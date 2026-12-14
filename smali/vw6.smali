.class public abstract Lvw6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:La49;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La49;

    .line 3
    const-string v1, "^[0-9a-f]{64}$"

    .line 5
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lvw6;->a:La49;

    .line 10
    return-void
.end method

.method public static a(Ljava/lang/String;Lme7;Luw6;)Ljava/util/ArrayList;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    sget-object v1, Lvr5;->d:Lur5;

    .line 14
    invoke-virtual {v1, p0}, Lvr5;->e(Ljava/lang/String;)Lns5;

    .line 17
    move-result-object p0

    .line 18
    invoke-static {v0, p0}, Lrl5;->J(Ljava/util/LinkedHashMap;Lns5;)V

    .line 21
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    check-cast p0, Ljava/lang/Iterable;

    .line 30
    invoke-static {p0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 33
    move-result-object p0

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object p0

    .line 43
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x0

    .line 48
    if-eqz v1, :cond_3

    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lh90;

    .line 56
    invoke-virtual {p1, v1}, Lme7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lrw6;

    .line 62
    if-eqz v3, :cond_2

    .line 64
    iget-wide v4, v3, Lrw6;->a:J

    .line 66
    const-wide/32 v6, 0x100000

    .line 69
    cmp-long v6, v6, v4

    .line 71
    if-gtz v6, :cond_1

    .line 73
    const-wide v6, 0x100000001L

    .line 78
    cmp-long v4, v4, v6

    .line 80
    if-gez v4, :cond_1

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move-object v3, v2

    .line 84
    :goto_1
    if-eqz v3, :cond_2

    .line 86
    new-instance v2, Lw08;

    .line 88
    invoke-direct {v2, v1, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    :cond_2
    if-eqz v2, :cond_0

    .line 93
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    new-instance p0, Lub5;

    .line 99
    const/16 p1, 0xc

    .line 101
    invoke-direct {p0, p1}, Lub5;-><init>(I)V

    .line 104
    invoke-static {v0, p0}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 107
    move-result-object p0

    .line 108
    const/16 p1, 0x1f4

    .line 110
    invoke-static {p0, p1}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 113
    move-result-object p0

    .line 114
    new-instance p1, Ljava/util/ArrayList;

    .line 116
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 119
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    move-result-object p0

    .line 123
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_13

    .line 129
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lw08;

    .line 135
    iget-object v1, v0, Lw08;->f:Ljava/lang/Object;

    .line 137
    check-cast v1, Lh90;

    .line 139
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 141
    check-cast v0, Lrw6;

    .line 143
    iget-object v3, v0, Lrw6;->b:Ljava/lang/String;

    .line 145
    monitor-enter p2

    .line 146
    :try_start_0
    invoke-virtual {p2}, Luw6;->b()Ljava/util/LinkedHashMap;

    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 156
    monitor-exit p2

    .line 157
    if-eqz v3, :cond_6

    .line 159
    invoke-static {v3}, Lvw6;->b(Ljava/lang/String;)Z

    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_5

    .line 165
    goto :goto_3

    .line 166
    :cond_5
    move-object v3, v2

    .line 167
    :goto_3
    if-nez v3, :cond_11

    .line 169
    :cond_6
    :try_start_1
    const-string v3, "SHA-256"

    .line 171
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 174
    move-result-object v3

    .line 175
    iget-object v4, v0, Lrw6;->c:Lss4;

    .line 177
    const-wide/16 v5, 0x0

    .line 179
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    move-result-object v7

    .line 183
    invoke-interface {v4, v7}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Ljava/io/Closeable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 189
    :try_start_2
    move-object v7, v4

    .line 190
    check-cast v7, Ljava/io/InputStream;

    .line 192
    const/high16 v8, 0x100000

    .line 194
    new-array v8, v8, [B

    .line 196
    :goto_4
    invoke-virtual {v7, v8}, Ljava/io/InputStream;->read([B)I

    .line 199
    move-result v9

    .line 200
    const/4 v10, 0x0

    .line 201
    if-ltz v9, :cond_7

    .line 203
    invoke-virtual {v3, v8, v10, v9}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 206
    int-to-long v9, v9

    .line 207
    add-long/2addr v5, v9

    .line 208
    goto :goto_4

    .line 209
    :catchall_0
    move-exception v3

    .line 210
    goto :goto_6

    .line 211
    :cond_7
    :try_start_3
    invoke-static {v4, v2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 214
    iget-wide v7, v0, Lrw6;->a:J

    .line 216
    cmp-long v4, v5, v7

    .line 218
    if-eqz v4, :cond_8

    .line 220
    move-object v3, v2

    .line 221
    goto :goto_8

    .line 222
    :cond_8
    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    const-string v4, ""

    .line 231
    const-string v5, ""

    .line 233
    new-instance v6, Ljava/lang/StringBuilder;

    .line 235
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 241
    array-length v7, v3

    .line 242
    move v8, v10

    .line 243
    :goto_5
    if-ge v10, v7, :cond_a

    .line 245
    aget-byte v9, v3, v10

    .line 247
    const/4 v11, 0x1

    .line 248
    add-int/2addr v8, v11

    .line 249
    if-le v8, v11, :cond_9

    .line 251
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 254
    :cond_9
    invoke-static {v9}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 257
    move-result-object v9

    .line 258
    const-string v12, "%02x"

    .line 260
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 263
    move-result-object v9

    .line 264
    invoke-static {v9, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 267
    move-result-object v9

    .line 268
    invoke-static {v12, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 271
    move-result-object v9

    .line 272
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 275
    add-int/lit8 v10, v10, 0x1

    .line 277
    goto :goto_5

    .line 278
    :cond_a
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 281
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 285
    goto :goto_8

    .line 286
    :catchall_1
    move-exception v3

    .line 287
    goto :goto_7

    .line 288
    :goto_6
    :try_start_4
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 289
    :catchall_2
    move-exception v5

    .line 290
    :try_start_5
    invoke-static {v4, v3}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 293
    throw v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 294
    :goto_7
    new-instance v4, Lj99;

    .line 296
    invoke-direct {v4, v3}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 299
    move-object v3, v4

    .line 300
    :goto_8
    nop

    .line 301
    instance-of v4, v3, Lj99;

    .line 303
    if-eqz v4, :cond_b

    .line 305
    move-object v3, v2

    .line 306
    :cond_b
    check-cast v3, Ljava/lang/String;

    .line 308
    if-eqz v3, :cond_10

    .line 310
    invoke-static {v3}, Lvw6;->b(Ljava/lang/String;)Z

    .line 313
    move-result v4

    .line 314
    if-eqz v4, :cond_c

    .line 316
    goto :goto_9

    .line 317
    :cond_c
    move-object v3, v2

    .line 318
    :goto_9
    if-eqz v3, :cond_10

    .line 320
    iget-object v4, v0, Lrw6;->b:Ljava/lang/String;

    .line 322
    monitor-enter p2

    .line 323
    const/16 v5, 0xa

    .line 325
    :try_start_6
    invoke-static {v4, v5}, Lx0a;->z0(Ljava/lang/CharSequence;C)Z

    .line 328
    move-result v5

    .line 329
    if-nez v5, :cond_f

    .line 331
    const/16 v5, 0x9

    .line 333
    invoke-static {v4, v5}, Lx0a;->z0(Ljava/lang/CharSequence;C)Z

    .line 336
    move-result v5

    .line 337
    if-nez v5, :cond_f

    .line 339
    invoke-static {v3}, Lvw6;->b(Ljava/lang/String;)Z

    .line 342
    move-result v5

    .line 343
    if-nez v5, :cond_d

    .line 345
    goto :goto_b

    .line 346
    :cond_d
    invoke-virtual {p2}, Luw6;->b()Ljava/util/LinkedHashMap;

    .line 349
    move-result-object v5

    .line 350
    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    :goto_a
    invoke-virtual {p2}, Luw6;->b()Ljava/util/LinkedHashMap;

    .line 356
    move-result-object v4

    .line 357
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    .line 360
    move-result v4

    .line 361
    const/16 v5, 0x3e8

    .line 363
    if-le v4, v5, :cond_e

    .line 365
    invoke-virtual {p2}, Luw6;->b()Ljava/util/LinkedHashMap;

    .line 368
    move-result-object v4

    .line 369
    invoke-virtual {p2}, Luw6;->b()Ljava/util/LinkedHashMap;

    .line 372
    move-result-object v5

    .line 373
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 376
    move-result-object v5

    .line 377
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    check-cast v5, Ljava/lang/Iterable;

    .line 382
    invoke-static {v5}, Lai1;->z0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 385
    move-result-object v5

    .line 386
    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    goto :goto_a

    .line 390
    :catchall_3
    move-exception p0

    .line 391
    goto :goto_c

    .line 392
    :cond_e
    invoke-virtual {p2}, Luw6;->c()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 395
    monitor-exit p2

    .line 396
    goto :goto_d

    .line 397
    :cond_f
    :goto_b
    monitor-exit p2

    .line 398
    goto :goto_d

    .line 399
    :goto_c
    :try_start_7
    monitor-exit p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 400
    throw p0

    .line 401
    :cond_10
    move-object v3, v2

    .line 402
    :cond_11
    :goto_d
    if-eqz v3, :cond_12

    .line 404
    new-instance v4, Lsw6;

    .line 406
    invoke-direct {v4, v1, v0, v3}, Lsw6;-><init>(Lh90;Lrw6;Ljava/lang/String;)V

    .line 409
    goto :goto_e

    .line 410
    :cond_12
    move-object v4, v2

    .line 411
    :goto_e
    if-eqz v4, :cond_4

    .line 413
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 416
    goto/16 :goto_2

    .line 418
    :catchall_4
    move-exception p0

    .line 419
    :try_start_8
    monitor-exit p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 420
    throw p0

    .line 421
    :cond_13
    return-object p1
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    sget-object v0, Lvw6;->a:La49;

    .line 5
    invoke-virtual {v0, p0}, La49;->i(Ljava/lang/CharSequence;)Z

    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method
