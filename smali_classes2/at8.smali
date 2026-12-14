.class public final Lat8;
.super Lsa1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lso9;


# virtual methods
.method public final s0(Ljava/lang/Throwable;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsa1;->k:Lwz0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lwz0;->f(Ljava/lang/Throwable;Z)Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    if-nez p2, :cond_0

    .line 12
    iget-object p0, p0, Lj6;->j:Lx72;

    .line 14
    invoke-static {p0, p1}, Ldy1;->X(Lx72;Ljava/lang/Throwable;)V

    .line 17
    :cond_0
    return-void
.end method

.method public final t0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Laxa;

    .line 3
    iget-object p0, p0, Lsa1;->k:Lwz0;

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lwz0;->p(Ljava/lang/Throwable;)Z

    .line 9
    return-void
.end method
