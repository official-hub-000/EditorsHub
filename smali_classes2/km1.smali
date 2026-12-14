.class public final Lkm1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public a:D

.field public b:D


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lkm1;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lkm1;

    .line 13
    iget-wide v3, p0, Lkm1;->a:D

    .line 15
    iget-wide v5, p1, Lkm1;->a:D

    .line 17
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lkm1;->b:D

    .line 26
    iget-wide p0, p1, Lkm1;->b:D

    .line 28
    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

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
    .locals 5

    .line 1
    iget-wide v0, p0, Lkm1;->a:D

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 6
    move-result-wide v0

    .line 7
    const/16 v2, 0x20

    .line 9
    ushr-long v3, v0, v2

    .line 11
    xor-long/2addr v0, v3

    .line 12
    long-to-int v0, v0

    .line 13
    const/16 v1, 0x3b

    .line 15
    add-int/2addr v0, v1

    .line 16
    iget-wide v3, p0, Lkm1;->b:D

    .line 18
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21
    move-result-wide v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    ushr-long v1, v3, v2

    .line 25
    xor-long/2addr v1, v3

    .line 26
    long-to-int p0, v1

    .line 27
    add-int/2addr v0, p0

    .line 28
    return v0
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
    iget-wide v3, p0, Lkm1;->a:D

    .line 9
    invoke-static {v3, v4}, Ldza;->g(D)Ljava/lang/String;

    .line 12
    move-result-object v3

    .line 13
    iget-object v4, v0, Lmp6;->h:Ljava/lang/String;

    .line 15
    iget-wide v5, p0, Lkm1;->b:D

    .line 17
    invoke-static {v5, v6}, Ldza;->g(D)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    iget-object v0, v0, Lmp6;->j:Ljava/lang/String;

    .line 23
    const-string v5, "real"

    .line 25
    invoke-static {v1, v5, v2, v3, v4}, Lmm7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    move-result-object v1

    .line 29
    const-string v3, "imaginary"

    .line 31
    invoke-static {v1, v3, v2, p0, v0}, Liv2;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
