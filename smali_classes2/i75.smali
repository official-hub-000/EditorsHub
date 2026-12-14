.class public final Li75;
.super Lr5a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Li75;->e:I

    .line 3
    iput-object p4, p0, Li75;->g:Ljava/lang/Object;

    .line 5
    iput-wide p2, p0, Li75;->f:J

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p5, p1}, Lr5a;-><init>(Ljava/lang/String;Z)V

    .line 11
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 10

    .line 1
    iget v0, p0, Li75;->e:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Li75;->g:Ljava/lang/Object;

    .line 10
    check-cast v0, Ly19;

    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-boolean v3, v0, Ly19;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-eqz v3, :cond_0

    .line 17
    monitor-exit v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :try_start_1
    iget-object v3, v0, Ly19;->j:Lq6b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    if-nez v3, :cond_1

    .line 23
    monitor-exit v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :try_start_2
    iget-boolean v4, v0, Ly19;->v:Z

    .line 27
    const/4 v5, -0x1

    .line 28
    if-eqz v4, :cond_2

    .line 30
    iget v4, v0, Ly19;->u:I

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v4, v5

    .line 36
    :goto_0
    iget v6, v0, Ly19;->u:I

    .line 38
    add-int/2addr v6, v1

    .line 39
    iput v6, v0, Ly19;->u:I

    .line 41
    iput-boolean v1, v0, Ly19;->v:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    monitor-exit v0

    .line 44
    if-eq v4, v5, :cond_3

    .line 46
    new-instance v3, Ljava/net/SocketTimeoutException;

    .line 48
    new-instance v5, Ljava/lang/StringBuilder;

    .line 50
    const-string v6, "sent ping but didn\'t receive pong within "

    .line 52
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    iget-wide v6, v0, Ly19;->c:J

    .line 57
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    const-string v6, "ms (after "

    .line 62
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    sub-int/2addr v4, v1

    .line 66
    const-string v1, " successful ping/pongs)"

    .line 68
    invoke-static {v1, v4, v5}, Lwr9;->s(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 71
    move-result-object v1

    .line 72
    invoke-direct {v3, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    .line 75
    invoke-virtual {v0, v3, v2}, Ly19;->c(Ljava/lang/Exception;Li79;)V

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    :try_start_3
    sget-object v1, Lj21;->k:Lj21;

    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    const/16 v4, 0x9

    .line 86
    invoke-virtual {v3, v4, v1}, Lq6b;->a(ILj21;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception v1

    .line 91
    invoke-virtual {v0, v1, v2}, Ly19;->c(Ljava/lang/Exception;Li79;)V

    .line 94
    :goto_1
    iget-wide v0, p0, Li75;->f:J

    .line 96
    return-wide v0

    .line 97
    :goto_2
    monitor-exit v0

    .line 98
    throw p0

    .line 99
    :pswitch_0
    iget-object v0, p0, Li75;->g:Ljava/lang/Object;

    .line 101
    check-cast v0, Lk75;

    .line 103
    monitor-enter v0

    .line 104
    :try_start_4
    iget-object v3, p0, Li75;->g:Ljava/lang/Object;

    .line 106
    check-cast v3, Lk75;

    .line 108
    iget-wide v4, v3, Lk75;->t:J

    .line 110
    iget-wide v6, v3, Lk75;->s:J

    .line 112
    cmp-long v4, v4, v6

    .line 114
    const/4 v5, 0x0

    .line 115
    if-gez v4, :cond_4

    .line 117
    move v4, v1

    .line 118
    goto :goto_3

    .line 119
    :cond_4
    const-wide/16 v8, 0x1

    .line 121
    add-long/2addr v6, v8

    .line 122
    iput-wide v6, v3, Lk75;->s:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 124
    move v4, v5

    .line 125
    :goto_3
    monitor-exit v0

    .line 126
    const/4 v0, 0x2

    .line 127
    if-eqz v4, :cond_5

    .line 129
    invoke-virtual {v3, v0, v0, v2}, Lk75;->a(IILjava/io/IOException;)V

    .line 132
    const-wide/16 v0, -0x1

    .line 134
    goto :goto_5

    .line 135
    :cond_5
    :try_start_5
    iget-object v2, v3, Lk75;->E:Ls75;

    .line 137
    invoke-virtual {v2, v1, v5, v5}, Ls75;->h(IIZ)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 140
    goto :goto_4

    .line 141
    :catch_1
    move-exception v1

    .line 142
    invoke-virtual {v3, v0, v0, v1}, Lk75;->a(IILjava/io/IOException;)V

    .line 145
    :goto_4
    iget-wide v0, p0, Li75;->f:J

    .line 147
    :goto_5
    return-wide v0

    .line 148
    :catchall_1
    move-exception p0

    .line 149
    monitor-exit v0

    .line 150
    throw p0

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
