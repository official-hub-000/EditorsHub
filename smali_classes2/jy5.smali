.class public final Ljy5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Liy5;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Liy5;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ljy5;->Companion:Liy5;

    .line 8
    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Ljy5;->a:F

    .line 6
    iput p2, p0, Ljy5;->b:F

    .line 8
    iput p3, p0, Ljy5;->c:F

    .line 10
    return-void
.end method


# virtual methods
.method public final a(F)J
    .locals 5

    .line 1
    iget v0, p0, Ljy5;->b:F

    .line 3
    const v1, 0x3ecaecc9

    .line 6
    mul-float/2addr v1, v0

    .line 7
    iget v2, p0, Ljy5;->a:F

    .line 9
    add-float/2addr v1, v2

    .line 10
    iget p0, p0, Ljy5;->c:F

    .line 12
    const v3, 0x3e5cfba9

    .line 15
    mul-float/2addr v3, p0

    .line 16
    add-float/2addr v3, v1

    .line 17
    const v1, 0x3dd8308c

    .line 20
    mul-float/2addr v1, v0

    .line 21
    sub-float v1, v2, v1

    .line 23
    const v4, 0x3d82c5fa

    .line 26
    mul-float/2addr v4, p0

    .line 27
    sub-float/2addr v1, v4

    .line 28
    const v4, 0x3db7437b

    .line 31
    mul-float/2addr v0, v4

    .line 32
    sub-float/2addr v2, v0

    .line 33
    const v0, 0x3fa54f66

    .line 36
    mul-float/2addr p0, v0

    .line 37
    sub-float/2addr v2, p0

    .line 38
    mul-float p0, v3, v3

    .line 40
    mul-float/2addr p0, v3

    .line 41
    mul-float v0, v1, v1

    .line 43
    mul-float/2addr v0, v1

    .line 44
    mul-float v1, v2, v2

    .line 46
    mul-float/2addr v1, v2

    .line 47
    const v2, 0x408274ab

    .line 50
    mul-float/2addr v2, p0

    .line 51
    const v3, 0x4053b18c

    .line 54
    mul-float/2addr v3, v0

    .line 55
    sub-float/2addr v2, v3

    .line 56
    const v3, 0x3e6c8362

    .line 59
    mul-float/2addr v3, v1

    .line 60
    add-float/2addr v3, v2

    .line 61
    const v2, -0x405da3d3

    .line 64
    mul-float/2addr v2, p0

    .line 65
    const v4, 0x40270644

    .line 68
    mul-float/2addr v4, v0

    .line 69
    add-float/2addr v4, v2

    .line 70
    const v2, 0x3eaec16a

    .line 73
    mul-float/2addr v2, v1

    .line 74
    sub-float/2addr v4, v2

    .line 75
    const v2, -0x447680ad

    .line 78
    mul-float/2addr p0, v2

    .line 79
    const v2, 0x3f34133e

    .line 82
    mul-float/2addr v0, v2

    .line 83
    sub-float/2addr p0, v0

    .line 84
    const v0, 0x3fda931e

    .line 87
    mul-float/2addr v1, v0

    .line 88
    add-float/2addr v1, p0

    .line 89
    sget-object p0, Ljy5;->Companion:Liy5;

    .line 91
    invoke-static {p0, v3}, Liy5;->a(Liy5;F)F

    .line 94
    move-result v0

    .line 95
    const/4 v2, 0x0

    .line 96
    const/high16 v3, 0x3f800000    # 1.0f

    .line 98
    invoke-static {v0, v2, v3}, Ldm8;->G(FFF)F

    .line 101
    move-result v0

    .line 102
    invoke-static {p0, v4}, Liy5;->a(Liy5;F)F

    .line 105
    move-result v4

    .line 106
    invoke-static {v4, v2, v3}, Ldm8;->G(FFF)F

    .line 109
    move-result v4

    .line 110
    invoke-static {p0, v1}, Liy5;->a(Liy5;F)F

    .line 113
    move-result p0

    .line 114
    invoke-static {p0, v2, v3}, Ldm8;->G(FFF)F

    .line 117
    move-result p0

    .line 118
    invoke-static {p1, v2, v3}, Ldm8;->G(FFF)F

    .line 121
    move-result p1

    .line 122
    const/16 v1, 0x10

    .line 124
    invoke-static {v0, v4, p0, p1, v1}, Ld19;->k(FFFFI)J

    .line 127
    move-result-wide p0

    .line 128
    return-wide p0
.end method

.method public final b()F
    .locals 2

    .line 1
    iget v0, p0, Ljy5;->b:F

    .line 3
    mul-float/2addr v0, v0

    .line 4
    iget p0, p0, Ljy5;->c:F

    .line 6
    mul-float/2addr p0, p0

    .line 7
    add-float/2addr p0, v0

    .line 8
    float-to-double v0, p0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 12
    move-result-wide v0

    .line 13
    double-to-float p0, v0

    .line 14
    return p0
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
    instance-of v1, p1, Ljy5;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ljy5;

    .line 13
    iget v1, p0, Ljy5;->a:F

    .line 15
    iget v3, p1, Ljy5;->a:F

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
    iget v1, p0, Ljy5;->b:F

    .line 26
    iget v3, p1, Ljy5;->b:F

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
    iget p0, p0, Ljy5;->c:F

    .line 37
    iget p1, p1, Ljy5;->c:F

    .line 39
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Ljy5;->a:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Ljy5;->b:F

    .line 12
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 15
    move-result v0

    .line 16
    iget p0, p0, Ljy5;->c:F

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
    const-string v0, ", a="

    .line 3
    const-string v1, ", b="

    .line 5
    iget v2, p0, Ljy5;->a:F

    .line 7
    iget v3, p0, Ljy5;->b:F

    .line 9
    const-string v4, "Lab(l="

    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Liv2;->o(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ")"

    .line 17
    iget p0, p0, Ljy5;->c:F

    .line 19
    invoke-static {v0, p0, v1}, Lmm7;->t(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
