.class public abstract Lhu4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(J)Ljava/lang/String;
    .locals 8

    .line 1
    const-wide/32 v0, 0xf4240

    .line 4
    div-long/2addr p0, v0

    .line 5
    const-wide/16 v0, 0x0

    .line 7
    cmp-long v2, p0, v0

    .line 9
    if-gez v2, :cond_0

    .line 11
    move-wide p0, v0

    .line 12
    :cond_0
    const-wide/16 v2, 0xe10

    .line 14
    div-long v4, p0, v2

    .line 16
    rem-long v2, p0, v2

    .line 18
    const-wide/16 v6, 0x3c

    .line 20
    div-long/2addr v2, v6

    .line 21
    rem-long/2addr p0, v6

    .line 22
    cmp-long v0, v4, v0

    .line 24
    if-lez v0, :cond_1

    .line 26
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    move-result-object v0

    .line 30
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    move-result-object v1

    .line 34
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    move-result-object p0

    .line 38
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    const/4 p1, 0x3

    .line 43
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    const-string p1, "%d:%02d:%02d"

    .line 49
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    move-result-object v0

    .line 58
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    move-result-object p0

    .line 62
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    const/4 p1, 0x2

    .line 67
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    const-string p1, "%02d:%02d"

    .line 73
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method
