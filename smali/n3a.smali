.class public final Ln3a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lti2;
.implements Lvy1;


# instance fields
.field public final synthetic f:Lo3a;

.field public final i:Ln71;

.field public j:Ln71;

.field public k:Ldi8;

.field public final l:Liu3;

.field public final synthetic m:Lo3a;


# direct methods
.method public constructor <init>(Lo3a;Ln71;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln3a;->m:Lo3a;

    .line 6
    iput-object p1, p0, Ln3a;->f:Lo3a;

    .line 8
    iput-object p2, p0, Ln3a;->i:Ln71;

    .line 10
    sget-object p1, Ldi8;->i:Ldi8;

    .line 12
    iput-object p1, p0, Ln3a;->k:Ldi8;

    .line 14
    sget-object p1, Liu3;->f:Liu3;

    .line 16
    iput-object p1, p0, Ln3a;->l:Liu3;

    .line 18
    return-void
.end method

.method public static synthetic c(Ln3a;Lvy1;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Ldi8;->i:Ldi8;

    .line 3
    invoke-virtual {p0, v0, p1}, Ln3a;->b(Ldi8;Lvy1;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final A(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Ln3a;->f:Lo3a;

    .line 3
    invoke-interface {p0, p1, p2}, Lti2;->A(J)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final B0(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Ln3a;->f:Lo3a;

    .line 3
    invoke-interface {p0, p1, p2}, Lti2;->B0(J)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final G0(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Ln3a;->f:Lo3a;

    .line 3
    invoke-interface {p0, p1, p2}, Lti2;->G0(J)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final N(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Ln3a;->f:Lo3a;

    .line 3
    invoke-interface {p0, p1}, Lti2;->N(F)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final T(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Ln3a;->f:Lo3a;

    .line 3
    invoke-interface {p0, p1}, Lti2;->T(I)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final W(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Ln3a;->f:Lo3a;

    .line 3
    invoke-virtual {p0}, Lo3a;->a()F

    .line 6
    move-result p0

    .line 7
    div-float/2addr p1, p0

    .line 8
    return p1
.end method

.method public final a()F
    .locals 0

    .line 1
    iget-object p0, p0, Ln3a;->f:Lo3a;

    .line 3
    invoke-virtual {p0}, Lo3a;->a()F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(Ldi8;Lvy1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ln71;

    .line 3
    invoke-static {p2}, Lhv1;->S(Lvy1;)Lvy1;

    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Ln71;-><init>(ILvy1;)V

    .line 11
    invoke-virtual {v0}, Ln71;->q()V

    .line 14
    iput-object p1, p0, Ln3a;->k:Ldi8;

    .line 16
    iput-object v0, p0, Ln3a;->j:Ln71;

    .line 18
    invoke-virtual {v0}, Ln71;->p()Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final d()Lci8;
    .locals 0

    .line 1
    iget-object p0, p0, Ln3a;->m:Lo3a;

    .line 3
    iget-object p0, p0, Lo3a;->A:Lci8;

    .line 5
    return-object p0
.end method

.method public final e0()F
    .locals 0

    .line 1
    iget-object p0, p0, Ln3a;->f:Lo3a;

    .line 3
    invoke-virtual {p0}, Lo3a;->e0()F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getContext()Lx72;
    .locals 0

    .line 1
    iget-object p0, p0, Ln3a;->l:Liu3;

    .line 3
    return-object p0
.end method

.method public final i()J
    .locals 9

    .line 1
    iget-object p0, p0, Ln3a;->m:Lo3a;

    .line 3
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lx06;->H:Lk3b;

    .line 9
    invoke-interface {v0}, Lk3b;->d()J

    .line 12
    move-result-wide v0

    .line 13
    invoke-interface {p0, v0, v1}, Lti2;->B0(J)J

    .line 16
    move-result-wide v0

    .line 17
    iget-wide v2, p0, Lo3a;->F:J

    .line 19
    const/16 p0, 0x20

    .line 21
    shr-long v4, v0, p0

    .line 23
    long-to-int v4, v4

    .line 24
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    move-result v4

    .line 28
    shr-long v5, v2, p0

    .line 30
    long-to-int v5, v5

    .line 31
    int-to-float v5, v5

    .line 32
    sub-float/2addr v4, v5

    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 37
    move-result v4

    .line 38
    const/high16 v6, 0x40000000    # 2.0f

    .line 40
    div-float/2addr v4, v6

    .line 41
    const-wide v7, 0xffffffffL

    .line 46
    and-long/2addr v0, v7

    .line 47
    long-to-int v0, v0

    .line 48
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    move-result v0

    .line 52
    and-long v1, v2, v7

    .line 54
    long-to-int v1, v1

    .line 55
    int-to-float v1, v1

    .line 56
    sub-float/2addr v0, v1

    .line 57
    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    .line 60
    move-result v0

    .line 61
    div-float/2addr v0, v6

    .line 62
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    move-result v1

    .line 66
    int-to-long v1, v1

    .line 67
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 70
    move-result v0

    .line 71
    int-to-long v3, v0

    .line 72
    shl-long v0, v1, p0

    .line 74
    and-long v2, v3, v7

    .line 76
    or-long/2addr v0, v2

    .line 77
    return-wide v0
.end method

.method public final k()Lk3b;
    .locals 0

    .line 1
    iget-object p0, p0, Ln3a;->m:Lo3a;

    .line 3
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lx06;->H:Lk3b;

    .line 9
    return-object p0
.end method

.method public final l0(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Ln3a;->f:Lo3a;

    .line 3
    invoke-virtual {p0}, Lo3a;->a()F

    .line 6
    move-result p0

    .line 7
    mul-float/2addr p0, p1

    .line 8
    return p0
.end method

.method public final n(JLws4;Ler0;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Ll3a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ll3a;

    .line 8
    iget v1, v0, Ll3a;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll3a;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll3a;

    .line 22
    invoke-direct {v0, p0, p4}, Ll3a;-><init>(Ln3a;Ler0;)V

    .line 25
    :goto_0
    iget-object p4, v0, Ll3a;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, Ll3a;->k:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    iget-object p0, v0, Ll3a;->f:Lbz9;

    .line 37
    :try_start_0
    invoke-static {p4}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p4}, Ltq8;->B(Ljava/lang/Object;)V

    .line 52
    const-wide/16 v4, 0x0

    .line 54
    cmp-long p4, p1, v4

    .line 56
    if-gtz p4, :cond_3

    .line 58
    iget-object p4, p0, Ln3a;->j:Ln71;

    .line 60
    if-eqz p4, :cond_3

    .line 62
    new-instance v1, Lei8;

    .line 64
    invoke-direct {v1, p1, p2}, Lei8;-><init>(J)V

    .line 67
    new-instance v4, Lj99;

    .line 69
    invoke-direct {v4, v1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 72
    invoke-virtual {p4, v4}, Ln71;->resumeWith(Ljava/lang/Object;)V

    .line 75
    :cond_3
    iget-object p4, p0, Ln3a;->m:Lo3a;

    .line 77
    invoke-virtual {p4}, Luz6;->T0()Lg82;

    .line 80
    move-result-object p4

    .line 81
    new-instance v1, Lpx;

    .line 83
    invoke-direct {v1, p1, p2, p0, v2}, Lpx;-><init>(JLn3a;Lvy1;)V

    .line 86
    const/4 p1, 0x3

    .line 87
    invoke-static {p4, v2, v2, v1, p1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 90
    move-result-object p1

    .line 91
    :try_start_1
    iput-object p1, v0, Ll3a;->f:Lbz9;

    .line 93
    iput v3, v0, Ll3a;->k:I

    .line 95
    invoke-interface {p3, p0, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    sget-object p0, Lh82;->f:Lh82;

    .line 101
    if-ne p4, p0, :cond_4

    .line 103
    return-object p0

    .line 104
    :cond_4
    move-object p0, p1

    .line 105
    :goto_1
    sget-object p1, Lk71;->i:Lk71;

    .line 107
    invoke-interface {p0, p1}, Lgr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 110
    return-object p4

    .line 111
    :catchall_1
    move-exception p0

    .line 112
    move-object v6, p1

    .line 113
    move-object p1, p0

    .line 114
    move-object p0, v6

    .line 115
    :goto_2
    sget-object p2, Lk71;->i:Lk71;

    .line 117
    invoke-interface {p0, p2}, Lgr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 120
    throw p1
.end method

.method public final o(JLws4;Lvy1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lm3a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lm3a;

    .line 8
    iget v1, v0, Lm3a;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lm3a;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm3a;

    .line 22
    invoke-direct {v0, p0, p4}, Lm3a;-><init>(Ln3a;Lvy1;)V

    .line 25
    :goto_0
    iget-object p4, v0, Lm3a;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lm3a;->j:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    :try_start_0
    invoke-static {p4}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Lei8; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    return-object p4

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p4}, Ltq8;->B(Ljava/lang/Object;)V

    .line 48
    :try_start_1
    iput v3, v0, Lm3a;->j:I

    .line 50
    invoke-virtual {p0, p1, p2, p3, v0}, Ln3a;->n(JLws4;Ler0;)Ljava/lang/Object;

    .line 53
    move-result-object p0
    :try_end_1
    .catch Lei8; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    sget-object p1, Lh82;->f:Lh82;

    .line 56
    if-ne p0, p1, :cond_3

    .line 58
    return-object p1

    .line 59
    :cond_3
    return-object p0

    .line 60
    :catch_0
    return-object v2
.end method

.method public final r(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Ln3a;->f:Lo3a;

    .line 3
    invoke-interface {p0, p1}, Lti2;->r(F)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln3a;->m:Lo3a;

    .line 3
    iget-object v1, v0, Lo3a;->C:La77;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v0, v0, Lo3a;->B:La77;

    .line 8
    invoke-virtual {v0, p0}, La77;->k(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit v1

    .line 12
    iget-object p0, p0, Ln3a;->i:Ln71;

    .line 14
    invoke-virtual {p0, p1}, Ln71;->resumeWith(Ljava/lang/Object;)V

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v1

    .line 20
    throw p0
.end method

.method public final s(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Ln3a;->f:Lo3a;

    .line 3
    invoke-interface {p0, p1, p2}, Lti2;->s(J)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final x0(F)I
    .locals 0

    .line 1
    iget-object p0, p0, Ln3a;->f:Lo3a;

    .line 3
    invoke-interface {p0, p1}, Lti2;->x0(F)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
