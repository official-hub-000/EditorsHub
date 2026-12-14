.class public final Lz40;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Ly40;

.field public static final p:Ljava/util/Set;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/content/SharedPreferences;

.field public final c:Ljava/io/File;

.field public final d:Ll38;

.field public final e:Ll38;

.field public final f:Ll38;

.field public final g:Ll38;

.field public final h:Ll38;

.field public final i:Ll38;

.field public final j:Ll38;

.field public final k:Ljava/util/concurrent/ExecutorService;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile m:Ljava/util/Set;

.field public final n:Ljava/util/Set;

.field public final o:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ly40;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lz40;->Companion:Ly40;

    .line 8
    sget-object v0, La50;->a:Lq20;

    .line 10
    sget-object v0, La50;->g:Ljava/util/List;

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    const/16 v2, 0xa

    .line 16
    invoke-static {v0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 19
    move-result v2

    .line 20
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lq20;

    .line 39
    iget-object v2, v2, Lq20;->a:Ljava/lang/String;

    .line 41
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {v1}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lz40;->p:Ljava/util/Set;

    .line 51
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lz40;->a:Landroid/content/Context;

    .line 13
    const-string v0, "nova_aparencia"

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lz40;->b:Landroid/content/SharedPreferences;

    .line 22
    new-instance v2, Ljava/io/File;

    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 27
    move-result-object p1

    .line 28
    const-string v3, "aparencia"

    .line 30
    invoke-direct {v2, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33
    iput-object v2, p0, Lz40;->c:Ljava/io/File;

    .line 35
    const-string p1, "atual"

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-interface {v0, p1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_0

    .line 44
    sget-object v3, Lq20;->Companion:Lcom/novaeditor/ui/aparencia/Aparencia$Companion;

    .line 46
    invoke-virtual {v3, p1}, Lcom/novaeditor/ui/aparencia/Aparencia$Companion;->a(Ljava/lang/String;)Lq20;

    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_1

    .line 52
    :cond_0
    sget-object p1, La50;->a:Lq20;

    .line 54
    :cond_1
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lz40;->d:Ll38;

    .line 60
    const-string p1, "personalizado"

    .line 62
    invoke-interface {v0, p1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_2

    .line 68
    sget-object v3, Lq20;->Companion:Lcom/novaeditor/ui/aparencia/Aparencia$Companion;

    .line 70
    invoke-virtual {v3, p1}, Lcom/novaeditor/ui/aparencia/Aparencia$Companion;->a(Ljava/lang/String;)Lq20;

    .line 73
    move-result-object p1

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    move-object p1, v2

    .line 76
    :goto_0
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lz40;->e:Ll38;

    .line 82
    const-string p1, "nivel_de_movimento"

    .line 84
    invoke-interface {v0, p1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_5

    .line 90
    sget-object v0, Lca7;->l:Liw3;

    .line 92
    invoke-static {v0, v0}, Lvl7;->e(Liw3;Liw3;)Lr6;

    .line 95
    move-result-object v0

    .line 96
    :cond_3
    invoke-virtual {v0}, Lr6;->hasNext()Z

    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_4

    .line 102
    invoke-virtual {v0}, Lr6;->next()Ljava/lang/Object;

    .line 105
    move-result-object v3

    .line 106
    move-object v4, v3

    .line 107
    check-cast v4, Lca7;

    .line 109
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 112
    move-result-object v4

    .line 113
    invoke-static {v4, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_3

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    move-object v3, v2

    .line 121
    :goto_1
    check-cast v3, Lca7;

    .line 123
    if-nez v3, :cond_6

    .line 125
    :cond_5
    sget-object v3, Lca7;->j:Lca7;

    .line 127
    :cond_6
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 130
    move-result-object p1

    .line 131
    iput-object p1, p0, Lz40;->f:Ll38;

    .line 133
    iget-object p1, p0, Lz40;->b:Landroid/content/SharedPreferences;

    .line 135
    const-string v0, "no_projeto"

    .line 137
    const/4 v3, 0x1

    .line 138
    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 141
    move-result p1

    .line 142
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    move-result-object p1

    .line 146
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 149
    move-result-object p1

    .line 150
    iput-object p1, p0, Lz40;->g:Ll38;

    .line 152
    iget-object p1, p0, Lz40;->b:Landroid/content/SharedPreferences;

    .line 154
    const-string v0, "nos_outros_layouts"

    .line 156
    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 159
    move-result p1

    .line 160
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 163
    move-result-object p1

    .line 164
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 167
    move-result-object p1

    .line 168
    iput-object p1, p0, Lz40;->h:Ll38;

    .line 170
    new-instance p1, Lw40;

    .line 172
    invoke-direct {p1, p0, v1}, Lw40;-><init>(Lz40;I)V

    .line 175
    sput-object p1, Lg9b;->C:Lhs4;

    .line 177
    sget-object p1, Lao4;->a:Ljava/util/Set;

    .line 179
    new-instance p1, Ljava/io/File;

    .line 181
    iget-object v0, p0, Lz40;->a:Landroid/content/Context;

    .line 183
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 186
    move-result-object v0

    .line 187
    const-string v3, "aparencia-fontes"

    .line 189
    invoke-direct {p1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 192
    sput-object p1, Lao4;->b:Ljava/io/File;

    .line 194
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    move-result-object p1

    .line 198
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 201
    move-result-object p1

    .line 202
    iput-object p1, p0, Lz40;->i:Ll38;

    .line 204
    sget-object p1, Llu3;->f:Llu3;

    .line 206
    :try_start_0
    iget-object v0, p0, Lz40;->b:Landroid/content/SharedPreferences;

    .line 208
    const-string v3, "colecao"

    .line 210
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    move-result-object v0

    .line 214
    if-nez v0, :cond_7

    .line 216
    move-object v0, p1

    .line 217
    goto :goto_2

    .line 218
    :cond_7
    sget-object v2, Lq20;->Companion:Lcom/novaeditor/ui/aparencia/Aparencia$Companion;

    .line 220
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    sget-object v3, Lq20;->B:Lat5;

    .line 225
    invoke-virtual {v2}, Lcom/novaeditor/ui/aparencia/Aparencia$Companion;->serializer()Ljw5;

    .line 228
    move-result-object v2

    .line 229
    invoke-static {v2}, Lqib;->c(Ljw5;)Lba0;

    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v3, v2, v0}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 239
    goto :goto_2

    .line 240
    :catchall_0
    move-exception v0

    .line 241
    new-instance v2, Lj99;

    .line 243
    invoke-direct {v2, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 246
    move-object v0, v2

    .line 247
    :goto_2
    nop

    .line 248
    instance-of v2, v0, Lj99;

    .line 250
    if-eqz v2, :cond_8

    .line 252
    goto :goto_3

    .line 253
    :cond_8
    move-object p1, v0

    .line 254
    :goto_3
    check-cast p1, Ljava/util/List;

    .line 256
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 259
    move-result-object p1

    .line 260
    iput-object p1, p0, Lz40;->j:Ll38;

    .line 262
    new-instance p1, Lx40;

    .line 264
    invoke-direct {p1, v1}, Lx40;-><init>(I)V

    .line 267
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 270
    move-result-object p1

    .line 271
    iput-object p1, p0, Lz40;->k:Ljava/util/concurrent/ExecutorService;

    .line 273
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 275
    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 278
    iput-object p1, p0, Lz40;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 280
    sget-object p1, Lru3;->f:Lru3;

    .line 282
    iput-object p1, p0, Lz40;->m:Ljava/util/Set;

    .line 284
    new-instance p1, Ljava/util/HashSet;

    .line 286
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 289
    invoke-static {p1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 292
    move-result-object p1

    .line 293
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    iput-object p1, p0, Lz40;->n:Ljava/util/Set;

    .line 298
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 301
    move-result-wide v0

    .line 302
    iput-wide v0, p0, Lz40;->o:J

    .line 304
    return-void
.end method

.method public static e(Ljava/util/Map;Lfv9;Ljava/lang/String;)Ljava/util/Map;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lfv9;->b()Ljava/util/Set;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    const/16 v2, 0xa

    .line 11
    invoke-static {v0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 14
    move-result v2

    .line 15
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lfv9;

    .line 34
    iget-object v2, v2, Lfv9;->f:Ljava/lang/String;

    .line 36
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v1}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/Iterable;

    .line 46
    invoke-static {p0, v0}, Lzp6;->R(Ljava/util/Map;Ljava/lang/Iterable;)Ljava/util/Map;

    .line 49
    move-result-object p0

    .line 50
    iget-object p1, p1, Lfv9;->f:Ljava/lang/String;

    .line 52
    new-instance v0, Lw08;

    .line 54
    invoke-direct {v0, p1, p2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    invoke-static {p0, v0}, Lzp6;->V(Ljava/util/Map;Lw08;)Ljava/util/Map;

    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method


# virtual methods
.method public final a(Lq20;Lfv9;)Ljava/io/File;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object p1, p1, Lq20;->f:Ljava/util/Map;

    .line 9
    iget-object p2, p2, Lfv9;->f:Ljava/lang/String;

    .line 11
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/String;

    .line 17
    if-nez p1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, 0x0

    .line 21
    const-string v0, "@app:"

    .line 23
    invoke-static {p1, v0, p2}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_1

    .line 29
    invoke-static {p1, v0}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    sget-object p2, Lqa0;->a:Lqa0;

    .line 35
    sget-object p2, Lqa0;->b:Li38;

    .line 37
    invoke-virtual {p2}, Li38;->h()I

    .line 40
    iget-object p0, p0, Lz40;->a:Landroid/content/Context;

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-static {p0, p1}, Lqa0;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_1
    new-instance p2, Ljava/io/File;

    .line 52
    new-instance v0, Ljava/io/File;

    .line 54
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 57
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    iget-object p0, p0, Lz40;->c:Ljava/io/File;

    .line 63
    invoke-direct {p2, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 66
    invoke-virtual {p2}, Ljava/io/File;->isFile()Z

    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_2

    .line 72
    return-object p2

    .line 73
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 74
    return-object p0
.end method

.method public final b(Lq20;Lfv9;)Ljava/io/File;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p1, Lq20;->f:Ljava/util/Map;

    .line 9
    iget-object v1, p2, Lfv9;->f:Ljava/lang/String;

    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const-string v1, "@app:"

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v0, v1, v2}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne v0, v1, :cond_0

    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_0
    invoke-virtual {p0, p1, p2}, Lz40;->a(Lq20;Lfv9;)Ljava/io/File;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final c(Lq20;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p1, Lq20;->a:Ljava/lang/String;

    .line 6
    invoke-virtual {p0}, Lz40;->i()Ljava/util/List;

    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v1

    .line 23
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_5

    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lq20;

    .line 35
    iget-object v2, v2, Lq20;->a:Ljava/lang/String;

    .line 37
    invoke-static {v2, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 43
    invoke-virtual {p0}, Lz40;->i()Ljava/util/List;

    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Ljava/util/ArrayList;

    .line 49
    const/16 v3, 0xa

    .line 51
    invoke-static {v1, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 54
    move-result v3

    .line 55
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    move-result-object v1

    .line 62
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_3

    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lq20;

    .line 74
    iget-object v4, v3, Lq20;->a:Ljava/lang/String;

    .line 76
    invoke-static {v4, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_2

    .line 82
    move-object v3, p1

    .line 83
    :cond_2
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    iget-object v1, p0, Lz40;->j:Ll38;

    .line 89
    invoke-virtual {v1, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 92
    invoke-virtual {p0}, Lz40;->h()Lq20;

    .line 95
    move-result-object v1

    .line 96
    iget-object v1, v1, Lq20;->a:Ljava/lang/String;

    .line 98
    invoke-static {v1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_4

    .line 104
    invoke-virtual {p0, p1}, Lz40;->s(Lq20;)V

    .line 107
    :cond_4
    invoke-virtual {p0}, Lz40;->l()V

    .line 110
    :cond_5
    :goto_1
    return-void
.end method

.method public final d()Lq20;
    .locals 27

    .line 1
    invoke-virtual/range {p0 .. p0}, Lz40;->h()Lq20;

    .line 4
    move-result-object v1

    .line 5
    sget-object v0, Lz40;->p:Ljava/util/Set;

    .line 7
    iget-object v2, v1, Lq20;->a:Ljava/lang/String;

    .line 9
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/16 v25, 0x0

    .line 17
    const v26, 0x1fffffc

    .line 20
    const-string v2, "personalizado"

    .line 22
    const-string v3, "Meu tema"

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v13, 0x0

    .line 34
    const/4 v14, 0x0

    .line 35
    const/4 v15, 0x0

    .line 36
    const/16 v16, 0x0

    .line 38
    const/16 v17, 0x0

    .line 40
    const/16 v18, 0x0

    .line 42
    const/16 v19, 0x0

    .line 44
    const/16 v20, 0x0

    .line 46
    const/16 v21, 0x0

    .line 48
    const/16 v22, 0x0

    .line 50
    const/16 v23, 0x0

    .line 52
    const/16 v24, 0x0

    .line 54
    invoke-static/range {v1 .. v26}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :cond_0
    return-object v1
.end method

.method public final f(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/File;
    .locals 5

    .line 1
    iget-object v0, p0, Lz40;->c:Ljava/io/File;

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 7
    new-instance v2, Ljava/io/File;

    .line 9
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 12
    move-result-object v3

    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    const-string v3, "."

    .line 23
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object p2

    .line 33
    invoke-direct {v2, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 36
    iget-object p0, p0, Lz40;->a:Landroid/content/Context;

    .line 38
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 45
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    if-eqz p0, :cond_0

    .line 48
    :try_start_1
    new-instance p1, Ljava/io/FileOutputStream;

    .line 50
    invoke-direct {p1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    const/16 p2, 0x2000

    .line 55
    :try_start_2
    invoke-static {p0, p1, p2}, Lsua;->E(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 58
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 61
    :try_start_4
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 64
    goto :goto_2

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto :goto_1

    .line 67
    :catchall_1
    move-exception p1

    .line 68
    goto :goto_0

    .line 69
    :catchall_2
    move-exception p2

    .line 70
    :try_start_5
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 71
    :catchall_3
    move-exception v0

    .line 72
    :try_start_6
    invoke-static {p1, p2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 75
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 76
    :goto_0
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 77
    :catchall_4
    move-exception p2

    .line 78
    :try_start_8
    invoke-static {p0, p1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 81
    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 82
    :cond_0
    return-object v1

    .line 83
    :goto_1
    new-instance v2, Lj99;

    .line 85
    invoke-direct {v2, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 88
    :goto_2
    invoke-static {v2}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 91
    move-result-object p0

    .line 92
    if-eqz p0, :cond_1

    .line 94
    const-string p1, "Aparencias"

    .line 96
    const-string p2, "n\u00e3o consegui copiar a imagem do tema"

    .line 98
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 101
    :cond_1
    instance-of p0, v2, Lj99;

    .line 103
    if-eqz p0, :cond_2

    .line 105
    goto :goto_3

    .line 106
    :cond_2
    move-object v1, v2

    .line 107
    :goto_3
    check-cast v1, Ljava/io/File;

    .line 109
    return-object v1
.end method

.method public final g(Lss4;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lz40;->d()Lq20;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lq20;

    .line 11
    invoke-virtual {p0, p1}, Lz40;->s(Lq20;)V

    .line 14
    return-void
.end method

.method public final h()Lq20;
    .locals 0

    .line 1
    iget-object p0, p0, Lz40;->d:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lq20;

    .line 9
    return-object p0
.end method

.method public final i()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lz40;->j:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 9
    return-object p0
.end method

.method public final j()Lca7;
    .locals 0

    .line 1
    iget-object p0, p0, Lz40;->f:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lca7;

    .line 9
    return-object p0
.end method

.method public final k()I
    .locals 0

    .line 1
    iget-object p0, p0, Lz40;->i:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final l()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lz40;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Lh6;

    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-direct {v0, p0, v1}, Lh6;-><init>(Ljava/lang/Object;I)V

    .line 18
    iget-object p0, p0, Lz40;->k:Ljava/util/concurrent/ExecutorService;

    .line 20
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    return-void
.end method

.method public final m(Lq20;)Lq20;
    .locals 27

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-object/from16 v1, p1

    .line 6
    iget-object v0, v1, Lq20;->a:Ljava/lang/String;

    .line 8
    const/4 v2, 0x0

    .line 9
    const-string v3, "col."

    .line 11
    invoke-static {v0, v3, v2}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    move-object v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    const/16 v2, 0x8

    .line 32
    invoke-static {v2, v0}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    const/16 v25, 0x0

    .line 42
    const v26, 0x1fffffe

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v12, 0x0

    .line 55
    const/4 v13, 0x0

    .line 56
    const/4 v14, 0x0

    .line 57
    const/4 v15, 0x0

    .line 58
    const/16 v16, 0x0

    .line 60
    const/16 v17, 0x0

    .line 62
    const/16 v18, 0x0

    .line 64
    const/16 v19, 0x0

    .line 66
    const/16 v20, 0x0

    .line 68
    const/16 v21, 0x0

    .line 70
    const/16 v22, 0x0

    .line 72
    const/16 v23, 0x0

    .line 74
    const/16 v24, 0x0

    .line 76
    invoke-static/range {v1 .. v26}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 79
    move-result-object v0

    .line 80
    :goto_0
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 83
    move-result-object v1

    .line 84
    invoke-virtual/range {p0 .. p0}, Lz40;->i()Ljava/util/List;

    .line 87
    move-result-object v2

    .line 88
    new-instance v3, Ljava/util/ArrayList;

    .line 90
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 93
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    move-result-object v2

    .line 97
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_2

    .line 103
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    move-result-object v4

    .line 107
    move-object v5, v4

    .line 108
    check-cast v5, Lq20;

    .line 110
    iget-object v5, v5, Lq20;->a:Ljava/lang/String;

    .line 112
    iget-object v6, v0, Lq20;->a:Ljava/lang/String;

    .line 114
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    move-result v5

    .line 118
    if-nez v5, :cond_1

    .line 120
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    invoke-static {v1, v3}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 127
    move-result-object v1

    .line 128
    const/16 v2, 0x28

    .line 130
    invoke-static {v1, v2}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 133
    move-result-object v1

    .line 134
    move-object/from16 v2, p0

    .line 136
    iget-object v3, v2, Lz40;->j:Ll38;

    .line 138
    invoke-virtual {v3, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 141
    invoke-virtual {v2}, Lz40;->l()V

    .line 144
    return-object v0
.end method

.method public final n()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lz40;->h()Lq20;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lq20;->f:Ljava/util/Map;

    .line 7
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lz40;->e:Ll38;

    .line 13
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lq20;

    .line 19
    if-eqz v1, :cond_0

    .line 21
    iget-object v1, v1, Lq20;->f:Ljava/util/Map;

    .line 23
    if-eqz v1, :cond_0

    .line 25
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-nez v1, :cond_1

    .line 33
    sget-object v1, Llu3;->f:Llu3;

    .line 35
    :cond_1
    check-cast v1, Ljava/lang/Iterable;

    .line 37
    invoke-static {v0, v1}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Lz40;->i()Ljava/util/List;

    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Ljava/util/ArrayList;

    .line 47
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 50
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    move-result-object v1

    .line 54
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lq20;

    .line 66
    iget-object v3, v3, Lq20;->f:Ljava/util/Map;

    .line 68
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ljava/lang/Iterable;

    .line 74
    invoke-static {v2, v3}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-static {v0, v2}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 81
    move-result-object v0

    .line 82
    iget-object v1, p0, Lz40;->m:Ljava/util/Set;

    .line 84
    check-cast v1, Ljava/lang/Iterable;

    .line 86
    invoke-static {v0, v1}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 89
    move-result-object v0

    .line 90
    new-instance v1, Ljava/util/ArrayList;

    .line 92
    const/16 v2, 0xa

    .line 94
    invoke-static {v0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 97
    move-result v2

    .line 98
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 104
    move-result v2

    .line 105
    const/4 v3, 0x0

    .line 106
    move v4, v3

    .line 107
    :goto_2
    if-ge v4, v2, :cond_3

    .line 109
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    move-result-object v5

    .line 113
    add-int/lit8 v4, v4, 0x1

    .line 115
    check-cast v5, Ljava/lang/String;

    .line 117
    new-instance v6, Ljava/io/File;

    .line 119
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 122
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    goto :goto_2

    .line 130
    :cond_3
    invoke-static {v1}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 133
    move-result-object v0

    .line 134
    iget-object v1, p0, Lz40;->n:Ljava/util/Set;

    .line 136
    check-cast v1, Ljava/util/Collection;

    .line 138
    move-object v2, v0

    .line 139
    check-cast v2, Ljava/lang/Iterable;

    .line 141
    invoke-static {v1, v2}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 147
    move-result-wide v1

    .line 148
    const-wide/32 v4, 0x1d4c0

    .line 151
    sub-long/2addr v1, v4

    .line 152
    iget-object v4, p0, Lz40;->c:Ljava/io/File;

    .line 154
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 157
    move-result-object v4

    .line 158
    if-eqz v4, :cond_6

    .line 160
    array-length v5, v4

    .line 161
    :goto_3
    if-ge v3, v5, :cond_6

    .line 163
    aget-object v6, v4, v3

    .line 165
    iget-object v7, p0, Lz40;->n:Ljava/util/Set;

    .line 167
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 170
    move-result-object v8

    .line 171
    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 174
    move-result v7

    .line 175
    if-nez v7, :cond_4

    .line 177
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    .line 180
    move-result-wide v7

    .line 181
    iget-wide v9, p0, Lz40;->o:J

    .line 183
    cmp-long v7, v7, v9

    .line 185
    if-lez v7, :cond_5

    .line 187
    :cond_4
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 190
    move-result-object v7

    .line 191
    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 194
    move-result v7

    .line 195
    if-nez v7, :cond_5

    .line 197
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    .line 200
    move-result-wide v7

    .line 201
    cmp-long v7, v7, v1

    .line 203
    if-gez v7, :cond_5

    .line 205
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 208
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 210
    goto :goto_3

    .line 211
    :cond_6
    return-void
.end method

.method public final o(Lss4;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lz40;->d()Lq20;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lq20;

    .line 11
    invoke-virtual {p0, p1}, Lz40;->u(Lq20;)V

    .line 14
    return-void
.end method

.method public final p(Lfv9;Ljava/io/File;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lz40;->c:Ljava/io/File;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 9
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {p2}, Lce4;->a0(Ljava/io/File;)Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 23
    const-string v2, "png"

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p2

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    const-string v1, "."

    .line 38
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Ljava/io/File;

    .line 50
    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 53
    invoke-virtual {p2, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 59
    invoke-static {p2, v2}, Lce4;->Y(Ljava/io/File;Ljava/io/File;)V

    .line 62
    invoke-virtual {p2}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    goto :goto_2

    .line 66
    :goto_1
    new-instance v2, Lj99;

    .line 68
    invoke-direct {v2, p2}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 71
    :cond_1
    :goto_2
    invoke-static {v2}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 74
    move-result-object p2

    .line 75
    if-eqz p2, :cond_2

    .line 77
    const-string v0, "Aparencias"

    .line 79
    const-string v1, "n\u00e3o consegui guardar a arte gerada"

    .line 81
    invoke-static {v0, v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 84
    :cond_2
    instance-of p2, v2, Lj99;

    .line 86
    if-eqz p2, :cond_3

    .line 88
    const/4 v2, 0x0

    .line 89
    :cond_3
    check-cast v2, Ljava/io/File;

    .line 91
    if-nez v2, :cond_4

    .line 93
    const/4 p0, 0x0

    .line 94
    return p0

    .line 95
    :cond_4
    new-instance p2, Lv0;

    .line 97
    const/4 v0, 0x7

    .line 98
    invoke-direct {p2, p0, p1, v2, v0}, Lv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 101
    invoke-virtual {p0, p2}, Lz40;->o(Lss4;)V

    .line 104
    const/4 p0, 0x1

    .line 105
    return p0
.end method

.method public final q(Ljava/io/File;)Ljava/io/File;
    .locals 4

    .line 1
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 3
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 6
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 13
    const-wide/16 v1, 0x0

    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-virtual {v0, v1, v2, p1}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 19
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 20
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    :catchall_0
    if-nez p1, :cond_0

    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34
    move-result v1

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 38
    move-result v0

    .line 39
    int-to-float v0, v0

    .line 40
    const/high16 v1, 0x44b40000    # 1440.0f

    .line 42
    div-float/2addr v1, v0

    .line 43
    const/high16 v0, 0x3f800000    # 1.0f

    .line 45
    cmpg-float v0, v1, v0

    .line 47
    if-gez v0, :cond_3

    .line 49
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 52
    move-result v0

    .line 53
    int-to-float v0, v0

    .line 54
    mul-float/2addr v0, v1

    .line 55
    float-to-int v0, v0

    .line 56
    const/4 v2, 0x1

    .line 57
    if-ge v0, v2, :cond_1

    .line 59
    move v0, v2

    .line 60
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 63
    move-result v3

    .line 64
    int-to-float v3, v3

    .line 65
    mul-float/2addr v3, v1

    .line 66
    float-to-int v1, v3

    .line 67
    if-ge v1, v2, :cond_2

    .line 69
    move v1, v2

    .line 70
    :cond_2
    invoke-static {p1, v0, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 73
    move-result-object p1

    .line 74
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    new-instance v0, Ljava/io/File;

    .line 79
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 82
    move-result-object v1

    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    const-string v1, ".jpg"

    .line 93
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    move-result-object v1

    .line 100
    iget-object p0, p0, Lz40;->c:Ljava/io/File;

    .line 102
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 105
    new-instance p0, Ljava/io/FileOutputStream;

    .line 107
    invoke-direct {p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 110
    :try_start_2
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 112
    const/16 v2, 0x5a

    .line 114
    invoke-virtual {p1, v1, v2, p0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 117
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    .line 120
    return-object v0

    .line 121
    :catchall_1
    move-exception p1

    .line 122
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 123
    :catchall_2
    move-exception v0

    .line 124
    invoke-static {p0, p1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 127
    throw v0

    .line 128
    :catchall_3
    move-exception p0

    .line 129
    :try_start_4
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 132
    :catchall_4
    throw p0
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-static/range {p2 .. p2}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    const/16 v3, 0x28

    .line 21
    invoke-static {v3, v2}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v6

    .line 25
    invoke-static {v6}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {v0}, Lz40;->i()Ljava/util/List;

    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Ljava/util/ArrayList;

    .line 38
    const/16 v4, 0xa

    .line 40
    invoke-static {v2, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 43
    move-result v4

    .line 44
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    move-result-object v2

    .line 51
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lq20;

    .line 63
    iget-object v5, v4, Lq20;->a:Ljava/lang/String;

    .line 65
    invoke-static {v5, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_1

    .line 71
    const/16 v28, 0x0

    .line 73
    const v29, 0x1fffffd

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v12, 0x0

    .line 83
    const/4 v13, 0x0

    .line 84
    const/4 v14, 0x0

    .line 85
    const/4 v15, 0x0

    .line 86
    const/16 v16, 0x0

    .line 88
    const/16 v17, 0x0

    .line 90
    const/16 v18, 0x0

    .line 92
    const/16 v19, 0x0

    .line 94
    const/16 v20, 0x0

    .line 96
    const/16 v21, 0x0

    .line 98
    const/16 v22, 0x0

    .line 100
    const/16 v23, 0x0

    .line 102
    const/16 v24, 0x0

    .line 104
    const/16 v25, 0x0

    .line 106
    const/16 v26, 0x0

    .line 108
    const/16 v27, 0x0

    .line 110
    invoke-static/range {v4 .. v29}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 113
    move-result-object v4

    .line 114
    :cond_1
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    goto :goto_0

    .line 118
    :cond_2
    iget-object v2, v0, Lz40;->j:Ll38;

    .line 120
    invoke-virtual {v2, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 123
    invoke-virtual {v0}, Lz40;->h()Lq20;

    .line 126
    move-result-object v2

    .line 127
    iget-object v2, v2, Lq20;->a:Ljava/lang/String;

    .line 129
    invoke-static {v2, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_3

    .line 135
    invoke-virtual {v0}, Lz40;->h()Lq20;

    .line 138
    move-result-object v4

    .line 139
    const/16 v28, 0x0

    .line 141
    const v29, 0x1fffffd

    .line 144
    const/4 v5, 0x0

    .line 145
    const/4 v7, 0x0

    .line 146
    const/4 v8, 0x0

    .line 147
    const/4 v9, 0x0

    .line 148
    const/4 v10, 0x0

    .line 149
    const/4 v11, 0x0

    .line 150
    const/4 v12, 0x0

    .line 151
    const/4 v13, 0x0

    .line 152
    const/4 v14, 0x0

    .line 153
    const/4 v15, 0x0

    .line 154
    const/16 v16, 0x0

    .line 156
    const/16 v17, 0x0

    .line 158
    const/16 v18, 0x0

    .line 160
    const/16 v19, 0x0

    .line 162
    const/16 v20, 0x0

    .line 164
    const/16 v21, 0x0

    .line 166
    const/16 v22, 0x0

    .line 168
    const/16 v23, 0x0

    .line 170
    const/16 v24, 0x0

    .line 172
    const/16 v25, 0x0

    .line 174
    const/16 v26, 0x0

    .line 176
    const/16 v27, 0x0

    .line 178
    invoke-static/range {v4 .. v29}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v0, v1}, Lz40;->s(Lq20;)V

    .line 185
    :cond_3
    invoke-virtual {v0}, Lz40;->l()V

    .line 188
    return-void
.end method

.method public final s(Lq20;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz40;->d:Ll38;

    .line 3
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final t(Lfv9;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lv40;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lv40;-><init>(Lz40;Lfv9;I)V

    .line 10
    invoke-virtual {p0, v0}, Lz40;->o(Lss4;)V

    .line 13
    return-void
.end method

.method public final u(Lq20;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1}, Lz40;->s(Lq20;)V

    .line 7
    iget-object v0, p1, Lq20;->a:Ljava/lang/String;

    .line 9
    const-string v1, "col."

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, v1, v2}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_5

    .line 18
    invoke-virtual {p0}, Lz40;->i()Ljava/util/List;

    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object v1

    .line 35
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_4

    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lq20;

    .line 47
    iget-object v2, v2, Lq20;->a:Ljava/lang/String;

    .line 49
    invoke-static {v2, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 55
    invoke-virtual {p0}, Lz40;->i()Ljava/util/List;

    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Ljava/util/ArrayList;

    .line 61
    const/16 v3, 0xa

    .line 63
    invoke-static {v1, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 66
    move-result v3

    .line 67
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    move-result-object v1

    .line 74
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_3

    .line 80
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lq20;

    .line 86
    iget-object v4, v3, Lq20;->a:Ljava/lang/String;

    .line 88
    invoke-static {v4, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_2

    .line 94
    move-object v3, p1

    .line 95
    :cond_2
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    iget-object p1, p0, Lz40;->j:Ll38;

    .line 101
    invoke-virtual {p1, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 104
    invoke-virtual {p0}, Lz40;->l()V

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    :goto_1
    invoke-virtual {p0, p1}, Lz40;->m(Lq20;)Lq20;

    .line 111
    goto :goto_2

    .line 112
    :cond_5
    sget-object v1, Lz40;->p:Ljava/util/Set;

    .line 114
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_6

    .line 120
    iget-object v0, p0, Lz40;->e:Ll38;

    .line 122
    invoke-virtual {v0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 125
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lz40;->l()V

    .line 128
    return-void
.end method
