.class public final Lqe0;
.super Ljava/lang/Thread;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    :catch_0
    :cond_0
    :goto_0
    :try_start_0
    sget-object p0, Lte0;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    sget-object p0, Lte0;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :try_start_1
    invoke-static {}, Ln90;->i()Lte0;

    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lte0;->l:Lte0;

    .line 14
    if-ne v0, v1, :cond_1

    .line 16
    const/4 v0, 0x0

    .line 17
    sput-object v0, Lte0;->l:Lte0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    :try_start_2
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 28
    if-eqz v0, :cond_0

    .line 30
    invoke-virtual {v0}, Lte0;->k()V

    .line 33
    goto :goto_0

    .line 34
    :goto_1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 37
    throw v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
.end method
