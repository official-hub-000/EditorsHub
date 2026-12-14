.class public final Lev1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:I

.field public final e:F

.field public final f:F

.field public final g:Lfv1;

.field public final h:I

.field public final i:Lcom/novaeditor/model/QualidadeDaOclusao;


# direct methods
.method public constructor <init>(FFFIFFLfv1;ILcom/novaeditor/model/QualidadeDaOclusao;)V
    .locals 0

    .line 1
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lev1;->a:F

    .line 9
    iput p2, p0, Lev1;->b:F

    .line 11
    iput p3, p0, Lev1;->c:F

    .line 13
    iput p4, p0, Lev1;->d:I

    .line 15
    iput p5, p0, Lev1;->e:F

    .line 17
    iput p6, p0, Lev1;->f:F

    .line 19
    iput-object p7, p0, Lev1;->g:Lfv1;

    .line 21
    iput p8, p0, Lev1;->h:I

    .line 23
    iput-object p9, p0, Lev1;->i:Lcom/novaeditor/model/QualidadeDaOclusao;

    .line 25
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
    instance-of v0, p1, Lev1;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lev1;

    .line 11
    iget v0, p0, Lev1;->a:F

    .line 13
    iget v1, p1, Lev1;->a:F

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget v0, p0, Lev1;->b:F

    .line 24
    iget v1, p1, Lev1;->b:F

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget v0, p0, Lev1;->c:F

    .line 35
    iget v1, p1, Lev1;->c:F

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_4

    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget v0, p0, Lev1;->d:I

    .line 46
    iget v1, p1, Lev1;->d:I

    .line 48
    if-eq v0, v1, :cond_5

    .line 50
    goto :goto_0

    .line 51
    :cond_5
    iget v0, p0, Lev1;->e:F

    .line 53
    iget v1, p1, Lev1;->e:F

    .line 55
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_6

    .line 61
    goto :goto_0

    .line 62
    :cond_6
    iget v0, p0, Lev1;->f:F

    .line 64
    iget v1, p1, Lev1;->f:F

    .line 66
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_7

    .line 72
    goto :goto_0

    .line 73
    :cond_7
    iget-object v0, p0, Lev1;->g:Lfv1;

    .line 75
    iget-object v1, p1, Lev1;->g:Lfv1;

    .line 77
    invoke-virtual {v0, v1}, Lfv1;->equals(Ljava/lang/Object;)Z

    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_8

    .line 83
    goto :goto_0

    .line 84
    :cond_8
    iget v0, p0, Lev1;->h:I

    .line 86
    iget v1, p1, Lev1;->h:I

    .line 88
    if-eq v0, v1, :cond_9

    .line 90
    goto :goto_0

    .line 91
    :cond_9
    iget-object p0, p0, Lev1;->i:Lcom/novaeditor/model/QualidadeDaOclusao;

    .line 93
    iget-object p1, p1, Lev1;->i:Lcom/novaeditor/model/QualidadeDaOclusao;

    .line 95
    if-eq p0, p1, :cond_a

    .line 97
    :goto_0
    const/4 p0, 0x0

    .line 98
    return p0

    .line 99
    :cond_a
    :goto_1
    const/4 p0, 0x1

    .line 100
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lev1;->a:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lev1;->b:F

    .line 12
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lev1;->c:F

    .line 18
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lev1;->d:I

    .line 24
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lev1;->e:F

    .line 30
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lev1;->f:F

    .line 36
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lev1;->g:Lfv1;

    .line 42
    invoke-virtual {v2}, Lfv1;->hashCode()I

    .line 45
    move-result v2

    .line 46
    add-int/2addr v2, v0

    .line 47
    mul-int/2addr v2, v1

    .line 48
    iget v0, p0, Lev1;->h:I

    .line 50
    invoke-static {v0, v2, v1}, Liv2;->e(III)I

    .line 53
    move-result v0

    .line 54
    iget-object p0, p0, Lev1;->i:Lcom/novaeditor/model/QualidadeDaOclusao;

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 59
    move-result p0

    .line 60
    add-int/2addr p0, v0

    .line 61
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", raio="

    .line 3
    const-string v1, ", contraste="

    .line 5
    iget v2, p0, Lev1;->a:F

    .line 7
    iget v3, p0, Lev1;->b:F

    .line 9
    const-string v4, "AjusteResolvido(intensidade="

    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Liv2;->o(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lev1;->c:F

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", queda="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget v1, p0, Lev1;->d:I

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", vies="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v1, ", forcaDoContato="

    .line 37
    const-string v2, ", preset="

    .line 39
    iget v3, p0, Lev1;->e:F

    .line 41
    iget v4, p0, Lev1;->f:F

    .line 43
    invoke-static {v0, v3, v1, v4, v2}, Lu51;->x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 46
    iget-object v1, p0, Lev1;->g:Lfv1;

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    const-string v1, ", estimador="

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    iget v1, p0, Lev1;->h:I

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    const-string v1, ", qualidade="

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    iget-object p0, p0, Lev1;->i:Lcom/novaeditor/model/QualidadeDaOclusao;

    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    const-string p0, ")"

    .line 73
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
