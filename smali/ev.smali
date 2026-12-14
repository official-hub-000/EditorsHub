.class public final Lev;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Landroid/graphics/Path;

.field public b:Landroid/graphics/RectF;

.field public c:[F

.field public d:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroid/graphics/Path;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lev;->a:Landroid/graphics/Path;

    .line 6
    return-void
.end method

.method public static b(Lev;Lz29;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lev;->b:Landroid/graphics/RectF;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroid/graphics/RectF;

    .line 7
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 10
    iput-object v0, p0, Lev;->b:Landroid/graphics/RectF;

    .line 12
    :cond_0
    iget-object v0, p0, Lev;->b:Landroid/graphics/RectF;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget v1, p1, Lz29;->a:F

    .line 19
    iget v2, p1, Lz29;->b:F

    .line 21
    iget v3, p1, Lz29;->c:F

    .line 23
    iget p1, p1, Lz29;->d:F

    .line 25
    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 28
    iget-object p1, p0, Lev;->a:Landroid/graphics/Path;

    .line 30
    iget-object p0, p0, Lev;->b:Landroid/graphics/RectF;

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    sget-object v0, Ln98;->f:Ln98;

    .line 37
    invoke-static {v0}, Lhv;->b(Ln98;)Landroid/graphics/Path$Direction;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, p0, v0}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 44
    return-void
.end method

.method public static c(Lev;Lev;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lev;->a:Landroid/graphics/Path;

    .line 3
    instance-of v0, p1, Lev;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object p1, p1, Lev;->a:Landroid/graphics/Path;

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    move-result v1

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0, p1, v1, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;FF)V

    .line 21
    return-void

    .line 22
    :cond_0
    const-string p0, "Unable to obtain android.graphics.Path"

    .line 24
    invoke-static {p0}, Ly39;->n(Ljava/lang/String;)V

    .line 27
    return-void
.end method

.method public static d(Lev;Lz29;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Lev;->r(Lz29;)V

    .line 7
    iget-object v0, p0, Lev;->b:Landroid/graphics/RectF;

    .line 9
    if-nez v0, :cond_0

    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 16
    iput-object v0, p0, Lev;->b:Landroid/graphics/RectF;

    .line 18
    :cond_0
    iget-object v0, p0, Lev;->b:Landroid/graphics/RectF;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    iget v1, p1, Lz29;->a:F

    .line 25
    iget v2, p1, Lz29;->b:F

    .line 27
    iget v3, p1, Lz29;->c:F

    .line 29
    iget p1, p1, Lz29;->d:F

    .line 31
    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 34
    iget-object p1, p0, Lev;->a:Landroid/graphics/Path;

    .line 36
    iget-object p0, p0, Lev;->b:Landroid/graphics/RectF;

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    sget-object v0, Ln98;->f:Ln98;

    .line 43
    invoke-static {v0}, Lhv;->b(Ln98;)Landroid/graphics/Path$Direction;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, p0, v0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 50
    return-void
.end method

.method public static e(Lev;Lvd9;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lev;->b:Landroid/graphics/RectF;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroid/graphics/RectF;

    .line 7
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 10
    iput-object v0, p0, Lev;->b:Landroid/graphics/RectF;

    .line 12
    :cond_0
    iget-object v0, p0, Lev;->b:Landroid/graphics/RectF;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget v1, p1, Lvd9;->a:F

    .line 19
    iget-wide v2, p1, Lvd9;->h:J

    .line 21
    iget-wide v4, p1, Lvd9;->g:J

    .line 23
    iget-wide v6, p1, Lvd9;->f:J

    .line 25
    iget-wide v8, p1, Lvd9;->e:J

    .line 27
    iget v10, p1, Lvd9;->b:F

    .line 29
    iget v11, p1, Lvd9;->c:F

    .line 31
    iget p1, p1, Lvd9;->d:F

    .line 33
    invoke-virtual {v0, v1, v10, v11, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 36
    iget-object p1, p0, Lev;->c:[F

    .line 38
    if-nez p1, :cond_1

    .line 40
    const/16 p1, 0x8

    .line 42
    new-array p1, p1, [F

    .line 44
    iput-object p1, p0, Lev;->c:[F

    .line 46
    :cond_1
    iget-object p1, p0, Lev;->c:[F

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    const/16 v0, 0x20

    .line 53
    shr-long v10, v8, v0

    .line 55
    long-to-int v1, v10

    .line 56
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    move-result v1

    .line 60
    const/4 v10, 0x0

    .line 61
    aput v1, p1, v10

    .line 63
    const-wide v10, 0xffffffffL

    .line 68
    and-long/2addr v8, v10

    .line 69
    long-to-int v1, v8

    .line 70
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    move-result v1

    .line 74
    const/4 v8, 0x1

    .line 75
    aput v1, p1, v8

    .line 77
    shr-long v8, v6, v0

    .line 79
    long-to-int v1, v8

    .line 80
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    move-result v1

    .line 84
    const/4 v8, 0x2

    .line 85
    aput v1, p1, v8

    .line 87
    and-long/2addr v6, v10

    .line 88
    long-to-int v1, v6

    .line 89
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    move-result v1

    .line 93
    const/4 v6, 0x3

    .line 94
    aput v1, p1, v6

    .line 96
    shr-long v6, v4, v0

    .line 98
    long-to-int v1, v6

    .line 99
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    move-result v1

    .line 103
    const/4 v6, 0x4

    .line 104
    aput v1, p1, v6

    .line 106
    and-long/2addr v4, v10

    .line 107
    long-to-int v1, v4

    .line 108
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 111
    move-result v1

    .line 112
    const/4 v4, 0x5

    .line 113
    aput v1, p1, v4

    .line 115
    shr-long v0, v2, v0

    .line 117
    long-to-int v0, v0

    .line 118
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 121
    move-result v0

    .line 122
    const/4 v1, 0x6

    .line 123
    aput v0, p1, v1

    .line 125
    and-long v0, v2, v10

    .line 127
    long-to-int v0, v0

    .line 128
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    move-result v0

    .line 132
    const/4 v1, 0x7

    .line 133
    aput v0, p1, v1

    .line 135
    iget-object p1, p0, Lev;->a:Landroid/graphics/Path;

    .line 137
    iget-object v0, p0, Lev;->b:Landroid/graphics/RectF;

    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    iget-object p0, p0, Lev;->c:[F

    .line 144
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    sget-object v1, Ln98;->f:Ln98;

    .line 149
    invoke-static {v1}, Lhv;->b(Ln98;)Landroid/graphics/Path$Direction;

    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {p1, v0, p0, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 156
    return-void
.end method

.method public static r(Lz29;)V
    .locals 1

    .line 1
    iget v0, p0, Lz29;->a:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget v0, p0, Lz29;->b:F

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 17
    iget v0, p0, Lz29;->c:F

    .line 19
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 25
    iget p0, p0, Lz29;->d:F

    .line 27
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void

    .line 35
    :cond_1
    :goto_0
    const-string p0, "Invalid rectangle, make sure no value is NaN"

    .line 37
    invoke-static {p0}, Lhv;->c(Ljava/lang/String;)V

    .line 40
    return-void
.end method


# virtual methods
.method public final a(Lz29;FF)V
    .locals 4

    .line 1
    invoke-static {p1}, Lev;->r(Lz29;)V

    .line 4
    iget-object v0, p0, Lev;->b:Landroid/graphics/RectF;

    .line 6
    if-nez v0, :cond_0

    .line 8
    new-instance v0, Landroid/graphics/RectF;

    .line 10
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 13
    iput-object v0, p0, Lev;->b:Landroid/graphics/RectF;

    .line 15
    :cond_0
    iget-object v0, p0, Lev;->b:Landroid/graphics/RectF;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget v1, p1, Lz29;->a:F

    .line 22
    iget v2, p1, Lz29;->b:F

    .line 24
    iget v3, p1, Lz29;->c:F

    .line 26
    iget p1, p1, Lz29;->d:F

    .line 28
    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 31
    iget-object p1, p0, Lev;->b:Landroid/graphics/RectF;

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    iget-object p0, p0, Lev;->a:Landroid/graphics/Path;

    .line 38
    invoke-virtual {p0, p1, p2, p3}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 41
    return-void
.end method

.method public final f(Lz29;FF)V
    .locals 4

    .line 1
    iget v0, p1, Lz29;->a:F

    .line 3
    iget v1, p1, Lz29;->b:F

    .line 5
    iget v2, p1, Lz29;->c:F

    .line 7
    iget p1, p1, Lz29;->d:F

    .line 9
    iget-object v3, p0, Lev;->b:Landroid/graphics/RectF;

    .line 11
    if-nez v3, :cond_0

    .line 13
    new-instance v3, Landroid/graphics/RectF;

    .line 15
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 18
    iput-object v3, p0, Lev;->b:Landroid/graphics/RectF;

    .line 20
    :cond_0
    iget-object v3, p0, Lev;->b:Landroid/graphics/RectF;

    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-virtual {v3, v0, v1, v2, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 28
    iget-object p1, p0, Lev;->b:Landroid/graphics/RectF;

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    iget-object p0, p0, Lev;->a:Landroid/graphics/Path;

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 39
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    iget-object p0, p0, Lev;->a:Landroid/graphics/Path;

    .line 3
    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    .line 6
    return-void
.end method

.method public final h(FFFFFF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lev;->a:Landroid/graphics/Path;

    .line 3
    invoke-virtual/range {p0 .. p6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 6
    return-void
.end method

.method public final i()Lz29;
    .locals 4

    .line 1
    iget-object v0, p0, Lev;->b:Landroid/graphics/RectF;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroid/graphics/RectF;

    .line 7
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 10
    iput-object v0, p0, Lev;->b:Landroid/graphics/RectF;

    .line 12
    :cond_0
    iget-object v0, p0, Lev;->b:Landroid/graphics/RectF;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object p0, p0, Lev;->a:Landroid/graphics/Path;

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {p0, v0, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 23
    new-instance p0, Lz29;

    .line 25
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 27
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 29
    iget v3, v0, Landroid/graphics/RectF;->right:F

    .line 31
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 33
    invoke-direct {p0, v1, v2, v3, v0}, Lz29;-><init>(FFFF)V

    .line 36
    return-object p0
.end method

.method public final j(FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lev;->a:Landroid/graphics/Path;

    .line 3
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 6
    return-void
.end method

.method public final k(FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lev;->a:Landroid/graphics/Path;

    .line 3
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 6
    return-void
.end method

.method public final l(Lev;Lev;I)Z
    .locals 3

    .line 1
    if-nez p3, :cond_0

    .line 3
    sget-object p3, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p3, v0, :cond_1

    .line 9
    sget-object p3, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v0, 0x4

    .line 13
    if-ne p3, v0, :cond_2

    .line 15
    sget-object p3, Landroid/graphics/Path$Op;->REVERSE_DIFFERENCE:Landroid/graphics/Path$Op;

    .line 17
    goto :goto_0

    .line 18
    :cond_2
    const/4 v0, 0x2

    .line 19
    if-ne p3, v0, :cond_3

    .line 21
    sget-object p3, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    .line 23
    goto :goto_0

    .line 24
    :cond_3
    sget-object p3, Landroid/graphics/Path$Op;->XOR:Landroid/graphics/Path$Op;

    .line 26
    :goto_0
    instance-of v0, p1, Lev;

    .line 28
    const/4 v1, 0x0

    .line 29
    const-string v2, "Unable to obtain android.graphics.Path"

    .line 31
    if-eqz v0, :cond_5

    .line 33
    iget-object p1, p1, Lev;->a:Landroid/graphics/Path;

    .line 35
    instance-of v0, p2, Lev;

    .line 37
    if-eqz v0, :cond_4

    .line 39
    iget-object p2, p2, Lev;->a:Landroid/graphics/Path;

    .line 41
    iget-object p0, p0, Lev;->a:Landroid/graphics/Path;

    .line 43
    invoke-virtual {p0, p1, p2, p3}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :cond_4
    invoke-static {v2}, Ly39;->n(Ljava/lang/String;)V

    .line 51
    return v1

    .line 52
    :cond_5
    invoke-static {v2}, Ly39;->n(Ljava/lang/String;)V

    .line 55
    return v1
.end method

.method public final m(FFFF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lev;->a:Landroid/graphics/Path;

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 6
    return-void
.end method

.method public final n()V
    .locals 0

    .line 1
    iget-object p0, p0, Lev;->a:Landroid/graphics/Path;

    .line 3
    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    .line 6
    return-void
.end method

.method public final o()V
    .locals 0

    .line 1
    iget-object p0, p0, Lev;->a:Landroid/graphics/Path;

    .line 3
    invoke-virtual {p0}, Landroid/graphics/Path;->rewind()V

    .line 6
    return-void
.end method

.method public final p(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 4
    sget-object p1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object p1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 9
    :goto_0
    iget-object p0, p0, Lev;->a:Landroid/graphics/Path;

    .line 11
    invoke-virtual {p0, p1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 14
    return-void
.end method

.method public final q(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lev;->d:Landroid/graphics/Matrix;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroid/graphics/Matrix;

    .line 7
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 10
    iput-object v0, p0, Lev;->d:Landroid/graphics/Matrix;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 16
    :goto_0
    iget-object v0, p0, Lev;->d:Landroid/graphics/Matrix;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    const/16 v1, 0x20

    .line 23
    shr-long v1, p1, v1

    .line 25
    long-to-int v1, v1

    .line 26
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    move-result v1

    .line 30
    const-wide v2, 0xffffffffL

    .line 35
    and-long/2addr p1, v2

    .line 36
    long-to-int p1, p1

    .line 37
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    move-result p1

    .line 41
    invoke-virtual {v0, v1, p1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 44
    iget-object p1, p0, Lev;->d:Landroid/graphics/Matrix;

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    iget-object p0, p0, Lev;->a:Landroid/graphics/Path;

    .line 51
    invoke-virtual {p0, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 54
    return-void
.end method
