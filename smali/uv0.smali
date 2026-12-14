.class public final Luv0;
.super Lro1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final i:F

.field public final j:F

.field public final k:I


# direct methods
.method public constructor <init>(FFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Luv0;->i:F

    .line 6
    iput p2, p0, Luv0;->j:F

    .line 8
    iput p3, p0, Luv0;->k:I

    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Luv0;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Luv0;

    .line 11
    iget v0, p1, Luv0;->i:F

    .line 13
    iget v1, p0, Luv0;->i:F

    .line 15
    cmpg-float v0, v1, v0

    .line 17
    if-nez v0, :cond_2

    .line 19
    iget v0, p0, Luv0;->j:F

    .line 21
    iget v1, p1, Luv0;->j:F

    .line 23
    cmpg-float v0, v0, v1

    .line 25
    if-nez v0, :cond_2

    .line 27
    iget p0, p0, Luv0;->k:I

    .line 29
    iget p1, p1, Luv0;->k:I

    .line 31
    if-ne p0, p1, :cond_2

    .line 33
    :goto_0
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Luv0;->i:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Luv0;->j:F

    .line 12
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 15
    move-result v0

    .line 16
    iget p0, p0, Luv0;->k:I

    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public final l()Landroid/graphics/RenderEffect;
    .locals 4

    .line 1
    iget v0, p0, Luv0;->i:F

    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, v0, v1

    .line 6
    iget v3, p0, Luv0;->j:F

    .line 8
    if-nez v2, :cond_0

    .line 10
    cmpg-float v1, v3, v1

    .line 12
    if-nez v1, :cond_0

    .line 14
    invoke-static {}, Lrh5;->c()Landroid/graphics/RenderEffect;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    iget p0, p0, Luv0;->k:I

    .line 21
    invoke-static {p0}, Ld19;->m0(I)Landroid/graphics/Shader$TileMode;

    .line 24
    move-result-object p0

    .line 25
    invoke-static {v0, v3, p0}, Lrh5;->d(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Luv0;->k:I

    .line 3
    invoke-static {v0}, Lrq8;->S(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, ", radiusY="

    .line 9
    const-string v2, ", edgeTreatment="

    .line 11
    iget v3, p0, Luv0;->i:F

    .line 13
    iget p0, p0, Luv0;->j:F

    .line 15
    const-string v4, "BlurEffect(renderEffect=null, radiusX="

    .line 17
    invoke-static {v3, p0, v4, v1, v2}, Liv2;->o(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    move-result-object p0

    .line 21
    const-string v1, ")"

    .line 23
    invoke-static {v0, v1, p0}, Lwr9;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
