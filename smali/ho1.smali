.class public final Lho1;
.super Landroid/view/View$DragShadowBuilder;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lwi2;

.field public final b:J

.field public final c:Lss4;


# direct methods
.method public constructor <init>(Lwi2;JLss4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/view/View$DragShadowBuilder;-><init>()V

    .line 4
    iput-object p1, p0, Lho1;->a:Lwi2;

    .line 6
    iput-wide p2, p0, Lho1;->b:J

    .line 8
    iput-object p4, p0, Lho1;->c:Lss4;

    .line 10
    return-void
.end method


# virtual methods
.method public final onDrawShadow(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    new-instance v0, Lx71;

    .line 3
    invoke-direct {v0}, Lx71;-><init>()V

    .line 6
    sget-object v1, Lsr;->a:Landroid/graphics/Canvas;

    .line 8
    new-instance v1, Lrr;

    .line 10
    invoke-direct {v1}, Lrr;-><init>()V

    .line 13
    iput-object p1, v1, Lrr;->a:Landroid/graphics/Canvas;

    .line 15
    iget-object p1, v0, Lx71;->f:Lw71;

    .line 17
    iget-object v2, p1, Lw71;->a:Lti2;

    .line 19
    iget-object v3, p1, Lw71;->b:La06;

    .line 21
    iget-object v4, p1, Lw71;->c:Lu71;

    .line 23
    iget-wide v5, p1, Lw71;->d:J

    .line 25
    iget-object v7, p0, Lho1;->a:Lwi2;

    .line 27
    iput-object v7, p1, Lw71;->a:Lti2;

    .line 29
    sget-object v7, La06;->f:La06;

    .line 31
    iput-object v7, p1, Lw71;->b:La06;

    .line 33
    iput-object v1, p1, Lw71;->c:Lu71;

    .line 35
    iget-wide v7, p0, Lho1;->b:J

    .line 37
    iput-wide v7, p1, Lw71;->d:J

    .line 39
    invoke-virtual {v1}, Lrr;->k()V

    .line 42
    iget-object p0, p0, Lho1;->c:Lss4;

    .line 44
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    invoke-virtual {v1}, Lrr;->r()V

    .line 50
    iput-object v2, p1, Lw71;->a:Lti2;

    .line 52
    iput-object v3, p1, Lw71;->b:La06;

    .line 54
    iput-object v4, p1, Lw71;->c:Lu71;

    .line 56
    iput-wide v5, p1, Lw71;->d:J

    .line 58
    return-void
.end method

.method public final onProvideShadowMetrics(Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 3
    iget-wide v1, p0, Lho1;->b:J

    .line 5
    shr-long v3, v1, v0

    .line 7
    long-to-int v0, v3

    .line 8
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    move-result v0

    .line 12
    iget-object p0, p0, Lho1;->a:Lwi2;

    .line 14
    invoke-virtual {p0}, Lwi2;->a()F

    .line 17
    move-result v3

    .line 18
    div-float/2addr v0, v3

    .line 19
    invoke-interface {p0, v0}, Lti2;->x0(F)I

    .line 22
    move-result v0

    .line 23
    const-wide v3, 0xffffffffL

    .line 28
    and-long/2addr v1, v3

    .line 29
    long-to-int v1, v1

    .line 30
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0}, Lwi2;->a()F

    .line 37
    move-result v2

    .line 38
    div-float/2addr v1, v2

    .line 39
    invoke-interface {p0, v1}, Lti2;->x0(F)I

    .line 42
    move-result p0

    .line 43
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Point;->set(II)V

    .line 46
    iget p0, p1, Landroid/graphics/Point;->x:I

    .line 48
    div-int/lit8 p0, p0, 0x2

    .line 50
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 52
    div-int/lit8 p1, p1, 0x2

    .line 54
    invoke-virtual {p2, p0, p1}, Landroid/graphics/Point;->set(II)V

    .line 57
    return-void
.end method
