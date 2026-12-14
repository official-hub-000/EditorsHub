.class public final Lr06;
.super Ldc7;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final l0:Lxu;


# instance fields
.field public j0:Lp06;

.field public k0:Lq06;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lvd2;->s()Lxu;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Lhi1;->m:I

    .line 7
    sget-wide v1, Lhi1;->g:J

    .line 9
    invoke-virtual {v0, v1, v2}, Lxu;->f(J)V

    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    invoke-virtual {v0, v1}, Lxu;->m(F)V

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lxu;->n(I)V

    .line 21
    sput-object v0, Lr06;->l0:Lxu;

    .line 23
    return-void
.end method

.method public constructor <init>(Lx06;Lp06;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Ldc7;-><init>(Lx06;)V

    .line 4
    iput-object p2, p0, Lr06;->j0:Lp06;

    .line 6
    iget-object p1, p1, Lx06;->o:Lx06;

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 11
    new-instance p1, Lq06;

    .line 13
    invoke-direct {p1, p0}, Lq06;-><init>(Lr06;)V

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, v0

    .line 18
    :goto_0
    iput-object p1, p0, Lr06;->k0:Lq06;

    .line 20
    check-cast p2, Luz6;

    .line 22
    iget-object p0, p2, Luz6;->f:Luz6;

    .line 24
    iget p0, p0, Luz6;->j:I

    .line 26
    and-int/lit16 p0, p0, 0x200

    .line 28
    if-nez p0, :cond_1

    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {}, Ly39;->l()V

    .line 34
    throw v0
.end method


# virtual methods
.method public final A0(Leo;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lr06;->k0:Lq06;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object p0, v0, Lnm6;->G:Lg67;

    .line 7
    invoke-virtual {p0, p1}, Lg67;->d(Ljava/lang/Object;)I

    .line 10
    move-result p1

    .line 11
    if-ltz p1, :cond_0

    .line 13
    iget-object p0, p0, Lg67;->c:[I

    .line 15
    aget p0, p0, p1

    .line 17
    return p0

    .line 18
    :cond_0
    const/high16 p0, -0x80000000

    .line 20
    return p0

    .line 21
    :cond_1
    invoke-static {p0, p1}, Lnx1;->E(Llm6;Leo;)I

    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final C1(Lu71;Lq15;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ldc7;->C:Ldc7;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {v0, p1, p2}, Ldc7;->f1(Lu71;Lq15;)V

    .line 9
    iget-object p2, p0, Ldc7;->B:Lx06;

    .line 11
    invoke-static {p2}, La16;->a(Lx06;)Lao7;

    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lms;

    .line 17
    invoke-virtual {p2}, Lms;->getShowLayoutBounds()Z

    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 23
    iget-object p2, p0, Ldc7;->C:Ldc7;

    .line 25
    if-eqz p2, :cond_1

    .line 27
    iget-wide v0, p0, Lgg8;->j:J

    .line 29
    iget-wide v2, p2, Lgg8;->j:J

    .line 31
    invoke-static {v0, v1, v2, v3}, Ldk5;->a(JJ)Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 37
    iget-wide v0, p2, Ldc7;->M:J

    .line 39
    const-wide/16 v2, 0x0

    .line 41
    invoke-static {v0, v1, v2, v3}, Lvj5;->b(JJ)Z

    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_1

    .line 47
    :cond_0
    iget-wide v0, p0, Lgg8;->j:J

    .line 49
    const/16 p0, 0x20

    .line 51
    shr-long v2, v0, p0

    .line 53
    long-to-int p0, v2

    .line 54
    int-to-float p0, p0

    .line 55
    const/high16 p2, 0x3f000000    # 0.5f

    .line 57
    sub-float v5, p0, p2

    .line 59
    const-wide v2, 0xffffffffL

    .line 64
    and-long/2addr v0, v2

    .line 65
    long-to-int p0, v0

    .line 66
    int-to-float p0, p0

    .line 67
    sub-float v6, p0, p2

    .line 69
    const/high16 v3, 0x3f000000    # 0.5f

    .line 71
    const/high16 v4, 0x3f000000    # 0.5f

    .line 73
    sget-object v7, Lr06;->l0:Lxu;

    .line 75
    move-object v2, p1

    .line 76
    invoke-interface/range {v2 .. v7}, Lu71;->n(FFFFLxu;)V

    .line 79
    :cond_1
    return-void
.end method

.method public final P1()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Llm6;->u:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Ldc7;->y1()V

    .line 9
    iget-object v0, p0, Ldc7;->C:Ldc7;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-boolean v1, v0, Llm6;->v:Z

    .line 16
    iget-boolean v2, p0, Llm6;->v:Z

    .line 18
    iput-boolean v2, v0, Llm6;->v:Z

    .line 20
    invoke-virtual {p0}, Ldc7;->T0()Lys6;

    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Lys6;->a()V

    .line 27
    iput-boolean v1, v0, Llm6;->v:Z

    .line 29
    return-void
.end method

.method public final Q1(Lp06;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr06;->j0:Lp06;

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Luz6;

    .line 12
    iget-object v0, v0, Luz6;->f:Luz6;

    .line 14
    iget v0, v0, Luz6;->j:I

    .line 16
    and-int/lit16 v0, v0, 0x200

    .line 18
    if-nez v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Ly39;->l()V

    .line 24
    return-void

    .line 25
    :cond_1
    :goto_0
    iput-object p1, p0, Lr06;->j0:Lp06;

    .line 27
    return-void
.end method

.method public final V(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lr06;->j0:Lp06;

    .line 3
    iget-object v1, p0, Ldc7;->C:Ldc7;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-interface {v0, p0, v1, p1}, Lp06;->o0(Llm6;Lss6;I)I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final c(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lr06;->j0:Lp06;

    .line 3
    iget-object v1, p0, Ldc7;->C:Ldc7;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-interface {v0, p0, v1, p1}, Lp06;->g0(Llm6;Lss6;I)I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final h1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr06;->k0:Lq06;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lq06;

    .line 7
    invoke-direct {v0, p0}, Lq06;-><init>(Lr06;)V

    .line 10
    iput-object v0, p0, Lr06;->k0:Lq06;

    .line 12
    :cond_0
    return-void
.end method

.method public final k1()Lnm6;
    .locals 0

    .line 1
    iget-object p0, p0, Lr06;->k0:Lq06;

    .line 3
    return-object p0
.end method

.method public final m1()Luz6;
    .locals 0

    .line 1
    iget-object p0, p0, Lr06;->j0:Lp06;

    .line 3
    check-cast p0, Luz6;

    .line 5
    iget-object p0, p0, Luz6;->f:Luz6;

    .line 7
    return-object p0
.end method

.method public final o0(JFLss4;)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v4, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Ldc7;->D1(JFLss4;Lq15;)V

    .line 9
    invoke-virtual {v0}, Lr06;->P1()V

    .line 12
    return-void
.end method

.method public final p(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lr06;->j0:Lp06;

    .line 3
    iget-object v1, p0, Ldc7;->C:Ldc7;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-interface {v0, p0, v1, p1}, Lp06;->y0(Llm6;Lss6;I)I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final q0(JFLq15;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v5, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Ldc7;->D1(JFLss4;Lq15;)V

    .line 9
    invoke-virtual {v0}, Lr06;->P1()V

    .line 12
    return-void
.end method

.method public final w(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lr06;->j0:Lp06;

    .line 3
    iget-object v1, p0, Ldc7;->C:Ldc7;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-interface {v0, p0, v1, p1}, Lp06;->f(Llm6;Lss6;I)I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final z(J)Lgg8;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lgg8;->v0(J)V

    .line 4
    iget-object v0, p0, Lr06;->j0:Lp06;

    .line 6
    iget-object v1, p0, Ldc7;->C:Ldc7;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-interface {v0, p0, v1, p1, p2}, Lp06;->c(Lzs6;Lss6;J)Lys6;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ldc7;->G1(Lys6;)V

    .line 18
    invoke-virtual {p0}, Ldc7;->x1()V

    .line 21
    return-object p0
.end method
