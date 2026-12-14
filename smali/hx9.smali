.class public final Lhx9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(Lkt5;)Ljava/util/Map;
    .locals 5

    .line 1
    iget-object p0, p0, Lkt5;->f:Ljava/util/Map;

    .line 3
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Iterable;

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_3

    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/Map$Entry;

    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/String;

    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lns5;

    .line 42
    instance-of v3, v1, Lpt5;

    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz v3, :cond_1

    .line 47
    check-cast v1, Lpt5;

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object v1, v4

    .line 51
    :goto_1
    if-eqz v1, :cond_2

    .line 53
    invoke-static {v1}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_2

    .line 59
    new-instance v4, Lw08;

    .line 61
    invoke-direct {v4, v2, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    :cond_2
    if-eqz v4, :cond_0

    .line 66
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-static {v0}, Lzp6;->a0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public static b(Lhx9;Ljava/lang/String;)Lix9;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 p0, 0x0

    .line 5
    :try_start_0
    sget-object v0, Lcu0;->a:Lat5;

    .line 7
    invoke-virtual {v0, p1}, Lvr5;->e(Ljava/lang/String;)Lns5;

    .line 10
    move-result-object p1

    .line 11
    instance-of v0, p1, Lkt5;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    check-cast p1, Lkt5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    goto :goto_1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p1, p0

    .line 21
    goto :goto_1

    .line 22
    :goto_0
    new-instance v0, Lj99;

    .line 24
    invoke-direct {v0, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 27
    move-object p1, v0

    .line 28
    :goto_1
    nop

    .line 29
    instance-of v0, p1, Lj99;

    .line 31
    if-eqz v0, :cond_1

    .line 33
    move-object p1, p0

    .line 34
    :cond_1
    check-cast p1, Lkt5;

    .line 36
    if-nez p1, :cond_2

    .line 38
    goto/16 :goto_9

    .line 40
    :cond_2
    const-string v0, "playabilityStatus"

    .line 42
    filled-new-array {v0}, [Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    invoke-static {p1, v0}, Lcu0;->a(Lkt5;[Ljava/lang/String;)Lkt5;

    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_3

    .line 52
    const-string v1, "status"

    .line 54
    invoke-static {v0, v1}, Lcu0;->d(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move-object v0, p0

    .line 60
    :goto_2
    const-string v1, "OK"

    .line 62
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_4

    .line 68
    goto/16 :goto_9

    .line 70
    :cond_4
    const-string v0, "streamingData"

    .line 72
    filled-new-array {v0}, [Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    invoke-static {p1, v0}, Lcu0;->a(Lkt5;[Ljava/lang/String;)Lkt5;

    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_5

    .line 82
    const-string v0, "adaptiveFormats"

    .line 84
    invoke-virtual {p1, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lns5;

    .line 90
    goto :goto_3

    .line 91
    :cond_5
    move-object p1, p0

    .line 92
    :goto_3
    instance-of v0, p1, Lxr5;

    .line 94
    if-eqz v0, :cond_6

    .line 96
    check-cast p1, Lxr5;

    .line 98
    goto :goto_4

    .line 99
    :cond_6
    move-object p1, p0

    .line 100
    :goto_4
    if-eqz p1, :cond_9

    .line 102
    new-instance v0, Ljava/util/ArrayList;

    .line 104
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 107
    iget-object p1, p1, Lxr5;->f:Ljava/util/List;

    .line 109
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 112
    move-result-object p1

    .line 113
    :cond_7
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_a

    .line 119
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lns5;

    .line 125
    instance-of v2, v1, Lkt5;

    .line 127
    if-eqz v2, :cond_8

    .line 129
    check-cast v1, Lkt5;

    .line 131
    goto :goto_6

    .line 132
    :cond_8
    move-object v1, p0

    .line 133
    :goto_6
    if-eqz v1, :cond_7

    .line 135
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    goto :goto_5

    .line 139
    :cond_9
    move-object v0, p0

    .line 140
    :cond_a
    if-nez v0, :cond_b

    .line 142
    sget-object v0, Llu3;->f:Llu3;

    .line 144
    :cond_b
    new-instance p1, Ljava/util/ArrayList;

    .line 146
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 149
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    move-result-object v0

    .line 153
    :cond_c
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    move-result v1

    .line 157
    const-string v2, "url"

    .line 159
    const/4 v3, 0x1

    .line 160
    const/4 v4, 0x0

    .line 161
    if-eqz v1, :cond_d

    .line 163
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    move-result-object v1

    .line 167
    move-object v5, v1

    .line 168
    check-cast v5, Lkt5;

    .line 170
    invoke-static {v5, v2}, Lcu0;->d(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    move-result-object v2

    .line 174
    if-eqz v2, :cond_c

    .line 176
    const-string v6, "https://"

    .line 178
    invoke-static {v2, v6, v4}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 181
    move-result v2

    .line 182
    if-ne v2, v3, :cond_c

    .line 184
    const-string v2, "mimeType"

    .line 186
    invoke-static {v5, v2}, Lcu0;->d(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    move-result-object v2

    .line 190
    if-eqz v2, :cond_c

    .line 192
    const-string v5, "audio/"

    .line 194
    invoke-static {v2, v5, v4}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 197
    move-result v2

    .line 198
    if-ne v2, v3, :cond_c

    .line 200
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    goto :goto_7

    .line 204
    :cond_d
    new-instance v0, Lfx9;

    .line 206
    const/4 v1, 0x4

    .line 207
    invoke-direct {v0, v1}, Lfx9;-><init>(I)V

    .line 210
    new-instance v1, Lfx9;

    .line 212
    const/4 v5, 0x5

    .line 213
    invoke-direct {v1, v5}, Lfx9;-><init>(I)V

    .line 216
    new-instance v5, Lfx9;

    .line 218
    const/4 v6, 0x6

    .line 219
    invoke-direct {v5, v6}, Lfx9;-><init>(I)V

    .line 222
    const/4 v6, 0x3

    .line 223
    new-array v6, v6, [Lss4;

    .line 225
    aput-object v0, v6, v4

    .line 227
    aput-object v1, v6, v3

    .line 229
    const/4 v0, 0x2

    .line 230
    aput-object v5, v6, v0

    .line 232
    invoke-static {v6}, Ld;->h([Lss4;)Lul1;

    .line 235
    move-result-object v0

    .line 236
    invoke-static {p1, v0}, Lai1;->P0(Ljava/util/ArrayList;Lul1;)Ljava/lang/Object;

    .line 239
    move-result-object p1

    .line 240
    check-cast p1, Lkt5;

    .line 242
    if-nez p1, :cond_e

    .line 244
    goto :goto_9

    .line 245
    :cond_e
    invoke-static {p1, v2}, Lcu0;->d(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    const-string v1, "contentLength"

    .line 254
    invoke-static {p1, v1}, Lcu0;->b(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 257
    move-result-object p1

    .line 258
    if-eqz p1, :cond_f

    .line 260
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 263
    move-result-wide p0

    .line 264
    double-to-long p0, p0

    .line 265
    goto :goto_8

    .line 266
    :cond_f
    const-string p1, "[?&]clen=([0-9]+)"

    .line 268
    invoke-static {p1, v4, v0, v0}, Lp46;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lkr6;

    .line 271
    move-result-object p1

    .line 272
    if-eqz p1, :cond_10

    .line 274
    invoke-virtual {p1}, Lkr6;->a()Ljava/util/List;

    .line 277
    move-result-object p1

    .line 278
    check-cast p1, Ljr6;

    .line 280
    invoke-virtual {p1, v3}, Ljr6;->get(I)Ljava/lang/Object;

    .line 283
    move-result-object p1

    .line 284
    check-cast p1, Ljava/lang/String;

    .line 286
    if-eqz p1, :cond_10

    .line 288
    const/16 p0, 0xa

    .line 290
    invoke-static {p0, p1}, Le1a;->v0(ILjava/lang/String;)Ljava/lang/Long;

    .line 293
    move-result-object p0

    .line 294
    :cond_10
    if-eqz p0, :cond_11

    .line 296
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 299
    move-result-wide p0

    .line 300
    goto :goto_8

    .line 301
    :cond_11
    const-wide/16 p0, 0x0

    .line 303
    :goto_8
    new-instance v1, Lix9;

    .line 305
    const-string v2, "User-Agent"

    .line 307
    const-string v3, "Mozilla/5.0 (Macintosh; Intel Mac OS X 15_7_3) AppleWebKit/605.1.15 (KHTML, like Gecko) Version/26.0 Safari/605.1.15"

    .line 309
    invoke-static {v2, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    invoke-direct {v1, v0, v2, p0, p1}, Lix9;-><init>(Ljava/lang/String;Ljava/util/Map;J)V

    .line 319
    move-object p0, v1

    .line 320
    :goto_9
    return-object p0
.end method
