.class public final Lz23;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:Ljava/util/List;

.field public i:Ljava/util/List;

.field public j:Lo39;

.field public k:Ljava/util/List;

.field public l:Ljava/util/Iterator;

.field public m:Lgu4;

.field public n:Lgu4;

.field public o:J

.field public p:I

.field public final synthetic q:LNextGentXSargent/dex13;

.field public final synthetic r:Ljava/util/List;

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Ljava/util/List;ZLvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz23;->q:LNextGentXSargent/dex13;

    .line 3
    iput-object p2, p0, Lz23;->r:Ljava/util/List;

    .line 5
    iput-boolean p3, p0, Lz23;->s:Z

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    new-instance p1, Lz23;

    .line 3
    iget-object v0, p0, Lz23;->r:Ljava/util/List;

    .line 5
    iget-boolean v1, p0, Lz23;->s:Z

    .line 7
    iget-object p0, p0, Lz23;->q:LNextGentXSargent/dex13;

    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lz23;-><init>(LNextGentXSargent/dex13;Ljava/util/List;ZLvy1;)V

    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lz23;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lz23;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lz23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lz23;->p:I

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lz23;->r:Ljava/util/List;

    .line 8
    const/4 v4, 0x5

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v7, 0x2

    .line 12
    const/4 v8, 0x1

    .line 13
    iget-object v10, v0, Lz23;->q:LNextGentXSargent/dex13;

    .line 15
    const/4 v9, 0x0

    .line 16
    sget-object v11, Lh82;->f:Lh82;

    .line 18
    if-eqz v1, :cond_6

    .line 20
    if-eq v1, v8, :cond_5

    .line 22
    if-eq v1, v7, :cond_4

    .line 24
    if-eq v1, v6, :cond_3

    .line 26
    if-eq v1, v5, :cond_2

    .line 28
    if-ne v1, v4, :cond_1

    .line 30
    iget-object v1, v0, Lz23;->k:Ljava/util/List;

    .line 32
    iget-object v4, v0, Lz23;->j:Lo39;

    .line 34
    iget-object v5, v0, Lz23;->i:Ljava/util/List;

    .line 36
    iget-object v6, v0, Lz23;->f:Ljava/util/List;

    .line 38
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 41
    move-object/from16 v2, p1

    .line 43
    move-object v8, v9

    .line 44
    :cond_0
    move-object v13, v1

    .line 45
    goto/16 :goto_e

    .line 47
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 52
    return-object v9

    .line 53
    :cond_2
    iget-wide v12, v0, Lz23;->o:J

    .line 55
    iget-object v1, v0, Lz23;->n:Lgu4;

    .line 57
    iget-object v14, v0, Lz23;->l:Ljava/util/Iterator;

    .line 59
    iget-object v15, v0, Lz23;->k:Ljava/util/List;

    .line 61
    iget-object v4, v0, Lz23;->j:Lo39;

    .line 63
    iget-object v5, v0, Lz23;->i:Ljava/util/List;

    .line 65
    iget-object v6, v0, Lz23;->f:Ljava/util/List;

    .line 67
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 70
    move-object/from16 v2, p1

    .line 72
    move-object v7, v6

    .line 73
    const/4 v8, 0x4

    .line 74
    move-object v6, v5

    .line 75
    move-object v5, v4

    .line 76
    move-object v4, v1

    .line 77
    move-object v1, v15

    .line 78
    const/4 v15, 0x3

    .line 79
    goto/16 :goto_b

    .line 81
    :cond_3
    iget-wide v4, v0, Lz23;->o:J

    .line 83
    iget-object v1, v0, Lz23;->n:Lgu4;

    .line 85
    iget-object v6, v0, Lz23;->l:Ljava/util/Iterator;

    .line 87
    iget-object v12, v0, Lz23;->k:Ljava/util/List;

    .line 89
    iget-object v13, v0, Lz23;->j:Lo39;

    .line 91
    iget-object v14, v0, Lz23;->i:Ljava/util/List;

    .line 93
    iget-object v15, v0, Lz23;->f:Ljava/util/List;

    .line 95
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 98
    move-object/from16 v2, p1

    .line 100
    move-object v7, v6

    .line 101
    move-object v6, v15

    .line 102
    const/4 v15, 0x3

    .line 103
    :goto_0
    move-wide/from16 v28, v4

    .line 105
    move-object v4, v13

    .line 106
    move-object v5, v14

    .line 107
    move-wide/from16 v13, v28

    .line 109
    goto/16 :goto_9

    .line 111
    :cond_4
    iget-wide v4, v0, Lz23;->o:J

    .line 113
    iget-object v1, v0, Lz23;->m:Lgu4;

    .line 115
    iget-object v6, v0, Lz23;->l:Ljava/util/Iterator;

    .line 117
    iget-object v12, v0, Lz23;->k:Ljava/util/List;

    .line 119
    iget-object v13, v0, Lz23;->j:Lo39;

    .line 121
    iget-object v14, v0, Lz23;->i:Ljava/util/List;

    .line 123
    iget-object v15, v0, Lz23;->f:Ljava/util/List;

    .line 125
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 128
    move-object v2, v15

    .line 129
    move v15, v7

    .line 130
    move-object v7, v2

    .line 131
    move-object/from16 v2, p1

    .line 133
    goto/16 :goto_7

    .line 135
    :cond_5
    iget-wide v4, v0, Lz23;->o:J

    .line 137
    iget-object v1, v0, Lz23;->m:Lgu4;

    .line 139
    iget-object v6, v0, Lz23;->l:Ljava/util/Iterator;

    .line 141
    iget-object v12, v0, Lz23;->k:Ljava/util/List;

    .line 143
    iget-object v13, v0, Lz23;->j:Lo39;

    .line 145
    iget-object v14, v0, Lz23;->i:Ljava/util/List;

    .line 147
    iget-object v15, v0, Lz23;->f:Ljava/util/List;

    .line 149
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 152
    move-object/from16 v2, p1

    .line 154
    move-wide v7, v4

    .line 155
    move-object v4, v13

    .line 156
    move-object v5, v14

    .line 157
    move-object v14, v6

    .line 158
    move-object v6, v15

    .line 159
    goto/16 :goto_6

    .line 161
    :cond_6
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 164
    new-instance v1, Ljava/util/ArrayList;

    .line 166
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 169
    new-instance v4, Ljava/util/ArrayList;

    .line 171
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 174
    new-instance v5, Lo39;

    .line 176
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 179
    new-instance v6, Ljava/util/ArrayList;

    .line 181
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 184
    sget-object v12, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 186
    new-instance v12, Landroid/app/ActivityManager$MemoryInfo;

    .line 188
    invoke-direct {v12}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 191
    iget-object v13, v10, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 193
    const-string v14, "activity"

    .line 195
    invoke-virtual {v13, v14}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 198
    move-result-object v13

    .line 199
    instance-of v14, v13, Landroid/app/ActivityManager;

    .line 201
    if-eqz v14, :cond_7

    .line 203
    check-cast v13, Landroid/app/ActivityManager;

    .line 205
    goto :goto_1

    .line 206
    :cond_7
    move-object v13, v9

    .line 207
    :goto_1
    if-eqz v13, :cond_8

    .line 209
    invoke-virtual {v13, v12}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 212
    :cond_8
    iget-wide v12, v12, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 214
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    move-result-object v14

    .line 218
    const-wide/16 v18, 0x0

    .line 220
    cmp-long v12, v12, v18

    .line 222
    if-lez v12, :cond_9

    .line 224
    goto :goto_2

    .line 225
    :cond_9
    move-object v14, v9

    .line 226
    :goto_2
    if-eqz v14, :cond_a

    .line 228
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 231
    move-result-wide v12

    .line 232
    goto :goto_3

    .line 233
    :cond_a
    const-wide v12, 0xc0000000L

    .line 238
    :goto_3
    const-wide/16 v14, 0x6

    .line 240
    div-long/2addr v12, v14

    .line 241
    const-wide/32 v14, 0x40000000

    .line 244
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 247
    move-result-wide v12

    .line 248
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 251
    move-result-object v14

    .line 252
    move-object/from16 v28, v6

    .line 254
    move-object v6, v1

    .line 255
    move-object/from16 v1, v28

    .line 257
    move-object/from16 v28, v5

    .line 259
    move-object v5, v4

    .line 260
    move-object/from16 v4, v28

    .line 262
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    move-result v15

    .line 266
    if-eqz v15, :cond_15

    .line 268
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    move-result-object v15

    .line 272
    check-cast v15, Lgu4;

    .line 274
    iget-boolean v7, v15, Lgu4;->b:Z

    .line 276
    if-eqz v7, :cond_b

    .line 278
    invoke-interface {v1, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 281
    :goto_5
    const/4 v7, 0x2

    .line 282
    goto :goto_4

    .line 283
    :cond_b
    sget-object v7, Lvn2;->a:Lxf2;

    .line 285
    sget-object v7, Lhf2;->j:Lhf2;

    .line 287
    new-instance v8, Lx23;

    .line 289
    invoke-direct {v8, v10, v15, v9, v2}, Lx23;-><init>(LNextGentXSargent/dex13;Lgu4;Lvy1;I)V

    .line 292
    iput-object v6, v0, Lz23;->f:Ljava/util/List;

    .line 294
    iput-object v5, v0, Lz23;->i:Ljava/util/List;

    .line 296
    iput-object v4, v0, Lz23;->j:Lo39;

    .line 298
    iput-object v1, v0, Lz23;->k:Ljava/util/List;

    .line 300
    iput-object v14, v0, Lz23;->l:Ljava/util/Iterator;

    .line 302
    iput-object v15, v0, Lz23;->m:Lgu4;

    .line 304
    iput-object v9, v0, Lz23;->n:Lgu4;

    .line 306
    iput-wide v12, v0, Lz23;->o:J

    .line 308
    const/4 v2, 0x1

    .line 309
    iput v2, v0, Lz23;->p:I

    .line 311
    invoke-static {v7, v8, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 314
    move-result-object v2

    .line 315
    if-ne v2, v11, :cond_c

    .line 317
    goto/16 :goto_d

    .line 319
    :cond_c
    move-wide v7, v12

    .line 320
    move-object v12, v1

    .line 321
    move-object v1, v15

    .line 322
    :goto_6
    check-cast v2, Ljava/lang/Boolean;

    .line 324
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327
    move-result v2

    .line 328
    if-eqz v2, :cond_d

    .line 330
    invoke-interface {v6, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 333
    move-object v1, v12

    .line 334
    const/4 v2, 0x0

    .line 335
    move-wide v12, v7

    .line 336
    const/4 v7, 0x2

    .line 337
    const/4 v8, 0x1

    .line 338
    goto :goto_4

    .line 339
    :cond_d
    iget-object v2, v1, Lgu4;->a:Ljava/lang/String;

    .line 341
    iput-object v6, v0, Lz23;->f:Ljava/util/List;

    .line 343
    iput-object v5, v0, Lz23;->i:Ljava/util/List;

    .line 345
    iput-object v4, v0, Lz23;->j:Lo39;

    .line 347
    iput-object v12, v0, Lz23;->k:Ljava/util/List;

    .line 349
    iput-object v14, v0, Lz23;->l:Ljava/util/Iterator;

    .line 351
    iput-object v1, v0, Lz23;->m:Lgu4;

    .line 353
    iput-wide v7, v0, Lz23;->o:J

    .line 355
    const/4 v15, 0x2

    .line 356
    iput v15, v0, Lz23;->p:I

    .line 358
    invoke-static {v10, v2, v0}, LNextGentXSargent/dex13;->v0(LNextGentXSargent/dex13;Ljava/lang/String;Li3a;)Ljava/lang/Object;

    .line 361
    move-result-object v2

    .line 362
    if-ne v2, v11, :cond_e

    .line 364
    goto/16 :goto_d

    .line 366
    :cond_e
    move-object v13, v4

    .line 367
    move-object/from16 v28, v14

    .line 369
    move-object v14, v5

    .line 370
    move-wide v4, v7

    .line 371
    move-object v7, v6

    .line 372
    move-object/from16 v6, v28

    .line 374
    :goto_7
    move-object/from16 v21, v2

    .line 376
    check-cast v21, Ljava/lang/String;

    .line 378
    if-eqz v21, :cond_f

    .line 380
    iget-boolean v2, v1, Lgu4;->b:Z

    .line 382
    move-object/from16 v18, v10

    .line 384
    iget-wide v9, v1, Lgu4;->c:J

    .line 386
    iget-object v8, v1, Lgu4;->d:Ljava/lang/String;

    .line 388
    move/from16 v22, v2

    .line 390
    iget-wide v1, v1, Lgu4;->e:J

    .line 392
    new-instance v20, Lgu4;

    .line 394
    move-wide/from16 v26, v1

    .line 396
    move-object/from16 v25, v8

    .line 398
    move-wide/from16 v23, v9

    .line 400
    invoke-direct/range {v20 .. v27}, Lgu4;-><init>(Ljava/lang/String;ZJLjava/lang/String;J)V

    .line 403
    move-object/from16 v1, v20

    .line 405
    goto :goto_8

    .line 406
    :cond_f
    move-object/from16 v18, v10

    .line 408
    :goto_8
    sget-object v2, Lvn2;->a:Lxf2;

    .line 410
    sget-object v2, Lhf2;->j:Lhf2;

    .line 412
    new-instance v9, Lx23;

    .line 414
    move-object/from16 v10, v18

    .line 416
    const/4 v8, 0x1

    .line 417
    const/4 v15, 0x0

    .line 418
    invoke-direct {v9, v10, v1, v15, v8}, Lx23;-><init>(LNextGentXSargent/dex13;Lgu4;Lvy1;I)V

    .line 421
    iput-object v7, v0, Lz23;->f:Ljava/util/List;

    .line 423
    iput-object v14, v0, Lz23;->i:Ljava/util/List;

    .line 425
    iput-object v13, v0, Lz23;->j:Lo39;

    .line 427
    iput-object v12, v0, Lz23;->k:Ljava/util/List;

    .line 429
    iput-object v6, v0, Lz23;->l:Ljava/util/Iterator;

    .line 431
    iput-object v15, v0, Lz23;->m:Lgu4;

    .line 433
    iput-object v1, v0, Lz23;->n:Lgu4;

    .line 435
    iput-wide v4, v0, Lz23;->o:J

    .line 437
    const/4 v15, 0x3

    .line 438
    iput v15, v0, Lz23;->p:I

    .line 440
    invoke-static {v2, v9, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 443
    move-result-object v2

    .line 444
    if-ne v2, v11, :cond_10

    .line 446
    goto/16 :goto_d

    .line 448
    :cond_10
    move-object/from16 v28, v7

    .line 450
    move-object v7, v6

    .line 451
    move-object/from16 v6, v28

    .line 453
    goto/16 :goto_0

    .line 455
    :goto_9
    check-cast v2, Ljava/lang/Long;

    .line 457
    if-nez v2, :cond_11

    .line 459
    invoke-interface {v5, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 462
    goto :goto_a

    .line 463
    :cond_11
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 466
    move-result-wide v20

    .line 467
    cmp-long v2, v20, v13

    .line 469
    if-lez v2, :cond_12

    .line 471
    iget v1, v4, Lo39;->f:I

    .line 473
    const/16 v19, 0x1

    .line 475
    add-int/lit8 v1, v1, 0x1

    .line 477
    iput v1, v4, Lo39;->f:I

    .line 479
    :goto_a
    move-object v1, v12

    .line 480
    move-wide v12, v13

    .line 481
    const/4 v2, 0x0

    .line 482
    const/4 v8, 0x1

    .line 483
    const/4 v9, 0x0

    .line 484
    move-object v14, v7

    .line 485
    goto/16 :goto_5

    .line 487
    :cond_12
    iget-object v2, v10, LNextGentXSargent/dex13;->c:Lit6;

    .line 489
    iget-object v9, v1, Lgu4;->a:Ljava/lang/String;

    .line 491
    iput-object v6, v0, Lz23;->f:Ljava/util/List;

    .line 493
    iput-object v5, v0, Lz23;->i:Ljava/util/List;

    .line 495
    iput-object v4, v0, Lz23;->j:Lo39;

    .line 497
    iput-object v12, v0, Lz23;->k:Ljava/util/List;

    .line 499
    iput-object v7, v0, Lz23;->l:Ljava/util/Iterator;

    .line 501
    const/4 v8, 0x0

    .line 502
    iput-object v8, v0, Lz23;->m:Lgu4;

    .line 504
    iput-object v1, v0, Lz23;->n:Lgu4;

    .line 506
    iput-wide v13, v0, Lz23;->o:J

    .line 508
    const/4 v8, 0x4

    .line 509
    iput v8, v0, Lz23;->p:I

    .line 511
    invoke-virtual {v2, v9, v0}, Lit6;->e(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 514
    move-result-object v2

    .line 515
    if-ne v2, v11, :cond_13

    .line 517
    goto :goto_d

    .line 518
    :cond_13
    move-object/from16 v28, v4

    .line 520
    move-object v4, v1

    .line 521
    move-object v1, v12

    .line 522
    move-wide v12, v13

    .line 523
    move-object v14, v7

    .line 524
    move-object v7, v6

    .line 525
    move-object v6, v5

    .line 526
    move-object/from16 v5, v28

    .line 528
    :goto_b
    if-nez v2, :cond_14

    .line 530
    invoke-interface {v6, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 533
    goto :goto_c

    .line 534
    :cond_14
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 537
    :goto_c
    move-object v4, v5

    .line 538
    move-object v5, v6

    .line 539
    move-object v6, v7

    .line 540
    const/4 v2, 0x0

    .line 541
    const/4 v7, 0x2

    .line 542
    const/4 v8, 0x1

    .line 543
    const/4 v9, 0x0

    .line 544
    goto/16 :goto_4

    .line 546
    :cond_15
    sget-object v2, Lvn2;->a:Lxf2;

    .line 548
    sget-object v2, Lhf2;->j:Lhf2;

    .line 550
    new-instance v7, Ll23;

    .line 552
    const/4 v8, 0x0

    .line 553
    const/4 v9, 0x1

    .line 554
    invoke-direct {v7, v1, v10, v8, v9}, Ll23;-><init>(Ljava/util/List;LNextGentXSargent/dex13;Lvy1;I)V

    .line 557
    iput-object v6, v0, Lz23;->f:Ljava/util/List;

    .line 559
    iput-object v5, v0, Lz23;->i:Ljava/util/List;

    .line 561
    iput-object v4, v0, Lz23;->j:Lo39;

    .line 563
    iput-object v1, v0, Lz23;->k:Ljava/util/List;

    .line 565
    iput-object v8, v0, Lz23;->l:Ljava/util/Iterator;

    .line 567
    iput-object v8, v0, Lz23;->m:Lgu4;

    .line 569
    iput-object v8, v0, Lz23;->n:Lgu4;

    .line 571
    iput-wide v12, v0, Lz23;->o:J

    .line 573
    const/4 v9, 0x5

    .line 574
    iput v9, v0, Lz23;->p:I

    .line 576
    invoke-static {v2, v7, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 579
    move-result-object v2

    .line 580
    if-ne v2, v11, :cond_0

    .line 582
    :goto_d
    return-object v11

    .line 583
    :goto_e
    move-object/from16 v16, v2

    .line 585
    check-cast v16, Ljava/util/List;

    .line 587
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 589
    const/4 v1, 0x0

    .line 590
    invoke-virtual {v10, v1}, LNextGentXSargent/dex13;->Ph(Z)V

    .line 593
    invoke-static {v6}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 596
    move-result-object v1

    .line 597
    check-cast v1, Lgu4;

    .line 599
    if-eqz v1, :cond_16

    .line 601
    iget-object v1, v1, Lgu4;->a:Ljava/lang/String;

    .line 603
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 606
    move-result-object v1

    .line 607
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    invoke-virtual {v10, v1}, LNextGentXSargent/dex13;->ye(Landroid/net/Uri;)V

    .line 613
    :cond_16
    invoke-static {}, Lbi1;->z()Lqj6;

    .line 616
    move-result-object v1

    .line 617
    iget v2, v4, Lo39;->f:I

    .line 619
    if-lez v2, :cond_17

    .line 621
    new-instance v4, Ljava/lang/Integer;

    .line 623
    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 626
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 629
    move-result-object v2

    .line 630
    const-string v4, "{0} n\u00e3o couberam na mem\u00f3ria do aparelho"

    .line 632
    invoke-static {v4, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 635
    move-result-object v2

    .line 636
    invoke-virtual {v1, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 639
    :cond_17
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 642
    move-result v2

    .line 643
    if-nez v2, :cond_18

    .line 645
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 648
    move-result v2

    .line 649
    new-instance v4, Ljava/lang/Integer;

    .line 651
    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 654
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 657
    move-result-object v2

    .line 658
    const-string v4, "{0} n\u00e3o abriram"

    .line 660
    invoke-static {v4, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 663
    move-result-object v2

    .line 664
    invoke-virtual {v1, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 667
    :cond_18
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 670
    move-result v2

    .line 671
    const/4 v9, 0x1

    .line 672
    if-le v2, v9, :cond_19

    .line 674
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 677
    move-result v2

    .line 678
    sub-int/2addr v2, v9

    .line 679
    new-instance v4, Ljava/lang/Integer;

    .line 681
    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 684
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 687
    move-result-object v2

    .line 688
    const-string v4, "{0} PSD ficaram para depois (um de cada vez)"

    .line 690
    invoke-static {v4, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 693
    move-result-object v2

    .line 694
    invoke-virtual {v1, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 697
    :cond_19
    invoke-static {v1}, Lbi1;->u(Lqj6;)Lqj6;

    .line 700
    move-result-object v20

    .line 701
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 704
    move-result v1

    .line 705
    sget-object v2, Laxa;->a:Laxa;

    .line 707
    if-eqz v1, :cond_1b

    .line 709
    invoke-virtual/range {v20 .. v20}, Lqj6;->isEmpty()Z

    .line 712
    move-result v0

    .line 713
    if-nez v0, :cond_1a

    .line 715
    const/16 v24, 0x0

    .line 717
    const/16 v25, 0x3e

    .line 719
    const-string v21, " \u00b7 "

    .line 721
    const/16 v22, 0x0

    .line 723
    const/16 v23, 0x0

    .line 725
    invoke-static/range {v20 .. v25}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 728
    move-result-object v0

    .line 729
    invoke-virtual {v10, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 732
    :cond_1a
    return-object v2

    .line 733
    :cond_1b
    new-instance v15, Lq39;

    .line 735
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 738
    new-instance v14, Ll39;

    .line 740
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 743
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 746
    move-result v1

    .line 747
    new-instance v4, Ljava/lang/Integer;

    .line 749
    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 752
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 755
    move-result-object v1

    .line 756
    const-string v4, "Adicionar {0} m\u00eddias"

    .line 758
    invoke-static {v4, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 761
    move-result-object v1

    .line 762
    iget-boolean v0, v0, Lz23;->s:Z

    .line 764
    const-string v4, "mutate"

    .line 766
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 769
    :try_start_0
    iget-object v4, v10, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 771
    iget-object v5, v10, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 773
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 776
    move-result-object v6

    .line 777
    iget-object v7, v10, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 779
    if-nez v7, :cond_1c

    .line 781
    move-object v7, v8

    .line 782
    :cond_1c
    invoke-virtual {v10}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 785
    move-result-object v9

    .line 786
    invoke-virtual {v4, v6, v1, v7, v9}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 789
    sget-object v4, Lz09;->a:Laa0;

    .line 791
    invoke-static {v1}, Lz09;->a(Ljava/lang/String;)V

    .line 794
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 797
    move-result-object v1

    .line 798
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 801
    move-result-object v1

    .line 802
    new-instance v4, Ljava/util/ArrayList;

    .line 804
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 807
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 810
    move-result-object v1

    .line 811
    :cond_1d
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 814
    move-result v6

    .line 815
    if-eqz v6, :cond_20

    .line 817
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 820
    move-result-object v6

    .line 821
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 823
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 826
    move-result-object v6

    .line 827
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 829
    if-eqz v7, :cond_1e

    .line 831
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 833
    goto :goto_10

    .line 834
    :cond_1e
    move-object v6, v8

    .line 835
    :goto_10
    if-eqz v6, :cond_1f

    .line 837
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 840
    move-result-object v6

    .line 841
    goto :goto_11

    .line 842
    :cond_1f
    move-object v6, v8

    .line 843
    :goto_11
    if-eqz v6, :cond_1d

    .line 845
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 848
    goto :goto_f

    .line 849
    :cond_20
    invoke-static {v4}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 852
    move-result-object v1

    .line 853
    new-instance v11, Lq39;

    .line 855
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 858
    const/4 v4, 0x0

    .line 859
    const/4 v6, 0x1

    .line 860
    invoke-static {v10, v6, v4, v6}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 863
    move-result-object v4

    .line 864
    new-instance v9, Ly23;

    .line 866
    move-object v12, v10

    .line 867
    move/from16 v17, v0

    .line 869
    invoke-direct/range {v9 .. v17}, Ly23;-><init>(LNextGentXSargent/dex13;Lq39;LNextGentXSargent/dex13;Ljava/util/List;Ll39;Lq39;Ljava/util/List;Z)V

    .line 872
    invoke-virtual {v5, v6, v8, v9}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 875
    iget-object v0, v10, LNextGentXSargent/dex13;->l:Lj38;

    .line 877
    invoke-virtual {v0}, Lj38;->h()J

    .line 880
    move-result-wide v6

    .line 881
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 884
    move-result-object v0

    .line 885
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 888
    move-result-wide v15

    .line 889
    cmp-long v0, v6, v15

    .line 891
    if-lez v0, :cond_21

    .line 893
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 896
    move-result-object v0

    .line 897
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 900
    move-result-wide v6

    .line 901
    invoke-virtual {v10, v6, v7}, LNextGentXSargent/dex13;->Eg(J)V

    .line 904
    :cond_21
    const/4 v9, 0x1

    .line 905
    invoke-virtual {v10, v9}, LNextGentXSargent/dex13;->ih(Z)V

    .line 908
    iget-object v0, v10, LNextGentXSargent/dex13;->a0:Li38;

    .line 910
    invoke-virtual {v0}, Li38;->h()I

    .line 913
    move-result v0

    .line 914
    add-int/2addr v0, v9

    .line 915
    invoke-virtual {v10, v0}, LNextGentXSargent/dex13;->zh(I)V

    .line 918
    iget-object v0, v10, LNextGentXSargent/dex13;->p:Li38;

    .line 920
    invoke-virtual {v0}, Li38;->h()I

    .line 923
    move-result v0

    .line 924
    add-int/2addr v0, v9

    .line 925
    invoke-virtual {v10, v0}, LNextGentXSargent/dex13;->mi(I)V

    .line 928
    if-eqz v4, :cond_22

    .line 930
    invoke-static {v10, v4}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 933
    :cond_22
    invoke-virtual {v10}, LNextGentXSargent/dex13;->Hf()V

    .line 936
    iget-object v0, v10, LNextGentXSargent/dex13;->u:Lkl;

    .line 938
    if-eqz v0, :cond_23

    .line 940
    invoke-virtual {v0}, Lkl;->b()Ljava/lang/Object;

    .line 943
    :cond_23
    invoke-virtual {v10}, LNextGentXSargent/dex13;->e5()V

    .line 946
    iget-object v0, v11, Lq39;->f:Ljava/lang/Object;

    .line 948
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 950
    if-eqz v0, :cond_24

    .line 952
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 955
    move-result-object v0

    .line 956
    if-eqz v0, :cond_24

    .line 958
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 961
    move-result-object v0

    .line 962
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 965
    move-result v4

    .line 966
    if-eqz v4, :cond_24

    .line 968
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 971
    move-result-object v4

    .line 972
    check-cast v4, Ljava/lang/String;

    .line 974
    invoke-virtual {v10, v4}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 977
    goto :goto_12

    .line 978
    :cond_24
    iget-object v0, v11, Lq39;->f:Ljava/lang/Object;

    .line 980
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 982
    if-eqz v0, :cond_25

    .line 984
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 987
    move-result-object v0

    .line 988
    if-eqz v0, :cond_25

    .line 990
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 993
    move-result-object v0

    .line 994
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 997
    move-result v4

    .line 998
    if-eqz v4, :cond_25

    .line 1000
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1003
    move-result-object v4

    .line 1004
    check-cast v4, Ljava/lang/String;

    .line 1006
    invoke-virtual {v10, v4}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 1009
    goto :goto_13

    .line 1010
    :cond_25
    iget-object v0, v11, Lq39;->f:Ljava/lang/Object;

    .line 1012
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1014
    if-eqz v0, :cond_26

    .line 1016
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1019
    move-result-object v0

    .line 1020
    if-eqz v0, :cond_26

    .line 1022
    invoke-static {v10, v0}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 1025
    :cond_26
    invoke-static {v10}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 1028
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1031
    move-result-object v0

    .line 1032
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1035
    move-result-object v0

    .line 1036
    new-instance v4, Ljava/util/ArrayList;

    .line 1038
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1041
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1044
    move-result-object v0

    .line 1045
    :cond_27
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048
    move-result v6

    .line 1049
    if-eqz v6, :cond_2a

    .line 1051
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1054
    move-result-object v6

    .line 1055
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 1057
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1060
    move-result-object v6

    .line 1061
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 1063
    if-eqz v7, :cond_28

    .line 1065
    move-object v9, v6

    .line 1066
    check-cast v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 1068
    goto :goto_15

    .line 1069
    :cond_28
    move-object v9, v8

    .line 1070
    :goto_15
    if-eqz v9, :cond_29

    .line 1072
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1075
    move-result-object v9

    .line 1076
    goto :goto_16

    .line 1077
    :cond_29
    move-object v9, v8

    .line 1078
    :goto_16
    if-eqz v9, :cond_27

    .line 1080
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1083
    goto :goto_14

    .line 1084
    :cond_2a
    invoke-static {v4}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1087
    move-result-object v0

    .line 1088
    invoke-static {v0, v1}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1091
    move-result-object v0

    .line 1092
    move-object v1, v0

    .line 1093
    check-cast v1, Ljava/util/Collection;

    .line 1095
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1098
    move-result v1

    .line 1099
    if-nez v1, :cond_2b

    .line 1101
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1104
    move-result-object v1

    .line 1105
    invoke-static {v10, v1}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 1108
    invoke-static {v10, v0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1111
    :cond_2b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1114
    invoke-virtual/range {v20 .. v20}, Lqj6;->isEmpty()Z

    .line 1117
    move-result v0

    .line 1118
    if-nez v0, :cond_2c

    .line 1120
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1123
    move-result v0

    .line 1124
    new-instance v1, Ljava/lang/Integer;

    .line 1126
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 1129
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1132
    move-result v0

    .line 1133
    new-instance v3, Ljava/lang/Integer;

    .line 1135
    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 1138
    const/16 v24, 0x0

    .line 1140
    const/16 v25, 0x3e

    .line 1142
    const-string v21, " \u00b7 "

    .line 1144
    const/16 v22, 0x0

    .line 1146
    const/16 v23, 0x0

    .line 1148
    invoke-static/range {v20 .. v25}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 1151
    move-result-object v0

    .line 1152
    filled-new-array {v1, v3, v0}, [Ljava/lang/Object;

    .line 1155
    move-result-object v0

    .line 1156
    const-string v1, "Entraram {0} de {1}: {2}"

    .line 1158
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1161
    move-result-object v0

    .line 1162
    goto :goto_17

    .line 1163
    :cond_2c
    iget-boolean v0, v14, Ll39;->f:Z

    .line 1165
    if-eqz v0, :cond_2d

    .line 1167
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1170
    move-result v0

    .line 1171
    new-instance v1, Ljava/lang/Integer;

    .line 1173
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 1176
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1179
    move-result-object v0

    .line 1180
    const-string v1, "{0} m\u00eddias \u2014 a composi\u00e7\u00e3o cresceu para caber"

    .line 1182
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1185
    move-result-object v0

    .line 1186
    goto :goto_17

    .line 1187
    :cond_2d
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1190
    move-result v0

    .line 1191
    new-instance v1, Ljava/lang/Integer;

    .line 1193
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 1196
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1199
    move-result-object v0

    .line 1200
    const-string v1, "{0} m\u00eddias adicionadas"

    .line 1202
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1205
    move-result-object v0

    .line 1206
    :goto_17
    invoke-virtual {v10, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 1209
    invoke-virtual {v10}, LNextGentXSargent/dex13;->M7()V

    .line 1212
    return-object v2

    .line 1213
    :catchall_0
    move-exception v0

    .line 1214
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1217
    throw v0
.end method
