.class public final Ln48;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:F

.field public final d:Z


# direct methods
.method public constructor <init>(FIIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p2, p0, Ln48;->a:I

    .line 6
    iput p3, p0, Ln48;->b:I

    .line 8
    iput p1, p0, Ln48;->c:F

    .line 10
    iput-boolean p4, p0, Ln48;->d:Z

    .line 12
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
    instance-of v1, p1, Ln48;

    .line 7
    if-nez v1, :cond_1

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Ln48;

    .line 12
    iget v1, p0, Ln48;->a:I

    .line 14
    iget v2, p1, Ln48;->a:I

    .line 16
    if-eq v1, v2, :cond_2

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    iget v1, p0, Ln48;->b:I

    .line 21
    iget v2, p1, Ln48;->b:I

    .line 23
    if-eq v1, v2, :cond_3

    .line 25
    goto :goto_0

    .line 26
    :cond_3
    iget v1, p0, Ln48;->c:F

    .line 28
    iget v2, p1, Ln48;->c:F

    .line 30
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_4

    .line 36
    goto :goto_0

    .line 37
    :cond_4
    iget-boolean p0, p0, Ln48;->d:Z

    .line 39
    iget-boolean p1, p1, Ln48;->d:Z

    .line 41
    if-eq p0, p1, :cond_5

    .line 43
    :goto_0
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Ln48;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Ln48;->b:I

    .line 12
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Ln48;->c:F

    .line 18
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 21
    move-result v0

    .line 22
    iget-boolean p0, p0, Ln48;->d:Z

    .line 24
    invoke-static {v0, v1, p0}, Lwr9;->l(IIZ)I

    .line 27
    move-result p0

    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 32
    move-result v0

    .line 33
    add-int/2addr v0, p0

    .line 34
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", h="

    .line 3
    const-string v1, ", raio="

    .line 5
    const-string v2, "ChaveDoPlano(w="

    .line 7
    iget v3, p0, Ln48;->a:I

    .line 9
    iget v4, p0, Ln48;->b:I

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lp46;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Ln48;->c:F

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", horizontal="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-boolean p0, p0, Ln48;->d:Z

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    const-string p0, ", vertical=true)"

    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
