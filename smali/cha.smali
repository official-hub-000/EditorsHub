.class public final Lcha;
.super Luz6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lqp1;
.implements Lp06;


# instance fields
.field public final v:Lkia;

.field public w:Lgva;

.field public x:Laha;


# direct methods
.method public constructor <init>(Lkia;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Luz6;-><init>()V

    .line 4
    iput-object p1, p0, Lcha;->v:Lkia;

    .line 6
    return-void
.end method


# virtual methods
.method public final U0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final V()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcha;->x:Laha;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lx06;->G:La06;

    .line 11
    const/16 v2, 0x1e

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v0, v1, v3, v3, v2}, Laha;->a(Laha;La06;Lti2;Lkia;I)V

    .line 17
    :cond_0
    invoke-static {p0}, Lpx1;->S(Lp06;)V

    .line 20
    return-void
.end method

.method public final X0()V
    .locals 8

    .line 1
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lx06;->G:La06;

    .line 7
    iget-object v1, p0, Lcha;->v:Lkia;

    .line 9
    invoke-static {v1, v0}, Lal8;->p0(Lkia;La06;)Lkia;

    .line 12
    move-result-object v6

    .line 13
    sget-object v0, Lvp1;->k:Lzz9;

    .line 15
    invoke-static {p0, v0}, Lybb;->j(Lqp1;Liw8;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    move-object v5, v0

    .line 20
    check-cast v5, Lyl4;

    .line 22
    invoke-virtual {p0, v6, v5}, Lcha;->f1(Lkia;Lyl4;)V

    .line 25
    new-instance v2, Laha;

    .line 27
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 30
    move-result-object v0

    .line 31
    iget-object v3, v0, Lx06;->G:La06;

    .line 33
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 36
    move-result-object v0

    .line 37
    iget-object v4, v0, Lx06;->F:Lti2;

    .line 39
    iget-object v0, p0, Lcha;->w:Lgva;

    .line 41
    if-eqz v0, :cond_0

    .line 43
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object v7

    .line 47
    invoke-direct/range {v2 .. v7}, Laha;-><init>(La06;Lti2;Lyl4;Lkia;Ljava/lang/Object;)V

    .line 50
    iput-object v2, p0, Lcha;->x:Laha;

    .line 52
    return-void

    .line 53
    :cond_0
    const-string p0, "Font resolution state is not set."

    .line 55
    invoke-static {p0}, Lp46;->d(Ljava/lang/String;)Lim1;

    .line 58
    move-result-object p0

    .line 59
    throw p0
.end method

.method public final Y0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcha;->w:Lgva;

    .line 4
    iput-object v0, p0, Lcha;->x:Laha;

    .line 6
    return-void
.end method

.method public final c(Lzs6;Lss6;J)Lys6;
    .locals 4

    .line 1
    iget-object v0, p0, Lcha;->x:Laha;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    iget-object v1, v0, Laha;->f:Ll38;

    .line 7
    iget-object p0, p0, Lcha;->w:Lgva;

    .line 9
    if-eqz p0, :cond_2

    .line 11
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    iget-object v2, v0, Laha;->e:Ljava/lang/Object;

    .line 17
    invoke-static {p0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 23
    iput-object p0, v0, Laha;->e:Ljava/lang/Object;

    .line 25
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    invoke-virtual {v1, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 30
    :cond_0
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/lang/Boolean;

    .line 36
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_1

    .line 42
    iget-object p0, v0, Laha;->c:Lyl4;

    .line 44
    iget-object v2, v0, Laha;->d:Lkia;

    .line 46
    iget-object v3, v0, Laha;->b:Lti2;

    .line 48
    invoke-static {v2, v3, p0}, Lpfa;->a(Lkia;Lti2;Lyl4;)J

    .line 51
    move-result-wide v2

    .line 52
    iput-wide v2, v0, Laha;->g:J

    .line 54
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    invoke-virtual {v1, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 59
    :cond_1
    iget-wide v0, v0, Laha;->g:J

    .line 61
    const/16 p0, 0x20

    .line 63
    shr-long v2, v0, p0

    .line 65
    long-to-int p0, v2

    .line 66
    const-wide v2, 0xffffffffL

    .line 71
    and-long/2addr v0, v2

    .line 72
    long-to-int v0, v0

    .line 73
    const/16 v1, 0xa

    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-static {p0, v2, v0, v2, v1}, Lwu1;->b(IIIII)J

    .line 79
    move-result-wide v0

    .line 80
    invoke-static {p3, p4, v0, v1}, Lwu1;->e(JJ)J

    .line 83
    move-result-wide p3

    .line 84
    invoke-interface {p2, p3, p4}, Lss6;->z(J)Lgg8;

    .line 87
    move-result-object p0

    .line 88
    iget p2, p0, Lgg8;->f:I

    .line 90
    iget p3, p0, Lgg8;->i:I

    .line 92
    new-instance p4, Les;

    .line 94
    const/16 v0, 0xc

    .line 96
    invoke-direct {p4, p0, v0}, Les;-><init>(Lgg8;I)V

    .line 99
    sget-object p0, Lmu3;->f:Lmu3;

    .line 101
    invoke-interface {p1, p2, p3, p0, p4}, Lzs6;->I0(IILjava/util/Map;Lss4;)Lys6;

    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_2
    const-string p0, "Font resolution state is not set."

    .line 108
    invoke-static {p0}, Lp46;->d(Ljava/lang/String;)Lim1;

    .line 111
    move-result-object p0

    .line 112
    throw p0

    .line 113
    :cond_3
    const-string p0, "Min size state is not set."

    .line 115
    invoke-static {p0}, Lp46;->d(Ljava/lang/String;)Lim1;

    .line 118
    move-result-object p0

    .line 119
    throw p0
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcha;->x:Laha;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lx06;->F:Lti2;

    .line 11
    const/16 v2, 0x1d

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v0, v3, v1, v3, v2}, Laha;->a(Laha;La06;Lti2;Lkia;I)V

    .line 17
    :cond_0
    invoke-static {p0}, Lpx1;->S(Lp06;)V

    .line 20
    return-void
.end method

.method public final f1(Lkia;Lyl4;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lkia;->a:Lby9;

    .line 3
    iget-object v0, p1, Lby9;->f:Lzl4;

    .line 5
    iget-object v1, p1, Lby9;->c:Lbn4;

    .line 7
    if-nez v1, :cond_0

    .line 9
    sget-object v1, Lbn4;->m:Lbn4;

    .line 11
    :cond_0
    iget-object v2, p1, Lby9;->d:Lvm4;

    .line 13
    if-eqz v2, :cond_1

    .line 15
    iget v2, v2, Lvm4;->a:I

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v2, 0x0

    .line 19
    :goto_0
    iget-object p1, p1, Lby9;->e:Lwm4;

    .line 21
    if-eqz p1, :cond_2

    .line 23
    iget p1, p1, Lwm4;->a:I

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    const p1, 0xffff

    .line 29
    :goto_1
    check-cast p2, Lam4;

    .line 31
    invoke-virtual {p2, v0, v1, v2, p1}, Lam4;->b(Lzl4;Lbn4;II)Lgva;

    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcha;->w:Lgva;

    .line 37
    invoke-static {p0}, Lpx1;->S(Lp06;)V

    .line 40
    return-void
.end method
