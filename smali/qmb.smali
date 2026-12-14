.class public final Lqmb;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxi7;
.implements Loi7;
.implements Lli7;


# instance fields
.field public final synthetic f:I

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lli7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lqmb;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object v0, p0, Lqmb;->j:Ljava/lang/Object;

    .line 14
    iput-object p1, p0, Lqmb;->i:Ljava/util/concurrent/Executor;

    .line 16
    iput-object p2, p0, Lqmb;->k:Ljava/lang/Object;

    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lmi7;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lqmb;->f:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lqmb;->j:Ljava/lang/Object;

    iput-object p1, p0, Lqmb;->i:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lqmb;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Loi7;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lqmb;->f:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lqmb;->j:Ljava/lang/Object;

    iput-object p1, p0, Lqmb;->i:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lqmb;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lsi5;Llqb;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lqmb;->f:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqmb;->i:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lqmb;->j:Ljava/lang/Object;

    iput-object p3, p0, Lqmb;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lxi7;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lqmb;->f:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lqmb;->j:Ljava/lang/Object;

    iput-object p1, p0, Lqmb;->i:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lqmb;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Llqb;)V
    .locals 4

    .line 1
    iget v0, p0, Lqmb;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    new-instance v0, Lm41;

    .line 9
    const/16 v2, 0x12

    .line 11
    invoke-direct {v0, p0, p1, v1, v2}, Lm41;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 14
    iget-object p0, p0, Lqmb;->i:Ljava/util/concurrent/Executor;

    .line 16
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-virtual {p1}, Llqb;->e()Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    iget-object v0, p0, Lqmb;->j:Ljava/lang/Object;

    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    iget-object v0, p0, Lqmb;->i:Ljava/util/concurrent/Executor;

    .line 32
    new-instance v2, Lm41;

    .line 34
    const/16 v3, 0x11

    .line 36
    invoke-direct {v2, p0, p1, v1, v3}, Lm41;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 39
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw p0

    .line 46
    :cond_0
    :goto_0
    return-void

    .line 47
    :pswitch_1
    invoke-virtual {p1}, Llqb;->e()Z

    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 53
    iget-boolean v0, p1, Llqb;->d:Z

    .line 55
    if-nez v0, :cond_1

    .line 57
    iget-object v0, p0, Lqmb;->j:Ljava/lang/Object;

    .line 59
    monitor-enter v0

    .line 60
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 61
    iget-object v0, p0, Lqmb;->i:Ljava/util/concurrent/Executor;

    .line 63
    new-instance v2, Lm41;

    .line 65
    const/16 v3, 0x10

    .line 67
    invoke-direct {v2, p0, p1, v1, v3}, Lm41;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 70
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 73
    goto :goto_1

    .line 74
    :catchall_1
    move-exception p0

    .line 75
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 76
    throw p0

    .line 77
    :cond_1
    :goto_1
    return-void

    .line 78
    :pswitch_2
    iget-object v0, p0, Lqmb;->j:Ljava/lang/Object;

    .line 80
    monitor-enter v0

    .line 81
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 82
    iget-object v0, p0, Lqmb;->i:Ljava/util/concurrent/Executor;

    .line 84
    new-instance v2, Lm41;

    .line 86
    const/16 v3, 0xf

    .line 88
    invoke-direct {v2, p0, p1, v1, v3}, Lm41;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 91
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 94
    return-void

    .line 95
    :catchall_2
    move-exception p0

    .line 96
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 97
    throw p0

    .line 98
    :pswitch_3
    iget-boolean p1, p1, Llqb;->d:Z

    .line 100
    if-eqz p1, :cond_2

    .line 102
    iget-object p1, p0, Lqmb;->j:Ljava/lang/Object;

    .line 104
    monitor-enter p1

    .line 105
    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 106
    iget-object p1, p0, Lqmb;->i:Ljava/util/concurrent/Executor;

    .line 108
    new-instance v0, Ljs;

    .line 110
    const/16 v1, 0xc

    .line 112
    invoke-direct {v0, p0, v1}, Ljs;-><init>(Ljava/lang/Object;I)V

    .line 115
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 118
    goto :goto_2

    .line 119
    :catchall_3
    move-exception p0

    .line 120
    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 121
    throw p0

    .line 122
    :cond_2
    :goto_2
    return-void

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqmb;->k:Ljava/lang/Object;

    .line 3
    check-cast p0, Llqb;

    .line 5
    invoke-virtual {p0, p1}, Llqb;->g(Ljava/lang/Object;)V

    .line 8
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object p0, p0, Lqmb;->k:Ljava/lang/Object;

    .line 3
    check-cast p0, Llqb;

    .line 5
    iget-object v0, p0, Llqb;->a:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-boolean v1, p0, Llqb;->c:Z

    .line 10
    if-eqz v1, :cond_0

    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p0, Llqb;->c:Z

    .line 19
    iput-boolean v1, p0, Llqb;->d:Z

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    iget-object v0, p0, Llqb;->b:Lqk5;

    .line 24
    invoke-virtual {v0, p0}, Lqk5;->c(Llqb;)V

    .line 27
    return-void

    .line 28
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p0
.end method

.method public h(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqmb;->k:Ljava/lang/Object;

    .line 3
    check-cast p0, Llqb;

    .line 5
    invoke-virtual {p0, p1}, Llqb;->f(Ljava/lang/Exception;)V

    .line 8
    return-void
.end method
