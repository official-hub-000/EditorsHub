.class public final Lkg5;
.super Lwh2;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lqp1;


# instance fields
.field public A:F

.field public B:Z

.field public C:Lbz9;

.field public D:Lmfa;

.field public E:Lvy;

.field public F:Lur9;

.field public final G:Lvy;

.field public final H:Ln31;

.field public x:Z

.field public y:Lz57;

.field public z:F


# direct methods
.method public constructor <init>(ZLz57;Lmfa;Lur9;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lwh2;-><init>()V

    .line 4
    iput-boolean p1, p0, Lkg5;->x:Z

    .line 6
    iput-object p2, p0, Lkg5;->y:Lz57;

    .line 8
    const/high16 p2, 0x40000000    # 2.0f

    .line 10
    iput p2, p0, Lkg5;->z:F

    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    iput v0, p0, Lkg5;->A:F

    .line 16
    iput-object p3, p0, Lkg5;->D:Lmfa;

    .line 18
    iput-object p4, p0, Lkg5;->F:Lur9;

    .line 20
    new-instance p3, Lvy;

    .line 22
    iget-boolean p4, p0, Lkg5;->B:Z

    .line 24
    if-eqz p4, :cond_0

    .line 26
    if-eqz p1, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p2, v0

    .line 30
    :goto_0
    new-instance p1, Lgp2;

    .line 32
    invoke-direct {p1, p2}, Lgp2;-><init>(F)V

    .line 35
    sget-object p2, Lds6;->J:Lqua;

    .line 37
    const/4 p4, 0x0

    .line 38
    const/16 v0, 0xc

    .line 40
    invoke-direct {p3, p1, p2, p4, v0}, Lvy;-><init>(Ljava/lang/Object;Lqua;Ljava/lang/Object;I)V

    .line 43
    iput-object p3, p0, Lkg5;->G:Lvy;

    .line 45
    new-instance p1, Lhh4;

    .line 47
    const/16 p2, 0x10

    .line 49
    invoke-direct {p1, p0, p2}, Lhh4;-><init>(Ljava/lang/Object;I)V

    .line 52
    new-instance p2, Ln31;

    .line 54
    new-instance p3, Lo31;

    .line 56
    invoke-direct {p3}, Lo31;-><init>()V

    .line 59
    invoke-direct {p2, p3, p1}, Ln31;-><init>(Lo31;Lss4;)V

    .line 62
    invoke-virtual {p0, p2}, Lwh2;->f1(Loh2;)Loh2;

    .line 65
    iput-object p2, p0, Lkg5;->H:Ln31;

    .line 67
    return-void
.end method

.method public static final i1(Lkg5;Li3a;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lkg5;->B:Z

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iget-object v1, p0, Lkg5;->y:Lz57;

    .line 11
    iget-object v1, v1, Lz57;->a:Lis9;

    .line 13
    new-instance v2, Low0;

    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-direct {v2, v3, v0, p0}, Low0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-static {v1, v2, p1}, Lis9;->k(Lis9;Lmg4;Lvy1;)V

    .line 25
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

.method public final X0()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Luz6;->T0()Lg82;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljg5;

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-direct {v1, p0, v2, v3}, Ljg5;-><init>(Lkg5;Lvy1;I)V

    .line 12
    const/4 v4, 0x3

    .line 13
    invoke-static {v0, v2, v2, v1, v4}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lkg5;->C:Lbz9;

    .line 19
    iget-object v0, p0, Lkg5;->E:Lvy;

    .line 21
    if-nez v0, :cond_1

    .line 23
    iget-object v0, p0, Lkg5;->D:Lmfa;

    .line 25
    if-nez v0, :cond_0

    .line 27
    sget-object v0, Lpj1;->a:Lzz9;

    .line 29
    invoke-static {p0, v0}, Lybb;->j(Lqp1;Liw8;)Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lnj1;

    .line 35
    sget-object v1, Lfia;->a:Lgq1;

    .line 37
    invoke-static {p0, v1}, Lybb;->j(Lqp1;Liw8;)Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Leia;

    .line 43
    invoke-static {v0, v1}, Lg1a;->n(Lnj1;Leia;)Lmfa;

    .line 46
    move-result-object v0

    .line 47
    :cond_0
    iget-boolean v1, p0, Lkg5;->x:Z

    .line 49
    const/4 v4, 0x0

    .line 50
    iget-boolean v5, p0, Lkg5;->B:Z

    .line 52
    invoke-virtual {v0, v1, v4, v5}, Lmfa;->c(ZZZ)J

    .line 55
    move-result-wide v0

    .line 56
    new-instance v4, Lvy;

    .line 58
    new-instance v5, Lhi1;

    .line 60
    invoke-direct {v5, v0, v1}, Lhi1;-><init>(J)V

    .line 63
    invoke-static {v0, v1}, Lhi1;->g(J)Lqj1;

    .line 66
    move-result-object v0

    .line 67
    sget-object v1, Ltz;->n:Ltz;

    .line 69
    new-instance v6, Lxz;

    .line 71
    invoke-direct {v6, v0, v3}, Lxz;-><init>(Ljava/lang/Object;I)V

    .line 74
    new-instance v0, Lqua;

    .line 76
    invoke-direct {v0, v1, v6}, Lqua;-><init>(Lss4;Lss4;)V

    .line 79
    const/16 v1, 0xc

    .line 81
    invoke-direct {v4, v5, v0, v2, v1}, Lvy;-><init>(Ljava/lang/Object;Lqua;Ljava/lang/Object;I)V

    .line 84
    iput-object v4, p0, Lkg5;->E:Lvy;

    .line 86
    :cond_1
    return-void
.end method

.method public final j1()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Luz6;->T0()Lg82;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljg5;

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, v3, v2}, Ljg5;-><init>(Lkg5;Lvy1;I)V

    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-static {v0, v3, v3, v1, v2}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 16
    invoke-virtual {p0}, Luz6;->T0()Lg82;

    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ljg5;

    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v1, p0, v3, v4}, Ljg5;-><init>(Lkg5;Lvy1;I)V

    .line 26
    invoke-static {v0, v3, v3, v1, v2}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 29
    return-void
.end method
