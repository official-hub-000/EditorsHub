.class public final Loia;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/util/Iterator;
.implements Lbw5;


# instance fields
.field public final f:Landroid/graphics/PathMeasure;

.field public i:Z

.field public j:Z

.field public k:Z

.field public final l:[F

.field public final m:Lnia;


# direct methods
.method public constructor <init>(Lpia;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/PathMeasure;

    .line 6
    iget-object p1, p1, Lpia;->f:Landroid/graphics/Path;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, v1}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    .line 12
    iput-object v0, p0, Loia;->f:Landroid/graphics/PathMeasure;

    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Loia;->i:Z

    .line 17
    const/4 p1, 0x2

    .line 18
    new-array p1, p1, [F

    .line 20
    iput-object p1, p0, Loia;->l:[F

    .line 22
    new-instance p1, Lnia;

    .line 24
    invoke-direct {p1, p0}, Lnia;-><init>(Loia;)V

    .line 27
    iput-object p1, p0, Loia;->m:Lnia;

    .line 29
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Loia;->i:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Loia;->f:Landroid/graphics/PathMeasure;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    .line 11
    move-result p0

    .line 12
    const/4 v0, 0x0

    .line 13
    cmpl-float p0, p0, v0

    .line 15
    if-lez p0, :cond_0

    .line 17
    return v1

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    iget-boolean v0, p0, Loia;->j:Z

    .line 22
    if-nez v0, :cond_2

    .line 24
    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->nextContour()Z

    .line 27
    move-result v0

    .line 28
    iput-boolean v0, p0, Loia;->k:Z

    .line 30
    iput-boolean v1, p0, Loia;->j:Z

    .line 32
    :cond_2
    iget-boolean p0, p0, Loia;->k:Z

    .line 34
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Loia;->hasNext()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Loia;->i:Z

    .line 10
    iput-boolean v0, p0, Loia;->j:Z

    .line 12
    iget-object v0, p0, Loia;->f:Landroid/graphics/PathMeasure;

    .line 14
    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    .line 17
    move-result v1

    .line 18
    iget-object p0, p0, Loia;->m:Lnia;

    .line 20
    iput v1, p0, Lnia;->a:F

    .line 22
    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->isClosed()Z

    .line 25
    move-result v0

    .line 26
    iput-boolean v0, p0, Lnia;->b:Z

    .line 28
    return-object p0

    .line 29
    :cond_0
    invoke-static {}, Lqj2;->v()V

    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public final remove()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v0, "Operation is not supported for read-only collection"

    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method
