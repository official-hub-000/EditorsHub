.class public final Lxra;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lxra;

.field public static final b:Ll38;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public static volatile e:Landroid/content/res/AssetManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxra;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lxra;->a:Lxra;

    .line 8
    sget-object v0, Lad5;->s:Lad5;

    .line 10
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lxra;->b:Ll38;

    .line 16
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21
    sput-object v0, Lxra;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 28
    sput-object v0, Lxra;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    return-void
.end method

.method public static b()Lad5;
    .locals 1

    .line 1
    sget-object v0, Lxra;->b:Ll38;

    .line 3
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lad5;

    .line 9
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Ljava/util/Map;
    .locals 5

    .line 1
    sget-object v0, Lmu3;->f:Lmu3;

    .line 3
    const-string v1, "i18n/"

    .line 5
    sget-object v2, Lxra;->e:Landroid/content/res/AssetManager;

    .line 7
    if-nez v2, :cond_0

    .line 9
    return-object v0

    .line 10
    :cond_0
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    const-string v1, ".json"

    .line 20
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v2, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    sget-object v2, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 36
    new-instance v3, Ljava/io/InputStreamReader;

    .line 38
    invoke-direct {v3, v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 41
    new-instance v1, Ljava/io/BufferedReader;

    .line 43
    const/16 v2, 0x2000

    .line 45
    invoke-direct {v1, v3, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    :try_start_1
    invoke-static {v1}, Luk8;->f0(Ljava/io/Reader;)Ljava/lang/String;

    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, Lxra;->e(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 55
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    goto :goto_1

    .line 60
    :catchall_0
    move-exception v1

    .line 61
    goto :goto_0

    .line 62
    :catchall_1
    move-exception v2

    .line 63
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
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 69
    :goto_0
    new-instance v2, Lj99;

    .line 71
    invoke-direct {v2, v1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 74
    :goto_1
    invoke-static {v2}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_1

    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    const-string v4, "sem "

    .line 84
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    const-string p0, ".json; fica no ingl\u00eas/portugu\u00eas"

    .line 92
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    move-result-object p0

    .line 99
    const-string v3, "Traducao"

    .line 101
    invoke-static {v3, p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 104
    :cond_1
    instance-of p0, v2, Lj99;

    .line 106
    if-eqz p0, :cond_2

    .line 108
    goto :goto_2

    .line 109
    :cond_2
    move-object v0, v2

    .line 110
    :goto_2
    check-cast v0, Ljava/util/Map;

    .line 112
    return-object v0
.end method

.method public static d(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lxra;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    sget-object v0, Lxra;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v1, Ljava/lang/Thread;

    .line 20
    new-instance v2, La87;

    .line 22
    const/4 v3, 0x2

    .line 23
    invoke-direct {v2, p0, v3}, La87;-><init>(Ljava/lang/String;I)V

    .line 26
    const-string v3, "nova-traducoes-"

    .line 28
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v3

    .line 32
    invoke-direct {v1, v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 35
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 38
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public static e(Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 3

    .line 1
    sget-object v0, Lvr5;->d:Lur5;

    .line 3
    invoke-virtual {v0, p0}, Lvr5;->e(Ljava/lang/String;)Lns5;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    check-cast p0, Lkt5;

    .line 12
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 14
    iget-object p0, p0, Lkt5;->f:Ljava/util/Map;

    .line 16
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Laq6;->L(I)I

    .line 23
    move-result v1

    .line 24
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 27
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/Iterable;

    .line 33
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object p0

    .line 37
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/util/Map$Entry;

    .line 49
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lns5;

    .line 59
    invoke-static {v1}, Los5;->l(Lns5;)Lpt5;

    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lpt5;->a()Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/Map;
    .locals 3

    .line 1
    sget-object v0, Lxra;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/util/Map;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    return-object v1

    .line 12
    :cond_0
    sget-object v1, Lxra;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/Thread;

    .line 20
    if-eqz v2, :cond_1

    .line 22
    invoke-virtual {v2}, Ljava/lang/Thread;->join()V

    .line 25
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/util/Map;

    .line 34
    if-eqz v1, :cond_1

    .line 36
    return-object v1

    .line 37
    :cond_1
    monitor-enter p0

    .line 38
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    if-nez v1, :cond_3

    .line 44
    invoke-static {p1}, Lxra;->c(Ljava/lang/String;)Ljava/util/Map;

    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    if-nez p1, :cond_2

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object v1, p1

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    :goto_0
    check-cast v1, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    monitor-exit p0

    .line 62
    return-object v1

    .line 63
    :goto_1
    monitor-exit p0

    .line 64
    throw p1
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {}, Lxra;->b()Lad5;

    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lad5;->r:Lad5;

    .line 10
    const-string v2, "@@"

    .line 12
    if-ne v0, v1, :cond_0

    .line 14
    invoke-static {p1, v2}, Lx0a;->j1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object v1, Lad5;->s:Lad5;

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eq v0, v1, :cond_2

    .line 24
    iget-object v0, v0, Lad5;->f:Ljava/lang/String;

    .line 26
    invoke-virtual {p0, v0}, Lxra;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/String;

    .line 36
    if-eqz v0, :cond_2

    .line 38
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 41
    move-result v1

    .line 42
    if-lez v1, :cond_1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v0, v3

    .line 46
    :goto_0
    if-eqz v0, :cond_2

    .line 48
    return-object v0

    .line 49
    :cond_2
    const-string v0, "en"

    .line 51
    invoke-virtual {p0, v0}, Lxra;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 54
    move-result-object p0

    .line 55
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/String;

    .line 61
    if-eqz p0, :cond_5

    .line 63
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 66
    move-result v0

    .line 67
    if-lez v0, :cond_3

    .line 69
    move-object v3, p0

    .line 70
    :cond_3
    if-nez v3, :cond_4

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    return-object v3

    .line 74
    :cond_5
    :goto_1
    invoke-static {p1, v2}, Lx0a;->j1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method
