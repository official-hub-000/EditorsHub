.class public final Llqb;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lqk5;

.field public c:Z

.field public volatile d:Z

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Exception;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Llqb;->a:Ljava/lang/Object;

    .line 11
    new-instance v0, Lqk5;

    .line 13
    invoke-direct {v0}, Lqk5;-><init>()V

    .line 16
    iput-object v0, p0, Llqb;->b:Lqk5;

    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Loi7;)V
    .locals 1

    .line 1
    new-instance v0, Lqmb;

    .line 3
    invoke-direct {v0, p1, p2}, Lqmb;-><init>(Ljava/util/concurrent/Executor;Loi7;)V

    .line 6
    iget-object p1, p0, Llqb;->b:Lqk5;

    .line 8
    invoke-virtual {p1, v0}, Lqk5;->b(Lqmb;)V

    .line 11
    invoke-virtual {p0}, Llqb;->i()V

    .line 14
    return-void
.end method

.method public final b(Ljava/util/concurrent/Executor;Lxi7;)V
    .locals 1

    .line 1
    new-instance v0, Lqmb;

    .line 3
    invoke-direct {v0, p1, p2}, Lqmb;-><init>(Ljava/util/concurrent/Executor;Lxi7;)V

    .line 6
    iget-object p1, p0, Llqb;->b:Lqk5;

    .line 8
    invoke-virtual {p1, v0}, Lqk5;->b(Lqmb;)V

    .line 11
    invoke-virtual {p0}, Llqb;->i()V

    .line 14
    return-void
.end method

.method public final c()Ljava/lang/Exception;
    .locals 1

    .line 1
    iget-object v0, p0, Llqb;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Llqb;->f:Ljava/lang/Exception;

    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Llqb;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Llqb;->c:Z

    .line 6
    const-string v2, "Task is not yet complete"

    .line 8
    invoke-static {v2, v1}, Lcm8;->v(Ljava/lang/String;Z)V

    .line 11
    iget-boolean v1, p0, Llqb;->d:Z

    .line 13
    if-nez v1, :cond_1

    .line 15
    iget-object v1, p0, Llqb;->f:Ljava/lang/Exception;

    .line 17
    if-nez v1, :cond_0

    .line 19
    iget-object p0, p0, Llqb;->e:Ljava/lang/Object;

    .line 21
    monitor-exit v0

    .line 22
    return-object p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p0, Lhe9;

    .line 27
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 30
    throw p0

    .line 31
    :cond_1
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 33
    const-string v1, "Task is already canceled."

    .line 35
    invoke-direct {p0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 38
    throw p0

    .line 39
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0
.end method

.method public final e()Z
    .locals 3

    .line 1
    iget-object v0, p0, Llqb;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Llqb;->c:Z

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget-boolean v1, p0, Llqb;->d:Z

    .line 11
    if-nez v1, :cond_0

    .line 13
    iget-object p0, p0, Llqb;->f:Ljava/lang/Exception;

    .line 15
    if-nez p0, :cond_0

    .line 17
    const/4 v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    monitor-exit v0

    .line 22
    return v2

    .line 23
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0
.end method

.method public final f(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "Exception must not be null"

    .line 3
    invoke-static {p1, v0}, Lcm8;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Llqb;->a:Ljava/lang/Object;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-virtual {p0}, Llqb;->h()V

    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Llqb;->c:Z

    .line 15
    iput-object p1, p0, Llqb;->f:Ljava/lang/Exception;

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    iget-object p1, p0, Llqb;->b:Lqk5;

    .line 20
    invoke-virtual {p1, p0}, Lqk5;->c(Llqb;)V

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Llqb;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Llqb;->h()V

    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Llqb;->c:Z

    .line 10
    iput-object p1, p0, Llqb;->e:Ljava/lang/Object;

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    iget-object p1, p0, Llqb;->b:Lqk5;

    .line 15
    invoke-virtual {p1, p0}, Lqk5;->c(Llqb;)V

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p0
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Llqb;->c:Z

    .line 3
    if-eqz v0, :cond_4

    .line 5
    iget-object v0, p0, Llqb;->a:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-boolean v1, p0, Llqb;->c:Z

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-eqz v1, :cond_3

    .line 13
    invoke-virtual {p0}, Llqb;->c()Ljava/lang/Exception;

    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_2

    .line 19
    invoke-virtual {p0}, Llqb;->e()Z

    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 25
    iget-boolean p0, p0, Llqb;->d:Z

    .line 27
    if-eqz p0, :cond_0

    .line 29
    const-string p0, "cancellation"

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p0, "unknown issue"

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0}, Llqb;->d()Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    const-string v1, "result "

    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string p0, "failure"

    .line 52
    :goto_0
    const-string v1, "Complete with: "

    .line 54
    new-instance v2, Lae1;

    .line 56
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    const/4 v1, 0x2

    .line 61
    invoke-direct {v2, v1, p0, v0}, Lae1;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 67
    const-string p0, "DuplicateTaskCompletionException can only be created from completed Task."

    .line 69
    invoke-direct {v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    :goto_1
    throw v2

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    throw p0

    .line 76
    :cond_4
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Llqb;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Llqb;->c:Z

    .line 6
    if-nez v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    iget-object v0, p0, Llqb;->b:Lqk5;

    .line 15
    invoke-virtual {v0, p0}, Lqk5;->c(Llqb;)V

    .line 18
    return-void

    .line 19
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p0
.end method
