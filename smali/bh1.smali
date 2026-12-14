.class public final synthetic Lbh1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Leh1;


# direct methods
.method public synthetic constructor <init>(Leh1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbh1;->f:I

    .line 3
    iput-object p1, p0, Lbh1;->i:Leh1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lbh1;->f:I

    .line 3
    iget-object p0, p0, Lbh1;->i:Leh1;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Leh1;->m:Ljava/lang/Object;

    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Leh1;->h:Ljava/util/ArrayList;

    .line 13
    invoke-static {v1}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v1

    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lnj7;

    .line 33
    iget-object v3, p0, Leh1;->b:Lg6b;

    .line 35
    invoke-virtual {v3, v2}, Lg6b;->b(Lnj7;)V

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {p0}, Leh1;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    monitor-exit v0

    .line 45
    sget-object p0, Laxa;->a:Laxa;

    .line 47
    return-object p0

    .line 48
    :goto_1
    monitor-exit v0

    .line 49
    throw p0

    .line 50
    :pswitch_0
    iget-object v0, p0, Leh1;->m:Ljava/lang/Object;

    .line 52
    monitor-enter v0

    .line 53
    :try_start_1
    iget-object v1, p0, Leh1;->h:Ljava/util/ArrayList;

    .line 55
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_3

    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    move-result-wide v1

    .line 65
    iget-wide v3, p0, Leh1;->l:J

    .line 67
    sub-long/2addr v1, v3

    .line 68
    const-wide/16 v3, 0xbb8

    .line 70
    cmp-long v1, v1, v3

    .line 72
    if-gez v1, :cond_1

    .line 74
    goto :goto_3

    .line 75
    :cond_1
    iget-object v1, p0, Leh1;->h:Ljava/util/ArrayList;

    .line 77
    invoke-static {v1}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    move-result-object v1

    .line 85
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_2

    .line 91
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lnj7;

    .line 97
    iget-object v3, p0, Leh1;->b:Lg6b;

    .line 99
    invoke-virtual {v3, v2}, Lg6b;->b(Lnj7;)V

    .line 102
    goto :goto_2

    .line 103
    :catchall_1
    move-exception p0

    .line 104
    goto :goto_4

    .line 105
    :cond_2
    invoke-virtual {p0}, Leh1;->e()V

    .line 108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 111
    move-result-wide v1

    .line 112
    iput-wide v1, p0, Leh1;->l:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 114
    :cond_3
    :goto_3
    monitor-exit v0

    .line 115
    sget-object p0, Laxa;->a:Laxa;

    .line 117
    return-object p0

    .line 118
    :goto_4
    monitor-exit v0

    .line 119
    throw p0

    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
