.class public final Li10;
.super Lk10;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public a:F

.field public b:F

.field public c:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Li10;->a:F

    .line 6
    iput p2, p0, Li10;->b:F

    .line 8
    iput p3, p0, Li10;->c:F

    .line 10
    return-void
.end method


# virtual methods
.method public final a(I)F
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget p0, p0, Li10;->c:F

    .line 13
    return p0

    .line 14
    :cond_1
    iget p0, p0, Li10;->b:F

    .line 16
    return p0

    .line 17
    :cond_2
    iget p0, p0, Li10;->a:F

    .line 19
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public final c()Lk10;
    .locals 1

    .line 1
    new-instance p0, Li10;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0, v0, v0}, Li10;-><init>(FFF)V

    .line 7
    return-object p0
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Li10;->a:F

    .line 4
    iput v0, p0, Li10;->b:F

    .line 6
    iput v0, p0, Li10;->c:F

    .line 8
    return-void
.end method

.method public final e(FI)V
    .locals 1

    .line 1
    if-eqz p2, :cond_2

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p2, v0, :cond_1

    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p2, v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, p0, Li10;->c:F

    .line 12
    return-void

    .line 13
    :cond_1
    iput p1, p0, Li10;->b:F

    .line 15
    return-void

    .line 16
    :cond_2
    iput p1, p0, Li10;->a:F

    .line 18
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Li10;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Li10;

    .line 7
    iget v0, p1, Li10;->a:F

    .line 9
    iget v1, p0, Li10;->a:F

    .line 11
    cmpg-float v0, v0, v1

    .line 13
    if-nez v0, :cond_0

    .line 15
    iget v0, p1, Li10;->b:F

    .line 17
    iget v1, p0, Li10;->b:F

    .line 19
    cmpg-float v0, v0, v1

    .line 21
    if-nez v0, :cond_0

    .line 23
    iget p1, p1, Li10;->c:F

    .line 25
    iget p0, p0, Li10;->c:F

    .line 27
    cmpg-float p0, p1, p0

    .line 29
    if-nez p0, :cond_0

    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Li10;->a:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Li10;->b:F

    .line 12
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 15
    move-result v0

    .line 16
    iget p0, p0, Li10;->c:F

    .line 18
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Li10;->a:F

    .line 3
    iget v1, p0, Li10;->b:F

    .line 5
    iget p0, p0, Li10;->c:F

    .line 7
    const-string v2, ", v2 = "

    .line 9
    const-string v3, ", v3 = "

    .line 11
    const-string v4, "AnimationVector3D: v1 = "

    .line 13
    invoke-static {v0, v1, v4, v2, v3}, Liv2;->o(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
