.class public abstract Lo92;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final b:Ljava/util/ArrayList;

.field public static final c:Ld4a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx40;

    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lx40;-><init>(I)V

    .line 7
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lo92;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    sput-object v0, Lo92;->b:Ljava/util/ArrayList;

    .line 20
    new-instance v0, Ltp1;

    .line 22
    const/16 v1, 0x16

    .line 24
    invoke-direct {v0, v1}, Ltp1;-><init>(I)V

    .line 27
    new-instance v1, Ld4a;

    .line 29
    invoke-direct {v1, v0}, Ld4a;-><init>(Lhs4;)V

    .line 32
    sput-object v1, Lo92;->c:Ld4a;

    .line 34
    return-void
.end method

.method public static a()Ljava/util/Map;
    .locals 14

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    const-string v1, "/proc/self/task"

    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    sget-object v0, Lmu3;->f:Lmu3;

    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 19
    array-length v2, v0

    .line 20
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 23
    array-length v2, v0

    .line 24
    const/4 v3, 0x0

    .line 25
    move v4, v3

    .line 26
    :goto_0
    if-ge v4, v2, :cond_7

    .line 28
    aget-object v5, v0, v4

    .line 30
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    const/16 v7, 0xa

    .line 39
    invoke-static {v7, v6}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 42
    move-result-object v6

    .line 43
    if-eqz v6, :cond_6

    .line 45
    :try_start_0
    new-instance v8, Ljava/io/File;

    .line 47
    const-string v9, "stat"

    .line 49
    invoke-direct {v8, v5, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52
    sget-object v5, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 54
    invoke-static {v8, v5}, Lce4;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 57
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception v5

    .line 60
    new-instance v8, Lj99;

    .line 62
    invoke-direct {v8, v5}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 65
    move-object v5, v8

    .line 66
    :goto_1
    nop

    .line 67
    instance-of v8, v5, Lj99;

    .line 69
    const/4 v9, 0x0

    .line 70
    if-eqz v8, :cond_1

    .line 72
    move-object v5, v9

    .line 73
    :cond_1
    check-cast v5, Ljava/lang/String;

    .line 75
    if-nez v5, :cond_2

    .line 77
    goto :goto_3

    .line 78
    :cond_2
    const/16 v8, 0x28

    .line 80
    const/4 v10, 0x6

    .line 81
    invoke-static {v5, v8, v3, v10}, Lx0a;->K0(Ljava/lang/CharSequence;CII)I

    .line 84
    move-result v8

    .line 85
    const/16 v11, 0x29

    .line 87
    invoke-static {v5, v11, v3, v10}, Lx0a;->Q0(Ljava/lang/String;CII)I

    .line 90
    move-result v11

    .line 91
    if-ltz v8, :cond_4

    .line 93
    if-ge v11, v8, :cond_3

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 98
    invoke-virtual {v5, v8, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 101
    move-result-object v8

    .line 102
    add-int/lit8 v11, v11, 0x1

    .line 104
    invoke-virtual {v5, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 107
    move-result-object v5

    .line 108
    invoke-static {v5}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    move-result-object v5

    .line 116
    const/4 v11, 0x1

    .line 117
    new-array v11, v11, [C

    .line 119
    const/16 v12, 0x20

    .line 121
    aput-char v12, v11, v3

    .line 123
    invoke-static {v5, v11, v3, v10}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 126
    move-result-object v5

    .line 127
    const/16 v10, 0xb

    .line 129
    invoke-static {v10, v5}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 132
    move-result-object v10

    .line 133
    check-cast v10, Ljava/lang/String;

    .line 135
    if-eqz v10, :cond_4

    .line 137
    invoke-static {v7, v10}, Le1a;->v0(ILjava/lang/String;)Ljava/lang/Long;

    .line 140
    move-result-object v10

    .line 141
    if-eqz v10, :cond_4

    .line 143
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 146
    move-result-wide v10

    .line 147
    const/16 v12, 0xc

    .line 149
    invoke-static {v12, v5}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 152
    move-result-object v5

    .line 153
    check-cast v5, Ljava/lang/String;

    .line 155
    if-eqz v5, :cond_4

    .line 157
    invoke-static {v7, v5}, Le1a;->v0(ILjava/lang/String;)Ljava/lang/Long;

    .line 160
    move-result-object v5

    .line 161
    if-eqz v5, :cond_4

    .line 163
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 166
    move-result-wide v12

    .line 167
    add-long/2addr v12, v10

    .line 168
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    move-result-object v5

    .line 172
    new-instance v9, Lw08;

    .line 174
    invoke-direct {v9, v8, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    :cond_4
    :goto_2
    if-nez v9, :cond_5

    .line 179
    goto :goto_3

    .line 180
    :cond_5
    invoke-virtual {v1, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    :cond_6
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 185
    goto/16 :goto_0

    .line 187
    :cond_7
    return-object v1
.end method

.method public static b(Ljava/util/Map;Ljava/util/Map;J)Ljava/lang/String;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    const-wide/16 v3, 0x0

    .line 21
    if-eqz v1, :cond_3

    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/Map$Entry;

    .line 29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Ljava/lang/Number;

    .line 35
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 38
    move-result v5

    .line 39
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lw08;

    .line 45
    iget-object v6, v1, Lw08;->i:Ljava/lang/Object;

    .line 47
    check-cast v6, Ljava/lang/Number;

    .line 49
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 52
    move-result-wide v6

    .line 53
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object v5

    .line 57
    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lw08;

    .line 63
    if-eqz v5, :cond_1

    .line 65
    iget-object v5, v5, Lw08;->i:Ljava/lang/Object;

    .line 67
    check-cast v5, Ljava/lang/Number;

    .line 69
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 72
    move-result-wide v8

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move-wide v8, v3

    .line 75
    :goto_1
    sub-long/2addr v6, v8

    .line 76
    cmp-long v3, v6, v3

    .line 78
    if-lez v3, :cond_2

    .line 80
    iget-object v1, v1, Lw08;->f:Ljava/lang/Object;

    .line 82
    mul-long/2addr v6, p2

    .line 83
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    move-result-object v2

    .line 87
    new-instance v3, Lw08;

    .line 89
    invoke-direct {v3, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    move-object v2, v3

    .line 93
    :cond_2
    if-eqz v2, :cond_0

    .line 95
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 102
    move-result p0

    .line 103
    const/4 p1, 0x0

    .line 104
    move v1, p1

    .line 105
    move-wide p2, v3

    .line 106
    :goto_2
    if-ge v1, p0, :cond_4

    .line 108
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    move-result-object v5

    .line 112
    add-int/lit8 v1, v1, 0x1

    .line 114
    check-cast v5, Lw08;

    .line 116
    iget-object v5, v5, Lw08;->i:Ljava/lang/Object;

    .line 118
    check-cast v5, Ljava/lang/Number;

    .line 120
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 123
    move-result-wide v5

    .line 124
    add-long/2addr p2, v5

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    cmp-long p0, p2, v3

    .line 128
    if-gtz p0, :cond_5

    .line 130
    return-object v2

    .line 131
    :cond_5
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 133
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 136
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 139
    move-result v1

    .line 140
    :goto_3
    if-ge p1, v1, :cond_7

    .line 142
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    move-result-object v2

    .line 146
    add-int/lit8 p1, p1, 0x1

    .line 148
    check-cast v2, Lw08;

    .line 150
    iget-object v5, v2, Lw08;->f:Ljava/lang/Object;

    .line 152
    check-cast v5, Ljava/lang/String;

    .line 154
    invoke-virtual {p0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    move-result-object v6

    .line 158
    if-nez v6, :cond_6

    .line 160
    new-instance v6, Ljava/util/ArrayList;

    .line 162
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 165
    invoke-interface {p0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    :cond_6
    check-cast v6, Ljava/util/List;

    .line 170
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 172
    check-cast v2, Ljava/lang/Number;

    .line 174
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 177
    move-result-wide v7

    .line 178
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 181
    move-result-object v2

    .line 182
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    goto :goto_3

    .line 186
    :cond_7
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 188
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 191
    move-result v0

    .line 192
    invoke-static {v0}, Laq6;->L(I)I

    .line 195
    move-result v0

    .line 196
    invoke-direct {p1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 199
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Ljava/lang/Iterable;

    .line 205
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    move-result-object p0

    .line 209
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_9

    .line 215
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Ljava/util/Map$Entry;

    .line 221
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 224
    move-result-object v1

    .line 225
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Ljava/lang/Iterable;

    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 237
    move-result-object v0

    .line 238
    move-wide v5, v3

    .line 239
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_8

    .line 245
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Ljava/lang/Number;

    .line 251
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 254
    move-result-wide v7

    .line 255
    add-long/2addr v5, v7

    .line 256
    goto :goto_5

    .line 257
    :cond_8
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 260
    move-result-object v0

    .line 261
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    goto :goto_4

    .line 265
    :cond_9
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Ljava/lang/Iterable;

    .line 271
    new-instance p1, Ltq1;

    .line 273
    const/16 v0, 0xb

    .line 275
    invoke-direct {p1, v0}, Ltq1;-><init>(I)V

    .line 278
    invoke-static {p0, p1}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 281
    move-result-object p0

    .line 282
    const/4 p1, 0x3

    .line 283
    invoke-static {p0, p1}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 286
    move-result-object v0

    .line 287
    new-instance v4, Lp42;

    .line 289
    const/16 p0, 0x16

    .line 291
    invoke-direct {v4, p0}, Lp42;-><init>(I)V

    .line 294
    const/16 v5, 0x1e

    .line 296
    const-string v1, " \u00b7 "

    .line 298
    const/4 v2, 0x0

    .line 299
    const/4 v3, 0x0

    .line 300
    invoke-static/range {v0 .. v5}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 303
    move-result-object p0

    .line 304
    new-instance p1, Ljava/lang/StringBuilder;

    .line 306
    const-string v0, "CPU "

    .line 308
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 311
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 314
    const-string p2, " ms \u2014 "

    .line 316
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    move-result-object p0

    .line 326
    return-object p0
.end method
