.class public final Lss1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(D)Lcom/novaeditor/model/FrameRate;
    .locals 6

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 3
    cmpg-double v0, p0, v0

    .line 5
    if-ltz v0, :cond_3

    .line 7
    const-wide/high16 v0, 0x406e000000000000L    # 240.0

    .line 9
    cmpl-double v0, p0, v0

    .line 11
    if-lez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v0, 0x18

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object v0

    .line 20
    const/16 v1, 0x1e

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object v1

    .line 26
    const/16 v2, 0x30

    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object v2

    .line 32
    const/16 v3, 0x3c

    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object v3

    .line 38
    const/16 v4, 0x78

    .line 40
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object v4

    .line 44
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Integer;

    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    move-result-object v0

    .line 56
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/Number;

    .line 68
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 71
    move-result v1

    .line 72
    int-to-double v2, v1

    .line 73
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 78
    mul-double/2addr v2, v4

    .line 79
    const-wide v4, 0x408f480000000000L    # 1001.0

    .line 84
    div-double/2addr v2, v4

    .line 85
    sub-double v2, p0, v2

    .line 87
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 90
    move-result-wide v2

    .line 91
    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    .line 96
    cmpg-double v2, v2, v4

    .line 98
    if-gez v2, :cond_1

    .line 100
    new-instance p0, Lcom/novaeditor/model/FrameRate;

    .line 102
    mul-int/lit16 v1, v1, 0x3e8

    .line 104
    const/16 p1, 0x3e9

    .line 106
    invoke-direct {p0, v1, p1}, Lcom/novaeditor/model/FrameRate;-><init>(II)V

    .line 109
    return-object p0

    .line 110
    :cond_2
    new-instance v0, Lcom/novaeditor/model/FrameRate;

    .line 112
    invoke-static {p0, p1}, Lds6;->z(D)I

    .line 115
    move-result p0

    .line 116
    const/4 p1, 0x1

    .line 117
    invoke-direct {v0, p0, p1}, Lcom/novaeditor/model/FrameRate;-><init>(II)V

    .line 120
    return-object v0

    .line 121
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 122
    return-object p0
.end method
