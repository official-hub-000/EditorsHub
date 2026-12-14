.class public final Lnbb;
.super Ldbb;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    invoke-super {p0, p1}, Ldbb;->equals(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lnbb;

    .line 10
    iget-wide v2, p0, Ldbb;->q:J

    .line 12
    iget-wide v4, p1, Ldbb;->q:J

    .line 14
    cmp-long v0, v2, v4

    .line 16
    if-nez v0, :cond_0

    .line 18
    iget-wide v2, p0, Ldbb;->r:J

    .line 20
    iget-wide v4, p1, Ldbb;->r:J

    .line 22
    cmp-long v0, v2, v4

    .line 24
    if-nez v0, :cond_0

    .line 26
    iget-wide v2, p0, Ldbb;->s:J

    .line 28
    iget-wide p0, p1, Ldbb;->s:J

    .line 30
    cmp-long p0, v2, p0

    .line 32
    if-nez p0, :cond_0

    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    invoke-super {p0}, Ldbb;->hashCode()I

    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x3

    .line 7
    iget-wide v1, p0, Ldbb;->q:J

    .line 9
    long-to-int p0, v1

    .line 10
    add-int/2addr v0, p0

    .line 11
    const/16 p0, 0x20

    .line 13
    shr-long/2addr v1, p0

    .line 14
    long-to-int p0, v1

    .line 15
    add-int/2addr v0, p0

    .line 16
    return v0
.end method
