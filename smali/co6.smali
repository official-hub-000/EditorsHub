.class public final Lco6;
.super Luz6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lvx4;
.implements Lvr2;
.implements Lzn9;
.implements Lvg7;


# instance fields
.field public A:Lsg8;

.field public final B:Ll38;

.field public C:Lpj2;

.field public D:J

.field public E:Ldk5;

.field public F:Lwz0;

.field public v:Lss4;

.field public w:Lss4;

.field public x:Ltg8;

.field public y:Landroid/view/View;

.field public z:Lti2;


# direct methods
.method public constructor <init>(Lss4;Lss4;Ltg8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Luz6;-><init>()V

    .line 4
    iput-object p1, p0, Lco6;->v:Lss4;

    .line 6
    iput-object p2, p0, Lco6;->w:Lss4;

    .line 8
    iput-object p3, p0, Lco6;->x:Ltg8;

    .line 10
    sget-object p1, Lp97;->i:Lp97;

    .line 12
    new-instance p2, Ll38;

    .line 14
    const/4 p3, 0x0

    .line 15
    invoke-direct {p2, p3, p1}, Ll38;-><init>(Ljava/lang/Object;Lhw9;)V

    .line 18
    iput-object p2, p0, Lco6;->B:Ll38;

    .line 20
    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 25
    iput-wide p1, p0, Lco6;->D:J

    .line 27
    return-void
.end method


# virtual methods
.method public final K0(Ljo9;)V
    .locals 3

    .line 1
    sget-object v0, Ldo6;->a:Lio9;

    .line 3
    new-instance v1, Lbo6;

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lbo6;-><init>(Lco6;I)V

    .line 9
    invoke-interface {p1, v0, v1}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 12
    return-void
.end method

.method public final X0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lco6;->q0()V

    .line 4
    const/4 v0, 0x7

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v1, v0, v2}, Lrl5;->c(IILpz0;)Lwz0;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lco6;->F:Lwz0;

    .line 13
    invoke-virtual {p0}, Luz6;->T0()Lg82;

    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lfv0;

    .line 19
    const/16 v3, 0xc

    .line 21
    invoke-direct {v1, p0, v2, v3}, Lfv0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 24
    const/4 p0, 0x1

    .line 25
    sget-object v3, Lj82;->k:Lj82;

    .line 27
    invoke-static {v0, v2, v3, v1, p0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 30
    return-void
.end method

.method public final Y0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco6;->A:Lsg8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast v0, Lug8;

    .line 7
    invoke-virtual {v0}, Lug8;->b()V

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lco6;->A:Lsg8;

    .line 13
    return-void
.end method

.method public final f1()J
    .locals 2

    .line 1
    iget-object v0, p0, Lco6;->C:Lpj2;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lbo6;

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, p0, v1}, Lbo6;-><init>(Lco6;I)V

    .line 11
    invoke-static {v0}, Lcm8;->C(Lhs4;)Lpj2;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lco6;->C:Lpj2;

    .line 17
    :cond_0
    iget-object p0, p0, Lco6;->C:Lpj2;

    .line 19
    if-eqz p0, :cond_1

    .line 21
    invoke-virtual {p0}, Lpj2;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Leh7;

    .line 27
    iget-wide v0, p0, Leh7;->a:J

    .line 29
    return-wide v0

    .line 30
    :cond_1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 35
    return-wide v0
.end method

.method public final g1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lco6;->A:Lsg8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast v0, Lug8;

    .line 7
    invoke-virtual {v0}, Lug8;->b()V

    .line 10
    :cond_0
    iget-object v0, p0, Lco6;->y:Landroid/view/View;

    .line 12
    if-nez v0, :cond_1

    .line 14
    invoke-static {p0}, Lpx1;->a0(Loh2;)Landroid/view/View;

    .line 17
    move-result-object v0

    .line 18
    :cond_1
    iput-object v0, p0, Lco6;->y:Landroid/view/View;

    .line 20
    iget-object v1, p0, Lco6;->z:Lti2;

    .line 22
    if-nez v1, :cond_2

    .line 24
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lx06;->F:Lti2;

    .line 30
    :cond_2
    iput-object v1, p0, Lco6;->z:Lti2;

    .line 32
    iget-object v2, p0, Lco6;->x:Ltg8;

    .line 34
    invoke-interface {v2, v0, v1}, Ltg8;->b(Landroid/view/View;Lti2;)Lsg8;

    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lco6;->A:Lsg8;

    .line 40
    invoke-virtual {p0}, Lco6;->i1()V

    .line 43
    return-void
.end method

.method public final h1()V
    .locals 8

    .line 1
    iget-object v0, p0, Lco6;->z:Lti2;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lx06;->F:Lti2;

    .line 11
    iput-object v0, p0, Lco6;->z:Lti2;

    .line 13
    :cond_0
    iget-object v1, p0, Lco6;->v:Lss4;

    .line 15
    invoke-interface {v1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Leh7;

    .line 21
    iget-wide v0, v0, Leh7;->a:J

    .line 23
    const-wide v2, 0x7fffffff7fffffffL

    .line 28
    and-long v4, v0, v2

    .line 30
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 35
    cmp-long v4, v4, v6

    .line 37
    if-eqz v4, :cond_3

    .line 39
    invoke-virtual {p0}, Lco6;->f1()J

    .line 42
    move-result-wide v4

    .line 43
    and-long/2addr v2, v4

    .line 44
    cmp-long v2, v2, v6

    .line 46
    if-eqz v2, :cond_3

    .line 48
    invoke-virtual {p0}, Lco6;->f1()J

    .line 51
    move-result-wide v2

    .line 52
    invoke-static {v2, v3, v0, v1}, Leh7;->h(JJ)J

    .line 55
    move-result-wide v0

    .line 56
    iput-wide v0, p0, Lco6;->D:J

    .line 58
    iget-object v0, p0, Lco6;->A:Lsg8;

    .line 60
    if-nez v0, :cond_1

    .line 62
    invoke-virtual {p0}, Lco6;->g1()V

    .line 65
    :cond_1
    iget-object v0, p0, Lco6;->A:Lsg8;

    .line 67
    if-eqz v0, :cond_2

    .line 69
    iget-wide v1, p0, Lco6;->D:J

    .line 71
    invoke-interface {v0, v1, v2, v6, v7}, Lsg8;->a(JJ)V

    .line 74
    :cond_2
    invoke-virtual {p0}, Lco6;->i1()V

    .line 77
    return-void

    .line 78
    :cond_3
    iput-wide v6, p0, Lco6;->D:J

    .line 80
    iget-object p0, p0, Lco6;->A:Lsg8;

    .line 82
    if-eqz p0, :cond_4

    .line 84
    check-cast p0, Lug8;

    .line 86
    invoke-virtual {p0}, Lug8;->b()V

    .line 89
    :cond_4
    return-void
.end method

.method public final i1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lco6;->A:Lsg8;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lco6;->z:Lti2;

    .line 8
    if-nez v1, :cond_1

    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    check-cast v0, Lug8;

    .line 13
    invoke-virtual {v0}, Lug8;->c()J

    .line 16
    move-result-wide v2

    .line 17
    iget-object v4, p0, Lco6;->E:Ldk5;

    .line 19
    if-nez v4, :cond_2

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    iget-wide v4, v4, Ldk5;->a:J

    .line 24
    cmp-long v2, v2, v4

    .line 26
    if-eqz v2, :cond_3

    .line 28
    :goto_1
    iget-object v2, p0, Lco6;->w:Lss4;

    .line 30
    invoke-virtual {v0}, Lug8;->c()J

    .line 33
    move-result-wide v3

    .line 34
    invoke-static {v3, v4}, Lxs1;->P(J)J

    .line 37
    move-result-wide v3

    .line 38
    invoke-interface {v1, v3, v4}, Lti2;->s(J)J

    .line 41
    move-result-wide v3

    .line 42
    new-instance v1, Ljp2;

    .line 44
    invoke-direct {v1, v3, v4}, Ljp2;-><init>(J)V

    .line 47
    invoke-interface {v2, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    invoke-virtual {v0}, Lug8;->c()J

    .line 53
    move-result-wide v0

    .line 54
    new-instance v2, Ldk5;

    .line 56
    invoke-direct {v2, v0, v1}, Ldk5;-><init>(J)V

    .line 59
    iput-object v2, p0, Lco6;->E:Ldk5;

    .line 61
    :cond_3
    return-void
.end method

.method public final k0(Ldc7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lco6;->B:Ll38;

    .line 3
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final q0()V
    .locals 2

    .line 1
    new-instance v0, Lbo6;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lbo6;-><init>(Lco6;I)V

    .line 7
    invoke-static {p0, v0}, Lyw1;->R(Luz6;Lhs4;)V

    .line 10
    return-void
.end method

.method public final v0(Lz06;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lz06;->b()V

    .line 4
    iget-object p0, p0, Lco6;->F:Lwz0;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    sget-object p1, Laxa;->a:Laxa;

    .line 10
    invoke-interface {p0, p1}, Lso9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    :cond_0
    return-void
.end method
