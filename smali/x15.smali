.class public final Lx15;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ls15;


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public D:Z

.field public E:I

.field public F:I

.field public G:Lro1;

.field public H:I

.field public final b:Ly71;

.field public final c:Lx71;

.field public final d:Landroid/graphics/RenderNode;

.field public e:J

.field public f:Landroid/graphics/Paint;

.field public g:Landroid/graphics/Matrix;

.field public h:Z

.field public i:F

.field public j:I

.field public k:Lji1;

.field public l:J

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:J

.field public s:J

.field public t:F

.field public u:F

.field public v:F

.field public w:F

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Ly71;

    .line 3
    invoke-direct {v0}, Ly71;-><init>()V

    .line 6
    new-instance v1, Lx71;

    .line 8
    invoke-direct {v1}, Lx71;-><init>()V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object v0, p0, Lx15;->b:Ly71;

    .line 16
    iput-object v1, p0, Lx15;->c:Lx71;

    .line 18
    invoke-static {}, Lw15;->g()Landroid/graphics/RenderNode;

    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lx15;->d:Landroid/graphics/RenderNode;

    .line 24
    const-wide/16 v1, 0x0

    .line 26
    iput-wide v1, p0, Lx15;->e:J

    .line 28
    invoke-static {v0}, Lkx2;->i(Landroid/graphics/RenderNode;)V

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p0, v0, v1}, Lx15;->R(Landroid/graphics/RenderNode;I)V

    .line 35
    const/high16 v0, 0x3f800000    # 1.0f

    .line 37
    iput v0, p0, Lx15;->i:F

    .line 39
    const/4 v2, 0x3

    .line 40
    iput v2, p0, Lx15;->j:I

    .line 42
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 47
    iput-wide v2, p0, Lx15;->l:J

    .line 49
    iput v0, p0, Lx15;->m:F

    .line 51
    iput v0, p0, Lx15;->n:F

    .line 53
    sget-wide v2, Lhi1;->b:J

    .line 55
    iput-wide v2, p0, Lx15;->r:J

    .line 57
    iput-wide v2, p0, Lx15;->s:J

    .line 59
    const/high16 v0, 0x41000000    # 8.0f

    .line 61
    iput v0, p0, Lx15;->w:F

    .line 63
    iput v1, p0, Lx15;->H:I

    .line 65
    return-void
.end method


# virtual methods
.method public final A(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lx15;->r:J

    .line 3
    iget-object p0, p0, Lx15;->d:Landroid/graphics/RenderNode;

    .line 5
    invoke-static {p1, p2}, Ld19;->n0(J)I

    .line 8
    move-result p1

    .line 9
    invoke-static {p0, p1}, Lkx2;->k(Landroid/graphics/RenderNode;I)V

    .line 12
    return-void
.end method

.method public final B(F)V
    .locals 0

    .line 1
    iput p1, p0, Lx15;->m:F

    .line 3
    iget-object p0, p0, Lx15;->d:Landroid/graphics/RenderNode;

    .line 5
    invoke-static {p0, p1}, Lkx2;->C(Landroid/graphics/RenderNode;F)V

    .line 8
    return-void
.end method

.method public final C()F
    .locals 0

    .line 1
    iget p0, p0, Lx15;->w:F

    .line 3
    return p0
.end method

.method public final D(Lti2;La06;Lq15;Lxz;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lx15;->c:Lx71;

    .line 3
    iget-object v1, p0, Lx15;->d:Landroid/graphics/RenderNode;

    .line 5
    invoke-static {v1}, Lkx2;->e(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lx15;->y:I

    .line 11
    int-to-float v2, v2

    .line 12
    iget v3, p0, Lx15;->z:I

    .line 14
    int-to-float v3, v3

    .line 15
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 18
    move-result v2

    .line 19
    int-to-long v4, v2

    .line 20
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    move-result v2

    .line 24
    int-to-long v2, v2

    .line 25
    const/16 v6, 0x20

    .line 27
    shl-long/2addr v4, v6

    .line 28
    const-wide v7, 0xffffffffL

    .line 33
    and-long/2addr v2, v7

    .line 34
    or-long/2addr v2, v4

    .line 35
    :try_start_0
    iget-object v4, p0, Lx15;->b:Ly71;

    .line 37
    iget-object v5, v4, Ly71;->a:Lrr;

    .line 39
    iget-object v9, v5, Lrr;->a:Landroid/graphics/Canvas;

    .line 41
    iput-object v1, v5, Lrr;->a:Landroid/graphics/Canvas;

    .line 43
    iget-object v1, v0, Lx71;->i:Lk9b;

    .line 45
    invoke-virtual {v1, p1}, Lk9b;->s(Lti2;)V

    .line 48
    invoke-virtual {v1, p2}, Lk9b;->t(La06;)V

    .line 51
    iput-object p3, v1, Lk9b;->j:Ljava/lang/Object;

    .line 53
    iget-wide p1, p0, Lx15;->e:J

    .line 55
    invoke-virtual {v1, p1, p2}, Lk9b;->u(J)V

    .line 58
    invoke-virtual {v1, v5}, Lk9b;->r(Lu71;)V

    .line 61
    iget p1, p0, Lx15;->y:I

    .line 63
    int-to-float p1, p1

    .line 64
    const/4 p2, 0x0

    .line 65
    cmpl-float p1, p1, p2

    .line 67
    if-gtz p1, :cond_1

    .line 69
    iget p1, p0, Lx15;->z:I

    .line 71
    int-to-float p1, p1

    .line 72
    cmpl-float p1, p1, p2

    .line 74
    if-lez p1, :cond_0

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {p4, v0}, Lxz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    goto :goto_1

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    goto :goto_2

    .line 83
    :cond_1
    :goto_0
    shr-long p1, v2, v6

    .line 85
    long-to-int p1, p1

    .line 86
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    move-result p2

    .line 90
    and-long v1, v2, v7

    .line 92
    long-to-int p3, v1

    .line 93
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    move-result v1

    .line 97
    invoke-virtual {v5, p2, v1}, Lrr;->q(FF)V

    .line 100
    invoke-virtual {p4, v0}, Lxz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 106
    move-result p1

    .line 107
    neg-float p1, p1

    .line 108
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 111
    move-result p2

    .line 112
    neg-float p2, p2

    .line 113
    invoke-virtual {v5, p1, p2}, Lrr;->q(FF)V

    .line 116
    :goto_1
    iget-object p1, v4, Ly71;->a:Lrr;

    .line 118
    iput-object v9, p1, Lrr;->a:Landroid/graphics/Canvas;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    iget-object p0, p0, Lx15;->d:Landroid/graphics/RenderNode;

    .line 122
    invoke-static {p0}, Lkx2;->r(Landroid/graphics/RenderNode;)V

    .line 125
    return-void

    .line 126
    :goto_2
    iget-object p0, p0, Lx15;->d:Landroid/graphics/RenderNode;

    .line 128
    invoke-static {p0}, Lkx2;->r(Landroid/graphics/RenderNode;)V

    .line 131
    throw p1
.end method

.method public final E()F
    .locals 0

    .line 1
    iget p0, p0, Lx15;->o:F

    .line 3
    return p0
.end method

.method public final F(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lx15;->x:Z

    .line 3
    invoke-virtual {p0}, Lx15;->Q()V

    .line 6
    return-void
.end method

.method public final G()F
    .locals 0

    .line 1
    iget p0, p0, Lx15;->t:F

    .line 3
    return p0
.end method

.method public final H(I)V
    .locals 0

    .line 1
    iput p1, p0, Lx15;->H:I

    .line 3
    invoke-virtual {p0}, Lx15;->S()V

    .line 6
    return-void
.end method

.method public final I(F)V
    .locals 0

    .line 1
    iput p1, p0, Lx15;->o:F

    .line 3
    iget-object p0, p0, Lx15;->d:Landroid/graphics/RenderNode;

    .line 5
    invoke-static {p0, p1}, Lkx2;->w(Landroid/graphics/RenderNode;F)V

    .line 8
    return-void
.end method

.method public final J(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lx15;->s:J

    .line 3
    iget-object p0, p0, Lx15;->d:Landroid/graphics/RenderNode;

    .line 5
    invoke-static {p1, p2}, Ld19;->n0(J)I

    .line 8
    move-result p1

    .line 9
    invoke-static {p0, p1}, Lkx2;->t(Landroid/graphics/RenderNode;I)V

    .line 12
    return-void
.end method

.method public final K()Landroid/graphics/Matrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lx15;->g:Landroid/graphics/Matrix;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroid/graphics/Matrix;

    .line 7
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 10
    iput-object v0, p0, Lx15;->g:Landroid/graphics/Matrix;

    .line 12
    :cond_0
    iget-object p0, p0, Lx15;->d:Landroid/graphics/RenderNode;

    .line 14
    invoke-static {p0, v0}, Lw15;->l(Landroid/graphics/RenderNode;Landroid/graphics/Matrix;)V

    .line 17
    return-object v0
.end method

.method public final L(F)V
    .locals 0

    .line 1
    iput p1, p0, Lx15;->w:F

    .line 3
    iget-object p0, p0, Lx15;->d:Landroid/graphics/RenderNode;

    .line 5
    invoke-static {p0, p1}, Lw15;->k(Landroid/graphics/RenderNode;F)V

    .line 8
    return-void
.end method

.method public final M()F
    .locals 0

    .line 1
    iget p0, p0, Lx15;->q:F

    .line 3
    return p0
.end method

.method public final N()F
    .locals 0

    .line 1
    iget p0, p0, Lx15;->n:F

    .line 3
    return p0
.end method

.method public final O(F)V
    .locals 0

    .line 1
    iput p1, p0, Lx15;->t:F

    .line 3
    iget-object p0, p0, Lx15;->d:Landroid/graphics/RenderNode;

    .line 5
    invoke-static {p0, p1}, Lkx2;->D(Landroid/graphics/RenderNode;F)V

    .line 8
    return-void
.end method

.method public final P()I
    .locals 0

    .line 1
    iget p0, p0, Lx15;->j:I

    .line 3
    return p0
.end method

.method public final Q()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lx15;->x:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-boolean v3, p0, Lx15;->h:Z

    .line 9
    if-nez v3, :cond_0

    .line 11
    move v3, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    iget-boolean v0, p0, Lx15;->h:Z

    .line 18
    if-eqz v0, :cond_1

    .line 20
    move v1, v2

    .line 21
    :cond_1
    iget-boolean v0, p0, Lx15;->C:Z

    .line 23
    if-eq v3, v0, :cond_2

    .line 25
    iput-boolean v3, p0, Lx15;->C:Z

    .line 27
    iget-object v0, p0, Lx15;->d:Landroid/graphics/RenderNode;

    .line 29
    invoke-static {v0, v3}, Lw15;->n(Landroid/graphics/RenderNode;Z)V

    .line 32
    :cond_2
    iget-boolean v0, p0, Lx15;->D:Z

    .line 34
    if-eq v1, v0, :cond_3

    .line 36
    iput-boolean v1, p0, Lx15;->D:Z

    .line 38
    iget-object p0, p0, Lx15;->d:Landroid/graphics/RenderNode;

    .line 40
    invoke-static {p0, v1}, Lw15;->w(Landroid/graphics/RenderNode;Z)V

    .line 43
    :cond_3
    return-void
.end method

.method public final R(Landroid/graphics/RenderNode;I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lx15;->f:Landroid/graphics/Paint;

    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p2, v0, :cond_0

    .line 6
    invoke-static {p1, p0}, Lkx2;->m(Landroid/graphics/RenderNode;Landroid/graphics/Paint;)V

    .line 9
    invoke-static {p1}, Lkx2;->v(Landroid/graphics/RenderNode;)V

    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x2

    .line 14
    if-ne p2, v0, :cond_1

    .line 16
    invoke-static {p1, p0}, Lkx2;->u(Landroid/graphics/RenderNode;Landroid/graphics/Paint;)V

    .line 19
    invoke-static {p1}, Lkx2;->x(Landroid/graphics/RenderNode;)V

    .line 22
    return-void

    .line 23
    :cond_1
    invoke-static {p1, p0}, Lkx2;->u(Landroid/graphics/RenderNode;Landroid/graphics/Paint;)V

    .line 26
    invoke-static {p1}, Lkx2;->v(Landroid/graphics/RenderNode;)V

    .line 29
    return-void
.end method

.method public final S()V
    .locals 4

    .line 1
    iget v0, p0, Lx15;->H:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget v2, p0, Lx15;->j:I

    .line 9
    const/4 v3, 0x3

    .line 10
    if-ne v2, v3, :cond_3

    .line 12
    iget-object v2, p0, Lx15;->k:Lji1;

    .line 14
    if-eqz v2, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v2, p0, Lx15;->G:Lro1;

    .line 19
    if-eqz v2, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v1, p0, Lx15;->d:Landroid/graphics/RenderNode;

    .line 24
    invoke-virtual {p0, v1, v0}, Lx15;->R(Landroid/graphics/RenderNode;I)V

    .line 27
    return-void

    .line 28
    :cond_3
    :goto_0
    iget-object v0, p0, Lx15;->d:Landroid/graphics/RenderNode;

    .line 30
    invoke-virtual {p0, v0, v1}, Lx15;->R(Landroid/graphics/RenderNode;I)V

    .line 33
    return-void
.end method

.method public final T()V
    .locals 7

    .line 1
    iget-wide v0, p0, Lx15;->l:J

    .line 3
    const-wide v2, 0x7fffffff7fffffffL

    .line 8
    and-long/2addr v2, v0

    .line 9
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 14
    cmp-long v2, v2, v4

    .line 16
    iget-object v3, p0, Lx15;->d:Landroid/graphics/RenderNode;

    .line 18
    const-wide v4, 0xffffffffL

    .line 23
    const/16 v6, 0x20

    .line 25
    if-nez v2, :cond_0

    .line 27
    iget-wide v0, p0, Lx15;->e:J

    .line 29
    shr-long/2addr v0, v6

    .line 30
    long-to-int v0, v0

    .line 31
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    move-result v0

    .line 35
    const/high16 v1, 0x40000000    # 2.0f

    .line 37
    div-float/2addr v0, v1

    .line 38
    iget v2, p0, Lx15;->y:I

    .line 40
    int-to-float v2, v2

    .line 41
    add-float/2addr v0, v2

    .line 42
    invoke-static {v3, v0}, Lw15;->v(Landroid/graphics/RenderNode;F)V

    .line 45
    iget-object v0, p0, Lx15;->d:Landroid/graphics/RenderNode;

    .line 47
    iget-wide v2, p0, Lx15;->e:J

    .line 49
    and-long/2addr v2, v4

    .line 50
    long-to-int v2, v2

    .line 51
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    move-result v2

    .line 55
    div-float/2addr v2, v1

    .line 56
    iget p0, p0, Lx15;->z:I

    .line 58
    int-to-float p0, p0

    .line 59
    add-float/2addr v2, p0

    .line 60
    invoke-static {v0, v2}, Lw15;->B(Landroid/graphics/RenderNode;F)V

    .line 63
    return-void

    .line 64
    :cond_0
    shr-long/2addr v0, v6

    .line 65
    long-to-int v0, v0

    .line 66
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    move-result v0

    .line 70
    iget v1, p0, Lx15;->y:I

    .line 72
    int-to-float v1, v1

    .line 73
    add-float/2addr v0, v1

    .line 74
    invoke-static {v3, v0}, Lw15;->v(Landroid/graphics/RenderNode;F)V

    .line 77
    iget-object v0, p0, Lx15;->d:Landroid/graphics/RenderNode;

    .line 79
    iget-wide v1, p0, Lx15;->l:J

    .line 81
    and-long/2addr v1, v4

    .line 82
    long-to-int v1, v1

    .line 83
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    move-result v1

    .line 87
    iget p0, p0, Lx15;->z:I

    .line 89
    int-to-float p0, p0

    .line 90
    add-float/2addr v1, p0

    .line 91
    invoke-static {v0, v1}, Lw15;->B(Landroid/graphics/RenderNode;F)V

    .line 94
    return-void
.end method

.method public final U()V
    .locals 9

    .line 1
    iget-object v0, p0, Lx15;->d:Landroid/graphics/RenderNode;

    .line 3
    iget v1, p0, Lx15;->E:I

    .line 5
    iget v2, p0, Lx15;->y:I

    .line 7
    sub-int v2, v1, v2

    .line 9
    iget v3, p0, Lx15;->F:I

    .line 11
    iget v4, p0, Lx15;->z:I

    .line 13
    sub-int/2addr v3, v4

    .line 14
    iget-wide v4, p0, Lx15;->e:J

    .line 16
    const/16 v6, 0x20

    .line 18
    shr-long/2addr v4, v6

    .line 19
    long-to-int v4, v4

    .line 20
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    move-result v4

    .line 24
    float-to-int v4, v4

    .line 25
    add-int/2addr v1, v4

    .line 26
    iget v4, p0, Lx15;->A:I

    .line 28
    add-int/2addr v1, v4

    .line 29
    iget v4, p0, Lx15;->F:I

    .line 31
    iget-wide v5, p0, Lx15;->e:J

    .line 33
    const-wide v7, 0xffffffffL

    .line 38
    and-long/2addr v5, v7

    .line 39
    long-to-int v5, v5

    .line 40
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    move-result v5

    .line 44
    float-to-int v5, v5

    .line 45
    add-int/2addr v4, v5

    .line 46
    iget p0, p0, Lx15;->B:I

    .line 48
    add-int/2addr v4, p0

    .line 49
    invoke-static {v0, v2, v3, v1, v4}, Lkx2;->l(Landroid/graphics/RenderNode;IIII)V

    .line 52
    return-void
.end method

.method public final a()F
    .locals 0

    .line 1
    iget p0, p0, Lx15;->i:F

    .line 3
    return p0
.end method

.method public final b(F)V
    .locals 0

    .line 1
    iput p1, p0, Lx15;->u:F

    .line 3
    iget-object p0, p0, Lx15;->d:Landroid/graphics/RenderNode;

    .line 5
    invoke-static {p0, p1}, Lkx2;->y(Landroid/graphics/RenderNode;F)V

    .line 8
    return-void
.end method

.method public final c()F
    .locals 0

    .line 1
    iget p0, p0, Lx15;->m:F

    .line 3
    return p0
.end method

.method public final d(F)V
    .locals 0

    .line 1
    iput p1, p0, Lx15;->q:F

    .line 3
    iget-object p0, p0, Lx15;->d:Landroid/graphics/RenderNode;

    .line 5
    invoke-static {p0, p1}, Lkx2;->s(Landroid/graphics/RenderNode;F)V

    .line 8
    return-void
.end method

.method public final e()Lro1;
    .locals 0

    .line 1
    iget-object p0, p0, Lx15;->G:Lro1;

    .line 3
    return-object p0
.end method

.method public final f(F)V
    .locals 0

    .line 1
    iput p1, p0, Lx15;->v:F

    .line 3
    iget-object p0, p0, Lx15;->d:Landroid/graphics/RenderNode;

    .line 5
    invoke-static {p0, p1}, Lkx2;->z(Landroid/graphics/RenderNode;F)V

    .line 8
    return-void
.end method

.method public final g(F)V
    .locals 0

    .line 1
    iput p1, p0, Lx15;->p:F

    .line 3
    iget-object p0, p0, Lx15;->d:Landroid/graphics/RenderNode;

    .line 5
    invoke-static {p0, p1}, Lkx2;->A(Landroid/graphics/RenderNode;F)V

    .line 8
    return-void
.end method

.method public final h(Landroid/graphics/Outline;J)V
    .locals 0

    .line 1
    iget-object p2, p0, Lx15;->d:Landroid/graphics/RenderNode;

    .line 3
    invoke-static {p2, p1}, Lw15;->m(Landroid/graphics/RenderNode;Landroid/graphics/Outline;)V

    .line 6
    if-eqz p1, :cond_0

    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iput-boolean p1, p0, Lx15;->h:Z

    .line 13
    invoke-virtual {p0}, Lx15;->Q()V

    .line 16
    return-void
.end method

.method public final i(I)V
    .locals 1

    .line 1
    iput p1, p0, Lx15;->j:I

    .line 3
    iget-object v0, p0, Lx15;->f:Landroid/graphics/Paint;

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Landroid/graphics/Paint;

    .line 9
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 12
    iput-object v0, p0, Lx15;->f:Landroid/graphics/Paint;

    .line 14
    :cond_0
    invoke-static {p1}, Lrl5;->N(I)Landroid/graphics/BlendMode;

    .line 17
    move-result-object p1

    .line 18
    invoke-static {v0, p1}, Lw15;->i(Landroid/graphics/Paint;Landroid/graphics/BlendMode;)V

    .line 21
    invoke-virtual {p0}, Lx15;->S()V

    .line 24
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    iget-object p0, p0, Lx15;->d:Landroid/graphics/RenderNode;

    .line 3
    invoke-static {p0}, Lw15;->j(Landroid/graphics/RenderNode;)V

    .line 6
    return-void
.end method

.method public final k(Lu71;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lsr;->a(Lu71;)Landroid/graphics/Canvas;

    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lx15;->d:Landroid/graphics/RenderNode;

    .line 7
    invoke-static {p1, p0}, Lkx2;->h(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    .line 10
    return-void
.end method

.method public final l()I
    .locals 0

    .line 1
    iget p0, p0, Lx15;->H:I

    .line 3
    return p0
.end method

.method public final m()Lji1;
    .locals 0

    .line 1
    iget-object p0, p0, Lx15;->k:Lji1;

    .line 3
    return-object p0
.end method

.method public final n(Lro1;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lx15;->G:Lro1;

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    const/16 v1, 0x1f

    .line 7
    if-lt v0, v1, :cond_1

    .line 9
    iget-object p0, p0, Lx15;->d:Landroid/graphics/RenderNode;

    .line 11
    if-eqz p1, :cond_0

    .line 13
    invoke-virtual {p1}, Lro1;->i()Landroid/graphics/RenderEffect;

    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    invoke-static {p0, p1}, Lrh5;->k(Landroid/graphics/RenderNode;Landroid/graphics/RenderEffect;)V

    .line 22
    :cond_1
    return-void
.end method

.method public final o(F)V
    .locals 0

    .line 1
    iput p1, p0, Lx15;->n:F

    .line 3
    iget-object p0, p0, Lx15;->d:Landroid/graphics/RenderNode;

    .line 5
    invoke-static {p0, p1}, Lkx2;->j(Landroid/graphics/RenderNode;F)V

    .line 8
    return-void
.end method

.method public final p(IIJ)V
    .locals 3

    .line 1
    iput p1, p0, Lx15;->E:I

    .line 3
    iput p2, p0, Lx15;->F:I

    .line 5
    iget-wide p1, p0, Lx15;->e:J

    .line 7
    invoke-static {p3, p4}, Lxs1;->P(J)J

    .line 10
    move-result-wide v0

    .line 11
    invoke-static {p1, p2, v0, v1}, Lfu9;->a(JJ)Z

    .line 14
    move-result p1

    .line 15
    invoke-static {p3, p4}, Lxs1;->P(J)J

    .line 18
    move-result-wide v0

    .line 19
    iput-wide v0, p0, Lx15;->e:J

    .line 21
    invoke-virtual {p0}, Lx15;->U()V

    .line 24
    if-nez p1, :cond_0

    .line 26
    iget-wide p1, p0, Lx15;->l:J

    .line 28
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 33
    invoke-static {p1, p2, v0, v1}, Leh7;->d(JJ)Z

    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 39
    iget-object p1, p0, Lx15;->d:Landroid/graphics/RenderNode;

    .line 41
    const/16 p2, 0x20

    .line 43
    shr-long v0, p3, p2

    .line 45
    long-to-int p2, v0

    .line 46
    int-to-float p2, p2

    .line 47
    const/high16 v0, 0x40000000    # 2.0f

    .line 49
    div-float/2addr p2, v0

    .line 50
    iget v1, p0, Lx15;->y:I

    .line 52
    int-to-float v1, v1

    .line 53
    add-float/2addr p2, v1

    .line 54
    invoke-static {p1, p2}, Lw15;->v(Landroid/graphics/RenderNode;F)V

    .line 57
    iget-object p1, p0, Lx15;->d:Landroid/graphics/RenderNode;

    .line 59
    const-wide v1, 0xffffffffL

    .line 64
    and-long p2, p3, v1

    .line 66
    long-to-int p2, p2

    .line 67
    int-to-float p2, p2

    .line 68
    div-float/2addr p2, v0

    .line 69
    iget p0, p0, Lx15;->z:I

    .line 71
    int-to-float p0, p0

    .line 72
    add-float/2addr p2, p0

    .line 73
    invoke-static {p1, p2}, Lw15;->B(Landroid/graphics/RenderNode;F)V

    .line 76
    :cond_0
    return-void
.end method

.method public final q()F
    .locals 0

    .line 1
    iget p0, p0, Lx15;->u:F

    .line 3
    return p0
.end method

.method public final r()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lx15;->d:Landroid/graphics/RenderNode;

    .line 3
    invoke-static {p0}, Lw15;->p(Landroid/graphics/RenderNode;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final s()F
    .locals 0

    .line 1
    iget p0, p0, Lx15;->v:F

    .line 3
    return p0
.end method

.method public final t(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lx15;->l:J

    .line 3
    invoke-virtual {p0}, Lx15;->T()V

    .line 6
    return-void
.end method

.method public final u()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lx15;->r:J

    .line 3
    return-wide v0
.end method

.method public final v(F)V
    .locals 0

    .line 1
    iput p1, p0, Lx15;->i:F

    .line 3
    iget-object p0, p0, Lx15;->d:Landroid/graphics/RenderNode;

    .line 5
    invoke-static {p0, p1}, Lkx2;->B(Landroid/graphics/RenderNode;F)V

    .line 8
    return-void
.end method

.method public final w(Lji1;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lx15;->k:Lji1;

    .line 3
    iget-object v0, p0, Lx15;->f:Landroid/graphics/Paint;

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Landroid/graphics/Paint;

    .line 9
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 12
    iput-object v0, p0, Lx15;->f:Landroid/graphics/Paint;

    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    iget-object p1, p1, Lji1;->a:Landroid/graphics/ColorFilter;

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 23
    invoke-virtual {p0}, Lx15;->S()V

    .line 26
    return-void
.end method

.method public final x(IIII)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ltz p1, :cond_0

    .line 5
    if-ltz p2, :cond_0

    .line 7
    if-ltz p3, :cond_0

    .line 9
    if-ltz p4, :cond_0

    .line 11
    move v2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v0

    .line 14
    :goto_0
    if-nez v2, :cond_1

    .line 16
    const-string v2, ", Top: "

    .line 18
    const-string v3, ", Right: "

    .line 20
    const-string v4, "Outsets cannot be negative! Left: "

    .line 22
    invoke-static {v4, p1, v2, p2, v3}, Lp46;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    const-string v3, ", Bottom: "

    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Lii5;->a(Ljava/lang/String;)V

    .line 44
    :cond_1
    iget v2, p0, Lx15;->y:I

    .line 46
    if-ne p1, v2, :cond_2

    .line 48
    iget v3, p0, Lx15;->z:I

    .line 50
    if-ne p2, v3, :cond_2

    .line 52
    iget v3, p0, Lx15;->A:I

    .line 54
    if-ne p3, v3, :cond_2

    .line 56
    iget v3, p0, Lx15;->B:I

    .line 58
    if-eq p4, v3, :cond_5

    .line 60
    :cond_2
    if-ne p1, v2, :cond_3

    .line 62
    iget v2, p0, Lx15;->z:I

    .line 64
    if-eq p2, v2, :cond_4

    .line 66
    :cond_3
    move v0, v1

    .line 67
    :cond_4
    iput p1, p0, Lx15;->y:I

    .line 69
    iput p2, p0, Lx15;->z:I

    .line 71
    iput p3, p0, Lx15;->A:I

    .line 73
    iput p4, p0, Lx15;->B:I

    .line 75
    invoke-virtual {p0}, Lx15;->U()V

    .line 78
    if-eqz v0, :cond_5

    .line 80
    invoke-virtual {p0}, Lx15;->T()V

    .line 83
    :cond_5
    return-void
.end method

.method public final y()F
    .locals 0

    .line 1
    iget p0, p0, Lx15;->p:F

    .line 3
    return p0
.end method

.method public final z()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lx15;->s:J

    .line 3
    return-wide v0
.end method
