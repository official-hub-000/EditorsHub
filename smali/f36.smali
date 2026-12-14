.class public final Lf36;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lg82;

.field public final b:Ln15;

.field public final c:Lph2;

.field public d:Lgf4;

.field public e:Lgf4;

.field public f:Lgf4;

.field public g:Z

.field public final h:Ll38;

.field public final i:Ll38;

.field public final j:Ll38;

.field public final k:Ll38;

.field public l:J

.field public m:J

.field public n:J

.field public o:Lq15;

.field public final p:Lvy;

.field public final q:Lvy;

.field public final r:Ll38;


# direct methods
.method public constructor <init>(Lg82;Ln15;Lph2;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf36;->a:Lg82;

    .line 6
    iput-object p2, p0, Lf36;->b:Ln15;

    .line 8
    iput-object p3, p0, Lf36;->c:Lph2;

    .line 10
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 15
    move-result-object p3

    .line 16
    iput-object p3, p0, Lf36;->h:Ll38;

    .line 18
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 21
    move-result-object p3

    .line 22
    iput-object p3, p0, Lf36;->i:Ll38;

    .line 24
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 27
    move-result-object p3

    .line 28
    iput-object p3, p0, Lf36;->j:Ll38;

    .line 30
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lf36;->k:Ll38;

    .line 36
    const-wide v0, 0x7fffffff7fffffffL

    .line 41
    iput-wide v0, p0, Lf36;->l:J

    .line 43
    const-wide/16 v2, 0x0

    .line 45
    iput-wide v2, p0, Lf36;->m:J

    .line 47
    iput-wide v0, p0, Lf36;->n:J

    .line 49
    const/4 p1, 0x0

    .line 50
    if-eqz p2, :cond_0

    .line 52
    invoke-interface {p2}, Ln15;->b()Lq15;

    .line 55
    move-result-object p2

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object p2, p1

    .line 58
    :goto_0
    iput-object p2, p0, Lf36;->o:Lq15;

    .line 60
    new-instance p2, Lvy;

    .line 62
    new-instance p3, Lvj5;

    .line 64
    invoke-direct {p3, v2, v3}, Lvj5;-><init>(J)V

    .line 67
    sget-object v0, Lds6;->N:Lqua;

    .line 69
    const/16 v1, 0xc

    .line 71
    invoke-direct {p2, p3, v0, p1, v1}, Lvy;-><init>(Ljava/lang/Object;Lqua;Ljava/lang/Object;I)V

    .line 74
    iput-object p2, p0, Lf36;->p:Lvy;

    .line 76
    new-instance p2, Lvy;

    .line 78
    const/high16 p3, 0x3f800000    # 1.0f

    .line 80
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    move-result-object p3

    .line 84
    sget-object v0, Lds6;->H:Lqua;

    .line 86
    invoke-direct {p2, p3, v0, p1, v1}, Lvy;-><init>(Ljava/lang/Object;Lqua;Ljava/lang/Object;I)V

    .line 89
    iput-object p2, p0, Lf36;->q:Lvy;

    .line 91
    new-instance p1, Lvj5;

    .line 93
    invoke-direct {p1, v2, v3}, Lvj5;-><init>(J)V

    .line 96
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lf36;->r:Ll38;

    .line 102
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget-object v5, p0, Lf36;->o:Lq15;

    .line 3
    iget-object v4, p0, Lf36;->d:Lgf4;

    .line 5
    iget-object v0, p0, Lf36;->i:Ll38;

    .line 7
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result v0

    .line 17
    const/4 v7, 0x3

    .line 18
    iget-object v8, p0, Lf36;->a:Lg82;

    .line 20
    const/4 v9, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 23
    if-eqz v4, :cond_0

    .line 25
    if-nez v5, :cond_1

    .line 27
    :cond_0
    move-object v3, p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p0, v0}, Lf36;->e(Z)V

    .line 33
    invoke-virtual {p0}, Lf36;->c()Z

    .line 36
    move-result v0

    .line 37
    xor-int/lit8 v6, v0, 0x1

    .line 39
    if-nez v0, :cond_2

    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {v5, v0}, Lq15;->g(F)V

    .line 45
    :cond_2
    new-instance v0, Lb33;

    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v1, 0x4

    .line 49
    move-object v3, p0

    .line 50
    invoke-direct/range {v0 .. v6}, Lb33;-><init>(ILvy1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 53
    invoke-static {v8, v9, v9, v0, v7}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 56
    return-void

    .line 57
    :goto_0
    invoke-virtual {v3}, Lf36;->c()Z

    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_4

    .line 63
    if-eqz v5, :cond_3

    .line 65
    const/high16 p0, 0x3f800000    # 1.0f

    .line 67
    invoke-virtual {v5, p0}, Lq15;->g(F)V

    .line 70
    :cond_3
    new-instance p0, Ld36;

    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-direct {p0, v3, v9, v0}, Ld36;-><init>(Lf36;Lvy1;I)V

    .line 76
    invoke-static {v8, v9, v9, p0, v7}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 79
    :cond_4
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf36;->h:Ll38;

    .line 3
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    new-instance v0, Ld36;

    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v0, p0, v2, v1}, Ld36;-><init>(Lf36;Lvy1;I)V

    .line 22
    const/4 v1, 0x3

    .line 23
    iget-object p0, p0, Lf36;->a:Lg82;

    .line 25
    invoke-static {p0, v2, v2, v0, v1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 28
    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf36;->j:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lf36;->h:Ll38;

    .line 3
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x3

    .line 14
    iget-object v2, p0, Lf36;->a:Lg82;

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    invoke-virtual {p0, v3}, Lf36;->g(Z)V

    .line 23
    new-instance v0, Ld36;

    .line 25
    const/4 v5, 0x2

    .line 26
    invoke-direct {v0, p0, v4, v5}, Ld36;-><init>(Lf36;Lvy1;I)V

    .line 29
    invoke-static {v2, v4, v4, v0, v1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 32
    :cond_0
    iget-object v0, p0, Lf36;->i:Ll38;

    .line 34
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Boolean;

    .line 40
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 46
    invoke-virtual {p0, v3}, Lf36;->e(Z)V

    .line 49
    new-instance v0, Ld36;

    .line 51
    invoke-direct {v0, p0, v4, v1}, Ld36;-><init>(Lf36;Lvy1;I)V

    .line 54
    invoke-static {v2, v4, v4, v0, v1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 57
    :cond_1
    invoke-virtual {p0}, Lf36;->c()Z

    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 63
    invoke-virtual {p0, v3}, Lf36;->f(Z)V

    .line 66
    new-instance v0, Ld36;

    .line 68
    const/4 v5, 0x4

    .line 69
    invoke-direct {v0, p0, v4, v5}, Ld36;-><init>(Lf36;Lvy1;I)V

    .line 72
    invoke-static {v2, v4, v4, v0, v1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 75
    :cond_2
    iput-boolean v3, p0, Lf36;->g:Z

    .line 77
    const-wide/16 v0, 0x0

    .line 79
    invoke-virtual {p0, v0, v1}, Lf36;->h(J)V

    .line 82
    const-wide v0, 0x7fffffff7fffffffL

    .line 87
    iput-wide v0, p0, Lf36;->l:J

    .line 89
    iget-object v0, p0, Lf36;->o:Lq15;

    .line 91
    if-eqz v0, :cond_3

    .line 93
    iget-object v1, p0, Lf36;->b:Ln15;

    .line 95
    if-eqz v1, :cond_3

    .line 97
    invoke-interface {v1, v0}, Ln15;->a(Lq15;)V

    .line 100
    :cond_3
    iput-object v4, p0, Lf36;->o:Lq15;

    .line 102
    iput-object v4, p0, Lf36;->d:Lgf4;

    .line 104
    iput-object v4, p0, Lf36;->f:Lgf4;

    .line 106
    iput-object v4, p0, Lf36;->e:Lgf4;

    .line 108
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lf36;->i:Ll38;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lf36;->j:Ll38;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lf36;->h:Ll38;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final h(J)V
    .locals 1

    .line 1
    new-instance v0, Lvj5;

    .line 3
    invoke-direct {v0, p1, p2}, Lvj5;-><init>(J)V

    .line 6
    iget-object p0, p0, Lf36;->r:Ll38;

    .line 8
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 11
    return-void
.end method
