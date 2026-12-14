.class public abstract Lcom/google/android/gms/common/internal/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lg50;


# static fields
.field public static final x:[Lbb4;


# instance fields
.field public volatile a:Ljava/lang/String;

.field public b:Lsc9;

.field public final c:Landroid/content/Context;

.field public final d:Lbqb;

.field public final e:Ltgb;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Lagb;

.field public i:Lfr0;

.field public j:Landroid/os/IInterface;

.field public final k:Ljava/util/ArrayList;

.field public l:Lvjb;

.field public m:I

.field public final n:Lxv9;

.field public final o:Lx5a;

.field public final p:I

.field public final q:Ljava/lang/String;

.field public volatile r:Ljava/lang/String;

.field public s:Ldt1;

.field public t:Z

.field public volatile u:Lnob;

.field public final v:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final w:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lbb4;

    .line 4
    sput-object v0, Lcom/google/android/gms/common/internal/a;->x:[Lbb4;

    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;ILjk0;Lky4;Lly4;I)V
    .locals 4

    .line 1
    invoke-static {p1}, Lbqb;->a(Landroid/content/Context;)Lbqb;

    .line 4
    move-result-object p7

    .line 5
    sget-object v0, Liy4;->c:Ljava/lang/Object;

    .line 7
    invoke-static {p5}, Lcm8;->t(Ljava/lang/Object;)V

    .line 10
    invoke-static {p6}, Lcm8;->t(Ljava/lang/Object;)V

    .line 13
    new-instance v0, Lxv9;

    .line 15
    const/16 v1, 0x8

    .line 17
    invoke-direct {v0, p5, v1}, Lxv9;-><init>(Ljava/lang/Object;I)V

    .line 20
    new-instance p5, Lx5a;

    .line 22
    const/4 v1, 0x6

    .line 23
    invoke-direct {p5, p6, v1}, Lx5a;-><init>(Ljava/lang/Object;I)V

    .line 26
    iget-object p6, p4, Ljk0;->e:Ljava/lang/Object;

    .line 28
    check-cast p6, Ljava/lang/String;

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    const/4 v1, 0x0

    .line 34
    iput-object v1, p0, Lcom/google/android/gms/common/internal/a;->a:Ljava/lang/String;

    .line 36
    new-instance v2, Ljava/lang/Object;

    .line 38
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object v2, p0, Lcom/google/android/gms/common/internal/a;->f:Ljava/lang/Object;

    .line 43
    new-instance v2, Ljava/lang/Object;

    .line 45
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object v2, p0, Lcom/google/android/gms/common/internal/a;->g:Ljava/lang/Object;

    .line 50
    new-instance v2, Ljava/util/ArrayList;

    .line 52
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 55
    iput-object v2, p0, Lcom/google/android/gms/common/internal/a;->k:Ljava/util/ArrayList;

    .line 57
    const/4 v2, 0x1

    .line 58
    iput v2, p0, Lcom/google/android/gms/common/internal/a;->m:I

    .line 60
    iput-object v1, p0, Lcom/google/android/gms/common/internal/a;->s:Ldt1;

    .line 62
    const/4 v2, 0x0

    .line 63
    iput-boolean v2, p0, Lcom/google/android/gms/common/internal/a;->t:Z

    .line 65
    iput-object v1, p0, Lcom/google/android/gms/common/internal/a;->u:Lnob;

    .line 67
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 69
    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 72
    iput-object v3, p0, Lcom/google/android/gms/common/internal/a;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 74
    const-string v2, "Context must not be null"

    .line 76
    invoke-static {p1, v2}, Lcm8;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    iput-object p1, p0, Lcom/google/android/gms/common/internal/a;->c:Landroid/content/Context;

    .line 81
    const-string p1, "Looper must not be null"

    .line 83
    invoke-static {p2, p1}, Lcm8;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    const-string p1, "Supervisor must not be null"

    .line 88
    invoke-static {p7, p1}, Lcm8;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    iput-object p7, p0, Lcom/google/android/gms/common/internal/a;->d:Lbqb;

    .line 93
    new-instance p1, Ltgb;

    .line 95
    invoke-direct {p1, p0, p2}, Ltgb;-><init>(Lcom/google/android/gms/common/internal/a;Landroid/os/Looper;)V

    .line 98
    iput-object p1, p0, Lcom/google/android/gms/common/internal/a;->e:Ltgb;

    .line 100
    iput p3, p0, Lcom/google/android/gms/common/internal/a;->p:I

    .line 102
    iput-object v0, p0, Lcom/google/android/gms/common/internal/a;->n:Lxv9;

    .line 104
    iput-object p5, p0, Lcom/google/android/gms/common/internal/a;->o:Lx5a;

    .line 106
    iput-object p6, p0, Lcom/google/android/gms/common/internal/a;->q:Ljava/lang/String;

    .line 108
    iget-object p1, p4, Ljk0;->d:Ljava/lang/Object;

    .line 110
    check-cast p1, Ljava/util/Set;

    .line 112
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 115
    move-result-object p2

    .line 116
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    move-result p3

    .line 120
    if-eqz p3, :cond_1

    .line 122
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    move-result-object p3

    .line 126
    check-cast p3, Lcom/google/android/gms/common/api/Scope;

    .line 128
    invoke-interface {p1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 131
    move-result p3

    .line 132
    if-eqz p3, :cond_0

    .line 134
    goto :goto_0

    .line 135
    :cond_0
    const-string p0, "Expanding scopes is not permitted, use implied scopes instead"

    .line 137
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 140
    throw v1

    .line 141
    :cond_1
    iput-object p1, p0, Lcom/google/android/gms/common/internal/a;->w:Ljava/util/Set;

    .line 143
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->k()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object p0, p0, Lcom/google/android/gms/common/internal/a;->w:Ljava/util/Set;

    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 12
    return-object p0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/common/internal/a;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->n()V

    .line 6
    return-void
.end method

.method public final c(Ld8b;)V
    .locals 2

    .line 1
    iget-object p0, p1, Ld8b;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Lvdb;

    .line 5
    iget-object p0, p0, Lvdb;->o:Lmy4;

    .line 7
    iget-object p0, p0, Lmy4;->n:Lweb;

    .line 9
    new-instance v0, Ljs;

    .line 11
    const/16 v1, 0xa

    .line 13
    invoke-direct {v0, p1, v1}, Ljs;-><init>(Ljava/lang/Object;I)V

    .line 16
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    return-void
.end method

.method public final d()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/internal/a;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget p0, p0, Lcom/google/android/gms/common/internal/a;->m:I

    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq p0, v1, :cond_1

    .line 10
    const/4 v1, 0x3

    .line 11
    if-ne p0, v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :cond_1
    :goto_0
    monitor-exit v0

    .line 16
    return v2

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public final e()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->g()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object p0, p0, Lcom/google/android/gms/common/internal/a;->b:Lsc9;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "Failed to connect when checking package"

    .line 14
    invoke-static {p0}, Lis6;->h(Ljava/lang/String;)V

    .line 17
    return-void
.end method

.method public final f(Lfr0;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/common/internal/a;->i:Lfr0;

    .line 3
    const/4 p1, 0x2

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/common/internal/a;->w(ILandroid/os/IInterface;)V

    .line 8
    return-void
.end method

.method public final g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/internal/a;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget p0, p0, Lcom/google/android/gms/common/internal/a;->m:I

    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne p0, v1, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public final i()[Lbb4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/common/internal/a;->u:Lnob;

    .line 3
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object p0, p0, Lnob;->i:[Lbb4;

    .line 9
    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/common/internal/a;->a:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public k()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final l(Lya5;Ljava/util/Set;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p2

    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/a;->p()Landroid/os/Bundle;

    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Lww4;

    .line 11
    iget-object v4, v1, Lcom/google/android/gms/common/internal/a;->r:Ljava/lang/String;

    .line 13
    iget v5, v1, Lcom/google/android/gms/common/internal/a;->p:I

    .line 15
    sget v6, Ljy4;->a:I

    .line 17
    sget-object v9, Lww4;->v:[Lcom/google/android/gms/common/api/Scope;

    .line 19
    new-instance v10, Landroid/os/Bundle;

    .line 21
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 24
    sget-object v12, Lww4;->w:[Lbb4;

    .line 26
    const/4 v15, 0x0

    .line 27
    const/16 v16, 0x0

    .line 29
    move-object/from16 v17, v4

    .line 31
    const/4 v4, 0x6

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v14, 0x1

    .line 36
    move-object v13, v12

    .line 37
    invoke-direct/range {v3 .. v17}, Lww4;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lbb4;[Lbb4;ZIZLjava/lang/String;)V

    .line 40
    iget-object v4, v1, Lcom/google/android/gms/common/internal/a;->c:Landroid/content/Context;

    .line 42
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 45
    move-result-object v4

    .line 46
    iput-object v4, v3, Lww4;->k:Ljava/lang/String;

    .line 48
    iput-object v2, v3, Lww4;->n:Landroid/os/Bundle;

    .line 50
    if-eqz v0, :cond_0

    .line 52
    const/4 v2, 0x0

    .line 53
    new-array v2, v2, [Lcom/google/android/gms/common/api/Scope;

    .line 55
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    check-cast v0, [Lcom/google/android/gms/common/api/Scope;

    .line 61
    iput-object v0, v3, Lww4;->m:[Lcom/google/android/gms/common/api/Scope;

    .line 63
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/a;->k()Z

    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 69
    new-instance v0, Landroid/accounts/Account;

    .line 71
    const-string v2, "<<default account>>"

    .line 73
    const-string v4, "com.google"

    .line 75
    invoke-direct {v0, v2, v4}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    iput-object v0, v3, Lww4;->o:Landroid/accounts/Account;

    .line 80
    if-eqz p1, :cond_1

    .line 82
    invoke-interface/range {p1 .. p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 85
    move-result-object v0

    .line 86
    iput-object v0, v3, Lww4;->l:Landroid/os/IBinder;

    .line 88
    :cond_1
    sget-object v0, Lcom/google/android/gms/common/internal/a;->x:[Lbb4;

    .line 90
    iput-object v0, v3, Lww4;->p:[Lbb4;

    .line 92
    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/a;->o()[Lbb4;

    .line 95
    move-result-object v0

    .line 96
    iput-object v0, v3, Lww4;->q:[Lbb4;

    .line 98
    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/a;->u()Z

    .line 101
    move-result v0

    .line 102
    const/4 v2, 0x1

    .line 103
    if-eqz v0, :cond_2

    .line 105
    iput-boolean v2, v3, Lww4;->t:Z

    .line 107
    :cond_2
    :try_start_0
    iget-object v4, v1, Lcom/google/android/gms/common/internal/a;->g:Ljava/lang/Object;

    .line 109
    monitor-enter v4
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    :try_start_1
    iget-object v0, v1, Lcom/google/android/gms/common/internal/a;->h:Lagb;

    .line 112
    if-eqz v0, :cond_3

    .line 114
    new-instance v5, Lcjb;

    .line 116
    iget-object v6, v1, Lcom/google/android/gms/common/internal/a;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 118
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 121
    move-result v6

    .line 122
    invoke-direct {v5, v1, v6}, Lcjb;-><init>(Lcom/google/android/gms/common/internal/a;I)V

    .line 125
    invoke-virtual {v0, v5, v3}, Lagb;->a(Lcjb;Lww4;)V

    .line 128
    goto :goto_0

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    const-string v0, "GmsClient"

    .line 133
    const-string v3, "mServiceBroker is null, client disconnected"

    .line 135
    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    :goto_0
    monitor-exit v4

    .line 139
    return-void

    .line 140
    :goto_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    :try_start_2
    throw v0
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 142
    :catch_0
    move-exception v0

    .line 143
    goto :goto_2

    .line 144
    :catch_1
    move-exception v0

    .line 145
    goto :goto_2

    .line 146
    :catch_2
    move-exception v0

    .line 147
    goto :goto_3

    .line 148
    :goto_2
    const-string v3, "GmsClient"

    .line 150
    const-string v4, "IGmsServiceBroker.getService failed"

    .line 152
    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 155
    iget-object v0, v1, Lcom/google/android/gms/common/internal/a;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 157
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 160
    move-result v0

    .line 161
    new-instance v3, Likb;

    .line 163
    const/16 v4, 0x8

    .line 165
    const/4 v5, 0x0

    .line 166
    invoke-direct {v3, v1, v4, v5, v5}, Likb;-><init>(Lcom/google/android/gms/common/internal/a;ILandroid/os/IBinder;Landroid/os/Bundle;)V

    .line 169
    iget-object v1, v1, Lcom/google/android/gms/common/internal/a;->e:Ltgb;

    .line 171
    const/4 v4, -0x1

    .line 172
    invoke-virtual {v1, v2, v0, v4, v3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 179
    return-void

    .line 180
    :catch_3
    move-exception v0

    .line 181
    throw v0

    .line 182
    :goto_3
    const-string v2, "GmsClient"

    .line 184
    const-string v3, "IGmsServiceBroker.getService failed"

    .line 186
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 189
    iget-object v0, v1, Lcom/google/android/gms/common/internal/a;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 191
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 194
    move-result v0

    .line 195
    iget-object v1, v1, Lcom/google/android/gms/common/internal/a;->e:Ltgb;

    .line 197
    const/4 v2, 0x6

    .line 198
    const/4 v3, 0x3

    .line 199
    invoke-virtual {v1, v2, v0, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 206
    return-void
.end method

.method public abstract m(Landroid/os/IBinder;)Landroid/os/IInterface;
.end method

.method public final n()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/internal/a;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/common/internal/a;->k:Ljava/util/ArrayList;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    const/4 v3, 0x0

    .line 15
    if-ge v2, v1, :cond_0

    .line 17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lzfb;

    .line 23
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    :try_start_1
    iput-object v3, v4, Lzfb;->a:Ljava/lang/Boolean;

    .line 26
    monitor-exit v4

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    :try_start_2
    throw p0

    .line 33
    :catchall_1
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 38
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 39
    iget-object v1, p0, Lcom/google/android/gms/common/internal/a;->g:Ljava/lang/Object;

    .line 41
    monitor-enter v1

    .line 42
    :try_start_3
    iput-object v3, p0, Lcom/google/android/gms/common/internal/a;->h:Lagb;

    .line 44
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-virtual {p0, v0, v3}, Lcom/google/android/gms/common/internal/a;->w(ILandroid/os/IInterface;)V

    .line 49
    return-void

    .line 50
    :catchall_2
    move-exception p0

    .line 51
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 52
    throw p0

    .line 53
    :goto_1
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 54
    throw p0
.end method

.method public o()[Lbb4;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/gms/common/internal/a;->x:[Lbb4;

    .line 3
    return-object p0
.end method

.method public p()Landroid/os/Bundle;
    .locals 0

    .line 1
    new-instance p0, Landroid/os/Bundle;

    .line 3
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 6
    return-object p0
.end method

.method public final q()Landroid/os/IInterface;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/internal/a;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/google/android/gms/common/internal/a;->m:I

    .line 6
    const/4 v2, 0x5

    .line 7
    if-eq v1, v2, :cond_1

    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->g()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    iget-object p0, p0, Lcom/google/android/gms/common/internal/a;->j:Landroid/os/IInterface;

    .line 17
    const-string v1, "Client is connected but service is null"

    .line 19
    invoke-static {p0, v1}, Lcm8;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    check-cast p0, Landroid/os/IInterface;

    .line 24
    monitor-exit v0

    .line 25
    return-object p0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 30
    const-string v1, "Not connected. Call connect() and wait for onConnected() to be called."

    .line 32
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    throw p0

    .line 36
    :cond_1
    new-instance p0, Landroid/os/DeadObjectException;

    .line 38
    invoke-direct {p0}, Landroid/os/DeadObjectException;-><init>()V

    .line 41
    throw p0

    .line 42
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw p0
.end method

.method public abstract r()Ljava/lang/String;
.end method

.method public abstract s()Ljava/lang/String;
.end method

.method public t()Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lg50;->h()I

    .line 4
    move-result p0

    .line 5
    const v0, 0xc9e4920

    .line 8
    if-lt p0, v0, :cond_0

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public u()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lafb;

    .line 3
    return p0
.end method

.method public final synthetic v(IILandroid/os/IInterface;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/internal/a;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/google/android/gms/common/internal/a;->m:I

    .line 6
    if-eq v1, p1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/common/internal/a;->w(ILandroid/os/IInterface;)V

    .line 16
    monitor-exit v0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0
.end method

.method public final w(ILandroid/os/IInterface;)V
    .locals 10

    .line 1
    const-string v0, " on com.google.android.gms"

    .line 3
    const-string v1, " on com.google.android.gms"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x4

    .line 8
    if-eq p1, v4, :cond_0

    .line 10
    move v5, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v5, v3

    .line 13
    :goto_0
    if-nez p2, :cond_1

    .line 15
    move v6, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v6, v3

    .line 18
    :goto_1
    if-ne v5, v6, :cond_2

    .line 20
    move v2, v3

    .line 21
    :cond_2
    invoke-static {v2}, Lcm8;->p(Z)V

    .line 24
    iget-object v2, p0, Lcom/google/android/gms/common/internal/a;->f:Ljava/lang/Object;

    .line 26
    monitor-enter v2

    .line 27
    :try_start_0
    iput p1, p0, Lcom/google/android/gms/common/internal/a;->m:I

    .line 29
    iput-object p2, p0, Lcom/google/android/gms/common/internal/a;->j:Landroid/os/IInterface;

    .line 31
    const/4 v5, 0x0

    .line 32
    if-eq p1, v3, :cond_c

    .line 34
    const/4 v3, 0x2

    .line 35
    if-eq p1, v3, :cond_4

    .line 37
    const/4 v3, 0x3

    .line 38
    if-eq p1, v3, :cond_4

    .line 40
    if-eq p1, v4, :cond_3

    .line 42
    goto/16 :goto_3

    .line 44
    :cond_3
    invoke-static {p2}, Lcm8;->t(Ljava/lang/Object;)V

    .line 47
    check-cast p2, Landroid/os/IInterface;

    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    goto/16 :goto_3

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto/16 :goto_4

    .line 57
    :cond_4
    const-string p1, "Calling connect() while still connected, missing disconnect() for "

    .line 59
    const-string p2, "Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: "

    .line 61
    const-string v3, "unable to connect to service: "

    .line 63
    iget-object v4, p0, Lcom/google/android/gms/common/internal/a;->l:Lvjb;

    .line 65
    if-eqz v4, :cond_6

    .line 67
    iget-object v6, p0, Lcom/google/android/gms/common/internal/a;->b:Lsc9;

    .line 69
    if-eqz v6, :cond_6

    .line 71
    const-string v7, "GmsClient"

    .line 73
    iget-object v6, v6, Lsc9;->a:Ljava/lang/String;

    .line 75
    const-string v8, "com.google.android.gms"

    .line 77
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    move-result-object v9

    .line 81
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 84
    move-result v9

    .line 85
    add-int/lit8 v9, v9, 0x46

    .line 87
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 90
    move-result v8

    .line 91
    add-int/2addr v9, v8

    .line 92
    new-instance v8, Ljava/lang/StringBuilder;

    .line 94
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 97
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    move-result-object p1

    .line 110
    invoke-static {v7, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    iget-object p1, p0, Lcom/google/android/gms/common/internal/a;->d:Lbqb;

    .line 115
    iget-object v1, p0, Lcom/google/android/gms/common/internal/a;->b:Lsc9;

    .line 117
    iget-object v1, v1, Lsc9;->a:Ljava/lang/String;

    .line 119
    invoke-static {v1}, Lcm8;->t(Ljava/lang/Object;)V

    .line 122
    iget-object v6, p0, Lcom/google/android/gms/common/internal/a;->b:Lsc9;

    .line 124
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    iget-object v6, p0, Lcom/google/android/gms/common/internal/a;->q:Ljava/lang/String;

    .line 129
    if-nez v6, :cond_5

    .line 131
    iget-object v6, p0, Lcom/google/android/gms/common/internal/a;->c:Landroid/content/Context;

    .line 133
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    :cond_5
    iget-object v6, p0, Lcom/google/android/gms/common/internal/a;->b:Lsc9;

    .line 138
    iget-boolean v6, v6, Lsc9;->b:Z

    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    new-instance v7, Lrpb;

    .line 145
    invoke-direct {v7, v1, v6}, Lrpb;-><init>(Ljava/lang/String;Z)V

    .line 148
    invoke-virtual {p1, v7, v4}, Lbqb;->c(Lrpb;Landroid/content/ServiceConnection;)V

    .line 151
    iget-object p1, p0, Lcom/google/android/gms/common/internal/a;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 153
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 156
    :cond_6
    new-instance p1, Lvjb;

    .line 158
    iget-object v1, p0, Lcom/google/android/gms/common/internal/a;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 160
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 163
    move-result v1

    .line 164
    invoke-direct {p1, p0, v1}, Lvjb;-><init>(Lcom/google/android/gms/common/internal/a;I)V

    .line 167
    iput-object p1, p0, Lcom/google/android/gms/common/internal/a;->l:Lvjb;

    .line 169
    new-instance v1, Lsc9;

    .line 171
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->s()Ljava/lang/String;

    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->t()Z

    .line 178
    move-result v6

    .line 179
    invoke-direct {v1, v4, v6}, Lsc9;-><init>(Ljava/lang/String;Z)V

    .line 182
    iput-object v1, p0, Lcom/google/android/gms/common/internal/a;->b:Lsc9;

    .line 184
    if-eqz v6, :cond_8

    .line 186
    invoke-interface {p0}, Lg50;->h()I

    .line 189
    move-result v1

    .line 190
    const v4, 0x1110e58

    .line 193
    if-lt v1, v4, :cond_7

    .line 195
    goto :goto_2

    .line 196
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 198
    iget-object p0, p0, Lcom/google/android/gms/common/internal/a;->b:Lsc9;

    .line 200
    iget-object p0, p0, Lsc9;->a:Ljava/lang/String;

    .line 202
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    move-result-object p0

    .line 206
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    move-result-object p0

    .line 210
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 213
    throw p1

    .line 214
    :cond_8
    :goto_2
    iget-object p2, p0, Lcom/google/android/gms/common/internal/a;->d:Lbqb;

    .line 216
    iget-object v1, p0, Lcom/google/android/gms/common/internal/a;->b:Lsc9;

    .line 218
    iget-object v1, v1, Lsc9;->a:Ljava/lang/String;

    .line 220
    invoke-static {v1}, Lcm8;->t(Ljava/lang/Object;)V

    .line 223
    iget-object v4, p0, Lcom/google/android/gms/common/internal/a;->b:Lsc9;

    .line 225
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    iget-object v4, p0, Lcom/google/android/gms/common/internal/a;->q:Ljava/lang/String;

    .line 230
    if-nez v4, :cond_9

    .line 232
    iget-object v4, p0, Lcom/google/android/gms/common/internal/a;->c:Landroid/content/Context;

    .line 234
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    move-result-object v4

    .line 238
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 241
    move-result-object v4

    .line 242
    :cond_9
    iget-object v6, p0, Lcom/google/android/gms/common/internal/a;->b:Lsc9;

    .line 244
    iget-boolean v6, v6, Lsc9;->b:Z

    .line 246
    new-instance v7, Lrpb;

    .line 248
    invoke-direct {v7, v1, v6}, Lrpb;-><init>(Ljava/lang/String;Z)V

    .line 251
    invoke-virtual {p2, v7, p1, v4}, Lbqb;->b(Lrpb;Landroid/content/ServiceConnection;Ljava/lang/String;)Ldt1;

    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p1}, Ldt1;->b()Z

    .line 258
    move-result p2

    .line 259
    if-nez p2, :cond_e

    .line 261
    const-string p2, "GmsClient"

    .line 263
    iget-object v1, p0, Lcom/google/android/gms/common/internal/a;->b:Lsc9;

    .line 265
    iget-object v1, v1, Lsc9;->a:Ljava/lang/String;

    .line 267
    const-string v4, "com.google.android.gms"

    .line 269
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 272
    move-result-object v6

    .line 273
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 276
    move-result v6

    .line 277
    add-int/lit8 v6, v6, 0x22

    .line 279
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 282
    move-result v4

    .line 283
    add-int/2addr v6, v4

    .line 284
    new-instance v4, Ljava/lang/StringBuilder;

    .line 286
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 289
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    move-result-object v0

    .line 302
    invoke-static {p2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 305
    iget p2, p1, Ldt1;->i:I

    .line 307
    const/4 v0, -0x1

    .line 308
    if-ne p2, v0, :cond_a

    .line 310
    const/16 p2, 0x10

    .line 312
    :cond_a
    iget-object v1, p1, Ldt1;->j:Landroid/app/PendingIntent;

    .line 314
    if-eqz v1, :cond_b

    .line 316
    new-instance v5, Landroid/os/Bundle;

    .line 318
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 321
    const-string v1, "pendingIntent"

    .line 323
    iget-object p1, p1, Ldt1;->j:Landroid/app/PendingIntent;

    .line 325
    invoke-virtual {v5, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 328
    :cond_b
    iget-object p1, p0, Lcom/google/android/gms/common/internal/a;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 330
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 333
    move-result p1

    .line 334
    new-instance v1, Lklb;

    .line 336
    invoke-direct {v1, p0, p2, v5}, Lklb;-><init>(Lcom/google/android/gms/common/internal/a;ILandroid/os/Bundle;)V

    .line 339
    iget-object p0, p0, Lcom/google/android/gms/common/internal/a;->e:Ltgb;

    .line 341
    const/4 p2, 0x7

    .line 342
    invoke-virtual {p0, p2, p1, v0, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 345
    move-result-object p1

    .line 346
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 349
    goto :goto_3

    .line 350
    :cond_c
    iget-object p1, p0, Lcom/google/android/gms/common/internal/a;->l:Lvjb;

    .line 352
    if-eqz p1, :cond_e

    .line 354
    iget-object p2, p0, Lcom/google/android/gms/common/internal/a;->d:Lbqb;

    .line 356
    iget-object v0, p0, Lcom/google/android/gms/common/internal/a;->b:Lsc9;

    .line 358
    iget-object v0, v0, Lsc9;->a:Ljava/lang/String;

    .line 360
    invoke-static {v0}, Lcm8;->t(Ljava/lang/Object;)V

    .line 363
    iget-object v1, p0, Lcom/google/android/gms/common/internal/a;->b:Lsc9;

    .line 365
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    iget-object v1, p0, Lcom/google/android/gms/common/internal/a;->q:Ljava/lang/String;

    .line 370
    if-nez v1, :cond_d

    .line 372
    iget-object v1, p0, Lcom/google/android/gms/common/internal/a;->c:Landroid/content/Context;

    .line 374
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    :cond_d
    iget-object v1, p0, Lcom/google/android/gms/common/internal/a;->b:Lsc9;

    .line 379
    iget-boolean v1, v1, Lsc9;->b:Z

    .line 381
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    new-instance v3, Lrpb;

    .line 386
    invoke-direct {v3, v0, v1}, Lrpb;-><init>(Ljava/lang/String;Z)V

    .line 389
    invoke-virtual {p2, v3, p1}, Lbqb;->c(Lrpb;Landroid/content/ServiceConnection;)V

    .line 392
    iput-object v5, p0, Lcom/google/android/gms/common/internal/a;->l:Lvjb;

    .line 394
    :cond_e
    :goto_3
    monitor-exit v2

    .line 395
    return-void

    .line 396
    :goto_4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 397
    throw p0
.end method
