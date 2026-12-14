.class public final Lva1;
.super Lua1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# virtual methods
.method public final d(Lx72;ILpz0;)Lta1;
    .locals 1

    .line 1
    new-instance v0, Lva1;

    .line 3
    iget-object p0, p0, Lua1;->k:Llg4;

    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Lua1;-><init>(Llg4;Lx72;ILpz0;)V

    .line 8
    return-object v0
.end method

.method public final e()Llg4;
    .locals 0

    .line 1
    iget-object p0, p0, Lua1;->k:Llg4;

    .line 3
    return-object p0
.end method

.method public final f(Lmg4;Lvy1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lua1;->k:Llg4;

    .line 3
    invoke-interface {p0, p1, p2}, Llg4;->a(Lmg4;Lvy1;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lh82;->f:Lh82;

    .line 9
    if-ne p0, p1, :cond_0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 14
    return-object p0
.end method
