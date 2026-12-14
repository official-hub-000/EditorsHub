.class public final Lm98;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sput-object v0, Lm98;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 10
    return-void
.end method

.method public static a(Ljava/io/File;)Ljava/util/List;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    sget-object v1, Lm98;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/String;

    .line 24
    new-instance v3, Ljava/io/File;

    .line 26
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_d

    .line 39
    invoke-static {v1}, Lka0;->Y0([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Ljava/util/HashSet;

    .line 45
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 48
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    move-result-object v0

    .line 52
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_1

    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ljava/io/File;

    .line 64
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 74
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 77
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    move-result-object v3

    .line 81
    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    move-result v4

    .line 85
    const/4 v5, 0x0

    .line 86
    const-string v6, ".pcm"

    .line 88
    const-string v7, ".ficha"

    .line 90
    if-eqz v4, :cond_3

    .line 92
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    move-result-object v4

    .line 96
    move-object v8, v4

    .line 97
    check-cast v8, Ljava/io/File;

    .line 99
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 102
    move-result-object v9

    .line 103
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-static {v9, v7, v5}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_2

    .line 112
    new-instance v5, Ljava/io/File;

    .line 114
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    invoke-static {v8, v7}, Lx0a;->X0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    move-result-object v6

    .line 129
    invoke-direct {v5, p0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 132
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 135
    move-result v5

    .line 136
    if-nez v5, :cond_2

    .line 138
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    goto :goto_2

    .line 142
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 145
    move-result v3

    .line 146
    move v4, v5

    .line 147
    :goto_3
    if-ge v4, v3, :cond_4

    .line 149
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    move-result-object v8

    .line 153
    add-int/lit8 v4, v4, 0x1

    .line 155
    check-cast v8, Ljava/io/File;

    .line 157
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 160
    goto :goto_3

    .line 161
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 163
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 166
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    move-result-object v3

    .line 170
    :cond_5
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_6

    .line 176
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    move-result-object v4

    .line 180
    move-object v8, v4

    .line 181
    check-cast v8, Ljava/io/File;

    .line 183
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 186
    move-result-object v9

    .line 187
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    const-string v10, ".pcm.tmp"

    .line 192
    invoke-static {v9, v10, v5}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 195
    move-result v9

    .line 196
    if-eqz v9, :cond_5

    .line 198
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 201
    move-result-object v8

    .line 202
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    const-string v9, ".tmp"

    .line 207
    invoke-static {v8, v9}, Lx0a;->X0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    move-result-object v8

    .line 211
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 214
    move-result v8

    .line 215
    if-nez v8, :cond_5

    .line 217
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    goto :goto_4

    .line 221
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 224
    move-result v3

    .line 225
    move v4, v5

    .line 226
    :goto_5
    if-ge v4, v3, :cond_7

    .line 228
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 231
    move-result-object v8

    .line 232
    add-int/lit8 v4, v4, 0x1

    .line 234
    check-cast v8, Ljava/io/File;

    .line 236
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 239
    goto :goto_5

    .line 240
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 242
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 245
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    move-result-object v1

    .line 249
    :cond_8
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_9

    .line 255
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    move-result-object v3

    .line 259
    move-object v4, v3

    .line 260
    check-cast v4, Ljava/io/File;

    .line 262
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 265
    move-result-object v8

    .line 266
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    invoke-static {v8, v6, v5}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 272
    move-result v8

    .line 273
    if-eqz v8, :cond_8

    .line 275
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 278
    move-result v4

    .line 279
    if-eqz v4, :cond_8

    .line 281
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    goto :goto_6

    .line 285
    :cond_9
    new-instance v1, Lub5;

    .line 287
    const/16 v3, 0x1b

    .line 289
    invoke-direct {v1, v3}, Lub5;-><init>(I)V

    .line 292
    invoke-static {v0, v1}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 295
    move-result-object v0

    .line 296
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 299
    move-result-object v1

    .line 300
    const-wide/16 v3, 0x0

    .line 302
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    move-result v5

    .line 306
    if-eqz v5, :cond_a

    .line 308
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    move-result-object v5

    .line 312
    check-cast v5, Ljava/io/File;

    .line 314
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 317
    move-result-wide v8

    .line 318
    add-long/2addr v3, v8

    .line 319
    goto :goto_7

    .line 320
    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    .line 322
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 325
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 328
    move-result-object v0

    .line 329
    :cond_b
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    move-result v5

    .line 333
    if-eqz v5, :cond_c

    .line 335
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    move-result-object v5

    .line 339
    check-cast v5, Ljava/io/File;

    .line 341
    const-wide v8, 0x80000000L

    .line 346
    cmp-long v8, v3, v8

    .line 348
    if-lez v8, :cond_c

    .line 350
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 353
    move-result-object v8

    .line 354
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 357
    move-result v8

    .line 358
    if-nez v8, :cond_b

    .line 360
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 363
    move-result-wide v8

    .line 364
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 367
    move-result v10

    .line 368
    if-eqz v10, :cond_b

    .line 370
    new-instance v10, Ljava/io/File;

    .line 372
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 375
    move-result-object v11

    .line 376
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    invoke-static {v11, v6}, Lx0a;->X0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 382
    move-result-object v11

    .line 383
    invoke-virtual {v11, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    move-result-object v11

    .line 387
    invoke-direct {v10, p0, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 390
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    .line 393
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    sub-long/2addr v3, v8

    .line 397
    goto :goto_8

    .line 398
    :cond_c
    return-object v1

    .line 399
    :cond_d
    sget-object p0, Llu3;->f:Llu3;

    .line 401
    return-object p0
.end method
