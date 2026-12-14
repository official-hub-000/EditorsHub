.class public final Lit0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lco;


# instance fields
.field public final a:F

.field public final b:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lit0;->a:F

    .line 6
    iput p2, p0, Lit0;->b:F

    .line 8
    return-void
.end method


# virtual methods
.method public final a(JJLa06;)J
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 3
    shr-long v1, p3, v0

    .line 5
    long-to-int v1, v1

    .line 6
    shr-long v2, p1, v0

    .line 8
    long-to-int v2, v2

    .line 9
    sub-int/2addr v1, v2

    .line 10
    int-to-float v1, v1

    .line 11
    const/high16 v2, 0x40000000    # 2.0f

    .line 13
    div-float/2addr v1, v2

    .line 14
    const-wide v3, 0xffffffffL

    .line 19
    and-long/2addr p3, v3

    .line 20
    long-to-int p3, p3

    .line 21
    and-long/2addr p1, v3

    .line 22
    long-to-int p1, p1

    .line 23
    sub-int/2addr p3, p1

    .line 24
    int-to-float p1, p3

    .line 25
    div-float/2addr p1, v2

    .line 26
    sget-object p2, La06;->f:La06;

    .line 28
    iget p3, p0, Lit0;->a:F

    .line 30
    if-ne p5, p2, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/high16 p2, -0x40800000    # -1.0f

    .line 35
    mul-float/2addr p3, p2

    .line 36
    :goto_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 38
    add-float/2addr p3, p2

    .line 39
    mul-float/2addr p3, v1

    .line 40
    iget p0, p0, Lit0;->b:F

    .line 42
    add-float/2addr p2, p0

    .line 43
    mul-float/2addr p2, p1

    .line 44
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 47
    move-result p0

    .line 48
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 51
    move-result p1

    .line 52
    int-to-long p2, p0

    .line 53
    shl-long/2addr p2, v0

    .line 54
    int-to-long p0, p1

    .line 55
    and-long/2addr p0, v3

    .line 56
    or-long/2addr p0, p2

    .line 57
    return-wide p0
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
    instance-of v1, p1, Lit0;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lit0;

    .line 13
    iget v1, p0, Lit0;->a:F

    .line 15
    iget v3, p1, Lit0;->a:F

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
    iget p0, p0, Lit0;->b:F

    .line 26
    iget p1, p1, Lit0;->b:F

    .line 28
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lit0;->a:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget p0, p0, Lit0;->b:F

    .line 11
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, ", verticalBias="

    .line 3
    const-string v1, ")"

    .line 5
    iget v2, p0, Lit0;->a:F

    .line 7
    iget p0, p0, Lit0;->b:F

    .line 9
    const-string v3, "BiasAlignment(horizontalBias="

    .line 11
    invoke-static {v2, p0, v3, v0, v1}, Lbu;->l(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
