.class public final Lq59;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:J

.field public j:J

.field public k:I

.field public l:Ljava/io/Serializable;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Lem1;Lbz9;Ljava/util/concurrent/ExecutorService;Lvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lq59;->f:I

    .line 4
    iput-object p1, p0, Lq59;->l:Ljava/io/Serializable;

    .line 6
    iput-object p2, p0, Lq59;->m:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lq59;->n:Ljava/lang/Object;

    .line 10
    iput-object p4, p0, Lq59;->o:Ljava/lang/Object;

    .line 12
    iput-object p5, p0, Lq59;->p:Ljava/lang/Object;

    .line 14
    iput-object p6, p0, Lq59;->q:Ljava/lang/Object;

    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p7}, Li3a;-><init>(ILvy1;)V

    .line 20
    return-void
.end method

.method public constructor <init>(Lu59;Ljava/lang/String;JLvy1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lq59;->f:I

    .line 21
    iput-object p1, p0, Lq59;->o:Ljava/lang/Object;

    iput-object p2, p0, Lq59;->q:Ljava/lang/Object;

    iput-wide p3, p0, Lq59;->j:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li3a;-><init>(ILvy1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 10

    .line 1
    iget p1, p0, Lq59;->f:I

    .line 3
    iget-object v0, p0, Lq59;->q:Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lq59;->o:Ljava/lang/Object;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    new-instance v2, Lq59;

    .line 12
    iget-object p1, p0, Lq59;->l:Ljava/io/Serializable;

    .line 14
    move-object v3, p1

    .line 15
    check-cast v3, Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    iget-object p1, p0, Lq59;->m:Ljava/lang/Object;

    .line 19
    move-object v4, p1

    .line 20
    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    iget-object p1, p0, Lq59;->n:Ljava/lang/Object;

    .line 24
    move-object v5, p1

    .line 25
    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    move-object v6, v1

    .line 28
    check-cast v6, Lem1;

    .line 30
    iget-object p0, p0, Lq59;->p:Ljava/lang/Object;

    .line 32
    move-object v7, p0

    .line 33
    check-cast v7, Lbz9;

    .line 35
    move-object v8, v0

    .line 36
    check-cast v8, Ljava/util/concurrent/ExecutorService;

    .line 38
    move-object v9, p2

    .line 39
    invoke-direct/range {v2 .. v9}, Lq59;-><init>(Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Lem1;Lbz9;Ljava/util/concurrent/ExecutorService;Lvy1;)V

    .line 42
    return-object v2

    .line 43
    :pswitch_0
    move-object v8, p2

    .line 44
    new-instance v3, Lq59;

    .line 46
    move-object v4, v1

    .line 47
    check-cast v4, Lu59;

    .line 49
    move-object v5, v0

    .line 50
    check-cast v5, Ljava/lang/String;

    .line 52
    iget-wide v6, p0, Lq59;->j:J

    .line 54
    invoke-direct/range {v3 .. v8}, Lq59;-><init>(Lu59;Ljava/lang/String;JLvy1;)V

    .line 57
    return-object v3

    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lq59;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lq59;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lq59;

    .line 18
    invoke-virtual {p0, v1}, Lq59;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lq59;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lq59;

    .line 29
    invoke-virtual {p0, v1}, Lq59;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget v0, v1, Lq59;->f:I

    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    const/4 v3, 0x1

    .line 8
    const-wide/16 v4, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    sget-object v0, Lh82;->f:Lh82;

    .line 16
    iget v7, v1, Lq59;->k:I

    .line 18
    const-wide v8, 0x7fffffffffffffffL

    .line 23
    if-eqz v7, :cond_1

    .line 25
    if-ne v7, v3, :cond_0

    .line 27
    iget-wide v10, v1, Lq59;->j:J

    .line 29
    iget-wide v12, v1, Lq59;->i:J

    .line 31
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 38
    goto/16 :goto_a

    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 43
    move-wide v10, v4

    .line 44
    move-wide v12, v8

    .line 45
    :goto_0
    iput-wide v12, v1, Lq59;->i:J

    .line 47
    iput-wide v10, v1, Lq59;->j:J

    .line 49
    iput v3, v1, Lq59;->k:I

    .line 51
    const-wide/16 v14, 0x7d0

    .line 53
    invoke-static {v14, v15, v1}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 56
    move-result-object v2

    .line 57
    if-ne v2, v0, :cond_2

    .line 59
    move-object v6, v0

    .line 60
    goto/16 :goto_a

    .line 62
    :cond_2
    :goto_1
    iget-object v2, v1, Lq59;->l:Ljava/io/Serializable;

    .line 64
    check-cast v2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 66
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 69
    move-result-wide v14

    .line 70
    cmp-long v2, v14, v8

    .line 72
    if-eqz v2, :cond_3

    .line 74
    iget-object v2, v1, Lq59;->m:Ljava/lang/Object;

    .line 76
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_4

    .line 84
    :cond_3
    move-wide/from16 v20, v4

    .line 86
    goto/16 :goto_b

    .line 88
    :cond_4
    cmp-long v2, v14, v12

    .line 90
    if-eqz v2, :cond_6

    .line 92
    cmp-long v2, v12, v8

    .line 94
    if-eqz v2, :cond_5

    .line 96
    sub-long v12, v14, v12

    .line 98
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 101
    move-result-wide v10

    .line 102
    :cond_5
    move-wide v12, v14

    .line 103
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 106
    move-result-wide v16

    .line 107
    sub-long v16, v16, v14

    .line 109
    sget-boolean v2, Ly64;->a:Z

    .line 111
    sget-boolean v2, Ly64;->a:Z

    .line 113
    if-eqz v2, :cond_7

    .line 115
    const-wide/32 v14, 0x1d4c0

    .line 118
    goto :goto_2

    .line 119
    :cond_7
    const-wide/32 v14, 0x493e0

    .line 122
    :goto_2
    cmp-long v7, v10, v4

    .line 124
    if-gez v7, :cond_8

    .line 126
    move-wide/from16 v18, v4

    .line 128
    goto :goto_3

    .line 129
    :cond_8
    move-wide/from16 v18, v10

    .line 131
    :goto_3
    const-wide/16 v20, 0x6

    .line 133
    mul-long v18, v18, v20

    .line 135
    const-wide/32 v20, 0xdbba0

    .line 138
    cmp-long v7, v18, v20

    .line 140
    if-lez v7, :cond_9

    .line 142
    move-wide/from16 v22, v20

    .line 144
    move-wide/from16 v20, v4

    .line 146
    move-wide/from16 v4, v22

    .line 148
    goto :goto_4

    .line 149
    :cond_9
    move-wide/from16 v20, v4

    .line 151
    move-wide/from16 v4, v18

    .line 153
    :goto_4
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 156
    move-result-wide v4

    .line 157
    cmp-long v4, v16, v4

    .line 159
    if-lez v4, :cond_12

    .line 161
    const-wide/16 v3, 0x3e8

    .line 163
    div-long v7, v16, v3

    .line 165
    new-instance v0, Ljava/lang/StringBuilder;

    .line 167
    const-string v5, "Export parado h\u00e1 "

    .line 169
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 175
    const-string v5, " s: desistindo desta tentativa"

    .line 177
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    move-result-object v0

    .line 184
    const-string v5, "VideoExporter"

    .line 186
    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 189
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 191
    div-long/2addr v10, v3

    .line 192
    if-eqz v2, :cond_a

    .line 194
    const-string v0, "na frente"

    .line 196
    goto :goto_5

    .line 197
    :cond_a
    const-string v0, "atr\u00e1s"

    .line 199
    :goto_5
    const-string v2, "a exporta\u00e7\u00e3o parou de avan\u00e7ar ("

    .line 201
    const-string v3, " s sem quadro; o mais lento levou "

    .line 203
    invoke-static {v2, v3, v7, v8}, Lp46;->r(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 210
    const-string v3, " s; app "

    .line 212
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    const-string v3, ")"

    .line 220
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    move-result-object v0

    .line 227
    invoke-direct {v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 230
    sget-object v0, Lo2b;->Companion:Lc2b;

    .line 232
    iget-object v2, v1, Lq59;->n:Ljava/lang/Object;

    .line 234
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 236
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Ljava/lang/Thread;

    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    .line 248
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 249
    goto :goto_6

    .line 250
    :catchall_0
    move-exception v0

    .line 251
    new-instance v4, Lj99;

    .line 253
    invoke-direct {v4, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 256
    move-object v0, v4

    .line 257
    :goto_6
    nop

    .line 258
    instance-of v4, v0, Lj99;

    .line 260
    if-eqz v4, :cond_b

    .line 262
    move-object v0, v6

    .line 263
    :cond_b
    check-cast v0, Ljava/util/Map;

    .line 265
    if-nez v0, :cond_c

    .line 267
    goto/16 :goto_9

    .line 269
    :cond_c
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Ljava/lang/Iterable;

    .line 275
    new-instance v4, Ljava/util/ArrayList;

    .line 277
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 280
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 283
    move-result-object v0

    .line 284
    :cond_d
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    move-result v7

    .line 288
    if-eqz v7, :cond_f

    .line 290
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    move-result-object v7

    .line 294
    move-object v8, v7

    .line 295
    check-cast v8, Ljava/util/Map$Entry;

    .line 297
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 300
    move-result-object v9

    .line 301
    check-cast v9, Ljava/lang/Thread;

    .line 303
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 306
    move-result-object v8

    .line 307
    check-cast v8, [Ljava/lang/StackTraceElement;

    .line 309
    invoke-virtual {v9}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 312
    move-result-object v9

    .line 313
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    const-string v10, "nova-export"

    .line 318
    const/4 v11, 0x0

    .line 319
    invoke-static {v9, v10, v11}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 322
    move-result v9

    .line 323
    if-eqz v9, :cond_d

    .line 325
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    array-length v8, v8

    .line 329
    if-nez v8, :cond_e

    .line 331
    goto :goto_7

    .line 332
    :cond_e
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    goto :goto_7

    .line 336
    :cond_f
    new-instance v0, Lqm8;

    .line 338
    const/16 v7, 0xa

    .line 340
    invoke-direct {v0, v2, v7}, Lqm8;-><init>(Ljava/lang/Object;I)V

    .line 343
    invoke-static {v4, v0}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 346
    move-result-object v0

    .line 347
    const/4 v4, 0x6

    .line 348
    invoke-static {v0, v4}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 351
    move-result-object v0

    .line 352
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 355
    move-result-object v0

    .line 356
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    move-result v4

    .line 360
    if-eqz v4, :cond_11

    .line 362
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    move-result-object v4

    .line 366
    check-cast v4, Ljava/util/Map$Entry;

    .line 368
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 371
    move-result-object v7

    .line 372
    check-cast v7, Ljava/lang/Thread;

    .line 374
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 377
    move-result-object v4

    .line 378
    check-cast v4, [Ljava/lang/StackTraceElement;

    .line 380
    if-ne v7, v2, :cond_10

    .line 382
    invoke-virtual {v5, v4}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 385
    goto :goto_8

    .line 386
    :cond_10
    new-instance v8, Ljava/lang/IllegalStateException;

    .line 388
    invoke-virtual {v7}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 391
    move-result-object v9

    .line 392
    invoke-virtual {v7}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    .line 395
    move-result-object v7

    .line 396
    new-instance v10, Ljava/lang/StringBuilder;

    .line 398
    const-string v11, "thread "

    .line 400
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 403
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    const-string v9, " ("

    .line 408
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 414
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    move-result-object v7

    .line 421
    invoke-direct {v8, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 424
    invoke-virtual {v8, v4}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 427
    invoke-static {v5, v8}, Lru1;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 430
    goto :goto_8

    .line 431
    :cond_11
    :goto_9
    iget-object v0, v1, Lq59;->o:Ljava/lang/Object;

    .line 433
    check-cast v0, Lem1;

    .line 435
    new-instance v2, Lj99;

    .line 437
    invoke-direct {v2, v5}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 440
    new-instance v3, Lk99;

    .line 442
    invoke-direct {v3, v2}, Lk99;-><init>(Ljava/lang/Object;)V

    .line 445
    invoke-virtual {v0, v3}, Lrr5;->d0(Ljava/lang/Object;)Z

    .line 448
    iget-object v0, v1, Lq59;->p:Ljava/lang/Object;

    .line 450
    check-cast v0, Lbz9;

    .line 452
    invoke-virtual {v0, v6}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 455
    iget-object v0, v1, Lq59;->q:Ljava/lang/Object;

    .line 457
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 459
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 462
    sget-object v6, Laxa;->a:Laxa;

    .line 464
    :goto_a
    return-object v6

    .line 465
    :cond_12
    :goto_b
    move-wide/from16 v4, v20

    .line 467
    goto/16 :goto_0

    .line 469
    :pswitch_0
    move-wide/from16 v20, v4

    .line 471
    iget-object v0, v1, Lq59;->q:Ljava/lang/Object;

    .line 473
    check-cast v0, Ljava/lang/String;

    .line 475
    iget-object v4, v1, Lq59;->o:Ljava/lang/Object;

    .line 477
    check-cast v4, Lu59;

    .line 479
    sget-object v5, Lh82;->f:Lh82;

    .line 481
    iget v7, v1, Lq59;->k:I

    .line 483
    if-eqz v7, :cond_14

    .line 485
    if-ne v7, v3, :cond_13

    .line 487
    iget-wide v2, v1, Lq59;->i:J

    .line 489
    iget-object v0, v1, Lq59;->p:Ljava/lang/Object;

    .line 491
    check-cast v0, Ljava/lang/String;

    .line 493
    iget-object v4, v1, Lq59;->n:Ljava/lang/Object;

    .line 495
    check-cast v4, Lu59;

    .line 497
    iget-object v5, v1, Lq59;->m:Ljava/lang/Object;

    .line 499
    check-cast v5, Loo9;

    .line 501
    iget-object v1, v1, Lq59;->l:Ljava/io/Serializable;

    .line 503
    check-cast v1, Ljava/io/File;

    .line 505
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 508
    goto :goto_c

    .line 509
    :cond_13
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 512
    goto :goto_d

    .line 513
    :cond_14
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 516
    invoke-static {v0}, Lu59;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 519
    move-result-object v2

    .line 520
    new-instance v7, Ljava/io/File;

    .line 522
    iget-object v8, v4, Lu59;->a:Ljava/io/File;

    .line 524
    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    .line 527
    move-result v9

    .line 528
    if-nez v9, :cond_15

    .line 530
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 533
    :cond_15
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 536
    move-result v2

    .line 537
    invoke-static {v2}, Lxi8;->z(I)Ljava/lang/String;

    .line 540
    move-result-object v2

    .line 541
    invoke-direct {v7, v8, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 544
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    .line 547
    move-result v2

    .line 548
    if-eqz v2, :cond_16

    .line 550
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 553
    move-result-wide v8

    .line 554
    cmp-long v2, v8, v20

    .line 556
    if-gtz v2, :cond_18

    .line 558
    :cond_16
    iget-object v2, v4, Lu59;->f:Loo9;

    .line 560
    iget-wide v8, v1, Lq59;->j:J

    .line 562
    iput-object v7, v1, Lq59;->l:Ljava/io/Serializable;

    .line 564
    iput-object v2, v1, Lq59;->m:Ljava/lang/Object;

    .line 566
    iput-object v4, v1, Lq59;->n:Ljava/lang/Object;

    .line 568
    iput-object v0, v1, Lq59;->p:Ljava/lang/Object;

    .line 570
    iput-wide v8, v1, Lq59;->i:J

    .line 572
    iput v3, v1, Lq59;->k:I

    .line 574
    invoke-virtual {v2, v1}, Lno9;->a(Lwy1;)Ljava/lang/Object;

    .line 577
    move-result-object v1

    .line 578
    if-ne v1, v5, :cond_17

    .line 580
    move-object v6, v5

    .line 581
    goto :goto_d

    .line 582
    :cond_17
    move-object v5, v2

    .line 583
    move-object v1, v7

    .line 584
    move-wide v2, v8

    .line 585
    :goto_c
    :try_start_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    invoke-static {v0, v1, v2, v3, v6}, Lu59;->c(Ljava/lang/String;Ljava/io/File;JLzr;)Lo59;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 591
    invoke-virtual {v5}, Lno9;->c()V

    .line 594
    move-object v7, v1

    .line 595
    :cond_18
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    .line 598
    move-result v0

    .line 599
    if-eqz v0, :cond_19

    .line 601
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 604
    move-result-wide v0

    .line 605
    cmp-long v0, v0, v20

    .line 607
    if-lez v0, :cond_19

    .line 609
    move-object v6, v7

    .line 610
    :cond_19
    :goto_d
    return-object v6

    .line 611
    :catchall_1
    move-exception v0

    .line 612
    invoke-virtual {v5}, Lno9;->c()V

    .line 615
    throw v0

    nop

    .line 617
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
