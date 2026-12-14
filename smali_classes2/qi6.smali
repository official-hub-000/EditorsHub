.class public final Lqi6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ltv7;

.field public final b:Lz29;

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F


# direct methods
.method public constructor <init>(Ltv7;Lz29;FFFF)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lqi6;->a:Ltv7;

    .line 12
    iput-object p2, p0, Lqi6;->b:Lz29;

    .line 14
    iput p3, p0, Lqi6;->c:F

    .line 16
    iput p4, p0, Lqi6;->d:F

    .line 18
    iput p5, p0, Lqi6;->e:F

    .line 20
    iput p6, p0, Lqi6;->f:F

    .line 22
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lqi6;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lqi6;

    .line 13
    iget-object v1, p0, Lqi6;->a:Ltv7;

    .line 15
    iget-object v3, p1, Lqi6;->a:Ltv7;

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lqi6;->b:Lz29;

    .line 22
    iget-object v3, p1, Lqi6;->b:Lz29;

    .line 24
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lqi6;->c:F

    .line 33
    iget v3, p1, Lqi6;->c:F

    .line 35
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lqi6;->d:F

    .line 44
    iget v3, p1, Lqi6;->d:F

    .line 46
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    iget v1, p0, Lqi6;->e:F

    .line 55
    iget v3, p1, Lqi6;->e:F

    .line 57
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_6

    .line 63
    return v2

    .line 64
    :cond_6
    iget p0, p0, Lqi6;->f:F

    .line 66
    iget p1, p1, Lqi6;->f:F

    .line 68
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_7

    .line 74
    return v2

    .line 75
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lqi6;->a:Ltv7;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lqi6;->b:Lz29;

    .line 12
    invoke-virtual {v2}, Lz29;->hashCode()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget v0, p0, Lqi6;->c:F

    .line 20
    invoke-static {v0, v2, v1}, Liv2;->d(FII)I

    .line 23
    move-result v0

    .line 24
    iget v2, p0, Lqi6;->d:F

    .line 26
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 29
    move-result v0

    .line 30
    iget v2, p0, Lqi6;->e:F

    .line 32
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 35
    move-result v0

    .line 36
    iget p0, p0, Lqi6;->f:F

    .line 38
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 41
    move-result p0

    .line 42
    add-int/2addr p0, v0

    .line 43
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "PainelNovo(painel="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lqi6;->a:Ltv7;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", caixa="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lqi6;->b:Lz29;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", risco="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ", cantos="

    .line 30
    const-string v2, ", cota="

    .line 32
    iget v3, p0, Lqi6;->c:F

    .line 34
    iget v4, p0, Lqi6;->d:F

    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lu51;->x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 39
    const-string v1, ", varredura="

    .line 41
    const-string v2, ")"

    .line 43
    iget v3, p0, Lqi6;->e:F

    .line 45
    iget p0, p0, Lqi6;->f:F

    .line 47
    invoke-static {v0, v3, v1, p0, v2}, Lu51;->q(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
