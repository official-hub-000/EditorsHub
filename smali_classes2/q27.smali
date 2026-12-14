.class public final Lq27;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/io/File;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final g:Ljava/util/HashSet;

.field public final h:Ljava/util/HashMap;

.field public final i:Ljava/util/HashMap;

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile k:Z

.field public volatile l:Z

.field public m:Lorg/mozilla/javascript/ScriptableObject;

.field public volatile n:Lgh5;

.field public final o:Lcom/novaeditor/scripts/PonteDoAe;

.field public p:J

.field public final q:Ljava/lang/Thread;

.field public final r:Lj90;

.field public final synthetic s:Lr27;


# direct methods
.method public constructor <init>(Lr27;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iput-object p1, p0, Lq27;->s:Lr27;

    .line 12
    iput-object p2, p0, Lq27;->a:Ljava/lang/String;

    .line 14
    iput-object p3, p0, Lq27;->b:Ljava/lang/String;

    .line 16
    iput-object p4, p0, Lq27;->c:Ljava/io/File;

    .line 18
    iput-object p5, p0, Lq27;->d:Ljava/lang/String;

    .line 20
    iput-boolean p6, p0, Lq27;->e:Z

    .line 22
    new-instance p3, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 24
    invoke-direct {p3}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 27
    iput-object p3, p0, Lq27;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 29
    new-instance p3, Ljava/util/HashSet;

    .line 31
    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    .line 34
    iput-object p3, p0, Lq27;->g:Ljava/util/HashSet;

    .line 36
    new-instance p3, Ljava/util/HashMap;

    .line 38
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 41
    iput-object p3, p0, Lq27;->h:Ljava/util/HashMap;

    .line 43
    new-instance p3, Ljava/util/HashMap;

    .line 45
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 48
    iput-object p3, p0, Lq27;->i:Ljava/util/HashMap;

    .line 50
    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52
    const/4 p6, 0x1

    .line 53
    invoke-direct {p3, p6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 56
    iput-object p3, p0, Lq27;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 58
    new-instance p3, Lcom/novaeditor/scripts/PonteDoAe;

    .line 60
    iget-object p6, p1, Lr27;->a:Lwx;

    .line 62
    invoke-direct {p3, p6}, Lcom/novaeditor/scripts/PonteDoAe;-><init>(Lwx;)V

    .line 65
    invoke-virtual {p3, p2}, Lcom/novaeditor/scripts/PonteDoAe;->setNomeDoScript(Ljava/lang/String;)V

    .line 68
    new-instance p6, Lp27;

    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-direct {p6, p0, v0}, Lp27;-><init>(Lq27;I)V

    .line 74
    invoke-virtual {p3, p6}, Lcom/novaeditor/scripts/PonteDoAe;->setUriDeFora(Lss4;)V

    .line 77
    iput-object p3, p0, Lq27;->o:Lcom/novaeditor/scripts/PonteDoAe;

    .line 79
    new-instance p3, Ljava/lang/Thread;

    .line 81
    new-instance p6, Lh6;

    .line 83
    const/16 v0, 0x15

    .line 85
    invoke-direct {p6, p0, v0}, Lh6;-><init>(Ljava/lang/Object;I)V

    .line 88
    const-string v0, "script: "

    .line 90
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object p2

    .line 94
    invoke-direct {p3, p6, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 97
    iput-object p3, p0, Lq27;->q:Ljava/lang/Thread;

    .line 99
    new-instance p2, Lj90;

    .line 101
    iget-object p1, p1, Lr27;->c:Ljava/io/File;

    .line 103
    invoke-direct {p2, p1, p4, p5}, Lj90;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 106
    iput-object p2, p0, Lq27;->r:Lj90;

    .line 108
    return-void
.end method


# virtual methods
.method public final a(Lorg/mozilla/javascript/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lq27;->f()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lq27;->m:Lorg/mozilla/javascript/ScriptableObject;

    .line 10
    if-nez v0, :cond_1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    const-string v1, "__atualizarAbertas"

    .line 15
    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptableObject;->getProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    instance-of v2, v1, Lorg/mozilla/javascript/Function;

    .line 21
    if-eqz v2, :cond_2

    .line 23
    check-cast v1, Lorg/mozilla/javascript/Function;

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-nez v1, :cond_3

    .line 29
    :goto_1
    return-void

    .line 30
    :cond_3
    const/4 v2, 0x0

    .line 31
    :try_start_0
    new-array v2, v2, [Ljava/lang/Object;

    .line 33
    invoke-interface {v1, p1, v0, v0, v2}, Lorg/mozilla/javascript/Function;->call(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ll27; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    return-void

    .line 37
    :catch_0
    move-exception p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 41
    move-result-object v0

    .line 42
    instance-of v0, v0, Ll27;

    .line 44
    if-nez v0, :cond_4

    .line 46
    iget-boolean v0, p0, Lq27;->l:Z

    .line 48
    if-nez v0, :cond_4

    .line 50
    iget-object v0, p0, Lq27;->s:Lr27;

    .line 52
    iget-object v0, v0, Lr27;->b:Lpj9;

    .line 54
    sget-object v1, Lr27;->Companion:Lk27;

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-static {p1}, Lk27;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    new-instance v1, Liy8;

    .line 65
    const/4 v2, 0x5

    .line 66
    invoke-direct {v1, v0, p0, p1, v2}, Liy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 69
    invoke-virtual {v0, v1}, Lpj9;->w(Lhs4;)V

    .line 72
    return-void

    .line 73
    :cond_4
    new-instance p0, Ll27;

    .line 75
    invoke-direct {p0}, Ll27;-><init>()V

    .line 78
    throw p0

    .line 79
    :catch_1
    move-exception p0

    .line 80
    throw p0
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lq27;->r:Lj90;

    .line 3
    invoke-virtual {v0}, Lj90;->d()Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 23
    iget-object v2, p0, Lq27;->s:Lr27;

    .line 25
    iget-object v2, v2, Lr27;->b:Lpj9;

    .line 27
    const-string v3, "\u2716 "

    .line 29
    invoke-static {v3, v1}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    new-instance v3, Lui9;

    .line 35
    const/4 v4, 0x2

    .line 36
    invoke-direct {v3, v2, v1, v4}, Lui9;-><init>(Lpj9;Ljava/lang/String;I)V

    .line 39
    invoke-virtual {v2, v3}, Lpj9;->w(Lhs4;)V

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lq27;->l:Z

    .line 4
    iget-object v0, p0, Lq27;->i:Ljava/util/HashMap;

    .line 6
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    check-cast v0, Ljava/lang/Iterable;

    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lq27;->g:Ljava/util/HashSet;

    .line 38
    monitor-enter v0

    .line 39
    :try_start_0
    iget-object v1, p0, Lq27;->g:Ljava/util/HashSet;

    .line 41
    invoke-static {v1}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 44
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    monitor-exit v0

    .line 46
    iget-object v0, p0, Lq27;->s:Lr27;

    .line 48
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    move-result-object v1

    .line 52
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/Number;

    .line 64
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 67
    move-result v2

    .line 68
    iget-object v3, v0, Lr27;->b:Lpj9;

    .line 70
    new-instance v4, Lzg0;

    .line 72
    const/4 v5, 0x6

    .line 73
    invoke-direct {v4, v3, p0, v2, v5}, Lzg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 76
    invoke-virtual {v3, v4}, Lpj9;->w(Lhs4;)V

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    iget-object v0, p0, Lq27;->g:Ljava/util/HashSet;

    .line 82
    monitor-enter v0

    .line 83
    :try_start_1
    iget-object v1, p0, Lq27;->g:Ljava/util/HashSet;

    .line 85
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    monitor-exit v0

    .line 89
    iget-object v0, p0, Lq27;->h:Ljava/util/HashMap;

    .line 91
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    check-cast v0, Ljava/lang/Iterable;

    .line 100
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    move-result-object v0

    .line 104
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_2

    .line 110
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Ljava/util/concurrent/CompletableFuture;

    .line 116
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 118
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 125
    goto :goto_2

    .line 126
    :cond_2
    iget-object p0, p0, Lq27;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 128
    new-instance v0, Lk15;

    .line 130
    const/16 v1, 0x17

    .line 132
    invoke-direct {v0, v1}, Lk15;-><init>(I)V

    .line 135
    invoke-virtual {p0, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 138
    return-void

    .line 139
    :catchall_0
    move-exception p0

    .line 140
    monitor-exit v0

    .line 141
    throw p0

    .line 142
    :catchall_1
    move-exception p0

    .line 143
    monitor-exit v0

    .line 144
    throw p0
.end method

.method public final d(Lhs4;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-wide v0, p0, Lq27;->p:J

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    move-result-wide v2

    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x3e8

    .line 10
    :try_start_0
    invoke-interface {p1}, Lhs4;->b()Ljava/lang/Object;

    .line 13
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    move-result-wide v4

    .line 18
    cmp-long v6, v0, v2

    .line 20
    if-gez v6, :cond_0

    .line 22
    move-wide v0, v2

    .line 23
    :cond_0
    add-long/2addr v4, v0

    .line 24
    iput-wide v4, p0, Lq27;->p:J

    .line 26
    return-object p1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    move-result-wide v4

    .line 32
    cmp-long v6, v0, v2

    .line 34
    if-gez v6, :cond_1

    .line 36
    move-wide v0, v2

    .line 37
    :cond_1
    add-long/2addr v4, v0

    .line 38
    iput-wide v4, p0, Lq27;->p:J

    .line 40
    throw p1
.end method

.method public final e(Lorg/mozilla/javascript/Context;Lhs4;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lq27;->o:Lcom/novaeditor/scripts/PonteDoAe;

    .line 6
    invoke-virtual {v0}, Lcom/novaeditor/scripts/PonteDoAe;->comecarRodada()V

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x4e20

    .line 15
    add-long/2addr v0, v2

    .line 16
    iput-wide v0, p0, Lq27;->p:J

    .line 18
    const/4 v0, 0x5

    .line 19
    :try_start_0
    invoke-interface {p2}, Lhs4;->b()Ljava/lang/Object;
    :try_end_0
    .catch Ll27; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/mozilla/javascript/RhinoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    iget-boolean p2, p0, Lq27;->l:Z

    .line 24
    if-nez p2, :cond_0

    .line 26
    invoke-virtual {p0, p1}, Lq27;->a(Lorg/mozilla/javascript/Context;)V

    .line 29
    :cond_0
    iget-object p1, p0, Lq27;->o:Lcom/novaeditor/scripts/PonteDoAe;

    .line 31
    invoke-virtual {p1}, Lcom/novaeditor/scripts/PonteDoAe;->terminarRodada()V

    .line 34
    invoke-virtual {p0}, Lq27;->b()V

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p2

    .line 39
    goto :goto_2

    .line 40
    :catch_0
    move-exception p2

    .line 41
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 44
    move-result-object v1

    .line 45
    instance-of v1, v1, Ll27;

    .line 47
    if-nez v1, :cond_2

    .line 49
    iget-boolean v1, p0, Lq27;->l:Z

    .line 51
    if-nez v1, :cond_2

    .line 53
    iget-object v1, p0, Lq27;->s:Lr27;

    .line 55
    iget-object v1, v1, Lr27;->b:Lpj9;

    .line 57
    sget-object v2, Lr27;->Companion:Lk27;

    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-static {p2}, Lk27;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 65
    move-result-object p2

    .line 66
    new-instance v2, Liy8;

    .line 68
    invoke-direct {v2, v1, p0, p2, v0}, Liy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 71
    invoke-virtual {v1, v2}, Lpj9;->w(Lhs4;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    iget-boolean p2, p0, Lq27;->l:Z

    .line 76
    if-nez p2, :cond_1

    .line 78
    :goto_0
    invoke-virtual {p0, p1}, Lq27;->a(Lorg/mozilla/javascript/Context;)V

    .line 81
    :cond_1
    iget-object p1, p0, Lq27;->o:Lcom/novaeditor/scripts/PonteDoAe;

    .line 83
    invoke-virtual {p1}, Lcom/novaeditor/scripts/PonteDoAe;->terminarRodada()V

    .line 86
    invoke-virtual {p0}, Lq27;->b()V

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    :try_start_2
    new-instance p2, Ll27;

    .line 92
    invoke-direct {p2}, Ll27;-><init>()V

    .line 95
    throw p2

    .line 96
    :catch_1
    move-exception p2

    .line 97
    iget-boolean v1, p0, Lq27;->l:Z

    .line 99
    if-nez v1, :cond_3

    .line 101
    iget-object v1, p0, Lq27;->s:Lr27;

    .line 103
    iget-object v1, v1, Lr27;->b:Lpj9;

    .line 105
    sget-object v2, Lr27;->Companion:Lk27;

    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    invoke-static {p2}, Lk27;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 113
    move-result-object p2

    .line 114
    new-instance v2, Liy8;

    .line 116
    invoke-direct {v2, v1, p0, p2, v0}, Liy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 119
    invoke-virtual {v1, v2}, Lpj9;->w(Lhs4;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    :cond_3
    iget-boolean p2, p0, Lq27;->l:Z

    .line 124
    if-nez p2, :cond_1

    .line 126
    goto :goto_0

    .line 127
    :goto_1
    return-void

    .line 128
    :catch_2
    move-exception p2

    .line 129
    :try_start_3
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 130
    :goto_2
    iget-boolean v0, p0, Lq27;->l:Z

    .line 132
    if-nez v0, :cond_4

    .line 134
    invoke-virtual {p0, p1}, Lq27;->a(Lorg/mozilla/javascript/Context;)V

    .line 137
    :cond_4
    iget-object p1, p0, Lq27;->o:Lcom/novaeditor/scripts/PonteDoAe;

    .line 139
    invoke-virtual {p1}, Lcom/novaeditor/scripts/PonteDoAe;->terminarRodada()V

    .line 142
    invoke-virtual {p0}, Lq27;->b()V

    .line 145
    throw p2
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq27;->g:Ljava/util/HashSet;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lq27;->g:Ljava/util/HashSet;

    .line 6
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    xor-int/lit8 p0, p0, 0x1

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0

    .line 16
    throw p0
.end method
