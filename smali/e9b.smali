.class public final Le9b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static k:Le9b;

.field public static l:Le9b;

.field public static final m:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lvs1;

.field public final c:Landroidx/work/impl/WorkDatabase;

.field public final d:Lh9b;

.field public final e:Ljava/util/List;

.field public final f:Lxs8;

.field public final g:Lxc5;

.field public h:Z

.field public i:Landroid/content/BroadcastReceiver$PendingResult;

.field public final j:Lkra;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkManagerImpl"

    .line 3
    invoke-static {v0}, Lr21;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    const/4 v0, 0x0

    .line 7
    sput-object v0, Le9b;->k:Le9b;

    .line 9
    sput-object v0, Le9b;->l:Le9b;

    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    sput-object v0, Le9b;->m:Ljava/lang/Object;

    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lvs1;Lh9b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Lxs8;Lkra;)V
    .locals 13

    .line 1
    move-object/from16 v2, p3

    .line 3
    move-object/from16 v3, p4

    .line 5
    move-object/from16 v4, p5

    .line 7
    move-object/from16 v5, p6

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    const/4 v6, 0x0

    .line 13
    iput-boolean v6, p0, Le9b;->h:Z

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    move-result-object v7

    .line 19
    invoke-virtual {v7}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    .line 22
    move-result v8

    .line 23
    if-nez v8, :cond_2

    .line 25
    new-instance v8, Lr21;

    .line 27
    iget v9, p2, Lvs1;->h:I

    .line 29
    const/4 v10, 0x3

    .line 30
    invoke-direct {v8, v9, v10}, Lr21;-><init>(II)V

    .line 33
    sget-object v9, Lr21;->o:Ljava/lang/Object;

    .line 35
    monitor-enter v9

    .line 36
    :try_start_0
    sget-object v11, Lr21;->p:Lr21;

    .line 38
    if-nez v11, :cond_0

    .line 40
    sput-object v8, Lr21;->p:Lr21;

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto/16 :goto_1

    .line 46
    :cond_0
    :goto_0
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    iput-object v7, p0, Le9b;->a:Landroid/content/Context;

    .line 49
    iput-object v2, p0, Le9b;->d:Lh9b;

    .line 51
    iput-object v3, p0, Le9b;->c:Landroidx/work/impl/WorkDatabase;

    .line 53
    iput-object v5, p0, Le9b;->f:Lxs8;

    .line 55
    move-object/from16 v8, p7

    .line 57
    iput-object v8, p0, Le9b;->j:Lkra;

    .line 59
    iput-object p2, p0, Le9b;->b:Lvs1;

    .line 61
    iput-object v4, p0, Le9b;->e:Ljava/util/List;

    .line 63
    iget-object v8, v2, Lh9b;->b:Lz72;

    .line 65
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-static {v8}, Liy1;->i(Lx72;)Lpy1;

    .line 71
    move-result-object v8

    .line 72
    new-instance v9, Lxc5;

    .line 74
    const/4 v11, 0x1

    .line 75
    invoke-direct {v9, v3, v11}, Lxc5;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 78
    iput-object v9, p0, Le9b;->g:Lxc5;

    .line 80
    iget-object v9, v2, Lh9b;->a:Lrp9;

    .line 82
    sget v12, Lni9;->a:I

    .line 84
    new-instance v12, Lmi9;

    .line 86
    invoke-direct {v12, v9, v4, p2, v3}, Lmi9;-><init>(Ljava/util/concurrent/Executor;Ljava/util/List;Lvs1;Landroidx/work/impl/WorkDatabase;)V

    .line 89
    invoke-virtual {v5, v12}, Lxs8;->a(Lc64;)V

    .line 92
    new-instance v4, Leo4;

    .line 94
    invoke-direct {v4, v7, p0}, Leo4;-><init>(Landroid/content/Context;Le9b;)V

    .line 97
    invoke-virtual {v2, v4}, Lh9b;->a(Ljava/lang/Runnable;)V

    .line 100
    sget-object v0, Lrwa;->a:Ljava/lang/String;

    .line 102
    invoke-static {v7, p2}, Lvs8;->a(Landroid/content/Context;Lvs1;)Z

    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_1

    .line 108
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->t()Lq9b;

    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    const-string v1, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    .line 117
    invoke-static {v6, v1}, Ltc9;->c(ILjava/lang/String;)Ltc9;

    .line 120
    move-result-object v1

    .line 121
    iget-object v2, v0, Lq9b;->a:Ljava/lang/Object;

    .line 123
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 125
    const-string/jumbo v3, "workspec"

    .line 127
    filled-new-array {v3}, [Ljava/lang/String;

    .line 130
    move-result-object v3

    .line 131
    new-instance v4, Lp9b;

    .line 133
    invoke-direct {v4, v0, v1}, Lp9b;-><init>(Lq9b;Ltc9;)V

    .line 136
    new-instance v0, Lfi;

    .line 138
    const/16 v1, 0x9

    .line 140
    const/4 v5, 0x0

    .line 141
    move-object p0, v0

    .line 142
    move/from16 p5, v1

    .line 144
    move-object p1, v2

    .line 145
    move-object p2, v3

    .line 146
    move-object/from16 p3, v4

    .line 148
    move-object/from16 p4, v5

    .line 150
    invoke-direct/range {p0 .. p5}, Lfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 153
    move-object/from16 v1, p4

    .line 155
    new-instance v2, Lpg4;

    .line 157
    invoke-direct {v2, v0, v11}, Lpg4;-><init>(Ljava/lang/Object;I)V

    .line 160
    new-instance v0, Lqwa;

    .line 162
    const/4 v3, 0x4

    .line 163
    invoke-direct {v0, v3, v1}, Li3a;-><init>(ILvy1;)V

    .line 166
    new-instance v4, Lug4;

    .line 168
    invoke-direct {v4, v2, v0, v6}, Lug4;-><init>(Llg4;Li3a;I)V

    .line 171
    const/4 v0, -0x1

    .line 172
    invoke-static {v4, v0}, Lct1;->v(Llg4;I)Llg4;

    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0}, Lct1;->O(Llg4;)Llg4;

    .line 179
    move-result-object v0

    .line 180
    new-instance v2, Lgs0;

    .line 182
    const/4 v4, 0x5

    .line 183
    invoke-direct {v2, v7, v1, v4}, Lgs0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 186
    new-instance v4, Lug4;

    .line 188
    const/4 v5, 0x2

    .line 189
    invoke-direct {v4, v0, v2, v5}, Lug4;-><init>(Llg4;Li3a;I)V

    .line 192
    new-instance v0, Lfv0;

    .line 194
    invoke-direct {v0, v4, v1, v3}, Lfv0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 197
    invoke-static {v8, v1, v1, v0, v10}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 200
    :cond_1
    return-void

    .line 201
    :goto_1
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 202
    throw v0

    .line 203
    :cond_2
    const-string v0, "Cannot initialize WorkManager in direct boot mode"

    .line 205
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 208
    const/4 v0, 0x0

    .line 209
    throw v0
.end method

.method public static a(Landroid/content/Context;)Le9b;
    .locals 3

    .line 1
    sget-object v0, Le9b;->m:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    sget-object v1, Le9b;->k:Le9b;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    monitor-exit v0

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_2

    .line 13
    :cond_0
    sget-object v1, Le9b;->l:Le9b;

    .line 15
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :goto_0
    if-nez v1, :cond_2

    .line 18
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    move-result-object p0

    .line 22
    instance-of v1, p0, Lus1;

    .line 24
    if-eqz v1, :cond_1

    .line 26
    move-object v1, p0

    .line 27
    check-cast v1, Lus1;

    .line 29
    check-cast v1, Lcom/novaeditor/NovaApp;

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    new-instance v1, Ln90;

    .line 36
    const/16 v2, 0xf

    .line 38
    invoke-direct {v1, v2}, Ln90;-><init>(I)V

    .line 41
    new-instance v2, Lvs1;

    .line 43
    invoke-direct {v2, v1}, Lvs1;-><init>(Ln90;)V

    .line 46
    invoke-static {p0, v2}, Le9b;->b(Landroid/content/Context;Lvs1;)V

    .line 49
    invoke-static {p0}, Le9b;->a(Landroid/content/Context;)Le9b;

    .line 52
    move-result-object v1

    .line 53
    goto :goto_1

    .line 54
    :catchall_1
    move-exception p0

    .line 55
    goto :goto_3

    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    const-string v1, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    .line 60
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    throw p0

    .line 64
    :cond_2
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65
    return-object v1

    .line 66
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    :try_start_4
    throw p0

    .line 68
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 69
    throw p0
.end method

.method public static b(Landroid/content/Context;Lvs1;)V
    .locals 3

    .line 1
    sget-object v0, Le9b;->m:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Le9b;->k:Le9b;

    .line 6
    if-eqz v1, :cond_1

    .line 8
    sget-object v2, Le9b;->l:Le9b;

    .line 10
    if-nez v2, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 15
    const-string p1, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."

    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    throw p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    if-nez v1, :cond_3

    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    move-result-object p0

    .line 29
    sget-object v1, Le9b;->l:Le9b;

    .line 31
    if-nez v1, :cond_2

    .line 33
    invoke-static {p0, p1}, Lg9b;->y(Landroid/content/Context;Lvs1;)Le9b;

    .line 36
    move-result-object p0

    .line 37
    sput-object p0, Le9b;->l:Le9b;

    .line 39
    :cond_2
    sget-object p0, Le9b;->l:Le9b;

    .line 41
    sput-object p0, Le9b;->k:Le9b;

    .line 43
    :cond_3
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    sget-object v0, Le9b;->m:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Le9b;->h:Z

    .line 7
    iget-object v1, p0, Le9b;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Le9b;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Le9b;->b:Lvs1;

    .line 3
    iget-object v0, v0, Lvs1;->m:Ln90;

    .line 5
    const-string v1, "ReschedulingWork"

    .line 7
    new-instance v2, Lx1a;

    .line 9
    const/16 v3, 0x12

    .line 11
    invoke-direct {v2, p0, v3}, Lx1a;-><init>(Ljava/lang/Object;I)V

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-static {}, Lzi8;->v()Z

    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 23
    :try_start_0
    invoke-static {v1}, Lzi8;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 30
    :cond_0
    invoke-virtual {v2}, Lx1a;->b()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    if-eqz p0, :cond_1

    .line 35
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 38
    :cond_1
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    if-eqz p0, :cond_2

    .line 42
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 45
    :cond_2
    throw v0
.end method
