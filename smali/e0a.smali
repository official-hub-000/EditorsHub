.class public final Le0a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final f:Lxs8;

.field public final i:Liz9;

.field public final j:Z

.field public final k:I


# direct methods
.method public constructor <init>(Lxs8;Liz9;ZI)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Le0a;->f:Lxs8;

    .line 12
    iput-object p2, p0, Le0a;->i:Liz9;

    .line 14
    iput-boolean p3, p0, Le0a;->j:Z

    .line 16
    iput p4, p0, Le0a;->k:I

    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Le0a;->j:Z

    .line 3
    iget-object v1, p0, Le0a;->f:Lxs8;

    .line 5
    iget-object v2, p0, Le0a;->i:Liz9;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget v0, p0, Le0a;->k:I

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object v2, v2, Liz9;->a:Lc9b;

    .line 16
    iget-object v2, v2, Lc9b;->a:Ljava/lang/String;

    .line 18
    iget-object v3, v1, Lxs8;->k:Ljava/lang/Object;

    .line 20
    monitor-enter v3

    .line 21
    :try_start_0
    invoke-virtual {v1, v2}, Lxs8;->b(Ljava/lang/String;)Lfab;

    .line 24
    move-result-object v1

    .line 25
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    invoke-static {v1, v0}, Lxs8;->d(Lfab;I)Z

    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p0

    .line 33
    :cond_0
    iget v0, p0, Le0a;->k:I

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    iget-object v3, v2, Liz9;->a:Lc9b;

    .line 40
    iget-object v3, v3, Lc9b;->a:Ljava/lang/String;

    .line 42
    iget-object v4, v1, Lxs8;->k:Ljava/lang/Object;

    .line 44
    monitor-enter v4

    .line 45
    :try_start_2
    iget-object v5, v1, Lxs8;->f:Ljava/util/HashMap;

    .line 47
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v5

    .line 51
    if-eqz v5, :cond_1

    .line 53
    invoke-static {}, Lr21;->g()Lr21;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    monitor-exit v4

    .line 61
    goto :goto_1

    .line 62
    :catchall_1
    move-exception p0

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    iget-object v5, v1, Lxs8;->h:Ljava/util/HashMap;

    .line 66
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Ljava/util/Set;

    .line 72
    if-eqz v5, :cond_3

    .line 74
    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_2

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-virtual {v1, v3}, Lxs8;->b(Ljava/lang/String;)Lfab;

    .line 84
    move-result-object v1

    .line 85
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 86
    invoke-static {v1, v0}, Lxs8;->d(Lfab;I)Z

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    :goto_0
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 91
    :goto_1
    invoke-static {}, Lr21;->g()Lr21;

    .line 94
    move-result-object v0

    .line 95
    const-string v1, "StopWorkRunnable"

    .line 97
    invoke-static {v1}, Lr21;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    iget-object p0, p0, Le0a;->i:Liz9;

    .line 102
    iget-object p0, p0, Liz9;->a:Lc9b;

    .line 104
    iget-object p0, p0, Lc9b;->a:Ljava/lang/String;

    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    return-void

    .line 110
    :goto_2
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 111
    throw p0
.end method
