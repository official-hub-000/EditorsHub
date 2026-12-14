.class public abstract Lhy4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lnib;

.field public final d:Lf50;

.field public final e:Lo60;

.field public final f:Landroid/os/Looper;

.field public final g:I

.field public final h:Lxdb;

.field public final i:Lg1a;

.field public final j:Lmy4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lnib;Lf50;Lgy4;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "Null context is not permitted."

    .line 6
    invoke-static {p1, v0}, Lcm8;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    const-string v0, "Api must not be null."

    .line 11
    invoke-static {p3, v0}, Lcm8;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    .line 16
    invoke-static {p5, v0}, Lcm8;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    move-result-object v0

    .line 23
    const-string v1, "The provided context did not have an application context."

    .line 25
    invoke-static {v0, v1}, Lcm8;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iput-object v0, p0, Lhy4;->a:Landroid/content/Context;

    .line 30
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    const/16 v2, 0x1e

    .line 34
    if-lt v1, v2, :cond_0

    .line 36
    invoke-static {p1}, Lab;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    :goto_0
    iput-object p1, p0, Lhy4;->b:Ljava/lang/String;

    .line 44
    iput-object p3, p0, Lhy4;->c:Lnib;

    .line 46
    iput-object p4, p0, Lhy4;->d:Lf50;

    .line 48
    iget-object v1, p5, Lgy4;->b:Landroid/os/Looper;

    .line 50
    iput-object v1, p0, Lhy4;->f:Landroid/os/Looper;

    .line 52
    new-instance v1, Lo60;

    .line 54
    invoke-direct {v1, p3, p4, p1}, Lo60;-><init>(Lnib;Lf50;Ljava/lang/String;)V

    .line 57
    iput-object v1, p0, Lhy4;->e:Lo60;

    .line 59
    new-instance p1, Lxdb;

    .line 61
    invoke-direct {p1, p0}, Lxdb;-><init>(Lhy4;)V

    .line 64
    iput-object p1, p0, Lhy4;->h:Lxdb;

    .line 66
    invoke-static {v0}, Lmy4;->f(Landroid/content/Context;)Lmy4;

    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lhy4;->j:Lmy4;

    .line 72
    iget-object p3, p1, Lmy4;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 74
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 77
    move-result p3

    .line 78
    iput p3, p0, Lhy4;->g:I

    .line 80
    iget-object p3, p5, Lgy4;->a:Lg1a;

    .line 82
    iput-object p3, p0, Lhy4;->i:Lg1a;

    .line 84
    if-eqz p2, :cond_6

    .line 86
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 89
    move-result-object p3

    .line 90
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 93
    move-result-object p4

    .line 94
    if-ne p3, p4, :cond_6

    .line 96
    const-string p3, "LifecycleFragmentImpl"

    .line 98
    sget-object p4, Lyfb;->i:Ljava/util/WeakHashMap;

    .line 100
    invoke-virtual {p4, p2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    move-result-object p5

    .line 104
    check-cast p5, Ljava/lang/ref/WeakReference;

    .line 106
    if-eqz p5, :cond_1

    .line 108
    invoke-virtual {p5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 111
    move-result-object p5

    .line 112
    check-cast p5, Lyfb;

    .line 114
    if-nez p5, :cond_4

    .line 116
    :cond_1
    :try_start_0
    invoke-virtual {p2}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 119
    move-result-object p5

    .line 120
    invoke-virtual {p5, p3}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    .line 123
    move-result-object p5

    .line 124
    check-cast p5, Lyfb;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    if-eqz p5, :cond_2

    .line 128
    invoke-virtual {p5}, Landroid/app/Fragment;->isRemoving()Z

    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_3

    .line 134
    :cond_2
    new-instance p5, Lyfb;

    .line 136
    invoke-direct {p5}, Lyfb;-><init>()V

    .line 139
    invoke-virtual {p2}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0, p5, p3}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    .line 150
    move-result-object p3

    .line 151
    invoke-virtual {p3}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 154
    :cond_3
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 156
    invoke-direct {p3, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 159
    invoke-virtual {p4, p2, p3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    :cond_4
    invoke-interface {p5}, Lyf6;->d()Ltdb;

    .line 165
    move-result-object p2

    .line 166
    if-nez p2, :cond_5

    .line 168
    new-instance p2, Ltdb;

    .line 170
    sget-object p3, Liy4;->c:Ljava/lang/Object;

    .line 172
    invoke-direct {p2, p5, p1}, Ltdb;-><init>(Lyf6;Lmy4;)V

    .line 175
    :cond_5
    iget-object p3, p2, Ltdb;->m:Lja0;

    .line 177
    invoke-virtual {p3, v1}, Lja0;->add(Ljava/lang/Object;)Z

    .line 180
    invoke-virtual {p1, p2}, Lmy4;->a(Ltdb;)V

    .line 183
    goto :goto_1

    .line 184
    :catch_0
    move-exception p0

    .line 185
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 187
    const-string p2, "Fragment with tag LifecycleFragmentImpl is not a LifecycleFragmentImpl"

    .line 189
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 192
    throw p1

    .line 193
    :cond_6
    :goto_1
    iget-object p1, p1, Lmy4;->n:Lweb;

    .line 195
    const/4 p2, 0x7

    .line 196
    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 203
    return-void
.end method


# virtual methods
.method public final a()Lk9b;
    .locals 4

    .line 1
    new-instance v0, Lk9b;

    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lk9b;-><init>(IB)V

    .line 8
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 10
    iget-object v3, v0, Lk9b;->i:Ljava/lang/Object;

    .line 12
    check-cast v3, Lja0;

    .line 14
    if-nez v3, :cond_0

    .line 16
    new-instance v3, Lja0;

    .line 18
    invoke-direct {v3, v2}, Lja0;-><init>(I)V

    .line 21
    iput-object v3, v0, Lk9b;->i:Ljava/lang/Object;

    .line 23
    :cond_0
    iget-object v2, v0, Lk9b;->i:Ljava/lang/Object;

    .line 25
    check-cast v2, Lja0;

    .line 27
    invoke-virtual {v2, v1}, Lja0;->addAll(Ljava/util/Collection;)Z

    .line 30
    iget-object p0, p0, Lhy4;->a:Landroid/content/Context;

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lk9b;->k:Ljava/lang/Object;

    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    iput-object p0, v0, Lk9b;->j:Ljava/lang/Object;

    .line 48
    return-object v0
.end method

.method public final b(ILch5;)Llqb;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    new-instance v2, Lt5a;

    .line 7
    invoke-direct {v2}, Lt5a;-><init>()V

    .line 10
    iget-object v3, v2, Lt5a;->a:Llqb;

    .line 12
    iget-object v4, v0, Lhy4;->i:Lg1a;

    .line 14
    iget-object v6, v0, Lhy4;->j:Lmy4;

    .line 16
    iget-object v13, v6, Lmy4;->n:Lweb;

    .line 18
    iget v7, v1, Lch5;->b:I

    .line 20
    if-eqz v7, :cond_6

    .line 22
    iget-object v8, v0, Lhy4;->e:Lo60;

    .line 24
    invoke-virtual {v6}, Lmy4;->b()Z

    .line 27
    move-result v5

    .line 28
    const/4 v14, 0x1

    .line 29
    if-nez v5, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {}, Lxc9;->r()Lxc9;

    .line 35
    move-result-object v5

    .line 36
    iget-object v5, v5, Lxc9;->i:Ljava/lang/Object;

    .line 38
    check-cast v5, Lyc9;

    .line 40
    if-eqz v5, :cond_2

    .line 42
    iget-boolean v9, v5, Lyc9;->i:Z

    .line 44
    if-eqz v9, :cond_1

    .line 46
    iget-boolean v5, v5, Lyc9;->j:Z

    .line 48
    iget-object v9, v6, Lmy4;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50
    invoke-virtual {v9, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object v9

    .line 54
    check-cast v9, Lvdb;

    .line 56
    if-eqz v9, :cond_3

    .line 58
    iget-object v10, v9, Lvdb;->d:Lg50;

    .line 60
    instance-of v11, v10, Lcom/google/android/gms/common/internal/a;

    .line 62
    if-eqz v11, :cond_1

    .line 64
    check-cast v10, Lcom/google/android/gms/common/internal/a;

    .line 66
    iget-object v11, v10, Lcom/google/android/gms/common/internal/a;->u:Lnob;

    .line 68
    if-eqz v11, :cond_3

    .line 70
    invoke-virtual {v10}, Lcom/google/android/gms/common/internal/a;->d()Z

    .line 73
    move-result v11

    .line 74
    if-nez v11, :cond_3

    .line 76
    invoke-static {v9, v10, v7}, Lceb;->a(Lvdb;Lcom/google/android/gms/common/internal/a;I)Lit1;

    .line 79
    move-result-object v5

    .line 80
    if-eqz v5, :cond_1

    .line 82
    iget v10, v9, Lvdb;->n:I

    .line 84
    add-int/2addr v10, v14

    .line 85
    iput v10, v9, Lvdb;->n:I

    .line 87
    iget-boolean v5, v5, Lit1;->j:Z

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    :goto_0
    const/4 v5, 0x0

    .line 91
    goto :goto_3

    .line 92
    :cond_2
    move v5, v14

    .line 93
    :cond_3
    :goto_1
    new-instance v9, Lceb;

    .line 95
    const-wide/16 v10, 0x0

    .line 97
    if-eqz v5, :cond_4

    .line 99
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    move-result-wide v15

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    move-wide v15, v10

    .line 105
    :goto_2
    if-eqz v5, :cond_5

    .line 107
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 110
    move-result-wide v10

    .line 111
    :cond_5
    move-object v5, v9

    .line 112
    move-wide v11, v10

    .line 113
    move-wide v9, v15

    .line 114
    invoke-direct/range {v5 .. v12}, Lceb;-><init>(Lmy4;ILo60;JJ)V

    .line 117
    :goto_3
    if-eqz v5, :cond_6

    .line 119
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    new-instance v7, Ls69;

    .line 124
    invoke-direct {v7, v13, v14}, Ls69;-><init>(Landroid/os/Handler;I)V

    .line 127
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    new-instance v8, Lqmb;

    .line 132
    invoke-direct {v8, v7, v5}, Lqmb;-><init>(Ljava/util/concurrent/Executor;Lmi7;)V

    .line 135
    iget-object v5, v3, Llqb;->b:Lqk5;

    .line 137
    invoke-virtual {v5, v8}, Lqk5;->b(Lqmb;)V

    .line 140
    invoke-virtual {v3}, Llqb;->i()V

    .line 143
    :cond_6
    new-instance v5, Lleb;

    .line 145
    move/from16 v7, p1

    .line 147
    invoke-direct {v5, v7, v1, v2, v4}, Lleb;-><init>(ILch5;Lt5a;Lg1a;)V

    .line 150
    iget-object v1, v6, Lmy4;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 152
    new-instance v2, Leeb;

    .line 154
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 157
    move-result v1

    .line 158
    invoke-direct {v2, v5, v1, v0}, Leeb;-><init>(Lqeb;ILhy4;)V

    .line 161
    const/4 v0, 0x4

    .line 162
    invoke-virtual {v13, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v13, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 169
    return-object v3
.end method
