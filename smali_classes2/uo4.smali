.class public final Luo4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V
    .locals 3

    .line 1
    and-int/lit8 v0, p7, 0x4

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p3, 0x5

    .line 6
    :cond_0
    and-int/lit8 v0, p7, 0x8

    .line 8
    if-eqz v0, :cond_1

    .line 10
    const/4 p4, 0x0

    .line 11
    :cond_1
    and-int/lit8 v0, p7, 0x10

    .line 13
    if-eqz v0, :cond_2

    .line 15
    const/high16 p5, 0x3f000000    # 0.5f

    .line 17
    :cond_2
    and-int/lit8 v0, p7, 0x20

    .line 19
    const/high16 v1, 0x43fa0000    # 500.0f

    .line 21
    if-eqz v0, :cond_3

    .line 23
    move v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_3
    const/high16 v0, 0x442f0000    # 700.0f

    .line 27
    :goto_0
    and-int/lit8 v2, p7, 0x40

    .line 29
    if-eqz v2, :cond_4

    .line 31
    goto :goto_1

    .line 32
    :cond_4
    const/high16 v1, 0x43c80000    # 400.0f

    .line 34
    :goto_1
    and-int/lit16 p7, p7, 0x80

    .line 36
    if-eqz p7, :cond_5

    .line 38
    const/4 p6, 0x0

    .line 39
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Luo4;->a:Ljava/lang/String;

    .line 47
    iput-object p2, p0, Luo4;->b:Ljava/lang/String;

    .line 49
    iput p3, p0, Luo4;->c:I

    .line 51
    iput p4, p0, Luo4;->d:F

    .line 53
    iput p5, p0, Luo4;->e:F

    .line 55
    iput v0, p0, Luo4;->f:F

    .line 57
    iput v1, p0, Luo4;->g:F

    .line 59
    iput-object p6, p0, Luo4;->h:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 61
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
    instance-of v0, p1, Luo4;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Luo4;

    .line 11
    iget-object v0, p0, Luo4;->a:Ljava/lang/String;

    .line 13
    iget-object v1, p1, Luo4;->a:Ljava/lang/String;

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
    iget-object v0, p0, Luo4;->b:Ljava/lang/String;

    .line 24
    iget-object v1, p1, Luo4;->b:Ljava/lang/String;

    .line 26
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget v0, p0, Luo4;->c:I

    .line 35
    iget v1, p1, Luo4;->c:I

    .line 37
    if-eq v0, v1, :cond_4

    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget v0, p0, Luo4;->d:F

    .line 42
    iget v1, p1, Luo4;->d:F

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
    iget v0, p0, Luo4;->e:F

    .line 53
    iget v1, p1, Luo4;->e:F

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
    iget v0, p0, Luo4;->f:F

    .line 64
    iget v1, p1, Luo4;->f:F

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
    iget v0, p0, Luo4;->g:F

    .line 75
    iget v1, p1, Luo4;->g:F

    .line 77
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_8

    .line 83
    goto :goto_0

    .line 84
    :cond_8
    iget-object p0, p0, Luo4;->h:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 86
    iget-object p1, p1, Luo4;->h:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 88
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_9

    .line 94
    :goto_0
    const/4 p0, 0x0

    .line 95
    return p0

    .line 96
    :cond_9
    :goto_1
    const/4 p0, 0x1

    .line 97
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Luo4;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Luo4;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Luo4;->c:I

    .line 18
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Luo4;->d:F

    .line 24
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 27
    move-result v0

    .line 28
    iget v2, p0, Luo4;->e:F

    .line 30
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 33
    move-result v0

    .line 34
    iget v2, p0, Luo4;->f:F

    .line 36
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 39
    move-result v0

    .line 40
    iget v2, p0, Luo4;->g:F

    .line 42
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 45
    move-result v0

    .line 46
    iget-object p0, p0, Luo4;->h:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 48
    if-nez p0, :cond_0

    .line 50
    const/4 p0, 0x0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 55
    move-result p0

    .line 56
    :goto_0
    add-int/2addr v0, p0

    .line 57
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", shapeId="

    .line 3
    const-string v1, ", lados="

    .line 5
    const-string v2, "FormaPronta(nome="

    .line 7
    iget-object v3, p0, Luo4;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Luo4;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Luo4;->c:I

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", raio="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget v1, p0, Luo4;->d:F

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", interna="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v1, ", largura="

    .line 37
    const-string v2, ", altura="

    .line 39
    iget v3, p0, Luo4;->e:F

    .line 41
    iget v4, p0, Luo4;->f:F

    .line 43
    invoke-static {v0, v3, v1, v4, v2}, Lu51;->x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 46
    iget v1, p0, Luo4;->g:F

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51
    const-string v1, ", viva="

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    iget-object p0, p0, Luo4;->h:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    const-string p0, ")"

    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method
