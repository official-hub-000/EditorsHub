.class public final Lojb;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lmjb;


# instance fields
.field public volatile f:Lmjb;

.field public i:Ljava/lang/Object;


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lojb;->f:Lmjb;

    .line 3
    sget-object v1, Lg1a;->G:Lg1a;

    .line 5
    if-eq v0, v1, :cond_1

    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p0, Lojb;->f:Lmjb;

    .line 10
    if-eq v0, v1, :cond_0

    .line 12
    iget-object v0, p0, Lojb;->f:Lmjb;

    .line 14
    invoke-interface {v0}, Lmjb;->b()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lojb;->i:Ljava/lang/Object;

    .line 20
    iput-object v1, p0, Lojb;->f:Lmjb;

    .line 22
    monitor-exit p0

    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    monitor-exit p0

    .line 27
    goto :goto_1

    .line 28
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v0

    .line 30
    :cond_1
    :goto_1
    iget-object p0, p0, Lojb;->i:Ljava/lang/Object;

    .line 32
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lojb;->f:Lmjb;

    .line 3
    sget-object v1, Lg1a;->G:Lg1a;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    iget-object p0, p0, Lojb;->i:Ljava/lang/Object;

    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    const-string v0, "<supplier that returned "

    .line 15
    const-string v1, ">"

    .line 17
    invoke-static {v0, p0, v1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    const-string v0, "Suppliers.memoize("

    .line 27
    const-string v1, ")"

    .line 29
    invoke-static {v0, p0, v1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
