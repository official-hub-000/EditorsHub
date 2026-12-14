.class public abstract Lb92;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static final a(Ljava/util/ArrayList;J)J
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    move-wide v4, v1

    .line 9
    :goto_0
    if-ge v3, v0, :cond_1

    .line 11
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v6

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 17
    check-cast v6, Lem6;

    .line 19
    iget-wide v7, v6, Lem6;->f:J

    .line 21
    cmp-long v7, v7, p1

    .line 23
    if-ltz v7, :cond_0

    .line 25
    move-wide v7, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-wide v7, v6, Lem6;->i:J

    .line 29
    invoke-static {p1, p2, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 32
    move-result-wide v7

    .line 33
    iget-wide v9, v6, Lem6;->f:J

    .line 35
    sub-long/2addr v7, v9

    .line 36
    :goto_1
    add-long/2addr v4, v7

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sub-long/2addr p1, v4

    .line 39
    return-wide p1
.end method
