.class public final Lek3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:Ljava/io/File;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/String;

.field public k:Ljava/io/File;

.field public l:LNextGentXSargent/dex13;

.field public m:J

.field public n:J

.field public o:I

.field public final synthetic p:LNextGentXSargent/dex13;

.field public final synthetic q:Lf2b;

.field public final synthetic r:Lcom/novaeditor/model/Project;

.field public final synthetic s:Lhg7;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lf2b;Lcom/novaeditor/model/Project;Lhg7;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lek3;->p:LNextGentXSargent/dex13;

    .line 3
    iput-object p2, p0, Lek3;->q:Lf2b;

    .line 5
    iput-object p3, p0, Lek3;->r:Lcom/novaeditor/model/Project;

    .line 7
    iput-object p4, p0, Lek3;->s:Lhg7;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Li3a;-><init>(ILvy1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 6

    .line 1
    new-instance v0, Lek3;

    .line 3
    iget-object v3, p0, Lek3;->r:Lcom/novaeditor/model/Project;

    .line 5
    iget-object v4, p0, Lek3;->s:Lhg7;

    .line 7
    iget-object v1, p0, Lek3;->p:LNextGentXSargent/dex13;

    .line 9
    iget-object v2, p0, Lek3;->q:Lf2b;

    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lek3;-><init>(LNextGentXSargent/dex13;Lf2b;Lcom/novaeditor/model/Project;Lhg7;Lvy1;)V

    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lek3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lek3;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lek3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v8, p0

    .line 3
    iget-object v9, v8, Lek3;->p:LNextGentXSargent/dex13;

    .line 5
    iget-object v10, v9, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 7
    iget v0, v8, Lek3;->o:I

    .line 9
    const/4 v11, 0x4

    .line 10
    const/4 v1, 0x3

    .line 11
    const/4 v2, 0x2

    .line 12
    iget-object v12, v8, Lek3;->r:Lcom/novaeditor/model/Project;

    .line 14
    iget-object v13, v8, Lek3;->q:Lf2b;

    .line 16
    const/4 v14, 0x0

    .line 17
    const/4 v15, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    sget-object v4, Lh82;->f:Lh82;

    .line 21
    if-eqz v0, :cond_4

    .line 23
    if-eq v0, v15, :cond_3

    .line 25
    if-eq v0, v2, :cond_2

    .line 27
    if-eq v0, v1, :cond_1

    .line 29
    if-ne v0, v11, :cond_0

    .line 31
    iget-object v0, v8, Lek3;->l:LNextGentXSargent/dex13;

    .line 33
    iget-object v1, v8, Lek3;->k:Ljava/io/File;

    .line 35
    iget-object v2, v8, Lek3;->j:Ljava/lang/String;

    .line 37
    iget-object v3, v8, Lek3;->i:Ljava/lang/Object;

    .line 39
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 42
    move-object v4, v2

    .line 43
    move-object/from16 v18, v12

    .line 45
    move-object v2, v1

    .line 46
    move-object/from16 v1, p1

    .line 48
    goto/16 :goto_11

    .line 50
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 55
    return-object v3

    .line 56
    :cond_1
    iget-wide v1, v8, Lek3;->n:J

    .line 58
    iget-wide v5, v8, Lek3;->m:J

    .line 60
    iget-object v7, v8, Lek3;->f:Ljava/io/File;

    .line 62
    :try_start_0
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    move-object/from16 v0, p1

    .line 67
    move-object v14, v4

    .line 68
    move-object/from16 v18, v12

    .line 70
    goto/16 :goto_6

    .line 72
    :catch_0
    move-exception v0

    .line 73
    move-object v14, v4

    .line 74
    move-object/from16 v18, v12

    .line 76
    goto/16 :goto_8

    .line 78
    :cond_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 89
    iget-object v0, v9, LNextGentXSargent/dex13;->kb:Ll38;

    .line 91
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 93
    invoke-virtual {v0, v5}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 96
    iget-object v0, v9, LNextGentXSargent/dex13;->mb:Ll38;

    .line 98
    invoke-virtual {v0, v5}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 101
    new-instance v0, Lc74;

    .line 103
    new-instance v5, Le2b;

    .line 105
    const-string v6, "Preparando"

    .line 107
    invoke-direct {v5, v14, v15, v6}, Le2b;-><init>(IILjava/lang/String;)V

    .line 110
    sget-object v6, Lkf7;->a:Lkf7;

    .line 112
    invoke-direct {v0, v5, v3, v6, v2}, Lc74;-><init>(Le2b;Lrpa;Lof7;I)V

    .line 115
    invoke-virtual {v9, v0}, LNextGentXSargent/dex13;->qh(Ld74;)V

    .line 118
    iput v15, v8, Lek3;->o:I

    .line 120
    invoke-static {v9, v8}, LNextGentXSargent/dex13;->C0(LNextGentXSargent/dex13;Lwy1;)Ljava/lang/Object;

    .line 123
    move-result-object v0

    .line 124
    if-ne v0, v4, :cond_5

    .line 126
    :goto_0
    move-object v14, v4

    .line 127
    goto/16 :goto_10

    .line 129
    :cond_5
    :goto_1
    sget-object v0, Lhg7;->Companion:Lef7;

    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-static {v13}, Lef7;->a(Lf2b;)Lym;

    .line 137
    move-result-object v0

    .line 138
    iput v2, v8, Lek3;->o:I

    .line 140
    invoke-static {v9, v0, v8}, LNextGentXSargent/dex13;->g0(LNextGentXSargent/dex13;Lym;Lwy1;)Ljava/lang/Object;

    .line 143
    move-result-object v0

    .line 144
    if-ne v0, v4, :cond_6

    .line 146
    goto :goto_0

    .line 147
    :cond_6
    :goto_2
    iput-object v3, v9, LNextGentXSargent/dex13;->sb:Lbz9;

    .line 149
    iput-object v3, v9, LNextGentXSargent/dex13;->tb:Ljava/lang/String;

    .line 151
    invoke-virtual {v9, v14}, LNextGentXSargent/dex13;->bi(Z)V

    .line 154
    iget-object v0, v9, LNextGentXSargent/dex13;->ub:Ll38;

    .line 156
    invoke-virtual {v0, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 159
    iget-wide v5, v13, Lf2b;->n:J

    .line 161
    iget-object v0, v13, Lf2b;->o:Ljava/lang/Long;

    .line 163
    if-eqz v0, :cond_7

    .line 165
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 168
    move-result-wide v16

    .line 169
    :goto_3
    move-object/from16 v18, v12

    .line 171
    move-wide/from16 v11, v16

    .line 173
    goto :goto_4

    .line 174
    :cond_7
    invoke-virtual {v12}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 177
    move-result-wide v16

    .line 178
    goto :goto_3

    .line 179
    :goto_4
    iget-object v0, v13, Lf2b;->e:Ljava/lang/String;

    .line 181
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_8

    .line 187
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 190
    move-result-object v0

    .line 191
    :cond_8
    invoke-static {v10}, Lzx1;->V(Landroid/content/Context;)Ljava/io/File;

    .line 194
    move-result-object v2

    .line 195
    const-string v7, "mp4"

    .line 197
    invoke-static {v2, v0, v7}, Lzx1;->l(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 200
    move-result-object v2

    .line 201
    move-object v7, v3

    .line 202
    move-object v3, v0

    .line 203
    :try_start_1
    iget-object v0, v8, Lek3;->s:Lhg7;

    .line 205
    iget-object v7, v8, Lek3;->r:Lcom/novaeditor/model/Project;

    .line 207
    sget-object v16, Lhg7;->Companion:Lef7;

    .line 209
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    invoke-static {v13}, Lef7;->a(Lf2b;)Lym;

    .line 215
    move-result-object v16

    .line 216
    sub-long v19, v11, v5

    .line 218
    const-wide/16 v21, 0x0

    .line 220
    cmp-long v17, v19, v21

    .line 222
    if-gez v17, :cond_9

    .line 224
    move-wide/from16 v14, v21

    .line 226
    goto :goto_5

    .line 227
    :cond_9
    move-wide/from16 v14, v19

    .line 229
    :goto_5
    long-to-double v14, v14

    .line 230
    const-wide v19, 0x412e848000000000L    # 1000000.0

    .line 235
    div-double v14, v14, v19

    .line 237
    move-object/from16 v19, v7

    .line 239
    new-instance v7, Ley2;

    .line 241
    const/16 v1, 0x15

    .line 243
    invoke-direct {v7, v1, v9}, Ley2;-><init>(ILNextGentXSargent/dex13;)V

    .line 246
    iput-object v2, v8, Lek3;->f:Ljava/io/File;

    .line 248
    iput-wide v5, v8, Lek3;->m:J

    .line 250
    iput-wide v11, v8, Lek3;->n:J

    .line 252
    const/4 v1, 0x3

    .line 253
    iput v1, v8, Lek3;->o:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 255
    move-object/from16 v1, v19

    .line 257
    move-wide/from16 v23, v5

    .line 259
    move-object v6, v2

    .line 260
    move-object/from16 v2, v16

    .line 262
    move-wide/from16 v25, v14

    .line 264
    move-object v14, v4

    .line 265
    move-wide/from16 v15, v23

    .line 267
    move-wide/from16 v4, v25

    .line 269
    :try_start_2
    invoke-virtual/range {v0 .. v8}, Lhg7;->h(Lcom/novaeditor/model/Project;Lym;Ljava/lang/String;DLjava/io/File;Ley2;Lwy1;)Ljava/lang/Object;

    .line 272
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 273
    if-ne v0, v14, :cond_a

    .line 275
    goto/16 :goto_10

    .line 277
    :cond_a
    move-wide v1, v11

    .line 278
    move-wide v5, v15

    .line 279
    :goto_6
    move-object v3, v0

    .line 280
    goto :goto_9

    .line 281
    :catch_1
    move-exception v0

    .line 282
    :goto_7
    move-object v7, v6

    .line 283
    move-wide v1, v11

    .line 284
    move-wide v5, v15

    .line 285
    goto :goto_8

    .line 286
    :catch_2
    move-exception v0

    .line 287
    move-object v14, v4

    .line 288
    move-wide v15, v5

    .line 289
    move-object v6, v2

    .line 290
    goto :goto_7

    .line 291
    :goto_8
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 294
    new-instance v3, Lj99;

    .line 296
    invoke-direct {v3, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 299
    :goto_9
    invoke-static {v3}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 302
    move-result-object v0

    .line 303
    if-eqz v0, :cond_11

    .line 305
    instance-of v4, v0, Lhf7;

    .line 307
    if-eqz v4, :cond_b

    .line 309
    move-object v4, v0

    .line 310
    check-cast v4, Lhf7;

    .line 312
    goto :goto_a

    .line 313
    :cond_b
    const/4 v4, 0x0

    .line 314
    :goto_a
    if-eqz v4, :cond_c

    .line 316
    iget-boolean v7, v4, Lhf7;->f:Z

    .line 318
    const/4 v11, 0x1

    .line 319
    if-ne v7, v11, :cond_d

    .line 321
    :goto_b
    move-object/from16 v16, v14

    .line 323
    goto :goto_f

    .line 324
    :cond_c
    const/4 v11, 0x1

    .line 325
    :cond_d
    if-eqz v4, :cond_e

    .line 327
    sget-object v7, Lhf7;->l:Ljava/util/Set;

    .line 329
    iget-object v4, v4, Lhf7;->k:Ljava/lang/String;

    .line 331
    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 334
    move-result v4

    .line 335
    if-ne v4, v11, :cond_e

    .line 337
    goto :goto_b

    .line 338
    :cond_e
    iget v4, v13, Lf2b;->a:I

    .line 340
    iget v7, v13, Lf2b;->b:I

    .line 342
    sub-long v11, v1, v5

    .line 344
    const-wide/32 v15, 0xf4240

    .line 347
    div-long/2addr v11, v15

    .line 348
    const-string v13, "x"

    .line 350
    const-string v15, " \u00b7 "

    .line 352
    move-object/from16 v16, v14

    .line 354
    const-string v14, "nuvem \u00b7 "

    .line 356
    invoke-static {v14, v4, v13, v7, v15}, Lp46;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    move-result-object v4

    .line 360
    const-string v7, " s"

    .line 362
    invoke-static {v11, v12, v7, v4}, Lmm7;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 365
    move-result-object v4

    .line 366
    invoke-virtual {v9}, LNextGentXSargent/dex13;->Y8()Ld74;

    .line 369
    move-result-object v7

    .line 370
    instance-of v11, v7, Lc74;

    .line 372
    if-eqz v11, :cond_f

    .line 374
    check-cast v7, Lc74;

    .line 376
    goto :goto_c

    .line 377
    :cond_f
    const/4 v7, 0x0

    .line 378
    :goto_c
    if-eqz v7, :cond_10

    .line 380
    iget-object v7, v7, Lc74;->a:Le2b;

    .line 382
    if-eqz v7, :cond_10

    .line 384
    iget-object v7, v7, Le2b;->c:Ljava/lang/String;

    .line 386
    :goto_d
    const/4 v11, 0x1

    .line 387
    goto :goto_e

    .line 388
    :cond_10
    const/4 v7, 0x0

    .line 389
    goto :goto_d

    .line 390
    :goto_e
    invoke-static {v10, v11, v4, v7, v0}, Lse;->H(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393
    goto :goto_f

    .line 394
    :cond_11
    move-object/from16 v16, v14

    .line 396
    const/4 v11, 0x1

    .line 397
    :goto_f
    invoke-static {v3}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 400
    move-result-object v0

    .line 401
    if-nez v0, :cond_13

    .line 403
    move-object v0, v3

    .line 404
    check-cast v0, Ljava/io/File;

    .line 406
    invoke-static {v9, v0}, LNextGentXSargent/dex13;->E0(LNextGentXSargent/dex13;Ljava/io/File;)Ljava/lang/String;

    .line 409
    move-result-object v4

    .line 410
    const/4 v7, 0x0

    .line 411
    iput-object v7, v8, Lek3;->f:Ljava/io/File;

    .line 413
    iput-object v3, v8, Lek3;->i:Ljava/lang/Object;

    .line 415
    iput-object v4, v8, Lek3;->j:Ljava/lang/String;

    .line 417
    iput-object v0, v8, Lek3;->k:Ljava/io/File;

    .line 419
    iput-object v9, v8, Lek3;->l:LNextGentXSargent/dex13;

    .line 421
    iput-wide v5, v8, Lek3;->m:J

    .line 423
    iput-wide v1, v8, Lek3;->n:J

    .line 425
    const/4 v1, 0x4

    .line 426
    iput v1, v8, Lek3;->o:I

    .line 428
    invoke-static {v9, v0, v4, v8}, LNextGentXSargent/dex13;->U0(LNextGentXSargent/dex13;Ljava/io/File;Ljava/lang/String;Li3a;)Ljava/lang/Object;

    .line 431
    move-result-object v1

    .line 432
    move-object/from16 v14, v16

    .line 434
    if-ne v1, v14, :cond_12

    .line 436
    :goto_10
    return-object v14

    .line 437
    :cond_12
    move-object v2, v0

    .line 438
    move-object v0, v9

    .line 439
    :goto_11
    check-cast v1, Ljava/lang/String;

    .line 441
    new-instance v5, Lz64;

    .line 443
    const/4 v6, 0x0

    .line 444
    invoke-direct {v5, v2, v4, v1, v6}, Lz64;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 447
    goto :goto_15

    .line 448
    :cond_13
    const/4 v6, 0x0

    .line 449
    const/4 v7, 0x0

    .line 450
    instance-of v1, v0, Lhf7;

    .line 452
    if-eqz v1, :cond_14

    .line 454
    move-object v1, v0

    .line 455
    check-cast v1, Lhf7;

    .line 457
    goto :goto_12

    .line 458
    :cond_14
    move-object v1, v7

    .line 459
    :goto_12
    new-instance v12, La74;

    .line 461
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 464
    move-result-object v0

    .line 465
    if-nez v0, :cond_15

    .line 467
    const-string v0, "O export na nuvem falhou."

    .line 469
    sget-object v2, Lxra;->a:Lxra;

    .line 471
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    move-result-object v0

    .line 475
    :cond_15
    move-object v13, v0

    .line 476
    if-eqz v1, :cond_16

    .line 478
    iget-boolean v15, v1, Lhf7;->i:Z

    .line 480
    move/from16 v16, v15

    .line 482
    goto :goto_13

    .line 483
    :cond_16
    move/from16 v16, v11

    .line 485
    :goto_13
    if-eqz v1, :cond_17

    .line 487
    iget-boolean v14, v1, Lhf7;->j:Z

    .line 489
    move/from16 v17, v14

    .line 491
    goto :goto_14

    .line 492
    :cond_17
    move/from16 v17, v6

    .line 494
    :goto_14
    const/4 v14, 0x1

    .line 495
    iget-object v15, v8, Lek3;->q:Lf2b;

    .line 497
    invoke-direct/range {v12 .. v17}, La74;-><init>(Ljava/lang/String;ZLf2b;ZZ)V

    .line 500
    move-object v0, v9

    .line 501
    move-object v5, v12

    .line 502
    :goto_15
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 504
    invoke-virtual {v0, v5}, LNextGentXSargent/dex13;->qh(Ld74;)V

    .line 507
    instance-of v0, v3, Lj99;

    .line 509
    if-nez v0, :cond_19

    .line 511
    iget-object v0, v9, LNextGentXSargent/dex13;->f4:Lb70;

    .line 513
    if-eqz v0, :cond_18

    .line 515
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Project;->getId()Ljava/lang/String;

    .line 518
    move-result-object v1

    .line 519
    invoke-static/range {v18 .. v18}, LNextGentXSargent/dex13;->cd(Lcom/novaeditor/model/Project;)Ljava/util/List;

    .line 522
    move-result-object v2

    .line 523
    invoke-virtual {v0, v1, v2}, Lb70;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    :cond_18
    move-object/from16 v1, v18

    .line 528
    invoke-static {v9, v1}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 531
    :cond_19
    sget-object v0, Laxa;->a:Laxa;

    .line 533
    return-object v0

    .line 534
    :catch_3
    move-exception v0

    .line 535
    throw v0
.end method
