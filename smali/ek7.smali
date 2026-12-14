.class public final Lek7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method public synthetic constructor <init>()V
    .locals 4

    .line 1
    const/high16 v0, 0x42480000    # 50.0f

    .line 3
    const/high16 v1, 0x41700000    # 15.0f

    .line 5
    const/high16 v2, 0x40400000    # 3.0f

    .line 7
    const/high16 v3, 0x41200000    # 10.0f

    .line 9
    invoke-direct {p0, v2, v3, v0, v1}, Lek7;-><init>(FFFF)V

    .line 12
    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput p1, p0, Lek7;->a:F

    .line 15
    iput p2, p0, Lek7;->b:F

    .line 16
    iput p3, p0, Lek7;->c:F

    .line 17
    iput p4, p0, Lek7;->d:F

    return-void
.end method

.method public static a(Lek7;FFI)Lek7;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget p1, p0, Lek7;->a:F

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 9
    if-eqz p3, :cond_1

    .line 11
    iget p2, p0, Lek7;->b:F

    .line 13
    :cond_1
    iget p3, p0, Lek7;->c:F

    .line 15
    iget v0, p0, Lek7;->d:F

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    new-instance p0, Lek7;

    .line 22
    invoke-direct {p0, p1, p2, p3, v0}, Lek7;-><init>(FFFF)V

    .line 25
    return-object p0
.end method


# virtual methods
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
    instance-of v1, p1, Lek7;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lek7;

    .line 13
    iget v1, p0, Lek7;->a:F

    .line 15
    iget v3, p1, Lek7;->a:F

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
    iget v1, p0, Lek7;->b:F

    .line 26
    iget v3, p1, Lek7;->b:F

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
    iget v1, p0, Lek7;->c:F

    .line 37
    iget v3, p1, Lek7;->c:F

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
    iget p0, p0, Lek7;->d:F

    .line 48
    iget p1, p1, Lek7;->d:F

    .line 50
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lek7;->a:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lek7;->b:F

    .line 12
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lek7;->c:F

    .line 18
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 21
    move-result v0

    .line 22
    iget p0, p0, Lek7;->d:F

    .line 24
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", densidade="

    .line 3
    const-string v1, ", naFrente="

    .line 5
    iget v2, p0, Lek7;->a:F

    .line 7
    iget v3, p0, Lek7;->b:F

    .line 9
    const-string v4, "OpcoesDoPuppetNoAe(expansaoPx="

    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Liv2;->o(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", extensao="

    .line 17
    const-string v2, ")"

    .line 19
    iget v3, p0, Lek7;->c:F

    .line 21
    iget p0, p0, Lek7;->d:F

    .line 23
    invoke-static {v0, v3, v1, p0, v2}, Lu51;->q(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
