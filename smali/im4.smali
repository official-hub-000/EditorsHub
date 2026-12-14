.class public final Lim4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ltt3;


# instance fields
.field public final f:Landroid/content/Context;

.field public final i:Lhm4;

.field public final j:Lst3;

.field public final k:Ljava/lang/Object;

.field public l:Landroid/os/Handler;

.field public m:Ljava/util/concurrent/ThreadPoolExecutor;

.field public n:Ljava/util/concurrent/ThreadPoolExecutor;

.field public o:Lru1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhm4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lim4;->k:Ljava/lang/Object;

    .line 11
    const-string v0, "Context cannot be null"

    .line 13
    invoke-static {p1, v0}, Ldm8;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lim4;->f:Landroid/content/Context;

    .line 22
    iput-object p2, p0, Lim4;->i:Lhm4;

    .line 24
    sget-object p1, Ljm4;->d:Lst3;

    .line 26
    iput-object p1, p0, Lim4;->j:Lst3;

    .line 28
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lim4;->k:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-object v1, p0, Lim4;->o:Lru1;

    .line 7
    iget-object v2, p0, Lim4;->l:Landroid/os/Handler;

    .line 9
    if-eqz v2, :cond_0

    .line 11
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    iput-object v1, p0, Lim4;->l:Landroid/os/Handler;

    .line 19
    iget-object v2, p0, Lim4;->n:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 21
    if-eqz v2, :cond_1

    .line 23
    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 26
    :cond_1
    iput-object v1, p0, Lim4;->m:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 28
    iput-object v1, p0, Lim4;->n:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0
.end method

.method public final b(Lru1;)V
    .locals 10

    .line 1
    iget-object v1, p0, Lim4;->k:Ljava/lang/Object;

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iput-object p1, p0, Lim4;->o:Lru1;

    .line 6
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    iget-object p1, p0, Lim4;->k:Ljava/lang/Object;

    .line 9
    monitor-enter p1

    .line 10
    :try_start_1
    iget-object v0, p0, Lim4;->o:Lru1;

    .line 12
    if-nez v0, :cond_0

    .line 14
    monitor-exit p1

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    move-object p0, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lim4;->m:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 21
    if-nez v0, :cond_1

    .line 23
    const-string v0, "emojiCompat"

    .line 25
    new-instance v8, Lxp1;

    .line 27
    const/4 v9, 0x1

    .line 28
    invoke-direct {v8, v0, v9}, Lxp1;-><init>(Ljava/lang/Object;I)V

    .line 31
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 33
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35
    new-instance v7, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 37
    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x1

    .line 42
    const-wide/16 v4, 0xf

    .line 44
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 47
    invoke-virtual {v1, v9}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 50
    iput-object v1, p0, Lim4;->n:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 52
    iput-object v1, p0, Lim4;->m:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 54
    :cond_1
    iget-object v0, p0, Lim4;->m:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 56
    new-instance v1, Lh6;

    .line 58
    const/16 v2, 0x11

    .line 60
    invoke-direct {v1, p0, v2}, Lh6;-><init>(Ljava/lang/Object;I)V

    .line 63
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 66
    monitor-exit p1

    .line 67
    return-void

    .line 68
    :goto_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw p0

    .line 70
    :catchall_1
    move-exception v0

    .line 71
    move-object p0, v0

    .line 72
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    throw p0
.end method

.method public final c()Lco4;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lim4;->j:Lst3;

    .line 4
    iget-object v2, p0, Lim4;->f:Landroid/content/Context;

    .line 6
    iget-object p0, p0, Lim4;->i:Lhm4;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    const/4 v3, 0x0

    .line 22
    aget-object p0, p0, v3

    .line 24
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 33
    move-result-object p0

    .line 34
    invoke-static {v2, p0}, Lgm4;->a(Landroid/content/Context;Ljava/util/List;)Lbo4;

    .line 37
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    iget v1, p0, Lbo4;->a:I

    .line 40
    if-nez v1, :cond_1

    .line 42
    iget-object p0, p0, Lbo4;->b:Ljava/util/List;

    .line 44
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, [Lco4;

    .line 50
    if-eqz p0, :cond_0

    .line 52
    array-length v1, p0

    .line 53
    if-eqz v1, :cond_0

    .line 55
    aget-object p0, p0, v3

    .line 57
    return-object p0

    .line 58
    :cond_0
    const-string p0, "fetchFonts failed (empty result)"

    .line 60
    invoke-static {p0}, Lis6;->h(Ljava/lang/String;)V

    .line 63
    return-object v0

    .line 64
    :cond_1
    const-string p0, "fetchFonts failed ("

    .line 66
    const-string v2, ")"

    .line 68
    invoke-static {v1, p0, v2}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Lis6;->h(Ljava/lang/String;)V

    .line 75
    return-object v0

    .line 76
    :catch_0
    move-exception p0

    .line 77
    const-string v1, "provider not found"

    .line 79
    invoke-static {v1, p0}, Lis6;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    return-object v0
.end method
