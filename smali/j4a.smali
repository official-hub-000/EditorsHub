.class public final Lj4a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lni7;
.implements Lc64;


# static fields
.field public static final q:Ljava/lang/String;


# instance fields
.field public final f:Le9b;

.field public final i:Lh9b;

.field public final j:Ljava/lang/Object;

.field public k:Lc9b;

.field public final l:Ljava/util/LinkedHashMap;

.field public final m:Ljava/util/HashMap;

.field public final n:Ljava/util/HashMap;

.field public final o:Lo45;

.field public p:Landroidx/work/impl/foreground/SystemForegroundService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SystemFgDispatcher"

    .line 3
    invoke-static {v0}, Lr21;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lj4a;->q:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lj4a;->j:Ljava/lang/Object;

    .line 11
    invoke-static {p1}, Le9b;->a(Landroid/content/Context;)Le9b;

    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lj4a;->f:Le9b;

    .line 17
    iget-object v0, p1, Le9b;->d:Lh9b;

    .line 19
    iput-object v0, p0, Lj4a;->i:Lh9b;

    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lj4a;->k:Lc9b;

    .line 24
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 26
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    iput-object v0, p0, Lj4a;->l:Ljava/util/LinkedHashMap;

    .line 31
    new-instance v0, Ljava/util/HashMap;

    .line 33
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 36
    iput-object v0, p0, Lj4a;->n:Ljava/util/HashMap;

    .line 38
    new-instance v0, Ljava/util/HashMap;

    .line 40
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 43
    iput-object v0, p0, Lj4a;->m:Ljava/util/HashMap;

    .line 45
    new-instance v0, Lo45;

    .line 47
    iget-object v1, p1, Le9b;->j:Lkra;

    .line 49
    invoke-direct {v0, v1}, Lo45;-><init>(Lkra;)V

    .line 52
    iput-object v0, p0, Lj4a;->o:Lo45;

    .line 54
    iget-object p1, p1, Le9b;->f:Lxs8;

    .line 56
    invoke-virtual {p1, p0}, Lxs8;->a(Lc64;)V

    .line 59
    return-void
.end method

.method public static c(Landroid/content/Context;Lc9b;Lfo4;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    const-class v1, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    const-string p0, "ACTION_START_FOREGROUND"

    .line 10
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    const-string p0, "KEY_WORKSPEC_ID"

    .line 15
    iget-object v1, p1, Lc9b;->a:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    const-string p0, "KEY_GENERATION"

    .line 22
    iget p1, p1, Lc9b;->b:I

    .line 24
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 27
    const-string p0, "KEY_NOTIFICATION_ID"

    .line 29
    iget p1, p2, Lfo4;->a:I

    .line 31
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 34
    const-string p0, "KEY_FOREGROUND_SERVICE_TYPE"

    .line 36
    iget p1, p2, Lfo4;->b:I

    .line 38
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 41
    const-string p0, "KEY_NOTIFICATION"

    .line 43
    iget-object p1, p2, Lfo4;->c:Landroid/app/Notification;

    .line 45
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 48
    return-object v0
.end method


# virtual methods
.method public final a(Lo9b;Lzu1;)V
    .locals 3

    .line 1
    instance-of v0, p2, Lyu1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lr21;->g()Lr21;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {p1}, Lvq8;->p(Lo9b;)Lc9b;

    .line 15
    move-result-object p1

    .line 16
    check-cast p2, Lyu1;

    .line 18
    iget p2, p2, Lyu1;->a:I

    .line 20
    iget-object p0, p0, Lj4a;->f:Le9b;

    .line 22
    iget-object v0, p0, Le9b;->d:Lh9b;

    .line 24
    new-instance v1, Le0a;

    .line 26
    iget-object p0, p0, Le9b;->f:Lxs8;

    .line 28
    new-instance v2, Liz9;

    .line 30
    invoke-direct {v2, p1}, Liz9;-><init>(Lc9b;)V

    .line 33
    const/4 p1, 0x1

    .line 34
    invoke-direct {v1, p0, v2, p1, p2}, Le0a;-><init>(Lxs8;Liz9;ZI)V

    .line 37
    invoke-virtual {v0, v1}, Lh9b;->a(Ljava/lang/Runnable;)V

    .line 40
    :cond_0
    return-void
.end method

.method public final b(Lc9b;Z)V
    .locals 7

    .line 1
    iget-object p2, p0, Lj4a;->j:Ljava/lang/Object;

    .line 3
    monitor-enter p2

    .line 4
    :try_start_0
    iget-object v0, p0, Lj4a;->m:Ljava/util/HashMap;

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lo9b;

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p0, Lj4a;->n:Ljava/util/HashMap;

    .line 17
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lgr5;

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto/16 :goto_4

    .line 27
    :cond_0
    move-object v0, v1

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 30
    invoke-interface {v0, v1}, Lgr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 33
    :cond_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    iget-object p2, p0, Lj4a;->l:Ljava/util/LinkedHashMap;

    .line 36
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lfo4;

    .line 42
    iget-object v0, p0, Lj4a;->k:Lc9b;

    .line 44
    invoke-virtual {p1, v0}, Lc9b;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_6

    .line 50
    iget-object v0, p0, Lj4a;->l:Ljava/util/LinkedHashMap;

    .line 52
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 55
    move-result v0

    .line 56
    if-lez v0, :cond_5

    .line 58
    iget-object v0, p0, Lj4a;->l:Ljava/util/LinkedHashMap;

    .line 60
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/util/Map$Entry;

    .line 74
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_2

    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/util/Map$Entry;

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lc9b;

    .line 93
    iput-object v0, p0, Lj4a;->k:Lc9b;

    .line 95
    iget-object v0, p0, Lj4a;->p:Landroidx/work/impl/foreground/SystemForegroundService;

    .line 97
    if-eqz v0, :cond_6

    .line 99
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lfo4;

    .line 105
    iget-object v1, p0, Lj4a;->p:Landroidx/work/impl/foreground/SystemForegroundService;

    .line 107
    iget v2, v0, Lfo4;->a:I

    .line 109
    iget v3, v0, Lfo4;->b:I

    .line 111
    iget-object v4, v0, Lfo4;->c:Landroid/app/Notification;

    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 118
    const/16 v6, 0x1f

    .line 120
    if-lt v5, v6, :cond_3

    .line 122
    invoke-static {v1, v2, v4, v3}, Ls70;->o(Landroidx/work/impl/foreground/SystemForegroundService;ILandroid/app/Notification;I)V

    .line 125
    goto :goto_2

    .line 126
    :cond_3
    const/16 v6, 0x1d

    .line 128
    if-lt v5, v6, :cond_4

    .line 130
    invoke-static {v1, v2, v4, v3}, Ls70;->n(Landroidx/work/impl/foreground/SystemForegroundService;ILandroid/app/Notification;I)V

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    invoke-virtual {v1, v2, v4}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 137
    :goto_2
    iget-object v1, p0, Lj4a;->p:Landroidx/work/impl/foreground/SystemForegroundService;

    .line 139
    iget v0, v0, Lfo4;->a:I

    .line 141
    iget-object v1, v1, Landroidx/work/impl/foreground/SystemForegroundService;->k:Landroid/app/NotificationManager;

    .line 143
    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->cancel(I)V

    .line 146
    goto :goto_3

    .line 147
    :cond_5
    iput-object v1, p0, Lj4a;->k:Lc9b;

    .line 149
    :cond_6
    :goto_3
    iget-object p0, p0, Lj4a;->p:Landroidx/work/impl/foreground/SystemForegroundService;

    .line 151
    if-eqz p2, :cond_7

    .line 153
    if-eqz p0, :cond_7

    .line 155
    invoke-static {}, Lr21;->g()Lr21;

    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {p1}, Lc9b;->toString()Ljava/lang/String;

    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    iget p1, p2, Lfo4;->a:I

    .line 167
    iget-object p0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->k:Landroid/app/NotificationManager;

    .line 169
    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 172
    :cond_7
    return-void

    .line 173
    :goto_4
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 174
    throw p0
.end method

.method public final d(Landroid/content/Intent;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lj4a;->p:Landroidx/work/impl/foreground/SystemForegroundService;

    .line 3
    if-eqz v0, :cond_6

    .line 5
    const-string v0, "KEY_NOTIFICATION_ID"

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 11
    move-result v0

    .line 12
    const-string v2, "KEY_FOREGROUND_SERVICE_TYPE"

    .line 14
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17
    move-result v2

    .line 18
    const-string v3, "KEY_WORKSPEC_ID"

    .line 20
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v3

    .line 24
    const-string v4, "KEY_GENERATION"

    .line 26
    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 29
    move-result v4

    .line 30
    new-instance v5, Lc9b;

    .line 32
    invoke-direct {v5, v3, v4}, Lc9b;-><init>(Ljava/lang/String;I)V

    .line 35
    const-string v3, "KEY_NOTIFICATION"

    .line 37
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/app/Notification;

    .line 43
    invoke-static {}, Lr21;->g()Lr21;

    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    if-eqz p1, :cond_5

    .line 52
    new-instance v3, Lfo4;

    .line 54
    invoke-direct {v3, v0, p1, v2}, Lfo4;-><init>(ILandroid/app/Notification;I)V

    .line 57
    iget-object v2, p0, Lj4a;->l:Ljava/util/LinkedHashMap;

    .line 59
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    iget-object v4, p0, Lj4a;->k:Lc9b;

    .line 64
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lfo4;

    .line 70
    const/16 v6, 0x1d

    .line 72
    if-nez v4, :cond_0

    .line 74
    iput-object v5, p0, Lj4a;->k:Lc9b;

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    iget-object v3, p0, Lj4a;->p:Landroidx/work/impl/foreground/SystemForegroundService;

    .line 79
    iget-object v3, v3, Landroidx/work/impl/foreground/SystemForegroundService;->k:Landroid/app/NotificationManager;

    .line 81
    invoke-virtual {v3, v0, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 84
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86
    if-lt p1, v6, :cond_2

    .line 88
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 95
    move-result-object p1

    .line 96
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_1

    .line 102
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/util/Map$Entry;

    .line 108
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lfo4;

    .line 114
    iget v0, v0, Lfo4;->b:I

    .line 116
    or-int/2addr v1, v0

    .line 117
    goto :goto_0

    .line 118
    :cond_1
    new-instance v3, Lfo4;

    .line 120
    iget p1, v4, Lfo4;->a:I

    .line 122
    iget-object v0, v4, Lfo4;->c:Landroid/app/Notification;

    .line 124
    invoke-direct {v3, p1, v0, v1}, Lfo4;-><init>(ILandroid/app/Notification;I)V

    .line 127
    goto :goto_1

    .line 128
    :cond_2
    move-object v3, v4

    .line 129
    :goto_1
    iget-object p0, p0, Lj4a;->p:Landroidx/work/impl/foreground/SystemForegroundService;

    .line 131
    iget p1, v3, Lfo4;->a:I

    .line 133
    iget v0, v3, Lfo4;->b:I

    .line 135
    iget-object v1, v3, Lfo4;->c:Landroid/app/Notification;

    .line 137
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 142
    const/16 v3, 0x1f

    .line 144
    if-lt v2, v3, :cond_3

    .line 146
    invoke-static {p0, p1, v1, v0}, Ls70;->o(Landroidx/work/impl/foreground/SystemForegroundService;ILandroid/app/Notification;I)V

    .line 149
    return-void

    .line 150
    :cond_3
    if-lt v2, v6, :cond_4

    .line 152
    invoke-static {p0, p1, v1, v0}, Ls70;->n(Landroidx/work/impl/foreground/SystemForegroundService;ILandroid/app/Notification;I)V

    .line 155
    return-void

    .line 156
    :cond_4
    invoke-virtual {p0, p1, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 159
    return-void

    .line 160
    :cond_5
    const-string p0, "Notification passed in the intent was null."

    .line 162
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 165
    return-void

    .line 166
    :cond_6
    const-string p0, "handleNotify was called on the destroyed dispatcher"

    .line 168
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 171
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lj4a;->p:Landroidx/work/impl/foreground/SystemForegroundService;

    .line 4
    iget-object v1, p0, Lj4a;->j:Ljava/lang/Object;

    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    iget-object v2, p0, Lj4a;->n:Ljava/util/HashMap;

    .line 9
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v2

    .line 17
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lgr5;

    .line 29
    invoke-interface {v3, v0}, Lgr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    iget-object v0, p0, Lj4a;->f:Le9b;

    .line 38
    iget-object v0, v0, Le9b;->f:Lxs8;

    .line 40
    invoke-virtual {v0, p0}, Lxs8;->e(Lc64;)V

    .line 43
    return-void

    .line 44
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw p0
.end method

.method public final f(I)V
    .locals 7

    .line 1
    invoke-static {}, Lr21;->g()Lr21;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    const-string v2, "Foreground service timed out, FGS type: "

    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lj4a;->q:Ljava/lang/String;

    .line 21
    invoke-virtual {v0, v2, v1}, Lr21;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Lj4a;->l:Ljava/util/LinkedHashMap;

    .line 26
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object v0

    .line 34
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x1

    .line 39
    if-eqz v1, :cond_1

    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/util/Map$Entry;

    .line 47
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lfo4;

    .line 53
    iget v3, v3, Lfo4;->b:I

    .line 55
    if-ne v3, p1, :cond_0

    .line 57
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lc9b;

    .line 63
    iget-object v3, p0, Lj4a;->f:Le9b;

    .line 65
    iget-object v4, v3, Le9b;->d:Lh9b;

    .line 67
    new-instance v5, Le0a;

    .line 69
    iget-object v3, v3, Le9b;->f:Lxs8;

    .line 71
    new-instance v6, Liz9;

    .line 73
    invoke-direct {v6, v1}, Liz9;-><init>(Lc9b;)V

    .line 76
    const/16 v1, -0x80

    .line 78
    invoke-direct {v5, v3, v6, v2, v1}, Le0a;-><init>(Lxs8;Liz9;ZI)V

    .line 81
    invoke-virtual {v4, v5}, Lh9b;->a(Ljava/lang/Runnable;)V

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget-object p0, p0, Lj4a;->p:Landroidx/work/impl/foreground/SystemForegroundService;

    .line 87
    if-eqz p0, :cond_2

    .line 89
    iput-boolean v2, p0, Landroidx/work/impl/foreground/SystemForegroundService;->i:Z

    .line 91
    invoke-static {}, Lr21;->g()Lr21;

    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    invoke-virtual {p0, v2}, Landroid/app/Service;->stopForeground(Z)V

    .line 101
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 104
    :cond_2
    return-void
.end method
