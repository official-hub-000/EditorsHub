.class public final Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Passo"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final baixoPol:F

.field private final direitaPol:F

.field private final girar:F

.field private final inclinar:F

.field private final meioX:F

.field private final meioY:F

.field private final pincaPol:F

.field private final rolar:F


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 55
    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;-><init>(FFFFFFFFILre2;)V

    return-void
.end method

.method public constructor <init>(FFFFFFFF)V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput p1, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->girar:F

    .line 48
    iput p2, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->inclinar:F

    .line 49
    iput p3, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->direitaPol:F

    .line 50
    iput p4, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->baixoPol:F

    .line 51
    iput p5, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->pincaPol:F

    .line 52
    iput p6, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->rolar:F

    .line 53
    iput p7, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->meioX:F

    .line 54
    iput p8, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->meioY:F

    return-void
.end method

.method public synthetic constructor <init>(FFFFFFFFILre2;)V
    .locals 1

    .line 1
    and-int/lit8 p10, p9, 0x1

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p10, :cond_0

    .line 6
    move p1, v0

    .line 7
    :cond_0
    and-int/lit8 p10, p9, 0x2

    .line 9
    if-eqz p10, :cond_1

    .line 11
    move p2, v0

    .line 12
    :cond_1
    and-int/lit8 p10, p9, 0x4

    .line 14
    if-eqz p10, :cond_2

    .line 16
    move p3, v0

    .line 17
    :cond_2
    and-int/lit8 p10, p9, 0x8

    .line 19
    if-eqz p10, :cond_3

    .line 21
    move p4, v0

    .line 22
    :cond_3
    and-int/lit8 p10, p9, 0x10

    .line 24
    if-eqz p10, :cond_4

    .line 26
    move p5, v0

    .line 27
    :cond_4
    and-int/lit8 p10, p9, 0x20

    .line 29
    if-eqz p10, :cond_5

    .line 31
    move p6, v0

    .line 32
    :cond_5
    and-int/lit8 p10, p9, 0x40

    .line 34
    if-eqz p10, :cond_6

    .line 36
    move p7, v0

    .line 37
    :cond_6
    and-int/lit16 p9, p9, 0x80

    .line 39
    if-eqz p9, :cond_7

    .line 41
    move p8, v0

    .line 42
    :cond_7
    invoke-direct/range {p0 .. p8}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;-><init>(FFFFFFFF)V

    .line 45
    return-void
.end method

.method public static copy$default(Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;FFFFFFFFILjava/lang/Object;)Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;
    .locals 0

    .line 1
    and-int/lit8 p10, p9, 0x1

    .line 3
    if-eqz p10, :cond_0

    .line 5
    iget p1, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->girar:F

    .line 7
    :cond_0
    and-int/lit8 p10, p9, 0x2

    .line 9
    if-eqz p10, :cond_1

    .line 11
    iget p2, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->inclinar:F

    .line 13
    :cond_1
    and-int/lit8 p10, p9, 0x4

    .line 15
    if-eqz p10, :cond_2

    .line 17
    iget p3, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->direitaPol:F

    .line 19
    :cond_2
    and-int/lit8 p10, p9, 0x8

    .line 21
    if-eqz p10, :cond_3

    .line 23
    iget p4, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->baixoPol:F

    .line 25
    :cond_3
    and-int/lit8 p10, p9, 0x10

    .line 27
    if-eqz p10, :cond_4

    .line 29
    iget p5, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->pincaPol:F

    .line 31
    :cond_4
    and-int/lit8 p10, p9, 0x20

    .line 33
    if-eqz p10, :cond_5

    .line 35
    iget p6, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->rolar:F

    .line 37
    :cond_5
    and-int/lit8 p10, p9, 0x40

    .line 39
    if-eqz p10, :cond_6

    .line 41
    iget p7, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->meioX:F

    .line 43
    :cond_6
    and-int/lit16 p9, p9, 0x80

    .line 45
    if-eqz p9, :cond_7

    .line 47
    iget p8, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->meioY:F

    .line 49
    :cond_7
    move p10, p8

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    move p8, p6

    .line 54
    move p6, p4

    .line 55
    move p4, p2

    .line 56
    new-instance p2, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;

    .line 58
    move p9, p7

    .line 59
    move p7, p5

    .line 60
    move p5, p3

    .line 61
    move p3, p1

    .line 62
    invoke-direct/range {p2 .. p10}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;-><init>(FFFFFFFF)V

    .line 65
    return-object p2
.end method


# virtual methods
.method public final component1()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->girar:F

    .line 3
    return p0
.end method

.method public final component2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->inclinar:F

    .line 3
    return p0
.end method

.method public final component3()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->direitaPol:F

    .line 3
    return p0
.end method

.method public final component4()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->baixoPol:F

    .line 3
    return p0
.end method

.method public final component5()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->pincaPol:F

    .line 3
    return p0
.end method

.method public final component6()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->rolar:F

    .line 3
    return p0
.end method

.method public final component7()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->meioX:F

    .line 3
    return p0
.end method

.method public final component8()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->meioY:F

    .line 3
    return p0
.end method

.method public final copy(FFFFFFFF)Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;
    .locals 0

    .line 1
    new-instance p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;

    .line 3
    invoke-direct/range {p0 .. p8}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;-><init>(FFFFFFFF)V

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
    instance-of v1, p1, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;

    .line 13
    iget v1, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->girar:F

    .line 15
    iget v3, p1, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->girar:F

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
    iget v1, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->inclinar:F

    .line 26
    iget v3, p1, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->inclinar:F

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
    iget v1, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->direitaPol:F

    .line 37
    iget v3, p1, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->direitaPol:F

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
    iget v1, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->baixoPol:F

    .line 48
    iget v3, p1, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->baixoPol:F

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
    iget v1, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->pincaPol:F

    .line 59
    iget v3, p1, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->pincaPol:F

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
    iget v1, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->rolar:F

    .line 70
    iget v3, p1, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->rolar:F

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
    iget v1, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->meioX:F

    .line 81
    iget v3, p1, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->meioX:F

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
    iget p0, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->meioY:F

    .line 92
    iget p1, p1, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->meioY:F

    .line 94
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_9

    .line 100
    return v2

    .line 101
    :cond_9
    return v0
.end method

.method public final getBaixoPol()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->baixoPol:F

    .line 3
    return p0
.end method

.method public final getDireitaPol()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->direitaPol:F

    .line 3
    return p0
.end method

.method public final getGirar()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->girar:F

    .line 3
    return p0
.end method

.method public final getInclinar()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->inclinar:F

    .line 3
    return p0
.end method

.method public final getMeioX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->meioX:F

    .line 3
    return p0
.end method

.method public final getMeioY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->meioY:F

    .line 3
    return p0
.end method

.method public final getParado()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->girar:F

    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 6
    if-nez v0, :cond_0

    .line 8
    iget v0, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->inclinar:F

    .line 10
    cmpg-float v0, v0, v1

    .line 12
    if-nez v0, :cond_0

    .line 14
    iget v0, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->direitaPol:F

    .line 16
    cmpg-float v0, v0, v1

    .line 18
    if-nez v0, :cond_0

    .line 20
    iget v0, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->baixoPol:F

    .line 22
    cmpg-float v0, v0, v1

    .line 24
    if-nez v0, :cond_0

    .line 26
    iget v0, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->pincaPol:F

    .line 28
    cmpg-float v0, v0, v1

    .line 30
    if-nez v0, :cond_0

    .line 32
    iget p0, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->rolar:F

    .line 34
    cmpg-float p0, p0, v1

    .line 36
    if-nez p0, :cond_0

    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public final getPincaPol()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->pincaPol:F

    .line 3
    return p0
.end method

.method public final getRolar()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->rolar:F

    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->girar:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->inclinar:F

    .line 12
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->direitaPol:F

    .line 18
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->baixoPol:F

    .line 24
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->pincaPol:F

    .line 30
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->rolar:F

    .line 36
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->meioX:F

    .line 42
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 45
    move-result v0

    .line 46
    iget p0, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->meioY:F

    .line 48
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 51
    move-result p0

    .line 52
    add-int/2addr p0, v0

    .line 53
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget v0, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->girar:F

    .line 3
    iget v1, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->inclinar:F

    .line 5
    iget v2, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->direitaPol:F

    .line 7
    iget v3, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->baixoPol:F

    .line 9
    iget v4, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->pincaPol:F

    .line 11
    iget v5, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->rolar:F

    .line 13
    iget v6, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->meioX:F

    .line 15
    iget p0, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->meioY:F

    .line 17
    const-string v7, ", inclinar="

    .line 19
    const-string v8, ", direitaPol="

    .line 21
    const-string v9, "Passo(girar="

    .line 23
    invoke-static {v0, v1, v9, v7, v8}, Liv2;->o(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    move-result-object v0

    .line 27
    const-string v1, ", baixoPol="

    .line 29
    const-string v7, ", pincaPol="

    .line 31
    invoke-static {v0, v2, v1, v3, v7}, Lu51;->x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 34
    const-string v1, ", rolar="

    .line 36
    const-string v2, ", meioX="

    .line 38
    invoke-static {v0, v4, v1, v5, v2}, Lu51;->x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 41
    const-string v1, ", meioY="

    .line 43
    const-string v2, ")"

    .line 45
    invoke-static {v0, v6, v1, p0, v2}, Lu51;->q(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
