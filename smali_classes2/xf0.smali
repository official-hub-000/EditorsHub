.class public final Lxf0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lxf0;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;

.field public static volatile d:Landroid/content/Context;

.field public static volatile e:Ljava/lang/String;

.field public static final f:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final g:Lat5;

.field public static final h:Lk77;

.field public static volatile i:Lcdb;

.field public static volatile j:J

.field public static volatile k:Ljava/lang/String;

.field public static final l:Lk77;

.field public static final m:Ljava/util/concurrent/ConcurrentHashMap;

.field public static volatile n:J

.field public static volatile o:Ljava/lang/String;

.field public static volatile p:I

.field public static final q:Ld4a;

.field public static final r:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final s:Lk77;

.field public static volatile t:J

.field public static volatile u:Ljava/lang/String;

.field public static volatile v:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lxf0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lxf0;->a:Lxf0;

    .line 8
    const-string v0, "assistente"

    .line 10
    const-string v1, "colab"

    .line 12
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lxf0;->b:Ljava/util/Set;

    .line 22
    const-string v0, "geracao"

    .line 24
    const-string v1, "exportar"

    .line 26
    const-string v2, "ia"

    .line 28
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lxf0;->c:Ljava/util/Set;

    .line 38
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 43
    sput-object v0, Lxf0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    new-instance v0, Lf90;

    .line 47
    const/16 v1, 0x12

    .line 49
    invoke-direct {v0, v1}, Lf90;-><init>(I)V

    .line 52
    sget-object v1, Lvr5;->d:Lur5;

    .line 54
    invoke-static {v1, v0}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lxf0;->g:Lat5;

    .line 60
    new-instance v0, Lk77;

    .line 62
    invoke-direct {v0}, Lk77;-><init>()V

    .line 65
    sput-object v0, Lxf0;->h:Lk77;

    .line 67
    const-string v0, "pausa"

    .line 69
    sput-object v0, Lxf0;->k:Ljava/lang/String;

    .line 71
    new-instance v1, Lk77;

    .line 73
    invoke-direct {v1}, Lk77;-><init>()V

    .line 76
    sput-object v1, Lxf0;->l:Lk77;

    .line 78
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 80
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 83
    sput-object v1, Lxf0;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 85
    sput-object v0, Lxf0;->o:Ljava/lang/String;

    .line 87
    new-instance v1, Lp60;

    .line 89
    const/4 v2, 0x5

    .line 90
    invoke-direct {v1, v2}, Lp60;-><init>(I)V

    .line 93
    new-instance v2, Ld4a;

    .line 95
    invoke-direct {v2, v1}, Ld4a;-><init>(Lhs4;)V

    .line 98
    sput-object v2, Lxf0;->q:Ld4a;

    .line 100
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 102
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 105
    sput-object v1, Lxf0;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 107
    new-instance v1, Lk77;

    .line 109
    invoke-direct {v1}, Lk77;-><init>()V

    .line 112
    sput-object v1, Lxf0;->s:Lk77;

    .line 114
    sput-object v0, Lxf0;->u:Ljava/lang/String;

    .line 116
    return-void
.end method

.method public static final a(Landroid/content/Context;Ljava/lang/String;ZLwy1;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p3

    .line 3
    sget-object v1, Lxf0;->a:Lxf0;

    .line 5
    instance-of v2, v0, Lwf0;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lwf0;

    .line 12
    iget v3, v2, Lwf0;->p:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lwf0;->p:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lwf0;

    .line 26
    invoke-direct {v2, v0}, Lwy1;-><init>(Lvy1;)V

    .line 29
    :goto_0
    iget-object v0, v2, Lwf0;->o:Ljava/lang/Object;

    .line 31
    sget-object v3, Lh82;->f:Lh82;

    .line 33
    iget v4, v2, Lwf0;->p:I

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v4, :cond_3

    .line 40
    if-eq v4, v7, :cond_2

    .line 42
    if-ne v4, v6, :cond_1

    .line 44
    iget v4, v2, Lwf0;->n:I

    .line 46
    iget v9, v2, Lwf0;->m:I

    .line 48
    iget v10, v2, Lwf0;->l:I

    .line 50
    iget-wide v11, v2, Lwf0;->k:J

    .line 52
    iget-boolean v13, v2, Lwf0;->j:Z

    .line 54
    iget-object v14, v2, Lwf0;->i:Ljava/lang/String;

    .line 56
    iget-object v15, v2, Lwf0;->f:Landroid/content/Context;

    .line 58
    :try_start_0
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    move/from16 v16, v7

    .line 63
    const/16 p3, 0x0

    .line 65
    goto/16 :goto_5

    .line 67
    :catch_0
    move-exception v0

    .line 68
    move-object v5, v2

    .line 69
    move/from16 v16, v7

    .line 71
    move-object/from16 v21, v8

    .line 73
    move v2, v13

    .line 74
    const/16 p3, 0x0

    .line 76
    :goto_1
    move v13, v10

    .line 77
    move-wide v10, v11

    .line 78
    goto/16 :goto_7

    .line 80
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 82
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 85
    return-object v8

    .line 86
    :cond_2
    iget v4, v2, Lwf0;->n:I

    .line 88
    iget v9, v2, Lwf0;->m:I

    .line 90
    iget v10, v2, Lwf0;->l:I

    .line 92
    iget-wide v11, v2, Lwf0;->k:J

    .line 94
    iget-boolean v13, v2, Lwf0;->j:Z

    .line 96
    iget-object v14, v2, Lwf0;->i:Ljava/lang/String;

    .line 98
    iget-object v15, v2, Lwf0;->f:Landroid/content/Context;

    .line 100
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 103
    goto/16 :goto_4

    .line 105
    :cond_3
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 111
    move-result-wide v9

    .line 112
    sget-object v0, Lxf0;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 114
    move-object/from16 v4, p1

    .line 116
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lhf0;

    .line 122
    if-eqz v0, :cond_5

    .line 124
    iget-wide v11, v0, Lhf0;->b:J

    .line 126
    cmp-long v11, v9, v11

    .line 128
    if-gez v11, :cond_4

    .line 130
    goto :goto_2

    .line 131
    :cond_4
    move-object v0, v8

    .line 132
    :goto_2
    if-eqz v0, :cond_5

    .line 134
    new-instance v1, Lff0;

    .line 136
    iget-object v0, v0, Lhf0;->a:Ljava/lang/String;

    .line 138
    invoke-direct {v1, v0}, Lff0;-><init>(Ljava/lang/String;)V

    .line 141
    return-object v1

    .line 142
    :cond_5
    sget-wide v11, Lxf0;->n:J

    .line 144
    cmp-long v0, v9, v11

    .line 146
    if-gez v0, :cond_6

    .line 148
    new-instance v0, Lef0;

    .line 150
    sget-object v1, Lxf0;->o:Ljava/lang/String;

    .line 152
    invoke-direct {v0, v1}, Lef0;-><init>(Ljava/lang/String;)V

    .line 155
    return-object v0

    .line 156
    :cond_6
    move-object/from16 v0, p0

    .line 158
    move v13, v6

    .line 159
    move-wide v10, v9

    .line 160
    const/4 v12, 0x0

    .line 161
    move-object v9, v2

    .line 162
    move/from16 v2, p2

    .line 164
    :goto_3
    if-ge v12, v13, :cond_e

    .line 166
    iput-object v0, v9, Lwf0;->f:Landroid/content/Context;

    .line 168
    iput-object v4, v9, Lwf0;->i:Ljava/lang/String;

    .line 170
    iput-boolean v2, v9, Lwf0;->j:Z

    .line 172
    iput-wide v10, v9, Lwf0;->k:J

    .line 174
    iput v13, v9, Lwf0;->l:I

    .line 176
    iput v12, v9, Lwf0;->m:I

    .line 178
    iput v12, v9, Lwf0;->n:I

    .line 180
    iput v7, v9, Lwf0;->p:I

    .line 182
    invoke-virtual {v1, v0, v2, v9}, Lxf0;->u(Landroid/content/Context;ZLwy1;)Ljava/lang/Object;

    .line 185
    move-result-object v14

    .line 186
    if-ne v14, v3, :cond_7

    .line 188
    goto/16 :goto_a

    .line 190
    :cond_7
    move-object v15, v0

    .line 191
    move-object v0, v14

    .line 192
    move-object v14, v4

    .line 193
    move v4, v12

    .line 194
    move-wide v11, v10

    .line 195
    move v10, v13

    .line 196
    move v13, v2

    .line 197
    move-object v2, v9

    .line 198
    move v9, v4

    .line 199
    :goto_4
    check-cast v0, Lcdb;

    .line 201
    if-nez v0, :cond_8

    .line 203
    new-instance v3, Lef0;

    .line 205
    sget-object v0, Lxf0;->k:Ljava/lang/String;

    .line 207
    invoke-direct {v3, v0}, Lef0;-><init>(Ljava/lang/String;)V

    .line 210
    goto/16 :goto_a

    .line 212
    :cond_8
    sget v16, Ljcb;->n:I

    .line 214
    const/16 p3, 0x0

    .line 216
    sget-object v5, Llcb;->r:Llcb;

    .line 218
    if-eqz v5, :cond_d

    .line 220
    move/from16 v16, v7

    .line 222
    new-instance v7, Ljdb;

    .line 224
    invoke-direct {v7, v14, v5}, Ljdb;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 227
    :try_start_1
    invoke-virtual {v0, v7}, Lcdb;->a(Ljdb;)Llqb;

    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    iput-object v15, v2, Lwf0;->f:Landroid/content/Context;

    .line 236
    iput-object v14, v2, Lwf0;->i:Ljava/lang/String;

    .line 238
    iput-boolean v13, v2, Lwf0;->j:Z

    .line 240
    iput-wide v11, v2, Lwf0;->k:J

    .line 242
    iput v10, v2, Lwf0;->l:I

    .line 244
    iput v9, v2, Lwf0;->m:I

    .line 246
    iput v4, v2, Lwf0;->n:I

    .line 248
    iput v6, v2, Lwf0;->p:I

    .line 250
    invoke-static {v0, v2}, Lxf0;->b(Llqb;Lwy1;)Ljava/lang/Object;

    .line 253
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 254
    if-ne v0, v3, :cond_9

    .line 256
    goto/16 :goto_a

    .line 258
    :cond_9
    :goto_5
    :try_start_2
    check-cast v0, Lbdb;

    .line 260
    iget-object v0, v0, Lbdb;->a:Ljava/lang/String;

    .line 262
    sput p3, Lxf0;->p:I

    .line 264
    sget-object v5, Lxf0;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 266
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 269
    new-instance v7, Lhf0;

    .line 271
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 274
    move-result-wide v17
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 275
    const-wide/32 v19, 0xea60

    .line 278
    move-object/from16 v21, v8

    .line 280
    move/from16 p0, v9

    .line 282
    add-long v8, v17, v19

    .line 284
    :try_start_3
    invoke-direct {v7, v8, v9, v0}, Lhf0;-><init>(JLjava/lang/String;)V

    .line 287
    invoke-virtual {v5, v14, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    new-instance v5, Lff0;

    .line 292
    invoke-direct {v5, v0}, Lff0;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 295
    move-object v3, v5

    .line 296
    goto/16 :goto_a

    .line 298
    :catch_1
    move-exception v0

    .line 299
    move/from16 v9, p0

    .line 301
    :goto_6
    move-object v5, v2

    .line 302
    move v2, v13

    .line 303
    goto/16 :goto_1

    .line 305
    :catch_2
    move-exception v0

    .line 306
    move-object/from16 v21, v8

    .line 308
    move/from16 p0, v9

    .line 310
    goto :goto_6

    .line 311
    :catch_3
    move-exception v0

    .line 312
    move-object/from16 v21, v8

    .line 314
    goto :goto_6

    .line 315
    :goto_7
    sput-object v21, Lxf0;->i:Lcdb;

    .line 317
    instance-of v7, v0, Lez9;

    .line 319
    if-eqz v7, :cond_a

    .line 321
    move-object v7, v0

    .line 322
    check-cast v7, Lez9;

    .line 324
    goto :goto_8

    .line 325
    :cond_a
    move-object/from16 v7, v21

    .line 327
    :goto_8
    if-eqz v7, :cond_c

    .line 329
    iget-object v7, v7, Ln60;->f:Lcom/google/android/gms/common/api/Status;

    .line 331
    iget v7, v7, Lcom/google/android/gms/common/api/Status;->f:I

    .line 333
    const/16 v8, -0x13

    .line 335
    if-ne v7, v8, :cond_c

    .line 337
    if-lez v4, :cond_b

    .line 339
    goto :goto_9

    .line 340
    :cond_b
    add-int/lit8 v12, v9, 0x1

    .line 342
    move-object v9, v5

    .line 343
    move-object v4, v14

    .line 344
    move-object v0, v15

    .line 345
    move/from16 v7, v16

    .line 347
    move-object/from16 v8, v21

    .line 349
    goto/16 :goto_3

    .line 351
    :cond_c
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 354
    move-result-object v1

    .line 355
    new-instance v2, Ljava/lang/StringBuilder;

    .line 357
    const-string v3, "Play Integrity n\u00e3o deu token: "

    .line 359
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 362
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    move-result-object v1

    .line 369
    const-string v2, "AtestadoDasChamadas"

    .line 371
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 374
    invoke-static {v0}, Lxf0;->g(Ljava/lang/Exception;)V

    .line 377
    new-instance v3, Lef0;

    .line 379
    invoke-static {v0}, Lxf0;->k(Ljava/lang/Exception;)Ljava/lang/String;

    .line 382
    move-result-object v0

    .line 383
    invoke-direct {v3, v0}, Lef0;-><init>(Ljava/lang/String;)V

    .line 386
    goto :goto_a

    .line 387
    :catch_4
    move-exception v0

    .line 388
    throw v0

    .line 389
    :cond_d
    move-object/from16 v21, v8

    .line 391
    const-string v0, "Null verdictOptOut"

    .line 393
    invoke-static {v0}, Lis6;->r(Ljava/lang/String;)V

    .line 396
    return-object v21

    .line 397
    :cond_e
    new-instance v3, Lef0;

    .line 399
    const-string v0, "?"

    .line 401
    invoke-direct {v3, v0}, Lef0;-><init>(Ljava/lang/String;)V

    .line 404
    :goto_a
    return-object v3
.end method

.method public static b(Llqb;Lwy1;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Ln71;

    .line 3
    invoke-static {p1}, Lhv1;->S(Lvy1;)Lvy1;

    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p1}, Ln71;-><init>(ILvy1;)V

    .line 11
    invoke-virtual {v0}, Ln71;->q()V

    .line 14
    new-instance p1, Lif0;

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {p1, v0, v1}, Lif0;-><init>(Ln71;I)V

    .line 20
    new-instance v2, Lql1;

    .line 22
    const/4 v3, 0x6

    .line 23
    invoke-direct {v2, p1, v3}, Lql1;-><init>(Ljava/lang/Object;I)V

    .line 26
    sget-object p1, Lu5a;->a:Lze9;

    .line 28
    invoke-virtual {p0, p1, v2}, Llqb;->b(Ljava/util/concurrent/Executor;Lxi7;)V

    .line 31
    new-instance v2, Ljf0;

    .line 33
    invoke-direct {v2, v0, v1}, Ljf0;-><init>(Ln71;I)V

    .line 36
    invoke-virtual {p0, p1, v2}, Llqb;->a(Ljava/util/concurrent/Executor;Loi7;)V

    .line 39
    invoke-virtual {v0}, Ln71;->p()Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static final varargs e(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_2

    .line 6
    aget-object v3, p1, v2

    .line 8
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    move-result v4

    .line 12
    if-nez v4, :cond_1

    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    const-string v3, "/"

    .line 24
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object v3

    .line 31
    invoke-static {p0, v3, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :goto_1
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_2
    return v1
.end method

.method public static f(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lxf0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-static {}, Lxf0;->t()Landroid/content/SharedPreferences;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    const-string v2, "passe."

    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_0

    .line 38
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 41
    :cond_0
    return-void
.end method

.method public static g(Ljava/lang/Exception;)V
    .locals 6

    .line 1
    instance-of v0, p0, Lez9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lez9;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget-object v0, v0, Ln60;->f:Lcom/google/android/gms/common/api/Status;

    .line 16
    iget v0, v0, Lcom/google/android/gms/common/api/Status;->f:I

    .line 18
    const/4 v3, -0x8

    .line 19
    if-ne v0, v3, :cond_1

    .line 21
    move v1, v2

    .line 22
    :cond_1
    if-eqz v1, :cond_3

    .line 24
    sget v0, Lxf0;->p:I

    .line 26
    add-int/2addr v0, v2

    .line 27
    const/4 v3, 0x6

    .line 28
    if-le v0, v3, :cond_2

    .line 30
    move v0, v3

    .line 31
    :cond_2
    sput v0, Lxf0;->p:I

    .line 33
    :cond_3
    if-eqz v1, :cond_4

    .line 35
    sget v0, Lxf0;->p:I

    .line 37
    sub-int/2addr v0, v2

    .line 38
    const-wide/32 v1, 0xea60

    .line 41
    shl-long v0, v1, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_4
    const-wide/16 v0, 0x7530

    .line 46
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    move-result-wide v2

    .line 50
    add-long/2addr v2, v0

    .line 51
    const-wide/16 v4, 0x2

    .line 53
    div-long/2addr v0, v4

    .line 54
    const-wide/16 v4, 0x1

    .line 56
    add-long/2addr v0, v4

    .line 57
    sget-object v4, Lb09;->f:Lg7;

    .line 59
    invoke-virtual {v4, v0, v1}, Lb09;->k(J)J

    .line 62
    move-result-wide v0

    .line 63
    add-long/2addr v0, v2

    .line 64
    sput-wide v0, Lxf0;->n:J

    .line 66
    invoke-static {p0}, Lxf0;->k(Ljava/lang/Exception;)Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    sput-object p0, Lxf0;->o:Ljava/lang/String;

    .line 72
    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0}, Lxf0;->j(Ljava/lang/String;)Lkt5;

    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_a

    .line 10
    const-string v1, "exp"

    .line 12
    invoke-virtual {v0, v1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lns5;

    .line 18
    if-eqz v1, :cond_a

    .line 20
    invoke-static {v1}, Los5;->l(Lns5;)Lpt5;

    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Los5;->n(Lpt5;)Ljava/lang/Long;

    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_a

    .line 30
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 33
    move-result-wide v1

    .line 34
    const-string v3, "esc"

    .line 36
    invoke-virtual {v0, v3}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lns5;

    .line 42
    instance-of v4, v3, Lpt5;

    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz v4, :cond_0

    .line 47
    check-cast v3, Lpt5;

    .line 49
    invoke-static {v3}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 52
    move-result-object v3

    .line 53
    invoke-static {v3}, Lbi1;->Q(Ljava/lang/Object;)Ljava/util/List;

    .line 56
    move-result-object v3

    .line 57
    goto :goto_3

    .line 58
    :cond_0
    instance-of v4, v3, Lxr5;

    .line 60
    if-eqz v4, :cond_5

    .line 62
    check-cast v3, Ljava/lang/Iterable;

    .line 64
    new-instance v4, Ljava/util/ArrayList;

    .line 66
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 69
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    move-result-object v3

    .line 73
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_4

    .line 79
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Lns5;

    .line 85
    instance-of v7, v6, Lpt5;

    .line 87
    if-eqz v7, :cond_2

    .line 89
    check-cast v6, Lpt5;

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    move-object v6, v5

    .line 93
    :goto_1
    if-eqz v6, :cond_3

    .line 95
    invoke-static {v6}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 98
    move-result-object v6

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    move-object v6, v5

    .line 101
    :goto_2
    if-eqz v6, :cond_1

    .line 103
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    goto :goto_0

    .line 107
    :cond_4
    move-object v3, v4

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    sget-object v3, Llu3;->f:Llu3;

    .line 111
    :goto_3
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_6

    .line 117
    const-string v3, "*"

    .line 119
    invoke-static {v3}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 122
    move-result-object v3

    .line 123
    :cond_6
    new-instance v4, Ldf0;

    .line 125
    const-string v6, "sub"

    .line 127
    invoke-virtual {v0, v6}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Lns5;

    .line 133
    if-nez v6, :cond_7

    .line 135
    const-string v6, "uid"

    .line 137
    invoke-virtual {v0, v6}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    move-result-object v0

    .line 141
    move-object v6, v0

    .line 142
    check-cast v6, Lns5;

    .line 144
    :cond_7
    if-eqz v6, :cond_8

    .line 146
    invoke-static {v6}, Los5;->l(Lns5;)Lpt5;

    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 153
    move-result-object v5

    .line 154
    :cond_8
    const-wide/16 v6, 0x3e8

    .line 156
    mul-long/2addr v1, v6

    .line 157
    invoke-direct {v4, p0, v5, v1, v2}, Ldf0;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 160
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    move-result-object p0

    .line 164
    :cond_9
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_a

    .line 170
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Ljava/lang/String;

    .line 176
    sget-object v1, Lxf0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 178
    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    invoke-static {}, Lxf0;->t()Landroid/content/SharedPreferences;

    .line 184
    move-result-object v1

    .line 185
    if-eqz v1, :cond_9

    .line 187
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 190
    move-result-object v1

    .line 191
    if-eqz v1, :cond_9

    .line 193
    const-string v2, "passe."

    .line 195
    invoke-static {v2, v0}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    move-result-object v0

    .line 199
    iget-object v2, v4, Ldf0;->a:Ljava/lang/String;

    .line 201
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 204
    move-result-object v0

    .line 205
    if-eqz v0, :cond_9

    .line 207
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 210
    goto :goto_4

    .line 211
    :cond_a
    return-void
.end method

.method public static j(Ljava/lang/String;)Lkt5;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    new-array v2, v0, [C

    .line 5
    const/4 v3, 0x0

    .line 6
    const/16 v4, 0x2e

    .line 8
    aput-char v4, v2, v3

    .line 10
    const/4 v4, 0x6

    .line 11
    invoke-static {p0, v2, v3, v4}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 14
    move-result-object p0

    .line 15
    invoke-static {v0, p0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/String;

    .line 21
    if-nez p0, :cond_0

    .line 23
    return-object v1

    .line 24
    :cond_0
    invoke-static {}, Ljava/util/Base64;->getUrlDecoder()Ljava/util/Base64$Decoder;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    sget-object v0, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 37
    new-instance v2, Ljava/lang/String;

    .line 39
    invoke-direct {v2, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 42
    sget-object p0, Lxf0;->g:Lat5;

    .line 44
    invoke-virtual {p0, v2}, Lvr5;->e(Ljava/lang/String;)Lns5;

    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Los5;->k(Lns5;)Lkt5;

    .line 51
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    new-instance v0, Lj99;

    .line 56
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 59
    move-object p0, v0

    .line 60
    :goto_0
    nop

    .line 61
    instance-of v0, p0, Lj99;

    .line 63
    if-eqz v0, :cond_1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move-object v1, p0

    .line 67
    :goto_1
    check-cast v1, Lkt5;

    .line 69
    return-object v1
.end method

.method public static k(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Lez9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lez9;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_2

    .line 12
    iget-object v0, v0, Ln60;->f:Lcom/google/android/gms/common/api/Status;

    .line 14
    iget v0, v0, Lcom/google/android/gms/common/api/Status;->f:I

    .line 16
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    return-object v0

    .line 24
    :cond_2
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0, p1}, Lxf0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 10
    sget-object v0, Lxf0;->b:Ljava/util/Set;

    .line 12
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "*"

    .line 22
    invoke-static {p0, p1}, Lxf0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    return-object v0
.end method

.method public static o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    sget-object v0, Lxf0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ldf0;

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_6

    .line 12
    invoke-static {}, Lxf0;->t()Landroid/content/SharedPreferences;

    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    const-string v4, "passe."

    .line 22
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v1}, Lxf0;->j(Ljava/lang/String;)Lkt5;

    .line 42
    move-result-object v3

    .line 43
    if-nez v3, :cond_2

    .line 45
    :cond_1
    :goto_0
    move-object v6, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const-string v4, "exp"

    .line 49
    invoke-virtual {v3, v4}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lns5;

    .line 55
    if-eqz v4, :cond_1

    .line 57
    invoke-static {v4}, Los5;->l(Lns5;)Lpt5;

    .line 60
    move-result-object v4

    .line 61
    invoke-static {v4}, Los5;->n(Lpt5;)Ljava/lang/Long;

    .line 64
    move-result-object v4

    .line 65
    if-eqz v4, :cond_1

    .line 67
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 70
    move-result-wide v4

    .line 71
    new-instance v6, Ldf0;

    .line 73
    const-string v7, "sub"

    .line 75
    invoke-virtual {v3, v7}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Lns5;

    .line 81
    if-nez v7, :cond_3

    .line 83
    const-string v7, "uid"

    .line 85
    invoke-virtual {v3, v7}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    move-result-object v3

    .line 89
    move-object v7, v3

    .line 90
    check-cast v7, Lns5;

    .line 92
    :cond_3
    if-eqz v7, :cond_4

    .line 94
    invoke-static {v7}, Los5;->l(Lns5;)Lpt5;

    .line 97
    move-result-object v3

    .line 98
    invoke-static {v3}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 101
    move-result-object v3

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    move-object v3, v2

    .line 104
    :goto_1
    const-wide/16 v7, 0x3e8

    .line 106
    mul-long/2addr v4, v7

    .line 107
    invoke-direct {v6, v1, v3, v4, v5}, Ldf0;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 110
    :goto_2
    if-eqz v6, :cond_5

    .line 112
    invoke-virtual {v0, p0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    move-object v1, v6

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    move-object v1, v2

    .line 118
    :goto_3
    if-nez v1, :cond_6

    .line 120
    goto :goto_5

    .line 121
    :cond_6
    iget-object v0, v1, Ldf0;->b:Ljava/lang/String;

    .line 123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 126
    move-result-wide v3

    .line 127
    const-wide/32 v5, 0x1d4c0

    .line 130
    add-long/2addr v3, v5

    .line 131
    iget-wide v5, v1, Ldf0;->c:J

    .line 133
    cmp-long v3, v3, v5

    .line 135
    if-ltz v3, :cond_7

    .line 137
    goto :goto_4

    .line 138
    :cond_7
    if-eqz v0, :cond_8

    .line 140
    if-eqz p1, :cond_8

    .line 142
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 145
    move-result v3

    .line 146
    if-nez v3, :cond_8

    .line 148
    :goto_4
    invoke-static {p0}, Lxf0;->f(Ljava/lang/String;)V

    .line 151
    return-object v2

    .line 152
    :cond_8
    iget-object p0, v1, Ldf0;->a:Ljava/lang/String;

    .line 154
    if-eqz v0, :cond_a

    .line 156
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_9

    .line 162
    goto :goto_6

    .line 163
    :cond_9
    :goto_5
    return-object v2

    .line 164
    :cond_a
    :goto_6
    return-object p0
.end method

.method public static q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lxf0;->b:Ljava/util/Set;

    .line 3
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-object p2

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lxf0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_1

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    move-result-wide p1

    .line 20
    const-wide/32 v0, 0x927c0

    .line 23
    add-long/2addr p1, v0

    .line 24
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    move-result-object p1

    .line 28
    sget-object p2, Lxf0;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    invoke-virtual {p2, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :cond_1
    return-object p1
.end method

.method public static t()Landroid/content/SharedPreferences;
    .locals 3

    .line 1
    sget-object v0, Lxf0;->d:Landroid/content/Context;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v1, "nova_atestado"

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return-object v0
.end method

.method public static v(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const-string v0, "novavisionhub-3.onrender.com"

    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 21
    const-string v0, "ws.novavisionhub.com"

    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 29
    const-string v0, "novavisionhub.com"

    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 37
    const-string v0, ".novavisionhub.com"

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-static {p0, v0, v1}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return v1

    .line 48
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 49
    return p0
.end method

.method public static x(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 3
    invoke-static {p0}, Lxf0;->j(Ljava/lang/String;)Lkt5;

    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_1

    .line 9
    const-string v0, "user_id"

    .line 11
    invoke-virtual {p0, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lns5;

    .line 17
    if-nez v0, :cond_0

    .line 19
    const-string v0, "sub"

    .line 21
    invoke-virtual {p0, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    move-object v0, p0

    .line 26
    check-cast v0, Lns5;

    .line 28
    :cond_0
    if-eqz v0, :cond_1

    .line 30
    invoke-static {v0}, Los5;->l(Lns5;)Lpt5;

    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwy1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p5

    .line 5
    instance-of v2, v0, Lkf0;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lkf0;

    .line 12
    iget v3, v2, Lkf0;->s:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lkf0;->s:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lkf0;

    .line 26
    invoke-direct {v2, v1, v0}, Lkf0;-><init>(Lxf0;Lwy1;)V

    .line 29
    :goto_0
    iget-object v0, v2, Lkf0;->q:Ljava/lang/Object;

    .line 31
    sget-object v3, Lh82;->f:Lh82;

    .line 33
    iget v4, v2, Lkf0;->s:I

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x5

    .line 37
    const/4 v7, 0x4

    .line 38
    const/4 v8, 0x3

    .line 39
    const/4 v9, 0x2

    .line 40
    const-string v10, "X-NV-Integrity-Erro"

    .line 42
    const-string v11, "X-NV-Passe"

    .line 44
    const/4 v12, 0x1

    .line 45
    const/4 v13, 0x0

    .line 46
    if-eqz v4, :cond_6

    .line 48
    if-eq v4, v12, :cond_5

    .line 50
    if-eq v4, v9, :cond_4

    .line 52
    if-eq v4, v8, :cond_3

    .line 54
    if-eq v4, v7, :cond_2

    .line 56
    if-ne v4, v6, :cond_1

    .line 58
    iget-object v1, v2, Lkf0;->k:Ljava/util/Map;

    .line 60
    check-cast v1, Ljava/util/Map;

    .line 62
    :try_start_0
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    goto/16 :goto_11

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto/16 :goto_13

    .line 70
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 75
    return-object v13

    .line 76
    :cond_2
    iget-object v1, v2, Lkf0;->n:Ljava/util/Map;

    .line 78
    check-cast v1, Ljava/util/Map;

    .line 80
    iget-object v2, v2, Lkf0;->k:Ljava/util/Map;

    .line 82
    check-cast v2, Ljava/util/Map;

    .line 84
    :try_start_1
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    move-object/from16 v17, v2

    .line 89
    move-object v2, v1

    .line 90
    move-object/from16 v1, v17

    .line 92
    goto/16 :goto_d

    .line 94
    :catchall_1
    move-exception v0

    .line 95
    move-object v1, v2

    .line 96
    goto/16 :goto_13

    .line 98
    :cond_3
    iget v1, v2, Lkf0;->p:I

    .line 100
    iget-boolean v4, v2, Lkf0;->o:Z

    .line 102
    iget-object v5, v2, Lkf0;->m:Ljava/lang/String;

    .line 104
    iget-object v6, v2, Lkf0;->l:Lxf0;

    .line 106
    iget-object v8, v2, Lkf0;->k:Ljava/util/Map;

    .line 108
    check-cast v8, Ljava/util/Map;

    .line 110
    iget-object v9, v2, Lkf0;->i:Ljava/lang/String;

    .line 112
    iget-object v12, v2, Lkf0;->f:Ljava/lang/String;

    .line 114
    :try_start_2
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 117
    move-object v7, v5

    .line 118
    move v5, v1

    .line 119
    move-object v1, v6

    .line 120
    move-object v6, v8

    .line 121
    goto/16 :goto_b

    .line 123
    :catchall_2
    move-exception v0

    .line 124
    move-object v1, v8

    .line 125
    goto/16 :goto_13

    .line 127
    :cond_4
    iget-object v1, v2, Lkf0;->k:Ljava/util/Map;

    .line 129
    check-cast v1, Ljava/util/Map;

    .line 131
    :try_start_3
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 134
    goto/16 :goto_a

    .line 136
    :cond_5
    iget-boolean v4, v2, Lkf0;->o:Z

    .line 138
    iget-object v14, v2, Lkf0;->k:Ljava/util/Map;

    .line 140
    check-cast v14, Lxf0;

    .line 142
    iget-object v14, v2, Lkf0;->j:Ljava/lang/String;

    .line 144
    iget-object v15, v2, Lkf0;->i:Ljava/lang/String;

    .line 146
    iget-object v6, v2, Lkf0;->f:Ljava/lang/String;

    .line 148
    :try_start_4
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 151
    move-object v5, v14

    .line 152
    move-object v14, v6

    .line 153
    goto :goto_1

    .line 154
    :catchall_3
    move-exception v0

    .line 155
    move v7, v4

    .line 156
    move-object v5, v14

    .line 157
    move-object v14, v6

    .line 158
    goto :goto_5

    .line 159
    :cond_6
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 162
    sget-object v0, Lxf0;->d:Landroid/content/Context;

    .line 164
    if-eqz v0, :cond_26

    .line 166
    invoke-static/range {p3 .. p3}, Lxf0;->v(Ljava/lang/String;)Z

    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_7

    .line 172
    goto/16 :goto_15

    .line 174
    :cond_7
    sget-object v0, Lxf0;->d:Landroid/content/Context;

    .line 176
    if-eqz v0, :cond_a

    .line 178
    :try_start_5
    sget-object v4, Lvn2;->a:Lxf2;

    .line 180
    sget-object v4, Lhf2;->j:Lhf2;

    .line 182
    new-instance v6, Llf0;

    .line 184
    invoke-direct {v6, v0, v13, v5, v5}, Llf0;-><init>(Landroid/content/Context;Lvy1;IZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    .line 187
    move-object/from16 v14, p1

    .line 189
    :try_start_6
    iput-object v14, v2, Lkf0;->f:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 191
    move-object/from16 v15, p2

    .line 193
    :try_start_7
    iput-object v15, v2, Lkf0;->i:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 195
    move-object/from16 v5, p3

    .line 197
    :try_start_8
    iput-object v5, v2, Lkf0;->j:Ljava/lang/String;

    .line 199
    iput-object v13, v2, Lkf0;->k:Ljava/util/Map;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 201
    move/from16 v7, p4

    .line 203
    :try_start_9
    iput-boolean v7, v2, Lkf0;->o:Z

    .line 205
    iput v12, v2, Lkf0;->s:I

    .line 207
    invoke-static {v4, v6, v2}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 210
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 211
    if-ne v0, v3, :cond_8

    .line 213
    goto/16 :goto_10

    .line 215
    :cond_8
    move v4, v7

    .line 216
    :goto_1
    :try_start_a
    check-cast v0, Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 218
    goto :goto_6

    .line 219
    :catchall_4
    move-exception v0

    .line 220
    move v7, v4

    .line 221
    goto :goto_5

    .line 222
    :catchall_5
    move-exception v0

    .line 223
    goto :goto_5

    .line 224
    :catchall_6
    move-exception v0

    .line 225
    :goto_2
    move/from16 v7, p4

    .line 227
    goto :goto_5

    .line 228
    :catchall_7
    move-exception v0

    .line 229
    :goto_3
    move-object/from16 v5, p3

    .line 231
    goto :goto_2

    .line 232
    :catchall_8
    move-exception v0

    .line 233
    :goto_4
    move-object/from16 v15, p2

    .line 235
    goto :goto_3

    .line 236
    :catchall_9
    move-exception v0

    .line 237
    move-object/from16 v14, p1

    .line 239
    goto :goto_4

    .line 240
    :goto_5
    new-instance v4, Lj99;

    .line 242
    invoke-direct {v4, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 245
    move-object v0, v4

    .line 246
    move v4, v7

    .line 247
    :goto_6
    instance-of v6, v0, Lj99;

    .line 249
    if-eqz v6, :cond_9

    .line 251
    move-object v0, v13

    .line 252
    :cond_9
    check-cast v0, Ljava/lang/String;

    .line 254
    goto :goto_7

    .line 255
    :cond_a
    move-object/from16 v14, p1

    .line 257
    move-object/from16 v15, p2

    .line 259
    move-object/from16 v5, p3

    .line 261
    move/from16 v7, p4

    .line 263
    move v4, v7

    .line 264
    move-object v0, v13

    .line 265
    :goto_7
    new-instance v6, Lfp6;

    .line 267
    invoke-direct {v6}, Lfp6;-><init>()V

    .line 270
    sget-object v7, Lxf0;->a:Lxf0;

    .line 272
    invoke-virtual {v7}, Lxf0;->h()Ljava/lang/String;

    .line 275
    move-result-object v7

    .line 276
    const-string v8, "X-NV-Aparelho"

    .line 278
    invoke-virtual {v6, v8, v7}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    const-string v7, "X-NV-Escopo"

    .line 283
    invoke-virtual {v6, v7, v14}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    const-string v7, "X-NV-Versao"

    .line 288
    const-string v8, "1137"

    .line 290
    invoke-virtual {v6, v7, v8}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    if-eqz v0, :cond_b

    .line 295
    const-string v7, "X-NV-Sinais"

    .line 297
    invoke-virtual {v6, v7, v0}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Ljava/lang/String;

    .line 303
    :cond_b
    const-string v0, "ws.novavisionhub.com"

    .line 305
    invoke-static {v5, v0}, Le1a;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 308
    move-result v7

    .line 309
    if-nez v7, :cond_12

    .line 311
    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 313
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 315
    const-string v16, ""

    .line 317
    if-nez v7, :cond_c

    .line 319
    move-object/from16 v7, v16

    .line 321
    :cond_c
    invoke-static {v7}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 324
    move-result-object v7

    .line 325
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 328
    move-result-object v7

    .line 329
    if-nez v8, :cond_d

    .line 331
    move-object/from16 v8, v16

    .line 333
    :cond_d
    invoke-static {v8}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 336
    move-result-object v8

    .line 337
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 340
    move-result-object v8

    .line 341
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 344
    move-result v16

    .line 345
    if-lez v16, :cond_e

    .line 347
    invoke-static {v8, v7, v12}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 350
    move-result v12

    .line 351
    if-nez v12, :cond_e

    .line 353
    const-string v12, " "

    .line 355
    invoke-static {v7, v12, v8}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 358
    move-result-object v8

    .line 359
    :cond_e
    new-instance v7, Ljava/lang/StringBuilder;

    .line 361
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 364
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 367
    move-result v12

    .line 368
    const/4 v9, 0x0

    .line 369
    :goto_8
    if-ge v9, v12, :cond_10

    .line 371
    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    .line 374
    move-result v13

    .line 375
    move-object/from16 p1, v8

    .line 377
    const/16 v8, 0x20

    .line 379
    if-gt v8, v13, :cond_f

    .line 381
    const/16 v8, 0x7f

    .line 383
    if-ge v13, v8, :cond_f

    .line 385
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 388
    :cond_f
    add-int/lit8 v9, v9, 0x1

    .line 390
    move-object/from16 v8, p1

    .line 392
    const/4 v13, 0x0

    .line 393
    goto :goto_8

    .line 394
    :cond_10
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    move-result-object v7

    .line 398
    invoke-static {v7}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 401
    move-result-object v7

    .line 402
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 405
    move-result-object v7

    .line 406
    const/16 v8, 0x3c

    .line 408
    invoke-static {v8, v7}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 411
    move-result-object v7

    .line 412
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 415
    move-result v8

    .line 416
    if-nez v8, :cond_11

    .line 418
    const/4 v7, 0x0

    .line 419
    :cond_11
    if-eqz v7, :cond_12

    .line 421
    const-string v8, "X-NV-Aparelho-Nome"

    .line 423
    invoke-virtual {v6, v8, v7}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    :cond_12
    invoke-virtual {v6}, Lfp6;->c()Lfp6;

    .line 429
    move-result-object v6

    .line 430
    :try_start_b
    invoke-static {v15}, Lxf0;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    move-result-object v7

    .line 434
    invoke-static {v5, v0}, Le1a;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 437
    move-result v0

    .line 438
    xor-int/lit8 v5, v0, 0x1

    .line 440
    invoke-static {v14, v7}, Lxf0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 443
    move-result-object v8

    .line 444
    if-eqz v8, :cond_13

    .line 446
    new-instance v0, Lw08;

    .line 448
    invoke-direct {v0, v11, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 451
    invoke-static {v6, v0}, Lzp6;->V(Ljava/util/Map;Lw08;)Ljava/util/Map;

    .line 454
    move-result-object v0

    .line 455
    :goto_9
    move-object v1, v6

    .line 456
    move-object v6, v0

    .line 457
    goto/16 :goto_14

    .line 459
    :catchall_a
    move-exception v0

    .line 460
    move-object v1, v6

    .line 461
    goto/16 :goto_13

    .line 463
    :cond_13
    if-eqz v15, :cond_24

    .line 465
    invoke-static {v15}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 468
    move-result v8

    .line 469
    if-eqz v8, :cond_14

    .line 471
    goto/16 :goto_12

    .line 473
    :cond_14
    if-nez v0, :cond_17

    .line 475
    if-eqz v4, :cond_17

    .line 477
    const/4 v8, 0x0

    .line 478
    iput-object v8, v2, Lkf0;->f:Ljava/lang/String;

    .line 480
    iput-object v8, v2, Lkf0;->i:Ljava/lang/String;

    .line 482
    iput-object v8, v2, Lkf0;->j:Ljava/lang/String;

    .line 484
    iput-object v6, v2, Lkf0;->k:Ljava/util/Map;

    .line 486
    iput-object v8, v2, Lkf0;->l:Lxf0;

    .line 488
    iput-object v8, v2, Lkf0;->m:Ljava/lang/String;

    .line 490
    iput-boolean v4, v2, Lkf0;->o:Z

    .line 492
    iput v5, v2, Lkf0;->p:I

    .line 494
    const/4 v4, 0x2

    .line 495
    iput v4, v2, Lkf0;->s:I

    .line 497
    invoke-virtual {v1, v14, v15, v2}, Lxf0;->l(Ljava/lang/String;Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 500
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 501
    if-ne v0, v3, :cond_15

    .line 503
    goto/16 :goto_10

    .line 505
    :cond_15
    move-object v1, v6

    .line 506
    :goto_a
    :try_start_c
    check-cast v0, Ljava/lang/String;

    .line 508
    if-eqz v0, :cond_16

    .line 510
    new-instance v2, Lw08;

    .line 512
    invoke-direct {v2, v11, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 515
    invoke-static {v1, v2}, Lzp6;->V(Ljava/util/Map;Lw08;)Ljava/util/Map;

    .line 518
    move-result-object v6

    .line 519
    goto/16 :goto_14

    .line 521
    :cond_16
    sget-object v0, Lxf0;->u:Ljava/lang/String;

    .line 523
    new-instance v2, Ljava/lang/StringBuilder;

    .line 525
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 528
    const-string v3, "chave:"

    .line 530
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 539
    move-result-object v0

    .line 540
    new-instance v2, Lw08;

    .line 542
    invoke-direct {v2, v10, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 545
    invoke-static {v1, v2}, Lzp6;->V(Ljava/util/Map;Lw08;)Ljava/util/Map;

    .line 548
    move-result-object v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 549
    goto/16 :goto_14

    .line 551
    :cond_17
    if-nez v0, :cond_20

    .line 553
    if-nez v4, :cond_18

    .line 555
    goto/16 :goto_f

    .line 557
    :cond_18
    :try_start_d
    iput-object v14, v2, Lkf0;->f:Ljava/lang/String;

    .line 559
    iput-object v15, v2, Lkf0;->i:Ljava/lang/String;

    .line 561
    const/4 v8, 0x0

    .line 562
    iput-object v8, v2, Lkf0;->j:Ljava/lang/String;

    .line 564
    iput-object v6, v2, Lkf0;->k:Ljava/util/Map;

    .line 566
    iput-object v1, v2, Lkf0;->l:Lxf0;

    .line 568
    iput-object v7, v2, Lkf0;->m:Ljava/lang/String;

    .line 570
    iput-boolean v4, v2, Lkf0;->o:Z

    .line 572
    iput v5, v2, Lkf0;->p:I

    .line 574
    const/4 v8, 0x3

    .line 575
    iput v8, v2, Lkf0;->s:I

    .line 577
    invoke-virtual {v1, v14, v7, v4, v2}, Lxf0;->d(Ljava/lang/String;Ljava/lang/String;ZLwy1;)Ljava/lang/Object;

    .line 580
    move-result-object v0

    .line 581
    if-ne v0, v3, :cond_19

    .line 583
    goto/16 :goto_10

    .line 585
    :cond_19
    move-object v12, v14

    .line 586
    move-object v9, v15

    .line 587
    :goto_b
    check-cast v0, Ljava/util/Map;

    .line 589
    const-string v8, "X-NV-Integrity"

    .line 591
    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 594
    move-result v8

    .line 595
    if-nez v8, :cond_1f

    .line 597
    if-eqz v4, :cond_1f

    .line 599
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    sget-object v8, Lxf0;->d:Landroid/content/Context;

    .line 604
    if-eqz v8, :cond_1a

    .line 606
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 609
    move-result-object v8

    .line 610
    goto :goto_c

    .line 611
    :cond_1a
    const/4 v8, 0x0

    .line 612
    :goto_c
    const-string v13, "com.novavision.editor"

    .line 614
    invoke-static {v8, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 617
    move-result v8

    .line 618
    if-nez v8, :cond_1b

    .line 620
    goto :goto_e

    .line 621
    :cond_1b
    const/4 v8, 0x0

    .line 622
    iput-object v8, v2, Lkf0;->f:Ljava/lang/String;

    .line 624
    iput-object v8, v2, Lkf0;->i:Ljava/lang/String;

    .line 626
    iput-object v8, v2, Lkf0;->j:Ljava/lang/String;

    .line 628
    move-object v13, v6

    .line 629
    check-cast v13, Ljava/util/Map;

    .line 631
    iput-object v13, v2, Lkf0;->k:Ljava/util/Map;

    .line 633
    iput-object v8, v2, Lkf0;->l:Lxf0;

    .line 635
    iput-object v8, v2, Lkf0;->m:Ljava/lang/String;

    .line 637
    move-object v8, v0

    .line 638
    check-cast v8, Ljava/util/Map;

    .line 640
    iput-object v8, v2, Lkf0;->n:Ljava/util/Map;

    .line 642
    iput-boolean v4, v2, Lkf0;->o:Z

    .line 644
    iput v5, v2, Lkf0;->p:I

    .line 646
    const/4 v4, 0x4

    .line 647
    iput v4, v2, Lkf0;->s:I

    .line 649
    invoke-virtual {v1, v12, v9, v7, v2}, Lxf0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 652
    move-result-object v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 653
    if-ne v1, v3, :cond_1c

    .line 655
    goto :goto_10

    .line 656
    :cond_1c
    move-object v2, v0

    .line 657
    move-object v0, v1

    .line 658
    move-object v1, v6

    .line 659
    :goto_d
    :try_start_e
    check-cast v0, Ljava/lang/String;

    .line 661
    if-eqz v0, :cond_1d

    .line 663
    new-instance v2, Lw08;

    .line 665
    invoke-direct {v2, v11, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 668
    invoke-static {v1, v2}, Lzp6;->V(Ljava/util/Map;Lw08;)Ljava/util/Map;

    .line 671
    move-result-object v6

    .line 672
    goto :goto_14

    .line 673
    :cond_1d
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    move-result-object v0

    .line 677
    check-cast v0, Ljava/lang/String;

    .line 679
    if-nez v0, :cond_1e

    .line 681
    const-string v0, "?"

    .line 683
    :cond_1e
    sget-object v2, Lxf0;->u:Ljava/lang/String;

    .line 685
    new-instance v3, Ljava/lang/StringBuilder;

    .line 687
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 690
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    const-string v0, "+chave:"

    .line 695
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 698
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 704
    move-result-object v0

    .line 705
    new-instance v2, Lw08;

    .line 707
    invoke-direct {v2, v10, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 710
    invoke-static {v1, v2}, Lzp6;->V(Ljava/util/Map;Lw08;)Ljava/util/Map;

    .line 713
    move-result-object v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 714
    goto :goto_14

    .line 715
    :cond_1f
    :goto_e
    :try_start_f
    invoke-static {v6, v0}, Lzp6;->U(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 718
    move-result-object v0

    .line 719
    goto/16 :goto_9

    .line 721
    :cond_20
    :goto_f
    if-nez v0, :cond_21

    .line 723
    goto :goto_12

    .line 724
    :cond_21
    const/4 v8, 0x0

    .line 725
    iput-object v8, v2, Lkf0;->f:Ljava/lang/String;

    .line 727
    iput-object v8, v2, Lkf0;->i:Ljava/lang/String;

    .line 729
    iput-object v8, v2, Lkf0;->j:Ljava/lang/String;

    .line 731
    iput-object v6, v2, Lkf0;->k:Ljava/util/Map;

    .line 733
    iput-object v8, v2, Lkf0;->l:Lxf0;

    .line 735
    iput-object v8, v2, Lkf0;->m:Ljava/lang/String;

    .line 737
    iput-boolean v4, v2, Lkf0;->o:Z

    .line 739
    iput v5, v2, Lkf0;->p:I

    .line 741
    const/4 v4, 0x5

    .line 742
    iput v4, v2, Lkf0;->s:I

    .line 744
    invoke-virtual {v1, v14, v15, v2}, Lxf0;->l(Ljava/lang/String;Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 747
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 748
    if-ne v0, v3, :cond_22

    .line 750
    :goto_10
    return-object v3

    .line 751
    :cond_22
    move-object v1, v6

    .line 752
    :goto_11
    :try_start_10
    check-cast v0, Ljava/lang/String;

    .line 754
    if-eqz v0, :cond_23

    .line 756
    new-instance v2, Lw08;

    .line 758
    invoke-direct {v2, v11, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 761
    invoke-static {v1, v2}, Lzp6;->V(Ljava/util/Map;Lw08;)Ljava/util/Map;

    .line 764
    move-result-object v6
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 765
    goto :goto_14

    .line 766
    :cond_23
    move-object v6, v1

    .line 767
    goto :goto_14

    .line 768
    :cond_24
    :goto_12
    move-object v1, v6

    .line 769
    goto :goto_14

    .line 770
    :goto_13
    new-instance v6, Lj99;

    .line 772
    invoke-direct {v6, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 775
    :goto_14
    invoke-static {v6}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 778
    move-result-object v0

    .line 779
    if-nez v0, :cond_25

    .line 781
    move-object v1, v6

    .line 782
    :cond_25
    return-object v1

    .line 783
    :cond_26
    :goto_15
    sget-object v0, Lmu3;->f:Lmu3;

    .line 785
    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;ZLwy1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lnf0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lnf0;

    .line 8
    iget v1, v0, Lnf0;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnf0;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnf0;

    .line 22
    invoke-direct {v0, p0, p4}, Lnf0;-><init>(Lxf0;Lwy1;)V

    .line 25
    :goto_0
    iget-object p4, v0, Lnf0;->f:Ljava/lang/Object;

    .line 27
    sget-object v1, Lh82;->f:Lh82;

    .line 29
    iget v2, v0, Lnf0;->j:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    invoke-static {p4}, Ltq8;->B(Ljava/lang/Object;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p4}, Ltq8;->B(Ljava/lang/Object;)V

    .line 50
    iput v4, v0, Lnf0;->j:I

    .line 52
    invoke-virtual {p0, p1, p2, p3, v0}, Lxf0;->s(Ljava/lang/String;Ljava/lang/String;ZLwy1;)Ljava/lang/Object;

    .line 55
    move-result-object p4

    .line 56
    if-ne p4, v1, :cond_3

    .line 58
    return-object v1

    .line 59
    :cond_3
    :goto_1
    check-cast p4, Lgf0;

    .line 61
    instance-of p0, p4, Lff0;

    .line 63
    if-eqz p0, :cond_5

    .line 65
    new-instance p0, Lfp6;

    .line 67
    invoke-direct {p0}, Lfp6;-><init>()V

    .line 70
    check-cast p4, Lff0;

    .line 72
    iget-object p1, p4, Lff0;->a:Ljava/lang/String;

    .line 74
    const-string p2, "X-NV-Integrity"

    .line 76
    invoke-virtual {p0, p2, p1}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    sget-object p1, Lxf0;->d:Landroid/content/Context;

    .line 81
    if-eqz p1, :cond_4

    .line 83
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_4

    .line 89
    const-string p2, "X-NV-Pacote"

    .line 91
    invoke-virtual {p0, p2, p1}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    :cond_4
    invoke-virtual {p0}, Lfp6;->c()Lfp6;

    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_5
    instance-of p0, p4, Lef0;

    .line 101
    if-eqz p0, :cond_6

    .line 103
    check-cast p4, Lef0;

    .line 105
    iget-object p0, p4, Lef0;->a:Ljava/lang/String;

    .line 107
    const-string p1, "X-NV-Integrity-Erro"

    .line 109
    invoke-static {p1, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    return-object p0

    .line 117
    :cond_6
    invoke-static {}, Lqj2;->e()V

    .line 120
    return-object v3
.end method

.method public final h()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lxf0;->e:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    sget-object v0, Lxf0;->e:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    monitor-exit p0

    .line 12
    return-object v0

    .line 13
    :cond_1
    :try_start_1
    invoke-static {}, Lxf0;->t()Landroid/content/SharedPreferences;

    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    const-string v1, "aparelho"

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_4

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    :goto_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    if-eqz v0, :cond_3

    .line 41
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_3

    .line 47
    const-string v2, "aparelho"

    .line 49
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_3

    .line 55
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 58
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    :cond_4
    sput-object v1, Lxf0;->e:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    monitor-exit p0

    .line 64
    return-object v1

    .line 65
    :goto_1
    monitor-exit p0

    .line 66
    throw v0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lxf0;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    instance-of v1, p3, Lof0;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lof0;

    .line 10
    iget v2, v1, Lof0;->l:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lof0;->l:I

    .line 21
    :goto_0
    move-object v7, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lof0;

    .line 25
    invoke-direct {v1, p0, p3}, Lof0;-><init>(Lxf0;Lwy1;)V

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p3, v7, Lof0;->j:Ljava/lang/Object;

    .line 31
    sget-object v1, Lh82;->f:Lh82;

    .line 33
    iget v2, v7, Lof0;->l:I

    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v8, 0x0

    .line 37
    if-eqz v2, :cond_c

    .line 39
    if-eq v2, v3, :cond_b

    .line 41
    const/4 p1, 0x2

    .line 42
    const/4 p2, 0x5

    .line 43
    const/4 v3, 0x4

    .line 44
    const/4 v4, 0x3

    .line 45
    if-eq v2, p1, :cond_4

    .line 47
    if-eq v2, v4, :cond_3

    .line 49
    if-eq v2, v3, :cond_2

    .line 51
    if-ne v2, p2, :cond_1

    .line 53
    iget-object p0, v7, Lof0;->i:Ljava/lang/String;

    .line 55
    iget-object p1, v7, Lof0;->f:Ljava/lang/String;

    .line 57
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 60
    goto/16 :goto_5

    .line 62
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 67
    return-object v8

    .line 68
    :cond_2
    iget-object p1, v7, Lof0;->i:Ljava/lang/String;

    .line 70
    iget-object v2, v7, Lof0;->f:Ljava/lang/String;

    .line 72
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 75
    move-object v11, v2

    .line 76
    move-object v2, p0

    .line 77
    move-object p0, p1

    .line 78
    move-object p1, v11

    .line 79
    goto :goto_4

    .line 80
    :cond_3
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    iget-object p1, v7, Lof0;->i:Ljava/lang/String;

    .line 86
    move v2, v3

    .line 87
    iget-object v3, v7, Lof0;->f:Ljava/lang/String;

    .line 89
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 92
    move-object v5, p3

    .line 93
    check-cast v5, Ljava/lang/String;

    .line 95
    move p3, v4

    .line 96
    const/4 v4, 0x0

    .line 97
    if-nez v5, :cond_7

    .line 99
    sget-object p2, Lxf0;->d:Landroid/content/Context;

    .line 101
    if-eqz p2, :cond_5

    .line 103
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 106
    move-result-object p2

    .line 107
    goto :goto_2

    .line 108
    :cond_5
    move-object p2, v8

    .line 109
    :goto_2
    const-string v0, "com.novavision.editor"

    .line 111
    invoke-static {p2, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_f

    .line 117
    iput-object v8, v7, Lof0;->f:Ljava/lang/String;

    .line 119
    iput-object v8, v7, Lof0;->i:Ljava/lang/String;

    .line 121
    iput p3, v7, Lof0;->l:I

    .line 123
    invoke-virtual {p0, v3, v4, p1, v7}, Lxf0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 126
    move-result-object p3

    .line 127
    if-ne p3, v1, :cond_6

    .line 129
    goto/16 :goto_7

    .line 131
    :cond_6
    :goto_3
    check-cast p3, Ljava/lang/String;

    .line 133
    return-object p3

    .line 134
    :cond_7
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 136
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 139
    const-string v6, "escopo"

    .line 141
    invoke-static {p3, v3, v6}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Lns5;

    .line 147
    new-instance v6, Lkt5;

    .line 149
    invoke-direct {v6, p3}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 152
    iput-object v3, v7, Lof0;->f:Ljava/lang/String;

    .line 154
    iput-object p1, v7, Lof0;->i:Ljava/lang/String;

    .line 156
    iput v2, v7, Lof0;->l:I

    .line 158
    move-object v2, p0

    .line 159
    invoke-virtual/range {v2 .. v7}, Lxf0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkt5;Lwy1;)Ljava/lang/Object;

    .line 162
    move-result-object p3

    .line 163
    if-ne p3, v1, :cond_8

    .line 165
    goto :goto_7

    .line 166
    :cond_8
    move-object p0, p1

    .line 167
    move-object p1, v3

    .line 168
    :goto_4
    check-cast p3, Lq95;

    .line 170
    iput-object p1, v7, Lof0;->f:Ljava/lang/String;

    .line 172
    iput-object p0, v7, Lof0;->i:Ljava/lang/String;

    .line 174
    iput p2, v7, Lof0;->l:I

    .line 176
    invoke-virtual {v2, p3, v7}, Lxf0;->n(Lq95;Lwy1;)Ljava/lang/Object;

    .line 179
    move-result-object p3

    .line 180
    if-ne p3, v1, :cond_9

    .line 182
    goto :goto_7

    .line 183
    :cond_9
    :goto_5
    check-cast p3, Ljava/lang/String;

    .line 185
    if-nez p3, :cond_a

    .line 187
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 190
    move-result-wide p2

    .line 191
    const-wide/32 v1, 0x927c0

    .line 194
    add-long/2addr p2, v1

    .line 195
    new-instance p0, Ljava/lang/Long;

    .line 197
    invoke-direct {p0, p2, p3}, Ljava/lang/Long;-><init>(J)V

    .line 200
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    return-object v8

    .line 204
    :cond_a
    invoke-static {p3}, Lxf0;->i(Ljava/lang/String;)V

    .line 207
    invoke-static {p1, p0, p3}, Lxf0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    :cond_b
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 215
    return-object p3

    .line 216
    :cond_c
    move-object v2, p0

    .line 217
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 220
    invoke-static {p2}, Lxf0;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    move-result-object p0

    .line 224
    invoke-static {p1, p0}, Lxf0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    move-result-object p3

    .line 228
    if-eqz p3, :cond_d

    .line 230
    return-object p3

    .line 231
    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 234
    move-result-wide v4

    .line 235
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    move-result-object p3

    .line 239
    check-cast p3, Ljava/lang/Long;

    .line 241
    if-eqz p3, :cond_e

    .line 243
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 246
    move-result-wide v9

    .line 247
    goto :goto_6

    .line 248
    :cond_e
    const-wide/16 v9, 0x0

    .line 250
    :goto_6
    cmp-long p3, v4, v9

    .line 252
    if-gez p3, :cond_10

    .line 254
    :cond_f
    return-object v8

    .line 255
    :cond_10
    iput-object v8, v7, Lof0;->f:Ljava/lang/String;

    .line 257
    iput-object v8, v7, Lof0;->i:Ljava/lang/String;

    .line 259
    iput v3, v7, Lof0;->l:I

    .line 261
    invoke-virtual {v2, p1, p2, p0, v7}, Lxf0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 264
    move-result-object p0

    .line 265
    if-ne p0, v1, :cond_11

    .line 267
    :goto_7
    return-object v1

    .line 268
    :cond_11
    return-object p0
.end method

.method public final n(Lq95;Lwy1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lpf0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpf0;

    .line 8
    iget v1, v0, Lpf0;->l:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpf0;->l:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpf0;

    .line 22
    invoke-direct {v0, p0, p2}, Lpf0;-><init>(Lxf0;Lwy1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lpf0;->j:Ljava/lang/Object;

    .line 27
    iget p2, v0, Lpf0;->l:I

    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz p2, :cond_2

    .line 33
    if-ne p2, v1, :cond_1

    .line 35
    iget-object p1, v0, Lpf0;->i:Lat5;

    .line 37
    iget-object p2, v0, Lpf0;->f:Lq95;

    .line 39
    :try_start_0
    invoke-static {p0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_2

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_4

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 50
    return-object v2

    .line 51
    :cond_2
    invoke-static {p0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 54
    if-eqz p1, :cond_3

    .line 56
    invoke-virtual {p1}, Lq95;->j()Lfa5;

    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_3

    .line 62
    iget p0, p0, Lfa5;->f:I

    .line 64
    const/16 p2, 0x1aa

    .line 66
    if-ne p0, p2, :cond_3

    .line 68
    sget-object p0, Leg0;->a:Ll38;

    .line 70
    invoke-static {}, Leg0;->b()V

    .line 73
    :cond_3
    if-eqz p1, :cond_e

    .line 75
    invoke-virtual {p1}, Lq95;->j()Lfa5;

    .line 78
    move-result-object p0

    .line 79
    iget p0, p0, Lfa5;->f:I

    .line 81
    const/16 p2, 0xc8

    .line 83
    if-ne p0, p2, :cond_4

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    move-object p1, v2

    .line 87
    :goto_1
    if-nez p1, :cond_5

    .line 89
    goto/16 :goto_b

    .line 91
    :cond_5
    :try_start_1
    sget-object p0, Lxf0;->g:Lat5;

    .line 93
    iput-object p1, v0, Lpf0;->f:Lq95;

    .line 95
    iput-object p0, v0, Lpf0;->i:Lat5;

    .line 97
    iput v1, v0, Lpf0;->l:I

    .line 99
    sget-object p2, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 101
    invoke-static {p1, p2, v0}, Lcv1;->P(Lq95;Ljava/nio/charset/Charset;Lvy1;)Ljava/lang/Object;

    .line 104
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105
    sget-object v0, Lh82;->f:Lh82;

    .line 107
    if-ne p2, v0, :cond_6

    .line 109
    return-object v0

    .line 110
    :cond_6
    move-object v4, p1

    .line 111
    move-object p1, p0

    .line 112
    move-object p0, p2

    .line 113
    move-object p2, v4

    .line 114
    :goto_2
    :try_start_2
    check-cast p0, Ljava/lang/String;

    .line 116
    invoke-virtual {p1, p0}, Lvr5;->e(Ljava/lang/String;)Lns5;

    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0}, Los5;->k(Lns5;)Lkt5;

    .line 123
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    goto :goto_5

    .line 125
    :goto_3
    move-object p2, p1

    .line 126
    goto :goto_4

    .line 127
    :catchall_1
    move-exception p0

    .line 128
    goto :goto_3

    .line 129
    :goto_4
    new-instance p1, Lj99;

    .line 131
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 134
    move-object p0, p1

    .line 135
    :goto_5
    nop

    .line 136
    instance-of p1, p0, Lj99;

    .line 138
    if-eqz p1, :cond_7

    .line 140
    move-object p0, v2

    .line 141
    :cond_7
    check-cast p0, Lkt5;

    .line 143
    if-eqz p0, :cond_8

    .line 145
    :try_start_3
    const-string p1, "passeDaVps"

    .line 147
    invoke-virtual {p0, p1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lns5;

    .line 153
    if-eqz p1, :cond_8

    .line 155
    invoke-static {p1}, Los5;->l(Lns5;)Lpt5;

    .line 158
    move-result-object p1

    .line 159
    invoke-static {p1}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 162
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 163
    goto :goto_6

    .line 164
    :catchall_2
    move-exception p1

    .line 165
    new-instance v0, Lj99;

    .line 167
    invoke-direct {v0, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 170
    goto :goto_7

    .line 171
    :cond_8
    move-object p1, v2

    .line 172
    :goto_6
    move-object v0, p1

    .line 173
    :goto_7
    nop

    .line 174
    instance-of p1, v0, Lj99;

    .line 176
    if-eqz p1, :cond_9

    .line 178
    move-object v0, v2

    .line 179
    :cond_9
    check-cast v0, Ljava/lang/String;

    .line 181
    if-eqz v0, :cond_a

    .line 183
    invoke-static {v0}, Lxf0;->i(Ljava/lang/String;)V

    .line 186
    :cond_a
    invoke-interface {p2}, Lv85;->a()Lq45;

    .line 189
    move-result-object p1

    .line 190
    const-string p2, "X-NV-Passe"

    .line 192
    invoke-interface {p1, p2}, Lu0a;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    move-result-object p1

    .line 196
    if-nez p1, :cond_d

    .line 198
    if-eqz p0, :cond_b

    .line 200
    :try_start_4
    const-string p1, "passe"

    .line 202
    invoke-virtual {p0, p1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    move-result-object p0

    .line 206
    check-cast p0, Lns5;

    .line 208
    if-eqz p0, :cond_b

    .line 210
    invoke-static {p0}, Los5;->l(Lns5;)Lpt5;

    .line 213
    move-result-object p0

    .line 214
    invoke-static {p0}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 217
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 218
    goto :goto_8

    .line 219
    :catchall_3
    move-exception p0

    .line 220
    new-instance p1, Lj99;

    .line 222
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 225
    goto :goto_9

    .line 226
    :cond_b
    move-object p0, v2

    .line 227
    :goto_8
    move-object p1, p0

    .line 228
    :goto_9
    nop

    .line 229
    instance-of p0, p1, Lj99;

    .line 231
    if-eqz p0, :cond_c

    .line 233
    goto :goto_a

    .line 234
    :cond_c
    move-object v2, p1

    .line 235
    :goto_a
    move-object p1, v2

    .line 236
    check-cast p1, Ljava/lang/String;

    .line 238
    :cond_d
    return-object p1

    .line 239
    :cond_e
    :goto_b
    return-object v2
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p3

    .line 3
    move-object/from16 v1, p4

    .line 5
    sget-object v2, Lxf0;->a:Lxf0;

    .line 7
    instance-of v3, v1, Lqf0;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lqf0;

    .line 14
    iget v4, v3, Lqf0;->s:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lqf0;->s:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lqf0;

    .line 28
    move-object/from16 v4, p0

    .line 30
    invoke-direct {v3, v4, v1}, Lqf0;-><init>(Lxf0;Lwy1;)V

    .line 33
    :goto_0
    iget-object v1, v3, Lqf0;->q:Ljava/lang/Object;

    .line 35
    sget-object v7, Lh82;->f:Lh82;

    .line 37
    iget v4, v3, Lqf0;->s:I

    .line 39
    const/4 v9, 0x4

    .line 40
    const/4 v10, 0x3

    .line 41
    const/4 v11, 0x2

    .line 42
    const/4 v12, 0x1

    .line 43
    const/4 v13, 0x0

    .line 44
    if-eqz v4, :cond_5

    .line 46
    if-eq v4, v12, :cond_4

    .line 48
    if-eq v4, v11, :cond_3

    .line 50
    if-eq v4, v10, :cond_2

    .line 52
    if-ne v4, v9, :cond_1

    .line 54
    iget-wide v4, v3, Lqf0;->p:J

    .line 56
    iget v0, v3, Lqf0;->o:I

    .line 58
    iget v6, v3, Lqf0;->n:I

    .line 60
    iget v14, v3, Lqf0;->m:I

    .line 62
    iget-object v15, v3, Lqf0;->l:Lq95;

    .line 64
    iget-object v8, v3, Lqf0;->k:Lk77;

    .line 66
    iget-object v9, v3, Lqf0;->j:Ljava/lang/String;

    .line 68
    iget-object v10, v3, Lqf0;->i:Ljava/lang/String;

    .line 70
    iget-object v11, v3, Lqf0;->f:Ljava/lang/String;

    .line 72
    :try_start_0
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    move-object v13, v1

    .line 76
    move-object v1, v2

    .line 77
    move/from16 v17, v12

    .line 79
    move-object/from16 v16, v15

    .line 81
    const/4 v12, 0x4

    .line 82
    move-object v15, v11

    .line 83
    move-wide/from16 v21, v4

    .line 85
    move-object v5, v7

    .line 86
    move-object v4, v10

    .line 87
    const/4 v7, 0x3

    .line 88
    move-wide/from16 v10, v21

    .line 90
    :goto_1
    move v2, v0

    .line 91
    goto/16 :goto_b

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    :goto_2
    move-object v2, v13

    .line 95
    goto/16 :goto_14

    .line 97
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 99
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 102
    return-object v13

    .line 103
    :cond_2
    iget-wide v4, v3, Lqf0;->p:J

    .line 105
    iget v0, v3, Lqf0;->o:I

    .line 107
    iget v6, v3, Lqf0;->n:I

    .line 109
    iget v8, v3, Lqf0;->m:I

    .line 111
    iget-object v9, v3, Lqf0;->k:Lk77;

    .line 113
    iget-object v10, v3, Lqf0;->j:Ljava/lang/String;

    .line 115
    iget-object v11, v3, Lqf0;->i:Ljava/lang/String;

    .line 117
    iget-object v14, v3, Lqf0;->f:Ljava/lang/String;

    .line 119
    :try_start_1
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 122
    move v15, v8

    .line 123
    move-object v8, v9

    .line 124
    move-object v9, v10

    .line 125
    move/from16 v17, v12

    .line 127
    move-wide/from16 v21, v4

    .line 129
    move-object v4, v1

    .line 130
    move-object v1, v2

    .line 131
    move-object v5, v7

    .line 132
    move-object v2, v11

    .line 133
    const/4 v7, 0x3

    .line 134
    move-wide/from16 v10, v21

    .line 136
    goto/16 :goto_9

    .line 138
    :catchall_1
    move-exception v0

    .line 139
    move-object v8, v9

    .line 140
    goto :goto_2

    .line 141
    :cond_3
    iget-wide v4, v3, Lqf0;->p:J

    .line 143
    iget v0, v3, Lqf0;->o:I

    .line 145
    iget v6, v3, Lqf0;->n:I

    .line 147
    iget v8, v3, Lqf0;->m:I

    .line 149
    iget-object v9, v3, Lqf0;->k:Lk77;

    .line 151
    iget-object v10, v3, Lqf0;->j:Ljava/lang/String;

    .line 153
    iget-object v11, v3, Lqf0;->i:Ljava/lang/String;

    .line 155
    iget-object v14, v3, Lqf0;->f:Ljava/lang/String;

    .line 157
    :try_start_2
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 160
    move v15, v8

    .line 161
    move v8, v6

    .line 162
    move-object v6, v3

    .line 163
    move-object v3, v10

    .line 164
    move-wide/from16 v21, v4

    .line 166
    move-object v5, v2

    .line 167
    move-object v4, v11

    .line 168
    move-object v2, v14

    .line 169
    move-wide/from16 v10, v21

    .line 171
    move-object v14, v9

    .line 172
    const/4 v9, 0x2

    .line 173
    goto/16 :goto_6

    .line 175
    :cond_4
    iget-object v0, v3, Lqf0;->k:Lk77;

    .line 177
    iget-object v4, v3, Lqf0;->j:Ljava/lang/String;

    .line 179
    iget-object v5, v3, Lqf0;->i:Ljava/lang/String;

    .line 181
    iget-object v6, v3, Lqf0;->f:Ljava/lang/String;

    .line 183
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 186
    move-object v8, v0

    .line 187
    move-object v0, v4

    .line 188
    move-object v4, v6

    .line 189
    goto :goto_4

    .line 190
    :cond_5
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 193
    if-eqz v0, :cond_6

    .line 195
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_7

    .line 201
    :cond_6
    move-object v2, v13

    .line 202
    goto/16 :goto_15

    .line 204
    :cond_7
    sget-object v1, Lxf0;->s:Lk77;

    .line 206
    move-object/from16 v4, p1

    .line 208
    iput-object v4, v3, Lqf0;->f:Ljava/lang/String;

    .line 210
    move-object/from16 v5, p2

    .line 212
    iput-object v5, v3, Lqf0;->i:Ljava/lang/String;

    .line 214
    iput-object v0, v3, Lqf0;->j:Ljava/lang/String;

    .line 216
    iput-object v1, v3, Lqf0;->k:Lk77;

    .line 218
    iput v12, v3, Lqf0;->s:I

    .line 220
    invoke-virtual {v1, v3}, Lk77;->e(Lvy1;)Ljava/lang/Object;

    .line 223
    move-result-object v6

    .line 224
    if-ne v6, v7, :cond_8

    .line 226
    :goto_3
    move-object v5, v7

    .line 227
    goto/16 :goto_a

    .line 229
    :cond_8
    move-object v8, v1

    .line 230
    :goto_4
    :try_start_3
    invoke-static {v4, v0}, Lxf0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    move-result-object v1

    .line 234
    if-eqz v1, :cond_9

    .line 236
    move-object v2, v13

    .line 237
    goto/16 :goto_13

    .line 239
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 242
    move-result-wide v9

    .line 243
    sget-wide v14, Lxf0;->t:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 245
    cmp-long v1, v9, v14

    .line 247
    if-gez v1, :cond_a

    .line 249
    move-object v1, v13

    .line 250
    move-object v2, v1

    .line 251
    goto/16 :goto_13

    .line 253
    :cond_a
    move-object v10, v0

    .line 254
    move-object v14, v4

    .line 255
    move-object v11, v5

    .line 256
    move-object v1, v8

    .line 257
    const/4 v0, 0x0

    .line 258
    const/4 v8, 0x2

    .line 259
    :goto_5
    if-ge v0, v8, :cond_18

    .line 261
    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 264
    move-result-wide v4

    .line 265
    sget-wide v17, Lxf0;->v:J

    .line 267
    add-long v4, v4, v17

    .line 269
    iput-object v14, v3, Lqf0;->f:Ljava/lang/String;

    .line 271
    iput-object v11, v3, Lqf0;->i:Ljava/lang/String;

    .line 273
    iput-object v10, v3, Lqf0;->j:Ljava/lang/String;

    .line 275
    iput-object v1, v3, Lqf0;->k:Lk77;

    .line 277
    iput-object v13, v3, Lqf0;->l:Lq95;

    .line 279
    iput v8, v3, Lqf0;->m:I

    .line 281
    iput v0, v3, Lqf0;->n:I

    .line 283
    iput v0, v3, Lqf0;->o:I

    .line 285
    iput-wide v4, v3, Lqf0;->p:J

    .line 287
    const/4 v9, 0x2

    .line 288
    iput v9, v3, Lqf0;->s:I

    .line 290
    invoke-virtual {v2, v10, v4, v5, v3}, Lxf0;->w(Ljava/lang/String;JLwy1;)Ljava/lang/Object;

    .line 293
    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 294
    if-ne v6, v7, :cond_b

    .line 296
    goto :goto_3

    .line 297
    :cond_b
    move v15, v8

    .line 298
    move v8, v0

    .line 299
    move-object/from16 v21, v14

    .line 301
    move-object v14, v1

    .line 302
    move-object v1, v6

    .line 303
    move-object v6, v3

    .line 304
    move-object v3, v10

    .line 305
    move-wide/from16 v22, v4

    .line 307
    move-object v5, v2

    .line 308
    move-object v4, v11

    .line 309
    move-object/from16 v2, v21

    .line 311
    move-wide/from16 v10, v22

    .line 313
    :goto_6
    :try_start_5
    check-cast v1, Lcf0;

    .line 315
    instance-of v9, v1, Lbf0;

    .line 317
    if-eqz v9, :cond_16

    .line 319
    check-cast v1, Lbf0;

    .line 321
    iget-object v1, v1, Lbf0;->a:Ljava/util/ArrayList;

    .line 323
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 325
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 328
    move/from16 v17, v12

    .line 330
    const-string v12, "escopo"

    .line 332
    invoke-static {v2}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 335
    move-result-object v13

    .line 336
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    invoke-interface {v9, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    move-result-object v12

    .line 343
    check-cast v12, Lns5;

    .line 345
    const-string v12, "instante"

    .line 347
    new-instance v13, Ljava/lang/Long;

    .line 349
    invoke-direct {v13, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 352
    invoke-static {v13}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 355
    move-result-object v13

    .line 356
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    invoke-interface {v9, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    move-result-object v12

    .line 363
    check-cast v12, Lns5;

    .line 365
    const-string v12, "cadeia"

    .line 367
    new-instance v13, Ljava/util/ArrayList;

    .line 369
    move-object/from16 p1, v5

    .line 371
    const/16 v5, 0xa

    .line 373
    invoke-static {v1, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 376
    move-result v5

    .line 377
    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 380
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 383
    move-result v5

    .line 384
    move-object/from16 v19, v7

    .line 386
    const/4 v7, 0x0

    .line 387
    :goto_7
    if-ge v7, v5, :cond_c

    .line 389
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 392
    move-result-object v20

    .line 393
    add-int/lit8 v7, v7, 0x1

    .line 395
    check-cast v20, Ljava/lang/String;

    .line 397
    move-object/from16 p2, v1

    .line 399
    invoke-static/range {v20 .. v20}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    move-object/from16 v1, p2

    .line 408
    goto :goto_7

    .line 409
    :catchall_2
    move-exception v0

    .line 410
    move-object v8, v14

    .line 411
    :goto_8
    const/4 v2, 0x0

    .line 412
    goto/16 :goto_14

    .line 414
    :cond_c
    new-instance v1, Lxr5;

    .line 416
    invoke-direct {v1, v13}, Lxr5;-><init>(Ljava/util/List;)V

    .line 419
    invoke-interface {v9, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    move-result-object v1

    .line 423
    check-cast v1, Lns5;

    .line 425
    new-instance v5, Lkt5;

    .line 427
    invoke-direct {v5, v9}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 430
    iput-object v2, v6, Lqf0;->f:Ljava/lang/String;

    .line 432
    iput-object v4, v6, Lqf0;->i:Ljava/lang/String;

    .line 434
    iput-object v3, v6, Lqf0;->j:Ljava/lang/String;

    .line 436
    iput-object v14, v6, Lqf0;->k:Lk77;

    .line 438
    iput v15, v6, Lqf0;->m:I

    .line 440
    iput v8, v6, Lqf0;->n:I

    .line 442
    iput v0, v6, Lqf0;->o:I

    .line 444
    iput-wide v10, v6, Lqf0;->p:J

    .line 446
    const/4 v7, 0x3

    .line 447
    iput v7, v6, Lqf0;->s:I

    .line 449
    move-object v1, v3

    .line 450
    move-object v3, v4

    .line 451
    const/4 v4, 0x0

    .line 452
    move-object v9, v1

    .line 453
    move-object/from16 v1, p1

    .line 455
    invoke-virtual/range {v1 .. v6}, Lxf0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkt5;Lwy1;)Ljava/lang/Object;

    .line 458
    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 459
    move-object/from16 v5, v19

    .line 461
    if-ne v4, v5, :cond_d

    .line 463
    goto :goto_a

    .line 464
    :cond_d
    move-object/from16 v21, v14

    .line 466
    move-object v14, v2

    .line 467
    move-object v2, v3

    .line 468
    move-object v3, v6

    .line 469
    move v6, v8

    .line 470
    move-object/from16 v8, v21

    .line 472
    :goto_9
    :try_start_6
    check-cast v4, Lq95;

    .line 474
    iput-object v14, v3, Lqf0;->f:Ljava/lang/String;

    .line 476
    iput-object v2, v3, Lqf0;->i:Ljava/lang/String;

    .line 478
    iput-object v9, v3, Lqf0;->j:Ljava/lang/String;

    .line 480
    iput-object v8, v3, Lqf0;->k:Lk77;

    .line 482
    iput-object v4, v3, Lqf0;->l:Lq95;

    .line 484
    iput v15, v3, Lqf0;->m:I

    .line 486
    iput v6, v3, Lqf0;->n:I

    .line 488
    iput v0, v3, Lqf0;->o:I

    .line 490
    iput-wide v10, v3, Lqf0;->p:J

    .line 492
    const/4 v12, 0x4

    .line 493
    iput v12, v3, Lqf0;->s:I

    .line 495
    invoke-virtual {v1, v4, v3}, Lxf0;->n(Lq95;Lwy1;)Ljava/lang/Object;

    .line 498
    move-result-object v13

    .line 499
    if-ne v13, v5, :cond_e

    .line 501
    :goto_a
    return-object v5

    .line 502
    :cond_e
    move/from16 v16, v15

    .line 504
    move-object v15, v14

    .line 505
    move/from16 v14, v16

    .line 507
    move-object/from16 v16, v4

    .line 509
    move-object v4, v2

    .line 510
    goto/16 :goto_1

    .line 512
    :goto_b
    check-cast v13, Ljava/lang/String;

    .line 514
    if-eqz v13, :cond_f

    .line 516
    invoke-static {v13}, Lxf0;->i(Ljava/lang/String;)V

    .line 519
    invoke-static {v15, v9, v13}, Lxf0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 522
    move-result-object v1

    .line 523
    :goto_c
    const/4 v2, 0x0

    .line 524
    goto/16 :goto_13

    .line 526
    :catchall_3
    move-exception v0

    .line 527
    goto :goto_8

    .line 528
    :cond_f
    if-eqz v16, :cond_13

    .line 530
    invoke-interface/range {v16 .. v16}, Lv85;->a()Lq45;

    .line 533
    move-result-object v0

    .line 534
    if-eqz v0, :cond_13

    .line 536
    const-string v13, "Date"

    .line 538
    invoke-interface {v0, v13}, Lu0a;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 542
    if-nez v0, :cond_10

    .line 544
    goto :goto_f

    .line 545
    :cond_10
    :try_start_7
    new-instance v13, Ljava/text/SimpleDateFormat;

    .line 547
    const-string v7, "EEE, dd MMM yyyy HH:mm:ss zzz"

    .line 549
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 551
    invoke-direct {v13, v7, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 554
    invoke-virtual {v13, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 557
    move-result-object v0

    .line 558
    if-eqz v0, :cond_11

    .line 560
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 563
    move-result-wide v12

    .line 564
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 567
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 568
    goto :goto_e

    .line 569
    :catchall_4
    move-exception v0

    .line 570
    goto :goto_d

    .line 571
    :cond_11
    const/4 v0, 0x0

    .line 572
    goto :goto_e

    .line 573
    :goto_d
    :try_start_8
    new-instance v7, Lj99;

    .line 575
    invoke-direct {v7, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 578
    move-object v0, v7

    .line 579
    :goto_e
    nop

    .line 580
    instance-of v7, v0, Lj99;

    .line 582
    if-eqz v7, :cond_12

    .line 584
    const/4 v0, 0x0

    .line 585
    :cond_12
    check-cast v0, Ljava/lang/Long;

    .line 587
    goto :goto_10

    .line 588
    :cond_13
    :goto_f
    const/4 v0, 0x0

    .line 589
    :goto_10
    if-nez v2, :cond_14

    .line 591
    if-eqz v16, :cond_14

    .line 593
    invoke-virtual/range {v16 .. v16}, Lq95;->j()Lfa5;

    .line 596
    move-result-object v2

    .line 597
    if-eqz v2, :cond_14

    .line 599
    iget v2, v2, Lfa5;->f:I

    .line 601
    const/16 v7, 0x193

    .line 603
    if-ne v2, v7, :cond_14

    .line 605
    if-eqz v0, :cond_14

    .line 607
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 610
    move-result-wide v12

    .line 611
    sub-long/2addr v12, v10

    .line 612
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    .line 615
    move-result-wide v10

    .line 616
    const-wide/32 v12, 0x83d60

    .line 619
    cmp-long v2, v10, v12

    .line 621
    if-lez v2, :cond_14

    .line 623
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 626
    move-result-wide v10

    .line 627
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 630
    move-result-wide v12

    .line 631
    sub-long/2addr v10, v12

    .line 632
    sput-wide v10, Lxf0;->v:J

    .line 634
    const-string v0, "AtestadoDasChamadas"

    .line 636
    sget-wide v10, Lxf0;->v:J

    .line 638
    const-wide/16 v12, 0x3e8

    .line 640
    div-long/2addr v10, v12

    .line 641
    new-instance v2, Ljava/lang/StringBuilder;

    .line 643
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 646
    const-string v7, "rel\u00f3gio do aparelho a "

    .line 648
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 654
    const-string v7, " s do Hub: prova de novo com a hora dele"

    .line 656
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 662
    move-result-object v2

    .line 663
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 666
    add-int/lit8 v0, v6, 0x1

    .line 668
    move-object v2, v1

    .line 669
    move-object v11, v4

    .line 670
    move-object v7, v5

    .line 671
    move-object v1, v8

    .line 672
    move-object v10, v9

    .line 673
    move v8, v14

    .line 674
    move-object v14, v15

    .line 675
    move/from16 v12, v17

    .line 677
    const/4 v13, 0x0

    .line 678
    goto/16 :goto_5

    .line 680
    :cond_14
    if-eqz v16, :cond_15

    .line 682
    invoke-virtual/range {v16 .. v16}, Lq95;->j()Lfa5;

    .line 685
    move-result-object v0

    .line 686
    if-eqz v0, :cond_15

    .line 688
    iget v0, v0, Lfa5;->f:I

    .line 690
    new-instance v1, Ljava/lang/Integer;

    .line 692
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 695
    goto :goto_11

    .line 696
    :cond_15
    const-string v1, "rede"

    .line 698
    :goto_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 700
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 703
    const-string v2, "hub:"

    .line 705
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 711
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 714
    move-result-object v0

    .line 715
    sput-object v0, Lxf0;->u:Ljava/lang/String;

    .line 717
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720
    move-result-wide v0

    .line 721
    const-wide/32 v2, 0x927c0

    .line 724
    add-long/2addr v0, v2

    .line 725
    sput-wide v0, Lxf0;->t:J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 727
    :goto_12
    const/4 v1, 0x0

    .line 728
    goto/16 :goto_c

    .line 730
    :cond_16
    :try_start_9
    instance-of v0, v1, Laf0;

    .line 732
    if-eqz v0, :cond_17

    .line 734
    check-cast v1, Laf0;

    .line 736
    iget-object v0, v1, Laf0;->a:Ljava/lang/String;

    .line 738
    sput-object v0, Lxf0;->u:Ljava/lang/String;

    .line 740
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 743
    move-result-wide v0

    .line 744
    const-wide/32 v2, 0x36ee80

    .line 747
    add-long/2addr v0, v2

    .line 748
    sput-wide v0, Lxf0;->t:J

    .line 750
    move-object v8, v14

    .line 751
    goto :goto_12

    .line 752
    :cond_17
    new-instance v0, Lim1;

    .line 754
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 757
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 758
    :catchall_5
    move-exception v0

    .line 759
    move-object v8, v1

    .line 760
    goto/16 :goto_8

    .line 762
    :cond_18
    move-object v8, v1

    .line 763
    goto :goto_12

    .line 764
    :goto_13
    invoke-virtual {v8, v2}, Lk77;->g(Ljava/lang/Object;)V

    .line 767
    return-object v1

    .line 768
    :goto_14
    invoke-virtual {v8, v2}, Lk77;->g(Ljava/lang/Object;)V

    .line 771
    throw v0

    .line 772
    :goto_15
    return-object v2
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkt5;Lwy1;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-class v0, Ljava/lang/String;

    .line 3
    const-string v1, "Bearer "

    .line 5
    instance-of v2, p5, Lrf0;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, p5

    .line 10
    check-cast v2, Lrf0;

    .line 12
    iget v3, v2, Lrf0;->o:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lrf0;->o:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lrf0;

    .line 26
    invoke-direct {v2, p0, p5}, Lrf0;-><init>(Lxf0;Lwy1;)V

    .line 29
    :goto_0
    iget-object p5, v2, Lrf0;->m:Ljava/lang/Object;

    .line 31
    sget-object v3, Lh82;->f:Lh82;

    .line 33
    iget v4, v2, Lrf0;->o:I

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_3

    .line 40
    if-eq v4, v6, :cond_2

    .line 42
    if-ne v4, v5, :cond_1

    .line 44
    :try_start_0
    invoke-static {p5}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto/16 :goto_7

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto/16 :goto_8

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 57
    return-object v7

    .line 58
    :cond_2
    iget-object p0, v2, Lrf0;->l:Lxf0;

    .line 60
    iget-object p4, v2, Lrf0;->k:Lkt5;

    .line 62
    iget-object p3, v2, Lrf0;->j:Ljava/lang/String;

    .line 64
    iget-object p2, v2, Lrf0;->i:Ljava/lang/String;

    .line 66
    iget-object p1, v2, Lrf0;->f:Ljava/lang/String;

    .line 68
    :try_start_1
    invoke-static {p5}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    goto :goto_1

    .line 72
    :catchall_1
    move-exception p5

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-static {p5}, Ltq8;->B(Ljava/lang/Object;)V

    .line 77
    :try_start_2
    sget-object p5, Lxf0;->d:Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    if-eqz p5, :cond_6

    .line 81
    :try_start_3
    sget-object v4, Lvn2;->a:Lxf2;

    .line 83
    sget-object v4, Lhf2;->j:Lhf2;

    .line 85
    new-instance v8, Llf0;

    .line 87
    const/4 v9, 0x0

    .line 88
    invoke-direct {v8, p5, v7, v6, v9}, Llf0;-><init>(Landroid/content/Context;Lvy1;IZ)V

    .line 91
    iput-object p1, v2, Lrf0;->f:Ljava/lang/String;

    .line 93
    iput-object p2, v2, Lrf0;->i:Ljava/lang/String;

    .line 95
    iput-object p3, v2, Lrf0;->j:Ljava/lang/String;

    .line 97
    iput-object p4, v2, Lrf0;->k:Lkt5;

    .line 99
    iput-object p0, v2, Lrf0;->l:Lxf0;

    .line 101
    iput v6, v2, Lrf0;->o:I

    .line 103
    invoke-static {v4, v8, v2}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 106
    move-result-object p5

    .line 107
    if-ne p5, v3, :cond_4

    .line 109
    goto/16 :goto_6

    .line 111
    :cond_4
    :goto_1
    check-cast p5, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 113
    goto :goto_3

    .line 114
    :goto_2
    :try_start_4
    new-instance v4, Lj99;

    .line 116
    invoke-direct {v4, p5}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 119
    move-object p5, v4

    .line 120
    :goto_3
    nop

    .line 121
    instance-of v4, p5, Lj99;

    .line 123
    if-eqz v4, :cond_5

    .line 125
    move-object p5, v7

    .line 126
    :cond_5
    check-cast p5, Ljava/lang/String;

    .line 128
    goto :goto_4

    .line 129
    :cond_6
    move-object p5, v7

    .line 130
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    sget-object v4, Lxf0;->q:Ld4a;

    .line 135
    invoke-virtual {v4}, Ld4a;->getValue()Ljava/lang/Object;

    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Ld85;

    .line 141
    const-string v6, "https://novavisionhub-3.onrender.com/api/v1/app/passe"

    .line 143
    new-instance v8, Ll95;

    .line 145
    invoke-direct {v8}, Ll95;-><init>()V

    .line 148
    sget v9, Ln95;->a:I

    .line 150
    iget-object v9, v8, Ll95;->a:Lcwa;

    .line 152
    invoke-static {v9, v6}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 155
    const-string v6, "Authorization"

    .line 157
    new-instance v9, Ljava/lang/StringBuilder;

    .line 159
    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    move-result-object p2

    .line 169
    invoke-static {v8, v6, p2}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 172
    if-eqz p3, :cond_7

    .line 174
    const-string p2, "X-NV-Integrity"

    .line 176
    invoke-static {v8, p2, p3}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 179
    :cond_7
    sget-object p2, Lxf0;->d:Landroid/content/Context;

    .line 181
    if-eqz p2, :cond_8

    .line 183
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 186
    move-result-object p2

    .line 187
    if-eqz p2, :cond_8

    .line 189
    const-string p3, "X-NV-Pacote"

    .line 191
    invoke-static {v8, p3, p2}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 194
    :cond_8
    const-string p2, "X-NV-Aparelho"

    .line 196
    invoke-virtual {p0}, Lxf0;->h()Ljava/lang/String;

    .line 199
    move-result-object p0

    .line 200
    invoke-static {v8, p2, p0}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 203
    const-string p0, "X-NV-Escopo"

    .line 205
    invoke-static {v8, p0, p1}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 208
    const-string p0, "X-NV-Versao"

    .line 210
    const-string p1, "1137"

    .line 212
    invoke-static {v8, p0, p1}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 215
    if-eqz p5, :cond_9

    .line 217
    const-string p0, "X-NV-Sinais"

    .line 219
    invoke-static {v8, p0, p5}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 222
    :cond_9
    const-string p0, "X-NV-Client"

    .line 224
    sget-object p1, Lya6;->Companion:Lda6;

    .line 226
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    const-string p1, "nova-editor/0.1118.0"

    .line 231
    invoke-static {v8, p0, p1}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 234
    sget-object p0, Lrx1;->a:Lwx1;

    .line 236
    invoke-static {v8, p0}, Lct1;->G(Ll95;Lwx1;)V

    .line 239
    invoke-virtual {p4}, Lkt5;->toString()Ljava/lang/String;

    .line 242
    move-result-object p0

    .line 243
    iput-object p0, v8, Ll95;->d:Ljava/lang/Object;

    .line 245
    invoke-static {v0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 248
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 249
    :try_start_5
    invoke-static {v0}, Lu39;->c(Ljava/lang/Class;)Luua;

    .line 252
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 253
    goto :goto_5

    .line 254
    :catchall_2
    move-object p1, v7

    .line 255
    :goto_5
    :try_start_6
    new-instance p2, Lrua;

    .line 257
    invoke-direct {p2, p0, p1}, Lrua;-><init>(Ljd1;Lkw5;)V

    .line 260
    invoke-virtual {v8, p2}, Ll95;->b(Lrua;)V

    .line 263
    sget-object p0, Lx85;->c:Lx85;

    .line 265
    invoke-virtual {v8, p0}, Ll95;->d(Lx85;)V

    .line 268
    new-instance p0, Lea5;

    .line 270
    invoke-direct {p0, v8, v4}, Lea5;-><init>(Ll95;Ld85;)V

    .line 273
    iput-object v7, v2, Lrf0;->f:Ljava/lang/String;

    .line 275
    iput-object v7, v2, Lrf0;->i:Ljava/lang/String;

    .line 277
    iput-object v7, v2, Lrf0;->j:Ljava/lang/String;

    .line 279
    iput-object v7, v2, Lrf0;->k:Lkt5;

    .line 281
    iput-object v7, v2, Lrf0;->l:Lxf0;

    .line 283
    iput v5, v2, Lrf0;->o:I

    .line 285
    invoke-virtual {p0, v2}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 288
    move-result-object p5

    .line 289
    if-ne p5, v3, :cond_a

    .line 291
    :goto_6
    return-object v3

    .line 292
    :cond_a
    :goto_7
    check-cast p5, Lq95;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 294
    goto :goto_9

    .line 295
    :goto_8
    new-instance p5, Lj99;

    .line 297
    invoke-direct {p5, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 300
    :goto_9
    instance-of p0, p5, Lj99;

    .line 302
    if-eqz p0, :cond_b

    .line 304
    goto :goto_a

    .line 305
    :cond_b
    move-object v7, p5

    .line 306
    :goto_a
    return-object v7
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;ZLwy1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lsf0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lsf0;

    .line 8
    iget v1, v0, Lsf0;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsf0;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsf0;

    .line 22
    invoke-direct {v0, p0, p4}, Lsf0;-><init>(Lxf0;Lwy1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lsf0;->f:Ljava/lang/Object;

    .line 27
    sget-object p4, Lh82;->f:Lh82;

    .line 29
    iget v1, v0, Lsf0;->j:I

    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 35
    if-ne v1, v2, :cond_1

    .line 37
    invoke-static {p0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 50
    sget-object p0, Lxf0;->d:Landroid/content/Context;

    .line 52
    if-nez p0, :cond_3

    .line 54
    new-instance p0, Lef0;

    .line 56
    const-string p1, "sem-app"

    .line 58
    invoke-direct {p0, p1}, Lef0;-><init>(Ljava/lang/String;)V

    .line 61
    return-object p0

    .line 62
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    const-string v4, "com.novavision.editor"

    .line 68
    invoke-static {v1, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_4

    .line 74
    new-instance p0, Lef0;

    .line 76
    const-string p1, "fora-da-play"

    .line 78
    invoke-direct {p0, p1}, Lef0;-><init>(Ljava/lang/String;)V

    .line 81
    return-object p0

    .line 82
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    const-string v1, "SHA-256"

    .line 87
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 90
    move-result-object v1

    .line 91
    const-string v4, ""

    .line 93
    if-nez p2, :cond_5

    .line 95
    move-object p2, v4

    .line 96
    :cond_5
    const-string v5, ":"

    .line 98
    invoke-static {p1, v5, p2}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object p1

    .line 102
    sget-object p2, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 104
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    invoke-virtual {v1, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    new-instance p2, Lf90;

    .line 120
    const/16 v1, 0x15

    .line 122
    invoke-direct {p2, v1}, Lf90;-><init>(I)V

    .line 125
    invoke-static {p1, v4, p2}, Lka0;->C0([BLjava/lang/String;Lss4;)Ljava/lang/String;

    .line 128
    move-result-object p1

    .line 129
    new-instance p2, Ltf0;

    .line 131
    invoke-direct {p2, p0, p1, p3, v3}, Ltf0;-><init>(Landroid/content/Context;Ljava/lang/String;ZLvy1;)V

    .line 134
    iput v2, v0, Lsf0;->j:I

    .line 136
    const-wide/16 p0, 0x2ee0

    .line 138
    invoke-static {p0, p1, p2, v0}, Lri8;->F(JLws4;Lwy1;)Ljava/lang/Object;

    .line 141
    move-result-object p0

    .line 142
    if-ne p0, p4, :cond_6

    .line 144
    return-object p4

    .line 145
    :cond_6
    :goto_1
    check-cast p0, Lgf0;

    .line 147
    if-nez p0, :cond_7

    .line 149
    new-instance p0, Lef0;

    .line 151
    const-string p1, "tempo"

    .line 153
    invoke-direct {p0, p1}, Lef0;-><init>(Ljava/lang/String;)V

    .line 156
    :cond_7
    return-object p0
.end method

.method public final u(Landroid/content/Context;ZLwy1;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v0, "Play Integrity n\u00e3o preparou: "

    .line 3
    instance-of v1, p3, Luf0;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Luf0;

    .line 10
    iget v2, v1, Luf0;->m:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Luf0;->m:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Luf0;

    .line 24
    invoke-direct {v1, p0, p3}, Luf0;-><init>(Lxf0;Lwy1;)V

    .line 27
    :goto_0
    iget-object p0, v1, Luf0;->k:Ljava/lang/Object;

    .line 29
    sget-object p3, Lh82;->f:Lh82;

    .line 31
    iget v2, v1, Luf0;->m:I

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 38
    if-eq v2, v4, :cond_2

    .line 40
    if-ne v2, v3, :cond_1

    .line 42
    iget-object p1, v1, Luf0;->i:Lk77;

    .line 44
    :try_start_0
    invoke-static {p0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto/16 :goto_6

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto/16 :goto_a

    .line 52
    :catch_0
    move-exception p0

    .line 53
    goto/16 :goto_7

    .line 55
    :catch_1
    move-exception p0

    .line 56
    goto/16 :goto_9

    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 63
    return-object v5

    .line 64
    :cond_2
    iget-boolean p2, v1, Luf0;->j:Z

    .line 66
    iget-object p1, v1, Luf0;->i:Lk77;

    .line 68
    iget-object v2, v1, Luf0;->f:Landroid/content/Context;

    .line 70
    invoke-static {p0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {p0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 77
    sget-object p0, Lxf0;->h:Lk77;

    .line 79
    iput-object p1, v1, Luf0;->f:Landroid/content/Context;

    .line 81
    iput-object p0, v1, Luf0;->i:Lk77;

    .line 83
    iput-boolean p2, v1, Luf0;->j:Z

    .line 85
    iput v4, v1, Luf0;->m:I

    .line 87
    invoke-virtual {p0, v1}, Lk77;->e(Lvy1;)Ljava/lang/Object;

    .line 90
    move-result-object v2

    .line 91
    if-ne v2, p3, :cond_4

    .line 93
    goto :goto_5

    .line 94
    :cond_4
    move-object v2, p1

    .line 95
    move-object p1, p0

    .line 96
    :goto_1
    :try_start_1
    sget-object p0, Lxf0;->i:Lcdb;

    .line 98
    if-eqz p0, :cond_5

    .line 100
    goto/16 :goto_8

    .line 102
    :cond_5
    if-nez p2, :cond_6

    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    move-result-wide v6

    .line 108
    sget-wide v8, Lxf0;->j:J

    .line 110
    cmp-long p0, v6, v8

    .line 112
    if-gez p0, :cond_6

    .line 114
    :goto_2
    move-object p0, v5

    .line 115
    goto :goto_8

    .line 116
    :cond_6
    new-instance p0, Ljava/lang/Long;

    .line 118
    const-wide/16 v6, 0x0

    .line 120
    invoke-direct {p0, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 123
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 126
    move-result-wide v8

    .line 127
    cmp-long v4, v8, v6

    .line 129
    if-lez v4, :cond_7

    .line 131
    goto :goto_3

    .line 132
    :cond_7
    move-object p0, v5

    .line 133
    :goto_3
    if-eqz p0, :cond_8

    .line 135
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 138
    move-result-wide v6

    .line 139
    goto :goto_4

    .line 140
    :cond_8
    const-wide v6, 0xa91fd29d1aL

    .line 145
    :goto_4
    new-instance p0, Lgdb;

    .line 147
    invoke-direct {p0, v6, v7}, Lgdb;-><init>(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    :try_start_2
    invoke-static {v2}, Lct1;->J(Landroid/content/Context;)Lqcb;

    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2, p0}, Lqcb;->a(Lgdb;)Llqb;

    .line 157
    move-result-object p0

    .line 158
    iput-object v5, v1, Luf0;->f:Landroid/content/Context;

    .line 160
    iput-object p1, v1, Luf0;->i:Lk77;

    .line 162
    iput-boolean p2, v1, Luf0;->j:Z

    .line 164
    iput v3, v1, Luf0;->m:I

    .line 166
    invoke-static {p0, v1}, Lxf0;->b(Llqb;Lwy1;)Ljava/lang/Object;

    .line 169
    move-result-object p0

    .line 170
    if-ne p0, p3, :cond_9

    .line 172
    :goto_5
    return-object p3

    .line 173
    :cond_9
    :goto_6
    move-object p2, p0

    .line 174
    check-cast p2, Lcdb;

    .line 176
    sput-object p2, Lxf0;->i:Lcdb;

    .line 178
    check-cast p0, Lcdb;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 180
    goto :goto_8

    .line 181
    :goto_7
    :try_start_3
    const-string p2, "AtestadoDasChamadas"

    .line 183
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 186
    move-result-object p3

    .line 187
    new-instance v1, Ljava/lang/StringBuilder;

    .line 189
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    move-result-object p3

    .line 199
    invoke-static {p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 202
    invoke-static {p0}, Lxf0;->k(Ljava/lang/Exception;)Ljava/lang/String;

    .line 205
    move-result-object p2

    .line 206
    sput-object p2, Lxf0;->k:Ljava/lang/String;

    .line 208
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 211
    move-result-wide p2

    .line 212
    const-wide/32 v0, 0x493e0

    .line 215
    add-long/2addr p2, v0

    .line 216
    sput-wide p2, Lxf0;->j:J

    .line 218
    invoke-static {p0}, Lxf0;->g(Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 221
    goto :goto_2

    .line 222
    :goto_8
    invoke-virtual {p1, v5}, Lk77;->g(Ljava/lang/Object;)V

    .line 225
    return-object p0

    .line 226
    :goto_9
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 227
    :goto_a
    invoke-virtual {p1, v5}, Lk77;->g(Ljava/lang/Object;)V

    .line 230
    throw p0
.end method

.method public final w(Ljava/lang/String;JLwy1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lvf0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lvf0;

    .line 8
    iget v1, v0, Lvf0;->l:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvf0;->l:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvf0;

    .line 22
    invoke-direct {v0, p0, p4}, Lvf0;-><init>(Lxf0;Lwy1;)V

    .line 25
    :goto_0
    iget-object p4, v0, Lvf0;->j:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lvf0;->l:I

    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Lh82;->f:Lh82;

    .line 35
    if-eqz v1, :cond_5

    .line 37
    if-eq v1, v3, :cond_3

    .line 39
    if-eq v1, v4, :cond_2

    .line 41
    if-ne v1, v2, :cond_1

    .line 43
    invoke-static {p4}, Ltq8;->B(Ljava/lang/Object;)V

    .line 46
    return-object p4

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 52
    return-object v5

    .line 53
    :cond_2
    iget-wide p0, v0, Lvf0;->i:J

    .line 55
    iget-object p2, v0, Lvf0;->f:[B

    .line 57
    invoke-static {p4}, Ltq8;->B(Ljava/lang/Object;)V

    .line 60
    goto/16 :goto_2

    .line 62
    :cond_3
    iget-wide p2, v0, Lvf0;->i:J

    .line 64
    iget-object p0, v0, Lvf0;->f:[B

    .line 66
    invoke-static {p4}, Ltq8;->B(Ljava/lang/Object;)V

    .line 69
    :cond_4
    move-wide v8, p2

    .line 70
    move-object p2, p0

    .line 71
    move-wide p0, v8

    .line 72
    goto :goto_1

    .line 73
    :cond_5
    invoke-static {p4}, Ltq8;->B(Ljava/lang/Object;)V

    .line 76
    invoke-virtual {p0}, Lxf0;->h()Ljava/lang/String;

    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    const-string p4, "SHA-256"

    .line 85
    invoke-static {p4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 88
    move-result-object p4

    .line 89
    const-string v1, "nvka1|"

    .line 91
    const-string v7, "|"

    .line 93
    invoke-static {p2, p3, v1, p1, v7}, Lp46;->p(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    move-result-object p1

    .line 97
    invoke-static {v7, p0, p1}, Lwr9;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 100
    move-result-object p0

    .line 101
    sget-object p1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 103
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    invoke-virtual {p4, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    sget-object p1, Lvn2;->a:Lxf2;

    .line 119
    new-instance p4, Lw30;

    .line 121
    const/4 v1, 0x4

    .line 122
    invoke-direct {p4, p0, v5, v1}, Lw30;-><init>([BLvy1;I)V

    .line 125
    iput-object p0, v0, Lvf0;->f:[B

    .line 127
    iput-wide p2, v0, Lvf0;->i:J

    .line 129
    iput v3, v0, Lvf0;->l:I

    .line 131
    invoke-static {p1, p4, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 134
    move-result-object p4

    .line 135
    if-ne p4, v6, :cond_4

    .line 137
    goto :goto_3

    .line 138
    :goto_1
    check-cast p4, Lcf0;

    .line 140
    instance-of p3, p4, Laf0;

    .line 142
    if-eqz p3, :cond_9

    .line 144
    move-object p3, p4

    .line 145
    check-cast p3, Laf0;

    .line 147
    iget-object p3, p3, Laf0;->a:Ljava/lang/String;

    .line 149
    const-string v1, "chave:"

    .line 151
    const/4 v3, 0x0

    .line 152
    invoke-static {p3, v1, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 155
    move-result p3

    .line 156
    if-nez p3, :cond_6

    .line 158
    goto :goto_4

    .line 159
    :cond_6
    iput-object p2, v0, Lvf0;->f:[B

    .line 161
    iput-wide p0, v0, Lvf0;->i:J

    .line 163
    iput v4, v0, Lvf0;->l:I

    .line 165
    const-wide/16 p3, 0x190

    .line 167
    invoke-static {p3, p4, v0}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 170
    move-result-object p3

    .line 171
    if-ne p3, v6, :cond_7

    .line 173
    goto :goto_3

    .line 174
    :cond_7
    :goto_2
    sget-object p3, Lvn2;->a:Lxf2;

    .line 176
    new-instance p4, Lw30;

    .line 178
    invoke-direct {p4, p2, v5, v2}, Lw30;-><init>([BLvy1;I)V

    .line 181
    iput-object v5, v0, Lvf0;->f:[B

    .line 183
    iput-wide p0, v0, Lvf0;->i:J

    .line 185
    iput v2, v0, Lvf0;->l:I

    .line 187
    invoke-static {p3, p4, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 190
    move-result-object p0

    .line 191
    if-ne p0, v6, :cond_8

    .line 193
    :goto_3
    return-object v6

    .line 194
    :cond_8
    return-object p0

    .line 195
    :cond_9
    :goto_4
    return-object p4
.end method
