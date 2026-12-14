.class final Lpxa;
.super Lc07;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc07;"
    }
.end annotation


# instance fields
.field public final a:F

.field public final b:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lpxa;->a:F

    .line 6
    iput p2, p0, Lpxa;->b:F

    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lpxa;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lpxa;

    .line 8
    iget v0, p1, Lpxa;->a:F

    .line 10
    iget v1, p0, Lpxa;->a:F

    .line 12
    invoke-static {v1, v0}, Lgp2;->c(FF)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    iget p0, p0, Lpxa;->b:F

    .line 20
    iget p1, p1, Lpxa;->b:F

    .line 22
    invoke-static {p0, p1}, Lgp2;->c(FF)Z

    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public final g()Luz6;
    .locals 2

    .line 1
    new-instance v0, Lqxa;

    .line 3
    invoke-direct {v0}, Luz6;-><init>()V

    .line 6
    iget v1, p0, Lpxa;->a:F

    .line 8
    iput v1, v0, Lqxa;->v:F

    .line 10
    iget p0, p0, Lpxa;->b:F

    .line 12
    iput p0, v0, Lqxa;->w:F

    .line 14
    return-object v0
.end method

.method public final h(Luz6;)V
    .locals 1

    .line 1
    check-cast p1, Lqxa;

    .line 3
    iget v0, p0, Lpxa;->a:F

    .line 5
    iput v0, p1, Lqxa;->v:F

    .line 7
    iget p0, p0, Lpxa;->b:F

    .line 9
    iput p0, p1, Lqxa;->w:F

    .line 11
    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lpxa;->a:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget p0, p0, Lpxa;->b:F

    .line 11
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method
