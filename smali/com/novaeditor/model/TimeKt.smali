.class public final Lcom/novaeditor/model/TimeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final US_PER_MS:J = 0x3e8L

.field public static final US_PER_SECOND:J = 0xf4240L


# direct methods
.method public static final formatTimecode(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2, p0, p1}, Lcom/novaeditor/model/FrameRate;->frameAt(J)I

    .line 7
    move-result p0

    .line 8
    invoke-virtual {p2}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 11
    move-result-wide p1

    .line 12
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    .line 15
    move-result-wide p1

    .line 16
    long-to-int p1, p1

    .line 17
    const/4 p2, 0x1

    .line 18
    if-ge p1, p2, :cond_0

    .line 20
    move p1, p2

    .line 21
    :cond_0
    rem-int p2, p0, p1

    .line 23
    div-int/2addr p0, p1

    .line 24
    rem-int/lit8 p1, p0, 0x3c

    .line 26
    div-int/lit8 p0, p0, 0x3c

    .line 28
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object p0

    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object p1

    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object p2

    .line 40
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    const/4 p1, 0x3

    .line 45
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    const-string p1, "%02d:%02d:%02d"

    .line 51
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public static final formatTimecodeCurto(J)Ljava/lang/String;
    .locals 4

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
    const-wide/16 v0, 0x3c

    .line 14
    rem-long v2, p0, v0

    .line 16
    div-long/2addr p0, v0

    .line 17
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    move-result-object p0

    .line 21
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    move-result-object p1

    .line 25
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    const-string p1, "%02d:%02d"

    .line 36
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
