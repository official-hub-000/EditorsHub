.class public abstract Lqn2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lrv5;

.field public static final b:Lrv5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lrv5;

    .line 3
    const-string v1, "UNDEFINED"

    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v0, v1, v2}, Lrv5;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lqn2;->a:Lrv5;

    .line 11
    new-instance v0, Lrv5;

    .line 13
    const-string v1, "REUSABLE_CLAIMED"

    .line 15
    invoke-direct {v0, v1, v2}, Lrv5;-><init>(Ljava/lang/String;I)V

    .line 18
    sput-object v0, Lqn2;->b:Lrv5;

    .line 20
    return-void
.end method

.method public static final a(Lvy1;Ljava/lang/Object;)V
    .locals 9

    .line 1
    instance-of v0, p0, Lpn2;

    .line 3
    if-eqz v0, :cond_9

    .line 5
    check-cast p0, Lpn2;

    .line 7
    iget-object v0, p0, Lpn2;->k:Lz72;

    .line 9
    iget-object v1, p0, Lpn2;->l:Lwy1;

    .line 11
    invoke-static {p1}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 14
    move-result-object v2

    .line 15
    if-nez v2, :cond_0

    .line 17
    move-object v3, p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v3, Lhm1;

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v3, v2, v4}, Lhm1;-><init>(Ljava/lang/Throwable;Z)V

    .line 25
    :goto_0
    invoke-interface {v1}, Lvy1;->getContext()Lx72;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Lz72;->h(Lx72;)Z

    .line 32
    move-result v2

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_1

    .line 36
    iput-object v3, p0, Lpn2;->m:Ljava/lang/Object;

    .line 38
    iput v4, p0, Lsn2;->j:I

    .line 40
    invoke-interface {v1}, Lvy1;->getContext()Lx72;

    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1, p0}, Lz72;->d(Lx72;Ljava/lang/Runnable;)V

    .line 47
    return-void

    .line 48
    :cond_1
    invoke-static {}, Ltka;->a()Ly44;

    .line 51
    move-result-object v0

    .line 52
    iget-wide v5, v0, Ly44;->j:J

    .line 54
    const-wide v7, 0x100000000L

    .line 59
    cmp-long v2, v5, v7

    .line 61
    if-ltz v2, :cond_2

    .line 63
    iput-object v3, p0, Lpn2;->m:Ljava/lang/Object;

    .line 65
    iput v4, p0, Lsn2;->j:I

    .line 67
    invoke-virtual {v0, p0}, Ly44;->t(Lsn2;)V

    .line 70
    goto :goto_5

    .line 71
    :cond_2
    invoke-virtual {v0, v4}, Ly44;->w(Z)V

    .line 74
    :try_start_0
    invoke-interface {v1}, Lvy1;->getContext()Lx72;

    .line 77
    move-result-object v2

    .line 78
    sget-object v3, Lq94;->w:Lq94;

    .line 80
    invoke-interface {v2, v3}, Lx72;->Z(Lw72;)Lv72;

    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lgr5;

    .line 86
    if-eqz v2, :cond_3

    .line 88
    invoke-interface {v2}, Lgr5;->c()Z

    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_3

    .line 94
    invoke-interface {v2}, Lgr5;->A()Ljava/util/concurrent/CancellationException;

    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0, p1}, Lpn2;->resumeWith(Ljava/lang/Object;)V

    .line 105
    goto :goto_2

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    goto :goto_4

    .line 108
    :cond_3
    iget-object v2, p0, Lpn2;->n:Ljava/lang/Object;

    .line 110
    invoke-interface {v1}, Lvy1;->getContext()Lx72;

    .line 113
    move-result-object v3

    .line 114
    invoke-static {v3, v2}, Lska;->c(Lx72;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    move-result-object v2

    .line 118
    sget-object v5, Lska;->a:Lrv5;

    .line 120
    if-eq v2, v5, :cond_4

    .line 122
    invoke-static {v1, v3, v2}, Lzx1;->c0(Lvy1;Lx72;Ljava/lang/Object;)Lowa;

    .line 125
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    goto :goto_1

    .line 127
    :cond_4
    const/4 v5, 0x0

    .line 128
    :goto_1
    :try_start_1
    invoke-interface {v1, p1}, Lvy1;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 131
    if-eqz v5, :cond_5

    .line 133
    :try_start_2
    invoke-virtual {v5}, Lowa;->v0()Z

    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_6

    .line 139
    :cond_5
    invoke-static {v3, v2}, Lska;->a(Lx72;Ljava/lang/Object;)V

    .line 142
    :cond_6
    :goto_2
    invoke-virtual {v0}, Ly44;->z()Z

    .line 145
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 146
    if-nez p1, :cond_6

    .line 148
    :goto_3
    invoke-virtual {v0, v4}, Ly44;->q(Z)V

    .line 151
    goto :goto_5

    .line 152
    :catchall_1
    move-exception p1

    .line 153
    if-eqz v5, :cond_7

    .line 155
    :try_start_3
    invoke-virtual {v5}, Lowa;->v0()Z

    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_8

    .line 161
    :cond_7
    invoke-static {v3, v2}, Lska;->a(Lx72;Ljava/lang/Object;)V

    .line 164
    :cond_8
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 165
    :goto_4
    :try_start_4
    invoke-virtual {p0, p1}, Lsn2;->g(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 168
    goto :goto_3

    .line 169
    :goto_5
    return-void

    .line 170
    :catchall_2
    move-exception p0

    .line 171
    invoke-virtual {v0, v4}, Ly44;->q(Z)V

    .line 174
    throw p0

    .line 175
    :cond_9
    invoke-interface {p0, p1}, Lvy1;->resumeWith(Ljava/lang/Object;)V

    .line 178
    return-void
.end method
