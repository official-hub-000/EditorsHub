.class public final Lnp2;
.super Luz6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lgta;
.implements Lwz5;


# instance fields
.field public v:Lnp2;

.field public w:Lnp2;

.field public x:J


# virtual methods
.method public final Y0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnp2;->w:Lnp2;

    .line 4
    iput-object v0, p0, Lnp2;->v:Lnp2;

    .line 6
    return-void
.end method

.method public final b(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnp2;->x:J

    .line 3
    return-void
.end method

.method public final f1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnp2;->v:Lnp2;

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object p0, p0, Lnp2;->w:Lnp2;

    .line 7
    if-eqz p0, :cond_0

    .line 9
    invoke-virtual {p0}, Lnp2;->f1()Z

    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    invoke-virtual {v0}, Lnp2;->f1()Z

    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final g1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnp2;->w:Lnp2;

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object p0, p0, Lnp2;->v:Lnp2;

    .line 7
    if-eqz p0, :cond_0

    .line 9
    invoke-virtual {p0}, Lnp2;->g1()V

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    invoke-virtual {v0}, Lnp2;->g1()V

    .line 16
    return-void
.end method

.method public final h1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnp2;->w:Lnp2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lnp2;->h1()V

    .line 8
    :cond_0
    iget-object v0, p0, Lnp2;->v:Lnp2;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0}, Lnp2;->h1()V

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lnp2;->v:Lnp2;

    .line 18
    return-void
.end method

.method public final i1(Lql1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnp2;->v:Lnp2;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-static {p1}, Lcv1;->h0(Lql1;)J

    .line 9
    move-result-wide v2

    .line 10
    invoke-static {v0, v2, v3}, Lru1;->e(Lnp2;J)Z

    .line 13
    move-result v2

    .line 14
    if-ne v2, v1, :cond_0

    .line 16
    move-object v1, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v2, p0, Luz6;->f:Luz6;

    .line 20
    iget-boolean v2, v2, Luz6;->u:Z

    .line 22
    if-nez v2, :cond_1

    .line 24
    const/4 v1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance v2, Lq39;

    .line 28
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v3, Lwk1;

    .line 33
    invoke-direct {v3, v2, p0, p1, v1}, Lwk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 36
    invoke-static {p0, v3}, Ldq8;->V(Lgta;Lss4;)V

    .line 39
    iget-object v1, v2, Lq39;->f:Ljava/lang/Object;

    .line 41
    check-cast v1, Lgta;

    .line 43
    :goto_0
    check-cast v1, Lnp2;

    .line 45
    :goto_1
    if-eqz v1, :cond_2

    .line 47
    if-nez v0, :cond_2

    .line 49
    invoke-virtual {v1}, Lnp2;->g1()V

    .line 52
    invoke-virtual {v1, p1}, Lnp2;->i1(Lql1;)V

    .line 55
    iget-object p1, p0, Lnp2;->w:Lnp2;

    .line 57
    if-eqz p1, :cond_8

    .line 59
    invoke-virtual {p1}, Lnp2;->h1()V

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    if-nez v1, :cond_4

    .line 65
    if-eqz v0, :cond_4

    .line 67
    iget-object v2, p0, Lnp2;->w:Lnp2;

    .line 69
    if-eqz v2, :cond_3

    .line 71
    invoke-virtual {v2}, Lnp2;->g1()V

    .line 74
    invoke-virtual {v2, p1}, Lnp2;->i1(Lql1;)V

    .line 77
    :cond_3
    invoke-virtual {v0}, Lnp2;->h1()V

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    invoke-static {v1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_6

    .line 87
    if-eqz v1, :cond_5

    .line 89
    invoke-virtual {v1}, Lnp2;->g1()V

    .line 92
    invoke-virtual {v1, p1}, Lnp2;->i1(Lql1;)V

    .line 95
    :cond_5
    if-eqz v0, :cond_8

    .line 97
    invoke-virtual {v0}, Lnp2;->h1()V

    .line 100
    goto :goto_2

    .line 101
    :cond_6
    if-eqz v1, :cond_7

    .line 103
    invoke-virtual {v1, p1}, Lnp2;->i1(Lql1;)V

    .line 106
    goto :goto_2

    .line 107
    :cond_7
    iget-object v0, p0, Lnp2;->w:Lnp2;

    .line 109
    if-eqz v0, :cond_8

    .line 111
    invoke-virtual {v0, p1}, Lnp2;->i1(Lql1;)V

    .line 114
    :cond_8
    :goto_2
    iput-object v1, p0, Lnp2;->v:Lnp2;

    .line 116
    return-void
.end method

.method public final j1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnp2;->w:Lnp2;

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object p0, p0, Lnp2;->v:Lnp2;

    .line 7
    if-eqz p0, :cond_0

    .line 9
    invoke-virtual {p0}, Lnp2;->j1()V

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    invoke-virtual {v0}, Lnp2;->j1()V

    .line 16
    return-void
.end method

.method public final p()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lse;->h0:Lse;

    .line 3
    return-object p0
.end method
