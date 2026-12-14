.class public final Lfab;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lo9b;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Lh9b;

.field public final e:Lvs1;

.field public final f:Lnh8;

.field public final g:Lxs8;

.field public final h:Landroidx/work/impl/WorkDatabase;

.field public final i:Lq9b;

.field public final j:Laj2;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/lang/String;

.field public final m:Lir5;


# direct methods
.method public constructor <init>(Lmk0;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Lmk0;->m:Ljava/lang/Object;

    .line 6
    check-cast v0, Lo9b;

    .line 8
    iput-object v0, p0, Lfab;->a:Lo9b;

    .line 10
    iget-object v1, p1, Lmk0;->o:Ljava/lang/Object;

    .line 12
    check-cast v1, Landroid/content/Context;

    .line 14
    iput-object v1, p0, Lfab;->b:Landroid/content/Context;

    .line 16
    iget-object v0, v0, Lo9b;->a:Ljava/lang/String;

    .line 18
    iput-object v0, p0, Lfab;->c:Ljava/lang/String;

    .line 20
    iget-object v1, p1, Lmk0;->j:Ljava/lang/Object;

    .line 22
    check-cast v1, Lh9b;

    .line 24
    iput-object v1, p0, Lfab;->d:Lh9b;

    .line 26
    iget-object v1, p1, Lmk0;->i:Ljava/lang/Object;

    .line 28
    check-cast v1, Lvs1;

    .line 30
    iput-object v1, p0, Lfab;->e:Lvs1;

    .line 32
    iget-object v1, v1, Lvs1;->d:Lnh8;

    .line 34
    iput-object v1, p0, Lfab;->f:Lnh8;

    .line 36
    iget-object v1, p1, Lmk0;->k:Ljava/lang/Object;

    .line 38
    check-cast v1, Lxs8;

    .line 40
    iput-object v1, p0, Lfab;->g:Lxs8;

    .line 42
    iget-object v1, p1, Lmk0;->l:Ljava/lang/Object;

    .line 44
    check-cast v1, Landroidx/work/impl/WorkDatabase;

    .line 46
    iput-object v1, p0, Lfab;->h:Landroidx/work/impl/WorkDatabase;

    .line 48
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->t()Lq9b;

    .line 51
    move-result-object v2

    .line 52
    iput-object v2, p0, Lfab;->i:Lq9b;

    .line 54
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->f()Laj2;

    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Lfab;->j:Laj2;

    .line 60
    iget-object p1, p1, Lmk0;->n:Ljava/lang/Object;

    .line 62
    move-object v1, p1

    .line 63
    check-cast v1, Ljava/util/ArrayList;

    .line 65
    iput-object v1, p0, Lfab;->k:Ljava/util/ArrayList;

    .line 67
    const-string p1, "Work [ id="

    .line 69
    const-string v2, ", tags={ "

    .line 71
    invoke-static {p1, v0, v2}, Lp46;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    move-result-object p1

    .line 75
    const/4 v5, 0x0

    .line 76
    const/16 v6, 0x3e

    .line 78
    const-string v2, ","

    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-static/range {v1 .. v6}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 85
    move-result-object v0

    .line 86
    const-string v1, " } ]"

    .line 88
    invoke-static {v0, v1, p1}, Lwr9;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lfab;->l:Ljava/lang/String;

    .line 94
    invoke-static {}, Liy1;->p()Lir5;

    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lfab;->m:Lir5;

    .line 100
    return-void
.end method

.method public static final a(Lfab;Lwy1;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    iget-object v2, v1, Lfab;->d:Lh9b;

    .line 7
    iget-object v3, v1, Lfab;->c:Ljava/lang/String;

    .line 9
    iget-object v4, v1, Lfab;->h:Landroidx/work/impl/WorkDatabase;

    .line 11
    iget-object v5, v1, Lfab;->e:Lvs1;

    .line 13
    iget-object v6, v5, Lvs1;->m:Ln90;

    .line 15
    iget-object v7, v1, Lfab;->a:Lo9b;

    .line 17
    instance-of v8, v0, Ldab;

    .line 19
    if-eqz v8, :cond_0

    .line 21
    move-object v8, v0

    .line 22
    check-cast v8, Ldab;

    .line 24
    iget v9, v8, Ldab;->k:I

    .line 26
    const/high16 v10, -0x80000000

    .line 28
    and-int v11, v9, v10

    .line 30
    if-eqz v11, :cond_0

    .line 32
    sub-int/2addr v9, v10

    .line 33
    iput v9, v8, Ldab;->k:I

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v8, Ldab;

    .line 38
    invoke-direct {v8, v1, v0}, Ldab;-><init>(Lfab;Lwy1;)V

    .line 41
    :goto_0
    iget-object v0, v8, Ldab;->i:Ljava/lang/Object;

    .line 43
    iget v9, v8, Ldab;->k:I

    .line 45
    const/4 v10, 0x1

    .line 46
    if-eqz v9, :cond_2

    .line 48
    if-ne v9, v10, :cond_1

    .line 50
    iget-object v1, v8, Ldab;->f:Lfab;

    .line 52
    :try_start_0
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    goto/16 :goto_b

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto/16 :goto_c

    .line 60
    :catch_0
    move-exception v0

    .line 61
    goto/16 :goto_d

    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 68
    const/4 v0, 0x0

    .line 69
    return-object v0

    .line 70
    :cond_2
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 73
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-static {}, Lzi8;->v()Z

    .line 79
    move-result v6

    .line 80
    iget-object v9, v7, Lo9b;->x:Ljava/lang/String;

    .line 82
    iget-object v11, v7, Lo9b;->c:Ljava/lang/String;

    .line 84
    iget-object v12, v7, Lo9b;->d:Ljava/lang/String;

    .line 86
    if-eqz v6, :cond_5

    .line 88
    if-eqz v9, :cond_5

    .line 90
    invoke-virtual {v7}, Lo9b;->hashCode()I

    .line 93
    move-result v0

    .line 94
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 96
    const/16 v15, 0x1d

    .line 98
    if-lt v14, v15, :cond_3

    .line 100
    invoke-static {v9}, Lzi8;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    move-result-object v14

    .line 104
    invoke-static {v0, v14}, Lfra;->a(ILjava/lang/String;)V

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    invoke-static {v9}, Lzi8;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    move-result-object v14

    .line 112
    const-string v15, "asyncTraceBegin"

    .line 114
    :try_start_1
    sget-object v16, Lzi8;->e:Ljava/lang/reflect/Method;

    .line 116
    if-nez v16, :cond_4

    .line 118
    const-class v10, Landroid/os/Trace;

    .line 120
    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 122
    move/from16 v17, v0

    .line 124
    const-class v0, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 126
    move-object/from16 v18, v8

    .line 128
    :try_start_2
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 130
    filled-new-array {v13, v0, v8}, [Ljava/lang/Class;

    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v10, v15, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 137
    move-result-object v0

    .line 138
    sput-object v0, Lzi8;->e:Ljava/lang/reflect/Method;

    .line 140
    goto :goto_1

    .line 141
    :catch_1
    move-exception v0

    .line 142
    goto :goto_2

    .line 143
    :catch_2
    move-exception v0

    .line 144
    move-object/from16 v18, v8

    .line 146
    goto :goto_2

    .line 147
    :cond_4
    move/from16 v17, v0

    .line 149
    move-object/from16 v18, v8

    .line 151
    :goto_1
    sget-object v0, Lzi8;->e:Ljava/lang/reflect/Method;

    .line 153
    sget-wide v19, Lzi8;->c:J

    .line 155
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    move-result-object v8

    .line 159
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    move-result-object v10

    .line 163
    filled-new-array {v8, v14, v10}, [Ljava/lang/Object;

    .line 166
    move-result-object v8

    .line 167
    const/4 v10, 0x0

    .line 168
    invoke-virtual {v0, v10, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 171
    goto :goto_4

    .line 172
    :goto_2
    invoke-static {v0}, Lzi8;->t(Ljava/lang/Exception;)V

    .line 175
    goto :goto_4

    .line 176
    :cond_5
    :goto_3
    move-object/from16 v18, v8

    .line 178
    :goto_4
    new-instance v0, Lx9b;

    .line 180
    const/4 v8, 0x0

    .line 181
    invoke-direct {v0, v1, v8}, Lx9b;-><init>(Lfab;I)V

    .line 184
    invoke-virtual {v4, v0}, Landroidx/work/impl/WorkDatabase;->n(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Ljava/lang/Boolean;

    .line 190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_6

    .line 199
    new-instance v0, Laab;

    .line 201
    invoke-direct {v0}, Laab;-><init>()V

    .line 204
    goto/16 :goto_e

    .line 206
    :cond_6
    invoke-virtual {v7}, Lo9b;->c()Z

    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_7

    .line 212
    const/4 v10, 0x0

    .line 213
    goto/16 :goto_9

    .line 215
    :cond_7
    iget-object v0, v5, Lvs1;->f:Lp97;

    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    sget-object v0, Lri5;->a:Ljava/lang/String;

    .line 225
    :try_start_3
    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 228
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 229
    const/4 v10, 0x0

    .line 230
    :try_start_4
    invoke-virtual {v0, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    check-cast v0, Landroidx/work/OverwritingInputMerger;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 243
    goto :goto_6

    .line 244
    :catch_3
    move-exception v0

    .line 245
    goto :goto_5

    .line 246
    :catch_4
    move-exception v0

    .line 247
    const/4 v10, 0x0

    .line 248
    :goto_5
    invoke-static {}, Lr21;->g()Lr21;

    .line 251
    move-result-object v13

    .line 252
    sget-object v14, Lri5;->a:Ljava/lang/String;

    .line 254
    const-string v15, "Trouble instantiating "

    .line 256
    invoke-virtual {v15, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    move-result-object v15

    .line 260
    invoke-virtual {v13, v14, v15, v0}, Lr21;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 263
    move-object v0, v10

    .line 264
    :goto_6
    if-nez v0, :cond_8

    .line 266
    sget-object v0, Lgab;->a:Ljava/lang/String;

    .line 268
    invoke-static {}, Lr21;->g()Lr21;

    .line 271
    move-result-object v1

    .line 272
    const-string v2, "Could not create Input Merger "

    .line 274
    invoke-virtual {v2, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v1, v0, v2}, Lr21;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    new-instance v0, Ly9b;

    .line 283
    invoke-direct {v0}, Ly9b;-><init>()V

    .line 286
    goto/16 :goto_e

    .line 288
    :cond_8
    iget-object v0, v7, Lo9b;->e:Lld2;

    .line 290
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 293
    move-result-object v0

    .line 294
    iget-object v7, v1, Lfab;->i:Lq9b;

    .line 296
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    const-string v12, "SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    .line 301
    const/4 v13, 0x1

    .line 302
    invoke-static {v13, v12}, Ltc9;->c(ILjava/lang/String;)Ltc9;

    .line 305
    move-result-object v12

    .line 306
    invoke-virtual {v12, v13, v3}, Ltc9;->n(ILjava/lang/String;)V

    .line 309
    iget-object v7, v7, Lq9b;->a:Ljava/lang/Object;

    .line 311
    check-cast v7, Landroidx/work/impl/WorkDatabase_Impl;

    .line 313
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 316
    invoke-virtual {v7, v12}, Landroidx/work/impl/WorkDatabase;->m(Lw2a;)Landroid/database/Cursor;

    .line 319
    move-result-object v7

    .line 320
    :try_start_5
    new-instance v13, Ljava/util/ArrayList;

    .line 322
    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    .line 325
    move-result v14

    .line 326
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 329
    :goto_7
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 332
    move-result v14

    .line 333
    if-eqz v14, :cond_9

    .line 335
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getBlob(I)[B

    .line 338
    move-result-object v14

    .line 339
    invoke-static {v14}, Lld2;->a([B)Lld2;

    .line 342
    move-result-object v14

    .line 343
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 346
    goto :goto_7

    .line 347
    :catchall_1
    move-exception v0

    .line 348
    goto/16 :goto_f

    .line 350
    :cond_9
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 353
    invoke-virtual {v12}, Ltc9;->d()V

    .line 356
    invoke-static {v0, v13}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 359
    move-result-object v0

    .line 360
    new-instance v7, Lkd2;

    .line 362
    invoke-direct {v7, v8}, Lkd2;-><init>(I)V

    .line 365
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 367
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 370
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 373
    move-result v13

    .line 374
    :goto_8
    if-ge v8, v13, :cond_a

    .line 376
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 379
    move-result-object v14

    .line 380
    add-int/lit8 v8, v8, 0x1

    .line 382
    check-cast v14, Lld2;

    .line 384
    iget-object v14, v14, Lld2;->a:Ljava/util/HashMap;

    .line 386
    invoke-static {v14}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 389
    move-result-object v14

    .line 390
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    invoke-interface {v12, v14}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 396
    goto :goto_8

    .line 397
    :cond_a
    invoke-virtual {v7, v12}, Lkd2;->c(Ljava/util/HashMap;)V

    .line 400
    new-instance v0, Lld2;

    .line 402
    iget-object v7, v7, Lkd2;->a:Ljava/util/LinkedHashMap;

    .line 404
    invoke-direct {v0, v7}, Lld2;-><init>(Ljava/util/LinkedHashMap;)V

    .line 407
    invoke-static {v0}, Lcv1;->r0(Lld2;)[B

    .line 410
    :goto_9
    new-instance v0, Landroidx/work/WorkerParameters;

    .line 412
    invoke-static {v3}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 415
    move-result-object v3

    .line 416
    iget-object v7, v1, Lfab;->k:Ljava/util/ArrayList;

    .line 418
    iget-object v8, v5, Lvs1;->a:Ljava/util/concurrent/ExecutorService;

    .line 420
    iget-object v12, v5, Lvs1;->b:Lxf2;

    .line 422
    new-instance v13, Ll9b;

    .line 424
    new-instance v13, Lb9b;

    .line 426
    iget-object v14, v1, Lfab;->g:Lxs8;

    .line 428
    invoke-direct {v13, v4, v14, v2}, Lb9b;-><init>(Landroidx/work/impl/WorkDatabase;Lxs8;Lh9b;)V

    .line 431
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 434
    iput-object v3, v0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 436
    new-instance v3, Ljava/util/HashSet;

    .line 438
    invoke-direct {v3, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 441
    iput-object v8, v0, Landroidx/work/WorkerParameters;->b:Ljava/util/concurrent/ExecutorService;

    .line 443
    iput-object v12, v0, Landroidx/work/WorkerParameters;->c:Lx72;

    .line 445
    :try_start_6
    iget-object v3, v5, Lvs1;->e:Lse;

    .line 447
    iget-object v5, v1, Lfab;->b:Landroid/content/Context;

    .line 449
    invoke-virtual {v3, v5, v11, v0}, Lse;->m(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lhk6;

    .line 452
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 453
    const/4 v3, 0x1

    .line 454
    iput-boolean v3, v0, Lhk6;->d:Z

    .line 456
    invoke-virtual/range {v18 .. v18}, Lwy1;->getContext()Lx72;

    .line 459
    move-result-object v5

    .line 460
    sget-object v7, Lq94;->w:Lq94;

    .line 462
    invoke-interface {v5, v7}, Lx72;->Z(Lw72;)Lv72;

    .line 465
    move-result-object v5

    .line 466
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    check-cast v5, Lgr5;

    .line 471
    new-instance v7, Leab;

    .line 473
    invoke-direct {v7, v0, v6, v9, v1}, Leab;-><init>(Lhk6;ZLjava/lang/String;Lfab;)V

    .line 476
    invoke-interface {v5, v7}, Lgr5;->E(Lss4;)Ldo2;

    .line 479
    new-instance v6, Lx9b;

    .line 481
    invoke-direct {v6, v1, v3}, Lx9b;-><init>(Lfab;I)V

    .line 484
    invoke-virtual {v4, v6}, Landroidx/work/impl/WorkDatabase;->n(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 487
    move-result-object v3

    .line 488
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    check-cast v3, Ljava/lang/Boolean;

    .line 493
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 496
    move-result v3

    .line 497
    if-nez v3, :cond_b

    .line 499
    new-instance v0, Laab;

    .line 501
    invoke-direct {v0}, Laab;-><init>()V

    .line 504
    goto/16 :goto_e

    .line 506
    :cond_b
    invoke-interface {v5}, Lgr5;->isCancelled()Z

    .line 509
    move-result v3

    .line 510
    if-eqz v3, :cond_c

    .line 512
    new-instance v0, Laab;

    .line 514
    invoke-direct {v0}, Laab;-><init>()V

    .line 517
    goto/16 :goto_e

    .line 519
    :cond_c
    iget-object v2, v2, Lh9b;->d:Lze9;

    .line 521
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    invoke-static {v2}, Lcv1;->b0(Ljava/util/concurrent/Executor;)Lz72;

    .line 527
    move-result-object v6

    .line 528
    move-object v2, v0

    .line 529
    :try_start_7
    new-instance v0, Llw9;

    .line 531
    const/16 v5, 0x12

    .line 533
    move-object v4, v10

    .line 534
    move-object v3, v13

    .line 535
    invoke-direct/range {v0 .. v5}, Llw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 538
    move-object/from16 v8, v18

    .line 540
    iput-object v1, v8, Ldab;->f:Lfab;

    .line 542
    const/4 v3, 0x1

    .line 543
    iput v3, v8, Ldab;->k:I

    .line 545
    invoke-static {v6, v0, v8}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 548
    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 549
    sget-object v2, Lh82;->f:Lh82;

    .line 551
    if-ne v0, v2, :cond_d

    .line 553
    :goto_a
    move-object v0, v2

    .line 554
    goto :goto_e

    .line 555
    :cond_d
    :goto_b
    :try_start_8
    check-cast v0, Lgk6;

    .line 557
    new-instance v2, Lz9b;

    .line 559
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    invoke-direct {v2, v0}, Lz9b;-><init>(Lgk6;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 565
    goto :goto_a

    .line 566
    :goto_c
    sget-object v2, Lgab;->a:Ljava/lang/String;

    .line 568
    invoke-static {}, Lr21;->g()Lr21;

    .line 571
    move-result-object v3

    .line 572
    new-instance v4, Ljava/lang/StringBuilder;

    .line 574
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 577
    iget-object v1, v1, Lfab;->l:Ljava/lang/String;

    .line 579
    const-string v5, " failed because it threw an exception/error"

    .line 581
    invoke-static {v1, v5, v4}, Lwr9;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 584
    move-result-object v1

    .line 585
    invoke-virtual {v3, v2, v1, v0}, Lr21;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 588
    new-instance v0, Ly9b;

    .line 590
    invoke-direct {v0}, Ly9b;-><init>()V

    .line 593
    goto :goto_e

    .line 594
    :goto_d
    sget-object v2, Lgab;->a:Ljava/lang/String;

    .line 596
    invoke-static {}, Lr21;->g()Lr21;

    .line 599
    move-result-object v3

    .line 600
    new-instance v4, Ljava/lang/StringBuilder;

    .line 602
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 605
    iget-object v1, v1, Lfab;->l:Ljava/lang/String;

    .line 607
    const-string v5, " was cancelled"

    .line 609
    invoke-static {v1, v5, v4}, Lwr9;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 612
    move-result-object v1

    .line 613
    iget v3, v3, Lr21;->i:I

    .line 615
    const/4 v4, 0x4

    .line 616
    if-gt v3, v4, :cond_e

    .line 618
    invoke-static {v2, v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 621
    :cond_e
    throw v0

    .line 622
    :catchall_2
    sget-object v0, Lgab;->a:Ljava/lang/String;

    .line 624
    invoke-static {}, Lr21;->g()Lr21;

    .line 627
    move-result-object v1

    .line 628
    new-instance v2, Ljava/lang/StringBuilder;

    .line 630
    const-string v3, "Could not create Worker "

    .line 632
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 635
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 641
    move-result-object v2

    .line 642
    invoke-virtual {v1, v0, v2}, Lr21;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 645
    new-instance v0, Ly9b;

    .line 647
    invoke-direct {v0}, Ly9b;-><init>()V

    .line 650
    :goto_e
    return-object v0

    .line 651
    :goto_f
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 654
    invoke-virtual {v12}, Ltc9;->d()V

    .line 657
    throw v0
.end method


# virtual methods
.method public final b(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lfab;->i:Lq9b;

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lfab;->c:Ljava/lang/String;

    .line 6
    invoke-virtual {v0, v1, v2}, Lq9b;->t(ILjava/lang/String;)V

    .line 9
    iget-object v1, p0, Lfab;->f:Lnh8;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    move-result-wide v3

    .line 18
    invoke-virtual {v0, v3, v4, v2}, Lq9b;->r(JLjava/lang/String;)V

    .line 21
    iget-object p0, p0, Lfab;->a:Lo9b;

    .line 23
    iget p0, p0, Lo9b;->v:I

    .line 25
    invoke-virtual {v0, p0, v2}, Lq9b;->o(ILjava/lang/String;)V

    .line 28
    const-wide/16 v3, -0x1

    .line 30
    invoke-virtual {v0, v3, v4, v2}, Lq9b;->l(JLjava/lang/String;)V

    .line 33
    invoke-virtual {v0, p1, v2}, Lq9b;->u(ILjava/lang/String;)V

    .line 36
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lfab;->f:Lnh8;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    move-result-wide v0

    .line 10
    iget-object v2, p0, Lfab;->i:Lq9b;

    .line 12
    iget-object v3, p0, Lfab;->c:Ljava/lang/String;

    .line 14
    invoke-virtual {v2, v0, v1, v3}, Lq9b;->r(JLjava/lang/String;)V

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {v2, v0, v3}, Lq9b;->t(ILjava/lang/String;)V

    .line 21
    iget-object v1, v2, Lq9b;->a:Ljava/lang/Object;

    .line 23
    check-cast v1, Landroidx/work/impl/WorkDatabase_Impl;

    .line 25
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 28
    iget-object v4, v2, Lq9b;->j:Ljava/lang/Object;

    .line 30
    check-cast v4, Ll4a;

    .line 32
    invoke-virtual {v4}, Lns9;->a()Lds4;

    .line 35
    move-result-object v5

    .line 36
    invoke-interface {v5, v0, v3}, Lv2a;->n(ILjava/lang/String;)V

    .line 39
    :try_start_0
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 42
    :try_start_1
    invoke-virtual {v5}, Lds4;->a()I

    .line 45
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 48
    :try_start_2
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 51
    invoke-virtual {v4, v5}, Lns9;->c(Lds4;)V

    .line 54
    iget-object p0, p0, Lfab;->a:Lo9b;

    .line 56
    iget p0, p0, Lo9b;->v:I

    .line 58
    invoke-virtual {v2, p0, v3}, Lq9b;->o(ILjava/lang/String;)V

    .line 61
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 64
    iget-object p0, v2, Lq9b;->f:Ljava/lang/Object;

    .line 66
    check-cast p0, Ll4a;

    .line 68
    invoke-virtual {p0}, Lns9;->a()Lds4;

    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v4, v0, v3}, Lv2a;->n(ILjava/lang/String;)V

    .line 75
    :try_start_3
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 78
    :try_start_4
    invoke-virtual {v4}, Lds4;->a()I

    .line 81
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 84
    :try_start_5
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 87
    invoke-virtual {p0, v4}, Lns9;->c(Lds4;)V

    .line 90
    const-wide/16 v0, -0x1

    .line 92
    invoke-virtual {v2, v0, v1, v3}, Lq9b;->l(JLjava/lang/String;)V

    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    goto :goto_0

    .line 98
    :catchall_1
    move-exception v0

    .line 99
    :try_start_6
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 102
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 103
    :goto_0
    invoke-virtual {p0, v4}, Lns9;->c(Lds4;)V

    .line 106
    throw v0

    .line 107
    :catchall_2
    move-exception p0

    .line 108
    goto :goto_1

    .line 109
    :catchall_3
    move-exception p0

    .line 110
    :try_start_7
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 113
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 114
    :goto_1
    invoke-virtual {v4, v5}, Lns9;->c(Lds4;)V

    .line 117
    throw p0
.end method

.method public final d(Lgk6;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lfab;->c:Ljava/lang/String;

    .line 6
    filled-new-array {v0}, [Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lbi1;->R([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    move-result v2

    .line 18
    iget-object v3, p0, Lfab;->i:Lq9b;

    .line 20
    if-nez v2, :cond_1

    .line 22
    invoke-static {v1}, Lfi1;->l0(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 28
    invoke-virtual {v3, v2}, Lq9b;->j(Ljava/lang/String;)I

    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x6

    .line 33
    if-eq v4, v5, :cond_0

    .line 35
    const/4 v4, 0x4

    .line 36
    invoke-virtual {v3, v4, v2}, Lq9b;->t(ILjava/lang/String;)V

    .line 39
    :cond_0
    iget-object v3, p0, Lfab;->j:Laj2;

    .line 41
    invoke-virtual {v3, v2}, Laj2;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    check-cast p1, Ldk6;

    .line 51
    iget-object p1, p1, Ldk6;->a:Lld2;

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    iget-object p0, p0, Lfab;->a:Lo9b;

    .line 58
    iget p0, p0, Lo9b;->v:I

    .line 60
    invoke-virtual {v3, p0, v0}, Lq9b;->o(ILjava/lang/String;)V

    .line 63
    invoke-virtual {v3, v0, p1}, Lq9b;->s(Ljava/lang/String;Lld2;)V

    .line 66
    return-void
.end method
