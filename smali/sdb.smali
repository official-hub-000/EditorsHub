.class public final Lsdb;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/common/api/internal/BasePendingResult;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laj2;Lcom/google/android/gms/common/api/internal/BasePendingResult;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lsdb;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lsdb;->c:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lsdb;->b:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;Lt5a;La1b;)V
    .locals 0

    const/4 p3, 0x1

    iput p3, p0, Lsdb;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsdb;->b:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    iput-object p2, p0, Lsdb;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 5

    .line 1
    iget v0, p0, Lsdb;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->b()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 12
    iget-object p1, p0, Lsdb;->b:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 14
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    iget-boolean v1, p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g:Z

    .line 18
    const/4 v2, 0x1

    .line 19
    xor-int/2addr v1, v2

    .line 20
    const-string v3, "Result has already been consumed."

    .line 22
    invoke-static {v3, v1}, Lcm8;->v(Ljava/lang/String;Z)V

    .line 25
    :try_start_0
    iget-object v1, p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->b:Ljava/util/concurrent/CountDownLatch;

    .line 27
    const-wide/16 v3, 0x0

    .line 29
    invoke-virtual {v1, v3, v4, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 35
    sget-object v0, Lcom/google/android/gms/common/api/Status;->o:Lcom/google/android/gms/common/api/Status;

    .line 37
    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->c(Lcom/google/android/gms/common/api/Status;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    sget-object v0, Lcom/google/android/gms/common/api/Status;->m:Lcom/google/android/gms/common/api/Status;

    .line 43
    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 46
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->d()Z

    .line 49
    move-result v0

    .line 50
    const-string v1, "Result is not ready."

    .line 52
    invoke-static {v1, v0}, Lcm8;->v(Ljava/lang/String;Z)V

    .line 55
    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a:Ljava/lang/Object;

    .line 57
    monitor-enter v0

    .line 58
    :try_start_1
    iget-boolean v1, p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g:Z

    .line 60
    xor-int/2addr v1, v2

    .line 61
    const-string v3, "Result has already been consumed."

    .line 63
    invoke-static {v3, v1}, Lcm8;->v(Ljava/lang/String;Z)V

    .line 66
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->d()Z

    .line 69
    move-result v1

    .line 70
    const-string v3, "Result is not ready."

    .line 72
    invoke-static {v3, v1}, Lcm8;->v(Ljava/lang/String;Z)V

    .line 75
    iget-object v1, p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e:Ll99;

    .line 77
    const/4 v3, 0x0

    .line 78
    iput-object v3, p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e:Ll99;

    .line 80
    iput-boolean v2, p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g:Z

    .line 82
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 85
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    move-result-object p1

    .line 89
    if-nez p1, :cond_1

    .line 91
    invoke-static {v1}, Lcm8;->t(Ljava/lang/Object;)V

    .line 94
    iget-object p0, p0, Lsdb;->c:Ljava/lang/Object;

    .line 96
    check-cast p0, Lt5a;

    .line 98
    iget-object p0, p0, Lt5a;->a:Llqb;

    .line 100
    invoke-virtual {p0, v3}, Llqb;->g(Ljava/lang/Object;)V

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-static {}, Ly39;->l()V

    .line 107
    goto :goto_1

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    throw p0

    .line 111
    :cond_2
    iget-object p0, p0, Lsdb;->c:Ljava/lang/Object;

    .line 113
    check-cast p0, Lt5a;

    .line 115
    invoke-static {p1}, Lrx0;->A(Lcom/google/android/gms/common/api/Status;)Ln60;

    .line 118
    move-result-object p1

    .line 119
    iget-object p0, p0, Lt5a;->a:Llqb;

    .line 121
    invoke-virtual {p0, p1}, Llqb;->f(Ljava/lang/Exception;)V

    .line 124
    :goto_1
    return-void

    .line 125
    :pswitch_0
    iget-object p1, p0, Lsdb;->c:Ljava/lang/Object;

    .line 127
    check-cast p1, Laj2;

    .line 129
    iget-object p1, p1, Laj2;->f:Ljava/lang/Object;

    .line 131
    check-cast p1, Ljava/util/Map;

    .line 133
    iget-object p0, p0, Lsdb;->b:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 135
    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    return-void

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
