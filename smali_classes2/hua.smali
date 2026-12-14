.class public final Lhua;
.super Lwy1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public f:Landroid/graphics/Bitmap;

.field public i:Landroid/graphics/Canvas;

.field public j:[I

.field public k:Ljava/util/Iterator;

.field public l:Landroid/view/SurfaceView;

.field public m:Landroid/graphics/Bitmap;

.field public n:J

.field public synthetic o:Ljava/lang/Object;

.field public p:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Lhua;->o:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lhua;->p:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lhua;->p:I

    .line 10
    const/4 p1, 0x0

    .line 11
    const-wide/16 v0, 0x0

    .line 13
    invoke-static {p1, p1, v0, v1, p0}, Lcm8;->j(Lku;Landroid/view/View;JLwy1;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
