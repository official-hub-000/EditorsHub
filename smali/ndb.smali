.class public final synthetic Lndb;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lndb;->a:I

    .line 3
    iput-object p1, p0, Lndb;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 7

    .line 1
    iget v0, p0, Lndb;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lndb;->b:Ljava/lang/Object;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast p0, Lnqb;

    .line 11
    iget-object v0, p0, Lnqb;->b:Lvf8;

    .line 13
    const-string v2, "reportBinderDeath"

    .line 15
    new-array v3, v1, [Ljava/lang/Object;

    .line 17
    invoke-virtual {v0, v2, v3}, Lvf8;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    iget-object v0, p0, Lnqb;->i:Ljava/lang/ref/WeakReference;

    .line 22
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_2

    .line 28
    iget-object v0, p0, Lnqb;->b:Lvf8;

    .line 30
    iget-object v2, p0, Lnqb;->c:Ljava/lang/String;

    .line 32
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    const-string v3, "%s : Binder has died."

    .line 38
    invoke-virtual {v0, v3, v2}, Lvf8;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    iget-object v0, p0, Lnqb;->d:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 46
    move-result v2

    .line 47
    :cond_0
    :goto_0
    if-ge v1, v2, :cond_1

    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object v3

    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 55
    check-cast v3, Lspb;

    .line 57
    new-instance v4, Landroid/os/RemoteException;

    .line 59
    iget-object v5, p0, Lnqb;->c:Ljava/lang/String;

    .line 61
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    move-result-object v5

    .line 65
    const-string v6, " : Binder has died."

    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object v5

    .line 71
    invoke-direct {v4, v5}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 74
    iget-object v3, v3, Lspb;->f:Lt5a;

    .line 76
    if-eqz v3, :cond_0

    .line 78
    invoke-virtual {v3, v4}, Lt5a;->a(Ljava/lang/Exception;)Z

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-object v0, p0, Lnqb;->d:Ljava/util/ArrayList;

    .line 84
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 87
    iget-object v0, p0, Lnqb;->f:Ljava/lang/Object;

    .line 89
    monitor-enter v0

    .line 90
    :try_start_0
    invoke-virtual {p0}, Lnqb;->d()V

    .line 93
    monitor-exit v0

    .line 94
    goto :goto_1

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    throw p0

    .line 98
    :cond_2
    invoke-static {}, Ly39;->l()V

    .line 101
    :goto_1
    return-void

    .line 102
    :pswitch_0
    check-cast p0, Lccb;

    .line 104
    iget-object v0, p0, Lccb;->b:Lldb;

    .line 106
    const-string v2, "reportBinderDeath"

    .line 108
    new-array v3, v1, [Ljava/lang/Object;

    .line 110
    invoke-virtual {v0, v2, v3}, Lldb;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    iget-object v0, p0, Lccb;->j:Ljava/lang/ref/WeakReference;

    .line 115
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 118
    move-result-object v0

    .line 119
    if-nez v0, :cond_4

    .line 121
    iget-object v0, p0, Lccb;->b:Lldb;

    .line 123
    iget-object v2, p0, Lccb;->c:Ljava/lang/String;

    .line 125
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 128
    move-result-object v2

    .line 129
    const-string v3, "%s : Binder has died."

    .line 131
    invoke-virtual {v0, v3, v2}, Lldb;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 134
    iget-object v0, p0, Lccb;->d:Ljava/util/ArrayList;

    .line 136
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 139
    move-result v2

    .line 140
    :goto_2
    if-ge v1, v2, :cond_3

    .line 142
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    move-result-object v3

    .line 146
    add-int/lit8 v1, v1, 0x1

    .line 148
    check-cast v3, Lmdb;

    .line 150
    iget-object v4, p0, Lccb;->c:Ljava/lang/String;

    .line 152
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    move-result-object v4

    .line 156
    const-string v5, " : Binder has died."

    .line 158
    new-instance v6, Landroid/os/RemoteException;

    .line 160
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    move-result-object v4

    .line 164
    invoke-direct {v6, v4}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 167
    invoke-virtual {v3, v6}, Lmdb;->a(Ljava/lang/Exception;)V

    .line 170
    goto :goto_2

    .line 171
    :cond_3
    iget-object v0, p0, Lccb;->d:Ljava/util/ArrayList;

    .line 173
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 176
    iget-object v0, p0, Lccb;->f:Ljava/lang/Object;

    .line 178
    monitor-enter v0

    .line 179
    :try_start_1
    invoke-virtual {p0}, Lccb;->d()V

    .line 182
    monitor-exit v0

    .line 183
    goto :goto_3

    .line 184
    :catchall_1
    move-exception p0

    .line 185
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 186
    throw p0

    .line 187
    :cond_4
    invoke-static {}, Ly39;->l()V

    .line 190
    :goto_3
    return-void

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
