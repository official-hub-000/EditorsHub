.class public final Lbt1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lbt1;->a:F

    .line 6
    iput p2, p0, Lbt1;->b:F

    .line 8
    iput p3, p0, Lbt1;->c:F

    .line 10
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
    instance-of v1, p1, Lbt1;

    .line 7
    if-nez v1, :cond_1

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lbt1;

    .line 12
    iget v1, p0, Lbt1;->a:F

    .line 14
    iget v2, p1, Lbt1;->a:F

    .line 16
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget v1, p0, Lbt1;->b:F

    .line 25
    iget v2, p1, Lbt1;->b:F

    .line 27
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget p0, p0, Lbt1;->c:F

    .line 36
    iget p1, p1, Lbt1;->c:F

    .line 38
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_4

    .line 44
    :goto_0
    const/4 p0, 0x0

    .line 45
    return p0

    .line 46
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lbt1;->a:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lbt1;->b:F

    .line 12
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 15
    move-result v0

    .line 16
    iget p0, p0, Lbt1;->c:F

    .line 18
    invoke-static {p0, v0, v1}, Liv2;->d(FII)I

    .line 21
    move-result p0

    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 26
    move-result v0

    .line 27
    add-int/2addr v0, p0

    .line 28
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", areaMinima="

    .line 3
    const-string v1, ", areaMaxima="

    .line 5
    iget v2, p0, Lbt1;->a:F

    .line 7
    iget v3, p0, Lbt1;->b:F

    .line 9
    const-string v4, "Ajuste(limiar="

    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Liv2;->o(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", conectividade8=true)"

    .line 17
    iget p0, p0, Lbt1;->c:F

    .line 19
    invoke-static {v0, p0, v1}, Lmm7;->t(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
