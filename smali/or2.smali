.class public final Lor2;
.super Luq2;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public Q:Lpr2;

.field public R:Z

.field public S:Lxs4;

.field public T:Lxs4;

.field public U:Z


# virtual methods
.method public final m1(Ltq2;Ltq2;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v3, p0, Luq2;->x:Lgm7;

    .line 3
    if-nez v3, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v6, p0, Lor2;->Q:Lpr2;

    .line 8
    new-instance v0, Lfi;

    .line 10
    const/4 v4, 0x0

    .line 11
    const/16 v5, 0xa

    .line 13
    move-object v2, p0

    .line 14
    move-object v1, p1

    .line 15
    invoke-direct/range {v0 .. v5}, Lfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 18
    invoke-interface {v6, v0, p2}, Lpr2;->a(Lfi;Ltq2;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    sget-object p1, Lh82;->f:Lh82;

    .line 24
    if-ne p0, p1, :cond_1

    .line 26
    return-object p0

    .line 27
    :cond_1
    :goto_0
    sget-object p0, Laxa;->a:Laxa;

    .line 29
    return-object p0
.end method

.method public final r1(J)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Luz6;->u:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lor2;->S:Lxs4;

    .line 7
    sget-object v1, Lmr2;->a:Llr2;

    .line 9
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Luz6;->T0()Lg82;

    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lnr2;

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v2, p0

    .line 25
    move-wide v3, p1

    .line 26
    invoke-direct/range {v1 .. v6}, Lnr2;-><init>(Ljava/lang/Object;JLvy1;I)V

    .line 29
    const/4 p0, 0x1

    .line 30
    sget-object p1, Lj82;->k:Lj82;

    .line 32
    invoke-static {v0, v5, p1, v1, p0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public final s1(Lxp2;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Luz6;->u:Z

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lor2;->T:Lxs4;

    .line 7
    sget-object v1, Lmr2;->b:Llr2;

    .line 9
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v4, p0, Luq2;->x:Lgm7;

    .line 18
    if-nez v4, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Luz6;->T0()Lg82;

    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lfi;

    .line 27
    const/16 v6, 0xb

    .line 29
    const/4 v5, 0x0

    .line 30
    move-object v2, p0

    .line 31
    move-object v3, p1

    .line 32
    invoke-direct/range {v1 .. v6}, Lfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 35
    const/4 p0, 0x1

    .line 36
    sget-object p1, Lj82;->k:Lj82;

    .line 38
    invoke-static {v0, v5, p1, v1, p0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 41
    :cond_2
    :goto_0
    return-void
.end method

.method public final x1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lor2;->R:Z

    .line 3
    return p0
.end method
