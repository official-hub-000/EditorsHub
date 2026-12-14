.class public final Lqt3;
.super Lru1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic j:Lrt3;


# direct methods
.method public constructor <init>(Lrt3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqt3;->j:Lrt3;

    .line 6
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqt3;->j:Lrt3;

    .line 3
    iget-object p0, p0, Lrt3;->a:Lut3;

    .line 5
    invoke-virtual {p0, p1}, Lut3;->f(Ljava/lang/Throwable;)V

    .line 8
    return-void
.end method

.method public final B(Lm4a;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lqt3;->j:Lrt3;

    .line 3
    iput-object p1, p0, Lrt3;->c:Lm4a;

    .line 5
    new-instance p1, Lk9b;

    .line 7
    iget-object v0, p0, Lrt3;->c:Lm4a;

    .line 9
    iget-object v1, p0, Lrt3;->a:Lut3;

    .line 11
    iget-object v2, v1, Lut3;->g:Lst3;

    .line 13
    iget-object v1, v1, Lut3;->i:Lbf2;

    .line 15
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    const/16 v4, 0x22

    .line 19
    if-lt v3, v4, :cond_0

    .line 21
    invoke-static {}, Lzt3;->a()Ljava/util/Set;

    .line 24
    move-result-object v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lcv1;->f0()Ljava/util/Set;

    .line 29
    move-result-object v3

    .line 30
    :goto_0
    invoke-direct {p1, v0, v2, v1, v3}, Lk9b;-><init>(Lm4a;Lst3;Lbf2;Ljava/util/Set;)V

    .line 33
    iput-object p1, p0, Lrt3;->b:Lk9b;

    .line 35
    iget-object p0, p0, Lrt3;->a:Lut3;

    .line 37
    new-instance p1, Ljava/util/ArrayList;

    .line 39
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    iget-object v0, p0, Lut3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 44
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 51
    const/4 v0, 0x1

    .line 52
    :try_start_0
    iput v0, p0, Lut3;->c:I

    .line 54
    iget-object v0, p0, Lut3;->b:Lja0;

    .line 56
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 59
    iget-object v0, p0, Lut3;->b:Lja0;

    .line 61
    invoke-virtual {v0}, Lja0;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    iget-object v0, p0, Lut3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 66
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 73
    iget-object v0, p0, Lut3;->d:Landroid/os/Handler;

    .line 75
    new-instance v1, Ln41;

    .line 77
    iget p0, p0, Lut3;->c:I

    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-direct {v1, p1, p0, v2}, Ln41;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    .line 83
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 86
    return-void

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    iget-object p0, p0, Lut3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 90
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 93
    move-result-object p0

    .line 94
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 97
    throw p1
.end method
