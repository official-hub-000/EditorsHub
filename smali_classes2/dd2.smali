.class public final Ldd2;
.super Lcd2;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public k:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    const/16 v1, 0x3c

    .line 19
    invoke-direct {p0, v0, v0, v1}, Ldd2;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcd2;-><init>()V

    .line 4
    invoke-static {p1, p2}, Ldza;->d(II)V

    .line 7
    iput p1, p0, Lcd2;->i:I

    .line 9
    iput p2, p0, Lcd2;->j:I

    .line 11
    mul-int/2addr p1, p2

    .line 12
    new-array p1, p1, [D

    .line 14
    iput-object p1, p0, Lcd2;->f:[D

    .line 16
    iput p3, p0, Ldd2;->k:I

    .line 18
    return-void
.end method


# virtual methods
.method public final b(II)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Ldza;->d(II)V

    .line 4
    iput p1, p0, Lcd2;->i:I

    .line 6
    iput p2, p0, Lcd2;->j:I

    .line 8
    iget-object v0, p0, Lcd2;->f:[D

    .line 10
    array-length v0, v0

    .line 11
    mul-int/2addr p1, p2

    .line 12
    if-ge v0, p1, :cond_0

    .line 14
    new-array p1, p1, [D

    .line 16
    iput-object p1, p0, Lcd2;->f:[D

    .line 18
    :cond_0
    return-void
.end method

.method public final copy()Les6;
    .locals 4

    .line 1
    new-instance v0, Ldd2;

    .line 3
    iget v1, p0, Lcd2;->i:I

    .line 5
    iget v2, p0, Lcd2;->j:I

    .line 7
    iget v3, p0, Ldd2;->k:I

    .line 9
    invoke-direct {v0, v1, v2, v3}, Ldd2;-><init>(III)V

    .line 12
    invoke-virtual {v0, p0}, Ldd2;->g(Ldd2;)V

    .line 15
    return-object v0
.end method

.method public final d(II)D
    .locals 1

    .line 1
    iget-object v0, p0, Lcd2;->f:[D

    .line 3
    invoke-virtual {p0, p1, p2}, Ldd2;->f(II)I

    .line 6
    move-result p0

    .line 7
    aget-wide p0, v0, p0

    .line 9
    return-wide p0
.end method

.method public final d0()I
    .locals 0

    .line 1
    iget p0, p0, Lcd2;->i:I

    .line 3
    return p0
.end method

.method public final e(II)D
    .locals 1

    .line 1
    iget-object v0, p0, Lcd2;->f:[D

    .line 3
    invoke-virtual {p0, p1, p2}, Ldd2;->f(II)I

    .line 6
    move-result p0

    .line 7
    aget-wide p0, v0, p0

    .line 9
    return-wide p0
.end method

.method public final f(II)I
    .locals 5

    .line 1
    iget v0, p0, Ldd2;->k:I

    .line 3
    div-int v1, p1, v0

    .line 5
    div-int v2, p2, v0

    .line 7
    iget v3, p0, Lcd2;->i:I

    .line 9
    mul-int v4, v1, v0

    .line 11
    sub-int/2addr v3, v4

    .line 12
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 15
    move-result v0

    .line 16
    iget v3, p0, Ldd2;->k:I

    .line 18
    mul-int/2addr v1, v3

    .line 19
    iget v4, p0, Lcd2;->j:I

    .line 21
    mul-int/2addr v1, v4

    .line 22
    mul-int/2addr v0, v2

    .line 23
    mul-int/2addr v0, v3

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/2addr v2, v3

    .line 26
    sub-int/2addr v4, v2

    .line 27
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 30
    move-result v1

    .line 31
    iget p0, p0, Ldd2;->k:I

    .line 33
    rem-int/2addr p1, p0

    .line 34
    rem-int/2addr p2, p0

    .line 35
    invoke-static {v1, p1, v0, p2}, Lu51;->f(IIII)I

    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public final g(Ldd2;)V
    .locals 2

    .line 1
    iget v0, p1, Ldd2;->k:I

    .line 3
    iput v0, p0, Ldd2;->k:I

    .line 5
    iget v0, p1, Lcd2;->i:I

    .line 7
    iget v1, p1, Lcd2;->j:I

    .line 9
    invoke-static {v0, v1}, Ldza;->d(II)V

    .line 12
    iput v0, p0, Lcd2;->i:I

    .line 14
    iput v1, p0, Lcd2;->j:I

    .line 16
    mul-int/2addr v1, v0

    .line 17
    iget-object v0, p0, Lcd2;->f:[D

    .line 19
    array-length v0, v0

    .line 20
    if-ge v0, v1, :cond_0

    .line 22
    new-array v0, v1, [D

    .line 24
    iput-object v0, p0, Lcd2;->f:[D

    .line 26
    :cond_0
    iget-object p1, p1, Lcd2;->f:[D

    .line 28
    iget-object p0, p0, Lcd2;->f:[D

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {p1, v0, p0, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    return-void
.end method

.method public final getType()Lls6;
    .locals 0

    .line 1
    sget-object p0, Lls6;->r:Lls6;

    .line 3
    return-object p0
.end method

.method public final o()I
    .locals 0

    .line 1
    iget p0, p0, Lcd2;->j:I

    .line 3
    return p0
.end method

.method public final t(Les6;)V
    .locals 5

    .line 1
    instance-of v0, p1, Ldd2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Ldd2;

    .line 7
    invoke-virtual {p0, p1}, Ldd2;->g(Ldd2;)V

    .line 10
    return-void

    .line 11
    :cond_0
    check-cast p1, Lbd2;

    .line 13
    const/4 v0, 0x0

    .line 14
    move v1, v0

    .line 15
    :goto_0
    iget v2, p0, Lcd2;->i:I

    .line 17
    if-ge v1, v2, :cond_2

    .line 19
    move v2, v0

    .line 20
    :goto_1
    iget v3, p0, Lcd2;->j:I

    .line 22
    if-ge v2, v3, :cond_1

    .line 24
    invoke-interface {p1, v1, v2}, Lbd2;->e(II)D

    .line 27
    move-result-wide v3

    .line 28
    invoke-virtual {p0, v1, v2, v3, v4}, Ldd2;->w(IID)V

    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return-void
.end method

.method public final w(IID)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcd2;->f:[D

    .line 3
    invoke-virtual {p0, p1, p2}, Ldd2;->f(II)I

    .line 6
    move-result p0

    .line 7
    aput-wide p3, v0, p0

    .line 9
    return-void
.end method

.method public final y(IID)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcd2;->f:[D

    .line 3
    invoke-virtual {p0, p1, p2}, Ldd2;->f(II)I

    .line 6
    move-result p0

    .line 7
    aput-wide p3, v0, p0

    .line 9
    return-void
.end method

.method public final z()Les6;
    .locals 3

    .line 1
    new-instance v0, Ldd2;

    .line 3
    iget v1, p0, Lcd2;->i:I

    .line 5
    iget v2, p0, Lcd2;->j:I

    .line 7
    iget p0, p0, Ldd2;->k:I

    .line 9
    invoke-direct {v0, v1, v2, p0}, Ldd2;-><init>(III)V

    .line 12
    return-object v0
.end method
