.class public final Lcom/novaeditor/model/OlharDaLetra;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I


# instance fields
.field private final deslocamentoX:F

.field private final deslocamentoY:F

.field private final escala:F

.field private final indiceDaCorDoRetalho:I

.field private final indiceDaFonte:I

.field private final indiceDaImagemReal:I

.field private final indiceDaTinta:I

.field private final indiceDoFormato:I

.field private final rotacaoGraus:F


# direct methods
.method public constructor <init>(IFFFFIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/novaeditor/model/OlharDaLetra;->indiceDaFonte:I

    .line 6
    iput p2, p0, Lcom/novaeditor/model/OlharDaLetra;->rotacaoGraus:F

    .line 8
    iput p3, p0, Lcom/novaeditor/model/OlharDaLetra;->escala:F

    .line 10
    iput p4, p0, Lcom/novaeditor/model/OlharDaLetra;->deslocamentoX:F

    .line 12
    iput p5, p0, Lcom/novaeditor/model/OlharDaLetra;->deslocamentoY:F

    .line 14
    iput p6, p0, Lcom/novaeditor/model/OlharDaLetra;->indiceDaCorDoRetalho:I

    .line 16
    iput p7, p0, Lcom/novaeditor/model/OlharDaLetra;->indiceDaTinta:I

    .line 18
    iput p8, p0, Lcom/novaeditor/model/OlharDaLetra;->indiceDoFormato:I

    .line 20
    iput p9, p0, Lcom/novaeditor/model/OlharDaLetra;->indiceDaImagemReal:I

    .line 22
    return-void
.end method

.method public static copy$default(Lcom/novaeditor/model/OlharDaLetra;IFFFFIIIIILjava/lang/Object;)Lcom/novaeditor/model/OlharDaLetra;
    .locals 0

    .line 1
    and-int/lit8 p11, p10, 0x1

    .line 3
    if-eqz p11, :cond_0

    .line 5
    iget p1, p0, Lcom/novaeditor/model/OlharDaLetra;->indiceDaFonte:I

    .line 7
    :cond_0
    and-int/lit8 p11, p10, 0x2

    .line 9
    if-eqz p11, :cond_1

    .line 11
    iget p2, p0, Lcom/novaeditor/model/OlharDaLetra;->rotacaoGraus:F

    .line 13
    :cond_1
    and-int/lit8 p11, p10, 0x4

    .line 15
    if-eqz p11, :cond_2

    .line 17
    iget p3, p0, Lcom/novaeditor/model/OlharDaLetra;->escala:F

    .line 19
    :cond_2
    and-int/lit8 p11, p10, 0x8

    .line 21
    if-eqz p11, :cond_3

    .line 23
    iget p4, p0, Lcom/novaeditor/model/OlharDaLetra;->deslocamentoX:F

    .line 25
    :cond_3
    and-int/lit8 p11, p10, 0x10

    .line 27
    if-eqz p11, :cond_4

    .line 29
    iget p5, p0, Lcom/novaeditor/model/OlharDaLetra;->deslocamentoY:F

    .line 31
    :cond_4
    and-int/lit8 p11, p10, 0x20

    .line 33
    if-eqz p11, :cond_5

    .line 35
    iget p6, p0, Lcom/novaeditor/model/OlharDaLetra;->indiceDaCorDoRetalho:I

    .line 37
    :cond_5
    and-int/lit8 p11, p10, 0x40

    .line 39
    if-eqz p11, :cond_6

    .line 41
    iget p7, p0, Lcom/novaeditor/model/OlharDaLetra;->indiceDaTinta:I

    .line 43
    :cond_6
    and-int/lit16 p11, p10, 0x80

    .line 45
    if-eqz p11, :cond_7

    .line 47
    iget p8, p0, Lcom/novaeditor/model/OlharDaLetra;->indiceDoFormato:I

    .line 49
    :cond_7
    and-int/lit16 p10, p10, 0x100

    .line 51
    if-eqz p10, :cond_8

    .line 53
    iget p9, p0, Lcom/novaeditor/model/OlharDaLetra;->indiceDaImagemReal:I

    .line 55
    :cond_8
    move p11, p9

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    move p10, p8

    .line 60
    move p8, p6

    .line 61
    move p6, p4

    .line 62
    move p4, p2

    .line 63
    new-instance p2, Lcom/novaeditor/model/OlharDaLetra;

    .line 65
    move p9, p7

    .line 66
    move p7, p5

    .line 67
    move p5, p3

    .line 68
    move p3, p1

    .line 69
    invoke-direct/range {p2 .. p11}, Lcom/novaeditor/model/OlharDaLetra;-><init>(IFFFFIIII)V

    .line 72
    return-object p2
.end method


# virtual methods
.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/OlharDaLetra;->indiceDaFonte:I

    .line 3
    return p0
.end method

.method public final component2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/OlharDaLetra;->rotacaoGraus:F

    .line 3
    return p0
.end method

.method public final component3()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/OlharDaLetra;->escala:F

    .line 3
    return p0
.end method

.method public final component4()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/OlharDaLetra;->deslocamentoX:F

    .line 3
    return p0
.end method

.method public final component5()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/OlharDaLetra;->deslocamentoY:F

    .line 3
    return p0
.end method

.method public final component6()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/OlharDaLetra;->indiceDaCorDoRetalho:I

    .line 3
    return p0
.end method

.method public final component7()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/OlharDaLetra;->indiceDaTinta:I

    .line 3
    return p0
.end method

.method public final component8()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/OlharDaLetra;->indiceDoFormato:I

    .line 3
    return p0
.end method

.method public final component9()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/OlharDaLetra;->indiceDaImagemReal:I

    .line 3
    return p0
.end method

.method public final copy(IFFFFIIII)Lcom/novaeditor/model/OlharDaLetra;
    .locals 0

    .line 1
    new-instance p0, Lcom/novaeditor/model/OlharDaLetra;

    .line 3
    invoke-direct/range {p0 .. p9}, Lcom/novaeditor/model/OlharDaLetra;-><init>(IFFFFIIII)V

    .line 6
    return-object p0
.end method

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
    instance-of v1, p1, Lcom/novaeditor/model/OlharDaLetra;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/model/OlharDaLetra;

    .line 13
    iget v1, p0, Lcom/novaeditor/model/OlharDaLetra;->indiceDaFonte:I

    .line 15
    iget v3, p1, Lcom/novaeditor/model/OlharDaLetra;->indiceDaFonte:I

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/novaeditor/model/OlharDaLetra;->rotacaoGraus:F

    .line 22
    iget v3, p1, Lcom/novaeditor/model/OlharDaLetra;->rotacaoGraus:F

    .line 24
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lcom/novaeditor/model/OlharDaLetra;->escala:F

    .line 33
    iget v3, p1, Lcom/novaeditor/model/OlharDaLetra;->escala:F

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
    iget v1, p0, Lcom/novaeditor/model/OlharDaLetra;->deslocamentoX:F

    .line 44
    iget v3, p1, Lcom/novaeditor/model/OlharDaLetra;->deslocamentoX:F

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
    iget v1, p0, Lcom/novaeditor/model/OlharDaLetra;->deslocamentoY:F

    .line 55
    iget v3, p1, Lcom/novaeditor/model/OlharDaLetra;->deslocamentoY:F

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
    iget v1, p0, Lcom/novaeditor/model/OlharDaLetra;->indiceDaCorDoRetalho:I

    .line 66
    iget v3, p1, Lcom/novaeditor/model/OlharDaLetra;->indiceDaCorDoRetalho:I

    .line 68
    if-eq v1, v3, :cond_7

    .line 70
    return v2

    .line 71
    :cond_7
    iget v1, p0, Lcom/novaeditor/model/OlharDaLetra;->indiceDaTinta:I

    .line 73
    iget v3, p1, Lcom/novaeditor/model/OlharDaLetra;->indiceDaTinta:I

    .line 75
    if-eq v1, v3, :cond_8

    .line 77
    return v2

    .line 78
    :cond_8
    iget v1, p0, Lcom/novaeditor/model/OlharDaLetra;->indiceDoFormato:I

    .line 80
    iget v3, p1, Lcom/novaeditor/model/OlharDaLetra;->indiceDoFormato:I

    .line 82
    if-eq v1, v3, :cond_9

    .line 84
    return v2

    .line 85
    :cond_9
    iget p0, p0, Lcom/novaeditor/model/OlharDaLetra;->indiceDaImagemReal:I

    .line 87
    iget p1, p1, Lcom/novaeditor/model/OlharDaLetra;->indiceDaImagemReal:I

    .line 89
    if-eq p0, p1, :cond_a

    .line 91
    return v2

    .line 92
    :cond_a
    return v0
.end method

.method public final getDeslocamentoX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/OlharDaLetra;->deslocamentoX:F

    .line 3
    return p0
.end method

.method public final getDeslocamentoY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/OlharDaLetra;->deslocamentoY:F

    .line 3
    return p0
.end method

.method public final getEscala()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/OlharDaLetra;->escala:F

    .line 3
    return p0
.end method

.method public final getIndiceDaCorDoRetalho()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/OlharDaLetra;->indiceDaCorDoRetalho:I

    .line 3
    return p0
.end method

.method public final getIndiceDaFonte()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/OlharDaLetra;->indiceDaFonte:I

    .line 3
    return p0
.end method

.method public final getIndiceDaImagemReal()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/OlharDaLetra;->indiceDaImagemReal:I

    .line 3
    return p0
.end method

.method public final getIndiceDaTinta()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/OlharDaLetra;->indiceDaTinta:I

    .line 3
    return p0
.end method

.method public final getIndiceDoFormato()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/OlharDaLetra;->indiceDoFormato:I

    .line 3
    return p0
.end method

.method public final getRotacaoGraus()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/OlharDaLetra;->rotacaoGraus:F

    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/model/OlharDaLetra;->indiceDaFonte:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/novaeditor/model/OlharDaLetra;->rotacaoGraus:F

    .line 12
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/novaeditor/model/OlharDaLetra;->escala:F

    .line 18
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/novaeditor/model/OlharDaLetra;->deslocamentoX:F

    .line 24
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/novaeditor/model/OlharDaLetra;->deslocamentoY:F

    .line 30
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lcom/novaeditor/model/OlharDaLetra;->indiceDaCorDoRetalho:I

    .line 36
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lcom/novaeditor/model/OlharDaLetra;->indiceDaTinta:I

    .line 42
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lcom/novaeditor/model/OlharDaLetra;->indiceDoFormato:I

    .line 48
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 51
    move-result v0

    .line 52
    iget p0, p0, Lcom/novaeditor/model/OlharDaLetra;->indiceDaImagemReal:I

    .line 54
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 57
    move-result p0

    .line 58
    add-int/2addr p0, v0

    .line 59
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget v0, p0, Lcom/novaeditor/model/OlharDaLetra;->indiceDaFonte:I

    .line 3
    iget v1, p0, Lcom/novaeditor/model/OlharDaLetra;->rotacaoGraus:F

    .line 5
    iget v2, p0, Lcom/novaeditor/model/OlharDaLetra;->escala:F

    .line 7
    iget v3, p0, Lcom/novaeditor/model/OlharDaLetra;->deslocamentoX:F

    .line 9
    iget v4, p0, Lcom/novaeditor/model/OlharDaLetra;->deslocamentoY:F

    .line 11
    iget v5, p0, Lcom/novaeditor/model/OlharDaLetra;->indiceDaCorDoRetalho:I

    .line 13
    iget v6, p0, Lcom/novaeditor/model/OlharDaLetra;->indiceDaTinta:I

    .line 15
    iget v7, p0, Lcom/novaeditor/model/OlharDaLetra;->indiceDoFormato:I

    .line 17
    iget p0, p0, Lcom/novaeditor/model/OlharDaLetra;->indiceDaImagemReal:I

    .line 19
    new-instance v8, Ljava/lang/StringBuilder;

    .line 21
    const-string v9, "OlharDaLetra(indiceDaFonte="

    .line 23
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    const-string v0, ", rotacaoGraus="

    .line 31
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37
    const-string v0, ", escala="

    .line 39
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    const-string v0, ", deslocamentoX="

    .line 44
    const-string v1, ", deslocamentoY="

    .line 46
    invoke-static {v8, v2, v0, v3, v1}, Lu51;->x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 49
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 52
    const-string v0, ", indiceDaCorDoRetalho="

    .line 54
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    const-string v0, ", indiceDaTinta="

    .line 62
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    const-string v0, ", indiceDoFormato="

    .line 67
    const-string v1, ", indiceDaImagemReal="

    .line 69
    invoke-static {v6, v7, v0, v1, v8}, Lwr9;->A(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 72
    const-string v0, ")"

    .line 74
    invoke-static {v0, p0, v8}, Lwr9;->s(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method
