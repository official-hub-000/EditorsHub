.class final Lfh7;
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
    iput p1, p0, Lfh7;->a:F

    .line 6
    iput p2, p0, Lfh7;->b:F

    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lfh7;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    check-cast p1, Lfh7;

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-nez p1, :cond_2

    .line 15
    goto :goto_1

    .line 16
    :cond_2
    iget v1, p0, Lfh7;->a:F

    .line 18
    iget v2, p1, Lfh7;->a:F

    .line 20
    invoke-static {v1, v2}, Lgp2;->c(FF)Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_3

    .line 26
    iget p0, p0, Lfh7;->b:F

    .line 28
    iget p1, p1, Lfh7;->b:F

    .line 30
    invoke-static {p0, p1}, Lgp2;->c(FF)Z

    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_3

    .line 36
    return v0

    .line 37
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public final g()Luz6;
    .locals 2

    .line 1
    new-instance v0, Lih7;

    .line 3
    invoke-direct {v0}, Luz6;-><init>()V

    .line 6
    iget v1, p0, Lfh7;->a:F

    .line 8
    iput v1, v0, Lih7;->v:F

    .line 10
    iget p0, p0, Lfh7;->b:F

    .line 12
    iput p0, v0, Lih7;->w:F

    .line 14
    const/4 p0, 0x1

    .line 15
    iput-boolean p0, v0, Lih7;->x:Z

    .line 17
    return-object v0
.end method

.method public final h(Luz6;)V
    .locals 4

    .line 1
    check-cast p1, Lih7;

    .line 3
    iget v0, p1, Lih7;->v:F

    .line 5
    iget v1, p0, Lfh7;->a:F

    .line 7
    invoke-static {v0, v1}, Lgp2;->c(FF)Z

    .line 10
    move-result v0

    .line 11
    iget p0, p0, Lfh7;->b:F

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 16
    iget v0, p1, Lih7;->w:F

    .line 18
    invoke-static {v0, p0}, Lgp2;->c(FF)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    iget-boolean v0, p1, Lih7;->x:Z

    .line 26
    if-eq v0, v2, :cond_1

    .line 28
    :cond_0
    invoke-static {p1}, Lnx1;->n0(Loh2;)Lx06;

    .line 31
    move-result-object v0

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v0, v3}, Lx06;->V(Z)V

    .line 36
    :cond_1
    iput v1, p1, Lih7;->v:F

    .line 38
    iput p0, p1, Lih7;->w:F

    .line 40
    iput-boolean v2, p1, Lih7;->x:Z

    .line 42
    return-void
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lfh7;->a:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget p0, p0, Lfh7;->b:F

    .line 12
    invoke-static {p0, v0, v1}, Liv2;->d(FII)I

    .line 15
    move-result p0

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 20
    move-result v0

    .line 21
    add-int/2addr v0, p0

    .line 22
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lfh7;->a:F

    .line 3
    invoke-static {v0}, Lgp2;->d(F)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget p0, p0, Lfh7;->b:F

    .line 9
    invoke-static {p0}, Lgp2;->d(F)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    const-string v1, ", y="

    .line 15
    const-string v2, ", rtlAware=true)"

    .line 17
    const-string v3, "OffsetModifierElement(x="

    .line 19
    invoke-static {v3, v0, v1, p0, v2}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
