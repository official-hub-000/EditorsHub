.class public final Lnqb;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final n:Ljava/util/HashMap;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lvf8;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/HashSet;

.field public final f:Ljava/lang/Object;

.field public g:Z

.field public final h:Landroid/content/Intent;

.field public final i:Ljava/lang/ref/WeakReference;

.field public final j:Lndb;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public l:Lbcb;

.field public m:Lmkb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    sput-object v0, Lnqb;->n:Ljava/util/HashMap;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lvf8;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lnqb;->d:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 16
    iput-object v0, p0, Lnqb;->e:Ljava/util/HashSet;

    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object v0, p0, Lnqb;->f:Ljava/lang/Object;

    .line 25
    new-instance v0, Lndb;

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v0, p0, v1}, Lndb;-><init>(Ljava/lang/Object;I)V

    .line 31
    iput-object v0, p0, Lnqb;->j:Lndb;

    .line 33
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 39
    iput-object v0, p0, Lnqb;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    iput-object p1, p0, Lnqb;->a:Landroid/content/Context;

    .line 43
    iput-object p2, p0, Lnqb;->b:Lvf8;

    .line 45
    const-string p1, "AppUpdateService"

    .line 47
    iput-object p1, p0, Lnqb;->c:Ljava/lang/String;

    .line 49
    iput-object p3, p0, Lnqb;->h:Landroid/content/Intent;

    .line 51
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 53
    const/4 p2, 0x0

    .line 54
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 57
    iput-object p1, p0, Lnqb;->i:Ljava/lang/ref/WeakReference;

    .line 59
    return-void
.end method

.method public static b(Lnqb;Lqpb;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lnqb;->m:Lmkb;

    .line 3
    iget-object v1, p0, Lnqb;->b:Lvf8;

    .line 5
    iget-object v2, p0, Lnqb;->d:Ljava/util/ArrayList;

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_3

    .line 10
    iget-boolean v0, p0, Lnqb;->g:Z

    .line 12
    if-nez v0, :cond_3

    .line 14
    new-array v0, v3, [Ljava/lang/Object;

    .line 16
    const-string v4, "Initiate binding to the service."

    .line 18
    invoke-virtual {v1, v4, v0}, Lvf8;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    new-instance p1, Lbcb;

    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-direct {p1, p0, v0}, Lbcb;-><init>(Ljava/lang/Object;I)V

    .line 30
    iput-object p1, p0, Lnqb;->l:Lbcb;

    .line 32
    iput-boolean v0, p0, Lnqb;->g:Z

    .line 34
    iget-object v4, p0, Lnqb;->a:Landroid/content/Context;

    .line 36
    iget-object v5, p0, Lnqb;->h:Landroid/content/Intent;

    .line 38
    invoke-virtual {v4, v5, p1, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_2

    .line 44
    new-array p1, v3, [Ljava/lang/Object;

    .line 46
    const-string v0, "Failed to bind to the service."

    .line 48
    invoke-virtual {v1, v0, p1}, Lvf8;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    iput-boolean v3, p0, Lnqb;->g:Z

    .line 53
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 56
    move-result p0

    .line 57
    :cond_0
    :goto_0
    if-ge v3, p0, :cond_1

    .line 59
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 65
    check-cast p1, Lspb;

    .line 67
    new-instance v1, Lim1;

    .line 69
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 72
    iget-object p1, p1, Lspb;->f:Lt5a;

    .line 74
    if-eqz p1, :cond_0

    .line 76
    invoke-virtual {p1, v1}, Lt5a;->a(Ljava/lang/Exception;)Z

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 83
    :cond_2
    return-void

    .line 84
    :cond_3
    iget-boolean p0, p0, Lnqb;->g:Z

    .line 86
    if-eqz p0, :cond_4

    .line 88
    new-array p0, v3, [Ljava/lang/Object;

    .line 90
    const-string v0, "Waiting to bind to the service."

    .line 92
    invoke-virtual {v1, v0, p0}, Lvf8;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    return-void

    .line 99
    :cond_4
    invoke-virtual {p1}, Lspb;->run()V

    .line 102
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Handler;
    .locals 4

    .line 1
    sget-object v0, Lnqb;->n:Ljava/util/HashMap;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lnqb;->c:Ljava/lang/String;

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Landroid/os/HandlerThread;

    .line 14
    iget-object v2, p0, Lnqb;->c:Ljava/lang/String;

    .line 16
    const/16 v3, 0xa

    .line 18
    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 21
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 24
    iget-object v2, p0, Lnqb;->c:Ljava/lang/String;

    .line 26
    new-instance v3, Landroid/os/Handler;

    .line 28
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v3, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 35
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :goto_0
    iget-object p0, p0, Lnqb;->c:Ljava/lang/String;

    .line 43
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Landroid/os/Handler;

    .line 49
    monitor-exit v0

    .line 50
    return-object p0

    .line 51
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p0
.end method

.method public final c(Lt5a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnqb;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lnqb;->e:Ljava/util/HashSet;

    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    new-instance p1, Ldqb;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p1, p0, v0}, Ldqb;-><init>(Ljava/lang/Object;I)V

    .line 16
    invoke-virtual {p0}, Lnqb;->a()Landroid/os/Handler;

    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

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

.method public final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnqb;->e:Ljava/util/HashSet;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v1

    .line 7
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lt5a;

    .line 19
    new-instance v3, Landroid/os/RemoteException;

    .line 21
    iget-object v4, p0, Lnqb;->c:Ljava/lang/String;

    .line 23
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    move-result-object v4

    .line 27
    const-string v5, " : Binder has died."

    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v4

    .line 33
    invoke-direct {v3, v4}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v2, v3}, Lt5a;->a(Ljava/lang/Exception;)Z

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 43
    return-void
.end method
