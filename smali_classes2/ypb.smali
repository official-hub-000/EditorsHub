.class public final Lypb;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:Lbqb;


# direct methods
.method public synthetic constructor <init>(Lbqb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lypb;->a:Lbqb;

    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 7

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 3
    const-string v1, "Timeout waiting for ServiceConnection callback "

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_4

    .line 9
    if-eq v0, v3, :cond_0

    .line 11
    return v2

    .line 12
    :cond_0
    iget-object p0, p0, Lypb;->a:Lbqb;

    .line 14
    iget-object v0, p0, Lbqb;->a:Ljava/util/HashMap;

    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19
    check-cast p1, Lrpb;

    .line 21
    iget-object p0, p0, Lbqb;->a:Ljava/util/HashMap;

    .line 23
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lupb;

    .line 29
    if-eqz p0, :cond_3

    .line 31
    iget v2, p0, Lupb;->b:I

    .line 33
    const/4 v4, 0x3

    .line 34
    if-ne v2, v4, :cond_3

    .line 36
    const-string v2, "GmsClientSupervisor"

    .line 38
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 45
    move-result v5

    .line 46
    add-int/lit8 v5, v5, 0x2f

    .line 48
    new-instance v6, Ljava/lang/StringBuilder;

    .line 50
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 53
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v1

    .line 63
    new-instance v4, Ljava/lang/Exception;

    .line 65
    invoke-direct {v4}, Ljava/lang/Exception;-><init>()V

    .line 68
    invoke-static {v2, v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 71
    iget-object v1, p0, Lupb;->f:Landroid/content/ComponentName;

    .line 73
    if-nez v1, :cond_1

    .line 75
    iget-object v1, p1, Lrpb;->c:Landroid/content/ComponentName;

    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    :goto_0
    if-nez v1, :cond_2

    .line 82
    new-instance v1, Landroid/content/ComponentName;

    .line 84
    iget-object p1, p1, Lrpb;->b:Ljava/lang/String;

    .line 86
    invoke-static {p1}, Lcm8;->t(Ljava/lang/Object;)V

    .line 89
    const-string v2, "unknown"

    .line 91
    invoke-direct {v1, p1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    :cond_2
    invoke-virtual {p0, v1}, Lupb;->onServiceDisconnected(Landroid/content/ComponentName;)V

    .line 97
    :cond_3
    monitor-exit v0

    .line 98
    return v3

    .line 99
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    throw p0

    .line 101
    :cond_4
    iget-object p0, p0, Lypb;->a:Lbqb;

    .line 103
    iget-object v0, p0, Lbqb;->a:Ljava/util/HashMap;

    .line 105
    monitor-enter v0

    .line 106
    :try_start_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 108
    check-cast p1, Lrpb;

    .line 110
    iget-object v1, p0, Lbqb;->a:Ljava/util/HashMap;

    .line 112
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lupb;

    .line 118
    if-eqz v1, :cond_6

    .line 120
    iget-object v4, v1, Lupb;->a:Ljava/util/HashMap;

    .line 122
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_6

    .line 128
    iget-boolean v4, v1, Lupb;->c:Z

    .line 130
    if-eqz v4, :cond_5

    .line 132
    iget-object v4, v1, Lupb;->e:Lrpb;

    .line 134
    iget-object v5, v1, Lupb;->g:Lbqb;

    .line 136
    iget-object v6, v5, Lbqb;->c:Lweb;

    .line 138
    invoke-virtual {v6, v3, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 141
    iget-object v4, v5, Lbqb;->d:Lse;

    .line 143
    iget-object v5, v5, Lbqb;->b:Landroid/content/Context;

    .line 145
    invoke-virtual {v4, v5, v1}, Lse;->S(Landroid/content/Context;Lupb;)V

    .line 148
    iput-boolean v2, v1, Lupb;->c:Z

    .line 150
    const/4 v2, 0x2

    .line 151
    iput v2, v1, Lupb;->b:I

    .line 153
    :cond_5
    iget-object p0, p0, Lbqb;->a:Ljava/util/HashMap;

    .line 155
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    goto :goto_2

    .line 159
    :catchall_1
    move-exception p0

    .line 160
    goto :goto_3

    .line 161
    :cond_6
    :goto_2
    monitor-exit v0

    .line 162
    return v3

    .line 163
    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 164
    throw p0
.end method
