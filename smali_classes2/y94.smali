.class public final Ly94;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public a:F


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ly94;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ly94;

    .line 13
    iget p0, p0, Ly94;->a:F

    .line 15
    iget p1, p1, Ly94;->a:F

    .line 17
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Ly94;->a:F

    .line 3
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 6
    move-result p0

    .line 7
    add-int/lit8 p0, p0, 0x3b

    .line 9
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget p0, p0, Ly94;->a:F

    .line 3
    const-string v0, "FScalar(value="

    .line 5
    const-string v1, ")"

    .line 7
    invoke-static {v0, v1, p0}, Lu51;->p(Ljava/lang/String;Ljava/lang/String;F)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
