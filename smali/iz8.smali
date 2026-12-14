.class public final synthetic Liz8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroid/view/Window$OnFrameMetricsAvailableListener;


# virtual methods
.method public final onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    .locals 8

    .line 1
    sget-object p0, Ljz8;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/16 p0, 0x9

    .line 8
    invoke-virtual {p2, p0}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 11
    move-result-wide p0

    .line 12
    const-wide/16 v0, 0x1

    .line 14
    cmp-long p0, p0, v0

    .line 16
    if-nez p0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 p0, 0x8

    .line 21
    invoke-virtual {p2, p0}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 24
    move-result-wide p0

    .line 25
    long-to-double p0, p0

    .line 26
    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 31
    div-double/2addr p0, v0

    .line 32
    const-wide/high16 v2, 0x4040000000000000L    # 32.0

    .line 34
    cmpg-double p3, p0, v2

    .line 36
    if-gtz p3, :cond_1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-wide v2, 0x40ed4c0000000000L    # 60000.0

    .line 44
    cmpl-double p3, p0, v2

    .line 46
    if-lez p3, :cond_2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    sget-object p3, Ljz8;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 54
    sget-wide v2, Ljz8;->b:D

    .line 56
    cmpl-double p3, p0, v2

    .line 58
    if-lez p3, :cond_3

    .line 60
    sput-wide p0, Ljz8;->b:D

    .line 62
    :cond_3
    const-wide/high16 v2, 0x405e000000000000L    # 120.0

    .line 64
    cmpg-double p3, p0, v2

    .line 66
    if-gez p3, :cond_4

    .line 68
    goto :goto_0

    .line 69
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    move-result-wide v2

    .line 73
    const-wide v4, 0x4085e00000000000L    # 700.0

    .line 78
    cmpg-double p3, p0, v4

    .line 80
    if-gez p3, :cond_5

    .line 82
    sget-wide v4, Ljz8;->c:J

    .line 84
    sub-long v4, v2, v4

    .line 86
    const-wide/16 v6, 0x5dc

    .line 88
    cmp-long p3, v4, v6

    .line 90
    if-gez p3, :cond_5

    .line 92
    :goto_0
    return-void

    .line 93
    :cond_5
    sput-wide v2, Ljz8;->c:J

    .line 95
    sget-object p3, Lz09;->a:Laa0;

    .line 97
    const/4 p3, 0x1

    .line 98
    invoke-virtual {p2, p3}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 101
    move-result-wide v2

    .line 102
    long-to-double v2, v2

    .line 103
    div-double/2addr v2, v0

    .line 104
    const/4 p3, 0x3

    .line 105
    invoke-virtual {p2, p3}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 108
    move-result-wide v4

    .line 109
    long-to-double v4, v4

    .line 110
    div-double/2addr v4, v0

    .line 111
    const/4 p3, 0x4

    .line 112
    invoke-virtual {p2, p3}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 115
    move-result-wide p2

    .line 116
    long-to-double p2, p2

    .line 117
    div-double/2addr p2, v0

    .line 118
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 121
    move-result-object v0

    .line 122
    new-instance v1, Lw08;

    .line 124
    const-string v2, "entrada"

    .line 126
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 132
    move-result-object v0

    .line 133
    new-instance v2, Lw08;

    .line 135
    const-string v3, "layout"

    .line 137
    invoke-direct {v2, v3, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 143
    move-result-object p2

    .line 144
    new-instance p3, Lw08;

    .line 146
    const-string v0, "desenho"

    .line 148
    invoke-direct {p3, v0, p2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    filled-new-array {v1, v2, p3}, [Lw08;

    .line 154
    move-result-object p2

    .line 155
    invoke-static {p2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 158
    move-result-object p2

    .line 159
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    move-result-object p2

    .line 163
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    move-result p3

    .line 167
    if-eqz p3, :cond_9

    .line 169
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    move-result-object p3

    .line 173
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_6

    .line 179
    goto :goto_1

    .line 180
    :cond_6
    move-object v0, p3

    .line 181
    check-cast v0, Lw08;

    .line 183
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 185
    check-cast v0, Ljava/lang/Number;

    .line 187
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 190
    move-result-wide v0

    .line 191
    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    move-result-object v2

    .line 195
    move-object v3, v2

    .line 196
    check-cast v3, Lw08;

    .line 198
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 200
    check-cast v3, Ljava/lang/Number;

    .line 202
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 205
    move-result-wide v3

    .line 206
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Double;->compare(DD)I

    .line 209
    move-result v5

    .line 210
    if-gez v5, :cond_8

    .line 212
    move-object p3, v2

    .line 213
    move-wide v0, v3

    .line 214
    :cond_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    move-result v2

    .line 218
    if-nez v2, :cond_7

    .line 220
    :goto_1
    check-cast p3, Lw08;

    .line 222
    double-to-int p0, p0

    .line 223
    iget-object p1, p3, Lw08;->f:Ljava/lang/Object;

    .line 225
    iget-object p2, p3, Lw08;->i:Ljava/lang/Object;

    .line 227
    check-cast p2, Ljava/lang/Number;

    .line 229
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 232
    move-result-wide p2

    .line 233
    double-to-int p2, p2

    .line 234
    new-instance p3, Ljava/lang/StringBuilder;

    .line 236
    const-string v0, "quadro da tela lento: "

    .line 238
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    const-string p0, " ms (mais em "

    .line 246
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 252
    const-string p0, ": "

    .line 254
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    const-string p0, " ms)"

    .line 262
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    move-result-object p0

    .line 269
    invoke-static {p0}, Lz09;->a(Ljava/lang/String;)V

    .line 272
    return-void

    .line 273
    :cond_9
    invoke-static {}, Lqj2;->v()V

    .line 276
    return-void
.end method
