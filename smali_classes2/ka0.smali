.class public abstract Lka0;
.super Lcza;


# direct methods
.method public static A0(Ljava/lang/Object;[Ljava/lang/Object;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p0, :cond_1

    .line 7
    array-length p0, p1

    .line 8
    :goto_0
    if-ge v0, p0, :cond_3

    .line 10
    aget-object v1, p1, v0

    .line 12
    if-nez v1, :cond_0

    .line 14
    return v0

    .line 15
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    array-length v1, p1

    .line 19
    :goto_1
    if-ge v0, v1, :cond_3

    .line 21
    aget-object v2, p1, v0

    .line 23
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 29
    return v0

    .line 30
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_3
    const/4 p0, -0x1

    .line 34
    return p0
.end method

.method public static B0(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    .line 1
    and-int/lit8 v0, p0, 0x1

    .line 3
    const-string v1, ""

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const-string v0, ", "

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    :goto_0
    and-int/lit8 v2, p0, 0x2

    .line 13
    if-eqz v2, :cond_1

    .line 15
    move-object v2, v1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const-string v2, "innermostOf("

    .line 19
    :goto_1
    and-int/lit8 p0, p0, 0x4

    .line 21
    if-eqz p0, :cond_2

    .line 23
    goto :goto_2

    .line 24
    :cond_2
    const-string v1, ")"

    .line 26
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 28
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 34
    array-length v2, p1

    .line 35
    const/4 v3, 0x0

    .line 36
    move v4, v3

    .line 37
    :goto_3
    if-ge v3, v2, :cond_4

    .line 39
    aget-object v5, p1, v3

    .line 41
    const/4 v6, 0x1

    .line 42
    add-int/2addr v4, v6

    .line 43
    if-le v4, v6, :cond_3

    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 48
    :cond_3
    const/4 v6, 0x0

    .line 49
    invoke-static {p0, v5, v6}, Lui8;->j(Ljava/lang/StringBuilder;Ljava/lang/Object;Lss4;)V

    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 58
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public static C0([BLjava/lang/String;Lss4;)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, ""

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 11
    array-length v2, p0

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-ge v3, v2, :cond_1

    .line 16
    aget-byte v5, p0, v3

    .line 18
    const/4 v6, 0x1

    .line 19
    add-int/2addr v4, v6

    .line 20
    if-le v4, v6, :cond_0

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 25
    :cond_0
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 28
    move-result-object v5

    .line 29
    invoke-interface {p2, v5}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Ljava/lang/CharSequence;

    .line 35
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static D0([D)D
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    array-length v0, p0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    array-length v0, p0

    .line 8
    add-int/lit8 v0, v0, -0x1

    .line 10
    aget-wide v0, p0, v0

    .line 12
    return-wide v0

    .line 13
    :cond_0
    const-string p0, "Array is empty."

    .line 15
    invoke-static {p0}, Ly39;->h(Ljava/lang/String;)V

    .line 18
    const-wide/16 v0, 0x0

    .line 20
    return-wide v0
.end method

.method public static E0([F)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    array-length v0, p0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    array-length v0, p0

    .line 8
    add-int/lit8 v0, v0, -0x1

    .line 10
    aget p0, p0, v0

    .line 12
    return p0

    .line 13
    :cond_0
    const-string p0, "Array is empty."

    .line 15
    invoke-static {p0}, Ly39;->h(Ljava/lang/String;)V

    .line 18
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static F0([F)Ljava/lang/Float;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    array-length v0, p0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    array-length v0, p0

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 12
    aget p0, p0, v0

    .line 14
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static G0([F)Ljava/lang/Float;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    array-length v0, p0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    aget v0, p0, v0

    .line 12
    array-length v1, p0

    .line 13
    const/4 v2, 0x1

    .line 14
    sub-int/2addr v1, v2

    .line 15
    if-gt v2, v1, :cond_1

    .line 17
    :goto_0
    aget v3, p0, v2

    .line 19
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 22
    move-result v0

    .line 23
    if-eq v2, v1, :cond_1

    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static H0([F)F
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    if-eqz v0, :cond_1

    .line 4
    const/4 v0, 0x0

    .line 5
    aget v0, p0, v0

    .line 7
    array-length v1, p0

    .line 8
    const/4 v2, 0x1

    .line 9
    sub-int/2addr v1, v2

    .line 10
    if-gt v2, v1, :cond_0

    .line 12
    :goto_0
    aget v3, p0, v2

    .line 14
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 17
    move-result v0

    .line 18
    if-eq v2, v1, :cond_0

    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return v0

    .line 24
    :cond_1
    invoke-static {}, Lqj2;->v()V

    .line 27
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static I0([I)I
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz v0, :cond_2

    .line 5
    aget v0, p0, v1

    .line 7
    array-length v1, p0

    .line 8
    const/4 v2, 0x1

    .line 9
    sub-int/2addr v1, v2

    .line 10
    if-gt v2, v1, :cond_1

    .line 12
    :goto_0
    aget v3, p0, v2

    .line 14
    if-ge v0, v3, :cond_0

    .line 16
    move v0, v3

    .line 17
    :cond_0
    if-eq v2, v1, :cond_1

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return v0

    .line 23
    :cond_2
    invoke-static {}, Lqj2;->v()V

    .line 26
    return v1
.end method

.method public static J0([F)F
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    if-eqz v0, :cond_1

    .line 4
    const/4 v0, 0x0

    .line 5
    aget v0, p0, v0

    .line 7
    array-length v1, p0

    .line 8
    const/4 v2, 0x1

    .line 9
    sub-int/2addr v1, v2

    .line 10
    if-gt v2, v1, :cond_0

    .line 12
    :goto_0
    aget v3, p0, v2

    .line 14
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    .line 17
    move-result v0

    .line 18
    if-eq v2, v1, :cond_0

    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return v0

    .line 24
    :cond_1
    invoke-static {}, Lqj2;->v()V

    .line 27
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static K0([B[B)[B
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    array-length v0, p0

    .line 5
    array-length v1, p1

    .line 6
    add-int v2, v0, v1

    .line 8
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 11
    move-result-object p0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {p1, v2, p0, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    return-object p0
.end method

.method public static L0([F[F)[F
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    array-length v1, p1

    .line 3
    add-int v2, v0, v1

    .line 5
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 8
    move-result-object p0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {p1, v2, p0, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    return-object p0
.end method

.method public static M0([I[I)[I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    array-length v0, p0

    .line 8
    array-length v1, p1

    .line 9
    add-int v2, v0, v1

    .line 11
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 14
    move-result-object p0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {p1, v2, p0, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    return-object p0
.end method

.method public static N0([I)V
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    div-int/lit8 v0, v0, 0x2

    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 6
    if-gez v0, :cond_0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    array-length v1, p0

    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 12
    if-ltz v0, :cond_1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    aget v3, p0, v2

    .line 17
    aget v4, p0, v1

    .line 19
    aput v4, p0, v2

    .line 21
    aput v3, p0, v1

    .line 23
    add-int/lit8 v1, v1, -0x1

    .line 25
    if-eq v2, v0, :cond_1

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    return-void
.end method

.method public static O0([C)C
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz v0, :cond_1

    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v2, :cond_0

    .line 8
    aget-char p0, p0, v1

    .line 10
    return p0

    .line 11
    :cond_0
    const-string p0, "Array has more than one element."

    .line 13
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 16
    return v1

    .line 17
    :cond_1
    const-string p0, "Array is empty."

    .line 19
    invoke-static {p0}, Ly39;->h(Ljava/lang/String;)V

    .line 22
    return v1
.end method

.method public static P0([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    if-nez v0, :cond_0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    array-length v0, p0

    .line 6
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    array-length v0, p0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-le v0, v1, :cond_1

    .line 14
    invoke-static {p0, p1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 17
    :cond_1
    :goto_0
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    return-object p0
.end method

.method public static Q0([F)F
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, v0, :cond_0

    .line 6
    aget v3, p0, v2

    .line 8
    add-float/2addr v1, v3

    .line 9
    add-int/lit8 v2, v2, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return v1
.end method

.method public static R([F)D
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    array-length v0, p0

    .line 5
    const-wide/16 v1, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    move v4, v3

    .line 9
    :goto_0
    if-ge v3, v0, :cond_0

    .line 11
    aget v5, p0, v3

    .line 13
    float-to-double v5, v5

    .line 14
    add-double/2addr v1, v5

    .line 15
    add-int/lit8 v4, v4, 0x1

    .line 17
    add-int/lit8 v3, v3, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-nez v4, :cond_1

    .line 22
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 24
    return-wide v0

    .line 25
    :cond_1
    int-to-double v3, v4

    .line 26
    div-double/2addr v1, v3

    .line 27
    return-wide v1
.end method

.method public static R0(I[B)Ljava/util/List;
    .locals 6

    .line 1
    if-ltz p0, :cond_8

    .line 3
    if-nez p0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    array-length v0, p1

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-lt p0, v0, :cond_4

    .line 11
    array-length p0, p1

    .line 12
    if-eqz p0, :cond_3

    .line 14
    if-eq p0, v1, :cond_2

    .line 16
    new-instance p0, Ljava/util/ArrayList;

    .line 18
    array-length v0, p1

    .line 19
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    array-length v0, p1

    .line 23
    :goto_0
    if-ge v2, v0, :cond_1

    .line 25
    aget-byte v1, p1, v2

    .line 27
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-object p0

    .line 38
    :cond_2
    aget-byte p0, p1, v2

    .line 40
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_3
    :goto_1
    sget-object p0, Llu3;->f:Llu3;

    .line 51
    return-object p0

    .line 52
    :cond_4
    if-ne p0, v1, :cond_5

    .line 54
    aget-byte p0, p1, v2

    .line 56
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 67
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    array-length v3, p1

    .line 71
    move v4, v2

    .line 72
    :goto_2
    if-ge v2, v3, :cond_7

    .line 74
    aget-byte v5, p1, v2

    .line 76
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    add-int/2addr v4, v1

    .line 84
    if-ne v4, p0, :cond_6

    .line 86
    goto :goto_3

    .line 87
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 89
    goto :goto_2

    .line 90
    :cond_7
    :goto_3
    return-object v0

    .line 91
    :cond_8
    const-string p1, "Requested element count "

    .line 93
    const-string v0, " is less than zero."

    .line 95
    invoke-static {p0, p1, v0}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Lo8;->e(Ljava/lang/Object;)V

    .line 102
    const/4 p0, 0x0

    .line 103
    return-object p0
.end method

.method public static S(Ljava/lang/Object;[Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0, p1}, Lka0;->A0(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 7
    move-result p0

    .line 8
    if-ltz p0, :cond_0

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static S0(I[Ljava/lang/Object;)Ljava/util/List;
    .locals 2

    .line 1
    if-ltz p0, :cond_3

    .line 3
    if-nez p0, :cond_0

    .line 5
    sget-object p0, Llu3;->f:Llu3;

    .line 7
    return-object p0

    .line 8
    :cond_0
    array-length v0, p1

    .line 9
    if-lt p0, v0, :cond_1

    .line 11
    invoke-static {p1}, Lka0;->Y0([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_1
    const/4 v0, 0x1

    .line 17
    const/4 v1, 0x0

    .line 18
    if-ne p0, v0, :cond_2

    .line 20
    aget-object p0, p1, v1

    .line 22
    invoke-static {p0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_2
    invoke-static {p1, v1, p0}, Lka0;->h0([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    return-object p0

    .line 39
    :cond_3
    const-string p1, "Requested element count "

    .line 41
    const-string v0, " is less than zero."

    .line 43
    invoke-static {p0, p1, v0}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lo8;->e(Ljava/lang/Object;)V

    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method

.method public static T([CC)Z
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 6
    aget-char v3, p0, v2

    .line 8
    if-ne p1, v3, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v2, -0x1

    .line 15
    :goto_1
    if-ltz v2, :cond_2

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_2
    return v1
.end method

.method public static T0([DI)Ljava/util/List;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    if-ltz p1, :cond_5

    .line 6
    if-nez p1, :cond_0

    .line 8
    sget-object p0, Llu3;->f:Llu3;

    .line 10
    return-object p0

    .line 11
    :cond_0
    array-length v0, p0

    .line 12
    if-lt p1, v0, :cond_1

    .line 14
    invoke-static {p0}, Lka0;->V0([D)Ljava/util/List;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne p1, v1, :cond_2

    .line 23
    aget-wide v0, p0, v0

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 36
    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    array-length v3, p0

    .line 40
    move v4, v0

    .line 41
    :goto_0
    if-ge v0, v3, :cond_4

    .line 43
    aget-wide v5, p0, v0

    .line 45
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    add-int/2addr v4, v1

    .line 53
    if-ne v4, p1, :cond_3

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_4
    :goto_1
    return-object v2

    .line 60
    :cond_5
    const-string p0, "Requested element count "

    .line 62
    const-string v0, " is less than zero."

    .line 64
    invoke-static {p1, p0, v0}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Lo8;->e(Ljava/lang/Object;)V

    .line 71
    const/4 p0, 0x0

    .line 72
    return-object p0
.end method

.method public static U([Ljava/lang/Object;[Ljava/lang/Object;)Z
    .locals 6

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto/16 :goto_3

    .line 5
    :cond_0
    array-length v0, p0

    .line 6
    array-length v1, p1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq v0, v1, :cond_1

    .line 10
    goto/16 :goto_2

    .line 12
    :cond_1
    array-length v0, p0

    .line 13
    move v1, v2

    .line 14
    :goto_0
    if-ge v1, v0, :cond_13

    .line 16
    aget-object v3, p0, v1

    .line 18
    aget-object v4, p1, v1

    .line 20
    if-ne v3, v4, :cond_2

    .line 22
    goto/16 :goto_1

    .line 24
    :cond_2
    if-eqz v3, :cond_12

    .line 26
    if-nez v4, :cond_3

    .line 28
    goto/16 :goto_2

    .line 30
    :cond_3
    instance-of v5, v3, [Ljava/lang/Object;

    .line 32
    if-eqz v5, :cond_4

    .line 34
    instance-of v5, v4, [Ljava/lang/Object;

    .line 36
    if-eqz v5, :cond_4

    .line 38
    check-cast v3, [Ljava/lang/Object;

    .line 40
    check-cast v4, [Ljava/lang/Object;

    .line 42
    invoke-static {v3, v4}, Lka0;->U([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_11

    .line 48
    goto/16 :goto_2

    .line 50
    :cond_4
    instance-of v5, v3, [B

    .line 52
    if-eqz v5, :cond_5

    .line 54
    instance-of v5, v4, [B

    .line 56
    if-eqz v5, :cond_5

    .line 58
    check-cast v3, [B

    .line 60
    check-cast v4, [B

    .line 62
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_11

    .line 68
    goto/16 :goto_2

    .line 70
    :cond_5
    instance-of v5, v3, [S

    .line 72
    if-eqz v5, :cond_6

    .line 74
    instance-of v5, v4, [S

    .line 76
    if-eqz v5, :cond_6

    .line 78
    check-cast v3, [S

    .line 80
    check-cast v4, [S

    .line 82
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([S[S)Z

    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_11

    .line 88
    goto/16 :goto_2

    .line 90
    :cond_6
    instance-of v5, v3, [I

    .line 92
    if-eqz v5, :cond_7

    .line 94
    instance-of v5, v4, [I

    .line 96
    if-eqz v5, :cond_7

    .line 98
    check-cast v3, [I

    .line 100
    check-cast v4, [I

    .line 102
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([I[I)Z

    .line 105
    move-result v3

    .line 106
    if-nez v3, :cond_11

    .line 108
    goto/16 :goto_2

    .line 110
    :cond_7
    instance-of v5, v3, [J

    .line 112
    if-eqz v5, :cond_8

    .line 114
    instance-of v5, v4, [J

    .line 116
    if-eqz v5, :cond_8

    .line 118
    check-cast v3, [J

    .line 120
    check-cast v4, [J

    .line 122
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([J[J)Z

    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_11

    .line 128
    goto/16 :goto_2

    .line 130
    :cond_8
    instance-of v5, v3, [F

    .line 132
    if-eqz v5, :cond_9

    .line 134
    instance-of v5, v4, [F

    .line 136
    if-eqz v5, :cond_9

    .line 138
    check-cast v3, [F

    .line 140
    check-cast v4, [F

    .line 142
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([F[F)Z

    .line 145
    move-result v3

    .line 146
    if-nez v3, :cond_11

    .line 148
    goto/16 :goto_2

    .line 150
    :cond_9
    instance-of v5, v3, [D

    .line 152
    if-eqz v5, :cond_a

    .line 154
    instance-of v5, v4, [D

    .line 156
    if-eqz v5, :cond_a

    .line 158
    check-cast v3, [D

    .line 160
    check-cast v4, [D

    .line 162
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([D[D)Z

    .line 165
    move-result v3

    .line 166
    if-nez v3, :cond_11

    .line 168
    goto/16 :goto_2

    .line 170
    :cond_a
    instance-of v5, v3, [C

    .line 172
    if-eqz v5, :cond_b

    .line 174
    instance-of v5, v4, [C

    .line 176
    if-eqz v5, :cond_b

    .line 178
    check-cast v3, [C

    .line 180
    check-cast v4, [C

    .line 182
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([C[C)Z

    .line 185
    move-result v3

    .line 186
    if-nez v3, :cond_11

    .line 188
    goto/16 :goto_2

    .line 190
    :cond_b
    instance-of v5, v3, [Z

    .line 192
    if-eqz v5, :cond_c

    .line 194
    instance-of v5, v4, [Z

    .line 196
    if-eqz v5, :cond_c

    .line 198
    check-cast v3, [Z

    .line 200
    check-cast v4, [Z

    .line 202
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([Z[Z)Z

    .line 205
    move-result v3

    .line 206
    if-nez v3, :cond_11

    .line 208
    goto/16 :goto_2

    .line 210
    :cond_c
    instance-of v5, v3, Lova;

    .line 212
    if-eqz v5, :cond_d

    .line 214
    instance-of v5, v4, Lova;

    .line 216
    if-eqz v5, :cond_d

    .line 218
    check-cast v3, Lova;

    .line 220
    iget-object v3, v3, Lova;->f:[B

    .line 222
    check-cast v4, Lova;

    .line 224
    iget-object v4, v4, Lova;->f:[B

    .line 226
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 229
    move-result v3

    .line 230
    if-nez v3, :cond_11

    .line 232
    goto :goto_2

    .line 233
    :cond_d
    instance-of v5, v3, Lgwa;

    .line 235
    if-eqz v5, :cond_e

    .line 237
    instance-of v5, v4, Lgwa;

    .line 239
    if-eqz v5, :cond_e

    .line 241
    check-cast v3, Lgwa;

    .line 243
    iget-object v3, v3, Lgwa;->f:[S

    .line 245
    check-cast v4, Lgwa;

    .line 247
    iget-object v4, v4, Lgwa;->f:[S

    .line 249
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([S[S)Z

    .line 252
    move-result v3

    .line 253
    if-nez v3, :cond_11

    .line 255
    goto :goto_2

    .line 256
    :cond_e
    instance-of v5, v3, Ltva;

    .line 258
    if-eqz v5, :cond_f

    .line 260
    instance-of v5, v4, Ltva;

    .line 262
    if-eqz v5, :cond_f

    .line 264
    check-cast v3, Ltva;

    .line 266
    iget-object v3, v3, Ltva;->f:[I

    .line 268
    check-cast v4, Ltva;

    .line 270
    iget-object v4, v4, Ltva;->f:[I

    .line 272
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([I[I)Z

    .line 275
    move-result v3

    .line 276
    if-nez v3, :cond_11

    .line 278
    goto :goto_2

    .line 279
    :cond_f
    instance-of v5, v3, Lyva;

    .line 281
    if-eqz v5, :cond_10

    .line 283
    instance-of v5, v4, Lyva;

    .line 285
    if-eqz v5, :cond_10

    .line 287
    check-cast v3, Lyva;

    .line 289
    iget-object v3, v3, Lyva;->f:[J

    .line 291
    check-cast v4, Lyva;

    .line 293
    iget-object v4, v4, Lyva;->f:[J

    .line 295
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([J[J)Z

    .line 298
    move-result v3

    .line 299
    if-nez v3, :cond_11

    .line 301
    goto :goto_2

    .line 302
    :cond_10
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 305
    move-result v3

    .line 306
    if-nez v3, :cond_11

    .line 308
    goto :goto_2

    .line 309
    :cond_11
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 311
    goto/16 :goto_0

    .line 313
    :cond_12
    :goto_2
    return v2

    .line 314
    :cond_13
    :goto_3
    const/4 p0, 0x1

    .line 315
    return p0
.end method

.method public static final U0([Ljava/lang/Object;Ljava/util/AbstractSet;)V
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 5
    aget-object v2, p0, v1

    .line 7
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void
.end method

.method public static V(III[F[F)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sub-int/2addr p2, p1

    .line 8
    invoke-static {p3, p1, p4, p0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    return-void
.end method

.method public static V0([D)Ljava/util/List;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    array-length v0, p0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v2, :cond_1

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    array-length v2, p0

    .line 14
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    array-length v2, p0

    .line 18
    :goto_0
    if-ge v1, v2, :cond_0

    .line 20
    aget-wide v3, p0, v1

    .line 22
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-object v0

    .line 33
    :cond_1
    aget-wide v0, p0, v1

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    sget-object p0, Llu3;->f:Llu3;

    .line 46
    return-object p0
.end method

.method public static W(III[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sub-int/2addr p2, p1

    .line 8
    invoke-static {p3, p1, p4, p0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    return-void
.end method

.method public static W0([F)Ljava/util/List;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    array-length v0, p0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v2, :cond_1

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    array-length v2, p0

    .line 14
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    array-length v2, p0

    .line 18
    :goto_0
    if-ge v1, v2, :cond_0

    .line 20
    aget v3, p0, v1

    .line 22
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-object v0

    .line 33
    :cond_1
    aget p0, p0, v1

    .line 35
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    sget-object p0, Llu3;->f:Llu3;

    .line 46
    return-object p0
.end method

.method public static X([BII[BI)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sub-int/2addr p4, p2

    .line 8
    invoke-static {p0, p2, p3, p1, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    return-void
.end method

.method public static X0([I)Ljava/util/List;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    array-length v0, p0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v2, :cond_1

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    array-length v2, p0

    .line 14
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    array-length v2, p0

    .line 18
    :goto_0
    if-ge v1, v2, :cond_0

    .line 20
    aget v3, p0, v1

    .line 22
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-object v0

    .line 33
    :cond_1
    aget p0, p0, v1

    .line 35
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    sget-object p0, Llu3;->f:Llu3;

    .line 46
    return-object p0
.end method

.method public static Y([I[IIII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sub-int/2addr p4, p3

    .line 8
    invoke-static {p0, p3, p1, p2, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    return-void
.end method

.method public static Y0([Ljava/lang/Object;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    array-length v0, p0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 10
    array-length v0, p0

    .line 11
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    return-object p0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    aget-object p0, p0, v0

    .line 26
    invoke-static {p0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    sget-object p0, Llu3;->f:Llu3;

    .line 33
    return-object p0
.end method

.method public static Z([J[JIII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sub-int/2addr p4, p3

    .line 8
    invoke-static {p0, p3, p1, p2, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    return-void
.end method

.method public static Z0([Ljava/lang/Object;)Ljava/util/Set;
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    if-eqz v0, :cond_1

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 9
    array-length v1, p0

    .line 10
    invoke-static {v1}, Laq6;->L(I)I

    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 17
    invoke-static {p0, v0}, Lka0;->U0([Ljava/lang/Object;Ljava/util/AbstractSet;)V

    .line 20
    return-object v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    aget-object p0, p0, v0

    .line 24
    invoke-static {p0}, Lvq8;->A(Ljava/lang/Object;)Ljava/util/Set;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    sget-object p0, Lru3;->f:Lru3;

    .line 31
    return-object p0
.end method

.method public static synthetic a0(III[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p2, 0x4

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move p0, v1

    .line 7
    :cond_0
    and-int/lit8 p2, p2, 0x8

    .line 9
    if-eqz p2, :cond_1

    .line 11
    array-length p1, p3

    .line 12
    :cond_1
    invoke-static {v1, p0, p1, p3, p4}, Lka0;->W(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 15
    return-void
.end method

.method public static synthetic b0(II[F[F)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x2

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move p0, v1

    .line 7
    :cond_0
    and-int/lit8 p1, p1, 0x8

    .line 9
    if-eqz p1, :cond_1

    .line 11
    array-length p1, p2

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 p1, 0x6

    .line 14
    :goto_0
    invoke-static {p0, v1, p1, p2, p3}, Lka0;->V(III[F[F)V

    .line 17
    return-void
.end method

.method public static synthetic c0([B[BIIII)V
    .locals 2

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move p2, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p5, 0x4

    .line 9
    if-eqz v0, :cond_1

    .line 11
    move p3, v1

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 14
    if-eqz p5, :cond_2

    .line 16
    array-length p4, p0

    .line 17
    :cond_2
    invoke-static {p0, p2, p3, p1, p4}, Lka0;->X([BII[BI)V

    .line 20
    return-void
.end method

.method public static d0([D[D)V
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p0, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    return-void
.end method

.method public static synthetic e0([I[IIII)V
    .locals 2

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move p2, v1

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x8

    .line 9
    if-eqz p4, :cond_1

    .line 11
    array-length p3, p0

    .line 12
    :cond_1
    invoke-static {p0, p1, p2, v1, p3}, Lka0;->Y([I[IIII)V

    .line 15
    return-void
.end method

.method public static f0(II[B)[B
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    array-length v0, p2

    .line 5
    invoke-static {p1, v0}, Lcza;->p(II)V

    .line 8
    invoke-static {p2, p0, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    return-object p0
.end method

.method public static g0(II[F)[F
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    array-length v0, p2

    .line 5
    invoke-static {p1, v0}, Lcza;->p(II)V

    .line 8
    invoke-static {p2, p0, p1}, Ljava/util/Arrays;->copyOfRange([FII)[F

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    return-object p0
.end method

.method public static h0([Ljava/lang/Object;II)[Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    array-length v0, p0

    .line 5
    invoke-static {p2, v0}, Lcza;->p(II)V

    .line 8
    invoke-static {p0, p1, p2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    return-object p0
.end method

.method public static i0([F)Ljava/util/List;
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x1

    .line 3
    sub-int/2addr v0, v1

    .line 4
    if-gez v0, :cond_0

    .line 6
    const/4 v0, 0x0

    .line 7
    :cond_0
    if-ltz v0, :cond_5

    .line 9
    if-nez v0, :cond_1

    .line 11
    sget-object p0, Llu3;->f:Llu3;

    .line 13
    return-object p0

    .line 14
    :cond_1
    array-length v2, p0

    .line 15
    if-lt v0, v2, :cond_2

    .line 17
    invoke-static {p0}, Lka0;->W0([F)Ljava/util/List;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_2
    if-ne v0, v1, :cond_3

    .line 24
    sub-int/2addr v2, v1

    .line 25
    aget p0, p0, v2

    .line 27
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 38
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    sub-int v0, v2, v0

    .line 43
    :goto_0
    if-ge v0, v2, :cond_4

    .line 45
    aget v3, p0, v0

    .line 47
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_4
    return-object v1

    .line 58
    :cond_5
    const-string p0, "Requested element count "

    .line 60
    const-string v1, " is less than zero."

    .line 62
    invoke-static {v0, p0, v1}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lo8;->e(Ljava/lang/Object;)V

    .line 69
    const/4 p0, 0x0

    .line 70
    return-object p0
.end method

.method public static j0(Ljava/lang/Object;I[Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p2, p1, p3, p0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 7
    return-void
.end method

.method public static k0(F[F)V
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, v1, v0, p0}, Ljava/util/Arrays;->fill([FIIF)V

    .line 9
    return-void
.end method

.method public static l0(III[I)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x4

    .line 3
    if-eqz p2, :cond_0

    .line 5
    array-length p1, p3

    .line 6
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-static {p3, p2, p1, p0}, Ljava/util/Arrays;->fill([IIII)V

    .line 13
    return-void
.end method

.method public static synthetic m0(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    array-length v1, p1

    .line 3
    invoke-static {p0, v0, p1, v1}, Lka0;->j0(Ljava/lang/Object;I[Ljava/lang/Object;I)V

    .line 6
    return-void
.end method

.method public static n0([JJ)V
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p0, v1, v0, p1, p2}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 9
    return-void
.end method

.method public static o0([Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    array-length v1, p0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    aget-object v3, p0, v2

    .line 15
    if-eqz v3, :cond_0

    .line 17
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-object v0
.end method

.method public static p0([D)Ljava/lang/Double;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    array-length v0, p0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    aget-wide v0, p0, v0

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static q0([F)Ljava/lang/Float;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    array-length v0, p0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    aget p0, p0, v0

    .line 12
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static r0([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    array-length v0, p0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    aget-object p0, p0, v0

    .line 12
    return-object p0
.end method

.method public static s0([F)Lyj5;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lyj5;

    .line 6
    array-length p0, p0

    .line 7
    const/4 v1, 0x1

    .line 8
    sub-int/2addr p0, v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v2, p0, v1}, Lwj5;-><init>(III)V

    .line 13
    return-object v0
.end method

.method public static t0([I)Lyj5;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lyj5;

    .line 6
    array-length p0, p0

    .line 7
    const/4 v1, 0x1

    .line 8
    sub-int/2addr p0, v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v2, p0, v1}, Lwj5;-><init>(III)V

    .line 13
    return-object v0
.end method

.method public static u0([J)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    array-length p0, p0

    .line 5
    add-int/lit8 p0, p0, -0x1

    .line 7
    return p0
.end method

.method public static v0([DI)Ljava/lang/Double;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    if-ltz p1, :cond_0

    .line 6
    array-length v0, p0

    .line 7
    if-ge p1, v0, :cond_0

    .line 9
    aget-wide v0, p0, p1

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public static w0(I[F)Ljava/lang/Float;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    if-ltz p0, :cond_0

    .line 6
    array-length v0, p1

    .line 7
    if-ge p0, v0, :cond_0

    .line 9
    aget p0, p1, p0

    .line 11
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public static x0(I[I)Ljava/lang/Integer;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    if-ltz p0, :cond_0

    .line 6
    array-length v0, p1

    .line 7
    if-ge p0, v0, :cond_0

    .line 9
    aget p0, p1, p0

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public static y0(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    if-ltz p0, :cond_0

    .line 6
    array-length v0, p1

    .line 7
    if-ge p0, v0, :cond_0

    .line 9
    aget-object p0, p1, p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static z0(I[I)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    array-length v0, p1

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 8
    aget v2, p1, v1

    .line 10
    if-ne p0, v2, :cond_0

    .line 12
    return v1

    .line 13
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p0, -0x1

    .line 17
    return p0
.end method
