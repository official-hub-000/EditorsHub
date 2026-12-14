.class public final Lb60;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static final a(Lb60;[DD)[D
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    array-length p0, p1

    .line 5
    new-array v0, p0, [D

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, p0, :cond_0

    .line 10
    aget-wide v2, p1, v1

    .line 12
    mul-double/2addr v2, p2

    .line 13
    aput-wide v2, v0, v1

    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object v0
.end method

.method public static final b(Lb60;[D[D)[D
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    array-length p0, p1

    .line 5
    array-length v0, p2

    .line 6
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 9
    move-result p0

    .line 10
    new-array v0, p0, [D

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, p0, :cond_2

    .line 15
    const-wide/16 v2, 0x0

    .line 17
    if-ltz v1, :cond_0

    .line 19
    array-length v4, p1

    .line 20
    if-ge v1, v4, :cond_0

    .line 22
    aget-wide v4, p1, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    move-wide v4, v2

    .line 26
    :goto_1
    if-ltz v1, :cond_1

    .line 28
    array-length v6, p2

    .line 29
    if-ge v1, v6, :cond_1

    .line 31
    aget-wide v2, p2, v1

    .line 33
    :cond_1
    add-double/2addr v4, v2

    .line 34
    aput-wide v4, v0, v1

    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-object v0
.end method

.method public static final c(Lb60;[D[D)[D
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    array-length p0, p1

    .line 5
    array-length v0, p2

    .line 6
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 9
    move-result p0

    .line 10
    new-array v0, p0, [D

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, p0, :cond_2

    .line 15
    const-wide/16 v2, 0x0

    .line 17
    if-ltz v1, :cond_0

    .line 19
    array-length v4, p1

    .line 20
    if-ge v1, v4, :cond_0

    .line 22
    aget-wide v4, p1, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    move-wide v4, v2

    .line 26
    :goto_1
    if-ltz v1, :cond_1

    .line 28
    array-length v6, p2

    .line 29
    if-ge v1, v6, :cond_1

    .line 31
    aget-wide v2, p2, v1

    .line 33
    :cond_1
    sub-double/2addr v4, v2

    .line 34
    aput-wide v4, v0, v1

    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-object v0
.end method

.method public static d([D)D
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    array-length v0, p0

    .line 5
    const-wide/16 v1, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    if-ge v3, v0, :cond_0

    .line 10
    aget-wide v4, p0, v3

    .line 12
    mul-double/2addr v4, v4

    .line 13
    add-double/2addr v1, v4

    .line 14
    add-int/lit8 v3, v3, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 20
    move-result-wide v0

    .line 21
    return-wide v0
.end method

.method public static final e(DDD)D
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmpg-double v0, p4, v0

    .line 5
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 7
    if-gez v0, :cond_0

    .line 9
    add-double/2addr p4, v1

    .line 10
    :cond_0
    cmpl-double v0, p4, v1

    .line 12
    if-lez v0, :cond_1

    .line 14
    sub-double/2addr p4, v1

    .line 15
    :cond_1
    const-wide v0, 0x3fc5555555555555L    # 0.16666666666666666

    .line 20
    cmpg-double v0, p4, v0

    .line 22
    const-wide/high16 v1, 0x4018000000000000L    # 6.0

    .line 24
    if-gez v0, :cond_2

    .line 26
    sub-double/2addr p2, p0

    .line 27
    mul-double/2addr p2, v1

    .line 28
    mul-double/2addr p2, p4

    .line 29
    add-double/2addr p2, p0

    .line 30
    return-wide p2

    .line 31
    :cond_2
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 33
    cmpg-double v0, p4, v3

    .line 35
    if-gez v0, :cond_3

    .line 37
    return-wide p2

    .line 38
    :cond_3
    const-wide v3, 0x3fe5555555555555L    # 0.6666666666666666

    .line 43
    cmpg-double v0, p4, v3

    .line 45
    if-gez v0, :cond_4

    .line 47
    sub-double/2addr p2, p0

    .line 48
    sub-double/2addr v3, p4

    .line 49
    mul-double/2addr v3, p2

    .line 50
    mul-double/2addr v3, v1

    .line 51
    add-double/2addr v3, p0

    .line 52
    return-wide v3

    .line 53
    :cond_4
    return-wide p0
.end method

.method public static f([D)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    array-length v0, p0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    aget-wide v0, p0, v2

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    array-length v1, p0

    .line 19
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    array-length v1, p0

    .line 23
    :goto_0
    if-ge v2, v1, :cond_1

    .line 25
    aget-wide v3, p0, v2

    .line 27
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance p0, Ls90;

    .line 39
    invoke-direct {p0, v0}, Ls90;-><init>(Ljava/util/ArrayList;)V

    .line 42
    return-object p0
.end method
