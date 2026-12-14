.class public final Lf64;
.super Le64;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljh2;


# instance fields
.field public final j:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lz72;-><init>()V

    .line 4
    iput-object p1, p0, Lf64;->j:Ljava/util/concurrent/Executor;

    .line 6
    instance-of p0, p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 8
    if-eqz p0, :cond_0

    .line 10
    check-cast p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 12
    const/4 p0, 0x1

    .line 13
    invoke-virtual {p1, p0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setRemoveOnCancelPolicy(Z)V

    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(JLzoa;Lx72;)Ldo2;
    .locals 2

    .line 1
    iget-object p0, p0, Lf64;->j:Ljava/util/concurrent/Executor;

    .line 3
    instance-of v0, p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p0, v1

    .line 12
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    invoke-interface {p0, p3, p1, p2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 19
    move-result-object v1
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    goto :goto_1

    .line 21
    :catch_0
    move-exception p0

    .line 22
    const-string v0, "The task was rejected"

    .line 24
    invoke-static {v0, p0}, Lct1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 27
    move-result-object p0

    .line 28
    invoke-static {p4, p0}, Liy1;->L(Lx72;Ljava/util/concurrent/CancellationException;)V

    .line 31
    :cond_1
    :goto_1
    if-eqz v1, :cond_2

    .line 33
    new-instance p0, Lco2;

    .line 35
    invoke-direct {p0, v1}, Lco2;-><init>(Ljava/util/concurrent/ScheduledFuture;)V

    .line 38
    return-object p0

    .line 39
    :cond_2
    sget-object p0, Lwe2;->q:Lwe2;

    .line 41
    invoke-virtual {p0, p1, p2, p3, p4}, Lwe2;->a(JLzoa;Lx72;)Ldo2;

    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final b(JLn71;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lf64;->j:Ljava/util/concurrent/Executor;

    .line 3
    instance-of v1, v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    new-instance v1, Lm41;

    .line 16
    const/4 v3, 0x6

    .line 17
    invoke-direct {v1, v3, p0, p3}, Lm41;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    iget-object p0, p3, Ln71;->l:Lx72;

    .line 22
    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    invoke-interface {v0, v1, p1, p2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 27
    move-result-object v2
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    goto :goto_1

    .line 29
    :catch_0
    move-exception v0

    .line 30
    const-string v1, "The task was rejected"

    .line 32
    invoke-static {v1, v0}, Lct1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 35
    move-result-object v0

    .line 36
    invoke-static {p0, v0}, Liy1;->L(Lx72;Ljava/util/concurrent/CancellationException;)V

    .line 39
    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    .line 41
    new-instance p0, Lh71;

    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-direct {p0, v2, p1}, Lh71;-><init>(Ljava/lang/Object;I)V

    .line 47
    invoke-virtual {p3, p0}, Ln71;->t(Lvc7;)V

    .line 50
    return-void

    .line 51
    :cond_2
    sget-object p0, Lwe2;->q:Lwe2;

    .line 53
    invoke-virtual {p0, p1, p2, p3}, Ld54;->b(JLn71;)V

    .line 56
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object p0, p0, Lf64;->j:Ljava/util/concurrent/Executor;

    .line 3
    instance-of v0, p0, Ljava/util/concurrent/ExecutorService;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    if-eqz p0, :cond_1

    .line 13
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 16
    :cond_1
    return-void
.end method

.method public final d(Lx72;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lf64;->j:Ljava/util/concurrent/Executor;

    .line 3
    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    const-string v0, "The task was rejected"

    .line 10
    invoke-static {v0, p0}, Lct1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 13
    move-result-object p0

    .line 14
    invoke-static {p1, p0}, Liy1;->L(Lx72;Ljava/util/concurrent/CancellationException;)V

    .line 17
    sget-object p0, Lvn2;->a:Lxf2;

    .line 19
    sget-object p0, Lhf2;->j:Lhf2;

    .line 21
    invoke-virtual {p0, p1, p2}, Lhf2;->d(Lx72;Ljava/lang/Runnable;)V

    .line 24
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lf64;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lf64;

    .line 7
    iget-object p1, p1, Lf64;->j:Ljava/util/concurrent/Executor;

    .line 9
    iget-object p0, p0, Lf64;->j:Ljava/util/concurrent/Executor;

    .line 11
    if-ne p1, p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lf64;->j:Ljava/util/concurrent/Executor;

    .line 3
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lf64;->j:Ljava/util/concurrent/Executor;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
