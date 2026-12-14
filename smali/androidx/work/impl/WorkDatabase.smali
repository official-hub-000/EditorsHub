.class public abstract Landroidx/work/impl/WorkDatabase;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public volatile a:Lxr4;

.field public b:Ljava/util/concurrent/Executor;

.field public c:Lu2a;

.field public final d:Ldm5;

.field public e:Z

.field public f:Ljava/util/List;

.field public final g:Ljava/util/LinkedHashMap;

.field public final h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final i:Ljava/lang/ThreadLocal;

.field public final j:Ljava/util/Map;

.field public final k:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->d()Ldm5;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Landroidx/work/impl/WorkDatabase;->d:Ldm5;

    .line 10
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    iput-object v0, p0, Landroidx/work/impl/WorkDatabase;->g:Ljava/util/LinkedHashMap;

    .line 17
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 19
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 22
    iput-object v0, p0, Landroidx/work/impl/WorkDatabase;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 24
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 26
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 29
    iput-object v0, p0, Landroidx/work/impl/WorkDatabase;->i:Ljava/lang/ThreadLocal;

    .line 31
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 33
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    iput-object v0, p0, Landroidx/work/impl/WorkDatabase;->j:Ljava/util/Map;

    .line 45
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 47
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 50
    iput-object v0, p0, Landroidx/work/impl/WorkDatabase;->k:Ljava/util/LinkedHashMap;

    .line 52
    return-void
.end method

.method public static q(Ljava/lang/Class;Lu2a;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-object p1

    .line 8
    :cond_0
    instance-of v0, p1, Lxh2;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    check-cast p1, Lxh2;

    .line 14
    invoke-interface {p1}, Lxh2;->a()Lu2a;

    .line 17
    move-result-object p1

    .line 18
    invoke-static {p0, p1}, Landroidx/work/impl/WorkDatabase;->q(Ljava/lang/Class;Lu2a;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean p0, p0, Landroidx/work/impl/WorkDatabase;->e:Z

    .line 3
    if-eqz p0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 13
    move-result-object p0

    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    move-result-object v0

    .line 18
    if-eq p0, v0, :cond_1

    .line 20
    return-void

    .line 21
    :cond_1
    const-string p0, "Cannot access database on the main thread since it may potentially lock the UI for a long period of time."

    .line 23
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 26
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->h()Lu2a;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lu2a;->M()Lxr4;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lxr4;->k()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 15
    iget-object p0, p0, Landroidx/work/impl/WorkDatabase;->i:Ljava/lang/ThreadLocal;

    .line 17
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p0, "Cannot access database on a different coroutine context inherited from a suspending transaction."

    .line 26
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->a()V

    .line 4
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->a()V

    .line 7
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->h()Lu2a;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lu2a;->M()Lxr4;

    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Landroidx/work/impl/WorkDatabase;->d:Ldm5;

    .line 17
    invoke-virtual {p0, v0}, Ldm5;->d(Lxr4;)V

    .line 20
    invoke-virtual {v0}, Lxr4;->l()Z

    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 26
    invoke-virtual {v0}, Lxr4;->c()V

    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {v0}, Lxr4;->b()V

    .line 33
    return-void
.end method

.method public abstract d()Ldm5;
.end method

.method public abstract e(Lod2;)Lu2a;
.end method

.method public abstract f()Laj2;
.end method

.method public g(Ljava/util/Map;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Llu3;->f:Llu3;

    .line 6
    return-object p0
.end method

.method public final h()Lu2a;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/work/impl/WorkDatabase;->c:Lu2a;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "internalOpenHelper"

    .line 8
    invoke-static {p0}, Lrl5;->M(Ljava/lang/String;)V

    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public i()Ljava/util/Set;
    .locals 0

    .line 1
    sget-object p0, Lru3;->f:Lru3;

    .line 3
    return-object p0
.end method

.method public j()Ljava/util/Map;
    .locals 0

    .line 1
    sget-object p0, Lmu3;->f:Lmu3;

    .line 3
    return-object p0
.end method

.method public final k()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->h()Lu2a;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lu2a;->M()Lxr4;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lxr4;->e()V

    .line 12
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->h()Lu2a;

    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lu2a;->M()Lxr4;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lxr4;->k()Z

    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 26
    iget-object p0, p0, Landroidx/work/impl/WorkDatabase;->d:Ldm5;

    .line 28
    iget-object v0, p0, Ldm5;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 38
    iget-object v0, p0, Ldm5;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 40
    iget-object v0, v0, Landroidx/work/impl/WorkDatabase;->b:Ljava/util/concurrent/Executor;

    .line 42
    if-eqz v0, :cond_0

    .line 44
    iget-object p0, p0, Ldm5;->m:Ljs;

    .line 46
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 49
    return-void

    .line 50
    :cond_0
    const-string p0, "internalQueryExecutor"

    .line 52
    invoke-static {p0}, Lrl5;->M(Ljava/lang/String;)V

    .line 55
    const/4 p0, 0x0

    .line 56
    throw p0

    .line 57
    :cond_1
    return-void
.end method

.method public abstract l()Lpm8;
.end method

.method public final m(Lw2a;)Landroid/database/Cursor;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->a()V

    .line 4
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 7
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->h()Lu2a;

    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Lu2a;->M()Lxr4;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p1}, Lxr4;->o(Lw2a;)Landroid/database/Cursor;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final n(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 4
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 14
    return-object p1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 19
    throw p1
.end method

.method public final o()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->h()Lu2a;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lu2a;->M()Lxr4;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lxr4;->q()V

    .line 12
    return-void
.end method

.method public abstract p()Lm4a;
.end method

.method public abstract r()Lj9b;
.end method

.method public abstract s()Lk9b;
.end method

.method public abstract t()Lq9b;
.end method

.method public abstract u()Ls9b;
.end method
