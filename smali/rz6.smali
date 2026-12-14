.class public final Lrz6;
.super Ljava/util/concurrent/FutureTask;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic f:Lpe0;


# direct methods
.method public constructor <init>(Lpe0;Lqz6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrz6;->f:Lpe0;

    .line 3
    invoke-direct {p0, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final done()V
    .locals 4

    .line 1
    const-string v0, "An error occurred while executing doInBackground()"

    .line 3
    iget-object v1, p0, Lrz6;->f:Lpe0;

    .line 5
    iget-object v2, v1, Lpe0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_0

    .line 17
    invoke-virtual {v1, p0}, Lpe0;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    invoke-static {v0, p0}, Lis6;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    return-void

    .line 26
    :catch_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_0

    .line 32
    const/4 p0, 0x0

    .line 33
    invoke-virtual {v1, p0}, Lpe0;->a(Ljava/lang/Object;)V

    .line 36
    goto :goto_0

    .line 37
    :catch_1
    move-exception p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 41
    move-result-object p0

    .line 42
    invoke-static {v0, p0}, Lis6;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    return-void

    .line 46
    :catch_2
    move-exception p0

    .line 47
    const-string v0, "AsyncTask"

    .line 49
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    :cond_0
    :goto_0
    return-void
.end method
