.class public final Llo4;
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

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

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
    const/high16 v0, 0x43480000    # 200.0f

    .line 27
    :goto_0
    and-int/lit16 v2, p7, 0x80

    .line 29
    if-eqz v2, :cond_4

    .line 31
    const/4 p6, 0x0

    .line 32
    :cond_4
    and-int/lit16 p7, p7, 0x100

    .line 34
    if-eqz p7, :cond_5

    .line 36
    const/4 p7, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_5
    const/4 p7, 0x1

    .line 39
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Llo4;->a:Ljava/lang/String;

    .line 47
    iput-object p2, p0, Llo4;->b:Ljava/lang/String;

    .line 49
    iput p3, p0, Llo4;->c:I

    .line 51
    iput p4, p0, Llo4;->d:F

    .line 53
    iput p5, p0, Llo4;->e:F

    .line 55
    iput v0, p0, Llo4;->f:F

    .line 57
    iput v1, p0, Llo4;->g:F

    .line 59
    iput-object p6, p0, Llo4;->h:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 61
    iput-boolean p7, p0, Llo4;->i:Z

    .line 63
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto/16 :goto_1

    .line 5
    :cond_0
    instance-of v0, p1, Llo4;

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Llo4;

    .line 12
    iget-object v0, p0, Llo4;->a:Ljava/lang/String;

    .line 14
    iget-object v1, p1, Llo4;->a:Ljava/lang/String;

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-object v0, p0, Llo4;->b:Ljava/lang/String;

    .line 25
    iget-object v1, p1, Llo4;->b:Ljava/lang/String;

    .line 27
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget v0, p0, Llo4;->c:I

    .line 36
    iget v1, p1, Llo4;->c:I

    .line 38
    if-eq v0, v1, :cond_4

    .line 40
    goto :goto_0

    .line 41
    :cond_4
    iget v0, p0, Llo4;->d:F

    .line 43
    iget v1, p1, Llo4;->d:F

    .line 45
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_5

    .line 51
    goto :goto_0

    .line 52
    :cond_5
    iget v0, p0, Llo4;->e:F

    .line 54
    iget v1, p1, Llo4;->e:F

    .line 56
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_6

    .line 62
    goto :goto_0

    .line 63
    :cond_6
    iget v0, p0, Llo4;->f:F

    .line 65
    iget v1, p1, Llo4;->f:F

    .line 67
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_7

    .line 73
    goto :goto_0

    .line 74
    :cond_7
    iget v0, p0, Llo4;->g:F

    .line 76
    iget v1, p1, Llo4;->g:F

    .line 78
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_8

    .line 84
    goto :goto_0

    .line 85
    :cond_8
    iget-object v0, p0, Llo4;->h:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 87
    iget-object v1, p1, Llo4;->h:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 89
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_9

    .line 95
    goto :goto_0

    .line 96
    :cond_9
    iget-boolean p0, p0, Llo4;->i:Z

    .line 98
    iget-boolean p1, p1, Llo4;->i:Z

    .line 100
    if-eq p0, p1, :cond_a

    .line 102
    :goto_0
    const/4 p0, 0x0

    .line 103
    return p0

    .line 104
    :cond_a
    :goto_1
    const/4 p0, 0x1

    .line 105
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Llo4;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Llo4;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Llo4;->c:I

    .line 18
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Llo4;->d:F

    .line 24
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 27
    move-result v0

    .line 28
    iget v2, p0, Llo4;->e:F

    .line 30
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 33
    move-result v0

    .line 34
    iget v2, p0, Llo4;->f:F

    .line 36
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 39
    move-result v0

    .line 40
    iget v2, p0, Llo4;->g:F

    .line 42
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Llo4;->h:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 48
    if-nez v2, :cond_0

    .line 50
    const/4 v2, 0x0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 55
    move-result v2

    .line 56
    :goto_0
    add-int/2addr v0, v2

    .line 57
    mul-int/2addr v0, v1

    .line 58
    iget-boolean p0, p0, Llo4;->i:Z

    .line 60
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    const-string v0, ", shapeId="

    .line 3
    const-string v1, ", lados="

    .line 5
    const-string v2, "FormaDoBlurrr(nome="

    .line 7
    iget-object v3, p0, Llo4;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Llo4;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Llo4;->c:I

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", raio="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget v1, p0, Llo4;->d:F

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
    iget v3, p0, Llo4;->e:F

    .line 41
    iget v4, p0, Llo4;->f:F

    .line 43
    invoke-static {v0, v3, v1, v4, v2}, Lu51;->x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 46
    iget v1, p0, Llo4;->g:F

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51
    const-string v1, ", viva="

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    iget-object v1, p0, Llo4;->h:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    const-string v1, ", vazada="

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    const-string v1, ")"

    .line 68
    iget-boolean p0, p0, Llo4;->i:Z

    .line 70
    invoke-static {v0, p0, v1}, Lp46;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method
