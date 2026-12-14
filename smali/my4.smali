.class public final Lmy4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final p:Lcom/google/android/gms/common/api/Status;

.field public static final q:Lcom/google/android/gms/common/api/Status;

.field public static final r:Ljava/lang/Object;

.field public static s:Lmy4;


# instance fields
.field public a:J

.field public b:Z

.field public c:Lvba;

.field public d:Ltc4;

.field public final e:Landroid/content/Context;

.field public final f:Liy4;

.field public final g:Lsi5;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public k:Ltdb;

.field public final l:Lja0;

.field public final m:Lja0;

.field public final n:Lweb;

.field public volatile o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "Sign-out occurred while this API call was in progress."

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ldt1;)V

    .line 10
    sput-object v0, Lmy4;->p:Lcom/google/android/gms/common/api/Status;

    .line 12
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 14
    const-string v2, "The user must be signed in to make this API call."

    .line 16
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ldt1;)V

    .line 19
    sput-object v0, Lmy4;->q:Lcom/google/android/gms/common/api/Status;

    .line 21
    new-instance v0, Ljava/lang/Object;

    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    sput-object v0, Lmy4;->r:Ljava/lang/Object;

    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    .line 1
    sget-object v0, Liy4;->d:Liy4;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-wide/16 v1, 0x2710

    .line 8
    iput-wide v1, p0, Lmy4;->a:J

    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lmy4;->b:Z

    .line 13
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 19
    iput-object v2, p0, Lmy4;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 26
    iput-object v2, p0, Lmy4;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    const/4 v4, 0x5

    .line 31
    const/high16 v5, 0x3f400000    # 0.75f

    .line 33
    invoke-direct {v2, v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 36
    iput-object v2, p0, Lmy4;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    const/4 v2, 0x0

    .line 39
    iput-object v2, p0, Lmy4;->k:Ltdb;

    .line 41
    new-instance v2, Lja0;

    .line 43
    invoke-direct {v2, v1}, Lja0;-><init>(I)V

    .line 46
    iput-object v2, p0, Lmy4;->l:Lja0;

    .line 48
    new-instance v2, Lja0;

    .line 50
    invoke-direct {v2, v1}, Lja0;-><init>(I)V

    .line 53
    iput-object v2, p0, Lmy4;->m:Lja0;

    .line 55
    iput-boolean v3, p0, Lmy4;->o:Z

    .line 57
    iput-object p1, p0, Lmy4;->e:Landroid/content/Context;

    .line 59
    new-instance v2, Lweb;

    .line 61
    invoke-direct {v2, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 64
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 67
    iput-object v2, p0, Lmy4;->n:Lweb;

    .line 69
    iput-object v0, p0, Lmy4;->f:Liy4;

    .line 71
    new-instance p2, Lsi5;

    .line 73
    const/16 v0, 0x10

    .line 75
    invoke-direct {p2, v0}, Lsi5;-><init>(I)V

    .line 78
    iput-object p2, p0, Lmy4;->g:Lsi5;

    .line 80
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 83
    move-result-object p1

    .line 84
    sget-object p2, Lhv1;->e:Ljava/lang/Boolean;

    .line 86
    if-nez p2, :cond_0

    .line 88
    const-string p2, "android.hardware.type.automotive"

    .line 90
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 93
    move-result p1

    .line 94
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    move-result-object p1

    .line 98
    sput-object p1, Lhv1;->e:Ljava/lang/Boolean;

    .line 100
    :cond_0
    sget-object p1, Lhv1;->e:Ljava/lang/Boolean;

    .line 102
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_1

    .line 108
    iput-boolean v1, p0, Lmy4;->o:Z

    .line 110
    :cond_1
    const/4 p0, 0x6

    .line 111
    invoke-virtual {v2, p0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {v2, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 118
    return-void
.end method

.method public static d(Lo60;Ldt1;)Lcom/google/android/gms/common/api/Status;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 3
    iget-object p0, p0, Lo60;->b:Lnib;

    .line 5
    iget-object p0, p0, Lnib;->i:Ljava/lang/Object;

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    const-string v2, "API: "

    .line 15
    const-string v3, " is not available on this device. Connection failed with: "

    .line 17
    invoke-static {v2, p0, v3, v1}, Lp46;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    const/16 v1, 0x11

    .line 23
    iget-object v2, p1, Ldt1;->j:Landroid/app/PendingIntent;

    .line 25
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ldt1;)V

    .line 28
    return-object v0
.end method

.method public static f(Landroid/content/Context;)Lmy4;
    .locals 5

    .line 1
    sget-object v0, Lmy4;->r:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lmy4;->s:Lmy4;

    .line 6
    if-nez v1, :cond_1

    .line 8
    sget-object v1, Lbqb;->g:Ljava/lang/Object;

    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    sget-object v2, Lbqb;->i:Landroid/os/HandlerThread;

    .line 13
    if-eqz v2, :cond_0

    .line 15
    monitor-exit v1

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance v2, Landroid/os/HandlerThread;

    .line 21
    const-string v3, "GoogleApiHandler"

    .line 23
    const/16 v4, 0x9

    .line 25
    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 28
    sput-object v2, Lbqb;->i:Landroid/os/HandlerThread;

    .line 30
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 33
    sget-object v2, Lbqb;->i:Landroid/os/HandlerThread;

    .line 35
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lmy4;

    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 45
    move-result-object p0

    .line 46
    sget-object v3, Liy4;->c:Ljava/lang/Object;

    .line 48
    invoke-direct {v2, p0, v1}, Lmy4;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 51
    sput-object v2, Lmy4;->s:Lmy4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53
    goto :goto_2

    .line 54
    :catchall_1
    move-exception p0

    .line 55
    goto :goto_3

    .line 56
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 57
    :try_start_4
    throw p0

    .line 58
    :cond_1
    :goto_2
    sget-object p0, Lmy4;->s:Lmy4;

    .line 60
    monitor-exit v0

    .line 61
    return-object p0

    .line 62
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 63
    throw p0
.end method


# virtual methods
.method public final a(Ltdb;)V
    .locals 2

    .line 1
    sget-object v0, Lmy4;->r:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lmy4;->k:Ltdb;

    .line 6
    if-eq v1, p1, :cond_0

    .line 8
    iput-object p1, p0, Lmy4;->k:Ltdb;

    .line 10
    iget-object v1, p0, Lmy4;->l:Lja0;

    .line 12
    invoke-virtual {v1}, Lja0;->clear()V

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    iget-object p0, p0, Lmy4;->l:Lja0;

    .line 20
    iget-object p1, p1, Ltdb;->m:Lja0;

    .line 22
    invoke-virtual {p0, p1}, Lja0;->addAll(Ljava/util/Collection;)Z

    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p0
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lmy4;->b:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lxc9;->r()Lxc9;

    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lxc9;->i:Ljava/lang/Object;

    .line 12
    check-cast v0, Lyc9;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    iget-boolean v0, v0, Lyc9;->i:Z

    .line 18
    if-eqz v0, :cond_2

    .line 20
    :cond_1
    iget-object p0, p0, Lmy4;->g:Lsi5;

    .line 22
    iget-object p0, p0, Lsi5;->i:Ljava/lang/Object;

    .line 24
    check-cast p0, Landroid/util/SparseIntArray;

    .line 26
    const v0, 0xc1fa340

    .line 29
    const/4 v1, -0x1

    .line 30
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 33
    move-result p0

    .line 34
    if-eq p0, v1, :cond_3

    .line 36
    if-nez p0, :cond_2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 42
    return p0
.end method

.method public final c(Ldt1;I)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lmy4;->f:Liy4;

    .line 3
    iget-object p0, p0, Lmy4;->e:Landroid/content/Context;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const-class v1, Lnj5;

    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Lnj5;->a:Landroid/content/Context;

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_1

    .line 20
    sget-object v5, Lnj5;->b:Ljava/lang/Boolean;

    .line 22
    if-eqz v5, :cond_1

    .line 24
    if-eq v3, v2, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    monitor-exit v1

    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_6

    .line 35
    :cond_1
    :goto_0
    :try_start_1
    sput-object v4, Lnj5;->b:Ljava/lang/Boolean;

    .line 37
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Landroid/content/pm/PackageManager;->isInstantApp()Z

    .line 44
    move-result v3

    .line 45
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    move-result-object v5

    .line 49
    sput-object v5, Lnj5;->b:Ljava/lang/Boolean;

    .line 51
    sput-object v2, Lnj5;->a:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    monitor-exit v1

    .line 54
    move v2, v3

    .line 55
    :goto_1
    const/4 v1, 0x0

    .line 56
    if-eqz v2, :cond_2

    .line 58
    goto :goto_5

    .line 59
    :cond_2
    iget v2, p1, Ldt1;->i:I

    .line 61
    const/4 v3, 0x1

    .line 62
    if-eqz v2, :cond_3

    .line 64
    iget-object v5, p1, Ldt1;->j:Landroid/app/PendingIntent;

    .line 66
    if-eqz v5, :cond_3

    .line 68
    move v5, v3

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move v5, v1

    .line 71
    :goto_2
    if-eqz v5, :cond_4

    .line 73
    iget-object v2, p1, Ldt1;->j:Landroid/app/PendingIntent;

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    invoke-virtual {v0, v2, p0, v4}, Ljy4;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    move-result-object v2

    .line 80
    if-nez v2, :cond_5

    .line 82
    goto :goto_3

    .line 83
    :cond_5
    const/high16 v4, 0xc000000

    .line 85
    invoke-static {p0, v1, v2, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 88
    move-result-object v4

    .line 89
    :goto_3
    move-object v2, v4

    .line 90
    :goto_4
    if-eqz v2, :cond_6

    .line 92
    iget p1, p1, Ldt1;->i:I

    .line 94
    sget v4, Lcom/google/android/gms/common/api/GoogleApiActivity;->i:I

    .line 96
    const-class v4, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 98
    new-instance v5, Landroid/content/Intent;

    .line 100
    invoke-direct {v5, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 103
    const-string v4, "pending_intent"

    .line 105
    invoke-virtual {v5, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 108
    const-string v2, "failing_client_id"

    .line 110
    invoke-virtual {v5, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 113
    const-string p2, "notify_manager"

    .line 115
    invoke-virtual {v5, p2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 118
    sget p2, Lueb;->a:I

    .line 120
    const/high16 v2, 0x8000000

    .line 122
    or-int/2addr p2, v2

    .line 123
    invoke-static {p0, v1, v5, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {v0, p0, p1, p2}, Liy4;->f(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    .line 130
    return v3

    .line 131
    :cond_6
    :goto_5
    return v1

    .line 132
    :goto_6
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 133
    throw p0
.end method

.method public final e(Lhy4;)Lvdb;
    .locals 3

    .line 1
    iget-object v0, p1, Lhy4;->e:Lo60;

    .line 3
    iget-object v1, p0, Lmy4;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lvdb;

    .line 11
    if-nez v2, :cond_0

    .line 13
    new-instance v2, Lvdb;

    .line 15
    invoke-direct {v2, p0, p1}, Lvdb;-><init>(Lmy4;Lhy4;)V

    .line 18
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    :cond_0
    iget-object p1, v2, Lvdb;->d:Lg50;

    .line 23
    invoke-interface {p1}, Lg50;->k()Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 29
    iget-object p0, p0, Lmy4;->m:Lja0;

    .line 31
    invoke-virtual {p0, v0}, Lja0;->add(Ljava/lang/Object;)Z

    .line 34
    :cond_1
    invoke-virtual {v2}, Lvdb;->m()V

    .line 37
    return-object v2
.end method

.method public final g(Ldt1;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lmy4;->c(Ldt1;I)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x5

    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object p0, p0, Lmy4;->n:Lweb;

    .line 11
    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 18
    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 14

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const-wide/32 v2, 0x493e0

    .line 7
    const/16 v4, 0x11

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17
    const-string p1, "Unknown message id: "

    .line 19
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    const-string p1, "GoogleApiManager"

    .line 31
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    return v5

    .line 35
    :pswitch_0
    iput-boolean v5, p0, Lmy4;->b:Z

    .line 37
    return v7

    .line 38
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 40
    check-cast p1, Ldeb;

    .line 42
    iget-wide v2, p1, Ldeb;->c:J

    .line 44
    const-wide/16 v8, 0x0

    .line 46
    cmp-long v0, v2, v8

    .line 48
    if-nez v0, :cond_1

    .line 50
    new-instance v0, Lvba;

    .line 52
    iget v2, p1, Ldeb;->b:I

    .line 54
    iget-object p1, p1, Ldeb;->a:Lew6;

    .line 56
    filled-new-array {p1}, [Lew6;

    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    move-result-object p1

    .line 64
    invoke-direct {v0, v2, p1}, Lvba;-><init>(ILjava/util/List;)V

    .line 67
    iget-object p1, p0, Lmy4;->d:Ltc4;

    .line 69
    if-nez p1, :cond_0

    .line 71
    iget-object v9, p0, Lmy4;->e:Landroid/content/Context;

    .line 73
    sget-object v12, Lwba;->f:Lwba;

    .line 75
    new-instance v8, Ltc4;

    .line 77
    sget-object v11, Ltc4;->l:Lnib;

    .line 79
    sget-object v13, Lgy4;->c:Lgy4;

    .line 81
    const/4 v10, 0x0

    .line 82
    invoke-direct/range {v8 .. v13}, Lhy4;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lnib;Lf50;Lgy4;)V

    .line 85
    iput-object v8, p0, Lmy4;->d:Ltc4;

    .line 87
    :cond_0
    iget-object p0, p0, Lmy4;->d:Ltc4;

    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-static {}, Lch5;->b()Lch5;

    .line 95
    move-result-object p1

    .line 96
    sget-object v2, Lg9b;->H:Lbb4;

    .line 98
    filled-new-array {v2}, [Lbb4;

    .line 101
    move-result-object v2

    .line 102
    iput-object v2, p1, Lch5;->d:Ljava/lang/Object;

    .line 104
    iput-boolean v5, p1, Lch5;->a:Z

    .line 106
    new-instance v2, Ld8b;

    .line 108
    invoke-direct {v2, v0, v1}, Ld8b;-><init>(Ljava/lang/Object;I)V

    .line 111
    iput-object v2, p1, Lch5;->c:Ljava/lang/Object;

    .line 113
    invoke-virtual {p1}, Lch5;->a()Lch5;

    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p0, v1, p1}, Lhy4;->b(ILch5;)Llqb;

    .line 120
    return v7

    .line 121
    :cond_1
    iget-object v0, p0, Lmy4;->c:Lvba;

    .line 123
    if-eqz v0, :cond_8

    .line 125
    iget-object v2, v0, Lvba;->i:Ljava/util/List;

    .line 127
    iget v0, v0, Lvba;->f:I

    .line 129
    iget v3, p1, Ldeb;->b:I

    .line 131
    if-ne v0, v3, :cond_4

    .line 133
    if-eqz v2, :cond_2

    .line 135
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 138
    move-result v0

    .line 139
    iget v2, p1, Ldeb;->d:I

    .line 141
    if-lt v0, v2, :cond_2

    .line 143
    goto :goto_0

    .line 144
    :cond_2
    iget-object v0, p0, Lmy4;->c:Lvba;

    .line 146
    iget-object v1, p1, Ldeb;->a:Lew6;

    .line 148
    iget-object v2, v0, Lvba;->i:Ljava/util/List;

    .line 150
    if-nez v2, :cond_3

    .line 152
    new-instance v2, Ljava/util/ArrayList;

    .line 154
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 157
    iput-object v2, v0, Lvba;->i:Ljava/util/List;

    .line 159
    :cond_3
    iget-object v0, v0, Lvba;->i:Ljava/util/List;

    .line 161
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    goto :goto_1

    .line 165
    :cond_4
    :goto_0
    iget-object v0, p0, Lmy4;->n:Lweb;

    .line 167
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 170
    iget-object v0, p0, Lmy4;->c:Lvba;

    .line 172
    if-eqz v0, :cond_8

    .line 174
    iget v2, v0, Lvba;->f:I

    .line 176
    if-gtz v2, :cond_5

    .line 178
    invoke-virtual {p0}, Lmy4;->b()Z

    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_7

    .line 184
    :cond_5
    iget-object v2, p0, Lmy4;->d:Ltc4;

    .line 186
    if-nez v2, :cond_6

    .line 188
    iget-object v9, p0, Lmy4;->e:Landroid/content/Context;

    .line 190
    sget-object v12, Lwba;->f:Lwba;

    .line 192
    new-instance v8, Ltc4;

    .line 194
    sget-object v11, Ltc4;->l:Lnib;

    .line 196
    sget-object v13, Lgy4;->c:Lgy4;

    .line 198
    const/4 v10, 0x0

    .line 199
    invoke-direct/range {v8 .. v13}, Lhy4;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lnib;Lf50;Lgy4;)V

    .line 202
    iput-object v8, p0, Lmy4;->d:Ltc4;

    .line 204
    :cond_6
    iget-object v2, p0, Lmy4;->d:Ltc4;

    .line 206
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    invoke-static {}, Lch5;->b()Lch5;

    .line 212
    move-result-object v3

    .line 213
    sget-object v8, Lg9b;->H:Lbb4;

    .line 215
    filled-new-array {v8}, [Lbb4;

    .line 218
    move-result-object v8

    .line 219
    iput-object v8, v3, Lch5;->d:Ljava/lang/Object;

    .line 221
    iput-boolean v5, v3, Lch5;->a:Z

    .line 223
    new-instance v5, Ld8b;

    .line 225
    invoke-direct {v5, v0, v1}, Ld8b;-><init>(Ljava/lang/Object;I)V

    .line 228
    iput-object v5, v3, Lch5;->c:Ljava/lang/Object;

    .line 230
    invoke-virtual {v3}, Lch5;->a()Lch5;

    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v2, v1, v0}, Lhy4;->b(ILch5;)Llqb;

    .line 237
    :cond_7
    iput-object v6, p0, Lmy4;->c:Lvba;

    .line 239
    :cond_8
    :goto_1
    iget-object v0, p0, Lmy4;->c:Lvba;

    .line 241
    if-nez v0, :cond_25

    .line 243
    new-instance v0, Ljava/util/ArrayList;

    .line 245
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 248
    iget-object v1, p1, Ldeb;->a:Lew6;

    .line 250
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    new-instance v1, Lvba;

    .line 255
    iget v2, p1, Ldeb;->b:I

    .line 257
    invoke-direct {v1, v2, v0}, Lvba;-><init>(ILjava/util/List;)V

    .line 260
    iput-object v1, p0, Lmy4;->c:Lvba;

    .line 262
    iget-object p0, p0, Lmy4;->n:Lweb;

    .line 264
    invoke-virtual {p0, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 267
    move-result-object v0

    .line 268
    iget-wide v1, p1, Ldeb;->c:J

    .line 270
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 273
    return v7

    .line 274
    :pswitch_2
    iget-object p1, p0, Lmy4;->c:Lvba;

    .line 276
    if-eqz p1, :cond_25

    .line 278
    iget v0, p1, Lvba;->f:I

    .line 280
    if-gtz v0, :cond_9

    .line 282
    invoke-virtual {p0}, Lmy4;->b()Z

    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_b

    .line 288
    :cond_9
    iget-object v0, p0, Lmy4;->d:Ltc4;

    .line 290
    if-nez v0, :cond_a

    .line 292
    iget-object v9, p0, Lmy4;->e:Landroid/content/Context;

    .line 294
    sget-object v12, Lwba;->f:Lwba;

    .line 296
    new-instance v8, Ltc4;

    .line 298
    sget-object v11, Ltc4;->l:Lnib;

    .line 300
    sget-object v13, Lgy4;->c:Lgy4;

    .line 302
    const/4 v10, 0x0

    .line 303
    invoke-direct/range {v8 .. v13}, Lhy4;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lnib;Lf50;Lgy4;)V

    .line 306
    iput-object v8, p0, Lmy4;->d:Ltc4;

    .line 308
    :cond_a
    iget-object v0, p0, Lmy4;->d:Ltc4;

    .line 310
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    invoke-static {}, Lch5;->b()Lch5;

    .line 316
    move-result-object v2

    .line 317
    sget-object v3, Lg9b;->H:Lbb4;

    .line 319
    filled-new-array {v3}, [Lbb4;

    .line 322
    move-result-object v3

    .line 323
    iput-object v3, v2, Lch5;->d:Ljava/lang/Object;

    .line 325
    iput-boolean v5, v2, Lch5;->a:Z

    .line 327
    new-instance v3, Ld8b;

    .line 329
    invoke-direct {v3, p1, v1}, Ld8b;-><init>(Ljava/lang/Object;I)V

    .line 332
    iput-object v3, v2, Lch5;->c:Ljava/lang/Object;

    .line 334
    invoke-virtual {v2}, Lch5;->a()Lch5;

    .line 337
    move-result-object p1

    .line 338
    invoke-virtual {v0, v1, p1}, Lhy4;->b(ILch5;)Llqb;

    .line 341
    :cond_b
    iput-object v6, p0, Lmy4;->c:Lvba;

    .line 343
    return v7

    .line 344
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 346
    check-cast p1, Lwdb;

    .line 348
    iget-object v0, p0, Lmy4;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 350
    iget-object v1, p1, Lwdb;->a:Lo60;

    .line 352
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_25

    .line 358
    iget-object p0, p0, Lmy4;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 360
    iget-object v0, p1, Lwdb;->a:Lo60;

    .line 362
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    move-result-object p0

    .line 366
    check-cast p0, Lvdb;

    .line 368
    iget-object v0, p0, Lvdb;->l:Ljava/util/ArrayList;

    .line 370
    iget-object v1, p0, Lvdb;->o:Lmy4;

    .line 372
    iget-object v2, p0, Lvdb;->c:Ljava/util/LinkedList;

    .line 374
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 377
    move-result v0

    .line 378
    if-eqz v0, :cond_25

    .line 380
    iget-object v0, v1, Lmy4;->n:Lweb;

    .line 382
    const/16 v3, 0xf

    .line 384
    invoke-virtual {v0, v3, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 387
    iget-object v0, v1, Lmy4;->n:Lweb;

    .line 389
    const/16 v1, 0x10

    .line 391
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 394
    iget-object p1, p1, Lwdb;->b:Lbb4;

    .line 396
    new-instance v0, Ljava/util/ArrayList;

    .line 398
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 401
    move-result v1

    .line 402
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 405
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 408
    move-result-object v1

    .line 409
    :cond_c
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    move-result v3

    .line 413
    if-eqz v3, :cond_e

    .line 415
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    move-result-object v3

    .line 419
    check-cast v3, Lqeb;

    .line 421
    instance-of v4, v3, Lzdb;

    .line 423
    if-eqz v4, :cond_c

    .line 425
    move-object v4, v3

    .line 426
    check-cast v4, Lzdb;

    .line 428
    invoke-virtual {v4, p0}, Lzdb;->g(Lvdb;)[Lbb4;

    .line 431
    move-result-object v4

    .line 432
    if-eqz v4, :cond_c

    .line 434
    array-length v6, v4

    .line 435
    move v8, v5

    .line 436
    :goto_3
    if-ge v8, v6, :cond_c

    .line 438
    aget-object v9, v4, v8

    .line 440
    invoke-static {v9, p1}, Lww1;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 443
    move-result v9

    .line 444
    if-eqz v9, :cond_d

    .line 446
    if-ltz v8, :cond_c

    .line 448
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    goto :goto_2

    .line 452
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 454
    goto :goto_3

    .line 455
    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 458
    move-result p0

    .line 459
    :goto_4
    if-ge v5, p0, :cond_25

    .line 461
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 464
    move-result-object v1

    .line 465
    check-cast v1, Lqeb;

    .line 467
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 470
    new-instance v3, Lwb7;

    .line 472
    invoke-direct {v3, p1}, Lwb7;-><init>(Lbb4;)V

    .line 475
    invoke-virtual {v1, v3}, Lqeb;->b(Ljava/lang/Exception;)V

    .line 478
    add-int/lit8 v5, v5, 0x1

    .line 480
    goto :goto_4

    .line 481
    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 483
    check-cast p1, Lwdb;

    .line 485
    iget-object v0, p0, Lmy4;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 487
    iget-object v1, p1, Lwdb;->a:Lo60;

    .line 489
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 492
    move-result v0

    .line 493
    if-eqz v0, :cond_25

    .line 495
    iget-object p0, p0, Lmy4;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 497
    iget-object v0, p1, Lwdb;->a:Lo60;

    .line 499
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    move-result-object p0

    .line 503
    check-cast p0, Lvdb;

    .line 505
    iget-object v0, p0, Lvdb;->l:Ljava/util/ArrayList;

    .line 507
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 510
    move-result p1

    .line 511
    if-nez p1, :cond_f

    .line 513
    goto/16 :goto_11

    .line 515
    :cond_f
    iget-boolean p1, p0, Lvdb;->k:Z

    .line 517
    if-nez p1, :cond_25

    .line 519
    iget-object p1, p0, Lvdb;->d:Lg50;

    .line 521
    invoke-interface {p1}, Lg50;->g()Z

    .line 524
    move-result p1

    .line 525
    if-nez p1, :cond_10

    .line 527
    invoke-virtual {p0}, Lvdb;->m()V

    .line 530
    return v7

    .line 531
    :cond_10
    invoke-virtual {p0}, Lvdb;->g()V

    .line 534
    return v7

    .line 535
    :pswitch_5
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 537
    invoke-static {p0}, Lwr9;->p(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 540
    move-result-object p0

    .line 541
    throw p0

    .line 542
    :pswitch_6
    iget-object v0, p0, Lmy4;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 544
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 546
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 549
    move-result v0

    .line 550
    if-eqz v0, :cond_25

    .line 552
    iget-object p0, p0, Lmy4;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 554
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 556
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    move-result-object p0

    .line 560
    check-cast p0, Lvdb;

    .line 562
    iget-object p1, p0, Lvdb;->o:Lmy4;

    .line 564
    iget-object p1, p1, Lmy4;->n:Lweb;

    .line 566
    invoke-static {p1}, Lcm8;->q(Landroid/os/Handler;)V

    .line 569
    iget-object p1, p0, Lvdb;->d:Lg50;

    .line 571
    invoke-interface {p1}, Lg50;->g()Z

    .line 574
    move-result v0

    .line 575
    if-eqz v0, :cond_13

    .line 577
    iget-object v0, p0, Lvdb;->h:Ljava/util/HashMap;

    .line 579
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 582
    move-result v0

    .line 583
    if-eqz v0, :cond_13

    .line 585
    iget-object v0, p0, Lvdb;->f:Laj2;

    .line 587
    iget-object v1, v0, Laj2;->f:Ljava/lang/Object;

    .line 589
    check-cast v1, Ljava/util/Map;

    .line 591
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 594
    move-result v1

    .line 595
    if-eqz v1, :cond_12

    .line 597
    iget-object v0, v0, Laj2;->i:Ljava/lang/Object;

    .line 599
    check-cast v0, Ljava/util/Map;

    .line 601
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 604
    move-result v0

    .line 605
    if-nez v0, :cond_11

    .line 607
    goto :goto_5

    .line 608
    :cond_11
    const-string p0, "Timing out service connection."

    .line 610
    invoke-interface {p1, p0}, Lg50;->b(Ljava/lang/String;)V

    .line 613
    return v7

    .line 614
    :cond_12
    :goto_5
    invoke-virtual {p0}, Lvdb;->j()V

    .line 617
    :cond_13
    return v7

    .line 618
    :pswitch_7
    iget-object v0, p0, Lmy4;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 620
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 622
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 625
    move-result v0

    .line 626
    if-eqz v0, :cond_25

    .line 628
    iget-object p0, p0, Lmy4;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 630
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 632
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    move-result-object p0

    .line 636
    check-cast p0, Lvdb;

    .line 638
    iget-object p1, p0, Lvdb;->o:Lmy4;

    .line 640
    iget-object v0, p1, Lmy4;->n:Lweb;

    .line 642
    invoke-static {v0}, Lcm8;->q(Landroid/os/Handler;)V

    .line 645
    iget-boolean v0, p0, Lvdb;->k:Z

    .line 647
    if-eqz v0, :cond_25

    .line 649
    iget-object v1, p0, Lvdb;->e:Lo60;

    .line 651
    iget-object v2, p0, Lvdb;->o:Lmy4;

    .line 653
    iget-object v2, v2, Lmy4;->n:Lweb;

    .line 655
    if-eqz v0, :cond_14

    .line 657
    const/16 v0, 0xb

    .line 659
    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 662
    const/16 v0, 0x9

    .line 664
    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 667
    iput-boolean v5, p0, Lvdb;->k:Z

    .line 669
    :cond_14
    iget-object v0, p1, Lmy4;->f:Liy4;

    .line 671
    iget-object p1, p1, Lmy4;->e:Landroid/content/Context;

    .line 673
    sget v1, Ljy4;->a:I

    .line 675
    invoke-virtual {v0, p1, v1}, Ljy4;->b(Landroid/content/Context;I)I

    .line 678
    move-result p1

    .line 679
    const/16 v0, 0x12

    .line 681
    if-ne p1, v0, :cond_15

    .line 683
    const-string p1, "Connection timed out waiting for Google Play services update to complete."

    .line 685
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 687
    const/16 v1, 0x15

    .line 689
    invoke-direct {v0, v1, p1, v6, v6}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ldt1;)V

    .line 692
    goto :goto_6

    .line 693
    :cond_15
    const-string p1, "API failed to connect while resuming due to an unknown error."

    .line 695
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 697
    const/16 v1, 0x16

    .line 699
    invoke-direct {v0, v1, p1, v6, v6}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ldt1;)V

    .line 702
    :goto_6
    invoke-virtual {p0, v0}, Lvdb;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 705
    iget-object p0, p0, Lvdb;->d:Lg50;

    .line 707
    const-string p1, "Timing out connection while resuming."

    .line 709
    invoke-interface {p0, p1}, Lg50;->b(Ljava/lang/String;)V

    .line 712
    return v7

    .line 713
    :pswitch_8
    iget-object p1, p0, Lmy4;->m:Lja0;

    .line 715
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    new-instance v0, Lda0;

    .line 720
    invoke-direct {v0, p1}, Lda0;-><init>(Lja0;)V

    .line 723
    :cond_16
    :goto_7
    invoke-virtual {v0}, Lda0;->hasNext()Z

    .line 726
    move-result p1

    .line 727
    if-eqz p1, :cond_17

    .line 729
    invoke-virtual {v0}, Lda0;->next()Ljava/lang/Object;

    .line 732
    move-result-object p1

    .line 733
    check-cast p1, Lo60;

    .line 735
    iget-object v1, p0, Lmy4;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 737
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    move-result-object p1

    .line 741
    check-cast p1, Lvdb;

    .line 743
    if-eqz p1, :cond_16

    .line 745
    invoke-virtual {p1}, Lvdb;->q()V

    .line 748
    goto :goto_7

    .line 749
    :cond_17
    iget-object p0, p0, Lmy4;->m:Lja0;

    .line 751
    invoke-virtual {p0}, Lja0;->clear()V

    .line 754
    return v7

    .line 755
    :pswitch_9
    iget-object v0, p0, Lmy4;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 757
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 759
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 762
    move-result v0

    .line 763
    if-eqz v0, :cond_25

    .line 765
    iget-object p0, p0, Lmy4;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 767
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 769
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 772
    move-result-object p0

    .line 773
    check-cast p0, Lvdb;

    .line 775
    iget-object p1, p0, Lvdb;->o:Lmy4;

    .line 777
    iget-object p1, p1, Lmy4;->n:Lweb;

    .line 779
    invoke-static {p1}, Lcm8;->q(Landroid/os/Handler;)V

    .line 782
    iget-boolean p1, p0, Lvdb;->k:Z

    .line 784
    if-eqz p1, :cond_25

    .line 786
    invoke-virtual {p0}, Lvdb;->m()V

    .line 789
    return v7

    .line 790
    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 792
    check-cast p1, Lhy4;

    .line 794
    invoke-virtual {p0, p1}, Lmy4;->e(Lhy4;)Lvdb;

    .line 797
    return v7

    .line 798
    :pswitch_b
    iget-object p1, p0, Lmy4;->e:Landroid/content/Context;

    .line 800
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 803
    move-result-object p1

    .line 804
    instance-of p1, p1, Landroid/app/Application;

    .line 806
    if-eqz p1, :cond_25

    .line 808
    iget-object p1, p0, Lmy4;->e:Landroid/content/Context;

    .line 810
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 813
    move-result-object p1

    .line 814
    check-cast p1, Landroid/app/Application;

    .line 816
    sget-object v1, Lhn0;->l:Lhn0;

    .line 818
    monitor-enter v1

    .line 819
    :try_start_0
    iget-boolean v0, v1, Lhn0;->k:Z

    .line 821
    if-nez v0, :cond_18

    .line 823
    invoke-virtual {p1, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 826
    invoke-virtual {p1, v1}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 829
    iput-boolean v7, v1, Lhn0;->k:Z

    .line 831
    goto :goto_8

    .line 832
    :catchall_0
    move-exception v0

    .line 833
    move-object p0, v0

    .line 834
    goto/16 :goto_c

    .line 836
    :cond_18
    :goto_8
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 837
    new-instance p1, Ludb;

    .line 839
    invoke-direct {p1, p0}, Ludb;-><init>(Lmy4;)V

    .line 842
    monitor-enter v1

    .line 843
    :try_start_1
    iget-object v0, v1, Lhn0;->j:Ljava/util/ArrayList;

    .line 845
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 848
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 849
    iget-object p1, v1, Lhn0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 851
    iget-object v0, v1, Lhn0;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 853
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 856
    move-result v1

    .line 857
    if-nez v1, :cond_1d

    .line 859
    sget-object v1, Lal8;->a:Ljava/lang/Boolean;

    .line 861
    if-nez v1, :cond_1b

    .line 863
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 865
    const/16 v4, 0x1c

    .line 867
    if-lt v1, v4, :cond_19

    .line 869
    invoke-static {}, Lus8;->l()Z

    .line 872
    move-result v1

    .line 873
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 876
    move-result-object v1

    .line 877
    goto :goto_9

    .line 878
    :cond_19
    :try_start_2
    const-class v1, Landroid/os/Process;

    .line 880
    const-string v4, "isIsolated"

    .line 882
    invoke-virtual {v1, v4, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 885
    move-result-object v1

    .line 886
    invoke-virtual {v1, v6, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 889
    move-result-object v1

    .line 890
    new-array v4, v5, [Ljava/lang/Object;

    .line 892
    const-string v5, "expected a non-null reference"

    .line 894
    if-eqz v1, :cond_1a

    .line 896
    check-cast v1, Ljava/lang/Boolean;

    .line 898
    goto :goto_9

    .line 899
    :cond_1a
    new-instance v1, Lim1;

    .line 901
    invoke-static {v5, v4}, Lvq8;->I(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 904
    move-result-object v4

    .line 905
    invoke-direct {v1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 908
    throw v1
    :try_end_2
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 909
    :catch_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 911
    :goto_9
    sput-object v1, Lal8;->a:Ljava/lang/Boolean;

    .line 913
    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 916
    move-result v1

    .line 917
    if-nez v1, :cond_1c

    .line 919
    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 921
    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 924
    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 927
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 930
    move-result v0

    .line 931
    if-nez v0, :cond_1d

    .line 933
    iget v0, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 935
    const/16 v1, 0x64

    .line 937
    if-le v0, v1, :cond_1d

    .line 939
    invoke-virtual {p1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 942
    goto :goto_a

    .line 943
    :cond_1c
    move p1, v7

    .line 944
    goto :goto_b

    .line 945
    :cond_1d
    :goto_a
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 948
    move-result p1

    .line 949
    :goto_b
    if-nez p1, :cond_25

    .line 951
    iput-wide v2, p0, Lmy4;->a:J

    .line 953
    goto/16 :goto_11

    .line 955
    :catchall_1
    move-exception v0

    .line 956
    move-object p0, v0

    .line 957
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 958
    throw p0

    .line 959
    :goto_c
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 960
    throw p0

    .line 961
    :pswitch_c
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 963
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 965
    check-cast p1, Ldt1;

    .line 967
    iget-object v1, p0, Lmy4;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 969
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 972
    move-result-object v1

    .line 973
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 976
    move-result-object v1

    .line 977
    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 980
    move-result v2

    .line 981
    if-eqz v2, :cond_1f

    .line 983
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 986
    move-result-object v2

    .line 987
    check-cast v2, Lvdb;

    .line 989
    iget v3, v2, Lvdb;->i:I

    .line 991
    if-ne v3, v0, :cond_1e

    .line 993
    goto :goto_d

    .line 994
    :cond_1f
    move-object v2, v6

    .line 995
    :goto_d
    if-eqz v2, :cond_21

    .line 997
    iget v0, p1, Ldt1;->i:I

    .line 999
    const/16 v1, 0xd

    .line 1001
    if-ne v0, v1, :cond_20

    .line 1003
    iget-object p0, p0, Lmy4;->f:Liy4;

    .line 1005
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 1007
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1010
    sget p0, Lty4;->e:I

    .line 1012
    invoke-static {v0}, Ldt1;->c(I)Ljava/lang/String;

    .line 1015
    move-result-object p0

    .line 1016
    iget-object p1, p1, Ldt1;->k:Ljava/lang/String;

    .line 1018
    const-string v0, "Error resolution was canceled by the user, original error message: "

    .line 1020
    const-string v3, ": "

    .line 1022
    invoke-static {v0, p0, v3, p1}, Lp46;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1025
    move-result-object p0

    .line 1026
    invoke-direct {v1, v4, p0, v6, v6}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ldt1;)V

    .line 1029
    invoke-virtual {v2, v1}, Lvdb;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 1032
    return v7

    .line 1033
    :cond_20
    iget-object p0, v2, Lvdb;->e:Lo60;

    .line 1035
    invoke-static {p0, p1}, Lmy4;->d(Lo60;Ldt1;)Lcom/google/android/gms/common/api/Status;

    .line 1038
    move-result-object p0

    .line 1039
    invoke-virtual {v2, p0}, Lvdb;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 1042
    return v7

    .line 1043
    :cond_21
    const-string p0, "Could not find API instance "

    .line 1045
    const-string p1, " while trying to fail enqueued calls."

    .line 1047
    invoke-static {v0, p0, p1}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1050
    move-result-object p0

    .line 1051
    new-instance p1, Ljava/lang/Exception;

    .line 1053
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 1056
    const-string v0, "GoogleApiManager"

    .line 1058
    invoke-static {v0, p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1061
    return v7

    .line 1062
    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1064
    check-cast p1, Leeb;

    .line 1066
    iget-object v0, p0, Lmy4;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1068
    iget-object v1, p1, Leeb;->c:Lhy4;

    .line 1070
    iget-object v1, v1, Lhy4;->e:Lo60;

    .line 1072
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1075
    move-result-object v0

    .line 1076
    check-cast v0, Lvdb;

    .line 1078
    if-nez v0, :cond_22

    .line 1080
    iget-object v0, p1, Leeb;->c:Lhy4;

    .line 1082
    invoke-virtual {p0, v0}, Lmy4;->e(Lhy4;)Lvdb;

    .line 1085
    move-result-object v0

    .line 1086
    :cond_22
    iget-object v1, v0, Lvdb;->d:Lg50;

    .line 1088
    invoke-interface {v1}, Lg50;->k()Z

    .line 1091
    move-result v1

    .line 1092
    if-eqz v1, :cond_23

    .line 1094
    iget-object p0, p0, Lmy4;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1096
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1099
    move-result p0

    .line 1100
    iget v1, p1, Leeb;->b:I

    .line 1102
    if-eq p0, v1, :cond_23

    .line 1104
    iget-object p0, p1, Leeb;->a:Lqeb;

    .line 1106
    sget-object p1, Lmy4;->p:Lcom/google/android/gms/common/api/Status;

    .line 1108
    invoke-virtual {p0, p1}, Lqeb;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 1111
    invoke-virtual {v0}, Lvdb;->q()V

    .line 1114
    return v7

    .line 1115
    :cond_23
    iget-object p0, p1, Leeb;->a:Lqeb;

    .line 1117
    invoke-virtual {v0, p0}, Lvdb;->n(Lqeb;)V

    .line 1120
    return v7

    .line 1121
    :pswitch_e
    iget-object p0, p0, Lmy4;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1123
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 1126
    move-result-object p0

    .line 1127
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1130
    move-result-object p0

    .line 1131
    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1134
    move-result p1

    .line 1135
    if-eqz p1, :cond_25

    .line 1137
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1140
    move-result-object p1

    .line 1141
    check-cast p1, Lvdb;

    .line 1143
    iget-object v0, p1, Lvdb;->o:Lmy4;

    .line 1145
    iget-object v0, v0, Lmy4;->n:Lweb;

    .line 1147
    invoke-static {v0}, Lcm8;->q(Landroid/os/Handler;)V

    .line 1150
    iput-object v6, p1, Lvdb;->m:Ldt1;

    .line 1152
    invoke-virtual {p1}, Lvdb;->m()V

    .line 1155
    goto :goto_e

    .line 1156
    :pswitch_f
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1158
    invoke-static {p0}, Lwr9;->p(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 1161
    move-result-object p0

    .line 1162
    throw p0

    .line 1163
    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1165
    check-cast p1, Ljava/lang/Boolean;

    .line 1167
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1170
    move-result p1

    .line 1171
    if-eq v7, p1, :cond_24

    .line 1173
    goto :goto_f

    .line 1174
    :cond_24
    const-wide/16 v2, 0x2710

    .line 1176
    :goto_f
    iput-wide v2, p0, Lmy4;->a:J

    .line 1178
    iget-object p1, p0, Lmy4;->n:Lweb;

    .line 1180
    const/16 v0, 0xc

    .line 1182
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 1185
    iget-object p1, p0, Lmy4;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1187
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 1190
    move-result-object p1

    .line 1191
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1194
    move-result-object p1

    .line 1195
    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1198
    move-result v1

    .line 1199
    if-eqz v1, :cond_25

    .line 1201
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1204
    move-result-object v1

    .line 1205
    check-cast v1, Lo60;

    .line 1207
    iget-object v2, p0, Lmy4;->n:Lweb;

    .line 1209
    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 1212
    move-result-object v1

    .line 1213
    iget-wide v3, p0, Lmy4;->a:J

    .line 1215
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 1218
    goto :goto_10

    .line 1219
    :cond_25
    :goto_11
    return v7

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
