.class public final Lmh2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lni7;


# instance fields
.field public final f:Landroid/content/Context;

.field public final i:I

.field public final j:Lc9b;

.field public final k:Lg4a;

.field public final l:Lo45;

.field public final m:Ljava/lang/Object;

.field public n:I

.field public final o:Lrp9;

.field public final p:Lze9;

.field public q:Landroid/os/PowerManager$WakeLock;

.field public r:Z

.field public final s:Liz9;

.field public final t:Lz72;

.field public volatile u:Lbz9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "DelayMetCommandHandler"

    .line 3
    invoke-static {v0}, Lr21;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILg4a;Liz9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lmh2;->f:Landroid/content/Context;

    .line 6
    iput p2, p0, Lmh2;->i:I

    .line 8
    iput-object p3, p0, Lmh2;->k:Lg4a;

    .line 10
    iget-object p1, p4, Liz9;->a:Lc9b;

    .line 12
    iput-object p1, p0, Lmh2;->j:Lc9b;

    .line 14
    iput-object p4, p0, Lmh2;->s:Liz9;

    .line 16
    iget-object p1, p3, Lg4a;->l:Le9b;

    .line 18
    iget-object p1, p1, Le9b;->j:Lkra;

    .line 20
    iget-object p2, p3, Lg4a;->i:Lh9b;

    .line 22
    iget-object p3, p2, Lh9b;->a:Lrp9;

    .line 24
    iput-object p3, p0, Lmh2;->o:Lrp9;

    .line 26
    iget-object p3, p2, Lh9b;->d:Lze9;

    .line 28
    iput-object p3, p0, Lmh2;->p:Lze9;

    .line 30
    iget-object p2, p2, Lh9b;->b:Lz72;

    .line 32
    iput-object p2, p0, Lmh2;->t:Lz72;

    .line 34
    new-instance p2, Lo45;

    .line 36
    invoke-direct {p2, p1}, Lo45;-><init>(Lkra;)V

    .line 39
    iput-object p2, p0, Lmh2;->l:Lo45;

    .line 41
    const/4 p1, 0x0

    .line 42
    iput-boolean p1, p0, Lmh2;->r:Z

    .line 44
    iput p1, p0, Lmh2;->n:I

    .line 46
    new-instance p1, Ljava/lang/Object;

    .line 48
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lmh2;->m:Ljava/lang/Object;

    .line 53
    return-void
.end method

.method public static b(Lmh2;)V
    .locals 7

    .line 1
    iget v0, p0, Lmh2;->i:I

    .line 3
    iget-object v1, p0, Lmh2;->p:Lze9;

    .line 5
    iget-object v2, p0, Lmh2;->f:Landroid/content/Context;

    .line 7
    iget-object v3, p0, Lmh2;->k:Lg4a;

    .line 9
    iget-object v4, p0, Lmh2;->j:Lc9b;

    .line 11
    iget-object v5, v4, Lc9b;->a:Ljava/lang/String;

    .line 13
    iget v5, p0, Lmh2;->n:I

    .line 15
    const/4 v6, 0x2

    .line 16
    if-ge v5, v6, :cond_2

    .line 18
    iput v6, p0, Lmh2;->n:I

    .line 20
    invoke-static {}, Lr21;->g()Lr21;

    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    new-instance p0, Landroid/content/Intent;

    .line 29
    const-class v5, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 31
    invoke-direct {p0, v2, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34
    const-string v5, "ACTION_STOP_WORK"

    .line 36
    invoke-virtual {p0, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    invoke-static {p0, v4}, Lnl1;->d(Landroid/content/Intent;Lc9b;)V

    .line 42
    new-instance v5, Lf4a;

    .line 44
    invoke-direct {v5, v0, v3, p0}, Lf4a;-><init>(ILg4a;Landroid/content/Intent;)V

    .line 47
    invoke-virtual {v1, v5}, Lze9;->execute(Ljava/lang/Runnable;)V

    .line 50
    iget-object p0, v3, Lg4a;->k:Lxs8;

    .line 52
    iget-object v5, v4, Lc9b;->a:Ljava/lang/String;

    .line 54
    iget-object v6, p0, Lxs8;->k:Ljava/lang/Object;

    .line 56
    monitor-enter v6

    .line 57
    :try_start_0
    invoke-virtual {p0, v5}, Lxs8;->c(Ljava/lang/String;)Lfab;

    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_0

    .line 63
    const/4 p0, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 p0, 0x0

    .line 66
    :goto_0
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    if-eqz p0, :cond_1

    .line 69
    invoke-static {}, Lr21;->g()Lr21;

    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    new-instance p0, Landroid/content/Intent;

    .line 78
    const-class v5, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 80
    invoke-direct {p0, v2, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 83
    const-string v2, "ACTION_SCHEDULE_WORK"

    .line 85
    invoke-virtual {p0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    invoke-static {p0, v4}, Lnl1;->d(Landroid/content/Intent;Lc9b;)V

    .line 91
    new-instance v2, Lf4a;

    .line 93
    invoke-direct {v2, v0, v3, p0}, Lf4a;-><init>(ILg4a;Landroid/content/Intent;)V

    .line 96
    invoke-virtual {v1, v2}, Lze9;->execute(Ljava/lang/Runnable;)V

    .line 99
    return-void

    .line 100
    :cond_1
    invoke-static {}, Lr21;->g()Lr21;

    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    return-void

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    throw p0

    .line 111
    :cond_2
    invoke-static {}, Lr21;->g()Lr21;

    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    return-void
.end method

.method public static c(Lmh2;)V
    .locals 5

    .line 1
    iget v0, p0, Lmh2;->n:I

    .line 3
    if-nez v0, :cond_1

    .line 5
    const/4 v0, 0x1

    .line 6
    iput v0, p0, Lmh2;->n:I

    .line 8
    invoke-static {}, Lr21;->g()Lr21;

    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lmh2;->j:Lc9b;

    .line 14
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget-object v0, p0, Lmh2;->k:Lg4a;

    .line 22
    iget-object v0, v0, Lg4a;->k:Lxs8;

    .line 24
    iget-object v1, p0, Lmh2;->s:Liz9;

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, v2}, Lxs8;->f(Liz9;La1b;)Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 33
    iget-object v0, p0, Lmh2;->k:Lg4a;

    .line 35
    iget-object v0, v0, Lg4a;->j:Lu9b;

    .line 37
    iget-object v1, p0, Lmh2;->j:Lc9b;

    .line 39
    iget-object v2, v0, Lu9b;->d:Ljava/lang/Object;

    .line 41
    monitor-enter v2

    .line 42
    :try_start_0
    invoke-static {}, Lr21;->g()Lr21;

    .line 45
    move-result-object v3

    .line 46
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-virtual {v0, v1}, Lu9b;->a(Lc9b;)V

    .line 55
    new-instance v3, Lt9b;

    .line 57
    invoke-direct {v3, v0, v1}, Lt9b;-><init>(Lu9b;Lc9b;)V

    .line 60
    iget-object v4, v0, Lu9b;->b:Ljava/util/HashMap;

    .line 62
    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    iget-object v4, v0, Lu9b;->c:Ljava/util/HashMap;

    .line 67
    invoke-virtual {v4, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    iget-object p0, v0, Lu9b;->a:Lrfb;

    .line 72
    iget-object p0, p0, Lrfb;->i:Ljava/lang/Object;

    .line 74
    check-cast p0, Landroid/os/Handler;

    .line 76
    const-wide/32 v0, 0x927c0

    .line 79
    invoke-virtual {p0, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 82
    monitor-exit v2

    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    throw p0

    .line 87
    :cond_0
    invoke-virtual {p0}, Lmh2;->d()V

    .line 90
    return-void

    .line 91
    :cond_1
    invoke-static {}, Lr21;->g()Lr21;

    .line 94
    move-result-object v0

    .line 95
    iget-object p0, p0, Lmh2;->j:Lc9b;

    .line 97
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    return-void
.end method


# virtual methods
.method public final a(Lo9b;Lzu1;)V
    .locals 1

    .line 1
    instance-of p1, p2, Lxu1;

    .line 3
    iget-object p2, p0, Lmh2;->o:Lrp9;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    new-instance p1, Llh2;

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p1, p0, v0}, Llh2;-><init>(Lmh2;I)V

    .line 13
    invoke-virtual {p2, p1}, Lrp9;->execute(Ljava/lang/Runnable;)V

    .line 16
    return-void

    .line 17
    :cond_0
    new-instance p1, Llh2;

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p1, p0, v0}, Llh2;-><init>(Lmh2;I)V

    .line 23
    invoke-virtual {p2, p1}, Lrp9;->execute(Ljava/lang/Runnable;)V

    .line 26
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmh2;->m:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lmh2;->u:Lbz9;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    iget-object v1, p0, Lmh2;->u:Lbz9;

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    iget-object v1, p0, Lmh2;->k:Lg4a;

    .line 19
    iget-object v1, v1, Lg4a;->j:Lu9b;

    .line 21
    iget-object v2, p0, Lmh2;->j:Lc9b;

    .line 23
    invoke-virtual {v1, v2}, Lu9b;->a(Lc9b;)V

    .line 26
    iget-object v1, p0, Lmh2;->q:Landroid/os/PowerManager$WakeLock;

    .line 28
    if-eqz v1, :cond_1

    .line 30
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 36
    invoke-static {}, Lr21;->g()Lr21;

    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lmh2;->q:Landroid/os/PowerManager$WakeLock;

    .line 42
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    iget-object v2, p0, Lmh2;->j:Lc9b;

    .line 47
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    iget-object p0, p0, Lmh2;->q:Landroid/os/PowerManager$WakeLock;

    .line 55
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 58
    :cond_1
    monitor-exit v0

    .line 59
    return-void

    .line 60
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw p0
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lmh2;->j:Lc9b;

    .line 3
    iget-object v0, v0, Lc9b;->a:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lmh2;->f:Landroid/content/Context;

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    const-string v3, " ("

    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    iget v3, p0, Lmh2;->i:I

    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    const-string v3, ")"

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    invoke-static {v1, v2}, Lt5b;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lmh2;->q:Landroid/os/PowerManager$WakeLock;

    .line 40
    invoke-static {}, Lr21;->g()Lr21;

    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p0, Lmh2;->q:Landroid/os/PowerManager$WakeLock;

    .line 46
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    iget-object v1, p0, Lmh2;->q:Landroid/os/PowerManager$WakeLock;

    .line 54
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 57
    iget-object v1, p0, Lmh2;->k:Lg4a;

    .line 59
    iget-object v1, v1, Lg4a;->l:Le9b;

    .line 61
    iget-object v1, v1, Le9b;->c:Landroidx/work/impl/WorkDatabase;

    .line 63
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->t()Lq9b;

    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1, v0}, Lq9b;->k(Ljava/lang/String;)Lo9b;

    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_0

    .line 73
    iget-object v0, p0, Lmh2;->o:Lrp9;

    .line 75
    new-instance v1, Llh2;

    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-direct {v1, p0, v2}, Llh2;-><init>(Lmh2;I)V

    .line 81
    invoke-virtual {v0, v1}, Lrp9;->execute(Ljava/lang/Runnable;)V

    .line 84
    return-void

    .line 85
    :cond_0
    invoke-virtual {v0}, Lo9b;->b()Z

    .line 88
    move-result v1

    .line 89
    iput-boolean v1, p0, Lmh2;->r:Z

    .line 91
    if-nez v1, :cond_1

    .line 93
    invoke-static {}, Lr21;->g()Lr21;

    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    iget-object v0, p0, Lmh2;->o:Lrp9;

    .line 102
    new-instance v1, Llh2;

    .line 104
    const/4 v2, 0x1

    .line 105
    invoke-direct {v1, p0, v2}, Llh2;-><init>(Lmh2;I)V

    .line 108
    invoke-virtual {v0, v1}, Lrp9;->execute(Ljava/lang/Runnable;)V

    .line 111
    return-void

    .line 112
    :cond_1
    iget-object v1, p0, Lmh2;->l:Lo45;

    .line 114
    iget-object v2, p0, Lmh2;->t:Lz72;

    .line 116
    invoke-static {v1, v0, v2, p0}, Lx8b;->a(Lo45;Lo9b;Lz72;Lni7;)Lbz9;

    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Lmh2;->u:Lbz9;

    .line 122
    return-void
.end method

.method public final f(Z)V
    .locals 7

    .line 1
    invoke-static {}, Lr21;->g()Lr21;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lmh2;->j:Lc9b;

    .line 7
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p0}, Lmh2;->d()V

    .line 16
    const-class v0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 18
    iget v2, p0, Lmh2;->i:I

    .line 20
    iget-object v3, p0, Lmh2;->k:Lg4a;

    .line 22
    iget-object v4, p0, Lmh2;->p:Lze9;

    .line 24
    iget-object v5, p0, Lmh2;->f:Landroid/content/Context;

    .line 26
    if-eqz p1, :cond_0

    .line 28
    new-instance p1, Landroid/content/Intent;

    .line 30
    invoke-direct {p1, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 33
    const-string v6, "ACTION_SCHEDULE_WORK"

    .line 35
    invoke-virtual {p1, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    invoke-static {p1, v1}, Lnl1;->d(Landroid/content/Intent;Lc9b;)V

    .line 41
    new-instance v1, Lf4a;

    .line 43
    invoke-direct {v1, v2, v3, p1}, Lf4a;-><init>(ILg4a;Landroid/content/Intent;)V

    .line 46
    invoke-virtual {v4, v1}, Lze9;->execute(Ljava/lang/Runnable;)V

    .line 49
    :cond_0
    iget-boolean p0, p0, Lmh2;->r:Z

    .line 51
    if-eqz p0, :cond_1

    .line 53
    new-instance p0, Landroid/content/Intent;

    .line 55
    invoke-direct {p0, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 58
    const-string p1, "ACTION_CONSTRAINTS_CHANGED"

    .line 60
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    new-instance p1, Lf4a;

    .line 65
    invoke-direct {p1, v2, v3, p0}, Lf4a;-><init>(ILg4a;Landroid/content/Intent;)V

    .line 68
    invoke-virtual {v4, p1}, Lze9;->execute(Ljava/lang/Runnable;)V

    .line 71
    :cond_1
    return-void
.end method
