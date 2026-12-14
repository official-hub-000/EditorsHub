.class public final Lzx4;
.super Lw67;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# virtual methods
.method public final C(Lss4;Lss4;)Lw67;
    .locals 1

    .line 1
    new-instance p0, Lbq3;

    .line 3
    const/16 v0, 0x17

    .line 5
    invoke-direct {p0, v0, p1, p2}, Lbq3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    new-instance p1, Lcs7;

    .line 10
    const/16 p2, 0xa

    .line 12
    invoke-direct {p1, p0, p2}, Lcs7;-><init>(Lss4;I)V

    .line 15
    invoke-static {p1}, Law9;->e(Lss4;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Luv9;

    .line 21
    check-cast p0, Lw67;

    .line 23
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    sget-object v0, Law9;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Luv9;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    monitor-exit v0

    .line 11
    throw p0
.end method

.method public final k()V
    .locals 0

    .line 1
    invoke-static {}, Lvd2;->e0()V

    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final l()V
    .locals 0

    .line 1
    invoke-static {}, Lvd2;->e0()V

    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final m()V
    .locals 0

    .line 1
    invoke-static {}, Law9;->a()V

    .line 4
    return-void
.end method

.method public final u(Lss4;)Luv9;
    .locals 1

    .line 1
    new-instance p0, Lyx4;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lyx4;-><init>(Lss4;I)V

    .line 7
    new-instance p1, Lcs7;

    .line 9
    const/16 v0, 0xa

    .line 11
    invoke-direct {p1, p0, v0}, Lcs7;-><init>(Lss4;I)V

    .line 14
    invoke-static {p1}, Law9;->e(Lss4;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Luv9;

    .line 20
    check-cast p0, Li19;

    .line 22
    return-object p0
.end method

.method public final w()Luk8;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 3
    const-string v0, "Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot"

    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method
