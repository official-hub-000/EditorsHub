.class public Landroidx/work/impl/background/systemalarm/SystemAlarmService;
.super Lfg6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final k:Ljava/lang/String;


# instance fields
.field public i:Lg4a;

.field public j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SystemAlarmService"

    .line 3
    invoke-static {v0}, Lr21;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->k:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lfg6;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->j:Z

    .line 4
    invoke-static {}, Lr21;->g()Lr21;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object v1, Lt5b;->a:Ljava/lang/String;

    .line 13
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 15
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    sget-object v2, Lu5b;->a:Lu5b;

    .line 20
    monitor-enter v2

    .line 21
    :try_start_0
    sget-object v3, Lu5b;->b:Ljava/util/WeakHashMap;

    .line 23
    invoke-interface {v1, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    monitor-exit v2

    .line 27
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object v1

    .line 35
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/util/Map$Entry;

    .line 47
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Landroid/os/PowerManager$WakeLock;

    .line 53
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/String;

    .line 59
    if-eqz v3, :cond_0

    .line 61
    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 64
    move-result v3

    .line 65
    if-ne v3, v0, :cond_0

    .line 67
    invoke-static {}, Lr21;->g()Lr21;

    .line 70
    move-result-object v3

    .line 71
    sget-object v4, Lt5b;->a:Ljava/lang/String;

    .line 73
    new-instance v5, Ljava/lang/StringBuilder;

    .line 75
    const-string v6, "WakeLock held for "

    .line 77
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v3, v4, v2}, Lr21;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 94
    return-void

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    monitor-exit v2

    .line 97
    throw p0
.end method

.method public final onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Lfg6;->onCreate()V

    .line 4
    new-instance v0, Lg4a;

    .line 6
    invoke-direct {v0, p0}, Lg4a;-><init>(Landroidx/work/impl/background/systemalarm/SystemAlarmService;)V

    .line 9
    iput-object v0, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->i:Lg4a;

    .line 11
    iget-object v1, v0, Lg4a;->p:Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-static {}, Lr21;->g()Lr21;

    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lg4a;->r:Ljava/lang/String;

    .line 21
    const-string v2, "A completion listener for SystemAlarmDispatcher already exists."

    .line 23
    invoke-virtual {v0, v1, v2}, Lr21;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput-object p0, v0, Lg4a;->p:Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 29
    :goto_0
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->j:Z

    .line 32
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lfg6;->onDestroy()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->j:Z

    .line 7
    iget-object p0, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->i:Lg4a;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {}, Lr21;->g()Lr21;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iget-object v0, p0, Lg4a;->k:Lxs8;

    .line 21
    invoke-virtual {v0, p0}, Lxs8;->e(Lc64;)V

    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lg4a;->p:Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 27
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 4
    iget-boolean p2, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->j:Z

    .line 6
    if-eqz p2, :cond_1

    .line 8
    invoke-static {}, Lr21;->g()Lr21;

    .line 11
    move-result-object p2

    .line 12
    sget-object v0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->k:Ljava/lang/String;

    .line 14
    const-string v1, "Re-initializing SystemAlarmDispatcher after a request to shut-down."

    .line 16
    invoke-virtual {p2, v0, v1}, Lr21;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object p2, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->i:Lg4a;

    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-static {}, Lr21;->g()Lr21;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    iget-object v0, p2, Lg4a;->k:Lxs8;

    .line 33
    invoke-virtual {v0, p2}, Lxs8;->e(Lc64;)V

    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p2, Lg4a;->p:Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 39
    new-instance p2, Lg4a;

    .line 41
    invoke-direct {p2, p0}, Lg4a;-><init>(Landroidx/work/impl/background/systemalarm/SystemAlarmService;)V

    .line 44
    iput-object p2, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->i:Lg4a;

    .line 46
    iget-object v0, p2, Lg4a;->p:Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 48
    if-eqz v0, :cond_0

    .line 50
    invoke-static {}, Lr21;->g()Lr21;

    .line 53
    move-result-object p2

    .line 54
    sget-object v0, Lg4a;->r:Ljava/lang/String;

    .line 56
    const-string v1, "A completion listener for SystemAlarmDispatcher already exists."

    .line 58
    invoke-virtual {p2, v0, v1}, Lr21;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iput-object p0, p2, Lg4a;->p:Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 64
    :goto_0
    const/4 p2, 0x0

    .line 65
    iput-boolean p2, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->j:Z

    .line 67
    :cond_1
    if-eqz p1, :cond_2

    .line 69
    iget-object p0, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->i:Lg4a;

    .line 71
    invoke-virtual {p0, p1, p3}, Lg4a;->a(Landroid/content/Intent;I)V

    .line 74
    :cond_2
    const/4 p0, 0x3

    .line 75
    return p0
.end method
