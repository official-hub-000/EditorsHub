.class public final Lacb;
.super Lmdb;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lacb;->i:I

    .line 3
    iput-object p1, p0, Lacb;->j:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Lmdb;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    .line 1
    iget v0, p0, Lacb;->i:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Lacb;->j:Ljava/lang/Object;

    .line 10
    check-cast v0, Lccb;

    .line 12
    iget-object v0, v0, Lccb;->f:Ljava/lang/Object;

    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object v3, p0, Lacb;->j:Ljava/lang/Object;

    .line 17
    check-cast v3, Lccb;

    .line 19
    iget-object v3, v3, Lccb;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 24
    move-result v3

    .line 25
    if-lez v3, :cond_0

    .line 27
    iget-object v3, p0, Lacb;->j:Ljava/lang/Object;

    .line 29
    check-cast v3, Lccb;

    .line 31
    iget-object v3, v3, Lccb;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 36
    move-result v3

    .line 37
    if-lez v3, :cond_0

    .line 39
    iget-object p0, p0, Lacb;->j:Ljava/lang/Object;

    .line 41
    check-cast p0, Lccb;

    .line 43
    iget-object p0, p0, Lccb;->b:Lldb;

    .line 45
    const-string v2, "Leaving the connection open for other ongoing calls."

    .line 47
    new-array v1, v1, [Ljava/lang/Object;

    .line 49
    invoke-virtual {p0, v2, v1}, Lldb;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    monitor-exit v0

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    iget-object v3, p0, Lacb;->j:Ljava/lang/Object;

    .line 58
    check-cast v3, Lccb;

    .line 60
    iget-object v4, v3, Lccb;->n:Lkdb;

    .line 62
    if-eqz v4, :cond_1

    .line 64
    iget-object v3, v3, Lccb;->b:Lldb;

    .line 66
    const-string v4, "Unbind from service."

    .line 68
    new-array v5, v1, [Ljava/lang/Object;

    .line 70
    invoke-virtual {v3, v4, v5}, Lldb;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    iget-object v3, p0, Lacb;->j:Ljava/lang/Object;

    .line 75
    check-cast v3, Lccb;

    .line 77
    iget-object v4, v3, Lccb;->a:Landroid/content/Context;

    .line 79
    iget-object v3, v3, Lccb;->m:Lbcb;

    .line 81
    invoke-virtual {v4, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 84
    iget-object v3, p0, Lacb;->j:Ljava/lang/Object;

    .line 86
    check-cast v3, Lccb;

    .line 88
    iput-boolean v1, v3, Lccb;->g:Z

    .line 90
    iput-object v2, v3, Lccb;->n:Lkdb;

    .line 92
    iput-object v2, v3, Lccb;->m:Lbcb;

    .line 94
    :cond_1
    iget-object p0, p0, Lacb;->j:Ljava/lang/Object;

    .line 96
    check-cast p0, Lccb;

    .line 98
    invoke-virtual {p0}, Lccb;->d()V

    .line 101
    monitor-exit v0

    .line 102
    :goto_0
    return-void

    .line 103
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    throw p0

    .line 105
    :pswitch_0
    iget-object p0, p0, Lacb;->j:Ljava/lang/Object;

    .line 107
    check-cast p0, Lbcb;

    .line 109
    iget-object p0, p0, Lbcb;->b:Ljava/lang/Object;

    .line 111
    check-cast p0, Lccb;

    .line 113
    iget-object v0, p0, Lccb;->b:Lldb;

    .line 115
    const-string v3, "unlinkToDeath"

    .line 117
    new-array v4, v1, [Ljava/lang/Object;

    .line 119
    invoke-virtual {v0, v3, v4}, Lldb;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122
    iget-object v0, p0, Lccb;->n:Lkdb;

    .line 124
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 127
    move-result-object v0

    .line 128
    iget-object v3, p0, Lccb;->k:Lndb;

    .line 130
    invoke-interface {v0, v3, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 133
    iput-object v2, p0, Lccb;->n:Lkdb;

    .line 135
    iput-boolean v1, p0, Lccb;->g:Z

    .line 137
    return-void

    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
