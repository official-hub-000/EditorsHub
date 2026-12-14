.class public final Lyp8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lti2;


# instance fields
.field public final synthetic f:Lti2;

.field public i:Z

.field public j:Z

.field public final k:Lk77;


# direct methods
.method public constructor <init>(Lti2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyp8;->f:Lti2;

    .line 6
    new-instance p1, Lk77;

    .line 8
    invoke-direct {p1}, Lk77;-><init>()V

    .line 11
    iput-object p1, p0, Lyp8;->k:Lk77;

    .line 13
    return-void
.end method


# virtual methods
.method public final A(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Lyp8;->f:Lti2;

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
    iget-object p0, p0, Lyp8;->f:Lti2;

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
    iget-object p0, p0, Lyp8;->f:Lti2;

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
    iget-object p0, p0, Lyp8;->f:Lti2;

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
    iget-object p0, p0, Lyp8;->f:Lti2;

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
    iget-object p0, p0, Lyp8;->f:Lti2;

    .line 3
    invoke-interface {p0, p1}, Lti2;->W(F)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final a()F
    .locals 0

    .line 1
    iget-object p0, p0, Lyp8;->f:Lti2;

    .line 3
    invoke-interface {p0}, Lti2;->a()F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lyp8;->i:Z

    .line 4
    iget-object p0, p0, Lyp8;->k:Lk77;

    .line 6
    invoke-virtual {p0}, Lk77;->d()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lk77;->g(Ljava/lang/Object;)V

    .line 16
    :cond_0
    return-void
.end method

.method public final c(Lwy1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lwp8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lwp8;

    .line 8
    iget v1, v0, Lwp8;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwp8;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwp8;

    .line 22
    invoke-direct {v0, p0, p1}, Lwp8;-><init>(Lyp8;Lwy1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lwp8;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lwp8;->j:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 48
    iput v2, v0, Lwp8;->j:I

    .line 50
    iget-object p1, p0, Lyp8;->k:Lk77;

    .line 52
    invoke-virtual {p1, v0}, Lk77;->e(Lvy1;)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    sget-object v0, Lh82;->f:Lh82;

    .line 58
    if-ne p1, v0, :cond_3

    .line 60
    return-object v0

    .line 61
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 62
    iput-boolean p1, p0, Lyp8;->i:Z

    .line 64
    iput-boolean p1, p0, Lyp8;->j:Z

    .line 66
    sget-object p0, Laxa;->a:Laxa;

    .line 68
    return-object p0
.end method

.method public final d(Lwy1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lxp8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lxp8;

    .line 8
    iget v1, v0, Lxp8;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxp8;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxp8;

    .line 22
    invoke-direct {v0, p0, p1}, Lxp8;-><init>(Lyp8;Lwy1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lxp8;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lxp8;->j:I

    .line 29
    const/4 v2, 0x0

    .line 30
    iget-object v3, p0, Lyp8;->k:Lk77;

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 35
    if-ne v1, v4, :cond_1

    .line 37
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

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
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 50
    iget-boolean p1, p0, Lyp8;->i:Z

    .line 52
    if-nez p1, :cond_4

    .line 54
    iget-boolean p1, p0, Lyp8;->j:Z

    .line 56
    if-nez p1, :cond_4

    .line 58
    iput v4, v0, Lxp8;->j:I

    .line 60
    invoke-virtual {v3, v0}, Lk77;->e(Lvy1;)Ljava/lang/Object;

    .line 63
    move-result-object p1

    .line 64
    sget-object v0, Lh82;->f:Lh82;

    .line 66
    if-ne p1, v0, :cond_3

    .line 68
    return-object v0

    .line 69
    :cond_3
    :goto_1
    invoke-virtual {v3, v2}, Lk77;->g(Ljava/lang/Object;)V

    .line 72
    :cond_4
    iget-boolean p0, p0, Lyp8;->i:Z

    .line 74
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public final e0()F
    .locals 0

    .line 1
    iget-object p0, p0, Lyp8;->f:Lti2;

    .line 3
    invoke-interface {p0}, Lti2;->e0()F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l0(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lyp8;->f:Lti2;

    .line 3
    invoke-interface {p0, p1}, Lti2;->l0(F)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final r(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Lyp8;->f:Lti2;

    .line 3
    invoke-interface {p0, p1}, Lti2;->r(F)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final s(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lyp8;->f:Lti2;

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
    iget-object p0, p0, Lyp8;->f:Lti2;

    .line 3
    invoke-interface {p0, p1}, Lti2;->x0(F)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
