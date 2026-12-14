.class public Landroidx/work/impl/background/systemjob/SystemJobService;
.super Landroid/app/job/JobService;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lc64;


# static fields
.field public static final l:Ljava/lang/String;


# instance fields
.field public f:Le9b;

.field public final i:Ljava/util/HashMap;

.field public final j:Lnh;

.field public k:Lnib;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SystemJobService"

    .line 3
    invoke-static {v0}, Lr21;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Landroidx/work/impl/background/systemjob/SystemJobService;->l:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->i:Ljava/util/HashMap;

    .line 11
    new-instance v0, Lnh;

    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, v1}, Lnh;-><init>(I)V

    .line 17
    iput-object v0, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->j:Lnh;

    .line 19
    return-void
.end method

.method public static a(Ljava/lang/String;)V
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
    const-string v0, "Cannot invoke "

    .line 18
    const-string v1, " on a background thread"

    .line 20
    invoke-static {v0, p0, v1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 27
    return-void
.end method

.method public static c(Landroid/app/job/JobParameters;)Lc9b;
    .locals 3

    .line 1
    const-string v0, "EXTRA_WORK_SPEC_ID"

    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    new-instance v1, Lc9b;

    .line 17
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    const-string v2, "EXTRA_WORK_SPEC_GENERATION"

    .line 23
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 26
    move-result p0

    .line 27
    invoke-direct {v1, v0, p0}, Lc9b;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    return-object v1

    .line 31
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method


# virtual methods
.method public final b(Lc9b;Z)V
    .locals 2

    .line 1
    const-string v0, "onExecuted"

    .line 3
    invoke-static {v0}, Landroidx/work/impl/background/systemjob/SystemJobService;->a(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lr21;->g()Lr21;

    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p1, Lc9b;->a:Ljava/lang/String;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object v0, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->i:Ljava/util/HashMap;

    .line 17
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/app/job/JobParameters;

    .line 23
    iget-object v1, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->j:Lnh;

    .line 25
    invoke-virtual {v1, p1}, Lnh;->b(Lc9b;)Liz9;

    .line 28
    if-eqz v0, :cond_0

    .line 30
    invoke-virtual {p0, v0, p2}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 33
    :cond_0
    return-void
.end method

.method public final onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Le9b;->a(Landroid/content/Context;)Le9b;

    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->f:Le9b;

    .line 14
    iget-object v1, v0, Le9b;->f:Lxs8;

    .line 16
    new-instance v2, Lnib;

    .line 18
    iget-object v0, v0, Le9b;->d:Lh9b;

    .line 20
    invoke-direct {v2, v1, v0}, Lnib;-><init>(Lxs8;Lh9b;)V

    .line 23
    iput-object v2, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->k:Lnib;

    .line 25
    invoke-virtual {v1, p0}, Lxs8;->a(Lc64;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return-void

    .line 29
    :catch_0
    move-exception v0

    .line 30
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    move-result-object p0

    .line 38
    const-class v1, Landroid/app/Application;

    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_0

    .line 46
    invoke-static {}, Lr21;->g()Lr21;

    .line 49
    move-result-object p0

    .line 50
    sget-object v0, Landroidx/work/impl/background/systemjob/SystemJobService;->l:Ljava/lang/String;

    .line 52
    const-string v1, "Could not find WorkManager instance; this may be because an auto-backup is in progress. Ignoring JobScheduler commands for now. Please make sure that you are initializing WorkManager if you have manually disabled WorkManagerInitializer."

    .line 54
    invoke-virtual {p0, v0, v1}, Lr21;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    return-void

    .line 58
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 60
    const-string v1, "WorkManager needs to be initialized via a ContentProvider#onCreate() or an Application#onCreate()."

    .line 62
    invoke-direct {p0, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    throw p0
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 4
    iget-object v0, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->f:Le9b;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, v0, Le9b;->f:Lxs8;

    .line 10
    invoke-virtual {v0, p0}, Lxs8;->e(Lc64;)V

    .line 13
    :cond_0
    return-void
.end method

.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 5

    .line 1
    const-string v0, "onStartJob"

    .line 3
    invoke-static {v0}, Landroidx/work/impl/background/systemjob/SystemJobService;->a(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->f:Le9b;

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 12
    invoke-static {}, Lr21;->g()Lr21;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p0, p1, v1}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 22
    return v2

    .line 23
    :cond_0
    invoke-static {p1}, Landroidx/work/impl/background/systemjob/SystemJobService;->c(Landroid/app/job/JobParameters;)Lc9b;

    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 29
    invoke-static {}, Lr21;->g()Lr21;

    .line 32
    move-result-object p0

    .line 33
    sget-object p1, Landroidx/work/impl/background/systemjob/SystemJobService;->l:Ljava/lang/String;

    .line 35
    const-string v0, "WorkSpec id not found!"

    .line 37
    invoke-virtual {p0, p1, v0}, Lr21;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    return v2

    .line 41
    :cond_1
    iget-object v3, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->i:Ljava/util/HashMap;

    .line 43
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 49
    invoke-static {}, Lr21;->g()Lr21;

    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v0}, Lc9b;->toString()Ljava/lang/String;

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    return v2

    .line 60
    :cond_2
    invoke-static {}, Lr21;->g()Lr21;

    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0}, Lc9b;->toString()Ljava/lang/String;

    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    new-instance v2, La1b;

    .line 75
    const/16 v3, 0x8

    .line 77
    invoke-direct {v2, v3}, La1b;-><init>(I)V

    .line 80
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getTriggeredContentUris()[Landroid/net/Uri;

    .line 83
    move-result-object v3

    .line 84
    if-eqz v3, :cond_3

    .line 86
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getTriggeredContentUris()[Landroid/net/Uri;

    .line 89
    move-result-object v3

    .line 90
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 93
    :cond_3
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getTriggeredContentAuthorities()[Ljava/lang/String;

    .line 96
    move-result-object v3

    .line 97
    if-eqz v3, :cond_4

    .line 99
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getTriggeredContentAuthorities()[Ljava/lang/String;

    .line 102
    move-result-object v3

    .line 103
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 106
    :cond_4
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 108
    const/16 v4, 0x1c

    .line 110
    if-lt v3, v4, :cond_5

    .line 112
    invoke-static {p1}, Li50;->e(Landroid/app/job/JobParameters;)V

    .line 115
    :cond_5
    iget-object p1, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->k:Lnib;

    .line 117
    iget-object p0, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->j:Lnh;

    .line 119
    invoke-virtual {p0, v0}, Lnh;->d(Lc9b;)Liz9;

    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p1, p0, v2}, Lnib;->g(Liz9;La1b;)V

    .line 126
    return v1
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 5

    .line 1
    const-string v0, "onStopJob"

    .line 3
    invoke-static {v0}, Landroidx/work/impl/background/systemjob/SystemJobService;->a(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->f:Le9b;

    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 11
    invoke-static {}, Lr21;->g()Lr21;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    return v1

    .line 19
    :cond_0
    invoke-static {p1}, Landroidx/work/impl/background/systemjob/SystemJobService;->c(Landroid/app/job/JobParameters;)Lc9b;

    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 25
    invoke-static {}, Lr21;->g()Lr21;

    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Landroidx/work/impl/background/systemjob/SystemJobService;->l:Ljava/lang/String;

    .line 31
    const-string v0, "WorkSpec id not found!"

    .line 33
    invoke-virtual {p0, p1, v0}, Lr21;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    const/4 p0, 0x0

    .line 37
    return p0

    .line 38
    :cond_1
    invoke-static {}, Lr21;->g()Lr21;

    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0}, Lc9b;->toString()Ljava/lang/String;

    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    iget-object v2, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->i:Ljava/util/HashMap;

    .line 50
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    iget-object v2, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->j:Lnh;

    .line 55
    invoke-virtual {v2, v0}, Lnh;->b(Lc9b;)Liz9;

    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_3

    .line 61
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    const/16 v4, 0x1f

    .line 65
    if-lt v3, v4, :cond_2

    .line 67
    invoke-static {p1}, Ln50;->d(Landroid/app/job/JobParameters;)I

    .line 70
    move-result p1

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/16 p1, -0x200

    .line 74
    :goto_0
    iget-object v3, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->k:Lnib;

    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-virtual {v3, v2, p1}, Lnib;->i(Liz9;I)V

    .line 82
    :cond_3
    iget-object p0, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->f:Le9b;

    .line 84
    iget-object p0, p0, Le9b;->f:Lxs8;

    .line 86
    iget-object p1, v0, Lc9b;->a:Ljava/lang/String;

    .line 88
    iget-object v0, p0, Lxs8;->k:Ljava/lang/Object;

    .line 90
    monitor-enter v0

    .line 91
    :try_start_0
    iget-object p0, p0, Lxs8;->i:Ljava/util/HashSet;

    .line 93
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 96
    move-result p0

    .line 97
    monitor-exit v0

    .line 98
    xor-int/2addr p0, v1

    .line 99
    return p0

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    throw p0
.end method
