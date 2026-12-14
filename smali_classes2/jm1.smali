.class public final Ljm1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public a:F

.field public b:F


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ljm1;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ljm1;

    .line 13
    iget v1, p0, Ljm1;->a:F

    .line 15
    iget v3, p1, Ljm1;->a:F

    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget p0, p0, Ljm1;->b:F

    .line 26
    iget p1, p1, Ljm1;->b:F

    .line 28
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Ljm1;->a:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x3b

    .line 9
    mul-int/lit8 v0, v0, 0x3b

    .line 11
    iget p0, p0, Ljm1;->b:F

    .line 13
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16
    move-result p0

    .line 17
    add-int/2addr p0, v0

    .line 18
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Lmp6;->k:Lmp6;

    .line 3
    iget-object v1, v0, Lmp6;->i:Ljava/lang/String;

    .line 5
    iget-object v2, v0, Lmp6;->g:Ljava/lang/String;

    .line 7
    iget v3, p0, Ljm1;->a:F

    .line 9
    float-to-double v3, v3

    .line 10
    invoke-static {v3, v4}, Ldza;->g(D)Ljava/lang/String;

    .line 13
    move-result-object v3

    .line 14
    iget-object v4, v0, Lmp6;->h:Ljava/lang/String;

    .line 16
    iget p0, p0, Ljm1;->b:F

    .line 18
    float-to-double v5, p0

    .line 19
    invoke-static {v5, v6}, Ldza;->g(D)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    iget-object v0, v0, Lmp6;->j:Ljava/lang/String;

    .line 25
    const-string v5, "real"

    .line 27
    invoke-static {v1, v5, v2, v3, v4}, Lmm7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    move-result-object v1

    .line 31
    const-string v3, "imaginary"

    .line 33
    invoke-static {v1, v3, v2, p0, v0}, Liv2;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method
