.class public final Lz29;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final e:Lz29;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz29;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, v1, v1}, Lz29;-><init>(FFFF)V

    .line 7
    sput-object v0, Lz29;->e:Lz29;

    .line 9
    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lz29;->a:F

    .line 6
    iput p2, p0, Lz29;->b:F

    .line 8
    iput p3, p0, Lz29;->c:F

    .line 10
    iput p4, p0, Lz29;->d:F

    .line 12
    return-void
.end method

.method public static b(Lz29;FFFI)Lz29;
    .locals 2

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget p1, p0, Lz29;->a:F

    .line 7
    :cond_0
    iget v0, p0, Lz29;->b:F

    .line 9
    and-int/lit8 v1, p4, 0x4

    .line 11
    if-eqz v1, :cond_1

    .line 13
    iget p2, p0, Lz29;->c:F

    .line 15
    :cond_1
    and-int/lit8 p4, p4, 0x8

    .line 17
    if-eqz p4, :cond_2

    .line 19
    iget p3, p0, Lz29;->d:F

    .line 21
    :cond_2
    new-instance p0, Lz29;

    .line 23
    invoke-direct {p0, p1, v0, p2, p3}, Lz29;-><init>(FFFF)V

    .line 26
    return-object p0
.end method


# virtual methods
.method public final a(J)Z
    .locals 4

    .line 1
    const/16 v0, 0x20

    .line 3
    shr-long v0, p1, v0

    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    move-result v0

    .line 10
    const-wide v1, 0xffffffffL

    .line 15
    and-long/2addr p1, v1

    .line 16
    long-to-int p1, p1

    .line 17
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    move-result p1

    .line 21
    iget p2, p0, Lz29;->a:F

    .line 23
    cmpl-float p2, v0, p2

    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-ltz p2, :cond_0

    .line 29
    move p2, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move p2, v1

    .line 32
    :goto_0
    iget v3, p0, Lz29;->c:F

    .line 34
    cmpg-float v0, v0, v3

    .line 36
    if-gez v0, :cond_1

    .line 38
    move v0, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v1

    .line 41
    :goto_1
    and-int/2addr p2, v0

    .line 42
    iget v0, p0, Lz29;->b:F

    .line 44
    cmpl-float v0, p1, v0

    .line 46
    if-ltz v0, :cond_2

    .line 48
    move v0, v2

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v0, v1

    .line 51
    :goto_2
    and-int/2addr p2, v0

    .line 52
    iget p0, p0, Lz29;->d:F

    .line 54
    cmpg-float p0, p1, p0

    .line 56
    if-gez p0, :cond_3

    .line 58
    move v1, v2

    .line 59
    :cond_3
    and-int p0, p2, v1

    .line 61
    return p0
.end method

.method public final c()J
    .locals 6

    .line 1
    iget v0, p0, Lz29;->c:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 6
    move-result v0

    .line 7
    int-to-long v0, v0

    .line 8
    iget p0, p0, Lz29;->d:F

    .line 10
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 13
    move-result p0

    .line 14
    int-to-long v2, p0

    .line 15
    const/16 p0, 0x20

    .line 17
    shl-long/2addr v0, p0

    .line 18
    const-wide v4, 0xffffffffL

    .line 23
    and-long/2addr v2, v4

    .line 24
    or-long/2addr v0, v2

    .line 25
    return-wide v0
.end method

.method public final d()J
    .locals 6

    .line 1
    iget v0, p0, Lz29;->c:F

    .line 3
    iget v1, p0, Lz29;->a:F

    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 7
    invoke-static {v0, v1, v2, v1}, Lvl7;->B(FFFF)F

    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lz29;->b:F

    .line 13
    iget p0, p0, Lz29;->d:F

    .line 15
    invoke-static {p0, v1, v2, v1}, Lvl7;->B(FFFF)F

    .line 18
    move-result p0

    .line 19
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 22
    move-result v0

    .line 23
    int-to-long v0, v0

    .line 24
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 27
    move-result p0

    .line 28
    int-to-long v2, p0

    .line 29
    const/16 p0, 0x20

    .line 31
    shl-long/2addr v0, p0

    .line 32
    const-wide v4, 0xffffffffL

    .line 37
    and-long/2addr v2, v4

    .line 38
    or-long/2addr v0, v2

    .line 39
    return-wide v0
.end method

.method public final e()J
    .locals 6

    .line 1
    iget v0, p0, Lz29;->c:F

    .line 3
    iget v1, p0, Lz29;->a:F

    .line 5
    sub-float/2addr v0, v1

    .line 6
    iget v1, p0, Lz29;->d:F

    .line 8
    iget p0, p0, Lz29;->b:F

    .line 10
    sub-float/2addr v1, p0

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 14
    move-result p0

    .line 15
    int-to-long v2, p0

    .line 16
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    move-result p0

    .line 20
    int-to-long v0, p0

    .line 21
    const/16 p0, 0x20

    .line 23
    shl-long/2addr v2, p0

    .line 24
    const-wide v4, 0xffffffffL

    .line 29
    and-long/2addr v0, v4

    .line 30
    or-long/2addr v0, v2

    .line 31
    return-wide v0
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
    instance-of v1, p1, Lz29;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lz29;

    .line 13
    iget v1, p0, Lz29;->a:F

    .line 15
    iget v3, p1, Lz29;->a:F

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
    iget v1, p0, Lz29;->b:F

    .line 26
    iget v3, p1, Lz29;->b:F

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
    iget v1, p0, Lz29;->c:F

    .line 37
    iget v3, p1, Lz29;->c:F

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
    iget p0, p0, Lz29;->d:F

    .line 48
    iget p1, p1, Lz29;->d:F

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

.method public final f()J
    .locals 6

    .line 1
    iget v0, p0, Lz29;->a:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 6
    move-result v0

    .line 7
    int-to-long v0, v0

    .line 8
    iget p0, p0, Lz29;->b:F

    .line 10
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 13
    move-result p0

    .line 14
    int-to-long v2, p0

    .line 15
    const/16 p0, 0x20

    .line 17
    shl-long/2addr v0, p0

    .line 18
    const-wide v4, 0xffffffffL

    .line 23
    and-long/2addr v2, v4

    .line 24
    or-long/2addr v0, v2

    .line 25
    return-wide v0
.end method

.method public final g(F)Lz29;
    .locals 4

    .line 1
    new-instance v0, Lz29;

    .line 3
    iget v1, p0, Lz29;->a:F

    .line 5
    sub-float/2addr v1, p1

    .line 6
    iget v2, p0, Lz29;->b:F

    .line 8
    sub-float/2addr v2, p1

    .line 9
    iget v3, p0, Lz29;->c:F

    .line 11
    add-float/2addr v3, p1

    .line 12
    iget p0, p0, Lz29;->d:F

    .line 14
    add-float/2addr p0, p1

    .line 15
    invoke-direct {v0, v1, v2, v3, p0}, Lz29;-><init>(FFFF)V

    .line 18
    return-object v0
.end method

.method public final h(Lz29;)Lz29;
    .locals 5

    .line 1
    new-instance v0, Lz29;

    .line 3
    iget v1, p0, Lz29;->a:F

    .line 5
    iget v2, p1, Lz29;->a:F

    .line 7
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 10
    move-result v1

    .line 11
    iget v2, p0, Lz29;->b:F

    .line 13
    iget v3, p1, Lz29;->b:F

    .line 15
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 18
    move-result v2

    .line 19
    iget v3, p0, Lz29;->c:F

    .line 21
    iget v4, p1, Lz29;->c:F

    .line 23
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 26
    move-result v3

    .line 27
    iget p0, p0, Lz29;->d:F

    .line 29
    iget p1, p1, Lz29;->d:F

    .line 31
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 34
    move-result p0

    .line 35
    invoke-direct {v0, v1, v2, v3, p0}, Lz29;-><init>(FFFF)V

    .line 38
    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lz29;->a:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lz29;->b:F

    .line 12
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lz29;->c:F

    .line 18
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 21
    move-result v0

    .line 22
    iget p0, p0, Lz29;->d:F

    .line 24
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final i()Z
    .locals 4

    .line 1
    iget v0, p0, Lz29;->a:F

    .line 3
    iget v1, p0, Lz29;->c:F

    .line 5
    cmpl-float v0, v0, v1

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ltz v0, :cond_0

    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    iget v3, p0, Lz29;->b:F

    .line 16
    iget p0, p0, Lz29;->d:F

    .line 18
    cmpl-float p0, v3, p0

    .line 20
    if-ltz p0, :cond_1

    .line 22
    move v1, v2

    .line 23
    :cond_1
    or-int p0, v0, v1

    .line 25
    return p0
.end method

.method public final j(Lz29;)Z
    .locals 5

    .line 1
    iget v0, p0, Lz29;->a:F

    .line 3
    iget v1, p1, Lz29;->c:F

    .line 5
    cmpg-float v0, v0, v1

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-gez v0, :cond_0

    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    iget v3, p1, Lz29;->a:F

    .line 16
    iget v4, p0, Lz29;->c:F

    .line 18
    cmpg-float v3, v3, v4

    .line 20
    if-gez v3, :cond_1

    .line 22
    move v3, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v3, v1

    .line 25
    :goto_1
    and-int/2addr v0, v3

    .line 26
    iget v3, p0, Lz29;->b:F

    .line 28
    iget v4, p1, Lz29;->d:F

    .line 30
    cmpg-float v3, v3, v4

    .line 32
    if-gez v3, :cond_2

    .line 34
    move v3, v2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v3, v1

    .line 37
    :goto_2
    and-int/2addr v0, v3

    .line 38
    iget p1, p1, Lz29;->b:F

    .line 40
    iget p0, p0, Lz29;->d:F

    .line 42
    cmpg-float p0, p1, p0

    .line 44
    if-gez p0, :cond_3

    .line 46
    move v1, v2

    .line 47
    :cond_3
    and-int p0, v0, v1

    .line 49
    return p0
.end method

.method public final k(FF)Lz29;
    .locals 4

    .line 1
    new-instance v0, Lz29;

    .line 3
    iget v1, p0, Lz29;->a:F

    .line 5
    add-float/2addr v1, p1

    .line 6
    iget v2, p0, Lz29;->b:F

    .line 8
    add-float/2addr v2, p2

    .line 9
    iget v3, p0, Lz29;->c:F

    .line 11
    add-float/2addr v3, p1

    .line 12
    iget p0, p0, Lz29;->d:F

    .line 14
    add-float/2addr p0, p2

    .line 15
    invoke-direct {v0, v1, v2, v3, p0}, Lz29;-><init>(FFFF)V

    .line 18
    return-object v0
.end method

.method public final l(J)Lz29;
    .locals 5

    .line 1
    new-instance v0, Lz29;

    .line 3
    const/16 v1, 0x20

    .line 5
    shr-long v1, p1, v1

    .line 7
    long-to-int v1, v1

    .line 8
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    move-result v2

    .line 12
    iget v3, p0, Lz29;->a:F

    .line 14
    add-float/2addr v2, v3

    .line 15
    const-wide v3, 0xffffffffL

    .line 20
    and-long/2addr p1, v3

    .line 21
    long-to-int p1, p1

    .line 22
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    move-result p2

    .line 26
    iget v3, p0, Lz29;->b:F

    .line 28
    add-float/2addr p2, v3

    .line 29
    iget v3, p0, Lz29;->c:F

    .line 31
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    move-result v1

    .line 35
    add-float/2addr v1, v3

    .line 36
    iget p0, p0, Lz29;->d:F

    .line 38
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    move-result p1

    .line 42
    add-float/2addr p1, p0

    .line 43
    invoke-direct {v0, v2, p2, v1, p1}, Lz29;-><init>(FFFF)V

    .line 46
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lz29;->a:F

    .line 3
    invoke-static {v0}, Loa1;->d0(F)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lz29;->b:F

    .line 9
    invoke-static {v1}, Loa1;->d0(F)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Lz29;->c:F

    .line 15
    invoke-static {v2}, Loa1;->d0(F)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    iget p0, p0, Lz29;->d:F

    .line 21
    invoke-static {p0}, Loa1;->d0(F)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    const-string v3, "Rect.fromLTRB("

    .line 27
    const-string v4, ", "

    .line 29
    invoke-static {v3, v0, v4, v1, v4}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    move-result-object v0

    .line 33
    const-string v1, ")"

    .line 35
    invoke-static {v0, v2, v4, p0, v1}, Liv2;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
