.class public final Lar8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(JJJ)Lfua;
    .locals 8

    .line 1
    const-wide/16 v0, 0x1

    .line 3
    add-long v2, p2, v0

    .line 5
    cmp-long v4, p4, v2

    .line 7
    if-gez v4, :cond_0

    .line 9
    move-wide p4, v2

    .line 10
    :cond_0
    sub-long v6, p4, v0

    .line 12
    move-wide v2, p0

    .line 13
    move-wide v4, p2

    .line 14
    invoke-static/range {v2 .. v7}, Ldm8;->J(JJJ)J

    .line 17
    move-result-wide p0

    .line 18
    const-wide/32 p2, 0x1e8480

    .line 21
    add-long v0, p0, p2

    .line 23
    invoke-static {v0, v1, p4, p5}, Ljava/lang/Math;->min(JJ)J

    .line 26
    move-result-wide p4

    .line 27
    sub-long v0, p4, p0

    .line 29
    const-wide/32 v2, 0x7a120

    .line 32
    cmp-long v0, v0, v2

    .line 34
    if-ltz v0, :cond_1

    .line 36
    move-wide p2, p0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sub-long p2, p4, p2

    .line 40
    invoke-static {v4, v5, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 43
    move-result-wide p2

    .line 44
    :goto_0
    new-instance v0, Lfua;

    .line 46
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    move-result-object p0

    .line 50
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    move-result-object p1

    .line 54
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    move-result-object p2

    .line 58
    invoke-direct {v0, p0, p1, p2}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    return-object v0
.end method
