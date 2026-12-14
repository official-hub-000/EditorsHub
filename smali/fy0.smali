.class public abstract Lfy0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lr67;

.field public static final b:Lr67;

.field public static final c:Lqt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lfy0;->c(Z)Lr67;

    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lfy0;->a:Lr67;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Lfy0;->c(Z)Lr67;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lfy0;->b:Lr67;

    .line 15
    sget-object v0, Lqt;->e:Lqt;

    .line 17
    sput-object v0, Lfy0;->c:Lqt;

    .line 19
    return-void
.end method

.method public static final a(ILbp1;Lvz6;)V
    .locals 7

    .line 1
    check-cast p1, Lvu4;

    .line 3
    const v0, -0xc96ce69

    .line 6
    invoke-virtual {p1, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    and-int/lit8 v0, p0, 0x6

    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_1

    .line 14
    invoke-virtual {p1, p2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int/2addr v0, p0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p0

    .line 26
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    if-eq v2, v1, :cond_2

    .line 32
    move v1, v4

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v1, v3

    .line 35
    :goto_2
    and-int/2addr v0, v4

    .line 36
    invoke-virtual {p1, v0, v1}, Lvu4;->W(IZ)Z

    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_4

    .line 42
    iget-wide v0, p1, Lvu4;->T:J

    .line 44
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 47
    move-result v0

    .line 48
    invoke-static {p1, p2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p1}, Lvu4;->m()Lde8;

    .line 55
    move-result-object v2

    .line 56
    sget-object v5, Lto1;->d:Lse;

    .line 58
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-virtual {p1}, Lvu4;->j0()V

    .line 64
    iget-boolean v5, p1, Lvu4;->S:Z

    .line 66
    if-eqz v5, :cond_3

    .line 68
    sget-object v5, Lx06;->Z:Lqs5;

    .line 70
    invoke-virtual {p1, v5}, Lvu4;->l(Lhs4;)V

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    invoke-virtual {p1}, Lvu4;->s0()V

    .line 77
    :goto_3
    sget-object v5, Lse;->R:Leo1;

    .line 79
    sget-object v6, Lfy0;->c:Lqt;

    .line 81
    invoke-static {p1, v5, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 84
    sget-object v5, Lse;->Q:Leo1;

    .line 86
    invoke-static {p1, v5, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 89
    invoke-static {p1}, Ldm8;->Y(Lbp1;)V

    .line 92
    sget-object v2, Lse;->P:Leo1;

    .line 94
    invoke-static {p1, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 97
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    move-result-object v0

    .line 101
    sget-object v1, Lse;->S:Leo1;

    .line 103
    invoke-static {p1, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 106
    invoke-virtual {p1, v4}, Lvu4;->r(Z)V

    .line 109
    goto :goto_4

    .line 110
    :cond_4
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 113
    :goto_4
    invoke-virtual {p1}, Lvu4;->v()Lg29;

    .line 116
    move-result-object p1

    .line 117
    if-eqz p1, :cond_5

    .line 119
    new-instance v0, Lmt;

    .line 121
    invoke-direct {v0, p2, p0, v4, v3}, Lmt;-><init>(Lvz6;IIB)V

    .line 124
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 126
    :cond_5
    return-void
.end method

.method public static final b(Lfg8;Lgg8;Lss6;La06;IILco;)V
    .locals 7

    .line 1
    invoke-interface {p2}, Lss6;->D()Ljava/lang/Object;

    .line 4
    move-result-object p2

    .line 5
    instance-of v0, p2, Ley0;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    check-cast p2, Ley0;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    :goto_0
    if-eqz p2, :cond_2

    .line 15
    iget-object p2, p2, Ley0;->v:Lco;

    .line 17
    if-nez p2, :cond_1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object v0, p2

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    :goto_1
    move-object v0, p6

    .line 23
    :goto_2
    iget p2, p1, Lgg8;->f:I

    .line 25
    iget p6, p1, Lgg8;->i:I

    .line 27
    int-to-long v1, p2

    .line 28
    const/16 p2, 0x20

    .line 30
    shl-long/2addr v1, p2

    .line 31
    int-to-long v3, p6

    .line 32
    const-wide v5, 0xffffffffL

    .line 37
    and-long/2addr v3, v5

    .line 38
    or-long/2addr v1, v3

    .line 39
    int-to-long v3, p4

    .line 40
    shl-long/2addr v3, p2

    .line 41
    int-to-long p4, p5

    .line 42
    and-long/2addr p4, v5

    .line 43
    or-long/2addr v3, p4

    .line 44
    move-object v5, p3

    .line 45
    invoke-interface/range {v0 .. v5}, Lco;->a(JJLa06;)J

    .line 48
    move-result-wide p2

    .line 49
    invoke-static {p0, p1, p2, p3}, Lfg8;->k(Lfg8;Lgg8;J)V

    .line 52
    return-void
.end method

.method public static final c(Z)Lr67;
    .locals 3

    .line 1
    new-instance v0, Lr67;

    .line 3
    const/16 v1, 0x9

    .line 5
    invoke-direct {v0, v1}, Lr67;-><init>(I)V

    .line 8
    sget-object v1, Lse;->k:Lit0;

    .line 10
    new-instance v2, Lhy0;

    .line 12
    invoke-direct {v2, v1, p0}, Lhy0;-><init>(Lco;Z)V

    .line 15
    invoke-virtual {v0, v1, v2}, Lr67;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    sget-object v1, Lse;->l:Lit0;

    .line 20
    new-instance v2, Lhy0;

    .line 22
    invoke-direct {v2, v1, p0}, Lhy0;-><init>(Lco;Z)V

    .line 25
    invoke-virtual {v0, v1, v2}, Lr67;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    sget-object v1, Lse;->m:Lit0;

    .line 30
    new-instance v2, Lhy0;

    .line 32
    invoke-direct {v2, v1, p0}, Lhy0;-><init>(Lco;Z)V

    .line 35
    invoke-virtual {v0, v1, v2}, Lr67;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    sget-object v1, Lse;->n:Lit0;

    .line 40
    new-instance v2, Lhy0;

    .line 42
    invoke-direct {v2, v1, p0}, Lhy0;-><init>(Lco;Z)V

    .line 45
    invoke-virtual {v0, v1, v2}, Lr67;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    sget-object v1, Lse;->o:Lit0;

    .line 50
    new-instance v2, Lhy0;

    .line 52
    invoke-direct {v2, v1, p0}, Lhy0;-><init>(Lco;Z)V

    .line 55
    invoke-virtual {v0, v1, v2}, Lr67;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    sget-object v1, Lse;->p:Lit0;

    .line 60
    new-instance v2, Lhy0;

    .line 62
    invoke-direct {v2, v1, p0}, Lhy0;-><init>(Lco;Z)V

    .line 65
    invoke-virtual {v0, v1, v2}, Lr67;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    sget-object v1, Lse;->q:Lit0;

    .line 70
    new-instance v2, Lhy0;

    .line 72
    invoke-direct {v2, v1, p0}, Lhy0;-><init>(Lco;Z)V

    .line 75
    invoke-virtual {v0, v1, v2}, Lr67;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    sget-object v1, Lse;->r:Lit0;

    .line 80
    new-instance v2, Lhy0;

    .line 82
    invoke-direct {v2, v1, p0}, Lhy0;-><init>(Lco;Z)V

    .line 85
    invoke-virtual {v0, v1, v2}, Lr67;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    sget-object v1, Lse;->s:Lit0;

    .line 90
    new-instance v2, Lhy0;

    .line 92
    invoke-direct {v2, v1, p0}, Lhy0;-><init>(Lco;Z)V

    .line 95
    invoke-virtual {v0, v1, v2}, Lr67;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    return-object v0
.end method

.method public static final d(Lco;Z)Lxs6;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    sget-object v0, Lfy0;->a:Lr67;

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lfy0;->b:Lr67;

    .line 8
    :goto_0
    invoke-virtual {v0, p0}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lxs6;

    .line 14
    if-nez v0, :cond_1

    .line 16
    new-instance v0, Lhy0;

    .line 18
    invoke-direct {v0, p0, p1}, Lhy0;-><init>(Lco;Z)V

    .line 21
    :cond_1
    return-object v0
.end method
