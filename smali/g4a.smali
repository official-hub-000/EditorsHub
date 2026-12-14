.class public final Lg4a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lc64;


# static fields
.field public static final r:Ljava/lang/String;


# instance fields
.field public final f:Landroid/content/Context;

.field public final i:Lh9b;

.field public final j:Lu9b;

.field public final k:Lxs8;

.field public final l:Le9b;

.field public final m:Lnl1;

.field public final n:Ljava/util/ArrayList;

.field public o:Landroid/content/Intent;

.field public p:Landroidx/work/impl/background/systemalarm/SystemAlarmService;

.field public final q:Lnib;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SystemAlarmDispatcher"

    .line 3
    invoke-static {v0}, Lr21;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lg4a;->r:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/background/systemalarm/SystemAlarmService;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lg4a;->f:Landroid/content/Context;

    .line 10
    new-instance v1, Lnh;

    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v1, v2}, Lnh;-><init>(I)V

    .line 16
    new-instance v2, Lpm8;

    .line 18
    invoke-direct {v2, v1}, Lpm8;-><init>(Lnh;)V

    .line 21
    invoke-static {p1}, Le9b;->a(Landroid/content/Context;)Le9b;

    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lg4a;->l:Le9b;

    .line 27
    new-instance v1, Lnl1;

    .line 29
    iget-object v3, p1, Le9b;->b:Lvs1;

    .line 31
    iget-object v3, v3, Lvs1;->d:Lnh8;

    .line 33
    invoke-direct {v1, v0, v3, v2}, Lnl1;-><init>(Landroid/content/Context;Lnh8;Lpm8;)V

    .line 36
    iput-object v1, p0, Lg4a;->m:Lnl1;

    .line 38
    new-instance v0, Lu9b;

    .line 40
    iget-object v1, p1, Le9b;->b:Lvs1;

    .line 42
    iget-object v1, v1, Lvs1;->g:Lrfb;

    .line 44
    invoke-direct {v0, v1}, Lu9b;-><init>(Lrfb;)V

    .line 47
    iput-object v0, p0, Lg4a;->j:Lu9b;

    .line 49
    iget-object v0, p1, Le9b;->f:Lxs8;

    .line 51
    iput-object v0, p0, Lg4a;->k:Lxs8;

    .line 53
    iget-object p1, p1, Le9b;->d:Lh9b;

    .line 55
    iput-object p1, p0, Lg4a;->i:Lh9b;

    .line 57
    new-instance v1, Lnib;

    .line 59
    invoke-direct {v1, v0, p1}, Lnib;-><init>(Lxs8;Lh9b;)V

    .line 62
    iput-object v1, p0, Lg4a;->q:Lnib;

    .line 64
    invoke-virtual {v0, p0}, Lxs8;->a(Lc64;)V

    .line 67
    new-instance p1, Ljava/util/ArrayList;

    .line 69
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 72
    iput-object p1, p0, Lg4a;->n:Ljava/util/ArrayList;

    .line 74
    const/4 p1, 0x0

    .line 75
    iput-object p1, p0, Lg4a;->o:Landroid/content/Intent;

    .line 77
    return-void
.end method

.method public static c()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    const-string v0, "Needs to be invoked on the main thread."

    .line 18
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 21
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;I)V
    .locals 6

    .line 1
    invoke-static {}, Lr21;->g()Lr21;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-static {}, Lg4a;->c()V

    .line 14
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    invoke-static {}, Lr21;->g()Lr21;

    .line 27
    move-result-object p0

    .line 28
    sget-object p1, Lg4a;->r:Ljava/lang/String;

    .line 30
    const-string p2, "Unknown command. Ignoring"

    .line 32
    invoke-virtual {p0, p1, p2}, Lr21;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    return-void

    .line 36
    :cond_0
    const-string v1, "ACTION_CONSTRAINTS_CHANGED"

    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 44
    const-string v0, "ACTION_CONSTRAINTS_CHANGED"

    .line 46
    invoke-static {}, Lg4a;->c()V

    .line 49
    iget-object v1, p0, Lg4a;->n:Ljava/util/ArrayList;

    .line 51
    monitor-enter v1

    .line 52
    :try_start_0
    iget-object v2, p0, Lg4a;->n:Ljava/util/ArrayList;

    .line 54
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 57
    move-result v3

    .line 58
    const/4 v4, 0x0

    .line 59
    :cond_1
    if-ge v4, v3, :cond_2

    .line 61
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object v5

    .line 65
    add-int/lit8 v4, v4, 0x1

    .line 67
    check-cast v5, Landroid/content/Intent;

    .line 69
    invoke-virtual {v5}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_1

    .line 79
    monitor-exit v1

    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    monitor-exit v1

    .line 84
    goto :goto_1

    .line 85
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    throw p0

    .line 87
    :cond_3
    :goto_1
    const-string v0, "KEY_START_ID"

    .line 89
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 92
    iget-object p2, p0, Lg4a;->n:Ljava/util/ArrayList;

    .line 94
    monitor-enter p2

    .line 95
    :try_start_1
    iget-object v0, p0, Lg4a;->n:Ljava/util/ArrayList;

    .line 97
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 100
    move-result v0

    .line 101
    iget-object v1, p0, Lg4a;->n:Ljava/util/ArrayList;

    .line 103
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    if-eqz v0, :cond_4

    .line 108
    invoke-virtual {p0}, Lg4a;->d()V

    .line 111
    goto :goto_2

    .line 112
    :catchall_1
    move-exception p0

    .line 113
    goto :goto_3

    .line 114
    :cond_4
    :goto_2
    monitor-exit p2

    .line 115
    return-void

    .line 116
    :goto_3
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    throw p0
.end method

.method public final b(Lc9b;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lg4a;->i:Lh9b;

    .line 3
    iget-object v0, v0, Lh9b;->d:Lze9;

    .line 5
    new-instance v1, Lf4a;

    .line 7
    sget-object v2, Lnl1;->m:Ljava/lang/String;

    .line 9
    new-instance v2, Landroid/content/Intent;

    .line 11
    const-class v3, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 13
    iget-object v4, p0, Lg4a;->f:Landroid/content/Context;

    .line 15
    invoke-direct {v2, v4, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    const-string v3, "ACTION_EXECUTION_COMPLETED"

    .line 20
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    const-string v3, "KEY_NEEDS_RESCHEDULE"

    .line 25
    invoke-virtual {v2, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 28
    invoke-static {v2, p1}, Lnl1;->d(Landroid/content/Intent;Lc9b;)V

    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-direct {v1, p1, p0, v2}, Lf4a;-><init>(ILg4a;Landroid/content/Intent;)V

    .line 35
    invoke-virtual {v0, v1}, Lze9;->execute(Ljava/lang/Runnable;)V

    .line 38
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    invoke-static {}, Lg4a;->c()V

    .line 4
    iget-object v0, p0, Lg4a;->f:Landroid/content/Context;

    .line 6
    const-string v1, "ProcessCommand"

    .line 8
    invoke-static {v0, v1}, Lt5b;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 11
    move-result-object v0

    .line 12
    :try_start_0
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 15
    iget-object v1, p0, Lg4a;->l:Le9b;

    .line 17
    iget-object v1, v1, Le9b;->d:Lh9b;

    .line 19
    new-instance v2, Le4a;

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v2, p0, v3}, Le4a;-><init>(Lg4a;I)V

    .line 25
    invoke-virtual {v1, v2}, Lh9b;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 36
    throw p0
.end method
