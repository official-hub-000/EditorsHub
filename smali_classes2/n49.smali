.class public final Ln49;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lr49;

.field public final b:Lp49;

.field public final c:F

.field public final d:F

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:I


# direct methods
.method public constructor <init>(Lr49;Lp49;FFLjava/lang/String;Ljava/lang/String;II)V
    .locals 2

    .line 1
    and-int/lit8 v0, p8, 0x4

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move p3, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p8, 0x8

    .line 9
    if-eqz v0, :cond_1

    .line 11
    move p4, v1

    .line 12
    :cond_1
    and-int/lit8 v0, p8, 0x10

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_2

    .line 17
    move-object p5, v1

    .line 18
    :cond_2
    and-int/lit8 p8, p8, 0x20

    .line 20
    if-eqz p8, :cond_3

    .line 22
    move-object p6, v1

    .line 23
    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Ln49;->a:Lr49;

    .line 28
    iput-object p2, p0, Ln49;->b:Lp49;

    .line 30
    iput p3, p0, Ln49;->c:F

    .line 32
    iput p4, p0, Ln49;->d:F

    .line 34
    iput-object p5, p0, Ln49;->e:Ljava/lang/String;

    .line 36
    iput-object p6, p0, Ln49;->f:Ljava/lang/String;

    .line 38
    iput p7, p0, Ln49;->g:I

    .line 40
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Ln49;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Ln49;

    .line 11
    iget-object v0, p0, Ln49;->a:Lr49;

    .line 13
    iget-object v1, p1, Ln49;->a:Lr49;

    .line 15
    if-eq v0, v1, :cond_2

    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Ln49;->b:Lp49;

    .line 20
    iget-object v1, p1, Ln49;->b:Lp49;

    .line 22
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget v0, p0, Ln49;->c:F

    .line 31
    iget v1, p1, Ln49;->c:F

    .line 33
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_4

    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget v0, p0, Ln49;->d:F

    .line 42
    iget v1, p1, Ln49;->d:F

    .line 44
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_5

    .line 50
    goto :goto_0

    .line 51
    :cond_5
    iget-object v0, p0, Ln49;->e:Ljava/lang/String;

    .line 53
    iget-object v1, p1, Ln49;->e:Ljava/lang/String;

    .line 55
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_6

    .line 61
    goto :goto_0

    .line 62
    :cond_6
    iget-object v0, p0, Ln49;->f:Ljava/lang/String;

    .line 64
    iget-object v1, p1, Ln49;->f:Ljava/lang/String;

    .line 66
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_7

    .line 72
    goto :goto_0

    .line 73
    :cond_7
    iget p0, p0, Ln49;->g:I

    .line 75
    iget p1, p1, Ln49;->g:I

    .line 77
    if-eq p0, p1, :cond_8

    .line 79
    :goto_0
    const/4 p0, 0x0

    .line 80
    return p0

    .line 81
    :cond_8
    :goto_1
    const/4 p0, 0x1

    .line 82
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Ln49;->a:Lr49;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Ln49;->b:Lp49;

    .line 13
    if-nez v3, :cond_0

    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Lp49;->hashCode()I

    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget v3, p0, Ln49;->c:F

    .line 25
    invoke-static {v3, v0, v1}, Liv2;->d(FII)I

    .line 28
    move-result v0

    .line 29
    iget v3, p0, Ln49;->d:F

    .line 31
    invoke-static {v3, v0, v1}, Liv2;->d(FII)I

    .line 34
    move-result v0

    .line 35
    iget-object v3, p0, Ln49;->e:Ljava/lang/String;

    .line 37
    if-nez v3, :cond_1

    .line 39
    move v3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 44
    move-result v3

    .line 45
    :goto_1
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Ln49;->f:Ljava/lang/String;

    .line 49
    if-nez v3, :cond_2

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 55
    move-result v2

    .line 56
    :goto_2
    add-int/2addr v0, v2

    .line 57
    mul-int/2addr v0, v1

    .line 58
    iget p0, p0, Ln49;->g:I

    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 63
    move-result p0

    .line 64
    add-int/2addr p0, v0

    .line 65
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Falha(tipo="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Ln49;->a:Lr49;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", onde="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Ln49;->b:Lp49;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", valor="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ", limite="

    .line 30
    const-string v2, ", texto="

    .line 32
    iget v3, p0, Ln49;->c:F

    .line 34
    iget v4, p0, Ln49;->d:F

    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lu51;->x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 39
    const-string v1, ", outro="

    .line 41
    const-string v2, ", pontos="

    .line 43
    iget-object v3, p0, Ln49;->e:Ljava/lang/String;

    .line 45
    iget-object v4, p0, Ln49;->f:Ljava/lang/String;

    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    const-string v1, ")"

    .line 52
    iget p0, p0, Ln49;->g:I

    .line 54
    invoke-static {v1, p0, v0}, Lwr9;->s(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method
