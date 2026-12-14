.class public final Lrr;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lu71;


# instance fields
.field public a:Landroid/graphics/Canvas;

.field public b:Landroid/graphics/Rect;

.field public c:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lsr;->a:Landroid/graphics/Canvas;

    .line 6
    iput-object v0, p0, Lrr;->a:Landroid/graphics/Canvas;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lku;Lxu;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lrr;->a:Landroid/graphics/Canvas;

    .line 3
    invoke-static {p1}, Lct;->e(Lku;)Landroid/graphics/Bitmap;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    move-result v1

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    move-result v0

    .line 16
    iget-object p2, p2, Lxu;->a:Landroid/graphics/Paint;

    .line 18
    invoke-virtual {p0, p1, v1, v0, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 21
    return-void
.end method

.method public final b(FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrr;->a:Landroid/graphics/Canvas;

    .line 3
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 6
    return-void
.end method

.method public final c(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrr;->a:Landroid/graphics/Canvas;

    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->rotate(F)V

    .line 6
    return-void
.end method

.method public final d(FJLxu;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lrr;->a:Landroid/graphics/Canvas;

    .line 3
    const/16 v0, 0x20

    .line 5
    shr-long v0, p2, v0

    .line 7
    long-to-int v0, v0

    .line 8
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    move-result v0

    .line 12
    const-wide v1, 0xffffffffL

    .line 17
    and-long/2addr p2, v1

    .line 18
    long-to-int p2, p2

    .line 19
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    move-result p2

    .line 23
    iget-object p3, p4, Lxu;->a:Landroid/graphics/Paint;

    .line 25
    invoke-virtual {p0, v0, p2, p1, p3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 28
    return-void
.end method

.method public final e(Lev;I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lrr;->a:Landroid/graphics/Canvas;

    .line 3
    instance-of v0, p1, Lev;

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object p1, p1, Lev;->a:Landroid/graphics/Path;

    .line 9
    if-nez p2, :cond_0

    .line 11
    sget-object p2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p2, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    .line 16
    :goto_0
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 19
    return-void

    .line 20
    :cond_1
    const-string p0, "Unable to obtain android.graphics.Path"

    .line 22
    invoke-static {p0}, Ly39;->n(Ljava/lang/String;)V

    .line 25
    return-void
.end method

.method public final f(Ljava/util/List;Lxu;)V
    .locals 8

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 8
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Leh7;

    .line 14
    iget-wide v2, v2, Leh7;->a:J

    .line 16
    iget-object v4, p0, Lrr;->a:Landroid/graphics/Canvas;

    .line 18
    const/16 v5, 0x20

    .line 20
    shr-long v5, v2, v5

    .line 22
    long-to-int v5, v5

    .line 23
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    move-result v5

    .line 27
    const-wide v6, 0xffffffffL

    .line 32
    and-long/2addr v2, v6

    .line 33
    long-to-int v2, v2

    .line 34
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    move-result v2

    .line 38
    iget-object v3, p2, Lxu;->a:Landroid/graphics/Paint;

    .line 40
    invoke-virtual {v4, v5, v2, v3}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
.end method

.method public final g(Lev;Lxu;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lrr;->a:Landroid/graphics/Canvas;

    .line 3
    instance-of v0, p1, Lev;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object p1, p1, Lev;->a:Landroid/graphics/Path;

    .line 9
    invoke-static {p2}, Lvd2;->R(Lxu;)Landroid/graphics/Paint;

    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "Unable to obtain android.graphics.Path"

    .line 19
    invoke-static {p0}, Ly39;->n(Ljava/lang/String;)V

    .line 22
    return-void
.end method

.method public final h(Lku;JJJJLxu;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lrr;->b:Landroid/graphics/Rect;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroid/graphics/Rect;

    .line 7
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 10
    iput-object v0, p0, Lrr;->b:Landroid/graphics/Rect;

    .line 12
    new-instance v0, Landroid/graphics/Rect;

    .line 14
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 17
    iput-object v0, p0, Lrr;->c:Landroid/graphics/Rect;

    .line 19
    :cond_0
    iget-object v0, p0, Lrr;->a:Landroid/graphics/Canvas;

    .line 21
    invoke-static {p1}, Lct;->e(Lku;)Landroid/graphics/Bitmap;

    .line 24
    move-result-object p1

    .line 25
    iget-object v1, p0, Lrr;->b:Landroid/graphics/Rect;

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    const/16 v2, 0x20

    .line 32
    shr-long v3, p2, v2

    .line 34
    long-to-int v3, v3

    .line 35
    iput v3, v1, Landroid/graphics/Rect;->left:I

    .line 37
    const-wide v4, 0xffffffffL

    .line 42
    and-long/2addr p2, v4

    .line 43
    long-to-int p2, p2

    .line 44
    iput p2, v1, Landroid/graphics/Rect;->top:I

    .line 46
    shr-long v6, p4, v2

    .line 48
    long-to-int p3, v6

    .line 49
    add-int/2addr v3, p3

    .line 50
    iput v3, v1, Landroid/graphics/Rect;->right:I

    .line 52
    and-long v6, p4, v4

    .line 54
    long-to-int p3, v6

    .line 55
    add-int/2addr p2, p3

    .line 56
    iput p2, v1, Landroid/graphics/Rect;->bottom:I

    .line 58
    iget-object p0, p0, Lrr;->c:Landroid/graphics/Rect;

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    shr-long p2, p6, v2

    .line 65
    long-to-int p2, p2

    .line 66
    iput p2, p0, Landroid/graphics/Rect;->left:I

    .line 68
    and-long v6, p6, v4

    .line 70
    long-to-int p3, v6

    .line 71
    iput p3, p0, Landroid/graphics/Rect;->top:I

    .line 73
    shr-long v2, p8, v2

    .line 75
    long-to-int v2, v2

    .line 76
    add-int/2addr p2, v2

    .line 77
    iput p2, p0, Landroid/graphics/Rect;->right:I

    .line 79
    and-long v2, p8, v4

    .line 81
    long-to-int p2, v2

    .line 82
    add-int/2addr p3, p2

    .line 83
    iput p3, p0, Landroid/graphics/Rect;->bottom:I

    .line 85
    move-object/from16 p2, p10

    .line 87
    iget-object p2, p2, Lxu;->a:Landroid/graphics/Paint;

    .line 89
    invoke-virtual {v0, p1, v1, p0, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 92
    return-void
.end method

.method public final i(FFFFLxu;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrr;->a:Landroid/graphics/Canvas;

    .line 3
    iget-object p5, p5, Lxu;->a:Landroid/graphics/Paint;

    .line 5
    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->drawOval(FFFFLandroid/graphics/Paint;)V

    .line 8
    return-void
.end method

.method public final j(FFFFFFLxu;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrr;->a:Landroid/graphics/Canvas;

    .line 3
    iget-object p7, p7, Lxu;->a:Landroid/graphics/Paint;

    .line 5
    invoke-virtual/range {p0 .. p7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 8
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrr;->a:Landroid/graphics/Canvas;

    .line 3
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    .line 6
    return-void
.end method

.method public final l(JJLxu;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lrr;->a:Landroid/graphics/Canvas;

    .line 3
    const/16 v0, 0x20

    .line 5
    shr-long v1, p1, v0

    .line 7
    long-to-int v1, v1

    .line 8
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    move-result v1

    .line 12
    const-wide v2, 0xffffffffL

    .line 17
    and-long/2addr p1, v2

    .line 18
    long-to-int p1, p1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    move-result p2

    .line 23
    shr-long v4, p3, v0

    .line 25
    long-to-int p1, v4

    .line 26
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    move-result p1

    .line 30
    and-long/2addr p3, v2

    .line 31
    long-to-int p3, p3

    .line 32
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    move-result p4

    .line 36
    iget-object p5, p5, Lxu;->a:Landroid/graphics/Paint;

    .line 38
    move p3, p1

    .line 39
    move p1, v1

    .line 40
    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 43
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object p0, p0, Lrr;->a:Landroid/graphics/Canvas;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lcza;->u(Landroid/graphics/Canvas;Z)V

    .line 7
    return-void
.end method

.method public final n(FFFFLxu;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrr;->a:Landroid/graphics/Canvas;

    .line 3
    invoke-static {p5}, Lvd2;->R(Lxu;)Landroid/graphics/Paint;

    .line 6
    move-result-object p5

    .line 7
    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 10
    return-void
.end method

.method public final o([F)V
    .locals 1

    .line 1
    invoke-static {p1}, Lnx1;->e0([F)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Landroid/graphics/Matrix;

    .line 9
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 12
    invoke-static {v0, p1}, Ld;->q(Landroid/graphics/Matrix;[F)V

    .line 15
    iget-object p0, p0, Lrr;->a:Landroid/graphics/Canvas;

    .line 17
    invoke-virtual {p0, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 20
    :cond_0
    return-void
.end method

.method public final p(FFFFI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrr;->a:Landroid/graphics/Canvas;

    .line 3
    if-nez p5, :cond_0

    .line 5
    sget-object p5, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p5, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    .line 10
    :goto_0
    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->clipRect(FFFFLandroid/graphics/Region$Op;)Z

    .line 13
    return-void
.end method

.method public final q(FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrr;->a:Landroid/graphics/Canvas;

    .line 3
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 6
    return-void
.end method

.method public final r()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrr;->a:Landroid/graphics/Canvas;

    .line 3
    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    .line 6
    return-void
.end method

.method public final t(Lz29;Lxu;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lrr;->a:Landroid/graphics/Canvas;

    .line 3
    iget v1, p1, Lz29;->a:F

    .line 5
    iget v2, p1, Lz29;->b:F

    .line 7
    iget v3, p1, Lz29;->c:F

    .line 9
    iget v4, p1, Lz29;->d:F

    .line 11
    invoke-static {p2}, Lvd2;->R(Lxu;)Landroid/graphics/Paint;

    .line 14
    move-result-object v5

    .line 15
    const/16 v6, 0x1f

    .line 17
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 20
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    iget-object p0, p0, Lrr;->a:Landroid/graphics/Canvas;

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p0, v0}, Lcza;->u(Landroid/graphics/Canvas;Z)V

    .line 7
    return-void
.end method

.method public final v(FFFFFFLxu;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lrr;->a:Landroid/graphics/Canvas;

    .line 3
    move-object/from16 p0, p7

    .line 5
    iget-object v8, p0, Lxu;->a:Landroid/graphics/Paint;

    .line 7
    const/4 v7, 0x0

    .line 8
    move v1, p1

    .line 9
    move v2, p2

    .line 10
    move v3, p3

    .line 11
    move v4, p4

    .line 12
    move v5, p5

    .line 13
    move v6, p6

    .line 14
    invoke-virtual/range {v0 .. v8}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 17
    return-void
.end method
