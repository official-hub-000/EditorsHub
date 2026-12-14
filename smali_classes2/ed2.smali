.class public final Led2;
.super Lcd2;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public constructor <init>(II)V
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
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "["

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    iget v3, p0, Lcd2;->i:I

    .line 15
    if-ge v2, v3, :cond_2

    .line 17
    const/4 v3, 0x1

    .line 18
    if-nez v2, :cond_0

    .line 20
    move v4, v3

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move v4, v1

    .line 23
    :goto_1
    sget-object v5, Ljs6;->h:Ljs6;

    .line 25
    invoke-virtual {v5, v4, v0}, Ljs6;->F(ZLjava/lang/StringBuilder;)V

    .line 28
    iget v4, p0, Lcd2;->j:I

    .line 30
    new-instance v6, Lad2;

    .line 32
    invoke-direct {v6, p0, v2, v3}, Lad2;-><init>(Les6;II)V

    .line 35
    invoke-virtual {v5, v0, v4, v6}, Ljs6;->E(Ljava/lang/StringBuilder;ILad2;)V

    .line 38
    iget v4, p0, Lcd2;->i:I

    .line 40
    sub-int/2addr v4, v3

    .line 41
    if-ge v2, v4, :cond_1

    .line 43
    const-string v3, ",\n"

    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const-string p0, "]"

    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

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
    new-instance v0, Led2;

    .line 3
    iget v1, p0, Lcd2;->i:I

    .line 5
    iget v2, p0, Lcd2;->j:I

    .line 7
    invoke-direct {v0, v1, v2}, Led2;-><init>(II)V

    .line 10
    iget-object v1, p0, Lcd2;->f:[D

    .line 12
    iget-object v2, v0, Lcd2;->f:[D

    .line 14
    invoke-interface {p0}, Lbd2;->h()I

    .line 17
    move-result p0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v1, v3, v2, v3, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    return-object v0
.end method

.method public final d(II)D
    .locals 1

    .line 1
    iget-object v0, p0, Lcd2;->f:[D

    .line 3
    iget p0, p0, Lcd2;->j:I

    .line 5
    mul-int/2addr p1, p0

    .line 6
    add-int/2addr p1, p2

    .line 7
    aget-wide p0, v0, p1

    .line 9
    return-wide p0
.end method

.method public final e(II)D
    .locals 2

    .line 1
    if-ltz p2, :cond_0

    .line 3
    iget v0, p0, Lcd2;->j:I

    .line 5
    if-ge p2, v0, :cond_0

    .line 7
    if-ltz p1, :cond_0

    .line 9
    iget v1, p0, Lcd2;->i:I

    .line 11
    if-ge p1, v1, :cond_0

    .line 13
    iget-object p0, p0, Lcd2;->f:[D

    .line 15
    mul-int/2addr p1, v0

    .line 16
    add-int/2addr p1, p2

    .line 17
    aget-wide p1, p0, p1

    .line 19
    return-wide p1

    .line 20
    :cond_0
    const-string p0, "Specified element is out of bounds: "

    .line 22
    const-string v0, " "

    .line 24
    invoke-static {p0, p1, p2, v0}, Lmm7;->o(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 31
    const-wide/16 p0, 0x0

    .line 33
    return-wide p0
.end method

.method public final getType()Lls6;
    .locals 0

    .line 1
    sget-object p0, Lls6;->l:Lls6;

    .line 3
    return-object p0
.end method

.method public final t(Les6;)V
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lbd2;

    .line 4
    invoke-interface {p1}, Les6;->d0()I

    .line 7
    move-result v1

    .line 8
    invoke-interface {p1}, Les6;->o()I

    .line 11
    move-result v2

    .line 12
    invoke-virtual {p0, v1, v2}, Led2;->b(II)V

    .line 15
    instance-of p1, p1, Led2;

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz p1, :cond_0

    .line 20
    check-cast v0, Led2;

    .line 22
    iget-object p1, v0, Lcd2;->f:[D

    .line 24
    iget-object v0, p0, Lcd2;->f:[D

    .line 26
    iget v2, p0, Lcd2;->i:I

    .line 28
    iget p0, p0, Lcd2;->j:I

    .line 30
    mul-int/2addr v2, p0

    .line 31
    invoke-static {p1, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    return-void

    .line 35
    :cond_0
    move p1, v1

    .line 36
    move v2, p1

    .line 37
    :goto_0
    iget v3, p0, Lcd2;->i:I

    .line 39
    if-ge p1, v3, :cond_2

    .line 41
    move v3, v1

    .line 42
    :goto_1
    iget v4, p0, Lcd2;->j:I

    .line 44
    if-ge v3, v4, :cond_1

    .line 46
    iget-object v4, p0, Lcd2;->f:[D

    .line 48
    add-int/lit8 v5, v2, 0x1

    .line 50
    invoke-interface {v0, p1, v3}, Lbd2;->e(II)D

    .line 53
    move-result-wide v6

    .line 54
    aput-wide v6, v4, v2

    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 58
    move v2, v5

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    return-void
.end method

.method public final w(IID)V
    .locals 2

    .line 1
    if-ltz p2, :cond_0

    .line 3
    iget v0, p0, Lcd2;->j:I

    .line 5
    if-ge p2, v0, :cond_0

    .line 7
    if-ltz p1, :cond_0

    .line 9
    iget v1, p0, Lcd2;->i:I

    .line 11
    if-ge p1, v1, :cond_0

    .line 13
    iget-object p0, p0, Lcd2;->f:[D

    .line 15
    mul-int/2addr p1, v0

    .line 16
    add-int/2addr p1, p2

    .line 17
    aput-wide p3, p0, p1

    .line 19
    return-void

    .line 20
    :cond_0
    const-string p0, " , "

    .line 22
    const-string p3, ")"

    .line 24
    const-string p4, "Specified element is out of bounds: ("

    .line 26
    invoke-static {p4, p1, p0, p2, p3}, Lp46;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 33
    return-void
.end method

.method public final y(IID)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcd2;->f:[D

    .line 3
    iget p0, p0, Lcd2;->j:I

    .line 5
    mul-int/2addr p1, p0

    .line 6
    add-int/2addr p1, p2

    .line 7
    aput-wide p3, v0, p1

    .line 9
    return-void
.end method

.method public final z()Les6;
    .locals 2

    .line 1
    new-instance v0, Led2;

    .line 3
    iget v1, p0, Lcd2;->i:I

    .line 5
    iget p0, p0, Lcd2;->j:I

    .line 7
    invoke-direct {v0, v1, p0}, Led2;-><init>(II)V

    .line 10
    return-object v0
.end method
