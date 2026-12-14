.class public final Lysa;
.super Lw67;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final o:Lw67;

.field public final p:Z

.field public final q:Z

.field public r:Lss4;

.field public s:Lss4;

.field public final t:J


# direct methods
.method public constructor <init>(Lw67;Lss4;Lss4;ZZ)V
    .locals 7

    .line 1
    sget-object v0, Law9;->a:Lfh9;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Lw67;->y()Lss4;

    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 11
    :cond_0
    sget-object v0, Law9;->j:Lzx4;

    .line 13
    iget-object v0, v0, Lw67;->e:Lss4;

    .line 15
    :cond_1
    invoke-static {p2, v0, p4}, Law9;->k(Lss4;Lss4;Z)Lss4;

    .line 18
    move-result-object v5

    .line 19
    if-eqz p1, :cond_2

    .line 21
    invoke-virtual {p1}, Lw67;->i()Lss4;

    .line 24
    move-result-object p2

    .line 25
    if-nez p2, :cond_3

    .line 27
    :cond_2
    sget-object p2, Law9;->j:Lzx4;

    .line 29
    iget-object p2, p2, Lw67;->f:Lss4;

    .line 31
    :cond_3
    invoke-static {p3, p2}, Law9;->l(Lss4;Lss4;)Lss4;

    .line 34
    move-result-object v6

    .line 35
    const-wide/16 v2, 0x0

    .line 37
    sget-object v4, Lzv9;->l:Lzv9;

    .line 39
    move-object v1, p0

    .line 40
    invoke-direct/range {v1 .. v6}, Lw67;-><init>(JLzv9;Lss4;Lss4;)V

    .line 43
    iput-object p1, v1, Lysa;->o:Lw67;

    .line 45
    iput-boolean p4, v1, Lysa;->p:Z

    .line 47
    iput-boolean p5, v1, Lysa;->q:Z

    .line 49
    iget-object p0, v1, Lw67;->e:Lss4;

    .line 51
    iput-object p0, v1, Lysa;->r:Lss4;

    .line 53
    iget-object p0, v1, Lw67;->f:Lss4;

    .line 55
    iput-object p0, v1, Lysa;->s:Lss4;

    .line 57
    invoke-static {}, Lip8;->x()J

    .line 60
    move-result-wide p0

    .line 61
    iput-wide p0, v1, Lysa;->t:J

    .line 63
    return-void
.end method


# virtual methods
.method public final B(Ls67;)V
    .locals 0

    .line 1
    invoke-static {}, Lvd2;->e0()V

    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final C(Lss4;Lss4;)Lw67;
    .locals 8

    .line 1
    iget-object v0, p0, Lysa;->r:Lss4;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p1, v0, v1}, Law9;->k(Lss4;Lss4;Z)Lss4;

    .line 7
    move-result-object v4

    .line 8
    iget-object p1, p0, Lysa;->s:Lss4;

    .line 10
    invoke-static {p2, p1}, Law9;->l(Lss4;Lss4;)Lss4;

    .line 13
    move-result-object v5

    .line 14
    iget-boolean p1, p0, Lysa;->p:Z

    .line 16
    if-nez p1, :cond_0

    .line 18
    invoke-virtual {p0}, Lysa;->D()Lw67;

    .line 21
    move-result-object p0

    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1, v5}, Lw67;->C(Lss4;Lss4;)Lw67;

    .line 26
    move-result-object v3

    .line 27
    new-instance v2, Lysa;

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x1

    .line 31
    invoke-direct/range {v2 .. v7}, Lysa;-><init>(Lw67;Lss4;Lss4;ZZ)V

    .line 34
    return-object v2

    .line 35
    :cond_0
    invoke-virtual {p0}, Lysa;->D()Lw67;

    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, v4, v5}, Lw67;->C(Lss4;Lss4;)Lw67;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public final D()Lw67;
    .locals 0

    .line 1
    iget-object p0, p0, Lysa;->o:Lw67;

    .line 3
    if-nez p0, :cond_0

    .line 5
    sget-object p0, Law9;->j:Lzx4;

    .line 7
    :cond_0
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Luv9;->c:Z

    .line 4
    iget-boolean v0, p0, Lysa;->q:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object p0, p0, Lysa;->o:Lw67;

    .line 10
    if-eqz p0, :cond_0

    .line 12
    invoke-virtual {p0}, Lw67;->c()V

    .line 15
    :cond_0
    return-void
.end method

.method public final d()Lzv9;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lysa;->D()Lw67;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Luv9;->d()Lzv9;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final e()Lss4;
    .locals 0

    .line 1
    iget-object p0, p0, Lysa;->r:Lss4;

    .line 3
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lysa;->D()Lw67;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lw67;->f()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final g()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lysa;->D()Lw67;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Luv9;->g()J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final h()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lysa;->D()Lw67;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lw67;->h()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final i()Lss4;
    .locals 0

    .line 1
    iget-object p0, p0, Lysa;->s:Lss4;

    .line 3
    return-object p0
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
    invoke-virtual {p0}, Lysa;->D()Lw67;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lw67;->m()V

    .line 8
    return-void
.end method

.method public final n(Ltz9;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lysa;->D()Lw67;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lw67;->n(Ltz9;)V

    .line 8
    return-void
.end method

.method public final r(Lzv9;)V
    .locals 0

    .line 1
    invoke-static {}, Lvd2;->e0()V

    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final s(J)V
    .locals 0

    .line 1
    invoke-static {}, Lvd2;->e0()V

    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final t(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lysa;->D()Lw67;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lw67;->t(I)V

    .line 8
    return-void
.end method

.method public final u(Lss4;)Luv9;
    .locals 2

    .line 1
    iget-object v0, p0, Lysa;->r:Lss4;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p1, v0, v1}, Law9;->k(Lss4;Lss4;Z)Lss4;

    .line 7
    move-result-object p1

    .line 8
    iget-boolean v0, p0, Lysa;->p:Z

    .line 10
    if-nez v0, :cond_0

    .line 12
    invoke-virtual {p0}, Lysa;->D()Lw67;

    .line 15
    move-result-object p0

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lw67;->u(Lss4;)Luv9;

    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0, p1, v1}, Law9;->g(Luv9;Lss4;Z)Luv9;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lysa;->D()Lw67;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, p1}, Lw67;->u(Lss4;)Luv9;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final w()Luk8;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lysa;->D()Lw67;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lw67;->w()Luk8;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final x()Ls67;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lysa;->D()Lw67;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lw67;->x()Ls67;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final y()Lss4;
    .locals 0

    .line 1
    iget-object p0, p0, Lysa;->r:Lss4;

    .line 3
    return-object p0
.end method
