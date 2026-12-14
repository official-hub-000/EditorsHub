.class public final Lxs8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final l:Ljava/lang/String;


# instance fields
.field public a:Landroid/os/PowerManager$WakeLock;

.field public final b:Landroid/content/Context;

.field public final c:Lvs1;

.field public final d:Lh9b;

.field public final e:Landroidx/work/impl/WorkDatabase;

.field public final f:Ljava/util/HashMap;

.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/HashMap;

.field public final i:Ljava/util/HashSet;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "Processor"

    .line 3
    invoke-static {v0}, Lr21;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lxs8;->l:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lvs1;Lh9b;Landroidx/work/impl/WorkDatabase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxs8;->b:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lxs8;->c:Lvs1;

    .line 8
    iput-object p3, p0, Lxs8;->d:Lh9b;

    .line 10
    iput-object p4, p0, Lxs8;->e:Landroidx/work/impl/WorkDatabase;

    .line 12
    new-instance p1, Ljava/util/HashMap;

    .line 14
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17
    iput-object p1, p0, Lxs8;->g:Ljava/util/HashMap;

    .line 19
    new-instance p1, Ljava/util/HashMap;

    .line 21
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 24
    iput-object p1, p0, Lxs8;->f:Ljava/util/HashMap;

    .line 26
    new-instance p1, Ljava/util/HashSet;

    .line 28
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 31
    iput-object p1, p0, Lxs8;->i:Ljava/util/HashSet;

    .line 33
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    iput-object p1, p0, Lxs8;->j:Ljava/util/ArrayList;

    .line 40
    const/4 p1, 0x0

    .line 41
    iput-object p1, p0, Lxs8;->a:Landroid/os/PowerManager$WakeLock;

    .line 43
    new-instance p1, Ljava/lang/Object;

    .line 45
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lxs8;->k:Ljava/lang/Object;

    .line 50
    new-instance p1, Ljava/util/HashMap;

    .line 52
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 55
    iput-object p1, p0, Lxs8;->h:Ljava/util/HashMap;

    .line 57
    return-void
.end method

.method public static d(Lfab;I)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    iget-object p0, p0, Lfab;->m:Lir5;

    .line 5
    new-instance v0, Lw9b;

    .line 7
    invoke-direct {v0, p1}, Lw9b;-><init>(I)V

    .line 10
    invoke-virtual {p0, v0}, Lrr5;->G(Ljava/lang/Object;)Z

    .line 13
    invoke-static {}, Lr21;->g()Lr21;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    invoke-static {}, Lr21;->g()Lr21;

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    const/4 p0, 0x0

    .line 30
    return p0
.end method


# virtual methods
.method public final a(Lc64;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxs8;->k:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lxs8;->j:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method

.method public final b(Ljava/lang/String;)Lfab;
    .locals 5

    .line 1
    iget-object v0, p0, Lxs8;->f:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfab;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-nez v1, :cond_1

    .line 16
    iget-object v0, p0, Lxs8;->g:Ljava/util/HashMap;

    .line 18
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lfab;

    .line 24
    :cond_1
    iget-object v2, p0, Lxs8;->h:Ljava/util/HashMap;

    .line 26
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    if-eqz v1, :cond_3

    .line 31
    iget-object p1, p0, Lxs8;->k:Ljava/lang/Object;

    .line 33
    monitor-enter p1

    .line 34
    :try_start_0
    iget-object v1, p0, Lxs8;->f:Ljava/util/HashMap;

    .line 36
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 42
    iget-object v1, p0, Lxs8;->b:Landroid/content/Context;

    .line 44
    sget-object v2, Lj4a;->q:Ljava/lang/String;

    .line 46
    new-instance v2, Landroid/content/Intent;

    .line 48
    const-class v3, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 50
    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 53
    const-string v1, "ACTION_STOP_FOREGROUND"

    .line 55
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 58
    :try_start_1
    iget-object v1, p0, Lxs8;->b:Landroid/content/Context;

    .line 60
    invoke-virtual {v1, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception v1

    .line 65
    :try_start_2
    invoke-static {}, Lr21;->g()Lr21;

    .line 68
    move-result-object v2

    .line 69
    sget-object v3, Lxs8;->l:Ljava/lang/String;

    .line 71
    const-string v4, "Unable to stop foreground service"

    .line 73
    invoke-virtual {v2, v3, v4, v1}, Lr21;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    :goto_1
    iget-object v1, p0, Lxs8;->a:Landroid/os/PowerManager$WakeLock;

    .line 78
    if-eqz v1, :cond_2

    .line 80
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 83
    const/4 v1, 0x0

    .line 84
    iput-object v1, p0, Lxs8;->a:Landroid/os/PowerManager$WakeLock;

    .line 86
    goto :goto_2

    .line 87
    :catchall_1
    move-exception p0

    .line 88
    goto :goto_3

    .line 89
    :cond_2
    :goto_2
    monitor-exit p1

    .line 90
    goto :goto_4

    .line 91
    :goto_3
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 92
    throw p0

    .line 93
    :cond_3
    :goto_4
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Lfab;
    .locals 1

    .line 1
    iget-object v0, p0, Lxs8;->f:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfab;

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object p0, p0, Lxs8;->g:Ljava/util/HashMap;

    .line 13
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lfab;

    .line 19
    return-object p0

    .line 20
    :cond_0
    return-object v0
.end method

.method public final e(Lc64;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxs8;->k:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lxs8;->j:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method

.method public final f(Liz9;La1b;)Z
    .locals 11

    .line 1
    iget-object p2, p1, Liz9;->a:Lc9b;

    .line 3
    iget-object v0, p2, Lc9b;->a:Ljava/lang/String;

    .line 5
    new-instance v8, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 10
    iget-object v1, p0, Lxs8;->e:Landroidx/work/impl/WorkDatabase;

    .line 12
    new-instance v2, Lws8;

    .line 14
    invoke-direct {v2, p0, v8, v0}, Lws8;-><init>(Lxs8;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1, v2}, Landroidx/work/impl/WorkDatabase;->n(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    move-object v7, v1

    .line 22
    check-cast v7, Lo9b;

    .line 24
    const/16 v1, 0x1b

    .line 26
    const/4 v2, 0x0

    .line 27
    if-nez v7, :cond_0

    .line 29
    invoke-static {}, Lr21;->g()Lr21;

    .line 32
    move-result-object p1

    .line 33
    sget-object v0, Lxs8;->l:Ljava/lang/String;

    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    const-string v4, "Didn\'t find WorkSpec for id "

    .line 39
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {p1, v0, v3}, Lr21;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    iget-object p1, p0, Lxs8;->d:Lh9b;

    .line 54
    iget-object p1, p1, Lh9b;->d:Lze9;

    .line 56
    new-instance v0, Lft;

    .line 58
    invoke-direct {v0, v1, p0, p2}, Lft;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 61
    invoke-virtual {p1, v0}, Lze9;->execute(Ljava/lang/Runnable;)V

    .line 64
    return v2

    .line 65
    :cond_0
    iget-object v9, p0, Lxs8;->k:Ljava/lang/Object;

    .line 67
    monitor-enter v9

    .line 68
    :try_start_0
    iget-object v3, p0, Lxs8;->k:Ljava/lang/Object;

    .line 70
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    :try_start_1
    invoke-virtual {p0, v0}, Lxs8;->c(Ljava/lang/String;)Lfab;

    .line 74
    move-result-object v4

    .line 75
    const/4 v10, 0x1

    .line 76
    if-eqz v4, :cond_1

    .line 78
    move v4, v10

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move v4, v2

    .line 81
    :goto_0
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    if-eqz v4, :cond_3

    .line 84
    :try_start_2
    iget-object v3, p0, Lxs8;->h:Ljava/util/HashMap;

    .line 86
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/util/Set;

    .line 92
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 95
    move-result-object v3

    .line 96
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Liz9;

    .line 102
    iget-object v3, v3, Liz9;->a:Lc9b;

    .line 104
    iget v3, v3, Lc9b;->b:I

    .line 106
    iget v4, p2, Lc9b;->b:I

    .line 108
    if-ne v3, v4, :cond_2

    .line 110
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 113
    invoke-static {}, Lr21;->g()Lr21;

    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p2}, Lc9b;->toString()Ljava/lang/String;

    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    goto :goto_1

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    move-object p0, v0

    .line 126
    goto/16 :goto_2

    .line 128
    :cond_2
    iget-object p1, p0, Lxs8;->d:Lh9b;

    .line 130
    iget-object p1, p1, Lh9b;->d:Lze9;

    .line 132
    new-instance v0, Lft;

    .line 134
    invoke-direct {v0, v1, p0, p2}, Lft;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 137
    invoke-virtual {p1, v0}, Lze9;->execute(Ljava/lang/Runnable;)V

    .line 140
    :goto_1
    monitor-exit v9

    .line 141
    return v2

    .line 142
    :cond_3
    iget v3, v7, Lo9b;->t:I

    .line 144
    iget v4, p2, Lc9b;->b:I

    .line 146
    if-eq v3, v4, :cond_4

    .line 148
    iget-object p1, p0, Lxs8;->d:Lh9b;

    .line 150
    iget-object p1, p1, Lh9b;->d:Lze9;

    .line 152
    new-instance v0, Lft;

    .line 154
    invoke-direct {v0, v1, p0, p2}, Lft;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 157
    invoke-virtual {p1, v0}, Lze9;->execute(Ljava/lang/Runnable;)V

    .line 160
    monitor-exit v9

    .line 161
    return v2

    .line 162
    :cond_4
    new-instance v1, Lmk0;

    .line 164
    iget-object v2, p0, Lxs8;->b:Landroid/content/Context;

    .line 166
    iget-object v3, p0, Lxs8;->c:Lvs1;

    .line 168
    iget-object v4, p0, Lxs8;->d:Lh9b;

    .line 170
    iget-object v6, p0, Lxs8;->e:Landroidx/work/impl/WorkDatabase;

    .line 172
    move-object v5, p0

    .line 173
    invoke-direct/range {v1 .. v8}, Lmk0;-><init>(Landroid/content/Context;Lvs1;Lh9b;Lxs8;Landroidx/work/impl/WorkDatabase;Lo9b;Ljava/util/ArrayList;)V

    .line 176
    new-instance p0, Lfab;

    .line 178
    invoke-direct {p0, v1}, Lfab;-><init>(Lmk0;)V

    .line 181
    iget-object v1, p0, Lfab;->d:Lh9b;

    .line 183
    iget-object v1, v1, Lh9b;->b:Lz72;

    .line 185
    invoke-static {}, Liy1;->p()Lir5;

    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    invoke-static {v1, v2}, Lsx1;->j0(Lv72;Lx72;)Lx72;

    .line 195
    move-result-object v1

    .line 196
    new-instance v2, Lcab;

    .line 198
    const/4 v3, 0x0

    .line 199
    invoke-direct {v2, p0, v3, v10}, Lcab;-><init>(Lfab;Lvy1;I)V

    .line 202
    invoke-static {v1, v2}, Lhv1;->X(Lx72;Lws4;)Ll41;

    .line 205
    move-result-object v1

    .line 206
    new-instance v2, Ltw;

    .line 208
    const/16 v3, 0xa

    .line 210
    invoke-direct {v2, v5, v1, p0, v3}, Ltw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 213
    iget-object v3, v5, Lxs8;->d:Lh9b;

    .line 215
    iget-object v3, v3, Lh9b;->d:Lze9;

    .line 217
    iget-object v1, v1, Ll41;->i:Lk41;

    .line 219
    invoke-virtual {v1, v2, v3}, Lp7;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 222
    iget-object v1, v5, Lxs8;->g:Ljava/util/HashMap;

    .line 224
    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    new-instance p0, Ljava/util/HashSet;

    .line 229
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 232
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 235
    iget-object p1, v5, Lxs8;->h:Ljava/util/HashMap;

    .line 237
    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 241
    invoke-static {}, Lr21;->g()Lr21;

    .line 244
    move-result-object p0

    .line 245
    invoke-virtual {p2}, Lc9b;->toString()Ljava/lang/String;

    .line 248
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    return v10

    .line 252
    :catchall_1
    move-exception v0

    .line 253
    move-object p0, v0

    .line 254
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 255
    :try_start_4
    throw p0

    .line 256
    :goto_2
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 257
    throw p0
.end method
