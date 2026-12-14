.class public final Lo1;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ldf6;


# direct methods
.method public synthetic constructor <init>(Ldf6;Lvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lo1;->f:I

    .line 3
    iput-object p1, p0, Lo1;->i:Ldf6;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 1

    .line 1
    iget p1, p0, Lo1;->f:I

    .line 3
    iget-object p0, p0, Lo1;->i:Ldf6;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    new-instance p1, Lo1;

    .line 10
    const/4 v0, 0x7

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lo1;-><init>(Ldf6;Lvy1;I)V

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lo1;

    .line 17
    const/4 v0, 0x6

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lo1;-><init>(Ldf6;Lvy1;I)V

    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lo1;

    .line 24
    const/4 v0, 0x5

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lo1;-><init>(Ldf6;Lvy1;I)V

    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lo1;

    .line 31
    const/4 v0, 0x4

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lo1;-><init>(Ldf6;Lvy1;I)V

    .line 35
    return-object p1

    .line 36
    :pswitch_3
    new-instance p1, Lo1;

    .line 38
    const/4 v0, 0x3

    .line 39
    invoke-direct {p1, p0, p2, v0}, Lo1;-><init>(Ldf6;Lvy1;I)V

    .line 42
    return-object p1

    .line 43
    :pswitch_4
    new-instance p1, Lo1;

    .line 45
    const/4 v0, 0x2

    .line 46
    invoke-direct {p1, p0, p2, v0}, Lo1;-><init>(Ldf6;Lvy1;I)V

    .line 49
    return-object p1

    .line 50
    :pswitch_5
    new-instance p1, Lo1;

    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-direct {p1, p0, p2, v0}, Lo1;-><init>(Ldf6;Lvy1;I)V

    .line 56
    return-object p1

    .line 57
    :pswitch_6
    new-instance p1, Lo1;

    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-direct {p1, p0, p2, v0}, Lo1;-><init>(Ldf6;Lvy1;I)V

    .line 63
    return-object p1

    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lo1;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lo1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lo1;

    .line 18
    invoke-virtual {p0, v1}, Lo1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lo1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lo1;

    .line 28
    invoke-virtual {p0, v1}, Lo1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lo1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lo1;

    .line 38
    invoke-virtual {p0, v1}, Lo1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lo1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lo1;

    .line 49
    invoke-virtual {p0, v1}, Lo1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lo1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lo1;

    .line 60
    invoke-virtual {p0, v1}, Lo1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    return-object v1

    .line 64
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lo1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lo1;

    .line 70
    invoke-virtual {p0, v1}, Lo1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    return-object v1

    .line 74
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lo1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lo1;

    .line 80
    invoke-virtual {p0, v1}, Lo1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    return-object v1

    .line 84
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lo1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lo1;

    .line 90
    invoke-virtual {p0, v1}, Lo1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    return-object v1

    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lo1;->f:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 11
    iget-object p0, p0, Lo1;->i:Ldf6;

    .line 13
    invoke-virtual {p0}, Ldf6;->P()V

    .line 16
    sget-object p0, Laxa;->a:Laxa;

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 22
    iget-object p0, p0, Lo1;->i:Ldf6;

    .line 24
    invoke-virtual {p0}, Ldf6;->P()V

    .line 27
    sget-object p0, Laxa;->a:Laxa;

    .line 29
    return-object p0

    .line 30
    :pswitch_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 33
    iget-object p0, p0, Lo1;->i:Ldf6;

    .line 35
    iget-object p0, p0, Ldf6;->e:Lbd0;

    .line 37
    iget-object p0, p0, Lbd0;->b:Ljava/io/File;

    .line 39
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_2

    .line 45
    new-instance p1, Ljava/util/ArrayList;

    .line 47
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    array-length v0, p0

    .line 51
    move v1, v2

    .line 52
    :goto_0
    if-ge v1, v0, :cond_1

    .line 54
    aget-object v3, p0, v1

    .line 56
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_0

    .line 62
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 65
    move-result-wide v4

    .line 66
    const-wide/16 v6, 0x0

    .line 68
    cmp-long v4, v4, v6

    .line 70
    if-lez v4, :cond_0

    .line 72
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    new-instance p0, Ljava/util/HashSet;

    .line 80
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 83
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 86
    move-result v0

    .line 87
    :goto_1
    if-ge v2, v0, :cond_3

    .line 89
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object v1

    .line 93
    add-int/lit8 v2, v2, 0x1

    .line 95
    check-cast v1, Ljava/io/File;

    .line 97
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    sget-object p0, Lru3;->f:Lru3;

    .line 107
    :cond_3
    return-object p0

    .line 108
    :pswitch_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 111
    sget-object p1, Lmz4;->a:Lmz4;

    .line 113
    iget-object p0, p0, Lo1;->i:Ldf6;

    .line 115
    iget-object p0, p0, Ldf6;->g:Landroid/content/Context;

    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-virtual {p1, p0}, Lmz4;->a(Landroid/content/Context;)Ltz4;

    .line 123
    move-result-object v0

    .line 124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 127
    move-result-wide p0

    .line 128
    sget-object v3, Ltz4;->Companion:Lrz4;

    .line 130
    monitor-enter v0

    .line 131
    :try_start_0
    iget-object v3, v0, Ltz4;->b:Ljava/util/LinkedHashMap;

    .line 133
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    check-cast v3, Ljava/lang/Iterable;

    .line 142
    new-instance v4, Ljava/util/ArrayList;

    .line 144
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 147
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    move-result-object v3

    .line 151
    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_5

    .line 157
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    move-result-object v5

    .line 161
    move-object v6, v5

    .line 162
    check-cast v6, Lfe5;

    .line 164
    iget-object v6, v6, Lfe5;->j:Ljava/util/List;

    .line 166
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 169
    move-result v6

    .line 170
    if-nez v6, :cond_4

    .line 172
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    goto :goto_2

    .line 176
    :catchall_0
    move-exception p0

    .line 177
    goto :goto_6

    .line 178
    :cond_5
    new-instance v3, Lsz4;

    .line 180
    invoke-direct {v3, p0, p1}, Lsz4;-><init>(J)V

    .line 183
    invoke-static {v4, v3}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 186
    move-result-object p0

    .line 187
    const/16 p1, 0x18

    .line 189
    invoke-static {p0, p1}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 192
    move-result-object p0

    .line 193
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 195
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 198
    move v3, v2

    .line 199
    :goto_3
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 202
    move-result v4

    .line 203
    const/16 v5, 0xc

    .line 205
    if-ge v4, v5, :cond_9

    .line 207
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 210
    move-result-object v4

    .line 211
    move v6, v2

    .line 212
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    move-result v7

    .line 216
    if-eqz v7, :cond_8

    .line 218
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    move-result-object v7

    .line 222
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    check-cast v7, Lfe5;

    .line 227
    iget-object v7, v7, Lfe5;->j:Ljava/util/List;

    .line 229
    invoke-static {v3, v7}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 232
    move-result-object v7

    .line 233
    check-cast v7, Ljava/lang/String;

    .line 235
    if-nez v7, :cond_6

    .line 237
    goto :goto_4

    .line 238
    :cond_6
    invoke-interface {p1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 241
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 244
    move-result v6

    .line 245
    if-lt v6, v5, :cond_7

    .line 247
    move v6, v1

    .line 248
    goto :goto_5

    .line 249
    :cond_7
    move v6, v1

    .line 250
    goto :goto_4

    .line 251
    :cond_8
    :goto_5
    if-eqz v6, :cond_9

    .line 253
    add-int/lit8 v3, v3, 0x1

    .line 255
    goto :goto_3

    .line 256
    :cond_9
    invoke-static {p1}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 259
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 260
    monitor-exit v0

    .line 261
    return-object p0

    .line 262
    :goto_6
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 263
    throw p0

    .line 264
    :pswitch_3
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 267
    sget-object p1, Ln54;->a:Ljava/util/Set;

    .line 269
    iget-object p1, p0, Lo1;->i:Ldf6;

    .line 271
    iget-object p1, p1, Ldf6;->c:LNextGentXSargent/dex5;

    .line 273
    invoke-virtual {p1}, LNextGentXSargent/dex5;->e()Z

    .line 276
    move-result p1

    .line 277
    iget-object p0, p0, Lo1;->i:Ldf6;

    .line 279
    iget-object p0, p0, Ldf6;->F:Ll38;

    .line 281
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 284
    move-result-object p0

    .line 285
    check-cast p0, Ljava/lang/Integer;

    .line 287
    sget-object v0, Ln54;->b:Lw52;

    .line 289
    const-string v1, "library_opened"

    .line 291
    const-string v2, "signed_in"

    .line 293
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 296
    move-result-object p1

    .line 297
    new-instance v3, Lw08;

    .line 299
    invoke-direct {v3, v2, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    const-string p1, "remaining"

    .line 304
    new-instance v2, Lw08;

    .line 306
    invoke-direct {v2, p1, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    filled-new-array {v3, v2}, [Lw08;

    .line 312
    move-result-object p0

    .line 313
    invoke-static {p0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 316
    move-result-object p0

    .line 317
    invoke-virtual {v0, v1, p0}, Lw52;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    sget-object p0, Laxa;->a:Laxa;

    .line 322
    return-object p0

    .line 323
    :pswitch_4
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 326
    iget-object p0, p0, Lo1;->i:Ldf6;

    .line 328
    const-string p1, "__para-voce__"

    .line 330
    iget-object v0, p0, Ldf6;->T:Ltm8;

    .line 332
    iget-object v0, v0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 334
    const-string v3, "extensao_anime_library"

    .line 336
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 339
    move-result v0

    .line 340
    iget-object v3, p0, Ldf6;->U:Ll38;

    .line 342
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v3, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 349
    iget-object v0, p0, Ldf6;->T:Ltm8;

    .line 351
    iget-object v0, v0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 353
    const-string v3, "extensao_movie_library"

    .line 355
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 358
    move-result v0

    .line 359
    iget-object v3, p0, Ldf6;->V:Ll38;

    .line 361
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v3, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 368
    iget-object v0, p0, Ldf6;->U:Ll38;

    .line 370
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Ljava/lang/Boolean;

    .line 376
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 379
    move-result v0

    .line 380
    if-nez v0, :cond_a

    .line 382
    invoke-virtual {p0}, Ldf6;->l0()Ljava/lang/String;

    .line 385
    move-result-object v0

    .line 386
    const-string v3, "animelibrary"

    .line 388
    invoke-static {v0, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_a

    .line 394
    invoke-virtual {p0, p1}, Ldf6;->V(Ljava/lang/String;)V

    .line 397
    :cond_a
    iget-object v0, p0, Ldf6;->V:Ll38;

    .line 399
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 402
    move-result-object v0

    .line 403
    check-cast v0, Ljava/lang/Boolean;

    .line 405
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 408
    move-result v0

    .line 409
    if-nez v0, :cond_b

    .line 411
    invoke-virtual {p0}, Ldf6;->l0()Ljava/lang/String;

    .line 414
    move-result-object v0

    .line 415
    const-string v3, "movielibrary"

    .line 417
    invoke-static {v0, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_b

    .line 423
    invoke-virtual {p0, p1}, Ldf6;->V(Ljava/lang/String;)V

    .line 426
    :cond_b
    invoke-virtual {p0, v1}, Ldf6;->m1(Z)V

    .line 429
    iget-object v0, p0, Ldf6;->b:Lya6;

    .line 431
    invoke-virtual {p0}, Ldf6;->w0()Ljava/util/List;

    .line 434
    move-result-object v3

    .line 435
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    iput-object v3, v0, Lya6;->g:Ljava/util/List;

    .line 443
    iget-object v0, p0, Ldf6;->Q0:Lbz9;

    .line 445
    if-eqz v0, :cond_c

    .line 447
    invoke-virtual {v0}, Lrr5;->c()Z

    .line 450
    move-result v0

    .line 451
    if-ne v0, v1, :cond_c

    .line 453
    goto :goto_7

    .line 454
    :cond_c
    invoke-static {p0}, Lu3b;->a(Lr3b;)Lve1;

    .line 457
    move-result-object v0

    .line 458
    new-instance v3, Llb2;

    .line 460
    const/4 v4, 0x7

    .line 461
    const/4 v5, 0x0

    .line 462
    invoke-direct {v3, p0, v5, v4}, Llb2;-><init>(Ldf6;Lvy1;I)V

    .line 465
    const/4 v4, 0x3

    .line 466
    invoke-static {v0, v5, v5, v3, v4}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 469
    move-result-object v0

    .line 470
    iput-object v0, p0, Ldf6;->Q0:Lbz9;

    .line 472
    :goto_7
    sget v0, Lmz4;->c:I

    .line 474
    iget v3, p0, Ldf6;->L1:I

    .line 476
    if-eq v0, v3, :cond_d

    .line 478
    goto :goto_8

    .line 479
    :cond_d
    move v1, v2

    .line 480
    :goto_8
    iget-boolean v0, p0, Ldf6;->K1:Z

    .line 482
    if-nez v0, :cond_e

    .line 484
    if-eqz v1, :cond_f

    .line 486
    :cond_e
    invoke-virtual {p0}, Ldf6;->l0()Ljava/lang/String;

    .line 489
    move-result-object v0

    .line 490
    invoke-static {v0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 493
    move-result p1

    .line 494
    if-eqz p1, :cond_f

    .line 496
    invoke-virtual {p0}, Ldf6;->y0()Ljava/lang/String;

    .line 499
    move-result-object p1

    .line 500
    invoke-static {p1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 503
    move-result p1

    .line 504
    if-eqz p1, :cond_f

    .line 506
    iget-object p1, p0, Ldf6;->c:LNextGentXSargent/dex5;

    .line 508
    invoke-virtual {p1}, LNextGentXSargent/dex5;->e()Z

    .line 511
    move-result p1

    .line 512
    if-eqz p1, :cond_f

    .line 514
    invoke-virtual {p0}, Ldf6;->P0()V

    .line 517
    :cond_f
    sget-object p0, Laxa;->a:Laxa;

    .line 519
    return-object p0

    .line 520
    :pswitch_5
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 523
    iget-object p0, p0, Lo1;->i:Ldf6;

    .line 525
    invoke-virtual {p0}, Ldf6;->P()V

    .line 528
    sget-object p0, Laxa;->a:Laxa;

    .line 530
    return-object p0

    .line 531
    :pswitch_6
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 534
    iget-object p0, p0, Lo1;->i:Ldf6;

    .line 536
    sget-object p1, Ldf6;->Companion:Lkd6;

    .line 538
    invoke-virtual {p0, v2}, Ldf6;->g(Z)V

    .line 541
    sget-object p0, Laxa;->a:Laxa;

    .line 543
    return-object p0

    nop

    .line 545
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
