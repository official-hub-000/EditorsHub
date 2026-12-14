.class public final Lodb;
.super Lmdb;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic i:Lt5a;

.field public final synthetic j:Lycb;

.field public final synthetic k:Lccb;


# direct methods
.method public constructor <init>(Lccb;Lt5a;Lt5a;Lycb;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lodb;->i:Lt5a;

    .line 3
    iput-object p4, p0, Lodb;->j:Lycb;

    .line 5
    iput-object p1, p0, Lodb;->k:Lccb;

    .line 7
    invoke-direct {p0, p2}, Lmdb;-><init>(Lt5a;)V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lodb;->k:Lccb;

    .line 3
    iget-object v0, v0, Lccb;->f:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lodb;->k:Lccb;

    .line 8
    iget-object v2, p0, Lodb;->i:Lt5a;

    .line 10
    iget-object v3, v1, Lccb;->e:Ljava/util/HashSet;

    .line 12
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 15
    iget-object v3, v2, Lt5a;->a:Llqb;

    .line 17
    new-instance v4, Ls9b;

    .line 19
    invoke-direct {v4, v1, v2}, Ls9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    sget-object v1, Lu5a;->a:Lze9;

    .line 27
    new-instance v2, Lqmb;

    .line 29
    invoke-direct {v2, v1, v4}, Lqmb;-><init>(Ljava/util/concurrent/Executor;Lmi7;)V

    .line 32
    iget-object v1, v3, Llqb;->b:Lqk5;

    .line 34
    invoke-virtual {v1, v2}, Lqk5;->b(Lqmb;)V

    .line 37
    invoke-virtual {v3}, Llqb;->i()V

    .line 40
    iget-object v1, p0, Lodb;->k:Lccb;

    .line 42
    iget-object v1, v1, Lccb;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 44
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 47
    move-result v1

    .line 48
    if-lez v1, :cond_0

    .line 50
    iget-object v1, p0, Lodb;->k:Lccb;

    .line 52
    iget-object v1, v1, Lccb;->b:Lldb;

    .line 54
    const-string v2, "Already connected to the service."

    .line 56
    const/4 v3, 0x0

    .line 57
    new-array v3, v3, [Ljava/lang/Object;

    .line 59
    invoke-virtual {v1, v2, v3}, Lldb;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    :goto_0
    iget-object v1, p0, Lodb;->k:Lccb;

    .line 67
    iget-object p0, p0, Lodb;->j:Lycb;

    .line 69
    invoke-static {v1, p0}, Lccb;->b(Lccb;Lycb;)V

    .line 72
    monitor-exit v0

    .line 73
    return-void

    .line 74
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    throw p0
.end method
