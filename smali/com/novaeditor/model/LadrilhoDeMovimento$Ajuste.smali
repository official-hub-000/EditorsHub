.class public final Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/LadrilhoDeMovimento;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Ajuste"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final alturaDaSaida:F

.field private final alturaDoLadrilho:F

.field private final centroX:F

.field private final centroY:F

.field private final espelhar:Z

.field private final fase:F

.field private final faseHorizontal:Z

.field private final larguraDaSaida:F

.field private final larguraDoLadrilho:F


# direct methods
.method public constructor <init>(FFFFFFFZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->centroX:F

    .line 6
    iput p2, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->centroY:F

    .line 8
    iput p3, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->larguraDoLadrilho:F

    .line 10
    iput p4, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->alturaDoLadrilho:F

    .line 12
    iput p5, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->larguraDaSaida:F

    .line 14
    iput p6, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->alturaDaSaida:F

    .line 16
    iput p7, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->fase:F

    .line 18
    iput-boolean p8, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->faseHorizontal:Z

    .line 20
    iput-boolean p9, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->espelhar:Z

    .line 22
    return-void
.end method

.method public static copy$default(Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;FFFFFFFZZILjava/lang/Object;)Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;
    .locals 0

    .line 1
    and-int/lit8 p11, p10, 0x1

    .line 3
    if-eqz p11, :cond_0

    .line 5
    iget p1, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->centroX:F

    .line 7
    :cond_0
    and-int/lit8 p11, p10, 0x2

    .line 9
    if-eqz p11, :cond_1

    .line 11
    iget p2, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->centroY:F

    .line 13
    :cond_1
    and-int/lit8 p11, p10, 0x4

    .line 15
    if-eqz p11, :cond_2

    .line 17
    iget p3, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->larguraDoLadrilho:F

    .line 19
    :cond_2
    and-int/lit8 p11, p10, 0x8

    .line 21
    if-eqz p11, :cond_3

    .line 23
    iget p4, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->alturaDoLadrilho:F

    .line 25
    :cond_3
    and-int/lit8 p11, p10, 0x10

    .line 27
    if-eqz p11, :cond_4

    .line 29
    iget p5, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->larguraDaSaida:F

    .line 31
    :cond_4
    and-int/lit8 p11, p10, 0x20

    .line 33
    if-eqz p11, :cond_5

    .line 35
    iget p6, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->alturaDaSaida:F

    .line 37
    :cond_5
    and-int/lit8 p11, p10, 0x40

    .line 39
    if-eqz p11, :cond_6

    .line 41
    iget p7, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->fase:F

    .line 43
    :cond_6
    and-int/lit16 p11, p10, 0x80

    .line 45
    if-eqz p11, :cond_7

    .line 47
    iget-boolean p8, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->faseHorizontal:Z

    .line 49
    :cond_7
    and-int/lit16 p10, p10, 0x100

    .line 51
    if-eqz p10, :cond_8

    .line 53
    iget-boolean p9, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->espelhar:Z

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
    new-instance p2, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;

    .line 65
    move p9, p7

    .line 66
    move p7, p5

    .line 67
    move p5, p3

    .line 68
    move p3, p1

    .line 69
    invoke-direct/range {p2 .. p11}, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;-><init>(FFFFFFFZZ)V

    .line 72
    return-object p2
.end method


# virtual methods
.method public final component1()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->centroX:F

    .line 3
    return p0
.end method

.method public final component2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->centroY:F

    .line 3
    return p0
.end method

.method public final component3()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->larguraDoLadrilho:F

    .line 3
    return p0
.end method

.method public final component4()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->alturaDoLadrilho:F

    .line 3
    return p0
.end method

.method public final component5()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->larguraDaSaida:F

    .line 3
    return p0
.end method

.method public final component6()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->alturaDaSaida:F

    .line 3
    return p0
.end method

.method public final component7()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->fase:F

    .line 3
    return p0
.end method

.method public final component8()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->faseHorizontal:Z

    .line 3
    return p0
.end method

.method public final component9()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->espelhar:Z

    .line 3
    return p0
.end method

.method public final copy(FFFFFFFZZ)Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;
    .locals 0

    .line 1
    new-instance p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;

    .line 3
    invoke-direct/range {p0 .. p9}, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;-><init>(FFFFFFFZZ)V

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
    instance-of v1, p1, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;

    .line 13
    iget v1, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->centroX:F

    .line 15
    iget v3, p1, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->centroX:F

    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->centroY:F

    .line 26
    iget v3, p1, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->centroY:F

    .line 28
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->larguraDoLadrilho:F

    .line 37
    iget v3, p1, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->larguraDoLadrilho:F

    .line 39
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->alturaDoLadrilho:F

    .line 48
    iget v3, p1, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->alturaDoLadrilho:F

    .line 50
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    iget v1, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->larguraDaSaida:F

    .line 59
    iget v3, p1, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->larguraDaSaida:F

    .line 61
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 67
    return v2

    .line 68
    :cond_6
    iget v1, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->alturaDaSaida:F

    .line 70
    iget v3, p1, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->alturaDaSaida:F

    .line 72
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_7

    .line 78
    return v2

    .line 79
    :cond_7
    iget v1, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->fase:F

    .line 81
    iget v3, p1, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->fase:F

    .line 83
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_8

    .line 89
    return v2

    .line 90
    :cond_8
    iget-boolean v1, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->faseHorizontal:Z

    .line 92
    iget-boolean v3, p1, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->faseHorizontal:Z

    .line 94
    if-eq v1, v3, :cond_9

    .line 96
    return v2

    .line 97
    :cond_9
    iget-boolean p0, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->espelhar:Z

    .line 99
    iget-boolean p1, p1, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->espelhar:Z

    .line 101
    if-eq p0, p1, :cond_a

    .line 103
    return v2

    .line 104
    :cond_a
    return v0
.end method

.method public final getAlturaDaSaida()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->alturaDaSaida:F

    .line 3
    return p0
.end method

.method public final getAlturaDoLadrilho()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->alturaDoLadrilho:F

    .line 3
    return p0
.end method

.method public final getCentroX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->centroX:F

    .line 3
    return p0
.end method

.method public final getCentroY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->centroY:F

    .line 3
    return p0
.end method

.method public final getEhIdentidade()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->centroX:F

    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 5
    cmpg-float v0, v0, v1

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget v0, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->centroY:F

    .line 11
    cmpg-float v0, v0, v1

    .line 13
    if-nez v0, :cond_0

    .line 15
    iget v0, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->larguraDoLadrilho:F

    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    cmpg-float v0, v0, v1

    .line 21
    if-nez v0, :cond_0

    .line 23
    iget v0, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->alturaDoLadrilho:F

    .line 25
    cmpg-float v0, v0, v1

    .line 27
    if-nez v0, :cond_0

    .line 29
    iget v0, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->larguraDaSaida:F

    .line 31
    cmpg-float v0, v0, v1

    .line 33
    if-nez v0, :cond_0

    .line 35
    iget v0, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->alturaDaSaida:F

    .line 37
    cmpg-float v0, v0, v1

    .line 39
    if-nez v0, :cond_0

    .line 41
    iget p0, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->fase:F

    .line 43
    const/4 v0, 0x0

    .line 44
    cmpg-float p0, p0, v0

    .line 46
    if-nez p0, :cond_0

    .line 48
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :cond_0
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public final getEspelhar()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->espelhar:Z

    .line 3
    return p0
.end method

.method public final getFase()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->fase:F

    .line 3
    return p0
.end method

.method public final getFaseHorizontal()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->faseHorizontal:Z

    .line 3
    return p0
.end method

.method public final getLarguraDaSaida()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->larguraDaSaida:F

    .line 3
    return p0
.end method

.method public final getLarguraDoLadrilho()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->larguraDoLadrilho:F

    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->centroX:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->centroY:F

    .line 12
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->larguraDoLadrilho:F

    .line 18
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->alturaDoLadrilho:F

    .line 24
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->larguraDaSaida:F

    .line 30
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->alturaDaSaida:F

    .line 36
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->fase:F

    .line 42
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->faseHorizontal:Z

    .line 48
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 51
    move-result v0

    .line 52
    iget-boolean p0, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->espelhar:Z

    .line 54
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 57
    move-result p0

    .line 58
    add-int/2addr p0, v0

    .line 59
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget v0, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->centroX:F

    .line 3
    iget v1, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->centroY:F

    .line 5
    iget v2, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->larguraDoLadrilho:F

    .line 7
    iget v3, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->alturaDoLadrilho:F

    .line 9
    iget v4, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->larguraDaSaida:F

    .line 11
    iget v5, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->alturaDaSaida:F

    .line 13
    iget v6, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->fase:F

    .line 15
    iget-boolean v7, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->faseHorizontal:Z

    .line 17
    iget-boolean p0, p0, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->espelhar:Z

    .line 19
    const-string v8, ", centroY="

    .line 21
    const-string v9, ", larguraDoLadrilho="

    .line 23
    const-string v10, "Ajuste(centroX="

    .line 25
    invoke-static {v0, v1, v10, v8, v9}, Liv2;->o(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    move-result-object v0

    .line 29
    const-string v1, ", alturaDoLadrilho="

    .line 31
    const-string v8, ", larguraDaSaida="

    .line 33
    invoke-static {v0, v2, v1, v3, v8}, Lu51;->x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 36
    const-string v1, ", alturaDaSaida="

    .line 38
    const-string v2, ", fase="

    .line 40
    invoke-static {v0, v4, v1, v5, v2}, Lu51;->x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 43
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 46
    const-string v1, ", faseHorizontal="

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    const-string v1, ", espelhar="

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    const-string v1, ")"

    .line 61
    invoke-static {v0, p0, v1}, Lp46;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method
