.class public abstract Luq2;
.super Lwh2;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lni8;
.implements Lah5;
.implements Lqp1;
.implements Lkr2;


# instance fields
.field public A:Lz57;

.field public B:Lwz0;

.field public C:Lwq2;

.field public D:Z

.field public E:Z

.field public F:Lqp2;

.field public G:J

.field public H:Lmw4;

.field public I:Lmw4;

.field public J:Ltp2;

.field public K:Lsp2;

.field public L:Lrp2;

.field public M:Lhv1;

.field public N:Lrfb;

.field public O:Lt45;

.field public P:Lzg5;

.field public x:Lgm7;

.field public y:Lss4;

.field public z:Z


# direct methods
.method public constructor <init>(Lss4;ZLz57;Lgm7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwh2;-><init>()V

    .line 4
    iput-object p4, p0, Luq2;->x:Lgm7;

    .line 6
    iput-object p1, p0, Luq2;->y:Lss4;

    .line 8
    iput-boolean p2, p0, Luq2;->z:Z

    .line 10
    iput-object p3, p0, Luq2;->A:Lz57;

    .line 12
    const-wide/16 p1, 0x0

    .line 14
    iput-wide p1, p0, Luq2;->G:J

    .line 16
    return-void
.end method

.method public static final i1(Luq2;Lwy1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lqq2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lqq2;

    .line 8
    iget v1, v0, Lqq2;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqq2;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqq2;

    .line 22
    invoke-direct {v0, p0, p1}, Lqq2;-><init>(Luq2;Lwy1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lqq2;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lqq2;->j:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 48
    iget-object p1, p0, Luq2;->C:Lwq2;

    .line 50
    if-eqz p1, :cond_4

    .line 52
    iget-object v1, p0, Luq2;->A:Lz57;

    .line 54
    if-eqz v1, :cond_3

    .line 56
    new-instance v4, Lvq2;

    .line 58
    invoke-direct {v4, p1}, Lvq2;-><init>(Lwq2;)V

    .line 61
    iput v3, v0, Lqq2;->j:I

    .line 63
    invoke-virtual {v1, v4, v0}, Lz57;->a(Lgk5;Lvy1;)Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    sget-object v0, Lh82;->f:Lh82;

    .line 69
    if-ne p1, v0, :cond_3

    .line 71
    return-object v0

    .line 72
    :cond_3
    :goto_1
    iput-object v2, p0, Luq2;->C:Lwq2;

    .line 74
    :cond_4
    new-instance p1, Lxp2;

    .line 76
    const-wide/16 v0, 0x0

    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-direct {p1, v0, v1, v2}, Lxp2;-><init>(JZ)V

    .line 82
    invoke-virtual {p0, p1}, Luq2;->s1(Lxp2;)V

    .line 85
    sget-object p0, Laxa;->a:Laxa;

    .line 87
    return-object p0
.end method

.method public static final j1(Luq2;Lwp2;Lwy1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lrq2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrq2;

    .line 8
    iget v1, v0, Lrq2;->l:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrq2;->l:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrq2;

    .line 22
    invoke-direct {v0, p0, p2}, Lrq2;-><init>(Luq2;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lrq2;->j:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lrq2;->l:I

    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lh82;->f:Lh82;

    .line 33
    if-eqz v1, :cond_3

    .line 35
    if-eq v1, v3, :cond_2

    .line 37
    if-ne v1, v2, :cond_1

    .line 39
    iget-object p1, v0, Lrq2;->i:Lwq2;

    .line 41
    iget-object v0, v0, Lrq2;->f:Lwp2;

    .line 43
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 46
    goto :goto_3

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    iget-object p1, v0, Lrq2;->f:Lwp2;

    .line 56
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 63
    iget-object p2, p0, Luq2;->C:Lwq2;

    .line 65
    if-eqz p2, :cond_4

    .line 67
    iget-object v1, p0, Luq2;->A:Lz57;

    .line 69
    if-eqz v1, :cond_4

    .line 71
    new-instance v5, Lvq2;

    .line 73
    invoke-direct {v5, p2}, Lvq2;-><init>(Lwq2;)V

    .line 76
    iput-object p1, v0, Lrq2;->f:Lwp2;

    .line 78
    iput v3, v0, Lrq2;->l:I

    .line 80
    invoke-virtual {v1, v5, v0}, Lz57;->a(Lgk5;Lvy1;)Ljava/lang/Object;

    .line 83
    move-result-object p2

    .line 84
    if-ne p2, v4, :cond_4

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    :goto_1
    new-instance p2, Lwq2;

    .line 89
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 92
    iget-object v1, p0, Luq2;->A:Lz57;

    .line 94
    if-eqz v1, :cond_6

    .line 96
    iput-object p1, v0, Lrq2;->f:Lwp2;

    .line 98
    iput-object p2, v0, Lrq2;->i:Lwq2;

    .line 100
    iput v2, v0, Lrq2;->l:I

    .line 102
    invoke-virtual {v1, p2, v0}, Lz57;->a(Lgk5;Lvy1;)Ljava/lang/Object;

    .line 105
    move-result-object v0

    .line 106
    if-ne v0, v4, :cond_5

    .line 108
    :goto_2
    return-object v4

    .line 109
    :cond_5
    move-object v0, p1

    .line 110
    move-object p1, p2

    .line 111
    :goto_3
    move-object p2, p1

    .line 112
    move-object p1, v0

    .line 113
    :cond_6
    iput-object p2, p0, Luq2;->C:Lwq2;

    .line 115
    iget-wide p1, p1, Lwp2;->a:J

    .line 117
    invoke-virtual {p0, p1, p2}, Luq2;->r1(J)V

    .line 120
    sget-object p0, Laxa;->a:Laxa;

    .line 122
    return-object p0
.end method

.method public static final k1(Luq2;Lxp2;Lwy1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lsq2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsq2;

    .line 8
    iget v1, v0, Lsq2;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsq2;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsq2;

    .line 22
    invoke-direct {v0, p0, p2}, Lsq2;-><init>(Luq2;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lsq2;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lsq2;->k:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    iget-object p1, v0, Lsq2;->f:Lxp2;

    .line 37
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 50
    iget-object p2, p0, Luq2;->C:Lwq2;

    .line 52
    if-eqz p2, :cond_4

    .line 54
    iget-object v1, p0, Luq2;->A:Lz57;

    .line 56
    if-eqz v1, :cond_3

    .line 58
    new-instance v4, Lxq2;

    .line 60
    invoke-direct {v4, p2}, Lxq2;-><init>(Lwq2;)V

    .line 63
    iput-object p1, v0, Lsq2;->f:Lxp2;

    .line 65
    iput v3, v0, Lsq2;->k:I

    .line 67
    invoke-virtual {v1, v4, v0}, Lz57;->a(Lgk5;Lvy1;)Ljava/lang/Object;

    .line 70
    move-result-object p2

    .line 71
    sget-object v0, Lh82;->f:Lh82;

    .line 73
    if-ne p2, v0, :cond_3

    .line 75
    return-object v0

    .line 76
    :cond_3
    :goto_1
    iput-object v2, p0, Luq2;->C:Lwq2;

    .line 78
    :cond_4
    invoke-virtual {p0, p1}, Luq2;->s1(Lxp2;)V

    .line 81
    sget-object p0, Laxa;->a:Laxa;

    .line 83
    return-object p0
.end method

.method public static p1(Luq2;Lki8;JJI)V
    .locals 3

    .line 1
    and-int/lit8 p6, p6, 0x4

    .line 3
    if-eqz p6, :cond_0

    .line 5
    const-wide/16 p4, 0x0

    .line 7
    :cond_0
    iget-object p6, p0, Luq2;->K:Lsp2;

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p6, :cond_1

    .line 12
    new-instance p6, Lsp2;

    .line 14
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, p6, Lsp2;->j:Lki8;

    .line 20
    const-wide v1, 0x7fffffffffffffffL

    .line 25
    iput-wide v1, p6, Lsp2;->k:J

    .line 27
    iput-boolean v0, p6, Lsp2;->l:Z

    .line 29
    iput-object p6, p0, Luq2;->K:Lsp2;

    .line 31
    :cond_1
    iput-object p1, p6, Lsp2;->j:Lki8;

    .line 33
    iput-wide p2, p6, Lsp2;->k:J

    .line 35
    iget-object p1, p0, Luq2;->O:Lt45;

    .line 37
    iget-object p2, p0, Luq2;->x:Lgm7;

    .line 39
    if-nez p1, :cond_2

    .line 41
    new-instance p1, Lt45;

    .line 43
    const/4 p3, 0x2

    .line 44
    invoke-direct {p1, p2, p3}, Lt45;-><init>(Lgm7;I)V

    .line 47
    iput-object p1, p0, Luq2;->O:Lt45;

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iput-object p2, p1, Lt45;->b:Ljava/lang/Object;

    .line 52
    iput-wide p4, p1, Lt45;->a:J

    .line 54
    :goto_0
    iput-boolean v0, p6, Lsp2;->l:Z

    .line 56
    iput-object p6, p0, Luq2;->M:Lhv1;

    .line 58
    return-void
.end method


# virtual methods
.method public final J()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Luq2;->E:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Luq2;->n1()V

    .line 8
    iget-boolean v0, p0, Luq2;->D:Z

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p0}, Luq2;->t1()Lra1;

    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lup2;->a:Lup2;

    .line 18
    invoke-interface {v0, v1}, Lso9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Luq2;->N:Lrfb;

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Luq2;->E:Z

    .line 27
    return-void
.end method

.method public final S()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Luq2;->z:Z

    .line 3
    if-eqz v0, :cond_3

    .line 5
    iget-object p0, p0, Luq2;->M:Lhv1;

    .line 7
    instance-of v0, p0, Lqp2;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    check-cast p0, Lqp2;

    .line 13
    iget-boolean p0, p0, Lqp2;->l:Z

    .line 15
    if-eqz p0, :cond_3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v0, p0, Lsp2;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v0, p0, Lrp2;

    .line 25
    if-eqz v0, :cond_2

    .line 27
    :goto_0
    const-string p0, "waiting"

    .line 29
    return-object p0

    .line 30
    :cond_2
    instance-of p0, p0, Ltp2;

    .line 32
    if-eqz p0, :cond_3

    .line 34
    const-string p0, "recognized"

    .line 36
    return-object p0

    .line 37
    :cond_3
    const-string p0, "idle"

    .line 39
    return-object p0
.end method

.method public final Y0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Luq2;->D:Z

    .line 4
    invoke-virtual {p0}, Luq2;->l1()V

    .line 7
    iget-object v0, p0, Luq2;->I:Lmw4;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0, v0}, Lwh2;->g1(Loh2;)V

    .line 14
    :cond_0
    iget-object v0, p0, Luq2;->H:Lmw4;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {p0, v0}, Lwh2;->g1(Loh2;)V

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Luq2;->I:Lmw4;

    .line 24
    iput-object v0, p0, Luq2;->H:Lmw4;

    .line 26
    return-void
.end method

.method public final d0()Lgm7;
    .locals 0

    .line 1
    iget-object p0, p0, Luq2;->x:Lgm7;

    .line 3
    return-object p0
.end method

.method public final l1()V
    .locals 3

    .line 1
    iget-object v0, p0, Luq2;->C:Lwq2;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, Luq2;->A:Lz57;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    new-instance v2, Lvq2;

    .line 11
    invoke-direct {v2, v0}, Lvq2;-><init>(Lwq2;)V

    .line 14
    invoke-virtual {v1, v2}, Lz57;->b(Lgk5;)V

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Luq2;->C:Lwq2;

    .line 20
    :cond_1
    return-void
.end method

.method public final m0()V
    .locals 2

    .line 1
    iget-object p0, p0, Luq2;->P:Lzg5;

    .line 3
    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {p0}, Lzg5;->a()V

    .line 8
    iget-object v0, p0, Lzg5;->f:Luq2;

    .line 10
    iget-boolean v1, v0, Luq2;->D:Z

    .line 12
    if-eqz v1, :cond_0

    .line 14
    sget-object v1, Lup2;->a:Lup2;

    .line 16
    invoke-virtual {v0, v1}, Luq2;->q1(Lyp2;)V

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lzg5;->n:Lrfb;

    .line 22
    iget-object p0, p0, Lzg5;->q:Ltc1;

    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Ltc1;->i:I

    .line 27
    iget-object p0, p0, Ltc1;->j:Ljava/lang/Object;

    .line 29
    check-cast p0, Lc67;

    .line 31
    iput v0, p0, Lc67;->b:I

    .line 33
    :cond_1
    return-void
.end method

.method public abstract m1(Ltq2;Ltq2;)Ljava/lang/Object;
.end method

.method public final n1()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Luq2;->G:J

    .line 5
    iget-object v0, p0, Luq2;->F:Lqp2;

    .line 7
    sget-object v1, Lpp2;->j:Lpp2;

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 12
    new-instance v0, Lqp2;

    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object v1, v0, Lqp2;->j:Lpp2;

    .line 19
    iput-boolean v2, v0, Lqp2;->k:Z

    .line 21
    iput-boolean v2, v0, Lqp2;->l:Z

    .line 23
    iput-object v0, p0, Luq2;->F:Lqp2;

    .line 25
    :cond_0
    iput-object v1, v0, Lqp2;->j:Lpp2;

    .line 27
    iput-boolean v2, v0, Lqp2;->k:Z

    .line 29
    iput-boolean v2, v0, Lqp2;->l:Z

    .line 31
    iput-object v0, p0, Luq2;->M:Lhv1;

    .line 33
    return-void
.end method

.method public final o1(Lki8;JLt45;)V
    .locals 3

    .line 1
    iget-object v0, p0, Luq2;->L:Lrp2;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lrp2;

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lrp2;->j:Lki8;

    .line 13
    const-wide v1, 0x7fffffffffffffffL

    .line 18
    iput-wide v1, v0, Lrp2;->k:J

    .line 20
    iput-object v0, p0, Luq2;->L:Lrp2;

    .line 22
    :cond_0
    iput-object p1, v0, Lrp2;->j:Lki8;

    .line 24
    iput-wide p2, v0, Lrp2;->k:J

    .line 26
    const-wide/16 p1, 0x0

    .line 28
    iput-wide p1, p4, Lt45;->a:J

    .line 30
    iput-object v0, p0, Luq2;->M:Lhv1;

    .line 32
    return-void
.end method

.method public final q1(Lyp2;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lwp2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, p0, Luq2;->D:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Luq2;->D:Z

    .line 12
    invoke-virtual {p0}, Luq2;->y1()V

    .line 15
    :cond_0
    invoke-virtual {p0}, Luq2;->t1()Lra1;

    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0, p1}, Lso9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    return-void
.end method

.method public abstract r1(J)V
.end method

.method public abstract s1(Lxp2;)V
.end method

.method public final t1()Lra1;
    .locals 0

    .line 1
    iget-object p0, p0, Luq2;->B:Lwz0;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Events channel not initialized."

    .line 8
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final u1()Lrfb;
    .locals 0

    .line 1
    iget-object p0, p0, Luq2;->N:Lrfb;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Velocity Tracker not initialized."

    .line 8
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final v1(JLki8;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Luq2;->G:J

    .line 3
    invoke-static {v0, v1, p1, p2}, Leh7;->h(JJ)J

    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Luq2;->G:J

    .line 9
    invoke-virtual {p0}, Luq2;->u1()Lrfb;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, p3}, Lal8;->M(Lrfb;Lki8;)V

    .line 16
    invoke-virtual {p0}, Luq2;->t1()Lra1;

    .line 19
    move-result-object p0

    .line 20
    new-instance p3, Lvp2;

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p3, p1, p2, v0}, Lvp2;-><init>(JZ)V

    .line 26
    invoke-interface {p0, p3}, Lso9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    return-void
.end method

.method public final w1(Lki8;Lki8;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Luq2;->N:Lrfb;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lrfb;

    .line 7
    const/16 v1, 0x1d

    .line 9
    invoke-direct {v0, v1}, Lrfb;-><init>(I)V

    .line 12
    iput-object v0, p0, Luq2;->N:Lrfb;

    .line 14
    :cond_0
    invoke-virtual {p0}, Luq2;->u1()Lrfb;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0, p1}, Lal8;->M(Lrfb;Lki8;)V

    .line 21
    iget-wide v0, p2, Lki8;->c:J

    .line 23
    invoke-static {v0, v1, p3, p4}, Leh7;->g(JJ)J

    .line 26
    move-result-wide p2

    .line 27
    iget-object p4, p0, Luq2;->y:Lss4;

    .line 29
    iget p1, p1, Lki8;->i:I

    .line 31
    new-instance v0, Lti8;

    .line 33
    invoke-direct {v0, p1}, Lti8;-><init>(I)V

    .line 36
    invoke-interface {p4, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Boolean;

    .line 42
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 48
    iget-boolean p1, p0, Luq2;->D:Z

    .line 50
    if-nez p1, :cond_2

    .line 52
    iget-object p1, p0, Luq2;->B:Lwz0;

    .line 54
    if-nez p1, :cond_1

    .line 56
    const p1, 0x7fffffff

    .line 59
    const/4 p4, 0x6

    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-static {p1, p4, v0}, Lrl5;->c(IILpz0;)Lwz0;

    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Luq2;->B:Lwz0;

    .line 67
    :cond_1
    invoke-virtual {p0}, Luq2;->y1()V

    .line 70
    :cond_2
    invoke-virtual {p0}, Luq2;->t1()Lra1;

    .line 73
    move-result-object p0

    .line 74
    new-instance p1, Lwp2;

    .line 76
    invoke-direct {p1, p2, p3}, Lwp2;-><init>(J)V

    .line 79
    invoke-interface {p0, p1}, Lso9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    :cond_3
    return-void
.end method

.method public final x(Llu;Ldi8;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget v3, v1, Llu;->i:I

    .line 9
    iget-object v1, v1, Llu;->j:Ljava/lang/Object;

    .line 11
    check-cast v1, Ljava/util/ArrayList;

    .line 13
    iget-boolean v4, v0, Luq2;->z:Z

    .line 15
    if-eqz v4, :cond_43

    .line 17
    iget-object v4, v0, Luq2;->P:Lzg5;

    .line 19
    if-nez v4, :cond_0

    .line 21
    new-instance v4, Lzg5;

    .line 23
    invoke-direct {v4, v0}, Lzg5;-><init>(Luq2;)V

    .line 26
    iput-object v4, v0, Luq2;->P:Lzg5;

    .line 28
    :cond_0
    iget-object v4, v0, Luq2;->I:Lmw4;

    .line 30
    if-nez v4, :cond_1

    .line 32
    iget-object v4, v0, Luq2;->P:Lzg5;

    .line 34
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    new-instance v5, Lmw4;

    .line 39
    invoke-direct {v5, v4}, Lmw4;-><init>(Llw4;)V

    .line 42
    invoke-virtual {v0, v5}, Lwh2;->f1(Loh2;)Loh2;

    .line 45
    iput-object v5, v0, Luq2;->I:Lmw4;

    .line 47
    :cond_1
    iget-object v6, v0, Luq2;->P:Lzg5;

    .line 49
    if-eqz v6, :cond_43

    .line 51
    iget-object v0, v6, Lzg5;->f:Luq2;

    .line 53
    iget-object v4, v6, Lzg5;->m:Lcv1;

    .line 55
    const/4 v5, 0x0

    .line 56
    if-nez v4, :cond_3

    .line 58
    iget-object v4, v6, Lzg5;->i:Lug5;

    .line 60
    if-nez v4, :cond_2

    .line 62
    new-instance v4, Lug5;

    .line 64
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 67
    sget-object v7, Ltg5;->j:Ltg5;

    .line 69
    iput-object v7, v4, Lug5;->l:Ltg5;

    .line 71
    iput-boolean v5, v4, Lug5;->m:Z

    .line 73
    iput-boolean v5, v4, Lug5;->n:Z

    .line 75
    iput-object v4, v6, Lzg5;->i:Lug5;

    .line 77
    :cond_2
    iput-object v4, v6, Lzg5;->m:Lcv1;

    .line 79
    :cond_3
    iget-object v4, v6, Lzg5;->m:Lcv1;

    .line 81
    if-eqz v4, :cond_42

    .line 83
    instance-of v7, v4, Lug5;

    .line 85
    const-wide v12, 0x7fffffffffffffffL

    .line 90
    const-wide/16 v14, 0x0

    .line 92
    sget-object v8, Ldi8;->f:Ldi8;

    .line 94
    const/4 v9, 0x1

    .line 95
    sget-object v10, Ldi8;->i:Ldi8;

    .line 97
    if-eqz v7, :cond_d

    .line 99
    check-cast v4, Lug5;

    .line 101
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_4

    .line 107
    goto/16 :goto_19

    .line 109
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 112
    move-result v7

    .line 113
    :goto_0
    if-ge v5, v7, :cond_6

    .line 115
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    move-result-object v11

    .line 119
    check-cast v11, Lsg5;

    .line 121
    invoke-static {v11}, Lhv1;->A(Lsg5;)Z

    .line 124
    move-result v11

    .line 125
    if-nez v11, :cond_5

    .line 127
    goto/16 :goto_19

    .line 129
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 131
    goto :goto_0

    .line 132
    :cond_6
    invoke-static {v1}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 135
    move-result-object v1

    .line 136
    move-object v7, v1

    .line 137
    check-cast v7, Lsg5;

    .line 139
    iget-object v1, v4, Lug5;->l:Ltg5;

    .line 141
    sget-object v5, Lyg5;->a:[I

    .line 143
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 146
    move-result v1

    .line 147
    aget v1, v5, v1

    .line 149
    sget-object v5, Ltg5;->i:Ltg5;

    .line 151
    sget-object v11, Ltg5;->f:Ltg5;

    .line 153
    if-ne v1, v9, :cond_8

    .line 155
    invoke-virtual {v0}, Luq2;->x1()Z

    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_7

    .line 161
    move-object v0, v11

    .line 162
    goto :goto_1

    .line 163
    :cond_7
    move-object v0, v5

    .line 164
    goto :goto_1

    .line 165
    :cond_8
    iget-object v0, v4, Lug5;->l:Ltg5;

    .line 167
    :goto_1
    iput-object v0, v4, Lug5;->l:Ltg5;

    .line 169
    if-ne v2, v8, :cond_a

    .line 171
    if-ne v0, v5, :cond_9

    .line 173
    iput-boolean v9, v7, Lsg5;->i:Z

    .line 175
    iput-boolean v9, v4, Lug5;->m:Z

    .line 177
    :cond_9
    iput-boolean v9, v4, Lug5;->n:Z

    .line 179
    :cond_a
    if-ne v2, v10, :cond_43

    .line 181
    if-ne v0, v11, :cond_b

    .line 183
    iget-wide v8, v7, Lsg5;->a:J

    .line 185
    const-wide/16 v10, 0x0

    .line 187
    const/16 v12, 0xc

    .line 189
    invoke-static/range {v6 .. v12}, Lzg5;->c(Lzg5;Lsg5;JJI)V

    .line 192
    return-void

    .line 193
    :cond_b
    iget-boolean v0, v4, Lug5;->m:Z

    .line 195
    if-eqz v0, :cond_43

    .line 197
    new-instance v9, Lrg5;

    .line 199
    invoke-direct {v9, v3}, Lrg5;-><init>(I)V

    .line 202
    const-wide/16 v10, 0x0

    .line 204
    move-object v8, v7

    .line 205
    invoke-virtual/range {v6 .. v11}, Lzg5;->f(Lsg5;Lsg5;Lrg5;J)V

    .line 208
    new-instance v0, Lrg5;

    .line 210
    invoke-direct {v0, v3}, Lrg5;-><init>(I)V

    .line 213
    invoke-virtual {v6, v7, v0, v14, v15}, Lzg5;->e(Lsg5;Lrg5;J)V

    .line 216
    iget-wide v0, v7, Lsg5;->a:J

    .line 218
    iget-object v2, v6, Lzg5;->j:Lxg5;

    .line 220
    if-nez v2, :cond_c

    .line 222
    new-instance v2, Lxg5;

    .line 224
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 227
    iput-wide v12, v2, Lxg5;->l:J

    .line 229
    iput-object v2, v6, Lzg5;->j:Lxg5;

    .line 231
    :cond_c
    iput-wide v0, v2, Lxg5;->l:J

    .line 233
    iput-object v2, v6, Lzg5;->m:Lcv1;

    .line 235
    return-void

    .line 236
    :cond_d
    instance-of v7, v4, Lwg5;

    .line 238
    sget-object v11, Ldi8;->j:Ldi8;

    .line 240
    if-eqz v7, :cond_23

    .line 242
    check-cast v4, Lwg5;

    .line 244
    if-ne v2, v8, :cond_e

    .line 246
    goto/16 :goto_19

    .line 248
    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 251
    move-result v7

    .line 252
    move v8, v5

    .line 253
    :goto_2
    if-ge v8, v7, :cond_10

    .line 255
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    move-result-object v15

    .line 259
    move-object v14, v15

    .line 260
    check-cast v14, Lsg5;

    .line 262
    iget-wide v12, v14, Lsg5;->a:J

    .line 264
    move-object v14, v6

    .line 265
    iget-wide v5, v4, Lwg5;->m:J

    .line 267
    invoke-static {v12, v13, v5, v6}, Lji8;->B(JJ)Z

    .line 270
    move-result v5

    .line 271
    if-eqz v5, :cond_f

    .line 273
    goto :goto_3

    .line 274
    :cond_f
    add-int/lit8 v8, v8, 0x1

    .line 276
    move-object v6, v14

    .line 277
    const/4 v5, 0x0

    .line 278
    const-wide v12, 0x7fffffffffffffffL

    .line 283
    goto :goto_2

    .line 284
    :cond_10
    move-object v14, v6

    .line 285
    const/4 v15, 0x0

    .line 286
    :goto_3
    check-cast v15, Lsg5;

    .line 288
    if-nez v15, :cond_14

    .line 290
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 293
    move-result v5

    .line 294
    const/4 v6, 0x0

    .line 295
    :goto_4
    if-ge v6, v5, :cond_12

    .line 297
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 300
    move-result-object v7

    .line 301
    move-object v8, v7

    .line 302
    check-cast v8, Lsg5;

    .line 304
    iget-boolean v8, v8, Lsg5;->d:Z

    .line 306
    if-eqz v8, :cond_11

    .line 308
    goto :goto_5

    .line 309
    :cond_11
    add-int/lit8 v6, v6, 0x1

    .line 311
    goto :goto_4

    .line 312
    :cond_12
    const/4 v7, 0x0

    .line 313
    :goto_5
    move-object v15, v7

    .line 314
    check-cast v15, Lsg5;

    .line 316
    if-nez v15, :cond_13

    .line 318
    invoke-virtual {v14}, Lzg5;->a()V

    .line 321
    return-void

    .line 322
    :cond_13
    iget-wide v5, v15, Lsg5;->a:J

    .line 324
    iput-wide v5, v4, Lwg5;->m:J

    .line 326
    :cond_14
    move-object v8, v15

    .line 327
    const-string v5, "AwaitTouchSlop.touchSlopDetector was not initialized"

    .line 329
    const-string v12, "AwaitTouchSlop.initialDown was not initialized"

    .line 331
    if-ne v2, v10, :cond_17

    .line 333
    iget-boolean v6, v8, Lsg5;->i:Z

    .line 335
    if-nez v6, :cond_1d

    .line 337
    invoke-static {v8}, Lhv1;->s(Lsg5;)Z

    .line 340
    move-result v6

    .line 341
    if-eqz v6, :cond_19

    .line 343
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 346
    move-result v0

    .line 347
    const/4 v3, 0x0

    .line 348
    :goto_6
    if-ge v3, v0, :cond_16

    .line 350
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 353
    move-result-object v6

    .line 354
    move-object v7, v6

    .line 355
    check-cast v7, Lsg5;

    .line 357
    iget-boolean v7, v7, Lsg5;->d:Z

    .line 359
    if-eqz v7, :cond_15

    .line 361
    move-object/from16 v16, v6

    .line 363
    goto :goto_7

    .line 364
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 366
    goto :goto_6

    .line 367
    :cond_16
    const/16 v16, 0x0

    .line 369
    :goto_7
    move-object/from16 v0, v16

    .line 371
    check-cast v0, Lsg5;

    .line 373
    if-nez v0, :cond_18

    .line 375
    invoke-virtual {v14}, Lzg5;->a()V

    .line 378
    :cond_17
    :goto_8
    move-object v13, v11

    .line 379
    move-object v6, v14

    .line 380
    goto/16 :goto_9

    .line 382
    :cond_18
    iget-wide v0, v0, Lsg5;->a:J

    .line 384
    iput-wide v0, v4, Lwg5;->m:J

    .line 386
    goto :goto_8

    .line 387
    :cond_19
    sget-object v1, Lvp1;->t:Lzz9;

    .line 389
    invoke-static {v0, v1}, Lybb;->j(Lqp1;Liw8;)Ljava/lang/Object;

    .line 392
    move-result-object v1

    .line 393
    check-cast v1, Lk3b;

    .line 395
    sget v6, Loq2;->a:F

    .line 397
    invoke-interface {v1}, Lk3b;->f()F

    .line 400
    move-result v1

    .line 401
    move-object v6, v14

    .line 402
    iget-object v7, v6, Lzg5;->o:Lt45;

    .line 404
    if-eqz v7, :cond_1c

    .line 406
    iget-object v0, v0, Luq2;->x:Lgm7;

    .line 408
    new-instance v10, Lrg5;

    .line 410
    invoke-direct {v10, v3}, Lrg5;-><init>(I)V

    .line 413
    invoke-static {v8, v0, v10, v9}, Lhv1;->a0(Lsg5;Lgm7;Lrg5;Z)J

    .line 416
    move-result-wide v13

    .line 417
    invoke-static {v7, v13, v14, v1}, Lt45;->b(Lt45;JF)J

    .line 420
    move-result-wide v0

    .line 421
    const-wide v13, 0x7fffffff7fffffffL

    .line 426
    and-long/2addr v13, v0

    .line 427
    const-wide v15, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 432
    cmp-long v7, v13, v15

    .line 434
    if-eqz v7, :cond_1b

    .line 436
    iput-boolean v9, v8, Lsg5;->i:Z

    .line 438
    iget-object v7, v4, Lwg5;->l:Lsg5;

    .line 440
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    new-instance v9, Lrg5;

    .line 445
    invoke-direct {v9, v3}, Lrg5;-><init>(I)V

    .line 448
    move-object v13, v11

    .line 449
    move-wide v10, v0

    .line 450
    invoke-virtual/range {v6 .. v11}, Lzg5;->f(Lsg5;Lsg5;Lrg5;J)V

    .line 453
    new-instance v0, Lrg5;

    .line 455
    invoke-direct {v0, v3}, Lrg5;-><init>(I)V

    .line 458
    invoke-virtual {v6, v8, v0, v10, v11}, Lzg5;->e(Lsg5;Lrg5;J)V

    .line 461
    iget-wide v0, v8, Lsg5;->a:J

    .line 463
    iget-object v3, v6, Lzg5;->j:Lxg5;

    .line 465
    if-nez v3, :cond_1a

    .line 467
    new-instance v3, Lxg5;

    .line 469
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 472
    const-wide v9, 0x7fffffffffffffffL

    .line 477
    iput-wide v9, v3, Lxg5;->l:J

    .line 479
    iput-object v3, v6, Lzg5;->j:Lxg5;

    .line 481
    :cond_1a
    iput-wide v0, v3, Lxg5;->l:J

    .line 483
    iput-object v3, v6, Lzg5;->m:Lcv1;

    .line 485
    goto :goto_9

    .line 486
    :cond_1b
    move-object v13, v11

    .line 487
    iput-boolean v9, v4, Lwg5;->n:Z

    .line 489
    goto :goto_9

    .line 490
    :cond_1c
    const-string v0, "Touch slop detector not initialized."

    .line 492
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 495
    return-void

    .line 496
    :cond_1d
    move-object v13, v11

    .line 497
    move-object v6, v14

    .line 498
    iget-object v0, v4, Lwg5;->l:Lsg5;

    .line 500
    if-eqz v0, :cond_1f

    .line 502
    iget-wide v9, v4, Lwg5;->m:J

    .line 504
    iget-object v1, v6, Lzg5;->o:Lt45;

    .line 506
    if-eqz v1, :cond_1e

    .line 508
    invoke-virtual {v6, v0, v9, v10, v1}, Lzg5;->b(Lsg5;JLt45;)V

    .line 511
    goto :goto_9

    .line 512
    :cond_1e
    invoke-static {v5}, Lo8;->n(Ljava/lang/String;)V

    .line 515
    return-void

    .line 516
    :cond_1f
    invoke-static {v12}, Lo8;->n(Ljava/lang/String;)V

    .line 519
    return-void

    .line 520
    :goto_9
    if-ne v2, v13, :cond_43

    .line 522
    iget-boolean v0, v4, Lwg5;->n:Z

    .line 524
    if-eqz v0, :cond_43

    .line 526
    iget-boolean v0, v8, Lsg5;->i:Z

    .line 528
    if-eqz v0, :cond_22

    .line 530
    iget-object v0, v4, Lwg5;->l:Lsg5;

    .line 532
    if-eqz v0, :cond_21

    .line 534
    iget-wide v1, v4, Lwg5;->m:J

    .line 536
    iget-object v3, v6, Lzg5;->o:Lt45;

    .line 538
    if-eqz v3, :cond_20

    .line 540
    invoke-virtual {v6, v0, v1, v2, v3}, Lzg5;->b(Lsg5;JLt45;)V

    .line 543
    return-void

    .line 544
    :cond_20
    invoke-static {v5}, Lo8;->n(Ljava/lang/String;)V

    .line 547
    return-void

    .line 548
    :cond_21
    invoke-static {v12}, Lo8;->n(Ljava/lang/String;)V

    .line 551
    return-void

    .line 552
    :cond_22
    const/4 v0, 0x0

    .line 553
    iput-boolean v0, v4, Lwg5;->n:Z

    .line 555
    return-void

    .line 556
    :cond_23
    move-object v13, v11

    .line 557
    instance-of v5, v4, Lvg5;

    .line 559
    if-eqz v5, :cond_2b

    .line 561
    check-cast v4, Lvg5;

    .line 563
    if-eq v2, v13, :cond_24

    .line 565
    goto/16 :goto_19

    .line 567
    :cond_24
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 570
    move-result v2

    .line 571
    const/4 v5, 0x0

    .line 572
    :goto_a
    if-ge v5, v2, :cond_26

    .line 574
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 577
    move-result-object v7

    .line 578
    check-cast v7, Lsg5;

    .line 580
    iget-boolean v7, v7, Lsg5;->i:Z

    .line 582
    if-eqz v7, :cond_25

    .line 584
    const/4 v9, 0x0

    .line 585
    goto :goto_b

    .line 586
    :cond_25
    add-int/lit8 v5, v5, 0x1

    .line 588
    goto :goto_a

    .line 589
    :cond_26
    :goto_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 592
    move-result v2

    .line 593
    const/4 v5, 0x0

    .line 594
    :goto_c
    if-ge v5, v2, :cond_2a

    .line 596
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 599
    move-result-object v7

    .line 600
    check-cast v7, Lsg5;

    .line 602
    iget-boolean v7, v7, Lsg5;->d:Z

    .line 604
    if-eqz v7, :cond_29

    .line 606
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 609
    move-result v2

    .line 610
    if-eqz v2, :cond_27

    .line 612
    goto :goto_d

    .line 613
    :cond_27
    if-eqz v9, :cond_43

    .line 615
    invoke-static {v1}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 618
    move-result-object v1

    .line 619
    check-cast v1, Lsg5;

    .line 621
    iget-object v2, v0, Luq2;->x:Lgm7;

    .line 623
    new-instance v5, Lrg5;

    .line 625
    invoke-direct {v5, v3}, Lrg5;-><init>(I)V

    .line 628
    invoke-static {v1, v2, v5}, Lhv1;->c0(Lsg5;Lgm7;Lrg5;)J

    .line 631
    move-result-wide v1

    .line 632
    iget-object v5, v4, Lvg5;->l:Lsg5;

    .line 634
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    iget-object v0, v0, Luq2;->x:Lgm7;

    .line 639
    new-instance v7, Lrg5;

    .line 641
    invoke-direct {v7, v3}, Lrg5;-><init>(I)V

    .line 644
    invoke-static {v5, v0, v7}, Lhv1;->c0(Lsg5;Lgm7;Lrg5;)J

    .line 647
    move-result-wide v7

    .line 648
    invoke-static {v1, v2, v7, v8}, Leh7;->g(JJ)J

    .line 651
    move-result-wide v10

    .line 652
    iget-object v7, v4, Lvg5;->l:Lsg5;

    .line 654
    if-eqz v7, :cond_28

    .line 656
    iget-wide v8, v4, Lvg5;->m:J

    .line 658
    const/16 v12, 0x8

    .line 660
    invoke-static/range {v6 .. v12}, Lzg5;->c(Lzg5;Lsg5;JJI)V

    .line 663
    return-void

    .line 664
    :cond_28
    const-string v0, "AwaitGesturePickup.initialDown was not initialized."

    .line 666
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 669
    return-void

    .line 670
    :cond_29
    add-int/lit8 v5, v5, 0x1

    .line 672
    goto :goto_c

    .line 673
    :cond_2a
    :goto_d
    invoke-virtual {v6}, Lzg5;->a()V

    .line 676
    return-void

    .line 677
    :cond_2b
    instance-of v5, v4, Lxg5;

    .line 679
    if-eqz v5, :cond_41

    .line 681
    check-cast v4, Lxg5;

    .line 683
    if-eq v2, v10, :cond_2c

    .line 685
    goto/16 :goto_19

    .line 687
    :cond_2c
    iget-wide v7, v4, Lxg5;->l:J

    .line 689
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 692
    move-result v2

    .line 693
    const/4 v5, 0x0

    .line 694
    :goto_e
    if-ge v5, v2, :cond_2e

    .line 696
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 699
    move-result-object v10

    .line 700
    move-object v11, v10

    .line 701
    check-cast v11, Lsg5;

    .line 703
    iget-wide v11, v11, Lsg5;->a:J

    .line 705
    invoke-static {v11, v12, v7, v8}, Lji8;->B(JJ)Z

    .line 708
    move-result v11

    .line 709
    if-eqz v11, :cond_2d

    .line 711
    goto :goto_f

    .line 712
    :cond_2d
    add-int/lit8 v5, v5, 0x1

    .line 714
    goto :goto_e

    .line 715
    :cond_2e
    const/4 v10, 0x0

    .line 716
    :goto_f
    check-cast v10, Lsg5;

    .line 718
    if-nez v10, :cond_2f

    .line 720
    goto/16 :goto_19

    .line 722
    :cond_2f
    iget-wide v7, v10, Lsg5;->c:J

    .line 724
    invoke-static {v10}, Lhv1;->s(Lsg5;)Z

    .line 727
    move-result v2

    .line 728
    sget-object v5, Lup2;->a:Lup2;

    .line 730
    if-eqz v2, :cond_3e

    .line 732
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 735
    move-result v2

    .line 736
    const/4 v12, 0x0

    .line 737
    :goto_10
    if-ge v12, v2, :cond_31

    .line 739
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 742
    move-result-object v13

    .line 743
    move-object v14, v13

    .line 744
    check-cast v14, Lsg5;

    .line 746
    iget-boolean v14, v14, Lsg5;->d:Z

    .line 748
    if-eqz v14, :cond_30

    .line 750
    goto :goto_11

    .line 751
    :cond_30
    add-int/lit8 v12, v12, 0x1

    .line 753
    goto :goto_10

    .line 754
    :cond_31
    const/4 v13, 0x0

    .line 755
    :goto_11
    check-cast v13, Lsg5;

    .line 757
    if-nez v13, :cond_3d

    .line 759
    iget-boolean v1, v10, Lsg5;->i:Z

    .line 761
    if-nez v1, :cond_3c

    .line 763
    invoke-static {v10}, Lhv1;->s(Lsg5;)Z

    .line 766
    move-result v1

    .line 767
    if-eqz v1, :cond_3c

    .line 769
    invoke-virtual {v6}, Lzg5;->d()Lrfb;

    .line 772
    move-result-object v1

    .line 773
    iget-object v2, v0, Luq2;->x:Lgm7;

    .line 775
    iget-object v4, v6, Lzg5;->p:Ltc1;

    .line 777
    iget-object v5, v4, Ltc1;->j:Ljava/lang/Object;

    .line 779
    check-cast v5, Lk67;

    .line 781
    const/16 v12, 0x20

    .line 783
    shr-long v13, v7, v12

    .line 785
    long-to-int v13, v13

    .line 786
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 789
    move-result v13

    .line 790
    const-wide v14, 0xffffffffL

    .line 795
    and-long/2addr v7, v14

    .line 796
    long-to-int v7, v7

    .line 797
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 800
    move-result v7

    .line 801
    invoke-static {v10}, Lhv1;->A(Lsg5;)Z

    .line 804
    move-result v8

    .line 805
    if-eqz v8, :cond_32

    .line 807
    const/4 v8, 0x0

    .line 808
    iput v8, v4, Ltc1;->i:I

    .line 810
    invoke-virtual {v5}, Lk67;->d()V

    .line 813
    :cond_32
    invoke-static {v10}, Lhv1;->s(Lsg5;)Z

    .line 816
    move-result v8

    .line 817
    if-nez v8, :cond_37

    .line 819
    invoke-static {v10}, Lhv1;->A(Lsg5;)Z

    .line 822
    move-result v8

    .line 823
    if-nez v8, :cond_37

    .line 825
    iget v7, v5, Lk67;->b:I

    .line 827
    const/4 v8, 0x3

    .line 828
    if-ne v7, v8, :cond_33

    .line 830
    iget v7, v4, Ltc1;->i:I

    .line 832
    add-int/lit8 v13, v7, 0x1

    .line 834
    iput v13, v4, Ltc1;->i:I

    .line 836
    invoke-virtual {v5, v7, v10}, Lk67;->n(ILjava/lang/Object;)Ljava/lang/Object;

    .line 839
    goto :goto_12

    .line 840
    :cond_33
    invoke-virtual {v5, v10}, Lk67;->a(Ljava/lang/Object;)V

    .line 843
    :goto_12
    iget v7, v4, Ltc1;->i:I

    .line 845
    if-ne v7, v8, :cond_34

    .line 847
    const/4 v8, 0x0

    .line 848
    iput v8, v4, Ltc1;->i:I

    .line 850
    :cond_34
    iget-object v4, v5, Lk67;->a:[Ljava/lang/Object;

    .line 852
    iget v7, v5, Lk67;->b:I

    .line 854
    const/4 v8, 0x0

    .line 855
    const/4 v13, 0x0

    .line 856
    :goto_13
    if-ge v8, v7, :cond_35

    .line 858
    aget-object v17, v4, v8

    .line 860
    const/16 p2, 0x0

    .line 862
    move-object/from16 v11, v17

    .line 864
    check-cast v11, Lsg5;

    .line 866
    move/from16 v17, v12

    .line 868
    move/from16 v18, v13

    .line 870
    iget-wide v12, v11, Lsg5;->c:J

    .line 872
    shr-long v11, v12, v17

    .line 874
    long-to-int v11, v11

    .line 875
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 878
    move-result v11

    .line 879
    add-float v13, v11, v18

    .line 881
    add-int/lit8 v8, v8, 0x1

    .line 883
    move/from16 v12, v17

    .line 885
    goto :goto_13

    .line 886
    :cond_35
    move/from16 v17, v12

    .line 888
    move/from16 v18, v13

    .line 890
    const/16 p2, 0x0

    .line 892
    iget v4, v5, Lk67;->b:I

    .line 894
    int-to-float v7, v4

    .line 895
    div-float v13, v18, v7

    .line 897
    iget-object v7, v5, Lk67;->a:[Ljava/lang/Object;

    .line 899
    move/from16 v11, p2

    .line 901
    const/4 v8, 0x0

    .line 902
    :goto_14
    if-ge v8, v4, :cond_36

    .line 904
    aget-object v12, v7, v8

    .line 906
    check-cast v12, Lsg5;

    .line 908
    move-wide/from16 v19, v14

    .line 910
    iget-wide v14, v12, Lsg5;->c:J

    .line 912
    and-long v14, v14, v19

    .line 914
    long-to-int v12, v14

    .line 915
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 918
    move-result v12

    .line 919
    add-float/2addr v11, v12

    .line 920
    add-int/lit8 v8, v8, 0x1

    .line 922
    move-wide/from16 v14, v19

    .line 924
    goto :goto_14

    .line 925
    :cond_36
    move-wide/from16 v19, v14

    .line 927
    iget v4, v5, Lk67;->b:I

    .line 929
    int-to-float v4, v4

    .line 930
    div-float v7, v11, v4

    .line 932
    goto :goto_15

    .line 933
    :cond_37
    move/from16 v17, v12

    .line 935
    move-wide/from16 v19, v14

    .line 937
    const/16 p2, 0x0

    .line 939
    :goto_15
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 942
    move-result v4

    .line 943
    int-to-long v4, v4

    .line 944
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 947
    move-result v7

    .line 948
    int-to-long v7, v7

    .line 949
    shl-long v4, v4, v17

    .line 951
    and-long v7, v7, v19

    .line 953
    or-long/2addr v4, v7

    .line 954
    if-nez v2, :cond_38

    .line 956
    goto :goto_17

    .line 957
    :cond_38
    if-ne v3, v9, :cond_39

    .line 959
    shr-long v3, v4, v17

    .line 961
    long-to-int v3, v3

    .line 962
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 965
    move-result v3

    .line 966
    goto :goto_16

    .line 967
    :cond_39
    const/4 v7, 0x2

    .line 968
    if-ne v3, v7, :cond_3b

    .line 970
    and-long v3, v4, v19

    .line 972
    long-to-int v3, v3

    .line 973
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 976
    move-result v3

    .line 977
    :goto_16
    sget-object v4, Lgm7;->i:Lgm7;

    .line 979
    if-ne v2, v4, :cond_3a

    .line 981
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 984
    move-result v2

    .line 985
    int-to-long v2, v2

    .line 986
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 989
    move-result v4

    .line 990
    int-to-long v4, v4

    .line 991
    shl-long v2, v2, v17

    .line 993
    and-long v4, v4, v19

    .line 995
    or-long/2addr v4, v2

    .line 996
    goto :goto_17

    .line 997
    :cond_3a
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1000
    move-result v2

    .line 1001
    int-to-long v4, v2

    .line 1002
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1005
    move-result v2

    .line 1006
    int-to-long v2, v2

    .line 1007
    shl-long v4, v4, v17

    .line 1009
    and-long v2, v2, v19

    .line 1011
    or-long/2addr v4, v2

    .line 1012
    :cond_3b
    :goto_17
    iget-wide v2, v10, Lsg5;->b:J

    .line 1014
    invoke-virtual {v1, v2, v3, v4, v5}, Lrfb;->g(JJ)V

    .line 1017
    sget-object v1, Lvp1;->t:Lzz9;

    .line 1019
    invoke-static {v0, v1}, Lybb;->j(Lqp1;Liw8;)Ljava/lang/Object;

    .line 1022
    move-result-object v1

    .line 1023
    check-cast v1, Lk3b;

    .line 1025
    invoke-interface {v1}, Lk3b;->e()F

    .line 1028
    move-result v1

    .line 1029
    invoke-virtual {v6}, Lzg5;->d()Lrfb;

    .line 1032
    move-result-object v2

    .line 1033
    invoke-static {v1, v1}, Luk8;->x(FF)J

    .line 1036
    move-result-wide v3

    .line 1037
    invoke-virtual {v2, v3, v4}, Lrfb;->h(J)J

    .line 1040
    move-result-wide v1

    .line 1041
    invoke-virtual {v6}, Lzg5;->d()Lrfb;

    .line 1044
    move-result-object v3

    .line 1045
    iget-object v3, v3, Lrfb;->i:Ljava/lang/Object;

    .line 1047
    check-cast v3, Lbn6;

    .line 1049
    iget-object v4, v3, Lbn6;->a:Lv0b;

    .line 1051
    iget-object v5, v4, Lv0b;->d:[Lmd2;

    .line 1053
    const/4 v7, 0x0

    .line 1054
    invoke-static {v7, v5}, Lka0;->m0(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 1057
    const/4 v8, 0x0

    .line 1058
    iput v8, v4, Lv0b;->e:I

    .line 1060
    iget-object v4, v3, Lbn6;->b:Lv0b;

    .line 1062
    iget-object v5, v4, Lv0b;->d:[Lmd2;

    .line 1064
    invoke-static {v7, v5}, Lka0;->m0(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 1067
    iput v8, v4, Lv0b;->e:I

    .line 1069
    const-wide/16 v4, 0x0

    .line 1071
    iput-wide v4, v3, Lbn6;->c:J

    .line 1073
    new-instance v3, Lxp2;

    .line 1075
    invoke-static {v1, v2}, Lmr2;->b(J)J

    .line 1078
    move-result-wide v1

    .line 1079
    invoke-direct {v3, v1, v2, v9}, Lxp2;-><init>(JZ)V

    .line 1082
    invoke-virtual {v0, v3}, Luq2;->q1(Lyp2;)V

    .line 1085
    goto :goto_18

    .line 1086
    :cond_3c
    invoke-virtual {v0, v5}, Luq2;->q1(Lyp2;)V

    .line 1089
    :goto_18
    invoke-virtual {v6}, Lzg5;->a()V

    .line 1092
    return-void

    .line 1093
    :cond_3d
    iget-wide v0, v13, Lsg5;->a:J

    .line 1095
    iput-wide v0, v4, Lxg5;->l:J

    .line 1097
    return-void

    .line 1098
    :cond_3e
    const/16 p2, 0x0

    .line 1100
    iget-boolean v1, v10, Lsg5;->i:Z

    .line 1102
    if-eqz v1, :cond_3f

    .line 1104
    invoke-virtual {v0, v5}, Luq2;->q1(Lyp2;)V

    .line 1107
    return-void

    .line 1108
    :cond_3f
    iget-object v1, v0, Luq2;->x:Lgm7;

    .line 1110
    new-instance v2, Lrg5;

    .line 1112
    invoke-direct {v2, v3}, Lrg5;-><init>(I)V

    .line 1115
    invoke-static {v10, v1, v2, v9}, Lhv1;->a0(Lsg5;Lgm7;Lrg5;Z)J

    .line 1118
    move-result-wide v1

    .line 1119
    invoke-static {v1, v2}, Leh7;->e(J)F

    .line 1122
    move-result v1

    .line 1123
    cmpg-float v1, v1, p2

    .line 1125
    if-nez v1, :cond_40

    .line 1127
    goto :goto_19

    .line 1128
    :cond_40
    iget-object v0, v0, Luq2;->x:Lgm7;

    .line 1130
    new-instance v1, Lrg5;

    .line 1132
    invoke-direct {v1, v3}, Lrg5;-><init>(I)V

    .line 1135
    const/4 v8, 0x0

    .line 1136
    invoke-static {v10, v0, v1, v8}, Lhv1;->a0(Lsg5;Lgm7;Lrg5;Z)J

    .line 1139
    move-result-wide v0

    .line 1140
    new-instance v2, Lrg5;

    .line 1142
    invoke-direct {v2, v3}, Lrg5;-><init>(I)V

    .line 1145
    invoke-virtual {v6, v10, v2, v0, v1}, Lzg5;->e(Lsg5;Lrg5;J)V

    .line 1148
    iput-boolean v9, v10, Lsg5;->i:Z

    .line 1150
    return-void

    .line 1151
    :cond_41
    invoke-static {}, Lqj2;->e()V

    .line 1154
    return-void

    .line 1155
    :cond_42
    const-string v0, "currentDragState should not be null"

    .line 1157
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 1160
    :cond_43
    :goto_19
    return-void
.end method

.method public abstract x1()Z
.end method

.method public final y1()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Luq2;->D:Z

    .line 4
    iget-object v0, p0, Luq2;->B:Lwz0;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const v0, 0x7fffffff

    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-static {v0, v2, v1}, Lrl5;->c(IILpz0;)Lwz0;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Luq2;->B:Lwz0;

    .line 19
    :cond_0
    invoke-virtual {p0}, Luz6;->T0()Lg82;

    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Ltq2;

    .line 25
    invoke-direct {v2, p0, v1}, Ltq2;-><init>(Luq2;Lvy1;)V

    .line 28
    const/4 p0, 0x3

    .line 29
    invoke-static {v0, v1, v1, v2, p0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 32
    return-void
.end method

.method public z(Lci8;Ldi8;J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    const/4 v3, 0x1

    .line 8
    iput-boolean v3, v0, Luq2;->E:Z

    .line 10
    iget-boolean v4, v0, Luq2;->z:Z

    .line 12
    if-eqz v4, :cond_3b

    .line 14
    iget-object v4, v0, Luq2;->H:Lmw4;

    .line 16
    if-nez v4, :cond_0

    .line 18
    new-instance v4, Lmw4;

    .line 20
    invoke-direct {v4, v0}, Lmw4;-><init>(Llw4;)V

    .line 23
    invoke-virtual {v0, v4}, Lwh2;->f1(Loh2;)Loh2;

    .line 26
    iput-object v4, v0, Luq2;->H:Lmw4;

    .line 28
    :cond_0
    iget-object v4, v0, Luq2;->M:Lhv1;

    .line 30
    const/4 v5, 0x0

    .line 31
    if-nez v4, :cond_2

    .line 33
    iget-object v4, v0, Luq2;->F:Lqp2;

    .line 35
    if-nez v4, :cond_1

    .line 37
    new-instance v4, Lqp2;

    .line 39
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 42
    sget-object v6, Lpp2;->j:Lpp2;

    .line 44
    iput-object v6, v4, Lqp2;->j:Lpp2;

    .line 46
    iput-boolean v5, v4, Lqp2;->k:Z

    .line 48
    iput-boolean v5, v4, Lqp2;->l:Z

    .line 50
    iput-object v4, v0, Luq2;->F:Lqp2;

    .line 52
    :cond_1
    iput-object v4, v0, Luq2;->M:Lhv1;

    .line 54
    :cond_2
    iget-object v4, v0, Luq2;->M:Lhv1;

    .line 56
    if-eqz v4, :cond_3a

    .line 58
    instance-of v6, v4, Lqp2;

    .line 60
    const-wide v7, 0x7fffffffffffffffL

    .line 65
    sget-object v9, Ldi8;->f:Ldi8;

    .line 67
    const-wide/16 v10, 0x0

    .line 69
    sget-object v12, Ldi8;->i:Ldi8;

    .line 71
    if-eqz v6, :cond_b

    .line 73
    check-cast v4, Lqp2;

    .line 75
    iget-object v6, v1, Lci8;->a:Ljava/util/List;

    .line 77
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_3

    .line 83
    goto/16 :goto_14

    .line 85
    :cond_3
    invoke-static {v1, v5, v5}, Ll5a;->f(Lci8;ZZ)Z

    .line 88
    move-result v5

    .line 89
    if-nez v5, :cond_4

    .line 91
    goto/16 :goto_14

    .line 93
    :cond_4
    iget-object v1, v1, Lci8;->a:Ljava/util/List;

    .line 95
    invoke-static {v1}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lki8;

    .line 101
    iget-object v5, v4, Lqp2;->j:Lpp2;

    .line 103
    sget-object v6, Lpq2;->a:[I

    .line 105
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 108
    move-result v5

    .line 109
    aget v5, v6, v5

    .line 111
    sget-object v6, Lpp2;->i:Lpp2;

    .line 113
    sget-object v13, Lpp2;->f:Lpp2;

    .line 115
    if-ne v5, v3, :cond_6

    .line 117
    invoke-virtual {v0}, Luq2;->x1()Z

    .line 120
    move-result v5

    .line 121
    if-nez v5, :cond_5

    .line 123
    move-object v5, v13

    .line 124
    goto :goto_0

    .line 125
    :cond_5
    move-object v5, v6

    .line 126
    goto :goto_0

    .line 127
    :cond_6
    iget-object v5, v4, Lqp2;->j:Lpp2;

    .line 129
    :goto_0
    iput-object v5, v4, Lqp2;->j:Lpp2;

    .line 131
    if-ne v2, v9, :cond_8

    .line 133
    if-ne v5, v6, :cond_7

    .line 135
    invoke-virtual {v1}, Lki8;->a()V

    .line 138
    iput-boolean v3, v4, Lqp2;->k:Z

    .line 140
    :cond_7
    iput-boolean v3, v4, Lqp2;->l:Z

    .line 142
    :cond_8
    if-ne v2, v12, :cond_3b

    .line 144
    if-ne v5, v13, :cond_9

    .line 146
    iget-wide v2, v1, Lki8;->a:J

    .line 148
    const-wide/16 v4, 0x0

    .line 150
    const/16 v6, 0xc

    .line 152
    invoke-static/range {v0 .. v6}, Luq2;->p1(Luq2;Lki8;JJI)V

    .line 155
    return-void

    .line 156
    :cond_9
    iget-boolean v2, v4, Lqp2;->k:Z

    .line 158
    if-eqz v2, :cond_3b

    .line 160
    invoke-virtual {v0, v1, v1, v10, v11}, Luq2;->w1(Lki8;Lki8;J)V

    .line 163
    invoke-virtual {v0, v10, v11, v1}, Luq2;->v1(JLki8;)V

    .line 166
    iget-wide v1, v1, Lki8;->a:J

    .line 168
    iget-object v3, v0, Luq2;->J:Ltp2;

    .line 170
    if-nez v3, :cond_a

    .line 172
    new-instance v3, Ltp2;

    .line 174
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 177
    iput-wide v7, v3, Ltp2;->j:J

    .line 179
    iput-object v3, v0, Luq2;->J:Ltp2;

    .line 181
    :cond_a
    iput-wide v1, v3, Ltp2;->j:J

    .line 183
    iput-object v3, v0, Luq2;->M:Lhv1;

    .line 185
    return-void

    .line 186
    :cond_b
    instance-of v6, v4, Lsp2;

    .line 188
    sget-object v13, Ldi8;->j:Ldi8;

    .line 190
    if-eqz v6, :cond_25

    .line 192
    check-cast v4, Lsp2;

    .line 194
    if-ne v2, v9, :cond_c

    .line 196
    goto/16 :goto_14

    .line 198
    :cond_c
    iget-object v1, v1, Lci8;->a:Ljava/util/List;

    .line 200
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 203
    move-result v6

    .line 204
    move v9, v5

    .line 205
    :goto_1
    if-ge v9, v6, :cond_e

    .line 207
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    move-result-object v10

    .line 211
    move-object v11, v10

    .line 212
    check-cast v11, Lki8;

    .line 214
    iget-wide v14, v11, Lki8;->a:J

    .line 216
    iget-wide v7, v4, Lsp2;->k:J

    .line 218
    invoke-static {v14, v15, v7, v8}, Lji8;->B(JJ)Z

    .line 221
    move-result v7

    .line 222
    if-eqz v7, :cond_d

    .line 224
    goto :goto_2

    .line 225
    :cond_d
    add-int/lit8 v9, v9, 0x1

    .line 227
    const-wide v7, 0x7fffffffffffffffL

    .line 232
    goto :goto_1

    .line 233
    :cond_e
    const/4 v10, 0x0

    .line 234
    :goto_2
    check-cast v10, Lki8;

    .line 236
    if-nez v10, :cond_12

    .line 238
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 241
    move-result v6

    .line 242
    move v7, v5

    .line 243
    :goto_3
    if-ge v7, v6, :cond_10

    .line 245
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 248
    move-result-object v8

    .line 249
    move-object v9, v8

    .line 250
    check-cast v9, Lki8;

    .line 252
    iget-boolean v9, v9, Lki8;->d:Z

    .line 254
    if-eqz v9, :cond_f

    .line 256
    goto :goto_4

    .line 257
    :cond_f
    add-int/lit8 v7, v7, 0x1

    .line 259
    goto :goto_3

    .line 260
    :cond_10
    const/4 v8, 0x0

    .line 261
    :goto_4
    move-object v10, v8

    .line 262
    check-cast v10, Lki8;

    .line 264
    if-nez v10, :cond_11

    .line 266
    invoke-virtual {v0}, Luq2;->n1()V

    .line 269
    return-void

    .line 270
    :cond_11
    iget-wide v6, v10, Lki8;->a:J

    .line 272
    iput-wide v6, v4, Lsp2;->k:J

    .line 274
    :cond_12
    const-string v6, "AwaitTouchSlop.touchSlopDetector was not initialized"

    .line 276
    const-string v7, "AwaitTouchSlop.initialDown was not initialized"

    .line 278
    if-ne v2, v12, :cond_21

    .line 280
    invoke-virtual {v10}, Lki8;->e()Z

    .line 283
    move-result v8

    .line 284
    if-nez v8, :cond_1e

    .line 286
    invoke-static {v10}, LNextGentXSargent/dex2;->C(Lki8;)Z

    .line 289
    move-result v8

    .line 290
    if-eqz v8, :cond_16

    .line 292
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 295
    move-result v3

    .line 296
    move v8, v5

    .line 297
    :goto_5
    if-ge v8, v3, :cond_14

    .line 299
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 302
    move-result-object v9

    .line 303
    move-object v11, v9

    .line 304
    check-cast v11, Lki8;

    .line 306
    iget-boolean v11, v11, Lki8;->d:Z

    .line 308
    if-eqz v11, :cond_13

    .line 310
    move-object v14, v9

    .line 311
    goto :goto_6

    .line 312
    :cond_13
    add-int/lit8 v8, v8, 0x1

    .line 314
    goto :goto_5

    .line 315
    :cond_14
    const/4 v14, 0x0

    .line 316
    :goto_6
    check-cast v14, Lki8;

    .line 318
    if-nez v14, :cond_15

    .line 320
    invoke-virtual {v0}, Luq2;->n1()V

    .line 323
    goto/16 :goto_a

    .line 325
    :cond_15
    iget-wide v8, v14, Lki8;->a:J

    .line 327
    iput-wide v8, v4, Lsp2;->k:J

    .line 329
    goto/16 :goto_a

    .line 331
    :cond_16
    sget-object v1, Lvp1;->t:Lzz9;

    .line 333
    invoke-static {v0, v1}, Lybb;->j(Lqp1;Liw8;)Ljava/lang/Object;

    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Lk3b;

    .line 339
    iget v8, v10, Lki8;->i:I

    .line 341
    invoke-static {v1, v8}, Loq2;->p(Lk3b;I)F

    .line 344
    move-result v1

    .line 345
    iget-object v8, v0, Luq2;->O:Lt45;

    .line 347
    if-eqz v8, :cond_1d

    .line 349
    invoke-static {v10, v3}, LNextGentXSargent/dex2;->c0(Lki8;Z)J

    .line 352
    move-result-wide v11

    .line 353
    invoke-static {v8, v11, v12, v1}, Lt45;->b(Lt45;JF)J

    .line 356
    move-result-wide v8

    .line 357
    const-wide v11, 0x7fffffff7fffffffL

    .line 362
    and-long/2addr v11, v8

    .line 363
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 368
    cmp-long v1, v11, v14

    .line 370
    if-eqz v1, :cond_1c

    .line 372
    invoke-static {v10, v5}, LNextGentXSargent/dex2;->c0(Lki8;Z)J

    .line 375
    move-result-wide v11

    .line 376
    iget-wide v14, v0, Luq2;->G:J

    .line 378
    invoke-static {v14, v15, v11, v12}, Leh7;->h(JJ)J

    .line 381
    move-result-wide v11

    .line 382
    iput-wide v11, v0, Luq2;->G:J

    .line 384
    const/16 v1, 0x20

    .line 386
    shr-long/2addr v11, v1

    .line 387
    long-to-int v1, v11

    .line 388
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 391
    move-result v1

    .line 392
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 395
    move-result v1

    .line 396
    iget-wide v11, v0, Luq2;->G:J

    .line 398
    const-wide v14, 0xffffffffL

    .line 403
    and-long/2addr v11, v14

    .line 404
    long-to-int v11, v11

    .line 405
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 408
    move-result v11

    .line 409
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 412
    move-result v11

    .line 413
    float-to-double v11, v11

    .line 414
    float-to-double v14, v1

    .line 415
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    .line 418
    move-result-wide v11

    .line 419
    double-to-float v1, v11

    .line 420
    const v11, 0x42652ee1

    .line 423
    mul-float/2addr v1, v11

    .line 424
    iget-object v11, v0, Luq2;->x:Lgm7;

    .line 426
    if-nez v11, :cond_17

    .line 428
    :goto_7
    move v11, v3

    .line 429
    goto :goto_9

    .line 430
    :cond_17
    sget-object v12, Lmr2;->a:Llr2;

    .line 432
    sget-object v12, Lgm7;->i:Lgm7;

    .line 434
    const/high16 v14, 0x41f00000    # 30.0f

    .line 436
    if-ne v11, v12, :cond_18

    .line 438
    cmpg-float v11, v1, v14

    .line 440
    if-gtz v11, :cond_19

    .line 442
    goto :goto_8

    .line 443
    :cond_18
    cmpl-float v11, v1, v14

    .line 445
    if-lez v11, :cond_19

    .line 447
    const/high16 v11, 0x42b40000    # 90.0f

    .line 449
    cmpg-float v11, v1, v11

    .line 451
    if-gtz v11, :cond_19

    .line 453
    :goto_8
    goto :goto_7

    .line 454
    :cond_19
    move v11, v5

    .line 455
    :goto_9
    new-instance v12, Ll39;

    .line 457
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 460
    new-instance v14, Lz2;

    .line 462
    const/4 v15, 0x3

    .line 463
    invoke-direct {v14, v1, v12, v15}, Lz2;-><init>(FLjava/lang/Object;I)V

    .line 466
    sget-object v1, Lmr2;->a:Llr2;

    .line 468
    new-instance v1, Lw41;

    .line 470
    const/16 v15, 0xe

    .line 472
    invoke-direct {v1, v14, v15}, Lw41;-><init>(Ljava/lang/Object;I)V

    .line 475
    new-instance v14, Lk8;

    .line 477
    const/16 v15, 0x12

    .line 479
    invoke-direct {v14, v1, v15}, Lk8;-><init>(Lss4;I)V

    .line 482
    sget-object v1, Lmw4;->w:Lst3;

    .line 484
    invoke-static {v0, v1, v14}, Ldq8;->S(Loh2;Ljava/lang/Object;Lss4;)V

    .line 487
    if-nez v11, :cond_1a

    .line 489
    iget-boolean v1, v12, Ll39;->f:Z

    .line 491
    if-eqz v1, :cond_1a

    .line 493
    iput-boolean v3, v4, Lsp2;->l:Z

    .line 495
    goto :goto_a

    .line 496
    :cond_1a
    invoke-virtual {v10}, Lki8;->a()V

    .line 499
    iget-object v1, v4, Lsp2;->j:Lki8;

    .line 501
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    invoke-virtual {v0, v1, v10, v8, v9}, Luq2;->w1(Lki8;Lki8;J)V

    .line 507
    invoke-virtual {v0, v8, v9, v10}, Luq2;->v1(JLki8;)V

    .line 510
    iget-wide v8, v10, Lki8;->a:J

    .line 512
    iget-object v1, v0, Luq2;->J:Ltp2;

    .line 514
    if-nez v1, :cond_1b

    .line 516
    new-instance v1, Ltp2;

    .line 518
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 521
    const-wide v11, 0x7fffffffffffffffL

    .line 526
    iput-wide v11, v1, Ltp2;->j:J

    .line 528
    iput-object v1, v0, Luq2;->J:Ltp2;

    .line 530
    :cond_1b
    iput-wide v8, v1, Ltp2;->j:J

    .line 532
    iput-object v1, v0, Luq2;->M:Lhv1;

    .line 534
    goto :goto_a

    .line 535
    :cond_1c
    iput-boolean v3, v4, Lsp2;->l:Z

    .line 537
    iget-wide v8, v0, Luq2;->G:J

    .line 539
    invoke-static {v10, v3}, LNextGentXSargent/dex2;->c0(Lki8;Z)J

    .line 542
    move-result-wide v11

    .line 543
    invoke-static {v8, v9, v11, v12}, Leh7;->h(JJ)J

    .line 546
    move-result-wide v8

    .line 547
    iput-wide v8, v0, Luq2;->G:J

    .line 549
    goto :goto_a

    .line 550
    :cond_1d
    const-string v0, "Touch slop detector not initialized."

    .line 552
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 555
    return-void

    .line 556
    :cond_1e
    iget-object v1, v4, Lsp2;->j:Lki8;

    .line 558
    if-eqz v1, :cond_20

    .line 560
    iget-wide v8, v4, Lsp2;->k:J

    .line 562
    iget-object v3, v0, Luq2;->O:Lt45;

    .line 564
    if-eqz v3, :cond_1f

    .line 566
    invoke-virtual {v0, v1, v8, v9, v3}, Luq2;->o1(Lki8;JLt45;)V

    .line 569
    goto :goto_a

    .line 570
    :cond_1f
    invoke-static {v6}, Lo8;->n(Ljava/lang/String;)V

    .line 573
    return-void

    .line 574
    :cond_20
    invoke-static {v7}, Lo8;->n(Ljava/lang/String;)V

    .line 577
    return-void

    .line 578
    :cond_21
    :goto_a
    if-ne v2, v13, :cond_3b

    .line 580
    iget-boolean v1, v4, Lsp2;->l:Z

    .line 582
    if-eqz v1, :cond_3b

    .line 584
    invoke-virtual {v10}, Lki8;->e()Z

    .line 587
    move-result v1

    .line 588
    if-eqz v1, :cond_24

    .line 590
    iget-object v1, v4, Lsp2;->j:Lki8;

    .line 592
    if-eqz v1, :cond_23

    .line 594
    iget-wide v2, v4, Lsp2;->k:J

    .line 596
    iget-object v4, v0, Luq2;->O:Lt45;

    .line 598
    if-eqz v4, :cond_22

    .line 600
    invoke-virtual {v0, v1, v2, v3, v4}, Luq2;->o1(Lki8;JLt45;)V

    .line 603
    return-void

    .line 604
    :cond_22
    invoke-static {v6}, Lo8;->n(Ljava/lang/String;)V

    .line 607
    return-void

    .line 608
    :cond_23
    invoke-static {v7}, Lo8;->n(Ljava/lang/String;)V

    .line 611
    return-void

    .line 612
    :cond_24
    iput-boolean v5, v4, Lsp2;->l:Z

    .line 614
    return-void

    .line 615
    :cond_25
    instance-of v6, v4, Lrp2;

    .line 617
    if-eqz v6, :cond_2d

    .line 619
    check-cast v4, Lrp2;

    .line 621
    if-eq v2, v13, :cond_26

    .line 623
    goto/16 :goto_14

    .line 625
    :cond_26
    iget-object v1, v1, Lci8;->a:Ljava/util/List;

    .line 627
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 630
    move-result v2

    .line 631
    move v6, v5

    .line 632
    :goto_b
    if-ge v6, v2, :cond_28

    .line 634
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 637
    move-result-object v7

    .line 638
    check-cast v7, Lki8;

    .line 640
    invoke-virtual {v7}, Lki8;->e()Z

    .line 643
    move-result v7

    .line 644
    if-eqz v7, :cond_27

    .line 646
    move v3, v5

    .line 647
    goto :goto_c

    .line 648
    :cond_27
    add-int/lit8 v6, v6, 0x1

    .line 650
    goto :goto_b

    .line 651
    :cond_28
    :goto_c
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 654
    move-result v2

    .line 655
    :goto_d
    if-ge v5, v2, :cond_2c

    .line 657
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 660
    move-result-object v6

    .line 661
    check-cast v6, Lki8;

    .line 663
    iget-boolean v6, v6, Lki8;->d:Z

    .line 665
    if-eqz v6, :cond_2b

    .line 667
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 670
    move-result v2

    .line 671
    if-eqz v2, :cond_29

    .line 673
    goto :goto_e

    .line 674
    :cond_29
    if-eqz v3, :cond_3b

    .line 676
    invoke-static {v1}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 679
    move-result-object v1

    .line 680
    check-cast v1, Lki8;

    .line 682
    iget-wide v1, v1, Lki8;->c:J

    .line 684
    iget-object v3, v4, Lrp2;->j:Lki8;

    .line 686
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    iget-wide v5, v3, Lki8;->c:J

    .line 691
    invoke-static {v1, v2, v5, v6}, Leh7;->g(JJ)J

    .line 694
    move-result-wide v1

    .line 695
    move-wide v2, v1

    .line 696
    iget-object v1, v4, Lrp2;->j:Lki8;

    .line 698
    if-eqz v1, :cond_2a

    .line 700
    move-wide v5, v2

    .line 701
    iget-wide v2, v4, Lrp2;->k:J

    .line 703
    move-wide v4, v5

    .line 704
    const/16 v6, 0x8

    .line 706
    invoke-static/range {v0 .. v6}, Luq2;->p1(Luq2;Lki8;JJI)V

    .line 709
    return-void

    .line 710
    :cond_2a
    const-string v0, "AwaitGesturePickup.initialDown was not initialized."

    .line 712
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 715
    return-void

    .line 716
    :cond_2b
    add-int/lit8 v5, v5, 0x1

    .line 718
    goto :goto_d

    .line 719
    :cond_2c
    :goto_e
    invoke-virtual {v0}, Luq2;->n1()V

    .line 722
    return-void

    .line 723
    :cond_2d
    instance-of v6, v4, Ltp2;

    .line 725
    if-eqz v6, :cond_39

    .line 727
    check-cast v4, Ltp2;

    .line 729
    if-eq v2, v12, :cond_2e

    .line 731
    goto/16 :goto_14

    .line 733
    :cond_2e
    iget-wide v6, v4, Ltp2;->j:J

    .line 735
    iget-object v2, v1, Lci8;->a:Ljava/util/List;

    .line 737
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 740
    move-result v8

    .line 741
    move v9, v5

    .line 742
    :goto_f
    if-ge v9, v8, :cond_30

    .line 744
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 747
    move-result-object v12

    .line 748
    move-object v13, v12

    .line 749
    check-cast v13, Lki8;

    .line 751
    iget-wide v13, v13, Lki8;->a:J

    .line 753
    invoke-static {v13, v14, v6, v7}, Lji8;->B(JJ)Z

    .line 756
    move-result v13

    .line 757
    if-eqz v13, :cond_2f

    .line 759
    goto :goto_10

    .line 760
    :cond_2f
    add-int/lit8 v9, v9, 0x1

    .line 762
    goto :goto_f

    .line 763
    :cond_30
    const/4 v12, 0x0

    .line 764
    :goto_10
    check-cast v12, Lki8;

    .line 766
    if-nez v12, :cond_31

    .line 768
    goto/16 :goto_14

    .line 770
    :cond_31
    invoke-static {v12}, LNextGentXSargent/dex2;->C(Lki8;)Z

    .line 773
    move-result v2

    .line 774
    sget-object v6, Lup2;->a:Lup2;

    .line 776
    if-eqz v2, :cond_36

    .line 778
    iget-object v1, v1, Lci8;->a:Ljava/util/List;

    .line 780
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 783
    move-result v2

    .line 784
    move v3, v5

    .line 785
    :goto_11
    if-ge v3, v2, :cond_33

    .line 787
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 790
    move-result-object v7

    .line 791
    move-object v8, v7

    .line 792
    check-cast v8, Lki8;

    .line 794
    iget-boolean v8, v8, Lki8;->d:Z

    .line 796
    if-eqz v8, :cond_32

    .line 798
    goto :goto_12

    .line 799
    :cond_32
    add-int/lit8 v3, v3, 0x1

    .line 801
    goto :goto_11

    .line 802
    :cond_33
    const/4 v7, 0x0

    .line 803
    :goto_12
    check-cast v7, Lki8;

    .line 805
    if-nez v7, :cond_35

    .line 807
    invoke-virtual {v12}, Lki8;->e()Z

    .line 810
    move-result v1

    .line 811
    if-nez v1, :cond_34

    .line 813
    invoke-static {v12}, LNextGentXSargent/dex2;->C(Lki8;)Z

    .line 816
    move-result v1

    .line 817
    if-eqz v1, :cond_34

    .line 819
    sget-object v1, Lvp1;->t:Lzz9;

    .line 821
    invoke-static {v0, v1}, Lybb;->j(Lqp1;Liw8;)Ljava/lang/Object;

    .line 824
    move-result-object v1

    .line 825
    check-cast v1, Lk3b;

    .line 827
    invoke-interface {v1}, Lk3b;->e()F

    .line 830
    move-result v1

    .line 831
    invoke-virtual {v0}, Luq2;->u1()Lrfb;

    .line 834
    move-result-object v2

    .line 835
    invoke-static {v2, v12}, Lal8;->M(Lrfb;Lki8;)V

    .line 838
    invoke-virtual {v0}, Luq2;->u1()Lrfb;

    .line 841
    move-result-object v2

    .line 842
    invoke-static {v1, v1}, Luk8;->x(FF)J

    .line 845
    move-result-wide v3

    .line 846
    invoke-virtual {v2, v3, v4}, Lrfb;->h(J)J

    .line 849
    move-result-wide v1

    .line 850
    invoke-virtual {v0}, Luq2;->u1()Lrfb;

    .line 853
    move-result-object v3

    .line 854
    iget-object v3, v3, Lrfb;->i:Ljava/lang/Object;

    .line 856
    check-cast v3, Lbn6;

    .line 858
    iget-object v4, v3, Lbn6;->a:Lv0b;

    .line 860
    iget-object v6, v4, Lv0b;->d:[Lmd2;

    .line 862
    const/4 v7, 0x0

    .line 863
    invoke-static {v7, v6}, Lka0;->m0(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 866
    iput v5, v4, Lv0b;->e:I

    .line 868
    iget-object v4, v3, Lbn6;->b:Lv0b;

    .line 870
    iget-object v6, v4, Lv0b;->d:[Lmd2;

    .line 872
    invoke-static {v7, v6}, Lka0;->m0(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 875
    iput v5, v4, Lv0b;->e:I

    .line 877
    iput-wide v10, v3, Lbn6;->c:J

    .line 879
    invoke-virtual {v0}, Luq2;->t1()Lra1;

    .line 882
    move-result-object v3

    .line 883
    new-instance v4, Lxp2;

    .line 885
    invoke-static {v1, v2}, Lmr2;->b(J)J

    .line 888
    move-result-wide v1

    .line 889
    invoke-direct {v4, v1, v2, v5}, Lxp2;-><init>(JZ)V

    .line 892
    invoke-interface {v3, v4}, Lso9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 895
    iput-boolean v5, v0, Luq2;->E:Z

    .line 897
    goto :goto_13

    .line 898
    :cond_34
    invoke-virtual {v0}, Luq2;->t1()Lra1;

    .line 901
    move-result-object v1

    .line 902
    invoke-interface {v1, v6}, Lso9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 905
    :goto_13
    invoke-virtual {v0}, Luq2;->n1()V

    .line 908
    return-void

    .line 909
    :cond_35
    iget-wide v0, v7, Lki8;->a:J

    .line 911
    iput-wide v0, v4, Ltp2;->j:J

    .line 913
    return-void

    .line 914
    :cond_36
    invoke-virtual {v12}, Lki8;->e()Z

    .line 917
    move-result v1

    .line 918
    if-eqz v1, :cond_37

    .line 920
    invoke-virtual {v0}, Luq2;->t1()Lra1;

    .line 923
    move-result-object v0

    .line 924
    invoke-interface {v0, v6}, Lso9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 927
    return-void

    .line 928
    :cond_37
    invoke-static {v12, v3}, LNextGentXSargent/dex2;->c0(Lki8;Z)J

    .line 931
    move-result-wide v1

    .line 932
    invoke-static {v1, v2}, Leh7;->e(J)F

    .line 935
    move-result v1

    .line 936
    const/4 v2, 0x0

    .line 937
    cmpg-float v1, v1, v2

    .line 939
    if-nez v1, :cond_38

    .line 941
    goto :goto_14

    .line 942
    :cond_38
    invoke-static {v12, v5}, LNextGentXSargent/dex2;->c0(Lki8;Z)J

    .line 945
    move-result-wide v1

    .line 946
    invoke-virtual {v0, v1, v2, v12}, Luq2;->v1(JLki8;)V

    .line 949
    invoke-virtual {v12}, Lki8;->a()V

    .line 952
    return-void

    .line 953
    :cond_39
    invoke-static {}, Lqj2;->e()V

    .line 956
    return-void

    .line 957
    :cond_3a
    const-string v0, "currentDragState should not be null"

    .line 959
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 962
    :cond_3b
    :goto_14
    return-void
.end method

.method public final z1(Lss4;ZLz57;Lgm7;Z)V
    .locals 2

    .line 1
    iput-object p1, p0, Luq2;->y:Lss4;

    .line 3
    iget-boolean p1, p0, Luq2;->z:Z

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p1, p2, :cond_3

    .line 9
    iput-boolean p2, p0, Luq2;->z:Z

    .line 11
    if-nez p2, :cond_2

    .line 13
    iget-object p1, p0, Luq2;->I:Lmw4;

    .line 15
    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {p0, p1}, Lwh2;->g1(Loh2;)V

    .line 20
    :cond_0
    iget-object p1, p0, Luq2;->H:Lmw4;

    .line 22
    if-eqz p1, :cond_1

    .line 24
    invoke-virtual {p0, p1}, Lwh2;->g1(Loh2;)V

    .line 27
    :cond_1
    iput-object v0, p0, Luq2;->I:Lmw4;

    .line 29
    iput-object v0, p0, Luq2;->H:Lmw4;

    .line 31
    invoke-virtual {p0}, Luq2;->l1()V

    .line 34
    iput-object v0, p0, Luq2;->P:Lzg5;

    .line 36
    :cond_2
    move p5, v1

    .line 37
    :cond_3
    iget-object p1, p0, Luq2;->A:Lz57;

    .line 39
    invoke-static {p1, p3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 45
    invoke-virtual {p0}, Luq2;->l1()V

    .line 48
    iput-object p3, p0, Luq2;->A:Lz57;

    .line 50
    :cond_4
    iget-object p1, p0, Luq2;->x:Lgm7;

    .line 52
    if-eq p1, p4, :cond_5

    .line 54
    iput-object p4, p0, Luq2;->x:Lgm7;

    .line 56
    goto :goto_0

    .line 57
    :cond_5
    move v1, p5

    .line 58
    :goto_0
    if-eqz v1, :cond_9

    .line 60
    iget-boolean p1, p0, Luq2;->E:Z

    .line 62
    sget-object p2, Lup2;->a:Lup2;

    .line 64
    if-eqz p1, :cond_7

    .line 66
    invoke-virtual {p0}, Luq2;->n1()V

    .line 69
    iget-boolean p1, p0, Luq2;->D:Z

    .line 71
    if-eqz p1, :cond_6

    .line 73
    invoke-virtual {p0}, Luq2;->t1()Lra1;

    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1, p2}, Lso9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    :cond_6
    iput-object v0, p0, Luq2;->N:Lrfb;

    .line 82
    :cond_7
    iget-object p0, p0, Luq2;->P:Lzg5;

    .line 84
    if-eqz p0, :cond_9

    .line 86
    invoke-virtual {p0}, Lzg5;->a()V

    .line 89
    iget-object p1, p0, Lzg5;->f:Luq2;

    .line 91
    iget-boolean p3, p1, Luq2;->D:Z

    .line 93
    if-eqz p3, :cond_8

    .line 95
    invoke-virtual {p1, p2}, Luq2;->q1(Lyp2;)V

    .line 98
    :cond_8
    iput-object v0, p0, Lzg5;->n:Lrfb;

    .line 100
    iget-object p0, p0, Lzg5;->q:Ltc1;

    .line 102
    const/4 p1, 0x0

    .line 103
    iput p1, p0, Ltc1;->i:I

    .line 105
    iget-object p0, p0, Ltc1;->j:Ljava/lang/Object;

    .line 107
    check-cast p0, Lc67;

    .line 109
    iput p1, p0, Lc67;->b:I

    .line 111
    :cond_9
    return-void
.end method
