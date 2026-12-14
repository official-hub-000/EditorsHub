.class public abstract Lr3b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ls3b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ls3b;

    .line 6
    invoke-direct {v0}, Ls3b;-><init>()V

    .line 9
    iput-object v0, p0, Lr3b;->a:Ls3b;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/AutoCloseable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lr3b;->a:Ls3b;

    .line 3
    if-eqz p0, :cond_1

    .line 5
    iget-boolean v0, p0, Ls3b;->d:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-static {p2}, Ls3b;->a(Ljava/lang/AutoCloseable;)V

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Ls3b;->a:Lnh8;

    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object p0, p0, Ls3b;->b:Ljava/util/LinkedHashMap;

    .line 18
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit v0

    .line 25
    invoke-static {p0}, Ls3b;->a(Ljava/lang/AutoCloseable;)V

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    monitor-exit v0

    .line 31
    throw p0

    .line 32
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lr3b;->a:Ls3b;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    iget-boolean v1, v0, Ls3b;->d:Z

    .line 7
    if-eqz v1, :cond_0

    .line 9
    goto :goto_3

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Ls3b;->d:Z

    .line 13
    iget-object v1, v0, Ls3b;->a:Lnh8;

    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-object v2, v0, Ls3b;->b:Ljava/util/LinkedHashMap;

    .line 18
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v2

    .line 26
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/AutoCloseable;

    .line 38
    invoke-static {v3}, Ls3b;->a(Ljava/lang/AutoCloseable;)V

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    iget-object v2, v0, Ls3b;->c:Ljava/util/LinkedHashSet;

    .line 46
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    move-result-object v2

    .line 50
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/AutoCloseable;

    .line 62
    invoke-static {v3}, Ls3b;->a(Ljava/lang/AutoCloseable;)V

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget-object v0, v0, Ls3b;->c:Ljava/util/LinkedHashSet;

    .line 68
    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    monitor-exit v1

    .line 72
    goto :goto_3

    .line 73
    :goto_2
    monitor-exit v1

    .line 74
    throw p0

    .line 75
    :cond_3
    :goto_3
    invoke-virtual {p0}, Lr3b;->d()V

    .line 78
    return-void
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/AutoCloseable;
    .locals 1

    .line 1
    iget-object p0, p0, Lr3b;->a:Ls3b;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object v0, p0, Ls3b;->a:Lnh8;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object p0, p0, Ls3b;->b:Ljava/util/LinkedHashMap;

    .line 10
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit v0

    .line 17
    return-object p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0

    .line 20
    throw p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method
