.class public final Lq4a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lki9;


# static fields
.field public static final m:Ljava/lang/String;


# instance fields
.field public final f:Landroid/content/Context;

.field public final i:Landroid/app/job/JobScheduler;

.field public final j:Lp4a;

.field public final k:Landroidx/work/impl/WorkDatabase;

.field public final l:Lvs1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SystemJobScheduler"

    .line 3
    invoke-static {v0}, Lr21;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lq4a;->m:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Lvs1;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lkr5;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lp4a;

    .line 7
    iget-object v2, p3, Lvs1;->d:Lnh8;

    .line 9
    iget-boolean v3, p3, Lvs1;->l:Z

    .line 11
    invoke-direct {v1, p1, v2, v3}, Lp4a;-><init>(Landroid/content/Context;Lnh8;Z)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lq4a;->f:Landroid/content/Context;

    .line 19
    iput-object v0, p0, Lq4a;->i:Landroid/app/job/JobScheduler;

    .line 21
    iput-object v1, p0, Lq4a;->j:Lp4a;

    .line 23
    iput-object p2, p0, Lq4a;->k:Landroidx/work/impl/WorkDatabase;

    .line 25
    iput-object p3, p0, Lq4a;->l:Lvs1;

    .line 27
    return-void
.end method

.method public static a(Landroid/app/job/JobScheduler;I)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/job/JobScheduler;->cancel(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p0

    .line 6
    invoke-static {}, Lr21;->g()Lr21;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 13
    move-result-object v1

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object p1

    .line 18
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    const-string v2, "Exception while trying to cancel job (%d)"

    .line 24
    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    sget-object v1, Lq4a;->m:Ljava/lang/String;

    .line 30
    invoke-virtual {v0, v1, p1, p0}, Lr21;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    sget-object v0, Lkr5;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    invoke-virtual {p1}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    sget-object v1, Lkr5;->a:Ljava/lang/String;

    .line 18
    invoke-static {}, Lr21;->g()Lr21;

    .line 21
    move-result-object v2

    .line 22
    const-string v3, "getAllPendingJobs() is not reliable on this device."

    .line 24
    invoke-virtual {v2, v1, v3, p1}, Lr21;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    move-object p1, v0

    .line 28
    :goto_0
    if-nez p1, :cond_0

    .line 30
    return-object v0

    .line 31
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 36
    move-result v1

    .line 37
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    new-instance v1, Landroid/content/ComponentName;

    .line 42
    const-class v2, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 44
    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 47
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    move-result-object p0

    .line 51
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 57
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroid/app/job/JobInfo;

    .line 63
    invoke-virtual {p1}, Landroid/app/job/JobInfo;->getService()Landroid/content/ComponentName;

    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_1

    .line 73
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    return-object v0
.end method

.method public static f(Landroid/app/job/JobInfo;)Lc9b;
    .locals 3

    .line 1
    const-string v0, "EXTRA_WORK_SPEC_ID"

    .line 3
    invoke-virtual {p0}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    const-string v1, "EXTRA_WORK_SPEC_GENERATION"

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 21
    move-result v1

    .line 22
    new-instance v2, Lc9b;

    .line 24
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v2, p0, v1}, Lc9b;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-object v2

    .line 32
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method


# virtual methods
.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lq4a;->f:Landroid/content/Context;

    .line 3
    iget-object v1, p0, Lq4a;->i:Landroid/app/job/JobScheduler;

    .line 5
    invoke-static {v0, v1}, Lq4a;->b(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 8
    move-result-object v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    move-result v4

    .line 24
    move v5, v2

    .line 25
    :cond_1
    :goto_0
    if-ge v5, v4, :cond_2

    .line 27
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v6

    .line 31
    add-int/lit8 v5, v5, 0x1

    .line 33
    check-cast v6, Landroid/app/job/JobInfo;

    .line 35
    invoke-static {v6}, Lq4a;->f(Landroid/app/job/JobInfo;)Lc9b;

    .line 38
    move-result-object v7

    .line 39
    if-eqz v7, :cond_1

    .line 41
    iget-object v7, v7, Lc9b;->a:Ljava/lang/String;

    .line 43
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_1

    .line 49
    invoke-virtual {v6}, Landroid/app/job/JobInfo;->getId()I

    .line 52
    move-result v6

    .line 53
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move-object v0, v3

    .line 62
    :goto_1
    if-eqz v0, :cond_4

    .line 64
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_4

    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 73
    move-result v3

    .line 74
    :goto_2
    if-ge v2, v3, :cond_3

    .line 76
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object v4

    .line 80
    add-int/lit8 v2, v2, 0x1

    .line 82
    check-cast v4, Ljava/lang/Integer;

    .line 84
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 87
    move-result v4

    .line 88
    invoke-static {v1, v4}, Lq4a;->a(Landroid/app/job/JobScheduler;I)V

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    iget-object p0, p0, Lq4a;->k:Landroidx/work/impl/WorkDatabase;

    .line 94
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->p()Lm4a;

    .line 97
    move-result-object p0

    .line 98
    iget-object v0, p0, Lm4a;->i:Ljava/lang/Object;

    .line 100
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 102
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 105
    iget-object p0, p0, Lm4a;->l:Ljava/lang/Object;

    .line 107
    check-cast p0, Ll4a;

    .line 109
    invoke-virtual {p0}, Lns9;->a()Lds4;

    .line 112
    move-result-object v1

    .line 113
    const/4 v2, 0x1

    .line 114
    invoke-interface {v1, v2, p1}, Lv2a;->n(ILjava/lang/String;)V

    .line 117
    :try_start_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    :try_start_1
    invoke-virtual {v1}, Lds4;->a()I

    .line 123
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    :try_start_2
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 129
    invoke-virtual {p0, v1}, Lns9;->c(Lds4;)V

    .line 132
    return-void

    .line 133
    :catchall_0
    move-exception p1

    .line 134
    goto :goto_3

    .line 135
    :catchall_1
    move-exception p1

    .line 136
    :try_start_3
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 139
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 140
    :goto_3
    invoke-virtual {p0, v1}, Lns9;->c(Lds4;)V

    .line 143
    throw p1

    .line 144
    :cond_4
    return-void
.end method

.method public final varargs e([Lo9b;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lq4a;->l:Lvs1;

    .line 3
    new-instance v1, Lxc5;

    .line 5
    iget-object v2, p0, Lq4a;->k:Landroidx/work/impl/WorkDatabase;

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, v2, v3}, Lxc5;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 11
    array-length v4, p1

    .line 12
    :goto_0
    if-ge v3, v4, :cond_4

    .line 14
    aget-object v5, p1, v3

    .line 16
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 19
    :try_start_0
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->t()Lq9b;

    .line 22
    move-result-object v6

    .line 23
    iget-object v7, v5, Lo9b;->a:Ljava/lang/String;

    .line 25
    invoke-virtual {v6, v7}, Lq9b;->k(Ljava/lang/String;)Lo9b;

    .line 28
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    const-string v8, "Skipping scheduling "

    .line 31
    sget-object v9, Lq4a;->m:Ljava/lang/String;

    .line 33
    if-nez v6, :cond_0

    .line 35
    :try_start_1
    invoke-static {}, Lr21;->g()Lr21;

    .line 38
    move-result-object v5

    .line 39
    new-instance v6, Ljava/lang/StringBuilder;

    .line 41
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    const-string v7, " because it\'s no longer in the DB"

    .line 52
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v5, v9, v6}, Lr21;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    :goto_1
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 68
    goto :goto_3

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    goto :goto_4

    .line 71
    :cond_0
    :try_start_2
    iget v6, v6, Lo9b;->b:I

    .line 73
    const/4 v10, 0x1

    .line 74
    if-eq v6, v10, :cond_1

    .line 76
    invoke-static {}, Lr21;->g()Lr21;

    .line 79
    move-result-object v5

    .line 80
    new-instance v6, Ljava/lang/StringBuilder;

    .line 82
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    const-string v7, " because it is no longer enqueued"

    .line 93
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v5, v9, v6}, Lr21;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->o()V

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-static {v5}, Lvq8;->p(Lo9b;)Lc9b;

    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->p()Lm4a;

    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v7, v6}, Lm4a;->C(Lc9b;)Lk4a;

    .line 118
    move-result-object v7

    .line 119
    if-eqz v7, :cond_2

    .line 121
    iget v8, v7, Lk4a;->c:I

    .line 123
    goto :goto_2

    .line 124
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    iget v8, v0, Lvs1;->i:I

    .line 129
    iget-object v9, v1, Lxc5;->a:Landroidx/work/impl/WorkDatabase;

    .line 131
    new-instance v10, Lwc5;

    .line 133
    invoke-direct {v10, v1, v8}, Lwc5;-><init>(Lxc5;I)V

    .line 136
    invoke-virtual {v9, v10}, Landroidx/work/impl/WorkDatabase;->n(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 139
    move-result-object v8

    .line 140
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    check-cast v8, Ljava/lang/Number;

    .line 145
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 148
    move-result v8

    .line 149
    :goto_2
    if-nez v7, :cond_3

    .line 151
    new-instance v7, Lk4a;

    .line 153
    iget-object v9, v6, Lc9b;->a:Ljava/lang/String;

    .line 155
    iget v6, v6, Lc9b;->b:I

    .line 157
    invoke-direct {v7, v9, v6, v8}, Lk4a;-><init>(Ljava/lang/String;II)V

    .line 160
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->p()Lm4a;

    .line 163
    move-result-object v6

    .line 164
    invoke-virtual {v6, v7}, Lm4a;->F(Lk4a;)V

    .line 167
    :cond_3
    invoke-virtual {p0, v5, v8}, Lq4a;->g(Lo9b;I)V

    .line 170
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 173
    goto :goto_1

    .line 174
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 176
    goto/16 :goto_0

    .line 178
    :goto_4
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 181
    throw p0

    .line 182
    :cond_4
    return-void
.end method

.method public final g(Lo9b;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    sget-object v3, Lq4a;->m:Ljava/lang/String;

    .line 7
    iget-object v0, v1, Lq4a;->j:Lp4a;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v4, v2, Lo9b;->j:Ltu1;

    .line 14
    new-instance v5, Landroid/os/PersistableBundle;

    .line 16
    invoke-direct {v5}, Landroid/os/PersistableBundle;-><init>()V

    .line 19
    iget-object v6, v2, Lo9b;->a:Ljava/lang/String;

    .line 21
    const-string v7, "EXTRA_WORK_SPEC_ID"

    .line 23
    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    const-string v7, "EXTRA_WORK_SPEC_GENERATION"

    .line 28
    iget v8, v2, Lo9b;->t:I

    .line 30
    invoke-virtual {v5, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 33
    const-string v7, "EXTRA_IS_PERIODIC"

    .line 35
    invoke-virtual {v2}, Lo9b;->c()Z

    .line 38
    move-result v8

    .line 39
    invoke-virtual {v5, v7, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 42
    new-instance v7, Landroid/app/job/JobInfo$Builder;

    .line 44
    iget-object v8, v0, Lp4a;->a:Landroid/content/ComponentName;

    .line 46
    move/from16 v9, p2

    .line 48
    invoke-direct {v7, v9, v8}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 51
    iget-boolean v8, v4, Ltu1;->c:Z

    .line 53
    iget-object v10, v4, Ltu1;->i:Ljava/util/Set;

    .line 55
    invoke-virtual {v7, v8}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 58
    move-result-object v7

    .line 59
    iget-boolean v8, v4, Ltu1;->d:Z

    .line 61
    invoke-virtual {v7, v8}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v7, v5}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v4}, Ltu1;->a()Landroid/net/NetworkRequest;

    .line 72
    move-result-object v7

    .line 73
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 75
    const/4 v13, 0x2

    .line 76
    const/4 v15, 0x1

    .line 77
    const/16 v16, 0x0

    .line 79
    const/16 v12, 0x1c

    .line 81
    if-lt v11, v12, :cond_0

    .line 83
    if-eqz v7, :cond_0

    .line 85
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-static {v5, v7}, Lus8;->n(Landroid/app/job/JobInfo$Builder;Landroid/net/NetworkRequest;)V

    .line 91
    goto :goto_1

    .line 92
    :cond_0
    iget v7, v4, Ltu1;->a:I

    .line 94
    const/16 v14, 0x1e

    .line 96
    if-lt v11, v14, :cond_1

    .line 98
    const/4 v14, 0x6

    .line 99
    if-ne v7, v14, :cond_1

    .line 101
    new-instance v7, Landroid/net/NetworkRequest$Builder;

    .line 103
    invoke-direct {v7}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 106
    const/16 v14, 0x19

    .line 108
    invoke-virtual {v7, v14}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v7}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 115
    move-result-object v7

    .line 116
    invoke-static {v5, v7}, Lus8;->i(Landroid/app/job/JobInfo$Builder;Landroid/net/NetworkRequest;)V

    .line 119
    goto :goto_1

    .line 120
    :cond_1
    invoke-static {v7}, Lvl7;->D(I)I

    .line 123
    move-result v14

    .line 124
    if-eqz v14, :cond_4

    .line 126
    if-eq v14, v15, :cond_2

    .line 128
    if-eq v14, v13, :cond_3

    .line 130
    const/4 v15, 0x3

    .line 131
    if-eq v14, v15, :cond_5

    .line 133
    const/4 v15, 0x4

    .line 134
    if-eq v14, v15, :cond_5

    .line 136
    invoke-static {}, Lr21;->g()Lr21;

    .line 139
    move-result-object v14

    .line 140
    packed-switch v7, :pswitch_data_0

    .line 143
    throw v16

    .line 144
    :pswitch_0
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    :cond_2
    const/4 v15, 0x1

    .line 148
    goto :goto_0

    .line 149
    :cond_3
    move v15, v13

    .line 150
    goto :goto_0

    .line 151
    :cond_4
    const/4 v15, 0x0

    .line 152
    :cond_5
    :goto_0
    invoke-virtual {v5, v15}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 155
    :goto_1
    if-nez v8, :cond_7

    .line 157
    iget v7, v2, Lo9b;->l:I

    .line 159
    if-ne v7, v13, :cond_6

    .line 161
    const/4 v7, 0x0

    .line 162
    goto :goto_2

    .line 163
    :cond_6
    const/4 v7, 0x1

    .line 164
    :goto_2
    iget-wide v13, v2, Lo9b;->m:J

    .line 166
    invoke-virtual {v5, v13, v14, v7}, Landroid/app/job/JobInfo$Builder;->setBackoffCriteria(JI)Landroid/app/job/JobInfo$Builder;

    .line 169
    :cond_7
    invoke-virtual {v2}, Lo9b;->a()J

    .line 172
    move-result-wide v7

    .line 173
    iget-object v13, v0, Lp4a;->b:Lnh8;

    .line 175
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 181
    move-result-wide v13

    .line 182
    sub-long/2addr v7, v13

    .line 183
    const-wide/16 v13, 0x0

    .line 185
    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 188
    move-result-wide v7

    .line 189
    if-gt v11, v12, :cond_8

    .line 191
    invoke-virtual {v5, v7, v8}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 194
    goto :goto_3

    .line 195
    :cond_8
    cmp-long v11, v7, v13

    .line 197
    if-lez v11, :cond_9

    .line 199
    invoke-virtual {v5, v7, v8}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 202
    goto :goto_3

    .line 203
    :cond_9
    iget-boolean v11, v2, Lo9b;->q:Z

    .line 205
    if-nez v11, :cond_a

    .line 207
    iget-boolean v0, v0, Lp4a;->c:Z

    .line 209
    if-eqz v0, :cond_a

    .line 211
    invoke-static {v5}, Lus8;->h(Landroid/app/job/JobInfo$Builder;)V

    .line 214
    :cond_a
    :goto_3
    move-object v0, v10

    .line 215
    check-cast v0, Ljava/util/Collection;

    .line 217
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_c

    .line 223
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 226
    move-result-object v0

    .line 227
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    move-result v10

    .line 231
    if-eqz v10, :cond_b

    .line 233
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    move-result-object v10

    .line 237
    check-cast v10, Lsu1;

    .line 239
    iget-boolean v11, v10, Lsu1;->b:Z

    .line 241
    new-instance v12, Landroid/app/job/JobInfo$TriggerContentUri;

    .line 243
    iget-object v10, v10, Lsu1;->a:Landroid/net/Uri;

    .line 245
    invoke-direct {v12, v10, v11}, Landroid/app/job/JobInfo$TriggerContentUri;-><init>(Landroid/net/Uri;I)V

    .line 248
    invoke-virtual {v5, v12}, Landroid/app/job/JobInfo$Builder;->addTriggerContentUri(Landroid/app/job/JobInfo$TriggerContentUri;)Landroid/app/job/JobInfo$Builder;

    .line 251
    goto :goto_4

    .line 252
    :cond_b
    iget-wide v10, v4, Ltu1;->g:J

    .line 254
    invoke-virtual {v5, v10, v11}, Landroid/app/job/JobInfo$Builder;->setTriggerContentUpdateDelay(J)Landroid/app/job/JobInfo$Builder;

    .line 257
    iget-wide v10, v4, Ltu1;->h:J

    .line 259
    invoke-virtual {v5, v10, v11}, Landroid/app/job/JobInfo$Builder;->setTriggerContentMaxDelay(J)Landroid/app/job/JobInfo$Builder;

    .line 262
    :cond_c
    const/4 v10, 0x0

    .line 263
    invoke-virtual {v5, v10}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    .line 266
    iget-boolean v0, v4, Ltu1;->e:Z

    .line 268
    invoke-virtual {v5, v0}, Landroid/app/job/JobInfo$Builder;->setRequiresBatteryNotLow(Z)Landroid/app/job/JobInfo$Builder;

    .line 271
    iget-boolean v0, v4, Ltu1;->f:Z

    .line 273
    invoke-virtual {v5, v0}, Landroid/app/job/JobInfo$Builder;->setRequiresStorageNotLow(Z)Landroid/app/job/JobInfo$Builder;

    .line 276
    iget v0, v2, Lo9b;->k:I

    .line 278
    if-lez v0, :cond_d

    .line 280
    const/4 v10, 0x1

    .line 281
    goto :goto_5

    .line 282
    :cond_d
    const/4 v10, 0x0

    .line 283
    :goto_5
    cmp-long v0, v7, v13

    .line 285
    if-lez v0, :cond_e

    .line 287
    const/4 v0, 0x1

    .line 288
    goto :goto_6

    .line 289
    :cond_e
    const/4 v0, 0x0

    .line 290
    :goto_6
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 292
    const/16 v7, 0x1f

    .line 294
    if-lt v4, v7, :cond_f

    .line 296
    iget-boolean v8, v2, Lo9b;->q:Z

    .line 298
    if-eqz v8, :cond_f

    .line 300
    if-nez v10, :cond_f

    .line 302
    if-nez v0, :cond_f

    .line 304
    invoke-static {v5}, Lrh5;->j(Landroid/app/job/JobInfo$Builder;)V

    .line 307
    :cond_f
    const/16 v0, 0x23

    .line 309
    if-lt v4, v0, :cond_10

    .line 311
    iget-object v0, v2, Lo9b;->x:Ljava/lang/String;

    .line 313
    if-eqz v0, :cond_10

    .line 315
    invoke-static {v5, v0}, Lyz9;->a(Landroid/app/job/JobInfo$Builder;Ljava/lang/String;)V

    .line 318
    :cond_10
    invoke-virtual {v5}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 321
    move-result-object v0

    .line 322
    invoke-static {}, Lr21;->g()Lr21;

    .line 325
    move-result-object v4

    .line 326
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    :try_start_0
    iget-object v4, v1, Lq4a;->i:Landroid/app/job/JobScheduler;

    .line 331
    invoke-virtual {v4, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 334
    move-result v0

    .line 335
    if-nez v0, :cond_11

    .line 337
    invoke-static {}, Lr21;->g()Lr21;

    .line 340
    move-result-object v0

    .line 341
    new-instance v4, Ljava/lang/StringBuilder;

    .line 343
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    const-string v5, "Unable to schedule work ID "

    .line 348
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    move-result-object v4

    .line 358
    invoke-virtual {v0, v3, v4}, Lr21;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    iget-boolean v0, v2, Lo9b;->q:Z

    .line 363
    if-eqz v0, :cond_11

    .line 365
    iget v0, v2, Lo9b;->r:I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 367
    const/4 v4, 0x1

    .line 368
    if-ne v0, v4, :cond_11

    .line 370
    const/4 v10, 0x0

    .line 371
    :try_start_1
    iput-boolean v10, v2, Lo9b;->q:Z

    .line 373
    invoke-static {}, Lr21;->g()Lr21;

    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    invoke-virtual/range {p0 .. p2}, Lq4a;->g(Lo9b;I)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 383
    return-void

    .line 384
    :catchall_0
    move-exception v0

    .line 385
    goto :goto_8

    .line 386
    :catch_0
    move-exception v0

    .line 387
    :goto_7
    move-object v2, v0

    .line 388
    goto :goto_9

    .line 389
    :catch_1
    move-exception v0

    .line 390
    const/4 v10, 0x0

    .line 391
    goto :goto_7

    .line 392
    :cond_11
    return-void

    .line 393
    :goto_8
    invoke-static {}, Lr21;->g()Lr21;

    .line 396
    move-result-object v1

    .line 397
    new-instance v4, Ljava/lang/StringBuilder;

    .line 399
    const-string v5, "Unable to schedule "

    .line 401
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 404
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 407
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    move-result-object v2

    .line 411
    invoke-virtual {v1, v3, v2, v0}, Lr21;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 414
    return-void

    .line 415
    :goto_9
    sget-object v0, Lkr5;->a:Ljava/lang/String;

    .line 417
    iget-object v4, v1, Lq4a;->f:Landroid/content/Context;

    .line 419
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    iget-object v0, v1, Lq4a;->k:Landroidx/work/impl/WorkDatabase;

    .line 424
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    iget-object v1, v1, Lq4a;->l:Lvs1;

    .line 429
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 434
    if-lt v5, v7, :cond_12

    .line 436
    const/16 v6, 0x96

    .line 438
    goto :goto_a

    .line 439
    :cond_12
    const/16 v6, 0x64

    .line 441
    :goto_a
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->t()Lq9b;

    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v0}, Lq9b;->i()Ljava/util/ArrayList;

    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 452
    move-result v7

    .line 453
    const/16 v0, 0x22

    .line 455
    const-string v8, "<faulty JobScheduler failed to getPendingJobs>"

    .line 457
    if-lt v5, v0, :cond_17

    .line 459
    invoke-static {v4}, Lkr5;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 462
    move-result-object v5

    .line 463
    :try_start_2
    invoke-virtual {v5}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 470
    goto :goto_b

    .line 471
    :catchall_1
    move-exception v0

    .line 472
    sget-object v9, Lkr5;->a:Ljava/lang/String;

    .line 474
    invoke-static {}, Lr21;->g()Lr21;

    .line 477
    move-result-object v11

    .line 478
    const-string v12, "getAllPendingJobs() is not reliable on this device."

    .line 480
    invoke-virtual {v11, v9, v12, v0}, Lr21;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 483
    move-object/from16 v0, v16

    .line 485
    :goto_b
    if-eqz v0, :cond_19

    .line 487
    invoke-static {v4, v5}, Lq4a;->b(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 490
    move-result-object v5

    .line 491
    if-eqz v5, :cond_13

    .line 493
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 496
    move-result v8

    .line 497
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 500
    move-result v5

    .line 501
    sub-int v5, v8, v5

    .line 503
    goto :goto_c

    .line 504
    :cond_13
    move v5, v10

    .line 505
    :goto_c
    if-nez v5, :cond_14

    .line 507
    move-object/from16 v5, v16

    .line 509
    goto :goto_d

    .line 510
    :cond_14
    const-string v8, " of which are not owned by WorkManager"

    .line 512
    invoke-static {v5, v8}, Lwr9;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 515
    move-result-object v5

    .line 516
    :goto_d
    const-string v8, "jobscheduler"

    .line 518
    invoke-virtual {v4, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 521
    move-result-object v8

    .line 522
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    check-cast v8, Landroid/app/job/JobScheduler;

    .line 527
    invoke-static {v4, v8}, Lq4a;->b(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 530
    move-result-object v4

    .line 531
    if-eqz v4, :cond_15

    .line 533
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 536
    move-result v14

    .line 537
    goto :goto_e

    .line 538
    :cond_15
    move v14, v10

    .line 539
    :goto_e
    if-nez v14, :cond_16

    .line 541
    move-object/from16 v12, v16

    .line 543
    goto :goto_f

    .line 544
    :cond_16
    const-string v4, " from WorkManager in the default namespace"

    .line 546
    invoke-static {v14, v4}, Lwr9;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 549
    move-result-object v12

    .line 550
    :goto_f
    new-instance v4, Ljava/lang/StringBuilder;

    .line 552
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 555
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 558
    move-result v0

    .line 559
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 562
    const-string v0, " jobs in \"androidx.work.systemjobscheduler\" namespace"

    .line 564
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 570
    move-result-object v0

    .line 571
    filled-new-array {v0, v5, v12}, [Ljava/lang/String;

    .line 574
    move-result-object v0

    .line 575
    invoke-static {v0}, Lka0;->o0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 578
    move-result-object v8

    .line 579
    const/4 v12, 0x0

    .line 580
    const/16 v13, 0x3e

    .line 582
    const-string v9, ",\n"

    .line 584
    const/4 v10, 0x0

    .line 585
    const/4 v11, 0x0

    .line 586
    invoke-static/range {v8 .. v13}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 589
    move-result-object v8

    .line 590
    goto :goto_10

    .line 591
    :cond_17
    invoke-static {v4}, Lkr5;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 594
    move-result-object v0

    .line 595
    invoke-static {v4, v0}, Lq4a;->b(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 598
    move-result-object v0

    .line 599
    if-nez v0, :cond_18

    .line 601
    goto :goto_10

    .line 602
    :cond_18
    new-instance v4, Ljava/lang/StringBuilder;

    .line 604
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 607
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 610
    move-result v0

    .line 611
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 614
    const-string v0, " jobs from WorkManager"

    .line 616
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 622
    move-result-object v8

    .line 623
    :cond_19
    :goto_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 625
    const-string v4, "JobScheduler "

    .line 627
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 630
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 633
    const-string v4, " job limit exceeded.\nIn JobScheduler there are "

    .line 635
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    const-string v4, ".\nThere are "

    .line 643
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 649
    const-string v4, " jobs tracked by WorkManager\'s database;\nthe Configuration limit is "

    .line 651
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    iget v1, v1, Lvs1;->k:I

    .line 656
    const/16 v4, 0x2e

    .line 658
    invoke-static {v0, v1, v4}, Lbu;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 661
    move-result-object v0

    .line 662
    invoke-static {}, Lr21;->g()Lr21;

    .line 665
    move-result-object v1

    .line 666
    invoke-virtual {v1, v3, v0}, Lr21;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 669
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 671
    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 674
    throw v1

    .line 675
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
