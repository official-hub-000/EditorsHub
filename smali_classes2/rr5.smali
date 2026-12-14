.class public Lrr5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lgr5;


# static fields
.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "_state$volatile"

    .line 3
    const-class v1, Lrr5;

    .line 5
    const-class v2, Ljava/lang/Object;

    .line 7
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lrr5;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 13
    const-string v0, "_parentHandle$volatile"

    .line 15
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lrr5;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 21
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    sget-object p1, Lsr5;->g:Leu3;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object p1, Lsr5;->f:Leu3;

    .line 11
    :goto_0
    iput-object p1, p0, Lrr5;->_state$volatile:Ljava/lang/Object;

    .line 13
    return-void
.end method

.method public static h0(Lcl6;)Lgc1;
    .locals 2

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcl6;->h()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    sget-object v0, Lcl6;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 9
    invoke-virtual {p0}, Lcl6;->e()Lcl6;

    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_1

    .line 15
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcl6;

    .line 21
    :goto_1
    invoke-virtual {p0}, Lcl6;->h()Z

    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcl6;

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object p0, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {p0}, Lcl6;->g()Lcl6;

    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lcl6;->h()Z

    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 47
    instance-of v0, p0, Lgc1;

    .line 49
    if-eqz v0, :cond_3

    .line 51
    check-cast p0, Lgc1;

    .line 53
    return-object p0

    .line 54
    :cond_3
    instance-of v0, p0, Lfc7;

    .line 56
    if-eqz v0, :cond_2

    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method

.method public static p0(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p0, Lnr5;

    .line 3
    const-string v1, "Active"

    .line 5
    if-eqz v0, :cond_2

    .line 7
    check-cast p0, Lnr5;

    .line 9
    invoke-virtual {p0}, Lnr5;->e()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const-string p0, "Cancelling"

    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object v0, Lnr5;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 20
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 26
    const-string p0, "Completing"

    .line 28
    return-object p0

    .line 29
    :cond_1
    return-object v1

    .line 30
    :cond_2
    instance-of v0, p0, Lyf5;

    .line 32
    if-eqz v0, :cond_4

    .line 34
    check-cast p0, Lyf5;

    .line 36
    invoke-interface {p0}, Lyf5;->c()Z

    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_3

    .line 42
    return-object v1

    .line 43
    :cond_3
    const-string p0, "New"

    .line 45
    return-object p0

    .line 46
    :cond_4
    instance-of p0, p0, Lhm1;

    .line 48
    if-eqz p0, :cond_5

    .line 50
    const-string p0, "Cancelled"

    .line 52
    return-object p0

    .line 53
    :cond_5
    const-string p0, "Completed"

    .line 55
    return-object p0
.end method


# virtual methods
.method public final A()Ljava/util/concurrent/CancellationException;
    .locals 4

    .line 1
    sget-object v0, Lrr5;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lnr5;

    .line 9
    const-string v2, "Job is still new or active: "

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_3

    .line 14
    check-cast v0, Lnr5;

    .line 16
    invoke-virtual {v0}, Lnr5;->b()Ljava/lang/Throwable;

    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    const-string v2, " is cancelling"

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 38
    if-eqz v2, :cond_0

    .line 40
    move-object v3, v0

    .line 41
    check-cast v3, Ljava/util/concurrent/CancellationException;

    .line 43
    :cond_0
    if-nez v3, :cond_1

    .line 45
    new-instance v2, Lhr5;

    .line 47
    invoke-direct {v2, v1, v0, p0}, Lhr5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lrr5;)V

    .line 50
    return-object v2

    .line 51
    :cond_1
    return-object v3

    .line 52
    :cond_2
    invoke-static {p0, v2}, Lqj2;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    return-object v3

    .line 56
    :cond_3
    instance-of v1, v0, Lyf5;

    .line 58
    if-nez v1, :cond_7

    .line 60
    instance-of v1, v0, Lhm1;

    .line 62
    if-eqz v1, :cond_6

    .line 64
    check-cast v0, Lhm1;

    .line 66
    iget-object v0, v0, Lhm1;->a:Ljava/lang/Throwable;

    .line 68
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 70
    if-eqz v1, :cond_4

    .line 72
    move-object v3, v0

    .line 73
    check-cast v3, Ljava/util/concurrent/CancellationException;

    .line 75
    :cond_4
    if-nez v3, :cond_5

    .line 77
    new-instance v1, Lhr5;

    .line 79
    invoke-virtual {p0}, Lrr5;->L()Ljava/lang/String;

    .line 82
    move-result-object v2

    .line 83
    invoke-direct {v1, v2, v0, p0}, Lhr5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lrr5;)V

    .line 86
    return-object v1

    .line 87
    :cond_5
    return-object v3

    .line 88
    :cond_6
    new-instance v0, Lhr5;

    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 97
    move-result-object v1

    .line 98
    const-string v2, " has completed normally"

    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    move-result-object v1

    .line 104
    invoke-direct {v0, v1, v3, p0}, Lhr5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lrr5;)V

    .line 107
    return-object v0

    .line 108
    :cond_7
    invoke-static {p0, v2}, Lqj2;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    return-object v3
.end method

.method public final B(Lws4;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p2, p0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final E(Lss4;)Ldo2;
    .locals 2

    .line 1
    new-instance v0, Lfo2;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Lfo2;-><init>(Ljava/lang/Object;I)V

    .line 7
    invoke-virtual {p0, v1, v0}, Lrr5;->a0(ZLjr5;)Ldo2;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final F(Lvy1;)Ljava/lang/Object;
    .locals 3

    .line 1
    :cond_0
    sget-object v0, Lrr5;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lyf5;

    .line 9
    if-nez v1, :cond_2

    .line 11
    instance-of p0, v0, Lhm1;

    .line 13
    if-nez p0, :cond_1

    .line 15
    invoke-static {v0}, Lsr5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_1
    check-cast v0, Lhm1;

    .line 22
    iget-object p0, v0, Lhm1;->a:Ljava/lang/Throwable;

    .line 24
    throw p0

    .line 25
    :cond_2
    invoke-virtual {p0, v0}, Lrr5;->o0(Ljava/lang/Object;)I

    .line 28
    move-result v0

    .line 29
    if-ltz v0, :cond_0

    .line 31
    new-instance v0, Llr5;

    .line 33
    invoke-static {p1}, Lhv1;->S(Lvy1;)Lvy1;

    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v0, p1, p0}, Llr5;-><init>(Lvy1;Lrr5;)V

    .line 40
    invoke-virtual {v0}, Ln71;->q()V

    .line 43
    new-instance p1, Lfo2;

    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-direct {p1, v0, v1}, Lfo2;-><init>(Ljava/lang/Object;I)V

    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-static {p0, v2, p1}, Liy1;->g0(Lgr5;ZLjr5;)Ldo2;

    .line 53
    move-result-object p0

    .line 54
    new-instance p1, Lh71;

    .line 56
    invoke-direct {p1, p0, v1}, Lh71;-><init>(Ljava/lang/Object;I)V

    .line 59
    invoke-virtual {v0, p1}, Ln71;->t(Lvc7;)V

    .line 62
    invoke-virtual {v0}, Ln71;->p()Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public final G(Ljava/lang/Object;)Z
    .locals 9

    .line 1
    sget-object v0, Lsr5;->a:Lrv5;

    .line 3
    invoke-virtual {p0}, Lrr5;->S()Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_3

    .line 11
    :cond_0
    sget-object v0, Lrr5;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 13
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, Lyf5;

    .line 19
    if-eqz v1, :cond_2

    .line 21
    instance-of v1, v0, Lnr5;

    .line 23
    if-eqz v1, :cond_1

    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, Lnr5;

    .line 28
    sget-object v4, Lnr5;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 30
    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance v1, Lhm1;

    .line 39
    invoke-virtual {p0, p1}, Lrr5;->O(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 42
    move-result-object v4

    .line 43
    invoke-direct {v1, v4, v2}, Lhm1;-><init>(Ljava/lang/Throwable;Z)V

    .line 46
    invoke-virtual {p0, v0, v1}, Lrr5;->q0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    sget-object v1, Lsr5;->c:Lrv5;

    .line 52
    if-eq v0, v1, :cond_0

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_0
    sget-object v0, Lsr5;->a:Lrv5;

    .line 57
    :goto_1
    sget-object v1, Lsr5;->b:Lrv5;

    .line 59
    if-ne v0, v1, :cond_3

    .line 61
    goto/16 :goto_6

    .line 63
    :cond_3
    sget-object v1, Lsr5;->a:Lrv5;

    .line 65
    if-ne v0, v1, :cond_11

    .line 67
    const/4 v0, 0x0

    .line 68
    move-object v1, v0

    .line 69
    :cond_4
    :goto_2
    sget-object v4, Lrr5;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 71
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object v5

    .line 75
    instance-of v6, v5, Lnr5;

    .line 77
    if-eqz v6, :cond_9

    .line 79
    monitor-enter v5

    .line 80
    :try_start_0
    move-object v4, v5

    .line 81
    check-cast v4, Lnr5;

    .line 83
    sget-object v6, Lnr5;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 85
    invoke-virtual {v6, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    move-result-object v4

    .line 89
    sget-object v6, Lsr5;->e:Lrv5;

    .line 91
    if-ne v4, v6, :cond_5

    .line 93
    sget-object p1, Lsr5;->d:Lrv5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    monitor-exit v5

    .line 96
    :goto_3
    move-object v0, p1

    .line 97
    goto/16 :goto_5

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    goto :goto_4

    .line 101
    :cond_5
    :try_start_1
    move-object v4, v5

    .line 102
    check-cast v4, Lnr5;

    .line 104
    invoke-virtual {v4}, Lnr5;->e()Z

    .line 107
    move-result v4

    .line 108
    if-nez v1, :cond_6

    .line 110
    invoke-virtual {p0, p1}, Lrr5;->O(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 113
    move-result-object v1

    .line 114
    :cond_6
    move-object p1, v5

    .line 115
    check-cast p1, Lnr5;

    .line 117
    invoke-virtual {p1, v1}, Lnr5;->a(Ljava/lang/Throwable;)V

    .line 120
    move-object p1, v5

    .line 121
    check-cast p1, Lnr5;

    .line 123
    invoke-virtual {p1}, Lnr5;->b()Ljava/lang/Throwable;

    .line 126
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    if-nez v4, :cond_7

    .line 129
    move-object v0, p1

    .line 130
    :cond_7
    monitor-exit v5

    .line 131
    if-eqz v0, :cond_8

    .line 133
    check-cast v5, Lnr5;

    .line 135
    iget-object p1, v5, Lnr5;->f:Lfc7;

    .line 137
    invoke-virtual {p0, p1, v0}, Lrr5;->i0(Lfc7;Ljava/lang/Throwable;)V

    .line 140
    :cond_8
    sget-object p1, Lsr5;->a:Lrv5;

    .line 142
    goto :goto_3

    .line 143
    :goto_4
    monitor-exit v5

    .line 144
    throw p0

    .line 145
    :cond_9
    instance-of v6, v5, Lyf5;

    .line 147
    if-eqz v6, :cond_10

    .line 149
    if-nez v1, :cond_a

    .line 151
    invoke-virtual {p0, p1}, Lrr5;->O(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 154
    move-result-object v1

    .line 155
    :cond_a
    move-object v6, v5

    .line 156
    check-cast v6, Lyf5;

    .line 158
    invoke-interface {v6}, Lyf5;->c()Z

    .line 161
    move-result v7

    .line 162
    if-eqz v7, :cond_e

    .line 164
    invoke-virtual {p0, v6}, Lrr5;->T(Lyf5;)Lfc7;

    .line 167
    move-result-object v7

    .line 168
    if-nez v7, :cond_b

    .line 170
    goto :goto_2

    .line 171
    :cond_b
    new-instance v8, Lnr5;

    .line 173
    invoke-direct {v8, v7, v1}, Lnr5;-><init>(Lfc7;Ljava/lang/Throwable;)V

    .line 176
    :cond_c
    invoke-virtual {v4, p0, v6, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_d

    .line 182
    invoke-virtual {p0, v7, v1}, Lrr5;->i0(Lfc7;Ljava/lang/Throwable;)V

    .line 185
    sget-object p1, Lsr5;->a:Lrv5;

    .line 187
    goto :goto_3

    .line 188
    :cond_d
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    move-result-object v5

    .line 192
    if-eq v5, v6, :cond_c

    .line 194
    goto :goto_2

    .line 195
    :cond_e
    new-instance v4, Lhm1;

    .line 197
    invoke-direct {v4, v1, v2}, Lhm1;-><init>(Ljava/lang/Throwable;Z)V

    .line 200
    invoke-virtual {p0, v5, v4}, Lrr5;->q0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    move-result-object v4

    .line 204
    sget-object v6, Lsr5;->a:Lrv5;

    .line 206
    if-eq v4, v6, :cond_f

    .line 208
    sget-object v5, Lsr5;->c:Lrv5;

    .line 210
    if-eq v4, v5, :cond_4

    .line 212
    move-object v0, v4

    .line 213
    goto :goto_5

    .line 214
    :cond_f
    const-string p0, "Cannot happen in "

    .line 216
    invoke-static {v5, p0}, Lqj2;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    return v2

    .line 220
    :cond_10
    sget-object p1, Lsr5;->d:Lrv5;

    .line 222
    goto :goto_3

    .line 223
    :cond_11
    :goto_5
    sget-object p1, Lsr5;->a:Lrv5;

    .line 225
    if-ne v0, p1, :cond_12

    .line 227
    goto :goto_6

    .line 228
    :cond_12
    sget-object p1, Lsr5;->b:Lrv5;

    .line 230
    if-ne v0, p1, :cond_13

    .line 232
    :goto_6
    return v3

    .line 233
    :cond_13
    sget-object p1, Lsr5;->d:Lrv5;

    .line 235
    if-ne v0, p1, :cond_14

    .line 237
    return v2

    .line 238
    :cond_14
    invoke-virtual {p0, v0}, Lrr5;->v(Ljava/lang/Object;)V

    .line 241
    return v3
.end method

.method public final H(Lw72;)Lx72;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lsx1;->e0(Lv72;Lw72;)Lx72;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public J(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lrr5;->G(Ljava/lang/Object;)Z

    .line 4
    return-void
.end method

.method public final K(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrr5;->c0()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 10
    sget-object v1, Lrr5;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lfc1;

    .line 18
    if-eqz p0, :cond_4

    .line 20
    sget-object v1, Lnc7;->f:Lnc7;

    .line 22
    if-ne p0, v1, :cond_1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-interface {p0, p1}, Lfc1;->a(Ljava/lang/Throwable;)Z

    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_3

    .line 31
    if-eqz v0, :cond_2

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_4
    :goto_1
    return v0
.end method

.method public L()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Job was cancelled"

    .line 3
    return-object p0
.end method

.method public M(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lrr5;->G(Ljava/lang/Object;)Z

    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p0}, Lrr5;->R()Z

    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 18
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final N(Lyf5;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lrr5;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lfc1;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-interface {v1}, Ldo2;->dispose()V

    .line 14
    sget-object v1, Lnc7;->f:Lnc7;

    .line 16
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    :cond_0
    instance-of v0, p2, Lhm1;

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    check-cast p2, Lhm1;

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object p2, v1

    .line 28
    :goto_0
    if-eqz p2, :cond_2

    .line 30
    iget-object p2, p2, Lhm1;->a:Ljava/lang/Throwable;

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move-object p2, v1

    .line 34
    :goto_1
    instance-of v0, p1, Ljr5;

    .line 36
    const-string v2, " for "

    .line 38
    const-string v3, "Exception in completion handler "

    .line 40
    if-eqz v0, :cond_3

    .line 42
    :try_start_0
    move-object v0, p1

    .line 43
    check-cast v0, Ljr5;

    .line 45
    invoke-virtual {v0, p2}, Ljr5;->k(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p2

    .line 50
    new-instance v0, Lim1;

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    invoke-direct {v0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    invoke-virtual {p0, v0}, Lrr5;->V(Lim1;)V

    .line 76
    goto :goto_4

    .line 77
    :cond_3
    invoke-interface {p1}, Lyf5;->d()Lfc7;

    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_7

    .line 83
    new-instance v0, Lrj6;

    .line 85
    const/4 v4, 0x1

    .line 86
    invoke-direct {v0, v4}, Lrj6;-><init>(I)V

    .line 89
    invoke-virtual {p1, v0, v4}, Lcl6;->b(Lcl6;I)Z

    .line 92
    sget-object v0, Lcl6;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 94
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    check-cast v0, Lcl6;

    .line 103
    :goto_2
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 106
    move-result v4

    .line 107
    if-nez v4, :cond_6

    .line 109
    instance-of v4, v0, Ljr5;

    .line 111
    if-eqz v4, :cond_5

    .line 113
    :try_start_1
    move-object v4, v0

    .line 114
    check-cast v4, Ljr5;

    .line 116
    invoke-virtual {v4, p2}, Ljr5;->k(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119
    goto :goto_3

    .line 120
    :catchall_1
    move-exception v4

    .line 121
    if-eqz v1, :cond_4

    .line 123
    invoke-static {v1, v4}, Lru1;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 126
    goto :goto_3

    .line 127
    :cond_4
    new-instance v1, Lim1;

    .line 129
    new-instance v5, Ljava/lang/StringBuilder;

    .line 131
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    move-result-object v5

    .line 147
    invoke-direct {v1, v5, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    :cond_5
    :goto_3
    invoke-virtual {v0}, Lcl6;->g()Lcl6;

    .line 153
    move-result-object v0

    .line 154
    goto :goto_2

    .line 155
    :cond_6
    if-eqz v1, :cond_7

    .line 157
    invoke-virtual {p0, v1}, Lrr5;->V(Lim1;)V

    .line 160
    :cond_7
    :goto_4
    return-void
.end method

.method public final O(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 3

    .line 1
    instance-of p0, p1, Ljava/lang/Throwable;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    check-cast p1, Ljava/lang/Throwable;

    .line 7
    return-object p1

    .line 8
    :cond_0
    check-cast p1, Lrr5;

    .line 10
    sget-object p0, Lrr5;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    instance-of v0, p0, Lnr5;

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    move-object v0, p0

    .line 22
    check-cast v0, Lnr5;

    .line 24
    invoke-virtual {v0}, Lnr5;->b()Ljava/lang/Throwable;

    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    instance-of v0, p0, Lhm1;

    .line 31
    if-eqz v0, :cond_2

    .line 33
    move-object v0, p0

    .line 34
    check-cast v0, Lhm1;

    .line 36
    iget-object v0, v0, Lhm1;->a:Ljava/lang/Throwable;

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    instance-of v0, p0, Lyf5;

    .line 41
    if-nez v0, :cond_5

    .line 43
    move-object v0, v1

    .line 44
    :goto_0
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 46
    if-eqz v2, :cond_3

    .line 48
    move-object v1, v0

    .line 49
    check-cast v1, Ljava/util/concurrent/CancellationException;

    .line 51
    :cond_3
    if-nez v1, :cond_4

    .line 53
    new-instance v1, Lhr5;

    .line 55
    invoke-static {p0}, Lrr5;->p0(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    const-string v2, "Parent job is "

    .line 61
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    invoke-direct {v1, p0, v0, p1}, Lhr5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lrr5;)V

    .line 68
    :cond_4
    return-object v1

    .line 69
    :cond_5
    const-string p1, "Cannot be cancelling child in this state: "

    .line 71
    invoke-static {p0, p1}, Lqj2;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    return-object v1
.end method

.method public final P(Lnr5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lhm1;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move-object v0, p2

    .line 7
    check-cast v0, Lhm1;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    iget-object v1, v0, Lhm1;->a:Ljava/lang/Throwable;

    .line 15
    :cond_1
    monitor-enter p1

    .line 16
    :try_start_0
    invoke-virtual {p1}, Lnr5;->e()Z

    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1, v1}, Lnr5;->f(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0, p1, v2}, Lrr5;->Q(Lnr5;Ljava/util/ArrayList;)Ljava/lang/Throwable;

    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eqz v3, :cond_4

    .line 32
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 35
    move-result v6

    .line 36
    if-gt v6, v5, :cond_2

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 42
    move-result v6

    .line 43
    new-instance v7, Ljava/util/IdentityHashMap;

    .line 45
    invoke-direct {v7, v6}, Ljava/util/IdentityHashMap;-><init>(I)V

    .line 48
    invoke-static {v7}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 55
    move-result v7

    .line 56
    move v8, v4

    .line 57
    :cond_3
    :goto_1
    if-ge v8, v7, :cond_4

    .line 59
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object v9

    .line 63
    add-int/lit8 v8, v8, 0x1

    .line 65
    check-cast v9, Ljava/lang/Throwable;

    .line 67
    if-eq v9, v3, :cond_3

    .line 69
    if-eq v9, v3, :cond_3

    .line 71
    instance-of v10, v9, Ljava/util/concurrent/CancellationException;

    .line 73
    if-nez v10, :cond_3

    .line 75
    invoke-interface {v6, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_3

    .line 81
    invoke-static {v3, v9}, Lru1;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    :goto_2
    monitor-exit p1

    .line 86
    if-nez v3, :cond_5

    .line 88
    goto :goto_3

    .line 89
    :cond_5
    if-ne v3, v1, :cond_6

    .line 91
    goto :goto_3

    .line 92
    :cond_6
    new-instance p2, Lhm1;

    .line 94
    invoke-direct {p2, v3, v4}, Lhm1;-><init>(Ljava/lang/Throwable;Z)V

    .line 97
    :goto_3
    if-eqz v3, :cond_8

    .line 99
    invoke-virtual {p0, v3}, Lrr5;->K(Ljava/lang/Throwable;)Z

    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_7

    .line 105
    invoke-virtual {p0, v3}, Lrr5;->U(Ljava/lang/Throwable;)Z

    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_8

    .line 111
    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    move-object v1, p2

    .line 115
    check-cast v1, Lhm1;

    .line 117
    sget-object v2, Lhm1;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 119
    invoke-virtual {v2, v1, v4, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 122
    :cond_8
    if-nez v0, :cond_9

    .line 124
    invoke-virtual {p0, v3}, Lrr5;->j0(Ljava/lang/Throwable;)V

    .line 127
    :cond_9
    invoke-virtual {p0, p2}, Lrr5;->k0(Ljava/lang/Object;)V

    .line 130
    sget-object v0, Lrr5;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 132
    instance-of v1, p2, Lyf5;

    .line 134
    if-eqz v1, :cond_a

    .line 136
    new-instance v1, Lzf5;

    .line 138
    move-object v2, p2

    .line 139
    check-cast v2, Lyf5;

    .line 141
    invoke-direct {v1, v2}, Lzf5;-><init>(Lyf5;)V

    .line 144
    goto :goto_4

    .line 145
    :cond_a
    move-object v1, p2

    .line 146
    :cond_b
    :goto_4
    invoke-virtual {v0, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_c

    .line 152
    goto :goto_5

    .line 153
    :cond_c
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    move-result-object v2

    .line 157
    if-eq v2, p1, :cond_b

    .line 159
    :goto_5
    invoke-virtual {p0, p1, p2}, Lrr5;->N(Lyf5;Ljava/lang/Object;)V

    .line 162
    return-object p2

    .line 163
    :catchall_0
    move-exception p0

    .line 164
    monitor-exit p1

    .line 165
    throw p0
.end method

.method public final Q(Lnr5;Ljava/util/ArrayList;)Ljava/lang/Throwable;
    .locals 4

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {p1}, Lnr5;->e()Z

    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    new-instance p1, Lhr5;

    .line 16
    invoke-virtual {p0}, Lrr5;->L()Ljava/lang/String;

    .line 19
    move-result-object p2

    .line 20
    invoke-direct {p1, p2, v1, p0}, Lhr5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lrr5;)V

    .line 23
    return-object p1

    .line 24
    :cond_0
    return-object v1

    .line 25
    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result p0

    .line 29
    const/4 p1, 0x0

    .line 30
    move v0, p1

    .line 31
    :cond_2
    if-ge v0, p0, :cond_3

    .line 33
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 39
    move-object v3, v2

    .line 40
    check-cast v3, Ljava/lang/Throwable;

    .line 42
    instance-of v3, v3, Ljava/util/concurrent/CancellationException;

    .line 44
    if-nez v3, :cond_2

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    move-object v2, v1

    .line 48
    :goto_0
    check-cast v2, Ljava/lang/Throwable;

    .line 50
    if-eqz v2, :cond_4

    .line 52
    return-object v2

    .line 53
    :cond_4
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/lang/Throwable;

    .line 59
    instance-of v0, p0, Lyoa;

    .line 61
    if-eqz v0, :cond_7

    .line 63
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 66
    move-result v0

    .line 67
    :cond_5
    if-ge p1, v0, :cond_6

    .line 69
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object v2

    .line 73
    add-int/lit8 p1, p1, 0x1

    .line 75
    move-object v3, v2

    .line 76
    check-cast v3, Ljava/lang/Throwable;

    .line 78
    if-eq v3, p0, :cond_5

    .line 80
    instance-of v3, v3, Lyoa;

    .line 82
    if-eqz v3, :cond_5

    .line 84
    move-object v1, v2

    .line 85
    :cond_6
    check-cast v1, Ljava/lang/Throwable;

    .line 87
    if-eqz v1, :cond_7

    .line 89
    return-object v1

    .line 90
    :cond_7
    return-object p0
.end method

.method public R()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public S()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lem1;

    .line 3
    return p0
.end method

.method public final T(Lyf5;)Lfc7;
    .locals 2

    .line 1
    invoke-interface {p1}, Lyf5;->d()Lfc7;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_2

    .line 7
    instance-of v0, p1, Leu3;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    new-instance p0, Lfc7;

    .line 13
    invoke-direct {p0}, Lcl6;-><init>()V

    .line 16
    return-object p0

    .line 17
    :cond_0
    instance-of v0, p1, Ljr5;

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    check-cast p1, Ljr5;

    .line 24
    invoke-virtual {p0, p1}, Lrr5;->n0(Ljr5;)V

    .line 27
    return-object v1

    .line 28
    :cond_1
    const-string p0, "State should have list: "

    .line 30
    invoke-static {p1, p0}, Lqj2;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    return-object v1

    .line 34
    :cond_2
    return-object v0
.end method

.method public U(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public V(Lim1;)V
    .locals 0

    .line 1
    throw p1
.end method

.method public final W(Lx72;)Lx72;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lsx1;->j0(Lv72;Lx72;)Lx72;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final Y(Lgr5;)V
    .locals 3

    .line 1
    sget-object v0, Lrr5;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    sget-object v1, Lnc7;->f:Lnc7;

    .line 5
    if-nez p1, :cond_0

    .line 7
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-interface {p1}, Lgr5;->start()Z

    .line 14
    invoke-interface {p1, p0}, Lgr5;->r(Lrr5;)Lfc1;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Lrr5;->b0()Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 27
    invoke-interface {p1}, Ldo2;->dispose()V

    .line 30
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    :cond_1
    return-void
.end method

.method public final Z(Lw72;)Lv72;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lsx1;->S(Lv72;Lw72;)Lv72;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final a0(ZLjr5;)Ldo2;
    .locals 7

    .line 1
    iput-object p0, p2, Ljr5;->k:Lrr5;

    .line 3
    :cond_0
    :goto_0
    sget-object v0, Lrr5;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    instance-of v2, v1, Leu3;

    .line 11
    sget-object v3, Lnc7;->f:Lnc7;

    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v2, :cond_4

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Leu3;

    .line 20
    iget-boolean v6, v2, Leu3;->f:Z

    .line 22
    if-eqz v6, :cond_3

    .line 24
    :cond_1
    invoke-virtual {v0, p0, v1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 30
    goto :goto_4

    .line 31
    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    if-eq v2, v1, :cond_1

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    invoke-virtual {p0, v2}, Lrr5;->m0(Leu3;)V

    .line 41
    goto :goto_0

    .line 42
    :cond_4
    instance-of v2, v1, Lyf5;

    .line 44
    if-eqz v2, :cond_a

    .line 46
    move-object v2, v1

    .line 47
    check-cast v2, Lyf5;

    .line 49
    invoke-interface {v2}, Lyf5;->d()Lfc7;

    .line 52
    move-result-object v6

    .line 53
    if-nez v6, :cond_5

    .line 55
    check-cast v1, Ljr5;

    .line 57
    invoke-virtual {p0, v1}, Lrr5;->n0(Ljr5;)V

    .line 60
    goto :goto_0

    .line 61
    :cond_5
    invoke-virtual {p2}, Ljr5;->j()Z

    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_9

    .line 67
    instance-of v1, v2, Lnr5;

    .line 69
    if-eqz v1, :cond_6

    .line 71
    check-cast v2, Lnr5;

    .line 73
    goto :goto_1

    .line 74
    :cond_6
    move-object v2, v5

    .line 75
    :goto_1
    if-eqz v2, :cond_7

    .line 77
    invoke-virtual {v2}, Lnr5;->b()Ljava/lang/Throwable;

    .line 80
    move-result-object v1

    .line 81
    goto :goto_2

    .line 82
    :cond_7
    move-object v1, v5

    .line 83
    :goto_2
    if-nez v1, :cond_8

    .line 85
    const/4 v1, 0x5

    .line 86
    invoke-virtual {v6, p2, v1}, Lcl6;->b(Lcl6;I)Z

    .line 89
    move-result v1

    .line 90
    goto :goto_3

    .line 91
    :cond_8
    if-eqz p1, :cond_e

    .line 93
    invoke-virtual {p2, v1}, Ljr5;->k(Ljava/lang/Throwable;)V

    .line 96
    return-object v3

    .line 97
    :cond_9
    invoke-virtual {v6, p2, v4}, Lcl6;->b(Lcl6;I)Z

    .line 100
    move-result v1

    .line 101
    :goto_3
    if-eqz v1, :cond_0

    .line 103
    goto :goto_4

    .line 104
    :cond_a
    const/4 v4, 0x0

    .line 105
    :goto_4
    if-eqz v4, :cond_b

    .line 107
    return-object p2

    .line 108
    :cond_b
    if-eqz p1, :cond_e

    .line 110
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    move-result-object p0

    .line 114
    instance-of p1, p0, Lhm1;

    .line 116
    if-eqz p1, :cond_c

    .line 118
    check-cast p0, Lhm1;

    .line 120
    goto :goto_5

    .line 121
    :cond_c
    move-object p0, v5

    .line 122
    :goto_5
    if-eqz p0, :cond_d

    .line 124
    iget-object v5, p0, Lhm1;->a:Ljava/lang/Throwable;

    .line 126
    :cond_d
    invoke-virtual {p2, v5}, Ljr5;->k(Ljava/lang/Throwable;)V

    .line 129
    :cond_e
    return-object v3
.end method

.method public final b0()Z
    .locals 1

    .line 1
    sget-object v0, Lrr5;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    instance-of p0, p0, Lyf5;

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 11
    return p0
.end method

.method public c()Z
    .locals 1

    .line 1
    sget-object v0, Lrr5;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lyf5;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    check-cast p0, Lyf5;

    .line 13
    invoke-interface {p0}, Lyf5;->c()Z

    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public c0()Z
    .locals 0

    .line 1
    instance-of p0, p0, Ldv0;

    .line 3
    return p0
.end method

.method public final d0(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    :cond_0
    sget-object v0, Lrr5;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0, p1}, Lrr5;->q0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lsr5;->a:Lrv5;

    .line 13
    if-ne v0, v1, :cond_1

    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    sget-object v1, Lsr5;->b:Lrv5;

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v0, v1, :cond_2

    .line 22
    return v2

    .line 23
    :cond_2
    sget-object v1, Lsr5;->c:Lrv5;

    .line 25
    if-eq v0, v1, :cond_0

    .line 27
    invoke-virtual {p0, v0}, Lrr5;->v(Ljava/lang/Object;)V

    .line 30
    return v2
.end method

.method public final e0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    :cond_0
    sget-object v0, Lrr5;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0, p1}, Lrr5;->q0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lsr5;->a:Lrv5;

    .line 13
    if-ne v0, v1, :cond_3

    .line 15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    const-string v2, "Job "

    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    const-string p0, " is already complete or completing, but is being completed with "

    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    instance-of v1, p1, Lhm1;

    .line 41
    const/4 v2, 0x0

    .line 42
    if-eqz v1, :cond_1

    .line 44
    check-cast p1, Lhm1;

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object p1, v2

    .line 48
    :goto_0
    if-eqz p1, :cond_2

    .line 50
    iget-object v2, p1, Lhm1;->a:Ljava/lang/Throwable;

    .line 52
    :cond_2
    invoke-direct {v0, p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    throw v0

    .line 56
    :cond_3
    sget-object v1, Lsr5;->c:Lrv5;

    .line 58
    if-eq v0, v1, :cond_0

    .line 60
    return-object v0
.end method

.method public final f0(Lwy1;)Ljava/lang/Object;
    .locals 3

    .line 1
    :cond_0
    sget-object v0, Lrr5;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lyf5;

    .line 9
    sget-object v2, Laxa;->a:Laxa;

    .line 11
    if-nez v1, :cond_1

    .line 13
    invoke-interface {p1}, Lvy1;->getContext()Lx72;

    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Liy1;->T(Lx72;)V

    .line 20
    return-object v2

    .line 21
    :cond_1
    invoke-virtual {p0, v0}, Lrr5;->o0(Ljava/lang/Object;)I

    .line 24
    move-result v0

    .line 25
    if-ltz v0, :cond_0

    .line 27
    new-instance v0, Ln71;

    .line 29
    invoke-static {p1}, Lhv1;->S(Lvy1;)Lvy1;

    .line 32
    move-result-object p1

    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {v0, v1, p1}, Ln71;-><init>(ILvy1;)V

    .line 37
    invoke-virtual {v0}, Ln71;->q()V

    .line 40
    new-instance p1, Lec1;

    .line 42
    invoke-direct {p1, v0, v1}, Lec1;-><init>(Ln71;I)V

    .line 45
    invoke-static {p0, v1, p1}, Liy1;->g0(Lgr5;ZLjr5;)Ldo2;

    .line 48
    move-result-object p0

    .line 49
    new-instance p1, Lh71;

    .line 51
    const/4 v1, 0x2

    .line 52
    invoke-direct {p1, p0, v1}, Lh71;-><init>(Ljava/lang/Object;I)V

    .line 55
    invoke-virtual {v0, p1}, Ln71;->t(Lvc7;)V

    .line 58
    invoke-virtual {v0}, Ln71;->p()Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    sget-object p1, Lh82;->f:Lh82;

    .line 64
    if-ne p0, p1, :cond_2

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move-object p0, v2

    .line 68
    :goto_0
    if-ne p0, p1, :cond_3

    .line 70
    return-object p0

    .line 71
    :cond_3
    return-object v2
.end method

.method public g0()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getKey()Lw72;
    .locals 0

    .line 1
    sget-object p0, Lq94;->w:Lq94;

    .line 3
    return-object p0
.end method

.method public i(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lhr5;

    .line 5
    invoke-virtual {p0}, Lrr5;->L()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p1, v0, v1, p0}, Lhr5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lrr5;)V

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lrr5;->J(Ljava/util/concurrent/CancellationException;)V

    .line 16
    return-void
.end method

.method public final i0(Lfc7;Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p2}, Lrr5;->j0(Ljava/lang/Throwable;)V

    .line 4
    new-instance v0, Lrj6;

    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lrj6;-><init>(I)V

    .line 10
    invoke-virtual {p1, v0, v1}, Lcl6;->b(Lcl6;I)Z

    .line 13
    sget-object v0, Lcl6;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 15
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    check-cast v0, Lcl6;

    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_2

    .line 31
    instance-of v2, v0, Ljr5;

    .line 33
    if-eqz v2, :cond_1

    .line 35
    move-object v2, v0

    .line 36
    check-cast v2, Ljr5;

    .line 38
    invoke-virtual {v2}, Ljr5;->j()Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 44
    :try_start_0
    move-object v2, v0

    .line 45
    check-cast v2, Ljr5;

    .line 47
    invoke-virtual {v2, p2}, Ljr5;->k(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception v2

    .line 52
    if-eqz v1, :cond_0

    .line 54
    invoke-static {v1, v2}, Lru1;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    new-instance v1, Lim1;

    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    const-string v4, "Exception in completion handler "

    .line 64
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    const-string v4, " for "

    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object v3

    .line 82
    invoke-direct {v1, v3, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lcl6;->g()Lcl6;

    .line 88
    move-result-object v0

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    if-eqz v1, :cond_3

    .line 92
    invoke-virtual {p0, v1}, Lrr5;->V(Lim1;)V

    .line 95
    :cond_3
    invoke-virtual {p0, p2}, Lrr5;->K(Ljava/lang/Throwable;)Z

    .line 98
    return-void
.end method

.method public final isCancelled()Z
    .locals 1

    .line 1
    sget-object v0, Lrr5;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lhm1;

    .line 9
    if-nez v0, :cond_1

    .line 11
    instance-of v0, p0, Lnr5;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    check-cast p0, Lnr5;

    .line 17
    invoke-virtual {p0}, Lnr5;->e()Z

    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public j0(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(ZZLss4;)Ldo2;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    new-instance p1, Lem5;

    .line 5
    invoke-direct {p1, p3}, Lem5;-><init>(Lss4;)V

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Lfo2;

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p1, p3, v0}, Lfo2;-><init>(Ljava/lang/Object;I)V

    .line 15
    :goto_0
    invoke-virtual {p0, p2, p1}, Lrr5;->a0(ZLjr5;)Ldo2;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public k0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public l()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lrr5;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lyf5;

    .line 9
    if-nez v0, :cond_1

    .line 11
    instance-of v0, p0, Lhm1;

    .line 13
    if-nez v0, :cond_0

    .line 15
    invoke-static {p0}, Lsr5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    check-cast p0, Lhm1;

    .line 22
    iget-object p0, p0, Lhm1;->a:Ljava/lang/Throwable;

    .line 24
    throw p0

    .line 25
    :cond_1
    const-string p0, "This job has not completed yet"

    .line 27
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 30
    const/4 p0, 0x0

    .line 31
    :goto_0
    return-object p0
.end method

.method public l0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m0(Leu3;)V
    .locals 3

    .line 1
    new-instance v0, Lfc7;

    .line 3
    invoke-direct {v0}, Lcl6;-><init>()V

    .line 6
    iget-boolean v1, p1, Leu3;->f:Z

    .line 8
    if-eqz v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v1, Lxf5;

    .line 13
    invoke-direct {v1, v0}, Lxf5;-><init>(Lfc7;)V

    .line 16
    move-object v0, v1

    .line 17
    :cond_1
    :goto_0
    sget-object v1, Lrr5;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 19
    invoke-virtual {v1, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    if-eq v1, p1, :cond_1

    .line 32
    :goto_1
    return-void
.end method

.method public final n0(Ljr5;)V
    .locals 3

    .line 1
    new-instance v0, Lfc7;

    .line 3
    invoke-direct {v0}, Lcl6;-><init>()V

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-object v1, Lcl6;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 11
    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    sget-object v1, Lcl6;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 16
    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    :goto_0
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    if-eq v2, p1, :cond_0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {v1, p1, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_3

    .line 32
    invoke-virtual {v0, p1}, Lcl6;->f(Lcl6;)V

    .line 35
    :goto_1
    invoke-virtual {p1}, Lcl6;->g()Lcl6;

    .line 38
    move-result-object v2

    .line 39
    :cond_1
    sget-object v0, Lrr5;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 41
    invoke-virtual {v0, p0, p1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 47
    return-void

    .line 48
    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    if-eq v0, p1, :cond_1

    .line 54
    return-void

    .line 55
    :cond_3
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object v2

    .line 59
    if-eq v2, p1, :cond_0

    .line 61
    goto :goto_0
.end method

.method public final o0(Ljava/lang/Object;)I
    .locals 4

    .line 1
    instance-of v0, p1, Leu3;

    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lrr5;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 6
    if-eqz v0, :cond_2

    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Leu3;

    .line 11
    iget-boolean v0, v0, Leu3;->f:Z

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    sget-object v0, Lsr5;->g:Leu3;

    .line 18
    invoke-virtual {v2, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    invoke-virtual {p0}, Lrr5;->l0()V

    .line 27
    return v1

    .line 28
    :cond_1
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    if-eq v0, p1, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    instance-of v0, p1, Lxf5;

    .line 37
    if-eqz v0, :cond_5

    .line 39
    move-object v0, p1

    .line 40
    check-cast v0, Lxf5;

    .line 42
    iget-object v0, v0, Lxf5;->f:Lfc7;

    .line 44
    :cond_3
    invoke-virtual {v2, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_4

    .line 50
    invoke-virtual {p0}, Lrr5;->l0()V

    .line 53
    return v1

    .line 54
    :cond_4
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v3

    .line 58
    if-eq v3, p1, :cond_3

    .line 60
    :goto_0
    const/4 p0, -0x1

    .line 61
    return p0

    .line 62
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 63
    return p0
.end method

.method public final q0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lyf5;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object p0, Lsr5;->a:Lrv5;

    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p1, Leu3;

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 13
    instance-of v0, p1, Ljr5;

    .line 15
    if-eqz v0, :cond_5

    .line 17
    :cond_1
    instance-of v0, p1, Lgc1;

    .line 19
    if-nez v0, :cond_5

    .line 21
    instance-of v0, p2, Lhm1;

    .line 23
    if-nez v0, :cond_5

    .line 25
    move-object v0, p1

    .line 26
    check-cast v0, Lyf5;

    .line 28
    sget-object v2, Lrr5;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 30
    instance-of p1, p2, Lyf5;

    .line 32
    if-eqz p1, :cond_2

    .line 34
    new-instance p1, Lzf5;

    .line 36
    move-object v3, p2

    .line 37
    check-cast v3, Lyf5;

    .line 39
    invoke-direct {p1, v3}, Lzf5;-><init>(Lyf5;)V

    .line 42
    move-object v3, p1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move-object v3, p2

    .line 45
    :cond_3
    :goto_0
    invoke-virtual {v2, p0, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_4

    .line 51
    invoke-virtual {p0, v1}, Lrr5;->j0(Ljava/lang/Throwable;)V

    .line 54
    invoke-virtual {p0, p2}, Lrr5;->k0(Ljava/lang/Object;)V

    .line 57
    invoke-virtual {p0, v0, p2}, Lrr5;->N(Lyf5;Ljava/lang/Object;)V

    .line 60
    return-object p2

    .line 61
    :cond_4
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    if-eq p1, v0, :cond_3

    .line 67
    sget-object p0, Lsr5;->c:Lrv5;

    .line 69
    return-object p0

    .line 70
    :cond_5
    check-cast p1, Lyf5;

    .line 72
    invoke-virtual {p0, p1}, Lrr5;->T(Lyf5;)Lfc7;

    .line 75
    move-result-object v0

    .line 76
    if-nez v0, :cond_6

    .line 78
    sget-object p0, Lsr5;->c:Lrv5;

    .line 80
    return-object p0

    .line 81
    :cond_6
    instance-of v2, p1, Lnr5;

    .line 83
    if-eqz v2, :cond_7

    .line 85
    move-object v2, p1

    .line 86
    check-cast v2, Lnr5;

    .line 88
    goto :goto_1

    .line 89
    :cond_7
    move-object v2, v1

    .line 90
    :goto_1
    if-nez v2, :cond_8

    .line 92
    new-instance v2, Lnr5;

    .line 94
    invoke-direct {v2, v0, v1}, Lnr5;-><init>(Lfc7;Ljava/lang/Throwable;)V

    .line 97
    :cond_8
    monitor-enter v2

    .line 98
    :try_start_0
    sget-object v3, Lnr5;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 100
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 103
    move-result v4

    .line 104
    const/4 v5, 0x1

    .line 105
    if-eqz v4, :cond_9

    .line 107
    move v4, v5

    .line 108
    goto :goto_2

    .line 109
    :cond_9
    const/4 v4, 0x0

    .line 110
    :goto_2
    if-eqz v4, :cond_a

    .line 112
    sget-object p0, Lsr5;->a:Lrv5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    monitor-exit v2

    .line 115
    return-object p0

    .line 116
    :catchall_0
    move-exception p0

    .line 117
    goto :goto_5

    .line 118
    :cond_a
    :try_start_1
    invoke-virtual {v3, v2, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 121
    if-eq v2, p1, :cond_d

    .line 123
    sget-object v3, Lrr5;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 125
    :cond_b
    invoke-virtual {v3, p0, p1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_c

    .line 131
    goto :goto_3

    .line 132
    :cond_c
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    move-result-object v4

    .line 136
    if-eq v4, p1, :cond_b

    .line 138
    sget-object p0, Lsr5;->c:Lrv5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    monitor-exit v2

    .line 141
    return-object p0

    .line 142
    :cond_d
    :goto_3
    :try_start_2
    invoke-virtual {v2}, Lnr5;->e()Z

    .line 145
    move-result p1

    .line 146
    instance-of v3, p2, Lhm1;

    .line 148
    if-eqz v3, :cond_e

    .line 150
    move-object v3, p2

    .line 151
    check-cast v3, Lhm1;

    .line 153
    goto :goto_4

    .line 154
    :cond_e
    move-object v3, v1

    .line 155
    :goto_4
    if-eqz v3, :cond_f

    .line 157
    iget-object v3, v3, Lhm1;->a:Ljava/lang/Throwable;

    .line 159
    invoke-virtual {v2, v3}, Lnr5;->a(Ljava/lang/Throwable;)V

    .line 162
    :cond_f
    invoke-virtual {v2}, Lnr5;->b()Ljava/lang/Throwable;

    .line 165
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 166
    if-nez p1, :cond_10

    .line 168
    move-object v1, v3

    .line 169
    :cond_10
    monitor-exit v2

    .line 170
    if-eqz v1, :cond_11

    .line 172
    invoke-virtual {p0, v0, v1}, Lrr5;->i0(Lfc7;Ljava/lang/Throwable;)V

    .line 175
    :cond_11
    invoke-static {v0}, Lrr5;->h0(Lcl6;)Lgc1;

    .line 178
    move-result-object p1

    .line 179
    if-eqz p1, :cond_12

    .line 181
    invoke-virtual {p0, v2, p1, p2}, Lrr5;->r0(Lnr5;Lgc1;Ljava/lang/Object;)Z

    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_12

    .line 187
    sget-object p0, Lsr5;->b:Lrv5;

    .line 189
    return-object p0

    .line 190
    :cond_12
    new-instance p1, Lrj6;

    .line 192
    const/4 v1, 0x2

    .line 193
    invoke-direct {p1, v1}, Lrj6;-><init>(I)V

    .line 196
    invoke-virtual {v0, p1, v1}, Lcl6;->b(Lcl6;I)Z

    .line 199
    invoke-static {v0}, Lrr5;->h0(Lcl6;)Lgc1;

    .line 202
    move-result-object p1

    .line 203
    if-eqz p1, :cond_13

    .line 205
    invoke-virtual {p0, v2, p1, p2}, Lrr5;->r0(Lnr5;Lgc1;Ljava/lang/Object;)Z

    .line 208
    move-result p1

    .line 209
    if-eqz p1, :cond_13

    .line 211
    sget-object p0, Lsr5;->b:Lrv5;

    .line 213
    return-object p0

    .line 214
    :cond_13
    invoke-virtual {p0, v2, p2}, Lrr5;->P(Lnr5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :goto_5
    monitor-exit v2

    .line 220
    throw p0
.end method

.method public final r(Lrr5;)Lfc1;
    .locals 5

    .line 1
    new-instance v0, Lgc1;

    .line 3
    invoke-direct {v0, p1}, Lgc1;-><init>(Lrr5;)V

    .line 6
    iput-object p0, v0, Ljr5;->k:Lrr5;

    .line 8
    :goto_0
    sget-object p1, Lrr5;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Leu3;

    .line 16
    if-eqz v2, :cond_3

    .line 18
    move-object v2, v1

    .line 19
    check-cast v2, Leu3;

    .line 21
    iget-boolean v3, v2, Leu3;->f:Z

    .line 23
    if-eqz v3, :cond_2

    .line 25
    :cond_0
    invoke-virtual {p1, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 31
    goto :goto_3

    .line 32
    :cond_1
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    if-eq v2, v1, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {p0, v2}, Lrr5;->m0(Leu3;)V

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    instance-of v2, v1, Lyf5;

    .line 45
    sget-object v3, Lnc7;->f:Lnc7;

    .line 47
    const/4 v4, 0x0

    .line 48
    if-eqz v2, :cond_a

    .line 50
    move-object v2, v1

    .line 51
    check-cast v2, Lyf5;

    .line 53
    invoke-interface {v2}, Lyf5;->d()Lfc7;

    .line 56
    move-result-object v2

    .line 57
    if-nez v2, :cond_4

    .line 59
    check-cast v1, Ljr5;

    .line 61
    invoke-virtual {p0, v1}, Lrr5;->n0(Ljr5;)V

    .line 64
    goto :goto_0

    .line 65
    :cond_4
    const/4 v1, 0x7

    .line 66
    invoke-virtual {v2, v0, v1}, Lcl6;->b(Lcl6;I)Z

    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_5

    .line 72
    goto :goto_3

    .line 73
    :cond_5
    const/4 v1, 0x3

    .line 74
    invoke-virtual {v2, v0, v1}, Lcl6;->b(Lcl6;I)Z

    .line 77
    move-result v1

    .line 78
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    instance-of p1, p0, Lnr5;

    .line 84
    if-eqz p1, :cond_6

    .line 86
    check-cast p0, Lnr5;

    .line 88
    invoke-virtual {p0}, Lnr5;->b()Ljava/lang/Throwable;

    .line 91
    move-result-object v4

    .line 92
    goto :goto_2

    .line 93
    :cond_6
    instance-of p1, p0, Lhm1;

    .line 95
    if-eqz p1, :cond_7

    .line 97
    check-cast p0, Lhm1;

    .line 99
    goto :goto_1

    .line 100
    :cond_7
    move-object p0, v4

    .line 101
    :goto_1
    if-eqz p0, :cond_8

    .line 103
    iget-object v4, p0, Lhm1;->a:Ljava/lang/Throwable;

    .line 105
    :cond_8
    :goto_2
    invoke-virtual {v0, v4}, Lgc1;->k(Ljava/lang/Throwable;)V

    .line 108
    if-eqz v1, :cond_9

    .line 110
    :goto_3
    return-object v0

    .line 111
    :cond_9
    return-object v3

    .line 112
    :cond_a
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    move-result-object p0

    .line 116
    instance-of p1, p0, Lhm1;

    .line 118
    if-eqz p1, :cond_b

    .line 120
    check-cast p0, Lhm1;

    .line 122
    goto :goto_4

    .line 123
    :cond_b
    move-object p0, v4

    .line 124
    :goto_4
    if-eqz p0, :cond_c

    .line 126
    iget-object v4, p0, Lhm1;->a:Ljava/lang/Throwable;

    .line 128
    :cond_c
    invoke-virtual {v0, v4}, Lgc1;->k(Ljava/lang/Throwable;)V

    .line 131
    return-object v3
.end method

.method public final r0(Lnr5;Lgc1;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    :cond_0
    iget-object v0, p2, Lgc1;->l:Lrr5;

    .line 3
    new-instance v1, Lmr5;

    .line 5
    invoke-direct {v1, p0, p1, p2, p3}, Lmr5;-><init>(Lrr5;Lnr5;Lgc1;Ljava/lang/Object;)V

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v2, v1}, Liy1;->g0(Lgr5;ZLjr5;)Ldo2;

    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lnc7;->f:Lnc7;

    .line 15
    if-eq v0, v1, :cond_1

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    invoke-static {p2}, Lrr5;->h0(Lcl6;)Lgc1;

    .line 22
    move-result-object p2

    .line 23
    if-nez p2, :cond_0

    .line 25
    return v2
.end method

.method public final start()Z
    .locals 2

    .line 1
    :goto_0
    sget-object v0, Lrr5;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lrr5;->o0(Ljava/lang/Object;)I

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return v1

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    invoke-virtual {p0}, Lrr5;->g0()Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    const/16 v2, 0x7b

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    sget-object v2, Lrr5;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 25
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lrr5;->p0(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    const/16 v2, 0x7d

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    const/16 v1, 0x40

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    invoke-static {p0}, Lvd2;->Q(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public v(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public z(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lrr5;->v(Ljava/lang/Object;)V

    .line 4
    return-void
.end method
