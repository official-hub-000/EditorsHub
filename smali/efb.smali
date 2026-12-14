.class public final Lefb;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public a:Lok6;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Ljava/util/concurrent/Executor;

.field public volatile g:Lpe0;

.field public volatile h:Lpe0;

.field public final i:Ljava/util/concurrent/Semaphore;

.field public final j:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;Ljava/util/Set;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lefb;->b:Z

    .line 7
    iput-boolean v0, p0, Lefb;->c:Z

    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lefb;->d:Z

    .line 12
    iput-boolean v0, p0, Lefb;->e:Z

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    new-instance p1, Ljava/util/concurrent/Semaphore;

    .line 19
    invoke-direct {p1, v0}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 22
    iput-object p1, p0, Lefb;->i:Ljava/util/concurrent/Semaphore;

    .line 24
    iput-object p2, p0, Lefb;->j:Ljava/util/Set;

    .line 26
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lefb;->g:Lpe0;

    .line 3
    if-eqz v0, :cond_4

    .line 5
    iget-boolean v0, p0, Lefb;->b:Z

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p0}, Lefb;->c()V

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput-boolean v1, p0, Lefb;->e:Z

    .line 18
    :cond_1
    :goto_0
    iget-object v0, p0, Lefb;->h:Lpe0;

    .line 20
    iget-object v2, p0, Lefb;->g:Lpe0;

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v0, :cond_2

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    iput-object v3, p0, Lefb;->g:Lpe0;

    .line 30
    return-void

    .line 31
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    iget-object v0, p0, Lefb;->g:Lpe0;

    .line 36
    iget-object v2, v0, Lpe0;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 41
    iget-object v0, v0, Lpe0;->f:Lrz6;

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 50
    iget-object v0, p0, Lefb;->g:Lpe0;

    .line 52
    iput-object v0, p0, Lefb;->h:Lpe0;

    .line 54
    :cond_3
    iput-object v3, p0, Lefb;->g:Lpe0;

    .line 56
    :cond_4
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lefb;->h:Lpe0;

    .line 3
    if-nez v0, :cond_4

    .line 5
    iget-object v0, p0, Lefb;->g:Lpe0;

    .line 7
    if-eqz v0, :cond_4

    .line 9
    iget-object v0, p0, Lefb;->g:Lpe0;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object v0, p0, Lefb;->f:Ljava/util/concurrent/Executor;

    .line 16
    if-nez v0, :cond_0

    .line 18
    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 20
    iput-object v0, p0, Lefb;->f:Ljava/util/concurrent/Executor;

    .line 22
    :cond_0
    iget-object v0, p0, Lefb;->g:Lpe0;

    .line 24
    iget-object p0, p0, Lefb;->f:Ljava/util/concurrent/Executor;

    .line 26
    iget v1, v0, Lpe0;->i:I

    .line 28
    const/4 v2, 0x2

    .line 29
    const/4 v3, 0x1

    .line 30
    if-eq v1, v3, :cond_3

    .line 32
    iget p0, v0, Lpe0;->i:I

    .line 34
    invoke-static {p0}, Lvl7;->D(I)I

    .line 37
    move-result p0

    .line 38
    if-eq p0, v3, :cond_2

    .line 40
    if-eq p0, v2, :cond_1

    .line 42
    const-string p0, "We should never reach this state"

    .line 44
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 47
    return-void

    .line 48
    :cond_1
    const-string p0, "Cannot execute task: the task has already been executed (a task can be executed only once)"

    .line 50
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 53
    return-void

    .line 54
    :cond_2
    const-string p0, "Cannot execute task: the task is already running."

    .line 56
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 59
    return-void

    .line 60
    :cond_3
    iput v2, v0, Lpe0;->i:I

    .line 62
    iget-object v0, v0, Lpe0;->f:Lrz6;

    .line 64
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 67
    :cond_4
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lefb;->a()V

    .line 4
    new-instance v0, Lpe0;

    .line 6
    invoke-direct {v0, p0}, Lpe0;-><init>(Lefb;)V

    .line 9
    iput-object v0, p0, Lefb;->g:Lpe0;

    .line 11
    invoke-virtual {p0}, Lefb;->b()V

    .line 14
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lefb;->j:Ljava/util/Set;

    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    :try_start_0
    iget-object p0, p0, Lefb;->i:Ljava/util/concurrent/Semaphore;

    .line 15
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    const/4 v1, 0x0

    .line 18
    const-wide/16 v2, 0x5

    .line 20
    invoke-virtual {p0, v1, v2, v3, v0}, Ljava/util/concurrent/Semaphore;->tryAcquire(IJLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    const-string v0, "GACSignInLoader"

    .line 27
    const-string v1, "Unexpected InterruptedException"

    .line 29
    invoke-static {v0, v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 32
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 39
    :goto_0
    return-void

    .line 40
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lxdb;

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 51
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 54
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const/16 v1, 0x40

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    const-string/jumbo v1, "{"

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 28
    move-result p0

    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    const-string p0, " id=0}"

    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
