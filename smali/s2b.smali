.class public final Ls2b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final Companion:Lq2b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/io/File;

.field public final c:Loo9;

.field public final d:Ljava/util/HashMap;

.field public final e:Lk77;

.field public final f:Lta4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lq2b;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ls2b;->Companion:Lq2b;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p3, p0, Ls2b;->a:Ljava/lang/String;

    .line 6
    new-instance p3, Ljava/io/File;

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p3, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p3}, Ljava/io/File;->mkdirs()Z

    .line 18
    iput-object p3, p0, Ls2b;->b:Ljava/io/File;

    .line 20
    sget p1, Lpo9;->a:I

    .line 22
    new-instance p1, Loo9;

    .line 24
    const/16 p2, 0x8

    .line 26
    invoke-direct {p1, p2}, Lno9;-><init>(I)V

    .line 29
    iput-object p1, p0, Ls2b;->c:Loo9;

    .line 31
    new-instance p1, Ljava/util/HashMap;

    .line 33
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 36
    iput-object p1, p0, Ls2b;->d:Ljava/util/HashMap;

    .line 38
    new-instance p1, Lk77;

    .line 40
    invoke-direct {p1}, Lk77;-><init>()V

    .line 43
    iput-object p1, p0, Ls2b;->e:Lk77;

    .line 45
    new-instance p1, Lta4;

    .line 47
    invoke-direct {p1}, Lta4;-><init>()V

    .line 50
    iput-object p1, p0, Ls2b;->f:Lta4;

    .line 52
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v2, p2

    .line 5
    iget-object v6, p0, Ls2b;->f:Lta4;

    .line 7
    iget-object v3, p0, Ls2b;->d:Ljava/util/HashMap;

    .line 9
    instance-of v4, v2, Lr2b;

    .line 11
    if-eqz v4, :cond_0

    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lr2b;

    .line 16
    iget v5, v4, Lr2b;->p:I

    .line 18
    const/high16 v7, -0x80000000

    .line 20
    and-int v8, v5, v7

    .line 22
    if-eqz v8, :cond_0

    .line 24
    sub-int/2addr v5, v7

    .line 25
    iput v5, v4, Lr2b;->p:I

    .line 27
    :goto_0
    move-object v7, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Lr2b;

    .line 31
    invoke-direct {v4, p0, v2}, Lr2b;-><init>(Ls2b;Lwy1;)V

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v2, v7, Lr2b;->n:Ljava/lang/Object;

    .line 37
    sget-object v8, Lh82;->f:Lh82;

    .line 39
    iget v4, v7, Lr2b;->p:I

    .line 41
    const/4 v9, 0x4

    .line 42
    const/4 v5, 0x3

    .line 43
    const/4 v10, 0x2

    .line 44
    const/4 v11, 0x1

    .line 45
    const/4 v12, 0x0

    .line 46
    if-eqz v4, :cond_5

    .line 48
    if-eq v4, v11, :cond_4

    .line 50
    if-eq v4, v10, :cond_3

    .line 52
    if-eq v4, v5, :cond_2

    .line 54
    if-ne v4, v9, :cond_1

    .line 56
    iget-object v1, v7, Lr2b;->m:Loo9;

    .line 58
    iget-object v0, v7, Lr2b;->l:Ll39;

    .line 60
    iget-object v3, v7, Lr2b;->k:Lk77;

    .line 62
    iget-object v4, v7, Lr2b;->i:Ljava/lang/String;

    .line 64
    :try_start_0
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    move-object v10, v1

    .line 68
    move-object v1, v12

    .line 69
    goto/16 :goto_a

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object v10, v1

    .line 73
    move-object v1, v12

    .line 74
    goto/16 :goto_e

    .line 76
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 81
    const/4 v0, 0x0

    .line 82
    return-object v0

    .line 83
    :cond_2
    iget-object v0, v7, Lr2b;->m:Loo9;

    .line 85
    iget-object v3, v7, Lr2b;->l:Ll39;

    .line 87
    iget-object v4, v7, Lr2b;->k:Lk77;

    .line 89
    iget-object v5, v7, Lr2b;->i:Ljava/lang/String;

    .line 91
    iget-object v10, v7, Lr2b;->f:Ljava/lang/String;

    .line 93
    :try_start_1
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    move-object v13, v5

    .line 97
    move-object v2, v10

    .line 98
    move-object v10, v0

    .line 99
    :goto_2
    move-object v11, v4

    .line 100
    goto/16 :goto_8

    .line 102
    :catchall_1
    move-exception v0

    .line 103
    move-object v1, v12

    .line 104
    goto/16 :goto_f

    .line 106
    :cond_3
    iget-object v0, v7, Lr2b;->k:Lk77;

    .line 108
    iget-object v3, v7, Lr2b;->i:Ljava/lang/String;

    .line 110
    iget-object v4, v7, Lr2b;->f:Ljava/lang/String;

    .line 112
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 115
    move-object v10, v4

    .line 116
    :goto_3
    move-object v4, v0

    .line 117
    goto/16 :goto_7

    .line 119
    :cond_4
    iget-object v0, v7, Lr2b;->j:Lk77;

    .line 121
    iget-object v4, v7, Lr2b;->i:Ljava/lang/String;

    .line 123
    iget-object v13, v7, Lr2b;->f:Ljava/lang/String;

    .line 125
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 128
    move-object v2, v4

    .line 129
    move-object v4, v0

    .line 130
    goto :goto_4

    .line 131
    :cond_5
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 134
    invoke-virtual/range {p0 .. p1}, Ls2b;->c(Ljava/lang/String;)Ljava/io/File;

    .line 137
    move-result-object v2

    .line 138
    if-eqz v2, :cond_6

    .line 140
    return-object v2

    .line 141
    :cond_6
    const/16 v2, 0x3f

    .line 143
    invoke-static {v0, v2}, Lx0a;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 146
    move-result-object v2

    .line 147
    invoke-static {v2}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v6, v2}, Lta4;->a(Ljava/lang/String;)Z

    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_7

    .line 161
    return-object v12

    .line 162
    :cond_7
    iget-object v4, p0, Ls2b;->e:Lk77;

    .line 164
    iput-object v0, v7, Lr2b;->f:Ljava/lang/String;

    .line 166
    iput-object v2, v7, Lr2b;->i:Ljava/lang/String;

    .line 168
    iput-object v4, v7, Lr2b;->j:Lk77;

    .line 170
    iput v11, v7, Lr2b;->p:I

    .line 172
    invoke-virtual {v4, v7}, Lk77;->e(Lvy1;)Ljava/lang/Object;

    .line 175
    move-result-object v13

    .line 176
    if-ne v13, v8, :cond_8

    .line 178
    goto/16 :goto_9

    .line 180
    :cond_8
    move-object v13, v0

    .line 181
    :goto_4
    :try_start_2
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 184
    move-result v0

    .line 185
    const/16 v14, 0x80

    .line 187
    if-le v0, v14, :cond_a

    .line 189
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    check-cast v0, Ljava/lang/Iterable;

    .line 198
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    move-result-object v0

    .line 202
    :cond_9
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    move-result v14

    .line 206
    if-eqz v14, :cond_a

    .line 208
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    move-result-object v14

    .line 212
    check-cast v14, Ljava/util/Map$Entry;

    .line 214
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 220
    move-result-object v14

    .line 221
    check-cast v14, Lk77;

    .line 223
    invoke-virtual {v14}, Lk77;->d()Z

    .line 226
    move-result v14

    .line 227
    xor-int/2addr v14, v11

    .line 228
    if-ne v14, v11, :cond_9

    .line 230
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 233
    goto :goto_5

    .line 234
    :goto_6
    move-object v1, v12

    .line 235
    goto/16 :goto_10

    .line 237
    :catchall_2
    move-exception v0

    .line 238
    goto :goto_6

    .line 239
    :cond_a
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    move-result-object v0

    .line 243
    if-nez v0, :cond_b

    .line 245
    new-instance v0, Lk77;

    .line 247
    invoke-direct {v0}, Lk77;-><init>()V

    .line 250
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    :cond_b
    check-cast v0, Lk77;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 255
    invoke-virtual {v4, v12}, Lk77;->g(Ljava/lang/Object;)V

    .line 258
    iput-object v13, v7, Lr2b;->f:Ljava/lang/String;

    .line 260
    iput-object v2, v7, Lr2b;->i:Ljava/lang/String;

    .line 262
    iput-object v12, v7, Lr2b;->j:Lk77;

    .line 264
    iput-object v0, v7, Lr2b;->k:Lk77;

    .line 266
    iput v10, v7, Lr2b;->p:I

    .line 268
    invoke-virtual {v0, v7}, Lk77;->e(Lvy1;)Ljava/lang/Object;

    .line 271
    move-result-object v3

    .line 272
    if-ne v3, v8, :cond_c

    .line 274
    goto :goto_9

    .line 275
    :cond_c
    move-object v3, v2

    .line 276
    move-object v10, v13

    .line 277
    goto/16 :goto_3

    .line 279
    :goto_7
    :try_start_3
    invoke-virtual {p0, v10}, Ls2b;->c(Ljava/lang/String;)Ljava/io/File;

    .line 282
    move-result-object v0

    .line 283
    if-eqz v0, :cond_d

    .line 285
    move-object v1, v12

    .line 286
    goto/16 :goto_c

    .line 288
    :cond_d
    new-instance v0, Ll39;

    .line 290
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 293
    iget-object v2, p0, Ls2b;->c:Loo9;

    .line 295
    iput-object v10, v7, Lr2b;->f:Ljava/lang/String;

    .line 297
    iput-object v3, v7, Lr2b;->i:Ljava/lang/String;

    .line 299
    iput-object v12, v7, Lr2b;->j:Lk77;

    .line 301
    iput-object v4, v7, Lr2b;->k:Lk77;

    .line 303
    iput-object v0, v7, Lr2b;->l:Ll39;

    .line 305
    iput-object v2, v7, Lr2b;->m:Loo9;

    .line 307
    iput v5, v7, Lr2b;->p:I

    .line 309
    invoke-virtual {v2, v7}, Lno9;->a(Lwy1;)Ljava/lang/Object;

    .line 312
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 313
    if-ne v5, v8, :cond_e

    .line 315
    goto :goto_9

    .line 316
    :cond_e
    move-object v11, v10

    .line 317
    move-object v10, v2

    .line 318
    move-object v2, v11

    .line 319
    move-object v13, v3

    .line 320
    move-object v3, v0

    .line 321
    goto/16 :goto_2

    .line 323
    :goto_8
    :try_start_4
    sget-object v0, Lvn2;->a:Lxf2;

    .line 325
    sget-object v14, Lhf2;->j:Lhf2;

    .line 327
    new-instance v0, Ltr3;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    .line 329
    const/16 v5, 0x19

    .line 331
    move-object v1, p0

    .line 332
    move-object v4, v12

    .line 333
    :try_start_5
    invoke-direct/range {v0 .. v5}, Ltr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 336
    move-object v1, v4

    .line 337
    :try_start_6
    iput-object v1, v7, Lr2b;->f:Ljava/lang/String;

    .line 339
    iput-object v13, v7, Lr2b;->i:Ljava/lang/String;

    .line 341
    iput-object v1, v7, Lr2b;->j:Lk77;

    .line 343
    iput-object v11, v7, Lr2b;->k:Lk77;

    .line 345
    iput-object v3, v7, Lr2b;->l:Ll39;

    .line 347
    iput-object v10, v7, Lr2b;->m:Loo9;

    .line 349
    iput v9, v7, Lr2b;->p:I

    .line 351
    invoke-static {v14, v0, v7}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 354
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 355
    if-ne v2, v8, :cond_f

    .line 357
    :goto_9
    return-object v8

    .line 358
    :cond_f
    move-object v0, v3

    .line 359
    move-object v3, v11

    .line 360
    move-object v4, v13

    .line 361
    :goto_a
    :try_start_7
    check-cast v2, Ljava/io/File;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 363
    :try_start_8
    invoke-virtual {v10}, Lno9;->c()V

    .line 366
    if-nez v2, :cond_10

    .line 368
    iget-boolean v0, v0, Ll39;->f:Z

    .line 370
    invoke-virtual {v6, v4, v0}, Lta4;->c(Ljava/lang/String;Z)V

    .line 373
    goto :goto_b

    .line 374
    :catchall_3
    move-exception v0

    .line 375
    move-object v4, v3

    .line 376
    goto :goto_f

    .line 377
    :cond_10
    monitor-enter v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 378
    :try_start_9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    iget-object v0, v6, Lta4;->b:Ljava/util/HashMap;

    .line 383
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 386
    :try_start_a
    monitor-exit v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 387
    :goto_b
    move-object v0, v2

    .line 388
    move-object v4, v3

    .line 389
    :goto_c
    invoke-virtual {v4, v1}, Lk77;->g(Ljava/lang/Object;)V

    .line 392
    return-object v0

    .line 393
    :catchall_4
    move-exception v0

    .line 394
    :try_start_b
    monitor-exit v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 395
    :try_start_c
    throw v0

    .line 396
    :catchall_5
    move-exception v0

    .line 397
    goto :goto_e

    .line 398
    :catchall_6
    move-exception v0

    .line 399
    :goto_d
    move-object v3, v11

    .line 400
    goto :goto_e

    .line 401
    :catchall_7
    move-exception v0

    .line 402
    move-object v1, v4

    .line 403
    goto :goto_d

    .line 404
    :catchall_8
    move-exception v0

    .line 405
    move-object v1, v12

    .line 406
    goto :goto_d

    .line 407
    :goto_e
    invoke-virtual {v10}, Lno9;->c()V

    .line 410
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 411
    :goto_f
    invoke-virtual {v4, v1}, Lk77;->g(Ljava/lang/Object;)V

    .line 414
    throw v0

    .line 415
    :goto_10
    invoke-virtual {v4, v1}, Lk77;->g(Ljava/lang/Object;)V

    .line 418
    throw v0
.end method

.method public final b(Ljava/lang/String;)Ljava/io/File;
    .locals 7

    .line 1
    const/16 v0, 0x3f

    .line 3
    iget-object v1, p0, Ls2b;->a:Ljava/lang/String;

    .line 5
    if-nez v1, :cond_2

    .line 7
    invoke-static {p1, v0}, Lx0a;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    const/16 v2, 0x2f

    .line 13
    invoke-static {v1, v2, v1}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    const/16 v2, 0x2e

    .line 19
    const-string v3, ""

    .line 21
    invoke-static {v1, v2, v3}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 42
    move-result v3

    .line 43
    const/4 v4, 0x0

    .line 44
    :goto_0
    if-ge v4, v3, :cond_1

    .line 46
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 49
    move-result v5

    .line 50
    invoke-static {v5}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_0

    .line 56
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 59
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    const/4 v2, 0x5

    .line 67
    invoke-static {v2, v1}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_2

    .line 77
    const-string v1, "bin"

    .line 79
    :cond_2
    new-instance v2, Ljava/io/File;

    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-static {p1, v0}, Lx0a;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 99
    move-result p1

    .line 100
    invoke-static {p1}, Lxi8;->z(I)Ljava/lang/String;

    .line 103
    move-result-object p1

    .line 104
    const-string v0, "."

    .line 106
    invoke-static {p1, v0, v1}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object p1

    .line 110
    iget-object p0, p0, Ls2b;->b:Ljava/io/File;

    .line 112
    invoke-direct {v2, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 115
    return-object v2
.end method

.method public final c(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1}, Ls2b;->b(Ljava/lang/String;)Ljava/io/File;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 17
    move-result-wide v0

    .line 18
    const-wide/16 v2, 0x0

    .line 20
    cmp-long p1, v0, v2

    .line 22
    if-lez p1, :cond_0

    .line 24
    return-object p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method
