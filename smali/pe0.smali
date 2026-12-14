.class public final Lpe0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static m:Landroid/os/Handler;


# instance fields
.field public final f:Lrz6;

.field public volatile i:I

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic l:Lefb;


# direct methods
.method public constructor <init>(Lefb;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lpe0;->l:Lefb;

    .line 6
    const/4 p1, 0x1

    .line 7
    iput p1, p0, Lpe0;->i:I

    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 14
    iput-object p1, p0, Lpe0;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 21
    iput-object p1, p0, Lpe0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    new-instance p1, Lqz6;

    .line 25
    invoke-direct {p1, p0}, Lqz6;-><init>(Lpe0;)V

    .line 28
    new-instance v0, Lrz6;

    .line 30
    invoke-direct {v0, p0, p1}, Lrz6;-><init>(Lpe0;Lqz6;)V

    .line 33
    iput-object v0, p0, Lpe0;->f:Lrz6;

    .line 35
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    const-class v0, Lpe0;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lpe0;->m:Landroid/os/Handler;

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v1, Landroid/os/Handler;

    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    sput-object v1, Lpe0;->m:Landroid/os/Handler;

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    sget-object v1, Lpe0;->m:Landroid/os/Handler;

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    new-instance v0, Lm41;

    .line 27
    const/4 v2, 0x4

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v0, p0, p1, v3, v2}, Lm41;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 32
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    return-void

    .line 36
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p0
.end method

.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lpe0;->l:Lefb;

    .line 3
    invoke-virtual {p0}, Lefb;->b()V

    .line 6
    return-void
.end method
