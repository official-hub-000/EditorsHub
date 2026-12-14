.class public final Lvia;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Ljava/util/List;

.field public final e:Z

.field public final f:[F

.field public final g:I


# direct methods
.method public constructor <init>(IIILjava/util/List;Z[FI)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lvia;->a:I

    .line 9
    iput p2, p0, Lvia;->b:I

    .line 11
    iput p3, p0, Lvia;->c:I

    .line 13
    iput-object p4, p0, Lvia;->d:Ljava/util/List;

    .line 15
    iput-boolean p5, p0, Lvia;->e:Z

    .line 17
    iput-object p6, p0, Lvia;->f:[F

    .line 19
    iput p7, p0, Lvia;->g:I

    .line 21
    return-void
.end method

.method public static a(Lvia;I)Lvia;
    .locals 8

    .line 1
    iget v1, p0, Lvia;->a:I

    .line 3
    iget v2, p0, Lvia;->b:I

    .line 5
    iget v3, p0, Lvia;->c:I

    .line 7
    iget-object v4, p0, Lvia;->d:Ljava/util/List;

    .line 9
    iget-boolean v5, p0, Lvia;->e:Z

    .line 11
    iget-object v6, p0, Lvia;->f:[F

    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    new-instance v0, Lvia;

    .line 18
    move v7, p1

    .line 19
    invoke-direct/range {v0 .. v7}, Lvia;-><init>(IIILjava/util/List;Z[FI)V

    .line 22
    return-object v0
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
    instance-of v1, p1, Lvia;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lvia;

    .line 13
    iget v1, p0, Lvia;->a:I

    .line 15
    iget v3, p1, Lvia;->a:I

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lvia;->b:I

    .line 22
    iget v3, p1, Lvia;->b:I

    .line 24
    if-eq v1, v3, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lvia;->c:I

    .line 29
    iget v3, p1, Lvia;->c:I

    .line 31
    if-eq v1, v3, :cond_4

    .line 33
    return v2

    .line 34
    :cond_4
    iget-object v1, p0, Lvia;->d:Ljava/util/List;

    .line 36
    iget-object v3, p1, Lvia;->d:Ljava/util/List;

    .line 38
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_5

    .line 44
    return v2

    .line 45
    :cond_5
    iget-boolean v1, p0, Lvia;->e:Z

    .line 47
    iget-boolean v3, p1, Lvia;->e:Z

    .line 49
    if-eq v1, v3, :cond_6

    .line 51
    return v2

    .line 52
    :cond_6
    iget-object v1, p0, Lvia;->f:[F

    .line 54
    iget-object v3, p1, Lvia;->f:[F

    .line 56
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_7

    .line 62
    return v2

    .line 63
    :cond_7
    iget p0, p0, Lvia;->g:I

    .line 65
    iget p1, p1, Lvia;->g:I

    .line 67
    if-eq p0, p1, :cond_8

    .line 69
    return v2

    .line 70
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lvia;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lvia;->b:I

    .line 12
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lvia;->c:I

    .line 18
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lvia;->d:Ljava/util/List;

    .line 24
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lvia;->e:Z

    .line 30
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lvia;->f:[F

    .line 36
    if-nez v2, :cond_0

    .line 38
    const/4 v2, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([F)I

    .line 43
    move-result v2

    .line 44
    :goto_0
    add-int/2addr v0, v2

    .line 45
    mul-int/2addr v0, v1

    .line 46
    iget p0, p0, Lvia;->g:I

    .line 48
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 51
    move-result p0

    .line 52
    add-int/2addr p0, v0

    .line 53
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lvia;->f:[F

    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, ", width="

    .line 9
    const-string v2, ", height="

    .line 11
    const-string v3, "Entry(textureId="

    .line 13
    iget v4, p0, Lvia;->a:I

    .line 15
    iget v5, p0, Lvia;->b:I

    .line 17
    invoke-static {v3, v4, v1, v5, v2}, Lp46;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    move-result-object v1

    .line 21
    iget v2, p0, Lvia;->c:I

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    const-string v2, ", units="

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    iget-object v2, p0, Lvia;->d:Ljava/util/List;

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    const-string v2, ", empacotada="

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    iget-boolean v2, p0, Lvia;->e:Z

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    const-string v2, ", tinta="

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    const-string v0, ", alturaDoBloco="

    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    const-string v0, ")"

    .line 61
    iget p0, p0, Lvia;->g:I

    .line 63
    invoke-static {v0, p0, v1}, Lwr9;->s(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method
