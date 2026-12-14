.class public final Lw45;
.super Luz6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lqp1;
.implements Lp06;
.implements Lvg7;


# instance fields
.field public A:I

.field public B:Lkia;

.field public C:Lgva;

.field public v:Lkia;

.field public w:I

.field public x:I

.field public y:Z

.field public z:I


# virtual methods
.method public final U0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final V()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw45;->v:Lkia;

    .line 3
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lx06;->G:La06;

    .line 9
    invoke-static {v0, v1}, Lal8;->p0(Lkia;La06;)Lkia;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lw45;->B:Lkia;

    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lw45;->y:Z

    .line 18
    invoke-static {p0}, Lpx1;->S(Lp06;)V

    .line 21
    return-void
.end method

.method public final X0()V
    .locals 6

    .line 1
    sget-object v0, Lvp1;->k:Lzz9;

    .line 3
    invoke-static {p0, v0}, Lybb;->j(Lqp1;Liw8;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyl4;

    .line 9
    iget-object v1, p0, Lw45;->v:Lkia;

    .line 11
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Lx06;->G:La06;

    .line 17
    invoke-static {v1, v2}, Lal8;->p0(Lkia;La06;)Lkia;

    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lw45;->B:Lkia;

    .line 23
    invoke-virtual {p0}, Lw45;->h1()Lkia;

    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Lkia;->a:Lby9;

    .line 29
    iget-object v1, v1, Lby9;->f:Lzl4;

    .line 31
    invoke-virtual {p0}, Lw45;->h1()Lkia;

    .line 34
    move-result-object v2

    .line 35
    iget-object v2, v2, Lkia;->a:Lby9;

    .line 37
    iget-object v2, v2, Lby9;->c:Lbn4;

    .line 39
    if-nez v2, :cond_0

    .line 41
    sget-object v2, Lbn4;->m:Lbn4;

    .line 43
    :cond_0
    invoke-virtual {p0}, Lw45;->h1()Lkia;

    .line 46
    move-result-object v3

    .line 47
    iget-object v3, v3, Lkia;->a:Lby9;

    .line 49
    iget-object v3, v3, Lby9;->d:Lvm4;

    .line 51
    const/4 v4, 0x0

    .line 52
    if-eqz v3, :cond_1

    .line 54
    iget v3, v3, Lvm4;->a:I

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v3, v4

    .line 58
    :goto_0
    invoke-virtual {p0}, Lw45;->h1()Lkia;

    .line 61
    move-result-object v5

    .line 62
    iget-object v5, v5, Lkia;->a:Lby9;

    .line 64
    iget-object v5, v5, Lby9;->e:Lwm4;

    .line 66
    if-eqz v5, :cond_2

    .line 68
    iget v5, v5, Lwm4;->a:I

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const v5, 0xffff

    .line 74
    :goto_1
    check-cast v0, Lam4;

    .line 76
    invoke-virtual {v0, v1, v2, v3, v5}, Lam4;->b(Lzl4;Lbn4;II)Lgva;

    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lw45;->C:Lgva;

    .line 82
    new-instance v0, Lv45;

    .line 84
    invoke-direct {v0, p0, v4}, Lv45;-><init>(Lw45;I)V

    .line 87
    invoke-static {p0, v0}, Lyw1;->R(Luz6;Lhs4;)V

    .line 90
    const/4 v0, 0x1

    .line 91
    iput-boolean v0, p0, Lw45;->y:Z

    .line 93
    return-void
.end method

.method public final Y0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lw45;->B:Lkia;

    .line 4
    iput-object v0, p0, Lw45;->C:Lgva;

    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lw45;->y:Z

    .line 9
    return-void
.end method

.method public final c(Lzs6;Lss6;J)Lys6;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lw45;->y:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lw45;->h1()Lkia;

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lvp1;->k:Lzz9;

    .line 11
    invoke-static {p0, v1}, Lybb;->j(Lqp1;Liw8;)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lyl4;

    .line 17
    invoke-virtual {p0, p1, v0, v1}, Lw45;->f1(Lzs6;Lkia;Lyl4;)V

    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lw45;->y:Z

    .line 23
    :cond_0
    iget v0, p0, Lw45;->z:I

    .line 25
    const/4 v1, -0x1

    .line 26
    if-eq v0, v1, :cond_1

    .line 28
    invoke-static {p3, p4}, Luu1;->i(J)I

    .line 31
    move-result v2

    .line 32
    invoke-static {p3, p4}, Luu1;->g(J)I

    .line 35
    move-result v3

    .line 36
    invoke-static {v0, v2, v3}, Ldm8;->H(III)I

    .line 39
    move-result v0

    .line 40
    :goto_0
    move v4, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static {p3, p4}, Luu1;->i(J)I

    .line 45
    move-result v0

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    iget p0, p0, Lw45;->A:I

    .line 49
    if-eq p0, v1, :cond_2

    .line 51
    invoke-static {p3, p4}, Luu1;->i(J)I

    .line 54
    move-result v0

    .line 55
    invoke-static {p3, p4}, Luu1;->g(J)I

    .line 58
    move-result v1

    .line 59
    invoke-static {p0, v0, v1}, Ldm8;->H(III)I

    .line 62
    move-result p0

    .line 63
    :goto_2
    move v5, p0

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    invoke-static {p3, p4}, Luu1;->g(J)I

    .line 68
    move-result p0

    .line 69
    goto :goto_2

    .line 70
    :goto_3
    const/4 v3, 0x0

    .line 71
    const/4 v6, 0x3

    .line 72
    const/4 v2, 0x0

    .line 73
    move-wide v7, p3

    .line 74
    invoke-static/range {v2 .. v8}, Luu1;->a(IIIIIJ)J

    .line 77
    move-result-wide p3

    .line 78
    invoke-interface {p2, p3, p4}, Lss6;->z(J)Lgg8;

    .line 81
    move-result-object p0

    .line 82
    iget p2, p0, Lgg8;->f:I

    .line 84
    iget p3, p0, Lgg8;->i:I

    .line 86
    new-instance p4, Les;

    .line 88
    const/4 v0, 0x3

    .line 89
    invoke-direct {p4, p0, v0}, Les;-><init>(Lgg8;I)V

    .line 92
    sget-object p0, Lmu3;->f:Lmu3;

    .line 94
    invoke-interface {p1, p2, p3, p0, p4}, Lzs6;->I0(IILjava/util/Map;Lss4;)Lys6;

    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lw45;->y:Z

    .line 4
    invoke-static {p0}, Lpx1;->S(Lp06;)V

    .line 7
    return-void
.end method

.method public final f1(Lzs6;Lkia;Lyl4;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p2, p1, p3, v0, v1}, Lpfa;->b(Lkia;Lti2;Lyl4;IZ)Lzu;

    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lzu;->d:Lqha;

    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p1, p2}, Lqha;->h(I)F

    .line 13
    move-result p2

    .line 14
    invoke-virtual {p1, v1}, Lqha;->h(I)F

    .line 17
    move-result p3

    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-virtual {p1, v0}, Lqha;->h(I)F

    .line 22
    move-result p1

    .line 23
    iget v0, p0, Lw45;->w:I

    .line 25
    invoke-static {p2, p3, v0, v1, p1}, Lru1;->h(FFIIF)I

    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lw45;->z:I

    .line 31
    iget v0, p0, Lw45;->x:I

    .line 33
    const v1, 0x7fffffff

    .line 36
    invoke-static {p2, p3, v0, v1, p1}, Lru1;->h(FFIIF)I

    .line 39
    move-result p1

    .line 40
    iput p1, p0, Lw45;->A:I

    .line 42
    return-void
.end method

.method public final g0(Llm6;Lss6;I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lw45;->g1(Llm6;)V

    .line 4
    iget p1, p0, Lw45;->z:I

    .line 6
    iget v0, p0, Lw45;->A:I

    .line 8
    if-ne p1, v0, :cond_0

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-interface {p2, p3}, Lss6;->c(I)I

    .line 14
    move-result p1

    .line 15
    iget p2, p0, Lw45;->z:I

    .line 17
    iget p0, p0, Lw45;->A:I

    .line 19
    if-ge p1, p2, :cond_1

    .line 21
    move p1, p2

    .line 22
    :cond_1
    if-le p1, p0, :cond_2

    .line 24
    return p0

    .line 25
    :cond_2
    return p1
.end method

.method public final g1(Llm6;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lw45;->y:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0}, Lw45;->h1()Lkia;

    .line 9
    move-result-object v0

    .line 10
    sget-object v2, Lvp1;->k:Lzz9;

    .line 12
    invoke-static {p0, v2}, Lybb;->j(Lqp1;Liw8;)Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lyl4;

    .line 18
    invoke-virtual {p0, p1, v0, v2}, Lw45;->f1(Lzs6;Lkia;Lyl4;)V

    .line 21
    iput-boolean v1, p0, Lw45;->y:Z

    .line 23
    :cond_0
    iget p1, p0, Lw45;->z:I

    .line 25
    if-gez p1, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v1, p1

    .line 29
    :goto_0
    iput v1, p0, Lw45;->z:I

    .line 31
    iget p1, p0, Lw45;->A:I

    .line 33
    const/4 v0, -0x1

    .line 34
    if-eq p1, v0, :cond_2

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const p1, 0x7fffffff

    .line 40
    :goto_1
    iput p1, p0, Lw45;->A:I

    .line 42
    return-void
.end method

.method public final h1()Lkia;
    .locals 0

    .line 1
    iget-object p0, p0, Lw45;->B:Lkia;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Resolved style is not set."

    .line 8
    invoke-static {p0}, Lp46;->d(Ljava/lang/String;)Lim1;

    .line 11
    move-result-object p0

    .line 12
    throw p0
.end method

.method public final o0(Llm6;Lss6;I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lw45;->g1(Llm6;)V

    .line 4
    iget p1, p0, Lw45;->z:I

    .line 6
    iget v0, p0, Lw45;->A:I

    .line 8
    if-ne p1, v0, :cond_0

    .line 10
    return p1

    .line 11
    :cond_0
    invoke-interface {p2, p3}, Lss6;->V(I)I

    .line 14
    move-result p1

    .line 15
    iget p2, p0, Lw45;->z:I

    .line 17
    iget p0, p0, Lw45;->A:I

    .line 19
    if-ge p1, p2, :cond_1

    .line 21
    move p1, p2

    .line 22
    :cond_1
    if-le p1, p0, :cond_2

    .line 24
    return p0

    .line 25
    :cond_2
    return p1
.end method

.method public final q0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw45;->C:Lgva;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lv45;

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Lv45;-><init>(Lw45;I)V

    .line 11
    invoke-static {p0, v0}, Lyw1;->R(Luz6;Lhs4;)V

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lw45;->y:Z

    .line 17
    invoke-static {p0}, Lpx1;->S(Lp06;)V

    .line 20
    return-void
.end method
