.class public final Lx2b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(Lhs4;Ljava/lang/String;Lhs4;Landroid/view/Surface;Z)Landroid/media/MediaCodec;
    .locals 8

    .line 1
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/media/MediaCodec;

    .line 7
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, p1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 14
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    new-instance v1, Lj99;

    .line 19
    invoke-direct {v1, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 22
    move-object p1, v1

    .line 23
    :goto_0
    nop

    .line 24
    instance-of v1, p1, Lj99;

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_0

    .line 29
    move-object p1, v2

    .line 30
    :cond_0
    check-cast p1, Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 32
    invoke-interface {p2}, Lhs4;->b()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroid/media/MediaFormat;

    .line 38
    sget-object v3, Ljf1;->a:Ljava/util/Set;

    .line 40
    const-string v3, "priority"

    .line 42
    invoke-virtual {v1, v3, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 45
    const-string p4, "width"

    .line 47
    invoke-virtual {v1, p4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 50
    move-result p4

    .line 51
    const-string v3, "height"

    .line 53
    invoke-virtual {v1, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 56
    move-result v3

    .line 57
    if-eqz p1, :cond_1

    .line 59
    :try_start_1
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 62
    move-result-object v4

    .line 63
    if-eqz v4, :cond_1

    .line 65
    invoke-virtual {v4, p4, v3}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRatesFor(II)Landroid/util/Range;

    .line 68
    move-result-object v4

    .line 69
    if-eqz v4, :cond_1

    .line 71
    invoke-virtual {v4}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Ljava/lang/Double;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    goto :goto_1

    .line 78
    :catchall_1
    move-exception v4

    .line 79
    new-instance v5, Lj99;

    .line 81
    invoke-direct {v5, v4}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    move-object v4, v2

    .line 86
    :goto_1
    move-object v5, v4

    .line 87
    :goto_2
    nop

    .line 88
    instance-of v4, v5, Lj99;

    .line 90
    if-eqz v4, :cond_2

    .line 92
    move-object v5, v2

    .line 93
    :cond_2
    check-cast v5, Ljava/lang/Double;

    .line 95
    int-to-long v6, p4

    .line 96
    int-to-long v3, v3

    .line 97
    mul-long/2addr v6, v3

    .line 98
    const-wide/32 v3, 0x1fe000

    .line 101
    cmp-long p4, v6, v3

    .line 103
    const/16 v3, 0x7fff

    .line 105
    if-gtz p4, :cond_3

    .line 107
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    move-result-object p4

    .line 111
    goto :goto_5

    .line 112
    :cond_3
    if-eqz v5, :cond_6

    .line 114
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 117
    move-result-wide v4

    .line 118
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 121
    move-result p4

    .line 122
    if-nez p4, :cond_6

    .line 124
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 126
    cmpg-double p4, v4, v6

    .line 128
    if-gez p4, :cond_4

    .line 130
    goto :goto_4

    .line 131
    :cond_4
    double-to-int p4, v4

    .line 132
    if-le p4, v3, :cond_5

    .line 134
    goto :goto_3

    .line 135
    :cond_5
    move v3, p4

    .line 136
    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    move-result-object p4

    .line 140
    goto :goto_5

    .line 141
    :cond_6
    :goto_4
    move-object p4, v2

    .line 142
    :goto_5
    if-eqz p4, :cond_7

    .line 144
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 147
    move-result p4

    .line 148
    const-string v3, "operating-rate"

    .line 150
    invoke-virtual {v1, v3, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 153
    :cond_7
    sget-object p4, Lz2b;->Companion:Lx2b;

    .line 155
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    invoke-static {v1}, Lx2b;->j(Landroid/media/MediaFormat;)V

    .line 161
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 163
    const/16 v3, 0x1e

    .line 165
    const/4 v4, 0x0

    .line 166
    if-lt p4, v3, :cond_a

    .line 168
    const-string p4, "low-latency"

    .line 170
    const/4 v3, 0x1

    .line 171
    if-eqz p1, :cond_8

    .line 173
    :try_start_2
    invoke-virtual {p1, p4}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 176
    move-result p1

    .line 177
    if-ne p1, v3, :cond_8

    .line 179
    move p1, v3

    .line 180
    goto :goto_6

    .line 181
    :cond_8
    move p1, v4

    .line 182
    goto :goto_6

    .line 183
    :catchall_2
    move-exception p1

    .line 184
    goto :goto_7

    .line 185
    :goto_6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 189
    goto :goto_8

    .line 190
    :goto_7
    new-instance v5, Lj99;

    .line 192
    invoke-direct {v5, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 195
    move-object p1, v5

    .line 196
    :goto_8
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 198
    instance-of v6, p1, Lj99;

    .line 200
    if-eqz v6, :cond_9

    .line 202
    move-object p1, v5

    .line 203
    :cond_9
    check-cast p1, Ljava/lang/Boolean;

    .line 205
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    move-result p1

    .line 209
    if-eqz p1, :cond_a

    .line 211
    invoke-virtual {v1, p4, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 214
    :cond_a
    :try_start_3
    invoke-virtual {v0, v1, p3, v2, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 217
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 220
    goto :goto_9

    .line 221
    :catch_0
    move-exception p1

    .line 222
    const-string p4, "VideoSource"

    .line 224
    const-string v1, "o decodificador recusou as dicas de velocidade; sem elas"

    .line 226
    invoke-static {p4, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 229
    :try_start_4
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 232
    :catchall_3
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 235
    move-result-object p0

    .line 236
    move-object v0, p0

    .line 237
    check-cast v0, Landroid/media/MediaCodec;

    .line 239
    :try_start_5
    invoke-interface {p2}, Lhs4;->b()Ljava/lang/Object;

    .line 242
    move-result-object p0

    .line 243
    move-object p1, p0

    .line 244
    check-cast p1, Landroid/media/MediaFormat;

    .line 246
    sget-object p2, Lz2b;->Companion:Lx2b;

    .line 248
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    invoke-static {p1}, Lx2b;->j(Landroid/media/MediaFormat;)V

    .line 254
    check-cast p0, Landroid/media/MediaFormat;

    .line 256
    invoke-virtual {v0, p0, p3, v2, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 259
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 262
    :goto_9
    return-object v0

    .line 263
    :catch_1
    move-exception p0

    .line 264
    :try_start_6
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 267
    :catchall_4
    throw p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Landroid/view/Surface;Z)Lw2b;
    .locals 11

    .line 1
    const-string v1, "VideoSource"

    .line 3
    new-instance v3, Landroid/media/MediaExtractor;

    .line 5
    invoke-direct {v3}, Landroid/media/MediaExtractor;-><init>()V

    .line 8
    const/4 v9, 0x0

    .line 9
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v3, p0, v0, v9}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 16
    new-instance v8, Lo39;

    .line 18
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 21
    const/4 v0, -0x1

    .line 22
    iput v0, v8, Lo39;->f:I

    .line 24
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    move v4, v2

    .line 30
    :goto_0
    const-string v5, "mime"

    .line 32
    if-ge v4, v0, :cond_2

    .line 34
    invoke-virtual {v3, v4}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-virtual {v6, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v7

    .line 45
    if-nez v7, :cond_0

    .line 47
    const-string v7, ""

    .line 49
    :cond_0
    const-string v10, "video/"

    .line 51
    invoke-static {v7, v10, v2}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_1

    .line 57
    iput v4, v8, Lo39;->f:I

    .line 59
    move-object v10, v6

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move-object v10, v9

    .line 65
    :goto_1
    iget v0, v8, Lo39;->f:I

    .line 67
    if-ltz v0, :cond_6

    .line 69
    if-nez v10, :cond_3

    .line 71
    goto/16 :goto_4

    .line 73
    :cond_3
    invoke-virtual {v3, v0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 76
    invoke-virtual {v10, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    new-instance v5, Lq39;

    .line 85
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 88
    new-instance v2, Lh62;

    .line 90
    move-object v4, p2

    .line 91
    move v6, p3

    .line 92
    move-object v7, v3

    .line 93
    move-object v3, v0

    .line 94
    invoke-direct/range {v2 .. v8}, Lh62;-><init>(Ljava/lang/String;Landroid/view/Surface;Lq39;ZLandroid/media/MediaExtractor;Lo39;)V

    .line 97
    move-object v3, v7

    .line 98
    :try_start_1
    invoke-virtual {v2, v9}, Lh62;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object p2

    .line 102
    move-object v5, p2

    .line 103
    check-cast v5, Landroid/media/MediaCodec;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 105
    :try_start_2
    new-instance p2, Landroid/media/MediaExtractor;

    .line 107
    invoke-direct {p2}, Landroid/media/MediaExtractor;-><init>()V

    .line 110
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 113
    move-result-object p3

    .line 114
    invoke-virtual {p2, p0, p3, v9}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 117
    iget p0, v8, Lo39;->f:I

    .line 119
    invoke-virtual {p2, p0}, Landroid/media/MediaExtractor;->selectTrack(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    goto :goto_2

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    move-object p0, v0

    .line 125
    new-instance p2, Lj99;

    .line 127
    invoke-direct {p2, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 130
    :goto_2
    invoke-static {p2}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 133
    move-result-object p0

    .line 134
    if-eqz p0, :cond_4

    .line 136
    new-instance p3, Ljava/lang/StringBuilder;

    .line 138
    const-string v0, "sem sonda de quadros-chave para "

    .line 140
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    move-result-object p1

    .line 150
    invoke-static {v1, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 153
    :cond_4
    instance-of p0, p2, Lj99;

    .line 155
    if-eqz p0, :cond_5

    .line 157
    goto :goto_3

    .line 158
    :cond_5
    move-object v9, p2

    .line 159
    :goto_3
    move-object v4, v9

    .line 160
    check-cast v4, Landroid/media/MediaExtractor;

    .line 162
    move v8, v6

    .line 163
    move-object v6, v2

    .line 164
    new-instance v2, Lw2b;

    .line 166
    move-object v7, v10

    .line 167
    invoke-direct/range {v2 .. v8}, Lw2b;-><init>(Landroid/media/MediaExtractor;Landroid/media/MediaExtractor;Landroid/media/MediaCodec;Lh62;Landroid/media/MediaFormat;Z)V

    .line 170
    return-object v2

    .line 171
    :catch_0
    move-exception v0

    .line 172
    move-object p0, v0

    .line 173
    new-instance p2, Ljava/lang/StringBuilder;

    .line 175
    const-string p3, "Decodificador falhou para "

    .line 177
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    move-result-object p1

    .line 187
    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 190
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V

    .line 193
    return-object v9

    .line 194
    :cond_6
    :goto_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 196
    const-string p2, "Sem faixa de v\u00eddeo em "

    .line 198
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    move-result-object p0

    .line 208
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V

    .line 214
    return-object v9

    .line 215
    :catch_1
    move-exception v0

    .line 216
    move-object p0, v0

    .line 217
    new-instance p2, Ljava/lang/StringBuilder;

    .line 219
    const-string p3, "N\u00e3o consegui abrir "

    .line 221
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    move-result-object p1

    .line 231
    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 234
    :try_start_3
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 237
    :catchall_1
    return-object v9
.end method

.method public static c(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "profile"

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 10
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 13
    move-result p0

    .line 14
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    goto :goto_1

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p0, v1

    .line 22
    goto :goto_1

    .line 23
    :goto_0
    new-instance v0, Lj99;

    .line 25
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 28
    move-object p0, v0

    .line 29
    :goto_1
    nop

    .line 30
    instance-of v0, p0, Lj99;

    .line 32
    if-eqz v0, :cond_1

    .line 34
    move-object p0, v1

    .line 35
    :cond_1
    check-cast p0, Ljava/lang/Integer;

    .line 37
    const-string v0, "video/dolby-vision"

    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_2

    .line 45
    goto :goto_8

    .line 46
    :cond_2
    if-nez p0, :cond_3

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 52
    move-result p1

    .line 53
    const/16 v0, 0x20

    .line 55
    if-ne p1, v0, :cond_4

    .line 57
    goto :goto_8

    .line 58
    :cond_4
    :goto_2
    if-nez p0, :cond_5

    .line 60
    goto :goto_3

    .line 61
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 64
    move-result p1

    .line 65
    const/4 v0, 0x1

    .line 66
    if-eq p1, v0, :cond_b

    .line 68
    :goto_3
    if-nez p0, :cond_6

    .line 70
    goto :goto_4

    .line 71
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 74
    move-result p1

    .line 75
    const/4 v0, 0x2

    .line 76
    if-eq p1, v0, :cond_b

    .line 78
    :goto_4
    if-nez p0, :cond_7

    .line 80
    goto :goto_5

    .line 81
    :cond_7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 84
    move-result p1

    .line 85
    const/16 v0, 0x200

    .line 87
    if-ne p1, v0, :cond_8

    .line 89
    goto :goto_7

    .line 90
    :cond_8
    :goto_5
    if-nez p0, :cond_9

    .line 92
    goto :goto_6

    .line 93
    :cond_9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 96
    move-result p0

    .line 97
    const/16 p1, 0x400

    .line 99
    if-ne p0, p1, :cond_a

    .line 101
    const-string v1, "video/av01"

    .line 103
    goto :goto_8

    .line 104
    :cond_a
    :goto_6
    const-string v1, "video/hevc"

    .line 106
    goto :goto_8

    .line 107
    :cond_b
    :goto_7
    const-string v1, "video/avc"

    .line 109
    :goto_8
    return-object v1
.end method

.method public static d(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/util/List;
    .locals 14

    .line 1
    :try_start_0
    const-string v0, "width"

    .line 3
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 6
    move-result v0

    .line 7
    const-string v1, "height"

    .line 9
    invoke-virtual {p0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 12
    move-result v1

    .line 13
    new-instance v2, Landroid/media/MediaCodecList;

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, v3}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 19
    invoke-virtual {v2}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    new-instance v4, Ljava/util/ArrayList;

    .line 28
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 31
    array-length v5, v2

    .line 32
    move v6, v3

    .line 33
    :goto_0
    if-ge v6, v5, :cond_1

    .line 35
    aget-object v7, v2, v6

    .line 37
    invoke-virtual {v7}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 40
    move-result v8

    .line 41
    if-nez v8, :cond_0

    .line 43
    invoke-virtual {v7}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 46
    move-result-object v8

    .line 47
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    const-string v9, ".secure"

    .line 52
    invoke-static {v8, v9, v3}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 55
    move-result v8

    .line 56
    if-nez v8, :cond_0

    .line 58
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 66
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 69
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 72
    move-result v5

    .line 73
    move v6, v3

    .line 74
    :cond_2
    :goto_1
    if-ge v6, v5, :cond_4

    .line 76
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object v7

    .line 80
    add-int/lit8 v6, v6, 0x1

    .line 82
    move-object v8, v7

    .line 83
    check-cast v8, Landroid/media/MediaCodecInfo;

    .line 85
    invoke-virtual {v8}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    array-length v9, v8

    .line 93
    move v10, v3

    .line 94
    :goto_2
    if-ge v10, v9, :cond_2

    .line 96
    aget-object v11, v8, v10

    .line 98
    invoke-static {v11, p1}, Le1a;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 101
    move-result v11

    .line 102
    if-eqz v11, :cond_3

    .line 104
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 113
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 116
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 119
    move-result v5

    .line 120
    move v6, v3

    .line 121
    :cond_5
    :goto_3
    if-ge v6, v5, :cond_c

    .line 123
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    move-result-object v7

    .line 127
    add-int/lit8 v6, v6, 0x1

    .line 129
    check-cast v7, Landroid/media/MediaCodecInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 131
    :try_start_1
    invoke-virtual {v7, p1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 134
    move-result-object v8

    .line 135
    invoke-virtual {v8}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 138
    move-result-object v9

    .line 139
    invoke-virtual {v7}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 142
    move-result-object v10

    .line 143
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 148
    const/16 v12, 0x1d

    .line 150
    const/4 v13, 0x1

    .line 151
    if-lt v11, v12, :cond_6

    .line 153
    invoke-static {v7}, Lkx2;->p(Landroid/media/MediaCodecInfo;)Z

    .line 156
    move-result v7

    .line 157
    goto :goto_4

    .line 158
    :catchall_0
    move-exception v7

    .line 159
    goto/16 :goto_8

    .line 161
    :cond_6
    invoke-virtual {v7}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 164
    move-result-object v11

    .line 165
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    const-string v12, "OMX.google."

    .line 170
    invoke-static {v11, v12, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 173
    move-result v11

    .line 174
    if-nez v11, :cond_7

    .line 176
    invoke-virtual {v7}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 179
    move-result-object v7

    .line 180
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    const-string v11, "c2.android."

    .line 185
    invoke-static {v7, v11, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 188
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 189
    if-nez v7, :cond_7

    .line 191
    move v7, v13

    .line 192
    goto :goto_4

    .line 193
    :cond_7
    move v7, v3

    .line 194
    :goto_4
    :try_start_2
    invoke-virtual {v8, p0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFormatSupported(Landroid/media/MediaFormat;)Z

    .line 197
    move-result v8

    .line 198
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 201
    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 202
    goto :goto_5

    .line 203
    :catchall_1
    move-exception v8

    .line 204
    :try_start_3
    new-instance v11, Lj99;

    .line 206
    invoke-direct {v11, v8}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 209
    move-object v8, v11

    .line 210
    :goto_5
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 212
    instance-of v12, v8, Lj99;

    .line 214
    if-eqz v12, :cond_8

    .line 216
    move-object v8, v11

    .line 217
    :cond_8
    check-cast v8, Ljava/lang/Boolean;

    .line 219
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    move-result v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 223
    if-eqz v9, :cond_a

    .line 225
    :try_start_4
    invoke-virtual {v9, v0, v1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    .line 228
    move-result v9

    .line 229
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 232
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 233
    goto :goto_6

    .line 234
    :catchall_2
    move-exception v9

    .line 235
    :try_start_5
    new-instance v11, Lj99;

    .line 237
    invoke-direct {v11, v9}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 240
    move-object v9, v11

    .line 241
    :goto_6
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 243
    instance-of v12, v9, Lj99;

    .line 245
    if-eqz v12, :cond_9

    .line 247
    move-object v9, v11

    .line 248
    :cond_9
    check-cast v9, Ljava/lang/Boolean;

    .line 250
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 253
    move-result v9

    .line 254
    if-eqz v9, :cond_a

    .line 256
    goto :goto_7

    .line 257
    :cond_a
    move v13, v3

    .line 258
    :goto_7
    new-instance v9, Lgz3;

    .line 260
    invoke-direct {v9, v10, v7, v8, v13}, Lgz3;-><init>(Ljava/lang/String;ZZZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 263
    goto :goto_9

    .line 264
    :goto_8
    :try_start_6
    new-instance v9, Lj99;

    .line 266
    invoke-direct {v9, v7}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 269
    :goto_9
    instance-of v7, v9, Lj99;

    .line 271
    if-eqz v7, :cond_b

    .line 273
    const/4 v9, 0x0

    .line 274
    :cond_b
    check-cast v9, Lgz3;

    .line 276
    if-eqz v9, :cond_5

    .line 278
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 281
    goto/16 :goto_3

    .line 283
    :catchall_3
    move-exception p0

    .line 284
    new-instance v4, Lj99;

    .line 286
    invoke-direct {v4, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 289
    :cond_c
    instance-of p0, v4, Lj99;

    .line 291
    if-eqz p0, :cond_d

    .line 293
    sget-object v4, Llu3;->f:Llu3;

    .line 295
    :cond_d
    check-cast v4, Ljava/util/List;

    .line 297
    return-object v4
.end method

.method public static e(Landroid/media/MediaFormat;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "mime"

    .line 3
    invoke-virtual {p0, v0, p1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    const/16 v1, 0x1d

    .line 10
    if-lt v0, v1, :cond_0

    .line 12
    invoke-static {p0}, Lgt7;->o(Landroid/media/MediaFormat;)V

    .line 15
    invoke-static {p0}, Lgt7;->z(Landroid/media/MediaFormat;)V

    .line 18
    return-void

    .line 19
    :cond_0
    const-string v0, "video/hevc"

    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 27
    const/4 p1, 0x2

    .line 28
    const-string v0, "profile"

    .line 30
    invoke-virtual {p0, v0, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 33
    const/high16 p1, 0x10000

    .line 35
    const-string v0, "level"

    .line 37
    invoke-virtual {p0, v0, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 40
    :cond_1
    return-void
.end method

.method public static f()I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 8
    aget v0, v1, v2

    .line 10
    const v1, 0x8d65

    .line 13
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 16
    const/16 v3, 0x2801

    .line 18
    const/16 v4, 0x2601

    .line 20
    invoke-static {v1, v3, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 23
    const/16 v3, 0x2800

    .line 25
    invoke-static {v1, v3, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 28
    const/16 v3, 0x2802

    .line 30
    const v4, 0x812f

    .line 33
    invoke-static {v1, v3, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 36
    const/16 v3, 0x2803

    .line 38
    invoke-static {v1, v3, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 41
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 44
    return v0
.end method

.method public static g(Ljava/lang/String;Lhs4;Landroid/view/Surface;Ljava/lang/String;Ljava/lang/String;Z)Landroid/media/MediaCodec;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    move-object/from16 v4, p4

    .line 11
    move/from16 v5, p5

    .line 13
    const-string v6, " como "

    .line 15
    new-instance v7, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 20
    new-instance v8, Lw08;

    .line 22
    invoke-direct {v8, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 31
    move-result-object v8

    .line 32
    check-cast v8, Landroid/media/MediaFormat;

    .line 34
    invoke-static {v8, v1}, Lx2b;->c(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v8

    .line 38
    if-eqz v8, :cond_0

    .line 40
    new-instance v9, Lu8a;

    .line 42
    const/16 v10, 0x1d

    .line 44
    invoke-direct {v9, v10, v0, v8}, Lu8a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 47
    new-instance v0, Lw08;

    .line 49
    invoke-direct {v0, v8, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    :cond_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    const/4 v9, 0x0

    .line 63
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1a

    .line 69
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    check-cast v0, Lw08;

    .line 78
    iget-object v10, v0, Lw08;->f:Ljava/lang/Object;

    .line 80
    check-cast v10, Ljava/lang/String;

    .line 82
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 84
    move-object v11, v0

    .line 85
    check-cast v11, Lhs4;

    .line 87
    invoke-interface {v11}, Lhs4;->b()Ljava/lang/Object;

    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/media/MediaFormat;

    .line 93
    invoke-static {v0, v10}, Lx2b;->d(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/util/List;

    .line 96
    move-result-object v12

    .line 97
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_1

    .line 103
    const/4 v13, 0x0

    .line 104
    goto :goto_2

    .line 105
    :cond_1
    :try_start_0
    invoke-static {v10}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    .line 112
    move-result-object v13

    .line 113
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    goto :goto_1

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    new-instance v13, Lj99;

    .line 120
    invoke-direct {v13, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 123
    :goto_1
    instance-of v0, v13, Lj99;

    .line 125
    if-eqz v0, :cond_2

    .line 127
    const/4 v13, 0x0

    .line 128
    :cond_2
    check-cast v13, Ljava/lang/String;

    .line 130
    :goto_2
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 132
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 135
    new-instance v14, Ljava/util/ArrayList;

    .line 137
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 140
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    move-result-object v15

    .line 144
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    move-result v16

    .line 148
    if-eqz v16, :cond_4

    .line 150
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    move-result-object v8

    .line 154
    move-object/from16 v16, v7

    .line 156
    move-object v7, v8

    .line 157
    check-cast v7, Lgz3;

    .line 159
    move-object/from16 v17, v9

    .line 161
    iget-boolean v9, v7, Lgz3;->b:Z

    .line 163
    if-eqz v9, :cond_3

    .line 165
    iget-boolean v7, v7, Lgz3;->c:Z

    .line 167
    if-eqz v7, :cond_3

    .line 169
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    :cond_3
    move-object/from16 v7, v16

    .line 174
    move-object/from16 v9, v17

    .line 176
    goto :goto_3

    .line 177
    :cond_4
    move-object/from16 v16, v7

    .line 179
    move-object/from16 v17, v9

    .line 181
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 184
    move-result v7

    .line 185
    const/4 v9, 0x0

    .line 186
    :goto_4
    if-ge v9, v7, :cond_5

    .line 188
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    move-result-object v15

    .line 192
    add-int/lit8 v9, v9, 0x1

    .line 194
    check-cast v15, Lgz3;

    .line 196
    iget-object v15, v15, Lgz3;->a:Ljava/lang/String;

    .line 198
    invoke-interface {v0, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 201
    goto :goto_4

    .line 202
    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    .line 204
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 207
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    move-result-object v9

    .line 211
    :cond_6
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    move-result v14

    .line 215
    if-eqz v14, :cond_7

    .line 217
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    move-result-object v14

    .line 221
    move-object v15, v14

    .line 222
    check-cast v15, Lgz3;

    .line 224
    iget-boolean v8, v15, Lgz3;->b:Z

    .line 226
    if-eqz v8, :cond_6

    .line 228
    iget-boolean v8, v15, Lgz3;->d:Z

    .line 230
    if-eqz v8, :cond_6

    .line 232
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    goto :goto_5

    .line 236
    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 239
    move-result v8

    .line 240
    const/4 v9, 0x0

    .line 241
    :goto_6
    if-ge v9, v8, :cond_8

    .line 243
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 246
    move-result-object v14

    .line 247
    add-int/lit8 v9, v9, 0x1

    .line 249
    check-cast v14, Lgz3;

    .line 251
    iget-object v14, v14, Lgz3;->a:Ljava/lang/String;

    .line 253
    invoke-interface {v0, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 256
    goto :goto_6

    .line 257
    :cond_8
    new-instance v7, Ljava/util/ArrayList;

    .line 259
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 262
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 265
    move-result-object v8

    .line 266
    :cond_9
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    move-result v9

    .line 270
    if-eqz v9, :cond_a

    .line 272
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    move-result-object v9

    .line 276
    move-object v14, v9

    .line 277
    check-cast v14, Lgz3;

    .line 279
    iget-boolean v15, v14, Lgz3;->b:Z

    .line 281
    if-nez v15, :cond_9

    .line 283
    iget-boolean v14, v14, Lgz3;->c:Z

    .line 285
    if-eqz v14, :cond_9

    .line 287
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    goto :goto_7

    .line 291
    :cond_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 294
    move-result v8

    .line 295
    const/4 v9, 0x0

    .line 296
    :goto_8
    if-ge v9, v8, :cond_b

    .line 298
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 301
    move-result-object v14

    .line 302
    add-int/lit8 v9, v9, 0x1

    .line 304
    check-cast v14, Lgz3;

    .line 306
    iget-object v14, v14, Lgz3;->a:Ljava/lang/String;

    .line 308
    invoke-interface {v0, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 311
    goto :goto_8

    .line 312
    :cond_b
    new-instance v7, Ljava/util/ArrayList;

    .line 314
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 317
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 320
    move-result-object v8

    .line 321
    :cond_c
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    move-result v9

    .line 325
    if-eqz v9, :cond_d

    .line 327
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    move-result-object v9

    .line 331
    move-object v14, v9

    .line 332
    check-cast v14, Lgz3;

    .line 334
    iget-boolean v15, v14, Lgz3;->b:Z

    .line 336
    if-nez v15, :cond_c

    .line 338
    iget-boolean v14, v14, Lgz3;->d:Z

    .line 340
    if-eqz v14, :cond_c

    .line 342
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    goto :goto_9

    .line 346
    :cond_d
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 349
    move-result v8

    .line 350
    const/4 v9, 0x0

    .line 351
    :goto_a
    if-ge v9, v8, :cond_e

    .line 353
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 356
    move-result-object v14

    .line 357
    add-int/lit8 v9, v9, 0x1

    .line 359
    check-cast v14, Lgz3;

    .line 361
    iget-object v14, v14, Lgz3;->a:Ljava/lang/String;

    .line 363
    invoke-interface {v0, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 366
    goto :goto_a

    .line 367
    :cond_e
    if-eqz v13, :cond_f

    .line 369
    invoke-interface {v0, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 372
    :cond_f
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 375
    move-result-object v7

    .line 376
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    move-result v8

    .line 380
    if-eqz v8, :cond_10

    .line 382
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    move-result-object v8

    .line 386
    check-cast v8, Lgz3;

    .line 388
    iget-object v8, v8, Lgz3;->a:Ljava/lang/String;

    .line 390
    invoke-interface {v0, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 393
    goto :goto_b

    .line 394
    :cond_10
    invoke-static {v0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 397
    move-result-object v0

    .line 398
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 400
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 403
    if-eqz v3, :cond_11

    .line 405
    invoke-virtual/range {p3 .. p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 408
    move-result v8

    .line 409
    if-nez v8, :cond_11

    .line 411
    invoke-interface {v7, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 414
    :cond_11
    new-instance v8, Ljava/util/ArrayList;

    .line 416
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 419
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 422
    move-result-object v0

    .line 423
    :cond_12
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 426
    move-result v9

    .line 427
    if-eqz v9, :cond_13

    .line 429
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 432
    move-result-object v9

    .line 433
    move-object v12, v9

    .line 434
    check-cast v12, Ljava/lang/String;

    .line 436
    invoke-static {v12, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 439
    move-result v12

    .line 440
    if-nez v12, :cond_12

    .line 442
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 445
    goto :goto_c

    .line 446
    :cond_13
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 449
    move-result v0

    .line 450
    const/4 v9, 0x0

    .line 451
    :goto_d
    if-ge v9, v0, :cond_14

    .line 453
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 456
    move-result-object v12

    .line 457
    add-int/lit8 v9, v9, 0x1

    .line 459
    check-cast v12, Ljava/lang/String;

    .line 461
    invoke-interface {v7, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 464
    goto :goto_d

    .line 465
    :cond_14
    if-eqz v4, :cond_15

    .line 467
    invoke-interface {v7, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 470
    :cond_15
    invoke-static {v7}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 473
    move-result-object v7

    .line 474
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 477
    move-result v0

    .line 478
    const-string v8, "VideoSource"

    .line 480
    if-eqz v0, :cond_16

    .line 482
    :try_start_1
    new-instance v0, Le70;

    .line 484
    const/4 v7, 0x4

    .line 485
    invoke-direct {v0, v10, v7}, Le70;-><init>(Ljava/lang/String;I)V

    .line 488
    invoke-static {v0, v10, v11, v2, v5}, Lx2b;->a(Lhs4;Ljava/lang/String;Lhs4;Landroid/view/Surface;Z)Landroid/media/MediaCodec;

    .line 491
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 492
    return-object v0

    .line 493
    :catch_0
    move-exception v0

    .line 494
    move-object v9, v0

    .line 495
    new-instance v0, Ljava/lang/StringBuilder;

    .line 497
    const-string v7, "nenhum decodificador de "

    .line 499
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 502
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    const-string v7, " abriu o v\u00eddeo"

    .line 507
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    move-result-object v0

    .line 514
    invoke-static {v8, v0, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 517
    move-object/from16 v7, v16

    .line 519
    goto/16 :goto_0

    .line 521
    :cond_16
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524
    move-result-object v9

    .line 525
    const/16 v18, 0x0

    .line 527
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 530
    move-result v0

    .line 531
    if-eqz v0, :cond_19

    .line 533
    add-int/lit8 v12, v18, 0x1

    .line 535
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 538
    move-result-object v0

    .line 539
    move-object v13, v0

    .line 540
    check-cast v13, Ljava/lang/String;

    .line 542
    :try_start_2
    new-instance v0, Le70;

    .line 544
    const/4 v14, 0x5

    .line 545
    invoke-direct {v0, v13, v14}, Le70;-><init>(Ljava/lang/String;I)V

    .line 548
    invoke-static {v0, v10, v11, v2, v5}, Lx2b;->a(Lhs4;Ljava/lang/String;Lhs4;Landroid/view/Surface;Z)Landroid/media/MediaCodec;

    .line 551
    move-result-object v0

    .line 552
    if-gtz v18, :cond_17

    .line 554
    invoke-static {v10, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 557
    move-result v14

    .line 558
    if-nez v14, :cond_18

    .line 560
    goto :goto_f

    .line 561
    :catch_1
    move-exception v0

    .line 562
    goto :goto_10

    .line 563
    :cond_17
    :goto_f
    new-instance v14, Ljava/lang/StringBuilder;

    .line 565
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 568
    const-string v15, "v\u00eddeo "

    .line 570
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    const-string v15, " aberto em "

    .line 578
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    const-string v15, " ("

    .line 592
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 598
    const-string/jumbo v15, "\u00ba da fila: "

    .line 601
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 607
    const-string v15, ")"

    .line 609
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 615
    move-result-object v14

    .line 616
    invoke-static {v8, v14}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 619
    :cond_18
    return-object v0

    .line 620
    :goto_10
    new-instance v14, Ljava/lang/StringBuilder;

    .line 622
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 625
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    const-string v13, " n\u00e3o abriu o v\u00eddeo "

    .line 630
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 645
    move-result-object v13

    .line 646
    invoke-static {v8, v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 649
    move-object/from16 v17, v0

    .line 651
    move/from16 v18, v12

    .line 653
    goto :goto_e

    .line 654
    :cond_19
    move-object/from16 v7, v16

    .line 656
    move-object/from16 v9, v17

    .line 658
    goto/16 :goto_0

    .line 660
    :cond_1a
    move-object/from16 v17, v9

    .line 662
    if-eqz v17, :cond_1b

    .line 664
    move-object/from16 v9, v17

    .line 666
    goto :goto_11

    .line 667
    :cond_1b
    new-instance v9, Ljava/lang/IllegalStateException;

    .line 669
    const-string v0, "nenhum decodificador abriu "

    .line 671
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 674
    move-result-object v0

    .line 675
    invoke-direct {v9, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 678
    :goto_11
    throw v9
.end method

.method public static synthetic h(Lx2b;Ljava/lang/String;Law4;Landroid/view/Surface;)Landroid/media/MediaCodec;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x1

    .line 7
    move-object v0, p1

    .line 8
    move-object v1, p2

    .line 9
    move-object v2, p3

    .line 10
    invoke-static/range {v0 .. v5}, Lx2b;->g(Ljava/lang/String;Lhs4;Landroid/view/Surface;Ljava/lang/String;Ljava/lang/String;Z)Landroid/media/MediaCodec;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static i(Lw2b;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;I)Lz2b;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lw2b;->e:Landroid/media/MediaFormat;

    .line 5
    new-instance v2, Lz2b;

    .line 7
    iget-object v3, v0, Lw2b;->a:Landroid/media/MediaExtractor;

    .line 9
    iget-object v4, v0, Lw2b;->b:Landroid/media/MediaExtractor;

    .line 11
    iget-object v5, v0, Lw2b;->c:Landroid/media/MediaCodec;

    .line 13
    iget-object v6, v0, Lw2b;->d:Lh62;

    .line 15
    const-string v7, "width"

    .line 17
    invoke-virtual {v1, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 20
    move-result v10

    .line 21
    const-string v7, "height"

    .line 23
    invoke-virtual {v1, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 26
    move-result v11

    .line 27
    const-string v7, "durationUs"

    .line 29
    invoke-virtual {v1, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 32
    move-result v8

    .line 33
    if-eqz v8, :cond_0

    .line 35
    invoke-virtual {v1, v7}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 38
    move-result-wide v7

    .line 39
    :goto_0
    move-wide v12, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const-wide/16 v7, 0x0

    .line 43
    goto :goto_0

    .line 44
    :goto_1
    const-string v7, "rotation-degrees"

    .line 46
    invoke-virtual {v1, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_1

    .line 52
    invoke-virtual {v1, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 55
    move-result v1

    .line 56
    :goto_2
    move v14, v1

    .line 57
    goto :goto_3

    .line 58
    :cond_1
    const/4 v1, 0x0

    .line 59
    goto :goto_2

    .line 60
    :goto_3
    iget-boolean v15, v0, Lw2b;->f:Z

    .line 62
    move-object/from16 v7, p1

    .line 64
    move-object/from16 v8, p2

    .line 66
    move/from16 v9, p3

    .line 68
    invoke-direct/range {v2 .. v15}, Lz2b;-><init>(Landroid/media/MediaExtractor;Landroid/media/MediaExtractor;Landroid/media/MediaCodec;Lh62;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;IIIJIZ)V

    .line 71
    return-object v2
.end method

.method public static j(Landroid/media/MediaFormat;)V
    .locals 3

    .line 1
    const-string v0, "color-transfer"

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    const/16 v2, 0x1f

    .line 10
    if-ge v1, v2, :cond_0

    .line 12
    goto :goto_3

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 20
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, v1

    .line 28
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    goto :goto_2

    .line 33
    :goto_1
    new-instance v2, Lj99;

    .line 35
    invoke-direct {v2, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 38
    move-object v0, v2

    .line 39
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object v1

    .line 43
    instance-of v2, v0, Lj99;

    .line 45
    if-eqz v2, :cond_2

    .line 47
    move-object v0, v1

    .line 48
    :cond_2
    check-cast v0, Ljava/lang/Number;

    .line 50
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 53
    move-result v0

    .line 54
    const/4 v1, 0x6

    .line 55
    if-eq v0, v1, :cond_3

    .line 57
    const/4 v1, 0x7

    .line 58
    if-eq v0, v1, :cond_3

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const-string v0, "color-transfer-request"

    .line 63
    const/4 v1, 0x3

    .line 64
    invoke-virtual {p0, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 67
    :goto_3
    return-void
.end method
