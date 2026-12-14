.class public final Lxm8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lx36;


# instance fields
.field public final a:I

.field public final b:Lhe1;

.field public final c:Lss4;

.field public d:Luu1;

.field public e:Lb2a;

.field public f:La2a;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/Object;

.field public k:Z

.field public l:Lwm8;

.field public m:Z

.field public n:J

.field public o:J

.field public p:J

.field public q:Z

.field public final synthetic r:Lfu2;


# direct methods
.method public constructor <init>(Lfu2;ILhe1;Lss4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxm8;->r:Lfu2;

    .line 6
    iput p2, p0, Lxm8;->a:I

    .line 8
    iput-object p3, p0, Lxm8;->b:Lhe1;

    .line 10
    iput-object p4, p0, Lxm8;->c:Lss4;

    .line 12
    invoke-static {}, Lg17;->a()J

    .line 15
    move-result-wide p1

    .line 16
    iput-wide p1, p0, Lxm8;->p:J

    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lxm8;->m:Z

    .line 4
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxm8;->f:La2a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, La2a;->cancel()V

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lxm8;->f:La2a;

    .line 11
    iget-object v1, p0, Lxm8;->e:Lb2a;

    .line 13
    if-eqz v1, :cond_1

    .line 15
    invoke-interface {v1}, Lb2a;->dispose()V

    .line 18
    :cond_1
    iput-object v0, p0, Lxm8;->e:Lb2a;

    .line 20
    iput-object v0, p0, Lxm8;->l:Lwm8;

    .line 22
    return-void
.end method

.method public final c(Lyv;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lxm8;->r:Lfu2;

    .line 3
    iget-boolean v0, v0, Lfu2;->f:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-boolean v0, p0, Lxm8;->m:Z

    .line 11
    if-eqz v0, :cond_1

    .line 13
    const-string v0, "compose:lazy:prefetch:execute:urgent"

    .line 15
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 18
    :try_start_0
    invoke-virtual {p0, p1}, Lxm8;->d(Lyv;)Z

    .line 21
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 30
    throw p0

    .line 31
    :cond_1
    invoke-virtual {p0, p1}, Lxm8;->d(Lyv;)Z

    .line 34
    move-result p0

    .line 35
    :goto_0
    const-string p1, "compose:lazy:prefetch:execute:item"

    .line 37
    const-wide/16 v0, -0x1

    .line 39
    invoke-static {v0, v1, p1}, Lsua;->X(JLjava/lang/String;)V

    .line 42
    return p0
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxm8;->h:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lxm8;->h:Z

    .line 8
    invoke-virtual {p0}, Lxm8;->b()V

    .line 11
    :cond_0
    return-void
.end method

.method public final d(Lyv;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lxm8;->a:I

    .line 5
    int-to-long v2, v1

    .line 6
    const-string v4, "compose:lazy:prefetch:execute:item"

    .line 8
    invoke-static {v2, v3, v4}, Lsua;->X(JLjava/lang/String;)V

    .line 11
    iget-object v5, v0, Lxm8;->r:Lfu2;

    .line 13
    iget-object v5, v5, Lfu2;->i:Ljava/lang/Object;

    .line 15
    check-cast v5, Ll36;

    .line 17
    iget-object v5, v5, Ll36;->b:Lyy5;

    .line 19
    invoke-virtual {v5}, Lyy5;->b()Ljava/lang/Object;

    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Lm36;

    .line 25
    iget-boolean v6, v0, Lxm8;->h:Z

    .line 27
    const/4 v7, 0x0

    .line 28
    if-nez v6, :cond_24

    .line 30
    invoke-interface {v5}, Lm36;->a()I

    .line 33
    move-result v6

    .line 34
    if-ltz v1, :cond_24

    .line 36
    if-ge v1, v6, :cond_24

    .line 38
    invoke-interface {v5, v1}, Lm36;->c(I)Ljava/lang/Object;

    .line 41
    move-result-object v6

    .line 42
    iget-object v8, v0, Lxm8;->j:Ljava/lang/Object;

    .line 44
    if-eqz v8, :cond_0

    .line 46
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v8

    .line 50
    if-nez v8, :cond_0

    .line 52
    invoke-virtual {v0}, Lxm8;->b()V

    .line 55
    return v7

    .line 56
    :cond_0
    invoke-interface {v5, v1}, Lm36;->d(I)Ljava/lang/Object;

    .line 59
    move-result-object v1

    .line 60
    iget-object v5, v0, Lxm8;->b:Lhe1;

    .line 62
    iget-object v8, v5, Lhe1;->k:Ljava/lang/Object;

    .line 64
    check-cast v8, Lfm0;

    .line 66
    iget-object v9, v5, Lhe1;->j:Ljava/lang/Object;

    .line 68
    const/4 v10, -0x1

    .line 69
    if-ne v9, v1, :cond_1

    .line 71
    if-eqz v8, :cond_1

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v8, v5, Lhe1;->i:Ljava/lang/Object;

    .line 76
    check-cast v8, Lr67;

    .line 78
    invoke-virtual {v8, v1}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v9

    .line 82
    if-nez v9, :cond_2

    .line 84
    new-instance v9, Lfm0;

    .line 86
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 89
    iput v10, v9, Lfm0;->e:I

    .line 91
    invoke-virtual {v8, v1, v9}, Lr67;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    :cond_2
    move-object v8, v9

    .line 95
    check-cast v8, Lfm0;

    .line 97
    iput-object v1, v5, Lhe1;->j:Ljava/lang/Object;

    .line 99
    iput-object v8, v5, Lhe1;->k:Ljava/lang/Object;

    .line 101
    :goto_0
    invoke-virtual {v0}, Lxm8;->e()Z

    .line 104
    invoke-virtual/range {p1 .. p1}, Lyv;->a()J

    .line 107
    move-result-wide v11

    .line 108
    iput-wide v11, v0, Lxm8;->n:J

    .line 110
    invoke-static {}, Lg17;->a()J

    .line 113
    move-result-wide v13

    .line 114
    iput-wide v13, v0, Lxm8;->p:J

    .line 116
    const-wide/16 v13, 0x0

    .line 118
    iput-wide v13, v0, Lxm8;->o:J

    .line 120
    const-string v5, "compose:lazy:prefetch:available_time_nanos"

    .line 122
    invoke-static {v11, v12, v5}, Lsua;->X(JLjava/lang/String;)V

    .line 125
    invoke-virtual {v0}, Lxm8;->e()Z

    .line 128
    move-result v5

    .line 129
    if-nez v5, :cond_5

    .line 131
    iget-wide v11, v0, Lxm8;->n:J

    .line 133
    move-wide v15, v13

    .line 134
    iget-wide v13, v8, Lfm0;->a:J

    .line 136
    iget-wide v9, v8, Lfm0;->b:J

    .line 138
    add-long/2addr v13, v9

    .line 139
    invoke-virtual {v0, v11, v12, v13, v14}, Lxm8;->g(JJ)Z

    .line 142
    move-result v9

    .line 143
    if-eqz v9, :cond_3

    .line 145
    const-string v9, "compose:lazy:prefetch:compose"

    .line 147
    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 150
    :try_start_0
    invoke-virtual {v0, v6, v1, v8}, Lxm8;->f(Ljava/lang/Object;Ljava/lang/Object;Lfm0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 156
    goto :goto_1

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 161
    throw v0

    .line 162
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lxm8;->e()Z

    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_6

    .line 168
    :cond_4
    const/16 v17, 0x1

    .line 170
    goto/16 :goto_e

    .line 172
    :cond_5
    move-wide v15, v13

    .line 173
    :cond_6
    iget-object v1, v0, Lxm8;->f:La2a;

    .line 175
    const/4 v6, 0x0

    .line 176
    if-eqz v1, :cond_8

    .line 178
    iget-wide v9, v0, Lxm8;->n:J

    .line 180
    iget-wide v11, v8, Lfm0;->c:J

    .line 182
    invoke-virtual {v0, v9, v10, v11, v12}, Lxm8;->g(JJ)Z

    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_4

    .line 188
    const-string v1, "compose:lazy:prefetch:apply"

    .line 190
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 193
    :try_start_1
    iget-object v1, v0, Lxm8;->f:La2a;

    .line 195
    if-eqz v1, :cond_7

    .line 197
    invoke-interface {v1}, La2a;->apply()Lb2a;

    .line 200
    move-result-object v1

    .line 201
    iput-object v1, v0, Lxm8;->e:Lb2a;

    .line 203
    iput-object v6, v0, Lxm8;->f:La2a;

    .line 205
    const/4 v1, 0x1

    .line 206
    iput-boolean v1, v0, Lxm8;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 208
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 211
    invoke-virtual {v0}, Lxm8;->h()V

    .line 214
    iget-wide v9, v0, Lxm8;->o:J

    .line 216
    iget-wide v11, v8, Lfm0;->c:J

    .line 218
    invoke-static {v9, v10, v11, v12}, Lfm0;->a(JJ)J

    .line 221
    move-result-wide v9

    .line 222
    iput-wide v9, v8, Lfm0;->c:J

    .line 224
    goto :goto_2

    .line 225
    :cond_7
    :try_start_2
    const-string v0, "Nothing to apply!"

    .line 227
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 229
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 232
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 233
    :catchall_1
    move-exception v0

    .line 234
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 237
    throw v0

    .line 238
    :cond_8
    :goto_2
    iget-boolean v1, v0, Lxm8;->k:Z

    .line 240
    if-nez v1, :cond_b

    .line 242
    iget-wide v9, v0, Lxm8;->n:J

    .line 244
    cmp-long v1, v9, v15

    .line 246
    if-lez v1, :cond_4

    .line 248
    const-string v1, "compose:lazy:prefetch:resolve-nested"

    .line 250
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 253
    :try_start_3
    iget-object v1, v0, Lxm8;->e:Lb2a;

    .line 255
    if-eqz v1, :cond_a

    .line 257
    new-instance v9, Lq39;

    .line 259
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 262
    new-instance v10, Lzr;

    .line 264
    const/4 v11, 0x6

    .line 265
    invoke-direct {v10, v9, v11}, Lzr;-><init>(Lq39;I)V

    .line 268
    invoke-interface {v1, v10}, Lb2a;->a(Lzr;)V

    .line 271
    iget-object v1, v9, Lq39;->f:Ljava/lang/Object;

    .line 273
    check-cast v1, Ljava/util/List;

    .line 275
    if-eqz v1, :cond_9

    .line 277
    new-instance v9, Lwm8;

    .line 279
    invoke-direct {v9, v0, v1}, Lwm8;-><init>(Lxm8;Ljava/util/List;)V

    .line 282
    goto :goto_3

    .line 283
    :cond_9
    move-object v9, v6

    .line 284
    :goto_3
    iput-object v9, v0, Lxm8;->l:Lwm8;

    .line 286
    const/4 v1, 0x1

    .line 287
    iput-boolean v1, v0, Lxm8;->k:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 289
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 292
    goto :goto_5

    .line 293
    :catchall_2
    move-exception v0

    .line 294
    goto :goto_4

    .line 295
    :cond_a
    :try_start_4
    const-string v0, "Should precompose before resolving nested prefetch states"

    .line 297
    invoke-static {v0}, Lp46;->d(Ljava/lang/String;)Lim1;

    .line 300
    move-result-object v0

    .line 301
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 302
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 305
    throw v0

    .line 306
    :cond_b
    :goto_5
    iget-object v1, v0, Lxm8;->l:Lwm8;

    .line 308
    if-eqz v1, :cond_17

    .line 310
    iget v9, v8, Lfm0;->e:I

    .line 312
    iget-boolean v10, v0, Lxm8;->m:Z

    .line 314
    iget-object v11, v1, Lwm8;->b:[Ljava/util/List;

    .line 316
    iget v12, v1, Lwm8;->c:I

    .line 318
    iget-object v13, v1, Lwm8;->a:Ljava/util/List;

    .line 320
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 323
    move-result v14

    .line 324
    if-lt v12, v14, :cond_c

    .line 326
    goto/16 :goto_c

    .line 328
    :cond_c
    iget-object v12, v1, Lwm8;->f:Lxm8;

    .line 330
    iget-boolean v12, v12, Lxm8;->h:Z

    .line 332
    if-eqz v12, :cond_d

    .line 334
    const-string v12, "Should not execute nested prefetch on canceled request"

    .line 336
    invoke-static {v12}, Lmi5;->c(Ljava/lang/String;)V

    .line 339
    :cond_d
    const-string v12, "compose:lazy:prefetch:update_nested_prefetch_count"

    .line 341
    invoke-static {v12}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 344
    :try_start_5
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 347
    move-result v12

    .line 348
    move v14, v7

    .line 349
    :goto_6
    if-ge v14, v12, :cond_e

    .line 351
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 354
    move-result-object v18

    .line 355
    move-object/from16 v5, v18

    .line 357
    check-cast v5, Ly36;

    .line 359
    iput v9, v5, Ly36;->d:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 361
    add-int/lit8 v14, v14, 0x1

    .line 363
    goto :goto_6

    .line 364
    :cond_e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 367
    const-string v5, "compose:lazy:prefetch:nested"

    .line 369
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 372
    :goto_7
    :try_start_6
    iget v5, v1, Lwm8;->c:I

    .line 374
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 377
    move-result v9

    .line 378
    if-ge v5, v9, :cond_16

    .line 380
    iget v5, v1, Lwm8;->c:I

    .line 382
    aget-object v5, v11, v5

    .line 384
    if-nez v5, :cond_11

    .line 386
    invoke-virtual/range {p1 .. p1}, Lyv;->a()J

    .line 389
    move-result-wide v19
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 390
    cmp-long v5, v19, v15

    .line 392
    if-gtz v5, :cond_f

    .line 394
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 397
    const/16 v17, 0x1

    .line 399
    return v17

    .line 400
    :cond_f
    :try_start_7
    iget v5, v1, Lwm8;->c:I

    .line 402
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 405
    move-result-object v9

    .line 406
    check-cast v9, Ly36;

    .line 408
    iget-object v12, v9, Ly36;->a:Lss4;

    .line 410
    if-nez v12, :cond_10

    .line 412
    sget-object v9, Llu3;->f:Llu3;

    .line 414
    goto :goto_8

    .line 415
    :cond_10
    new-instance v14, Lw36;

    .line 417
    iget v6, v9, Ly36;->d:I

    .line 419
    invoke-direct {v14, v9, v6}, Lw36;-><init>(Ly36;I)V

    .line 422
    invoke-interface {v12, v14}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    iget-object v6, v14, Lw36;->b:Ljava/util/ArrayList;

    .line 427
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 430
    move-result v12

    .line 431
    iput v12, v9, Ly36;->f:I

    .line 433
    move-object v9, v6

    .line 434
    :goto_8
    aput-object v9, v11, v5

    .line 436
    :cond_11
    iget v5, v1, Lwm8;->c:I

    .line 438
    aget-object v5, v11, v5

    .line 440
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    :goto_9
    iget v6, v1, Lwm8;->d:I

    .line 445
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 448
    move-result v9

    .line 449
    if-ge v6, v9, :cond_15

    .line 451
    iget v6, v1, Lwm8;->d:I

    .line 453
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 456
    move-result-object v6

    .line 457
    check-cast v6, Lxm8;

    .line 459
    if-eqz v10, :cond_13

    .line 461
    if-eqz v6, :cond_12

    .line 463
    move-object v9, v6

    .line 464
    goto :goto_a

    .line 465
    :cond_12
    const/4 v9, 0x0

    .line 466
    :goto_a
    if-eqz v9, :cond_13

    .line 468
    const/4 v12, 0x1

    .line 469
    iput-boolean v12, v9, Lxm8;->m:Z

    .line 471
    goto :goto_b

    .line 472
    :cond_13
    const/4 v12, 0x1

    .line 473
    :goto_b
    iput-boolean v12, v1, Lwm8;->e:Z

    .line 475
    move-object/from16 v9, p1

    .line 477
    invoke-virtual {v6, v9}, Lxm8;->c(Lyv;)Z

    .line 480
    move-result v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 481
    if-eqz v6, :cond_14

    .line 483
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 486
    return v12

    .line 487
    :cond_14
    :try_start_8
    iget v6, v1, Lwm8;->d:I

    .line 489
    add-int/2addr v6, v12

    .line 490
    iput v6, v1, Lwm8;->d:I

    .line 492
    goto :goto_9

    .line 493
    :cond_15
    move-object/from16 v9, p1

    .line 495
    iput v7, v1, Lwm8;->d:I

    .line 497
    iget v5, v1, Lwm8;->c:I

    .line 499
    const/16 v17, 0x1

    .line 501
    add-int/lit8 v5, v5, 0x1

    .line 503
    iput v5, v1, Lwm8;->c:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 505
    const/4 v6, 0x0

    .line 506
    goto/16 :goto_7

    .line 508
    :cond_16
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 511
    goto :goto_c

    .line 512
    :catchall_3
    move-exception v0

    .line 513
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 516
    throw v0

    .line 517
    :catchall_4
    move-exception v0

    .line 518
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 521
    throw v0

    .line 522
    :cond_17
    :goto_c
    iget-object v1, v0, Lxm8;->l:Lwm8;

    .line 524
    if-eqz v1, :cond_18

    .line 526
    iget-boolean v1, v1, Lwm8;->e:Z

    .line 528
    const/4 v12, 0x1

    .line 529
    if-ne v1, v12, :cond_18

    .line 531
    invoke-virtual {v0}, Lxm8;->h()V

    .line 534
    invoke-static {v2, v3, v4}, Lsua;->X(JLjava/lang/String;)V

    .line 537
    iget-object v1, v0, Lxm8;->l:Lwm8;

    .line 539
    if-eqz v1, :cond_18

    .line 541
    iput-boolean v7, v1, Lwm8;->e:Z

    .line 543
    :cond_18
    iget-object v1, v0, Lxm8;->d:Luu1;

    .line 545
    iget-boolean v2, v0, Lxm8;->g:Z

    .line 547
    if-nez v2, :cond_1d

    .line 549
    if-eqz v1, :cond_1d

    .line 551
    iget-wide v2, v0, Lxm8;->n:J

    .line 553
    iget-wide v4, v8, Lfm0;->d:J

    .line 555
    invoke-virtual {v0, v2, v3, v4, v5}, Lxm8;->g(JJ)Z

    .line 558
    move-result v2

    .line 559
    if-eqz v2, :cond_4

    .line 561
    const-string v2, "compose:lazy:prefetch:measure"

    .line 563
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 566
    :try_start_9
    iget-wide v1, v1, Luu1;->a:J

    .line 568
    iget-boolean v3, v0, Lxm8;->h:Z

    .line 570
    if-eqz v3, :cond_19

    .line 572
    const-string v3, "Callers should check whether the request is still valid before calling performMeasure()"

    .line 574
    invoke-static {v3}, Lmi5;->a(Ljava/lang/String;)V

    .line 577
    :cond_19
    iget-boolean v3, v0, Lxm8;->g:Z

    .line 579
    if-eqz v3, :cond_1a

    .line 581
    const-string v3, "Request was already measured!"

    .line 583
    invoke-static {v3}, Lmi5;->a(Ljava/lang/String;)V

    .line 586
    :cond_1a
    const/4 v12, 0x1

    .line 587
    iput-boolean v12, v0, Lxm8;->g:Z

    .line 589
    iget-object v3, v0, Lxm8;->e:Lb2a;

    .line 591
    if-eqz v3, :cond_1c

    .line 593
    invoke-interface {v3}, Lb2a;->c()I

    .line 596
    move-result v4

    .line 597
    move v5, v7

    .line 598
    :goto_d
    if-ge v5, v4, :cond_1b

    .line 600
    invoke-interface {v3, v5, v1, v2}, Lb2a;->d(IJ)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 603
    add-int/lit8 v5, v5, 0x1

    .line 605
    goto :goto_d

    .line 606
    :cond_1b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 609
    invoke-virtual {v0}, Lxm8;->h()V

    .line 612
    iget-wide v1, v0, Lxm8;->o:J

    .line 614
    iget-wide v3, v8, Lfm0;->d:J

    .line 616
    invoke-static {v1, v2, v3, v4}, Lfm0;->a(JJ)J

    .line 619
    move-result-wide v1

    .line 620
    iput-wide v1, v8, Lfm0;->d:J

    .line 622
    iget-object v1, v0, Lxm8;->c:Lss4;

    .line 624
    if-eqz v1, :cond_1d

    .line 626
    invoke-interface {v1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    goto :goto_f

    .line 630
    :cond_1c
    :try_start_a
    const-string v0, "performComposition() must be called before performMeasure()"

    .line 632
    invoke-static {v0}, Lp46;->d(Ljava/lang/String;)Lim1;

    .line 635
    move-result-object v0

    .line 636
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 637
    :catchall_5
    move-exception v0

    .line 638
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 641
    throw v0

    .line 642
    :goto_e
    return v17

    .line 643
    :cond_1d
    :goto_f
    iget-object v1, v0, Lxm8;->l:Lwm8;

    .line 645
    iget-boolean v2, v0, Lxm8;->g:Z

    .line 647
    if-eqz v2, :cond_23

    .line 649
    iget-boolean v0, v0, Lxm8;->k:Z

    .line 651
    if-eqz v0, :cond_23

    .line 653
    if-eqz v1, :cond_23

    .line 655
    iget-object v0, v1, Lwm8;->a:Ljava/util/List;

    .line 657
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 660
    move-result v1

    .line 661
    const v2, 0x7fffffff

    .line 664
    move v4, v2

    .line 665
    move v3, v7

    .line 666
    :goto_10
    if-ge v3, v1, :cond_1e

    .line 668
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 671
    move-result-object v5

    .line 672
    check-cast v5, Ly36;

    .line 674
    iget v5, v5, Ly36;->e:I

    .line 676
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 679
    move-result v4

    .line 680
    add-int/lit8 v3, v3, 0x1

    .line 682
    goto :goto_10

    .line 683
    :cond_1e
    if-ne v4, v2, :cond_1f

    .line 685
    move v4, v7

    .line 686
    :cond_1f
    iget v1, v8, Lfm0;->e:I

    .line 688
    const/4 v5, -0x1

    .line 689
    if-ne v1, v5, :cond_20

    .line 691
    move v1, v4

    .line 692
    goto :goto_11

    .line 693
    :cond_20
    const/4 v3, 0x3

    .line 694
    const/4 v5, 0x4

    .line 695
    invoke-static {v1, v3, v4, v5}, Lmm7;->d(IIII)I

    .line 698
    move-result v1

    .line 699
    :goto_11
    iput v1, v8, Lfm0;->e:I

    .line 701
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 704
    move-result v1

    .line 705
    move v5, v2

    .line 706
    move v3, v7

    .line 707
    :goto_12
    if-ge v3, v1, :cond_21

    .line 709
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 712
    move-result-object v6

    .line 713
    check-cast v6, Ly36;

    .line 715
    iget v6, v6, Ly36;->f:I

    .line 717
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 720
    move-result v5

    .line 721
    add-int/lit8 v3, v3, 0x1

    .line 723
    goto :goto_12

    .line 724
    :cond_21
    if-ne v5, v2, :cond_22

    .line 726
    move v5, v7

    .line 727
    :cond_22
    if-ge v5, v4, :cond_23

    .line 729
    move-wide v0, v15

    .line 730
    iput-wide v0, v8, Lfm0;->d:J

    .line 732
    :cond_23
    return v7

    .line 733
    :cond_24
    invoke-virtual {v0}, Lxm8;->b()V

    .line 736
    return v7
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lxm8;->i:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 6
    iget-object p0, p0, Lxm8;->f:La2a;

    .line 8
    if-eqz p0, :cond_0

    .line 10
    invoke-interface {p0}, La2a;->g()Z

    .line 13
    move-result p0

    .line 14
    if-ne p0, v1, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_1
    :goto_0
    return v1
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Lfm0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxm8;->f:La2a;

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lxm8;->r:Lfu2;

    .line 7
    iget-object v1, v0, Lfu2;->i:Ljava/lang/Object;

    .line 9
    check-cast v1, Ll36;

    .line 11
    iget v2, p0, Lxm8;->a:I

    .line 13
    invoke-virtual {v1, v2, p1, p2}, Ll36;->a(ILjava/lang/Object;Ljava/lang/Object;)Lws4;

    .line 16
    move-result-object p2

    .line 17
    iget-object v0, v0, Lfu2;->j:Ljava/lang/Object;

    .line 19
    check-cast v0, Lc2a;

    .line 21
    invoke-virtual {v0}, Lc2a;->a()Lk16;

    .line 24
    move-result-object v0

    .line 25
    iget-object v1, v0, Lk16;->f:Lx06;

    .line 27
    invoke-virtual {v1}, Lx06;->I()Z

    .line 30
    move-result v1

    .line 31
    const/16 v2, 0x8

    .line 33
    if-nez v1, :cond_0

    .line 35
    new-instance p2, Lsi5;

    .line 37
    invoke-direct {p2, v2, v0, p1}, Lsi5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 40
    :goto_0
    move-object v0, p2

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const/4 v1, 0x1

    .line 43
    invoke-virtual {v0, p1, p2, v1}, Lk16;->k(Ljava/lang/Object;Lws4;Z)V

    .line 46
    new-instance p2, Lpm8;

    .line 48
    invoke-direct {p2, v2, v0, p1}, Lpm8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 51
    goto :goto_0

    .line 52
    :goto_1
    iput-object v0, p0, Lxm8;->f:La2a;

    .line 54
    iput-object p1, p0, Lxm8;->j:Ljava/lang/Object;

    .line 56
    :cond_1
    const/4 p1, 0x0

    .line 57
    iput-boolean p1, p0, Lxm8;->q:Z

    .line 59
    :goto_2
    invoke-interface {v0}, La2a;->g()Z

    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_2

    .line 65
    iget-boolean p1, p0, Lxm8;->q:Z

    .line 67
    if-nez p1, :cond_2

    .line 69
    new-instance p1, Lrb5;

    .line 71
    const/4 p2, 0x4

    .line 72
    invoke-direct {p1, p2, p0, p3}, Lrb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 75
    invoke-interface {v0, p1}, La2a;->d(Lrb5;)Z

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    invoke-virtual {p0}, Lxm8;->h()V

    .line 82
    iget-boolean p1, p0, Lxm8;->q:Z

    .line 84
    iget-wide v0, p0, Lxm8;->o:J

    .line 86
    if-eqz p1, :cond_3

    .line 88
    iget-wide p0, p3, Lfm0;->b:J

    .line 90
    invoke-static {v0, v1, p0, p1}, Lfm0;->a(JJ)J

    .line 93
    move-result-wide p0

    .line 94
    iput-wide p0, p3, Lfm0;->b:J

    .line 96
    return-void

    .line 97
    :cond_3
    iget-wide p0, p3, Lfm0;->a:J

    .line 99
    invoke-static {v0, v1, p0, p1}, Lfm0;->a(JJ)J

    .line 102
    move-result-wide p0

    .line 103
    iput-wide p0, p3, Lfm0;->a:J

    .line 105
    return-void
.end method

.method public final g(JJ)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lxm8;->m:Z

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const-wide/16 p3, 0x0

    .line 7
    :cond_0
    cmp-long p0, p1, p3

    .line 9
    if-lez p0, :cond_1

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_1
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final h()V
    .locals 10

    .line 1
    invoke-static {}, Lg17;->a()J

    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lxm8;->p:J

    .line 7
    const-wide/16 v4, 0x1

    .line 9
    sub-long v6, v2, v4

    .line 11
    or-long/2addr v6, v4

    .line 12
    const-wide v8, 0x7fffffffffffffffL

    .line 17
    cmp-long v6, v6, v8

    .line 19
    if-nez v6, :cond_1

    .line 21
    cmp-long v4, v0, v2

    .line 23
    if-nez v4, :cond_0

    .line 25
    sget-object v2, Lws2;->i:Ln90;

    .line 27
    const-wide/16 v2, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v2, v3}, Liy1;->f0(J)J

    .line 33
    move-result-wide v2

    .line 34
    invoke-static {v2, v3}, Lws2;->g(J)J

    .line 37
    move-result-wide v2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sub-long v6, v0, v4

    .line 41
    or-long/2addr v4, v6

    .line 42
    cmp-long v4, v4, v8

    .line 44
    if-nez v4, :cond_2

    .line 46
    invoke-static {v0, v1}, Liy1;->f0(J)J

    .line 49
    move-result-wide v2

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {v0, v1, v2, v3}, Liy1;->v0(JJ)J

    .line 54
    move-result-wide v2

    .line 55
    :goto_0
    const/4 v4, 0x1

    .line 56
    shr-long v5, v2, v4

    .line 58
    sget-object v7, Lws2;->i:Ln90;

    .line 60
    long-to-int v2, v2

    .line 61
    and-int/2addr v2, v4

    .line 62
    if-nez v2, :cond_3

    .line 64
    move-wide v8, v5

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const-wide v2, 0x8637bd05af6L

    .line 71
    cmp-long v2, v5, v2

    .line 73
    if-lez v2, :cond_4

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    const-wide v2, -0x8637bd05af6L

    .line 81
    cmp-long v2, v5, v2

    .line 83
    if-gez v2, :cond_5

    .line 85
    const-wide/high16 v8, -0x8000000000000000L

    .line 87
    goto :goto_1

    .line 88
    :cond_5
    const-wide/32 v2, 0xf4240

    .line 91
    mul-long v8, v5, v2

    .line 93
    :goto_1
    iput-wide v8, p0, Lxm8;->o:J

    .line 95
    iget-wide v2, p0, Lxm8;->n:J

    .line 97
    sub-long/2addr v2, v8

    .line 98
    iput-wide v2, p0, Lxm8;->n:J

    .line 100
    iput-wide v0, p0, Lxm8;->p:J

    .line 102
    const-string p0, "compose:lazy:prefetch:available_time_nanos"

    .line 104
    invoke-static {v2, v3, p0}, Lsua;->X(JLjava/lang/String;)V

    .line 107
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lxm8;->d:Luu1;

    .line 3
    invoke-virtual {p0}, Lxm8;->e()Z

    .line 6
    move-result v1

    .line 7
    iget-boolean v2, p0, Lxm8;->g:Z

    .line 9
    iget-boolean v3, p0, Lxm8;->h:Z

    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 13
    const-string v5, "HandleAndRequestImpl { index = "

    .line 15
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    iget p0, p0, Lxm8;->a:I

    .line 20
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string p0, ", constraints = "

    .line 25
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    const-string p0, ", isComposed = "

    .line 33
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    const-string p0, ", isMeasured = "

    .line 38
    const-string v0, ", isCanceled = "

    .line 40
    invoke-static {v4, v1, p0, v2, v0}, Lmm7;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 43
    const-string p0, " }"

    .line 45
    invoke-static {v4, v3, p0}, Lp46;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
