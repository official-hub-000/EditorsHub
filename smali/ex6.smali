.class public final Lex6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Ldx6;

.field public static final p:La49;

.field public static final q:La49;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lhy2;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/io/File;

.field public final e:Ljava/util/concurrent/ExecutorService;

.field public final f:Ljava/util/concurrent/ExecutorService;

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;

.field public final h:Ljava/util/concurrent/ConcurrentHashMap;

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final k:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public volatile l:Z

.field public m:Lhy2;

.field public n:Liz;

.field public o:Ley2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldx6;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lex6;->Companion:Ldx6;

    .line 8
    new-instance v0, La49;

    .line 10
    const-string v1, "\"((?:content|file)://[^\"]+)\""

    .line 12
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 15
    sput-object v0, Lex6;->p:La49;

    .line 17
    new-instance v0, La49;

    .line 19
    const-string v1, "\"colab://([0-9a-f]{64}\\.[A-Za-z0-9]{1,5})\""

    .line 21
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 24
    sput-object v0, Lex6;->q:La49;

    .line 26
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lhy2;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lex6;->a:Landroid/content/Context;

    .line 12
    iput-object p3, p0, Lex6;->b:Lhy2;

    .line 14
    const/4 p3, 0x1

    .line 15
    new-array p3, p3, [C

    .line 17
    const/16 v0, 0x2f

    .line 19
    const/4 v1, 0x0

    .line 20
    aput-char v0, p3, v1

    .line 22
    invoke-static {p2, p3}, Lx0a;->t1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lex6;->c:Ljava/lang/String;

    .line 28
    new-instance p2, Ljava/io/File;

    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 33
    move-result-object p1

    .line 34
    const-string p3, "colab-midia"

    .line 36
    invoke-direct {p2, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 39
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 42
    iput-object p2, p0, Lex6;->d:Ljava/io/File;

    .line 44
    new-instance p1, Lx40;

    .line 46
    const/16 p3, 0x14

    .line 48
    invoke-direct {p1, p3}, Lx40;-><init>(I)V

    .line 51
    const/4 p3, 0x2

    .line 52
    invoke-static {p3, p1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lex6;->e:Ljava/util/concurrent/ExecutorService;

    .line 58
    new-instance p1, Lx40;

    .line 60
    const/16 p3, 0x15

    .line 62
    invoke-direct {p1, p3}, Lx40;-><init>(I)V

    .line 65
    const/4 p3, 0x3

    .line 66
    invoke-static {p3, p1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lex6;->f:Ljava/util/concurrent/ExecutorService;

    .line 72
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 74
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 77
    iput-object p1, p0, Lex6;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 79
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 81
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 84
    iput-object p1, p0, Lex6;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 86
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 88
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 91
    iput-object p1, p0, Lex6;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 93
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lex6;->j:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 99
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lex6;->k:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 105
    invoke-virtual {p2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_1

    .line 111
    array-length p2, p1

    .line 112
    move p3, v1

    .line 113
    :goto_0
    if-ge p3, p2, :cond_1

    .line 115
    aget-object v0, p1, p3

    .line 117
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    const-string v3, ".tmp"

    .line 126
    invoke-static {v2, v3, v1}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_0

    .line 132
    invoke-static {v0}, Lp46;->g(Ljava/io/File;)Ljava/lang/String;

    .line 135
    move-result-object v2

    .line 136
    iget-object v3, p0, Lex6;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 138
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    iget-object v3, p0, Lex6;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 147
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    :cond_0
    add-int/lit8 p3, p3, 0x1

    .line 156
    goto :goto_0

    .line 157
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lex6;->a:Landroid/content/Context;

    .line 11
    if-eqz v1, :cond_1

    .line 13
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    const-string v2, "file"

    .line 19
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    :goto_0
    new-instance v1, Ljava/io/File;

    .line 37
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object p1, v0

    .line 45
    :goto_1
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 48
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 51
    move-result p1

    .line 52
    const/4 v0, 0x0

    .line 53
    if-eqz p1, :cond_3

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-static {p0}, Lds6;->v(Landroid/content/Context;)Lm4a;

    .line 61
    move-result-object p0

    .line 62
    invoke-static {v1, p0}, Lds6;->x(Ljava/io/File;Lm4a;)Z

    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_3

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move-object v1, v0

    .line 70
    :goto_2
    if-eqz v1, :cond_4

    .line 72
    new-instance p0, Ljava/io/FileInputStream;

    .line 74
    invoke-direct {p0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 77
    return-object p0

    .line 78
    :cond_4
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 3

    .line 1
    new-instance v0, Ljava/net/URL;

    .line 3
    iget-object v1, p0, Lex6;->c:Ljava/lang/String;

    .line 5
    const-string v2, "/assets/"

    .line 7
    invoke-static {v1, v2, p1}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 23
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 26
    const/16 p2, 0x3a98

    .line 28
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 31
    const p2, 0xea60

    .line 34
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 37
    iget-object p0, p0, Lex6;->b:Lhy2;

    .line 39
    invoke-virtual {p0}, Lhy2;->b()Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/lang/String;

    .line 45
    if-eqz p0, :cond_0

    .line 47
    const-string p2, "Bearer "

    .line 49
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object p2

    .line 53
    const-string v0, "Authorization"

    .line 55
    invoke-virtual {p1, v0, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    :cond_0
    sget-object p2, Lxf0;->a:Lxf0;

    .line 60
    invoke-virtual {p1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 67
    move-result-object p2

    .line 68
    if-nez p2, :cond_1

    .line 70
    const-string p2, ""

    .line 72
    :cond_1
    new-instance v0, Lmf0;

    .line 74
    const/4 v1, 0x1

    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-direct {v0, p0, p2, v2, v1}, Lmf0;-><init>(Ljava/lang/String;Ljava/lang/String;Lvy1;I)V

    .line 79
    sget-object p0, Liu3;->f:Liu3;

    .line 81
    invoke-static {p0, v0}, Lvgb;->u(Lx72;Lws4;)Ljava/lang/Object;

    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Ljava/util/Map;

    .line 87
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 90
    move-result-object p0

    .line 91
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 94
    move-result-object p0

    .line 95
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_2

    .line 101
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Ljava/util/Map$Entry;

    .line 107
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/lang/String;

    .line 113
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Ljava/lang/String;

    .line 119
    invoke-virtual {p1, v0, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    goto :goto_0

    .line 123
    :cond_2
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lex6;->j:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 3
    const-string v1, "e:"

    .line 5
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v1, Lcx6;

    .line 18
    move-object v3, p0

    .line 19
    move-object v2, p1

    .line 20
    move-object v4, p2

    .line 21
    move-wide v5, p3

    .line 22
    invoke-direct/range {v1 .. v6}, Lcx6;-><init>(Ljava/lang/String;Lex6;Ljava/lang/String;J)V

    .line 25
    iget-object p0, v3, Lex6;->e:Ljava/util/concurrent/ExecutorService;

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget-boolean p1, v3, Lex6;->l:Z

    .line 32
    if-eqz p1, :cond_1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :try_start_0
    new-instance p1, Lbs;

    .line 37
    const/4 p2, 0x7

    .line 38
    invoke-direct {p1, v1, p2}, Lbs;-><init>(Lhs4;I)V

    .line 41
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    :catch_0
    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "HEAD"

    .line 3
    invoke-virtual {p0, p1, v0}, Lex6;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 14
    const/16 p0, 0xc8

    .line 16
    if-ne p1, p0, :cond_0

    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_1

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    new-instance p1, Lj99;

    .line 29
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 32
    move-object p0, p1

    .line 33
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    instance-of v0, p0, Lj99;

    .line 37
    if-eqz v0, :cond_1

    .line 39
    move-object p0, p1

    .line 40
    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    .line 42
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    move-result p0

    .line 46
    return p0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lex6;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lex6;->k:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 14
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 20
    goto/16 :goto_b

    .line 22
    :cond_1
    const-string v2, "SHA-256"

    .line 24
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    const-wide/16 v5, 0x0

    .line 32
    :try_start_0
    invoke-virtual {p0, p1}, Lex6;->a(Ljava/lang/String;)Ljava/io/InputStream;

    .line 35
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    if-eqz v7, :cond_3

    .line 38
    const/high16 v8, 0x100000

    .line 40
    :try_start_1
    new-array v8, v8, [B

    .line 42
    :goto_0
    invoke-virtual {v7, v8}, Ljava/io/InputStream;->read([B)I

    .line 45
    move-result v9

    .line 46
    if-ltz v9, :cond_2

    .line 48
    invoke-virtual {v2, v8, v4, v9}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    int-to-long v9, v9

    .line 52
    add-long/2addr v5, v9

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v8

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :try_start_2
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 59
    move v7, v3

    .line 60
    goto :goto_2

    .line 61
    :catchall_1
    move-exception v7

    .line 62
    goto :goto_3

    .line 63
    :goto_1
    :try_start_3
    throw v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 64
    :catchall_2
    move-exception v9

    .line 65
    :try_start_4
    invoke-static {v7, v8}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 68
    throw v9

    .line 69
    :cond_3
    move v7, v4

    .line 70
    :goto_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 74
    goto :goto_4

    .line 75
    :goto_3
    new-instance v8, Lj99;

    .line 77
    invoke-direct {v8, v7}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 80
    move-object v7, v8

    .line 81
    :goto_4
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    instance-of v9, v7, Lj99;

    .line 85
    if-eqz v9, :cond_4

    .line 87
    move-object v7, v8

    .line 88
    :cond_4
    check-cast v7, Ljava/lang/Boolean;

    .line 90
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    move-result v7

    .line 94
    if-nez v7, :cond_5

    .line 96
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    const-string v1, "N\u00e3o consegui ler "

    .line 103
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    const-string p1, " para a colabora\u00e7\u00e3o"

    .line 111
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    move-result-object p1

    .line 118
    const-string v0, "MidiaPortatil"

    .line 120
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    iget-object p0, p0, Lex6;->o:Ley2;

    .line 125
    if-eqz p0, :cond_10

    .line 127
    const-string p1, "uma m\u00eddia do projeto n\u00e3o abriu neste aparelho e n\u00e3o vai para a colabora\u00e7\u00e3o"

    .line 129
    sget-object v0, Lxra;->a:Lxra;

    .line 131
    invoke-virtual {v0, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p0, p1}, Ley2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    goto/16 :goto_b

    .line 140
    :cond_5
    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    new-instance v2, Lju6;

    .line 149
    const/16 v7, 0x8

    .line 151
    invoke-direct {v2, v7}, Lju6;-><init>(I)V

    .line 154
    const-string v7, ""

    .line 156
    invoke-static {v1, v7, v2}, Lka0;->C0([BLjava/lang/String;Lss4;)Ljava/lang/String;

    .line 159
    move-result-object v1

    .line 160
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 167
    move-result-object v8

    .line 168
    if-nez v8, :cond_6

    .line 170
    move-object v8, v7

    .line 171
    :cond_6
    const/16 v9, 0x2e

    .line 173
    invoke-static {v8, v9, v7}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 176
    move-result-object v7

    .line 177
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 179
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 189
    move-result v8

    .line 190
    if-gt v3, v8, :cond_8

    .line 192
    const/4 v3, 0x6

    .line 193
    if-ge v8, v3, :cond_8

    .line 195
    :goto_5
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 198
    move-result v3

    .line 199
    if-ge v4, v3, :cond_e

    .line 201
    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    .line 204
    move-result v3

    .line 205
    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 208
    move-result v3

    .line 209
    if-nez v3, :cond_7

    .line 211
    goto :goto_6

    .line 212
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 214
    goto :goto_5

    .line 215
    :cond_8
    :goto_6
    :try_start_5
    iget-object v3, p0, Lex6;->a:Landroid/content/Context;

    .line 217
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v3, v2}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 224
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 225
    goto :goto_7

    .line 226
    :catchall_3
    move-exception v2

    .line 227
    new-instance v3, Lj99;

    .line 229
    invoke-direct {v3, v2}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 232
    move-object v2, v3

    .line 233
    :goto_7
    nop

    .line 234
    instance-of v3, v2, Lj99;

    .line 236
    const/4 v4, 0x0

    .line 237
    if-eqz v3, :cond_9

    .line 239
    move-object v2, v4

    .line 240
    :cond_9
    check-cast v2, Ljava/lang/String;

    .line 242
    if-eqz v2, :cond_a

    .line 244
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 247
    move-result-object v3

    .line 248
    invoke-virtual {v3, v2}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    move-result-object v2

    .line 252
    goto :goto_8

    .line 253
    :cond_a
    move-object v2, v4

    .line 254
    :goto_8
    if-eqz v2, :cond_d

    .line 256
    invoke-static {v2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 259
    move-result v3

    .line 260
    if-nez v3, :cond_b

    .line 262
    move-object v4, v2

    .line 263
    :cond_b
    if-nez v4, :cond_c

    .line 265
    goto :goto_9

    .line 266
    :cond_c
    move-object v7, v4

    .line 267
    goto :goto_a

    .line 268
    :cond_d
    :goto_9
    const-string v2, "bin"

    .line 270
    move-object v7, v2

    .line 271
    :cond_e
    :goto_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 273
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    const-string v1, "."

    .line 281
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    iget-object v0, p0, Lex6;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 296
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    const-wide/32 v2, 0x1f400000

    .line 302
    cmp-long v0, v5, v2

    .line 304
    if-lez v0, :cond_f

    .line 306
    iget-object p0, p0, Lex6;->o:Ley2;

    .line 308
    if-eqz p0, :cond_10

    .line 310
    const-wide/32 v0, 0xf4240

    .line 313
    div-long/2addr v5, v0

    .line 314
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 317
    move-result-object p1

    .line 318
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 321
    move-result-object p1

    .line 322
    const-string v0, "arquivo grande demais para a colabora\u00e7\u00e3o ({0} MB)"

    .line 324
    invoke-static {v0, p1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 327
    move-result-object p1

    .line 328
    invoke-virtual {p0, p1}, Ley2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    goto :goto_b

    .line 332
    :cond_f
    invoke-virtual {p0, v1, p1, v5, v6}, Lex6;->c(Ljava/lang/String;Ljava/lang/String;J)V

    .line 335
    :cond_10
    :goto_b
    return-void
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ln26;

    .line 6
    const/16 v1, 0x13

    .line 8
    invoke-direct {v0, p0, v1}, Ln26;-><init>(Ljava/lang/Object;I)V

    .line 11
    sget-object p0, Lex6;->q:La49;

    .line 13
    invoke-virtual {p0, p1, v0}, La49;->j(Ljava/lang/CharSequence;Lss4;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ll39;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Ldz5;

    .line 8
    const/16 v2, 0x15

    .line 10
    invoke-direct {v1, v2, p0, v0}, Ldz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    sget-object p0, Lex6;->p:La49;

    .line 15
    invoke-virtual {p0, p1, v1}, La49;->j(Ljava/lang/CharSequence;Lss4;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    iget-boolean p1, v0, Ll39;->f:Z

    .line 21
    if-eqz p1, :cond_0

    .line 23
    const/4 p0, 0x0

    .line 24
    :cond_0
    return-object p0
.end method
