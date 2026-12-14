.class public final Lu25;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lki9;
.implements Lni7;
.implements Lc64;


# static fields
.field public static final v:Ljava/lang/String;


# instance fields
.field public final f:Landroid/content/Context;

.field public final i:Ljava/util/HashMap;

.field public final j:Lnh2;

.field public k:Z

.field public final l:Ljava/lang/Object;

.field public final m:Lpm8;

.field public final n:Lxs8;

.field public final o:Lnib;

.field public final p:Lvs1;

.field public final q:Ljava/util/HashMap;

.field public r:Ljava/lang/Boolean;

.field public final s:Lo45;

.field public final t:Lh9b;

.field public final u:Lm4a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GreedyScheduler"

    .line 3
    invoke-static {v0}, Lr21;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lu25;->v:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lvs1;Lkra;Lxs8;Lnib;Lh9b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lu25;->i:Ljava/util/HashMap;

    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object v0, p0, Lu25;->l:Ljava/lang/Object;

    .line 18
    new-instance v0, Lnh;

    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-direct {v0, v1}, Lnh;-><init>(I)V

    .line 24
    new-instance v1, Lpm8;

    .line 26
    invoke-direct {v1, v0}, Lpm8;-><init>(Lnh;)V

    .line 29
    iput-object v1, p0, Lu25;->m:Lpm8;

    .line 31
    new-instance v0, Ljava/util/HashMap;

    .line 33
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 36
    iput-object v0, p0, Lu25;->q:Ljava/util/HashMap;

    .line 38
    iput-object p1, p0, Lu25;->f:Landroid/content/Context;

    .line 40
    iget-object p1, p2, Lvs1;->g:Lrfb;

    .line 42
    new-instance v0, Lnh2;

    .line 44
    iget-object v1, p2, Lvs1;->d:Lnh8;

    .line 46
    invoke-direct {v0, p0, p1, v1}, Lnh2;-><init>(Lu25;Lrfb;Lnh8;)V

    .line 49
    iput-object v0, p0, Lu25;->j:Lnh2;

    .line 51
    new-instance v0, Lm4a;

    .line 53
    invoke-direct {v0, p1, p5}, Lm4a;-><init>(Lrfb;Lnib;)V

    .line 56
    iput-object v0, p0, Lu25;->u:Lm4a;

    .line 58
    iput-object p6, p0, Lu25;->t:Lh9b;

    .line 60
    new-instance p1, Lo45;

    .line 62
    invoke-direct {p1, p3}, Lo45;-><init>(Lkra;)V

    .line 65
    iput-object p1, p0, Lu25;->s:Lo45;

    .line 67
    iput-object p2, p0, Lu25;->p:Lvs1;

    .line 69
    iput-object p4, p0, Lu25;->n:Lxs8;

    .line 71
    iput-object p5, p0, Lu25;->o:Lnib;

    .line 73
    return-void
.end method


# virtual methods
.method public final a(Lo9b;Lzu1;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lvq8;->p(Lo9b;)Lc9b;

    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p2, Lxu1;

    .line 7
    iget-object v1, p0, Lu25;->o:Lnib;

    .line 9
    iget-object v2, p0, Lu25;->u:Lm4a;

    .line 11
    iget-object p0, p0, Lu25;->m:Lpm8;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {p0, p1}, Lpm8;->i(Lc9b;)Z

    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_1

    .line 21
    invoke-static {}, Lr21;->g()Lr21;

    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1}, Lc9b;->toString()Ljava/lang/String;

    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-virtual {p0, p1}, Lpm8;->z(Lc9b;)Liz9;

    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v2, p0}, Lm4a;->P(Liz9;)V

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-virtual {v1, p0, p1}, Lnib;->g(Liz9;La1b;)V

    .line 45
    return-void

    .line 46
    :cond_0
    invoke-static {}, Lr21;->g()Lr21;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1}, Lc9b;->toString()Ljava/lang/String;

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-virtual {p0, p1}, Lpm8;->w(Lc9b;)Liz9;

    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_1

    .line 62
    invoke-virtual {v2, p0}, Lm4a;->t(Liz9;)V

    .line 65
    check-cast p2, Lyu1;

    .line 67
    iget p1, p2, Lyu1;->a:I

    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-virtual {v1, p0, p1}, Lnib;->i(Liz9;I)V

    .line 75
    :cond_1
    return-void
.end method

.method public final b(Lc9b;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu25;->m:Lpm8;

    .line 3
    invoke-virtual {v0, p1}, Lpm8;->w(Lc9b;)Liz9;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v1, p0, Lu25;->u:Lm4a;

    .line 11
    invoke-virtual {v1, v0}, Lm4a;->t(Liz9;)V

    .line 14
    :cond_0
    iget-object v0, p0, Lu25;->l:Ljava/lang/Object;

    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, Lu25;->i:Ljava/util/HashMap;

    .line 19
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lgr5;

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    if-eqz v1, :cond_1

    .line 28
    invoke-static {}, Lr21;->g()Lr21;

    .line 31
    move-result-object v0

    .line 32
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-interface {v1, v0}, Lgr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 42
    :cond_1
    if-nez p2, :cond_2

    .line 44
    iget-object p2, p0, Lu25;->l:Ljava/lang/Object;

    .line 46
    monitor-enter p2

    .line 47
    :try_start_1
    iget-object p0, p0, Lu25;->q:Ljava/util/HashMap;

    .line 49
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    monitor-exit p2

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p0

    .line 57
    :cond_2
    return-void

    .line 58
    :catchall_1
    move-exception p0

    .line 59
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 60
    throw p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lu25;->r:Ljava/lang/Boolean;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lu25;->f:Landroid/content/Context;

    .line 7
    iget-object v1, p0, Lu25;->p:Lvs1;

    .line 9
    invoke-static {v0, v1}, Lvs8;->a(Landroid/content/Context;Lvs1;)Z

    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lu25;->r:Ljava/lang/Boolean;

    .line 19
    :cond_0
    iget-object v0, p0, Lu25;->r:Ljava/lang/Boolean;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 27
    invoke-static {}, Lr21;->g()Lr21;

    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Lu25;->v:Ljava/lang/String;

    .line 33
    const-string v0, "Ignoring schedule request in non-main process"

    .line 35
    invoke-virtual {p0, p1, v0}, Lr21;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    return-void

    .line 39
    :cond_1
    iget-boolean v0, p0, Lu25;->k:Z

    .line 41
    if-nez v0, :cond_2

    .line 43
    iget-object v0, p0, Lu25;->n:Lxs8;

    .line 45
    invoke-virtual {v0, p0}, Lxs8;->a(Lc64;)V

    .line 48
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lu25;->k:Z

    .line 51
    :cond_2
    invoke-static {}, Lr21;->g()Lr21;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    iget-object v0, p0, Lu25;->j:Lnh2;

    .line 60
    if-eqz v0, :cond_3

    .line 62
    iget-object v1, v0, Lnh2;->d:Ljava/util/HashMap;

    .line 64
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/lang/Runnable;

    .line 70
    if-eqz v1, :cond_3

    .line 72
    iget-object v0, v0, Lnh2;->b:Lrfb;

    .line 74
    iget-object v0, v0, Lrfb;->i:Ljava/lang/Object;

    .line 76
    check-cast v0, Landroid/os/Handler;

    .line 78
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 81
    :cond_3
    iget-object v0, p0, Lu25;->m:Lpm8;

    .line 83
    invoke-virtual {v0, p1}, Lpm8;->x(Ljava/lang/String;)Ljava/util/List;

    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 90
    move-result-object p1

    .line 91
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 97
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Liz9;

    .line 103
    iget-object v1, p0, Lu25;->u:Lm4a;

    .line 105
    invoke-virtual {v1, v0}, Lm4a;->t(Liz9;)V

    .line 108
    iget-object v1, p0, Lu25;->o:Lnib;

    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    const/16 v2, -0x200

    .line 115
    invoke-virtual {v1, v0, v2}, Lnib;->i(Liz9;I)V

    .line 118
    goto :goto_0

    .line 119
    :cond_4
    return-void
.end method

.method public final varargs e([Lo9b;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lu25;->r:Ljava/lang/Boolean;

    .line 7
    if-nez v2, :cond_0

    .line 9
    iget-object v2, v0, Lu25;->f:Landroid/content/Context;

    .line 11
    iget-object v3, v0, Lu25;->p:Lvs1;

    .line 13
    invoke-static {v2, v3}, Lvs8;->a(Landroid/content/Context;Lvs1;)Z

    .line 16
    move-result v2

    .line 17
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    move-result-object v2

    .line 21
    iput-object v2, v0, Lu25;->r:Ljava/lang/Boolean;

    .line 23
    :cond_0
    iget-object v2, v0, Lu25;->r:Ljava/lang/Boolean;

    .line 25
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 31
    invoke-static {}, Lr21;->g()Lr21;

    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Lu25;->v:Ljava/lang/String;

    .line 37
    const-string v2, "Ignoring schedule request in a secondary process"

    .line 39
    invoke-virtual {v0, v1, v2}, Lr21;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    return-void

    .line 43
    :cond_1
    iget-boolean v2, v0, Lu25;->k:Z

    .line 45
    const/4 v3, 0x1

    .line 46
    if-nez v2, :cond_2

    .line 48
    iget-object v2, v0, Lu25;->n:Lxs8;

    .line 50
    invoke-virtual {v2, v0}, Lxs8;->a(Lc64;)V

    .line 53
    iput-boolean v3, v0, Lu25;->k:Z

    .line 55
    :cond_2
    new-instance v2, Ljava/util/HashSet;

    .line 57
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 60
    new-instance v4, Ljava/util/HashSet;

    .line 62
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 65
    array-length v5, v1

    .line 66
    const/4 v6, 0x0

    .line 67
    move v7, v6

    .line 68
    :goto_0
    if-ge v7, v5, :cond_b

    .line 70
    aget-object v8, v1, v7

    .line 72
    invoke-static {v8}, Lvq8;->p(Lo9b;)Lc9b;

    .line 75
    move-result-object v9

    .line 76
    iget-object v10, v0, Lu25;->m:Lpm8;

    .line 78
    invoke-virtual {v10, v9}, Lpm8;->i(Lc9b;)Z

    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_3

    .line 84
    goto/16 :goto_2

    .line 86
    :cond_3
    iget-object v9, v0, Lu25;->l:Ljava/lang/Object;

    .line 88
    monitor-enter v9

    .line 89
    :try_start_0
    invoke-static {v8}, Lvq8;->p(Lo9b;)Lc9b;

    .line 92
    move-result-object v10

    .line 93
    iget-object v11, v0, Lu25;->q:Ljava/util/HashMap;

    .line 95
    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object v11

    .line 99
    check-cast v11, Lt25;

    .line 101
    if-nez v11, :cond_4

    .line 103
    new-instance v11, Lt25;

    .line 105
    iget v12, v8, Lo9b;->k:I

    .line 107
    iget-object v13, v0, Lu25;->p:Lvs1;

    .line 109
    iget-object v13, v13, Lvs1;->d:Lnh8;

    .line 111
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    move-result-wide v13

    .line 118
    invoke-direct {v11, v12, v13, v14}, Lt25;-><init>(IJ)V

    .line 121
    iget-object v12, v0, Lu25;->q:Ljava/util/HashMap;

    .line 123
    invoke-virtual {v12, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    goto :goto_1

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    goto/16 :goto_3

    .line 130
    :cond_4
    :goto_1
    iget-wide v12, v11, Lt25;->b:J

    .line 132
    iget v10, v8, Lo9b;->k:I

    .line 134
    iget v11, v11, Lt25;->a:I

    .line 136
    sub-int/2addr v10, v11

    .line 137
    add-int/lit8 v10, v10, -0x5

    .line 139
    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    .line 142
    move-result v10

    .line 143
    int-to-long v10, v10

    .line 144
    const-wide/16 v14, 0x7530

    .line 146
    mul-long/2addr v10, v14

    .line 147
    add-long/2addr v10, v12

    .line 148
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    invoke-virtual {v8}, Lo9b;->a()J

    .line 152
    move-result-wide v12

    .line 153
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 156
    move-result-wide v9

    .line 157
    iget-object v11, v0, Lu25;->p:Lvs1;

    .line 159
    iget-object v11, v11, Lvs1;->d:Lnh8;

    .line 161
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 167
    move-result-wide v11

    .line 168
    iget v13, v8, Lo9b;->b:I

    .line 170
    if-ne v13, v3, :cond_a

    .line 172
    cmp-long v11, v11, v9

    .line 174
    if-gez v11, :cond_6

    .line 176
    iget-object v11, v0, Lu25;->j:Lnh2;

    .line 178
    if-eqz v11, :cond_a

    .line 180
    iget-object v12, v11, Lnh2;->b:Lrfb;

    .line 182
    iget-object v13, v11, Lnh2;->d:Ljava/util/HashMap;

    .line 184
    iget-object v14, v8, Lo9b;->a:Ljava/lang/String;

    .line 186
    invoke-virtual {v13, v14}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    move-result-object v14

    .line 190
    check-cast v14, Ljava/lang/Runnable;

    .line 192
    if-eqz v14, :cond_5

    .line 194
    iget-object v15, v12, Lrfb;->i:Ljava/lang/Object;

    .line 196
    check-cast v15, Landroid/os/Handler;

    .line 198
    invoke-virtual {v15, v14}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 201
    :cond_5
    new-instance v14, Lm41;

    .line 203
    invoke-direct {v14, v11, v8, v6, v3}, Lm41;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 206
    iget-object v8, v8, Lo9b;->a:Ljava/lang/String;

    .line 208
    invoke-virtual {v13, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    iget-object v8, v11, Lnh2;->c:Lnh8;

    .line 213
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 219
    move-result-wide v15

    .line 220
    sub-long/2addr v9, v15

    .line 221
    iget-object v8, v12, Lrfb;->i:Ljava/lang/Object;

    .line 223
    check-cast v8, Landroid/os/Handler;

    .line 225
    invoke-virtual {v8, v14, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 228
    goto :goto_2

    .line 229
    :cond_6
    invoke-virtual {v8}, Lo9b;->b()Z

    .line 232
    move-result v9

    .line 233
    if-eqz v9, :cond_9

    .line 235
    iget-object v9, v8, Lo9b;->j:Ltu1;

    .line 237
    iget-boolean v10, v9, Ltu1;->d:Z

    .line 239
    if-eqz v10, :cond_7

    .line 241
    invoke-static {}, Lr21;->g()Lr21;

    .line 244
    move-result-object v9

    .line 245
    invoke-virtual {v8}, Lo9b;->toString()Ljava/lang/String;

    .line 248
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    goto :goto_2

    .line 252
    :cond_7
    iget-object v9, v9, Ltu1;->i:Ljava/util/Set;

    .line 254
    check-cast v9, Ljava/util/Collection;

    .line 256
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 259
    move-result v9

    .line 260
    if-nez v9, :cond_8

    .line 262
    invoke-static {}, Lr21;->g()Lr21;

    .line 265
    move-result-object v9

    .line 266
    invoke-virtual {v8}, Lo9b;->toString()Ljava/lang/String;

    .line 269
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    goto :goto_2

    .line 273
    :cond_8
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 276
    iget-object v8, v8, Lo9b;->a:Ljava/lang/String;

    .line 278
    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 281
    goto :goto_2

    .line 282
    :cond_9
    iget-object v9, v0, Lu25;->m:Lpm8;

    .line 284
    invoke-static {v8}, Lvq8;->p(Lo9b;)Lc9b;

    .line 287
    move-result-object v10

    .line 288
    invoke-virtual {v9, v10}, Lpm8;->i(Lc9b;)Z

    .line 291
    move-result v9

    .line 292
    if-nez v9, :cond_a

    .line 294
    invoke-static {}, Lr21;->g()Lr21;

    .line 297
    move-result-object v9

    .line 298
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    iget-object v9, v0, Lu25;->m:Lpm8;

    .line 303
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    invoke-static {v8}, Lvq8;->p(Lo9b;)Lc9b;

    .line 309
    move-result-object v8

    .line 310
    invoke-virtual {v9, v8}, Lpm8;->z(Lc9b;)Liz9;

    .line 313
    move-result-object v8

    .line 314
    iget-object v9, v0, Lu25;->u:Lm4a;

    .line 316
    invoke-virtual {v9, v8}, Lm4a;->P(Liz9;)V

    .line 319
    iget-object v9, v0, Lu25;->o:Lnib;

    .line 321
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    const/4 v10, 0x0

    .line 325
    invoke-virtual {v9, v8, v10}, Lnib;->g(Liz9;La1b;)V

    .line 328
    :cond_a
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 330
    goto/16 :goto_0

    .line 332
    :goto_3
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 333
    throw v0

    .line 334
    :cond_b
    iget-object v1, v0, Lu25;->l:Ljava/lang/Object;

    .line 336
    monitor-enter v1

    .line 337
    :try_start_2
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 340
    move-result v3

    .line 341
    if-nez v3, :cond_d

    .line 343
    const-string v3, ","

    .line 345
    invoke-static {v3, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 348
    invoke-static {}, Lr21;->g()Lr21;

    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 358
    move-result-object v2

    .line 359
    :cond_c
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    move-result v3

    .line 363
    if-eqz v3, :cond_d

    .line 365
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    move-result-object v3

    .line 369
    check-cast v3, Lo9b;

    .line 371
    invoke-static {v3}, Lvq8;->p(Lo9b;)Lc9b;

    .line 374
    move-result-object v4

    .line 375
    iget-object v5, v0, Lu25;->i:Ljava/util/HashMap;

    .line 377
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 380
    move-result v5

    .line 381
    if-nez v5, :cond_c

    .line 383
    iget-object v5, v0, Lu25;->s:Lo45;

    .line 385
    iget-object v6, v0, Lu25;->t:Lh9b;

    .line 387
    iget-object v6, v6, Lh9b;->b:Lz72;

    .line 389
    invoke-static {v5, v3, v6, v0}, Lx8b;->a(Lo45;Lo9b;Lz72;Lni7;)Lbz9;

    .line 392
    move-result-object v3

    .line 393
    iget-object v5, v0, Lu25;->i:Ljava/util/HashMap;

    .line 395
    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    goto :goto_4

    .line 399
    :catchall_1
    move-exception v0

    .line 400
    goto :goto_5

    .line 401
    :cond_d
    monitor-exit v1

    .line 402
    return-void

    .line 403
    :goto_5
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 404
    throw v0
.end method
