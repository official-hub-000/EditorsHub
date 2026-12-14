.class public final Lr17;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of p0, p1, Lr17;

    .line 6
    if-nez p0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    const p0, 0x3f0ccccd    # 0.55f

    .line 12
    invoke-static {p0, p0}, Ljava/lang/Float;->compare(FF)I

    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_2

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const p0, 0x3f4ccccd    # 0.8f

    .line 22
    invoke-static {p0, p0}, Ljava/lang/Float;->compare(FF)I

    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_3

    .line 28
    :goto_0
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    const/16 p0, 0x1f

    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    mul-int/2addr v0, p0

    .line 8
    const/16 v1, 0x20

    .line 10
    invoke-static {v1, v0, p0}, Liv2;->e(III)I

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-static {v1, v0, p0}, Liv2;->e(III)I

    .line 18
    move-result v0

    .line 19
    const v1, 0x3f0ccccd    # 0.55f

    .line 22
    invoke-static {v1, v0, p0}, Liv2;->d(FII)I

    .line 25
    move-result p0

    .line 26
    const v0, 0x3f4ccccd    # 0.8f

    .line 29
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 32
    move-result v0

    .line 33
    add-int/2addr v0, p0

    .line 34
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Ajuste(recorte=31, busca=32, niveis=3, confiancaMinima=0.55, confiancaParaAdaptar=0.8)"

    .line 3
    return-object p0
.end method
