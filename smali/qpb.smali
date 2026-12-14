.class public final Lqpb;
.super Lspb;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lt5a;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcqb;Lt5a;Ljava/lang/String;Lt5a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lqpb;->i:I

    .line 4
    iput-object p1, p0, Lqpb;->l:Ljava/lang/Object;

    .line 6
    iput-object p3, p0, Lqpb;->k:Ljava/lang/Object;

    .line 8
    iput-object p4, p0, Lqpb;->j:Lt5a;

    .line 10
    invoke-direct {p0, p2}, Lspb;-><init>(Lt5a;)V

    .line 13
    return-void
.end method

.method public constructor <init>(Lnqb;Lt5a;Lt5a;Lqpb;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lqpb;->i:I

    .line 14
    iput-object p1, p0, Lqpb;->l:Ljava/lang/Object;

    iput-object p3, p0, Lqpb;->j:Lt5a;

    iput-object p4, p0, Lqpb;->k:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lspb;-><init>(Lt5a;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget v0, p0, Lqpb;->i:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lqpb;->l:Ljava/lang/Object;

    .line 8
    check-cast v0, Lnqb;

    .line 10
    iget-object v0, v0, Lnqb;->f:Ljava/lang/Object;

    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lqpb;->l:Ljava/lang/Object;

    .line 15
    check-cast v1, Lnqb;

    .line 17
    iget-object v2, p0, Lqpb;->j:Lt5a;

    .line 19
    iget-object v3, v1, Lnqb;->e:Ljava/util/HashSet;

    .line 21
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 24
    iget-object v3, v2, Lt5a;->a:Llqb;

    .line 26
    new-instance v4, Lpm8;

    .line 28
    const/16 v5, 0x11

    .line 30
    invoke-direct {v4, v5, v1, v2}, Lpm8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    sget-object v1, Lu5a;->a:Lze9;

    .line 38
    new-instance v2, Lqmb;

    .line 40
    invoke-direct {v2, v1, v4}, Lqmb;-><init>(Ljava/util/concurrent/Executor;Lmi7;)V

    .line 43
    iget-object v1, v3, Llqb;->b:Lqk5;

    .line 45
    invoke-virtual {v1, v2}, Lqk5;->b(Lqmb;)V

    .line 48
    invoke-virtual {v3}, Llqb;->i()V

    .line 51
    iget-object v1, p0, Lqpb;->l:Ljava/lang/Object;

    .line 53
    check-cast v1, Lnqb;

    .line 55
    iget-object v1, v1, Lnqb;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 57
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 60
    move-result v1

    .line 61
    if-lez v1, :cond_0

    .line 63
    iget-object v1, p0, Lqpb;->l:Ljava/lang/Object;

    .line 65
    check-cast v1, Lnqb;

    .line 67
    iget-object v1, v1, Lnqb;->b:Lvf8;

    .line 69
    const-string v2, "Already connected to the service."

    .line 71
    const/4 v3, 0x0

    .line 72
    new-array v3, v3, [Ljava/lang/Object;

    .line 74
    invoke-virtual {v1, v2, v3}, Lvf8;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    goto :goto_1

    .line 80
    :cond_0
    :goto_0
    iget-object v1, p0, Lqpb;->l:Ljava/lang/Object;

    .line 82
    check-cast v1, Lnqb;

    .line 84
    iget-object p0, p0, Lqpb;->k:Ljava/lang/Object;

    .line 86
    check-cast p0, Lqpb;

    .line 88
    invoke-static {v1, p0}, Lnqb;->b(Lnqb;Lqpb;)V

    .line 91
    monitor-exit v0

    .line 92
    return-void

    .line 93
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    throw p0

    .line 95
    :pswitch_0
    iget-object v0, p0, Lqpb;->j:Lt5a;

    .line 97
    iget-object v1, p0, Lqpb;->l:Ljava/lang/Object;

    .line 99
    check-cast v1, Lcqb;

    .line 101
    iget-object p0, p0, Lqpb;->k:Ljava/lang/Object;

    .line 103
    check-cast p0, Ljava/lang/String;

    .line 105
    :try_start_1
    iget-object v2, v1, Lcqb;->a:Lnqb;

    .line 107
    iget-object v2, v2, Lnqb;->m:Lmkb;

    .line 109
    iget-object v3, v1, Lcqb;->b:Ljava/lang/String;

    .line 111
    invoke-static {v1, p0}, Lcqb;->a(Lcqb;Ljava/lang/String;)Landroid/os/Bundle;

    .line 114
    move-result-object v4

    .line 115
    new-instance v5, Laqb;

    .line 117
    invoke-direct {v5, v1, v0, p0}, Laqb;-><init>(Lcqb;Lt5a;Ljava/lang/String;)V

    .line 120
    invoke-interface {v2, v3, v4, v5}, Lmkb;->c(Ljava/lang/String;Landroid/os/Bundle;Laqb;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 123
    goto :goto_2

    .line 124
    :catch_0
    move-exception v1

    .line 125
    sget-object v2, Lcqb;->e:Lvf8;

    .line 127
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 130
    move-result-object p0

    .line 131
    const-string v3, "requestUpdateInfo(%s)"

    .line 133
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    const-string v4, "PlayCore"

    .line 138
    const/4 v5, 0x6

    .line 139
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_1

    .line 145
    iget-object v2, v2, Lvf8;->b:Ljava/lang/String;

    .line 147
    invoke-static {v2, v3, p0}, Lvf8;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    move-result-object p0

    .line 151
    invoke-static {v4, p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 154
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 156
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 159
    invoke-virtual {v0, p0}, Lt5a;->a(Ljava/lang/Exception;)Z

    .line 162
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
