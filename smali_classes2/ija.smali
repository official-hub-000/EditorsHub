.class public final Lija;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Ljava/lang/String;

.field public final f:F

.field public final g:I

.field public final h:F


# direct methods
.method public constructor <init>(FFFFLjava/lang/String;FIF)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lija;->a:F

    .line 9
    iput p2, p0, Lija;->b:F

    .line 11
    iput p3, p0, Lija;->c:F

    .line 13
    iput p4, p0, Lija;->d:F

    .line 15
    iput-object p5, p0, Lija;->e:Ljava/lang/String;

    .line 17
    iput p6, p0, Lija;->f:F

    .line 19
    iput p7, p0, Lija;->g:I

    .line 21
    iput p8, p0, Lija;->h:F

    .line 23
    return-void
.end method

.method public synthetic constructor <init>(FFFFLjava/lang/String;FII)V
    .locals 1

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    move p6, p4

    :cond_0
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_1

    const/4 p7, -0x1

    :cond_1
    const/high16 p8, 0x7fc00000    # Float.NaN

    .line 24
    invoke-direct/range {p0 .. p8}, Lija;-><init>(FFFFLjava/lang/String;FIF)V

    return-void
.end method

.method public static a(Lija;FFFFFFI)Lija;
    .locals 9

    .line 1
    move/from16 v0, p7

    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget p1, p0, Lija;->a:F

    .line 9
    :cond_0
    move v1, p1

    .line 10
    and-int/lit8 p1, v0, 0x2

    .line 12
    if-eqz p1, :cond_1

    .line 14
    iget p2, p0, Lija;->b:F

    .line 16
    :cond_1
    move v2, p2

    .line 17
    and-int/lit8 p1, v0, 0x4

    .line 19
    if-eqz p1, :cond_2

    .line 21
    iget p3, p0, Lija;->c:F

    .line 23
    :cond_2
    move v3, p3

    .line 24
    and-int/lit8 p1, v0, 0x8

    .line 26
    if-eqz p1, :cond_3

    .line 28
    iget p1, p0, Lija;->d:F

    .line 30
    move v4, p1

    .line 31
    goto :goto_0

    .line 32
    :cond_3
    move v4, p4

    .line 33
    :goto_0
    iget-object v5, p0, Lija;->e:Ljava/lang/String;

    .line 35
    and-int/lit8 p1, v0, 0x20

    .line 37
    if-eqz p1, :cond_4

    .line 39
    iget p1, p0, Lija;->f:F

    .line 41
    move v6, p1

    .line 42
    goto :goto_1

    .line 43
    :cond_4
    move v6, p5

    .line 44
    :goto_1
    iget v7, p0, Lija;->g:I

    .line 46
    and-int/lit16 p1, v0, 0x80

    .line 48
    if-eqz p1, :cond_5

    .line 50
    iget p0, p0, Lija;->h:F

    .line 52
    move v8, p0

    .line 53
    goto :goto_2

    .line 54
    :cond_5
    move v8, p6

    .line 55
    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    new-instance v0, Lija;

    .line 60
    invoke-direct/range {v0 .. v8}, Lija;-><init>(FFFFLjava/lang/String;FIF)V

    .line 63
    return-object v0
.end method


# virtual methods
.method public final b()F
    .locals 1

    .line 1
    iget v0, p0, Lija;->a:F

    .line 3
    iget p0, p0, Lija;->c:F

    .line 5
    add-float/2addr v0, p0

    .line 6
    const/high16 p0, 0x3f000000    # 0.5f

    .line 8
    mul-float/2addr v0, p0

    .line 9
    return v0
.end method

.method public final c()F
    .locals 1

    .line 1
    iget v0, p0, Lija;->d:F

    .line 3
    iget p0, p0, Lija;->b:F

    .line 5
    sub-float/2addr v0, p0

    .line 6
    return v0
.end method

.method public final d()F
    .locals 1

    .line 1
    iget v0, p0, Lija;->c:F

    .line 3
    iget p0, p0, Lija;->a:F

    .line 5
    sub-float/2addr v0, p0

    .line 6
    return v0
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
    instance-of v1, p1, Lija;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lija;

    .line 13
    iget v1, p0, Lija;->a:F

    .line 15
    iget v3, p1, Lija;->a:F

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
    iget v1, p0, Lija;->b:F

    .line 26
    iget v3, p1, Lija;->b:F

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
    iget v1, p0, Lija;->c:F

    .line 37
    iget v3, p1, Lija;->c:F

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
    iget v1, p0, Lija;->d:F

    .line 48
    iget v3, p1, Lija;->d:F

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
    iget-object v1, p0, Lija;->e:Ljava/lang/String;

    .line 59
    iget-object v3, p1, Lija;->e:Ljava/lang/String;

    .line 61
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 67
    return v2

    .line 68
    :cond_6
    iget v1, p0, Lija;->f:F

    .line 70
    iget v3, p1, Lija;->f:F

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
    iget v1, p0, Lija;->g:I

    .line 81
    iget v3, p1, Lija;->g:I

    .line 83
    if-eq v1, v3, :cond_8

    .line 85
    return v2

    .line 86
    :cond_8
    iget p0, p0, Lija;->h:F

    .line 88
    iget p1, p1, Lija;->h:F

    .line 90
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_9

    .line 96
    return v2

    .line 97
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lija;->a:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lija;->b:F

    .line 12
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lija;->c:F

    .line 18
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lija;->d:F

    .line 24
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lija;->e:Ljava/lang/String;

    .line 30
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lija;->f:F

    .line 36
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lija;->g:I

    .line 42
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 45
    move-result v0

    .line 46
    iget p0, p0, Lija;->h:F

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
    .locals 5

    .line 1
    const-string v0, ", top="

    .line 3
    const-string v1, ", right="

    .line 5
    iget v2, p0, Lija;->a:F

    .line 7
    iget v3, p0, Lija;->b:F

    .line 9
    const-string v4, "TextUnitRect(left="

    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Liv2;->o(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", bottom="

    .line 17
    const-string v2, ", text="

    .line 19
    iget v3, p0, Lija;->c:F

    .line 21
    iget v4, p0, Lija;->d:F

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lu51;->x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 26
    iget-object v1, p0, Lija;->e:Ljava/lang/String;

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, ", baseline="

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget v1, p0, Lija;->f:F

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    const-string v1, ", indice="

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    iget v1, p0, Lija;->g:I

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    const-string v1, ", topoNaFonte="

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    iget p0, p0, Lija;->h:F

    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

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
