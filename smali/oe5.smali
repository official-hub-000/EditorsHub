.class public final Loe5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:F

.field public final e:Lcom/novaeditor/model/BlendMode;

.field public final f:F

.field public final g:F

.field public final h:I

.field public final i:I


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;ZFLcom/novaeditor/model/BlendMode;FFII)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Loe5;->a:Ljava/io/File;

    .line 9
    iput-object p2, p0, Loe5;->b:Ljava/lang/String;

    .line 11
    iput-boolean p3, p0, Loe5;->c:Z

    .line 13
    iput p4, p0, Loe5;->d:F

    .line 15
    iput-object p5, p0, Loe5;->e:Lcom/novaeditor/model/BlendMode;

    .line 17
    iput p6, p0, Loe5;->f:F

    .line 19
    iput p7, p0, Loe5;->g:F

    .line 21
    iput p8, p0, Loe5;->h:I

    .line 23
    iput p9, p0, Loe5;->i:I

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
    instance-of v0, p1, Loe5;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Loe5;

    .line 11
    iget-object v0, p0, Loe5;->a:Ljava/io/File;

    .line 13
    iget-object v1, p1, Loe5;->a:Ljava/io/File;

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Loe5;->b:Ljava/lang/String;

    .line 24
    iget-object v1, p1, Loe5;->b:Ljava/lang/String;

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-boolean v0, p0, Loe5;->c:Z

    .line 35
    iget-boolean v1, p1, Loe5;->c:Z

    .line 37
    if-eq v0, v1, :cond_4

    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget v0, p0, Loe5;->d:F

    .line 42
    iget v1, p1, Loe5;->d:F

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
    iget-object v0, p0, Loe5;->e:Lcom/novaeditor/model/BlendMode;

    .line 53
    iget-object v1, p1, Loe5;->e:Lcom/novaeditor/model/BlendMode;

    .line 55
    if-eq v0, v1, :cond_6

    .line 57
    goto :goto_0

    .line 58
    :cond_6
    iget v0, p0, Loe5;->f:F

    .line 60
    iget v1, p1, Loe5;->f:F

    .line 62
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_7

    .line 68
    goto :goto_0

    .line 69
    :cond_7
    iget v0, p0, Loe5;->g:F

    .line 71
    iget v1, p1, Loe5;->g:F

    .line 73
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_8

    .line 79
    goto :goto_0

    .line 80
    :cond_8
    iget v0, p0, Loe5;->h:I

    .line 82
    iget v1, p1, Loe5;->h:I

    .line 84
    if-eq v0, v1, :cond_9

    .line 86
    goto :goto_0

    .line 87
    :cond_9
    iget p0, p0, Loe5;->i:I

    .line 89
    iget p1, p1, Loe5;->i:I

    .line 91
    if-eq p0, p1, :cond_a

    .line 93
    :goto_0
    const/4 p0, 0x0

    .line 94
    return p0

    .line 95
    :cond_a
    :goto_1
    const/4 p0, 0x1

    .line 96
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Loe5;->a:Ljava/io/File;

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Loe5;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Loe5;->c:Z

    .line 18
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Loe5;->d:F

    .line 24
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Loe5;->e:Lcom/novaeditor/model/BlendMode;

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget v0, p0, Loe5;->f:F

    .line 38
    invoke-static {v0, v2, v1}, Liv2;->d(FII)I

    .line 41
    move-result v0

    .line 42
    iget v2, p0, Loe5;->g:F

    .line 44
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 47
    move-result v0

    .line 48
    iget v2, p0, Loe5;->h:I

    .line 50
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 53
    move-result v0

    .line 54
    iget p0, p0, Loe5;->i:I

    .line 56
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 59
    move-result p0

    .line 60
    add-int/2addr p0, v0

    .line 61
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Peca(arquivo="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Loe5;->a:Ljava/io/File;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", nome="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Loe5;->b:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", visivel="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-boolean v1, p0, Loe5;->c:Z

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", opacidade="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget v1, p0, Loe5;->d:F

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", mesclagem="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Loe5;->e:Lcom/novaeditor/model/BlendMode;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", centroX="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget v1, p0, Loe5;->f:F

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", centroY="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget v1, p0, Loe5;->g:F

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, ", largura="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget v1, p0, Loe5;->h:I

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    const-string v1, ", altura="

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    const-string v1, ")"

    .line 90
    iget p0, p0, Loe5;->i:I

    .line 92
    invoke-static {v1, p0, v0}, Lwr9;->s(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method
