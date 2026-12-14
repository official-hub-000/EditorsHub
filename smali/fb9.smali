.class public final Lfb9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lti2;


# instance fields
.field public A:Lti2;

.field public B:La06;

.field public C:Lro1;

.field public D:Lji1;

.field public E:I

.field public F:Lnx1;

.field public f:I

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:J

.field public p:J

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:J

.field public v:Lur9;

.field public w:Z

.field public x:I

.field public y:J

.field public z:Lwy5;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    iput v0, p0, Lfb9;->i:F

    .line 8
    iput v0, p0, Lfb9;->j:F

    .line 10
    iput v0, p0, Lfb9;->k:F

    .line 12
    sget-wide v0, Lu15;->a:J

    .line 14
    iput-wide v0, p0, Lfb9;->o:J

    .line 16
    iput-wide v0, p0, Lfb9;->p:J

    .line 18
    const/high16 v0, 0x41000000    # 8.0f

    .line 20
    iput v0, p0, Lfb9;->t:F

    .line 22
    sget-wide v0, Ldsa;->b:J

    .line 24
    iput-wide v0, p0, Lfb9;->u:J

    .line 26
    sget-object v0, Lnj5;->O:Lf65;

    .line 28
    iput-object v0, p0, Lfb9;->v:Lur9;

    .line 30
    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lfb9;->x:I

    .line 33
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 38
    iput-wide v0, p0, Lfb9;->y:J

    .line 40
    sget-object v0, Lwy5;->a:Lwy5;

    .line 42
    iput-object v0, p0, Lfb9;->z:Lwy5;

    .line 44
    invoke-static {}, Ldy1;->k()Lwi2;

    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lfb9;->A:Lti2;

    .line 50
    sget-object v0, La06;->f:La06;

    .line 52
    iput-object v0, p0, Lfb9;->B:La06;

    .line 54
    const/4 v0, 0x3

    .line 55
    iput v0, p0, Lfb9;->E:I

    .line 57
    return-void
.end method


# virtual methods
.method public final C(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lfb9;->u:J

    .line 3
    invoke-static {v0, v1, p1, p2}, Ldsa;->a(JJ)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget v0, p0, Lfb9;->f:I

    .line 11
    or-int/lit16 v0, v0, 0x1000

    .line 13
    iput v0, p0, Lfb9;->f:I

    .line 15
    iput-wide p1, p0, Lfb9;->u:J

    .line 17
    :cond_0
    return-void
.end method

.method public final D(F)V
    .locals 1

    .line 1
    iget v0, p0, Lfb9;->l:F

    .line 3
    cmpg-float v0, v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lfb9;->f:I

    .line 10
    or-int/lit8 v0, v0, 0x8

    .line 12
    iput v0, p0, Lfb9;->f:I

    .line 14
    iput p1, p0, Lfb9;->l:F

    .line 16
    return-void
.end method

.method public final E(F)V
    .locals 1

    .line 1
    iget v0, p0, Lfb9;->m:F

    .line 3
    cmpg-float v0, v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lfb9;->f:I

    .line 10
    or-int/lit8 v0, v0, 0x10

    .line 12
    iput v0, p0, Lfb9;->f:I

    .line 14
    iput p1, p0, Lfb9;->m:F

    .line 16
    return-void
.end method

.method public final a()F
    .locals 0

    .line 1
    iget-object p0, p0, Lfb9;->A:Lti2;

    .line 3
    invoke-interface {p0}, Lti2;->a()F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()V
    .locals 5

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-virtual {p0, v0}, Lfb9;->q(F)V

    .line 6
    invoke-virtual {p0, v0}, Lfb9;->t(F)V

    .line 9
    invoke-virtual {p0, v0}, Lfb9;->c(F)V

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lfb9;->D(F)V

    .line 16
    invoke-virtual {p0, v0}, Lfb9;->E(F)V

    .line 19
    invoke-virtual {p0, v0}, Lfb9;->w(F)V

    .line 22
    sget-wide v1, Lu15;->a:J

    .line 24
    invoke-virtual {p0, v1, v2}, Lfb9;->d(J)V

    .line 27
    invoke-virtual {p0, v1, v2}, Lfb9;->z(J)V

    .line 30
    invoke-virtual {p0, v0}, Lfb9;->n(F)V

    .line 33
    invoke-virtual {p0, v0}, Lfb9;->o(F)V

    .line 36
    invoke-virtual {p0, v0}, Lfb9;->p(F)V

    .line 39
    const/high16 v0, 0x41000000    # 8.0f

    .line 41
    invoke-virtual {p0, v0}, Lfb9;->f(F)V

    .line 44
    sget-wide v0, Ldsa;->b:J

    .line 46
    invoke-virtual {p0, v0, v1}, Lfb9;->C(J)V

    .line 49
    sget-object v0, Lnj5;->O:Lf65;

    .line 51
    invoke-virtual {p0, v0}, Lfb9;->x(Lur9;)V

    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {p0, v0}, Lfb9;->i(Z)V

    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {p0, v1}, Lfb9;->k(Lro1;)V

    .line 62
    iget-object v2, p0, Lfb9;->D:Lji1;

    .line 64
    invoke-static {v2, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_0

    .line 70
    iget v2, p0, Lfb9;->f:I

    .line 72
    const/high16 v3, 0x40000

    .line 74
    or-int/2addr v2, v3

    .line 75
    iput v2, p0, Lfb9;->f:I

    .line 77
    iput-object v1, p0, Lfb9;->D:Lji1;

    .line 79
    :cond_0
    iget v2, p0, Lfb9;->E:I

    .line 81
    const/4 v3, 0x3

    .line 82
    if-ne v2, v3, :cond_1

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget v2, p0, Lfb9;->f:I

    .line 87
    const/high16 v4, 0x80000

    .line 89
    or-int/2addr v2, v4

    .line 90
    iput v2, p0, Lfb9;->f:I

    .line 92
    iput v3, p0, Lfb9;->E:I

    .line 94
    :goto_0
    invoke-virtual {p0, v0}, Lfb9;->j(I)V

    .line 97
    sget-object v2, Lwy5;->a:Lwy5;

    .line 99
    iget-object v3, p0, Lfb9;->z:Lwy5;

    .line 101
    invoke-static {v3, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_2

    .line 107
    iget v3, p0, Lfb9;->f:I

    .line 109
    const/high16 v4, 0x100000

    .line 111
    or-int/2addr v3, v4

    .line 112
    iput v3, p0, Lfb9;->f:I

    .line 114
    iput-object v2, p0, Lfb9;->z:Lwy5;

    .line 116
    :cond_2
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 121
    iput-wide v2, p0, Lfb9;->y:J

    .line 123
    iput-object v1, p0, Lfb9;->F:Lnx1;

    .line 125
    iput v0, p0, Lfb9;->f:I

    .line 127
    return-void
.end method

.method public final c(F)V
    .locals 1

    .line 1
    iget v0, p0, Lfb9;->k:F

    .line 3
    cmpg-float v0, v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lfb9;->f:I

    .line 10
    or-int/lit8 v0, v0, 0x4

    .line 12
    iput v0, p0, Lfb9;->f:I

    .line 14
    iput p1, p0, Lfb9;->k:F

    .line 16
    return-void
.end method

.method public final d(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lfb9;->o:J

    .line 3
    invoke-static {v0, v1, p1, p2}, Lhi1;->d(JJ)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget v0, p0, Lfb9;->f:I

    .line 11
    or-int/lit8 v0, v0, 0x40

    .line 13
    iput v0, p0, Lfb9;->f:I

    .line 15
    iput-wide p1, p0, Lfb9;->o:J

    .line 17
    :cond_0
    return-void
.end method

.method public final e0()F
    .locals 0

    .line 1
    iget-object p0, p0, Lfb9;->A:Lti2;

    .line 3
    invoke-interface {p0}, Lti2;->e0()F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(F)V
    .locals 1

    .line 1
    iget v0, p0, Lfb9;->t:F

    .line 3
    cmpg-float v0, v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lfb9;->f:I

    .line 10
    or-int/lit16 v0, v0, 0x800

    .line 12
    iput v0, p0, Lfb9;->f:I

    .line 14
    iput p1, p0, Lfb9;->t:F

    .line 16
    return-void
.end method

.method public final i(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfb9;->w:Z

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iget v0, p0, Lfb9;->f:I

    .line 7
    or-int/lit16 v0, v0, 0x4000

    .line 9
    iput v0, p0, Lfb9;->f:I

    .line 11
    iput-boolean p1, p0, Lfb9;->w:Z

    .line 13
    :cond_0
    return-void
.end method

.method public final j(I)V
    .locals 2

    .line 1
    iget v0, p0, Lfb9;->x:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lfb9;->f:I

    .line 8
    const v1, 0x8000

    .line 11
    or-int/2addr v0, v1

    .line 12
    iput v0, p0, Lfb9;->f:I

    .line 14
    iput p1, p0, Lfb9;->x:I

    .line 16
    return-void
.end method

.method public final k(Lro1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfb9;->C:Lro1;

    .line 3
    invoke-static {v0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget v0, p0, Lfb9;->f:I

    .line 11
    const/high16 v1, 0x20000

    .line 13
    or-int/2addr v0, v1

    .line 14
    iput v0, p0, Lfb9;->f:I

    .line 16
    iput-object p1, p0, Lfb9;->C:Lro1;

    .line 18
    :cond_0
    return-void
.end method

.method public final n(F)V
    .locals 1

    .line 1
    iget v0, p0, Lfb9;->q:F

    .line 3
    cmpg-float v0, v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lfb9;->f:I

    .line 10
    or-int/lit16 v0, v0, 0x100

    .line 12
    iput v0, p0, Lfb9;->f:I

    .line 14
    iput p1, p0, Lfb9;->q:F

    .line 16
    return-void
.end method

.method public final o(F)V
    .locals 1

    .line 1
    iget v0, p0, Lfb9;->r:F

    .line 3
    cmpg-float v0, v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lfb9;->f:I

    .line 10
    or-int/lit16 v0, v0, 0x200

    .line 12
    iput v0, p0, Lfb9;->f:I

    .line 14
    iput p1, p0, Lfb9;->r:F

    .line 16
    return-void
.end method

.method public final p(F)V
    .locals 1

    .line 1
    iget v0, p0, Lfb9;->s:F

    .line 3
    cmpg-float v0, v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lfb9;->f:I

    .line 10
    or-int/lit16 v0, v0, 0x400

    .line 12
    iput v0, p0, Lfb9;->f:I

    .line 14
    iput p1, p0, Lfb9;->s:F

    .line 16
    return-void
.end method

.method public final q(F)V
    .locals 1

    .line 1
    iget v0, p0, Lfb9;->i:F

    .line 3
    cmpg-float v0, v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lfb9;->f:I

    .line 10
    or-int/lit8 v0, v0, 0x1

    .line 12
    iput v0, p0, Lfb9;->f:I

    .line 14
    iput p1, p0, Lfb9;->i:F

    .line 16
    return-void
.end method

.method public final t(F)V
    .locals 1

    .line 1
    iget v0, p0, Lfb9;->j:F

    .line 3
    cmpg-float v0, v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lfb9;->f:I

    .line 10
    or-int/lit8 v0, v0, 0x2

    .line 12
    iput v0, p0, Lfb9;->f:I

    .line 14
    iput p1, p0, Lfb9;->j:F

    .line 16
    return-void
.end method

.method public final w(F)V
    .locals 1

    .line 1
    iget v0, p0, Lfb9;->n:F

    .line 3
    cmpg-float v0, v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lfb9;->f:I

    .line 10
    or-int/lit8 v0, v0, 0x20

    .line 12
    iput v0, p0, Lfb9;->f:I

    .line 14
    iput p1, p0, Lfb9;->n:F

    .line 16
    return-void
.end method

.method public final x(Lur9;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfb9;->v:Lur9;

    .line 3
    invoke-static {v0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget v0, p0, Lfb9;->f:I

    .line 11
    or-int/lit16 v0, v0, 0x2000

    .line 13
    iput v0, p0, Lfb9;->f:I

    .line 15
    iput-object p1, p0, Lfb9;->v:Lur9;

    .line 17
    :cond_0
    return-void
.end method

.method public final z(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lfb9;->p:J

    .line 3
    invoke-static {v0, v1, p1, p2}, Lhi1;->d(JJ)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget v0, p0, Lfb9;->f:I

    .line 11
    or-int/lit16 v0, v0, 0x80

    .line 13
    iput v0, p0, Lfb9;->f:I

    .line 15
    iput-wide p1, p0, Lfb9;->p:J

    .line 17
    :cond_0
    return-void
.end method
