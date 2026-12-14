.class public abstract Lwua;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lvq8;

.field public static final b:Lan6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "TypefaceCompat static init"

    .line 3
    invoke-static {v0}, Lzi8;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    const/16 v1, 0x1d

    .line 14
    if-lt v0, v1, :cond_0

    .line 16
    new-instance v0, Lava;

    .line 18
    invoke-direct {v0}, Lvq8;-><init>()V

    .line 21
    sput-object v0, Lwua;->a:Lvq8;

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v1, 0x1c

    .line 26
    if-lt v0, v1, :cond_1

    .line 28
    new-instance v0, Lzua;

    .line 30
    invoke-direct {v0}, Lyua;-><init>()V

    .line 33
    sput-object v0, Lwua;->a:Lvq8;

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v0, Lyua;

    .line 38
    invoke-direct {v0}, Lyua;-><init>()V

    .line 41
    sput-object v0, Lwua;->a:Lvq8;

    .line 43
    :goto_0
    new-instance v0, Lan6;

    .line 45
    const/16 v1, 0x10

    .line 47
    invoke-direct {v0, v1}, Lan6;-><init>(I)V

    .line 50
    sput-object v0, Lwua;->b:Lan6;

    .line 52
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 55
    return-void
.end method

.method public static a(Landroid/content/Context;Lom4;Landroid/content/res/Resources;Ljava/lang/String;ILj9b;)Landroid/graphics/Typeface;
    .locals 9

    .line 1
    instance-of v0, p1, Lrm4;

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-eqz v0, :cond_d

    .line 7
    check-cast p1, Lrm4;

    .line 9
    iget-object v0, p1, Lrm4;->c:Ljava/lang/String;

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v0, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 25
    move-result-object v0

    .line 26
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 28
    invoke-static {v4, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 31
    move-result-object v4

    .line 32
    if-eqz v0, :cond_1

    .line 34
    invoke-virtual {v0, v4}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    move-object v0, v2

    .line 42
    :goto_1
    if-eqz v0, :cond_3

    .line 44
    if-eqz p5, :cond_2

    .line 46
    new-instance p0, Landroid/os/Handler;

    .line 48
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 55
    new-instance p1, Lft;

    .line 57
    invoke-direct {p1, v1, p5, v0}, Lft;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 60
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 63
    :cond_2
    return-object v0

    .line 64
    :cond_3
    const/4 v0, 0x1

    .line 65
    if-nez p5, :cond_4

    .line 67
    move v1, v0

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    move v1, v3

    .line 70
    :goto_2
    new-instance v4, Landroid/os/Handler;

    .line 72
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 75
    move-result-object v5

    .line 76
    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 79
    new-instance v5, Lx5a;

    .line 81
    invoke-direct {v5}, Lx5a;-><init>()V

    .line 84
    iput-object p5, v5, Lx5a;->i:Ljava/lang/Object;

    .line 86
    iget-object p5, p1, Lrm4;->b:Lhm4;

    .line 88
    iget-object p1, p1, Lrm4;->a:Lhm4;

    .line 90
    const/4 v6, 0x2

    .line 91
    if-eqz p5, :cond_6

    .line 93
    filled-new-array {p1, p5}, [Ljava/lang/Object;

    .line 96
    move-result-object p1

    .line 97
    new-instance p5, Ljava/util/ArrayList;

    .line 99
    invoke-direct {p5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    move v7, v3

    .line 103
    :goto_3
    if-ge v7, v6, :cond_5

    .line 105
    aget-object v8, p1, v7

    .line 107
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    invoke-virtual {p5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    add-int/lit8 v7, v7, 0x1

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    invoke-static {p5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 119
    move-result-object p1

    .line 120
    goto :goto_4

    .line 121
    :cond_6
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 124
    move-result-object p1

    .line 125
    new-instance p5, Ljava/util/ArrayList;

    .line 127
    invoke-direct {p5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    aget-object p1, p1, v3

    .line 132
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    invoke-virtual {p5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    invoke-static {p5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 141
    move-result-object p1

    .line 142
    :goto_4
    new-instance p5, Lpm8;

    .line 144
    new-instance v7, Ls69;

    .line 146
    invoke-direct {v7, v4, v3}, Ls69;-><init>(Landroid/os/Handler;I)V

    .line 149
    invoke-direct {p5, v6, v5, v7}, Lpm8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 152
    if-eqz v1, :cond_9

    .line 154
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 157
    move-result v1

    .line 158
    if-gt v1, v0, :cond_8

    .line 160
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lhm4;

    .line 166
    sget-object v1, Lnm4;->a:Lan6;

    .line 168
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 171
    move-result-object v1

    .line 172
    new-instance v2, Ljava/util/ArrayList;

    .line 174
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 177
    aget-object v1, v1, v3

    .line 179
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 188
    move-result-object v1

    .line 189
    invoke-static {v1}, Lnm4;->a(Ljava/util/List;)Ljava/lang/String;

    .line 192
    move-result-object v1

    .line 193
    sget-object v2, Lnm4;->a:Lan6;

    .line 195
    invoke-virtual {v2, v1}, Lan6;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Landroid/graphics/Typeface;

    .line 201
    if-eqz v2, :cond_7

    .line 203
    new-instance p0, Lm41;

    .line 205
    invoke-direct {p0, v3, v5, v2}, Lm41;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 208
    invoke-virtual {v7, p0}, Ls69;->execute(Ljava/lang/Runnable;)V

    .line 211
    goto/16 :goto_7

    .line 213
    :cond_7
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 216
    move-result-object p1

    .line 217
    new-instance v2, Ljava/util/ArrayList;

    .line 219
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 222
    aget-object p1, p1, v3

    .line 224
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 233
    move-result-object p1

    .line 234
    invoke-static {v1, p0, p1}, Lnm4;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;)Lmm4;

    .line 237
    move-result-object p0

    .line 238
    invoke-virtual {p5, p0}, Lpm8;->r(Lmm4;)V

    .line 241
    iget-object v2, p0, Lmm4;->a:Landroid/graphics/Typeface;

    .line 243
    goto/16 :goto_7

    .line 245
    :cond_8
    const-string p0, "Fallbacks with blocking fetches are not supported for performance reasons"

    .line 247
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 250
    return-object v2

    .line 251
    :cond_9
    invoke-static {p1}, Lnm4;->a(Ljava/util/List;)Ljava/lang/String;

    .line 254
    move-result-object v1

    .line 255
    sget-object v4, Lnm4;->a:Lan6;

    .line 257
    invoke-virtual {v4, v1}, Lan6;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    move-result-object v4

    .line 261
    check-cast v4, Landroid/graphics/Typeface;

    .line 263
    if-eqz v4, :cond_a

    .line 265
    new-instance p0, Lm41;

    .line 267
    invoke-direct {p0, v3, v5, v4}, Lm41;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 270
    invoke-virtual {v7, p0}, Ls69;->execute(Ljava/lang/Runnable;)V

    .line 273
    move-object v2, v4

    .line 274
    goto/16 :goto_7

    .line 276
    :cond_a
    new-instance v4, Lkm4;

    .line 278
    invoke-direct {v4, p5, v3}, Lkm4;-><init>(Ljava/lang/Object;I)V

    .line 281
    sget-object v3, Lnm4;->c:Ljava/lang/Object;

    .line 283
    monitor-enter v3

    .line 284
    :try_start_0
    sget-object p5, Lnm4;->d:Lit9;

    .line 286
    invoke-virtual {p5, v1}, Lit9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    move-result-object v5

    .line 290
    check-cast v5, Ljava/util/ArrayList;

    .line 292
    if-eqz v5, :cond_b

    .line 294
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    monitor-exit v3

    .line 298
    goto :goto_7

    .line 299
    :catchall_0
    move-exception p0

    .line 300
    goto :goto_6

    .line 301
    :cond_b
    new-instance v5, Ljava/util/ArrayList;

    .line 303
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 306
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    invoke-virtual {p5, v1, v5}, Lit9;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 313
    new-instance p5, Llm4;

    .line 315
    invoke-direct {p5, v1, p0, p1}, Llm4;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;)V

    .line 318
    sget-object p0, Lnm4;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 320
    new-instance p1, Lkm4;

    .line 322
    invoke-direct {p1, v1, v0}, Lkm4;-><init>(Ljava/lang/Object;I)V

    .line 325
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 328
    move-result-object v0

    .line 329
    if-nez v0, :cond_c

    .line 331
    new-instance v0, Landroid/os/Handler;

    .line 333
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 336
    move-result-object v1

    .line 337
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 340
    goto :goto_5

    .line 341
    :cond_c
    new-instance v0, Landroid/os/Handler;

    .line 343
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 346
    :goto_5
    new-instance v1, Lou1;

    .line 348
    invoke-direct {v1}, Lou1;-><init>()V

    .line 351
    iput-object p5, v1, Lou1;->i:Ljava/lang/Object;

    .line 353
    iput-object p1, v1, Lou1;->j:Ljava/lang/Object;

    .line 355
    iput-object v0, v1, Lou1;->k:Ljava/lang/Object;

    .line 357
    invoke-virtual {p0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 360
    goto :goto_7

    .line 361
    :goto_6
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 362
    throw p0

    .line 363
    :cond_d
    sget-object v0, Lwua;->a:Lvq8;

    .line 365
    check-cast p1, Lpm4;

    .line 367
    invoke-virtual {v0, p0, p1, p2}, Lvq8;->i(Landroid/content/Context;Lpm4;Landroid/content/res/Resources;)Landroid/graphics/Typeface;

    .line 370
    move-result-object v2

    .line 371
    if-eqz p5, :cond_f

    .line 373
    if-eqz v2, :cond_e

    .line 375
    new-instance p0, Landroid/os/Handler;

    .line 377
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 380
    move-result-object p1

    .line 381
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 384
    new-instance p1, Lft;

    .line 386
    invoke-direct {p1, v1, p5, v2}, Lft;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 389
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 392
    goto :goto_7

    .line 393
    :cond_e
    const/4 p0, -0x3

    .line 394
    invoke-virtual {p5, p0}, Lj9b;->g(I)V

    .line 397
    :cond_f
    :goto_7
    if-eqz v2, :cond_10

    .line 399
    sget-object p0, Lwua;->b:Lan6;

    .line 401
    invoke-static {p2, p3, p4}, Lwua;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Ljava/lang/String;

    .line 404
    move-result-object p1

    .line 405
    invoke-virtual {p0, p1, v2}, Lan6;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    :cond_10
    return-object v2
.end method

.method public static b(Landroid/content/res/Resources;Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const/high16 v1, 0x7f080000

    .line 8
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    const/16 p0, 0x2d

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    const-string p0, "-0"

    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
