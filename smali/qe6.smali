.class public final Lqe6;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:Lch2;

.field public i:Lm49;

.field public j:Lch2;

.field public k:Lbh2;

.field public l:Lub6;

.field public m:Ljava/util/List;

.field public n:Ldf6;

.field public o:Ljava/util/Collection;

.field public p:Ldf6;

.field public q:J

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ldf6;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldf6;Ljava/lang/String;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqe6;->t:Ldf6;

    .line 3
    iput-object p2, p0, Lqe6;->u:Ljava/lang/String;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    new-instance v0, Lqe6;

    .line 3
    iget-object v1, p0, Lqe6;->t:Ldf6;

    .line 5
    iget-object p0, p0, Lqe6;->u:Ljava/lang/String;

    .line 7
    invoke-direct {v0, v1, p0, p2}, Lqe6;-><init>(Ldf6;Ljava/lang/String;Lvy1;)V

    .line 10
    iput-object p1, v0, Lqe6;->s:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lqe6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqe6;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lqe6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, v0, Lqe6;->s:Ljava/lang/Object;

    .line 7
    check-cast v2, Lg82;

    .line 9
    sget-object v3, Lh82;->f:Lh82;

    .line 11
    iget v4, v0, Lqe6;->r:I

    .line 13
    const/4 v5, 0x4

    .line 14
    const/4 v6, 0x5

    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x3

    .line 17
    const-string v9, ""

    .line 19
    const/4 v11, 0x0

    .line 20
    const/16 v12, 0xa

    .line 22
    const/4 v13, 0x0

    .line 23
    packed-switch v4, :pswitch_data_0

    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 31
    return-object v13

    .line 32
    :goto_0
    :pswitch_0
    iget-object v0, v0, Lqe6;->f:Lch2;

    .line 34
    check-cast v0, Ljava/util/List;

    .line 36
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 39
    return-object v1

    .line 40
    :pswitch_1
    iget-object v2, v0, Lqe6;->n:Ldf6;

    .line 42
    check-cast v2, Ljava/util/List;

    .line 44
    goto :goto_0

    .line 45
    :pswitch_2
    iget-wide v4, v0, Lqe6;->q:J

    .line 47
    iget-object v2, v0, Lqe6;->o:Ljava/util/Collection;

    .line 49
    check-cast v2, Ljava/util/Collection;

    .line 51
    iget-object v6, v0, Lqe6;->n:Ldf6;

    .line 53
    iget-object v7, v0, Lqe6;->f:Lch2;

    .line 55
    check-cast v7, Ljava/util/List;

    .line 57
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 60
    move-object/from16 v22, v1

    .line 62
    move-object v1, v2

    .line 63
    move-object/from16 v2, p1

    .line 65
    goto/16 :goto_1f

    .line 67
    :pswitch_3
    iget-wide v4, v0, Lqe6;->q:J

    .line 69
    iget-object v2, v0, Lqe6;->p:Ldf6;

    .line 71
    iget-object v6, v0, Lqe6;->o:Ljava/util/Collection;

    .line 73
    check-cast v6, Ljava/util/Collection;

    .line 75
    iget-object v7, v0, Lqe6;->n:Ldf6;

    .line 77
    iget-object v8, v0, Lqe6;->f:Lch2;

    .line 79
    check-cast v8, Ljava/util/List;

    .line 81
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 84
    move-object/from16 v22, v1

    .line 86
    move-object v1, v6

    .line 87
    move-object/from16 v6, p1

    .line 89
    goto/16 :goto_1e

    .line 91
    :pswitch_4
    iget-wide v4, v0, Lqe6;->q:J

    .line 93
    iget-object v2, v0, Lqe6;->n:Ldf6;

    .line 95
    iget-object v6, v0, Lqe6;->m:Ljava/util/List;

    .line 97
    iget-object v7, v0, Lqe6;->l:Lub6;

    .line 99
    iget-object v8, v0, Lqe6;->f:Lch2;

    .line 101
    check-cast v8, Ljava/util/List;

    .line 103
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 106
    move-object/from16 v22, v1

    .line 108
    move-object/from16 v1, p1

    .line 110
    goto/16 :goto_1d

    .line 112
    :pswitch_5
    iget-wide v4, v0, Lqe6;->q:J

    .line 114
    iget-object v2, v0, Lqe6;->l:Lub6;

    .line 116
    iget-object v7, v0, Lqe6;->k:Lbh2;

    .line 118
    iget-object v8, v0, Lqe6;->i:Lm49;

    .line 120
    iget-object v10, v0, Lqe6;->f:Lch2;

    .line 122
    check-cast v10, Ljava/util/List;

    .line 124
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 127
    move-object/from16 v22, v1

    .line 129
    move-object/from16 v1, p1

    .line 131
    goto/16 :goto_10

    .line 133
    :pswitch_6
    iget-wide v7, v0, Lqe6;->q:J

    .line 135
    iget-object v2, v0, Lqe6;->k:Lbh2;

    .line 137
    iget-object v4, v0, Lqe6;->j:Lch2;

    .line 139
    iget-object v11, v0, Lqe6;->i:Lm49;

    .line 141
    iget-object v14, v0, Lqe6;->f:Lch2;

    .line 143
    check-cast v14, Ljava/util/List;

    .line 145
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 148
    move-object/from16 v5, p1

    .line 150
    move-object/from16 v22, v1

    .line 152
    move-wide v14, v7

    .line 153
    move-object v8, v11

    .line 154
    :goto_1
    move-object v7, v2

    .line 155
    goto/16 :goto_d

    .line 157
    :pswitch_7
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 160
    move-object/from16 v4, p1

    .line 162
    goto :goto_3

    .line 163
    :pswitch_8
    iget-object v4, v0, Lqe6;->f:Lch2;

    .line 165
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 168
    move-object/from16 v10, p1

    .line 170
    goto :goto_2

    .line 171
    :pswitch_9
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 174
    iget-object v4, v0, Lqe6;->t:Ldf6;

    .line 176
    iput-boolean v11, v4, Ldf6;->K1:Z

    .line 178
    sget v14, Lmz4;->c:I

    .line 180
    iput v14, v4, Ldf6;->L1:I

    .line 182
    iget-object v4, v0, Lqe6;->t:Ldf6;

    .line 184
    iget-object v4, v4, Ldf6;->c:LNextGentXSargent/dex5;

    .line 186
    invoke-virtual {v4}, LNextGentXSargent/dex5;->e()Z

    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_1

    .line 192
    iget-object v4, v0, Lqe6;->t:Ldf6;

    .line 194
    invoke-static {v4}, Lu3b;->a(Lr3b;)Lve1;

    .line 197
    move-result-object v4

    .line 198
    sget-object v14, Lvn2;->a:Lxf2;

    .line 200
    sget-object v14, Lhf2;->j:Lhf2;

    .line 202
    new-instance v15, Llb2;

    .line 204
    iget-object v10, v0, Lqe6;->t:Ldf6;

    .line 206
    invoke-direct {v15, v10, v13, v6}, Llb2;-><init>(Ldf6;Lvy1;I)V

    .line 209
    invoke-static {v4, v14, v15, v7}, Lvgb;->f(Lg82;Lx72;Lws4;I)Lch2;

    .line 212
    move-result-object v4

    .line 213
    new-instance v10, Lfv0;

    .line 215
    invoke-direct {v10, v4, v13, v12}, Lfv0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 218
    iput-object v2, v0, Lqe6;->s:Ljava/lang/Object;

    .line 220
    iput-object v4, v0, Lqe6;->f:Lch2;

    .line 222
    const/4 v14, 0x1

    .line 223
    iput v14, v0, Lqe6;->r:I

    .line 225
    const-wide/16 v14, 0xbb8

    .line 227
    invoke-static {v14, v15, v10, v0}, Lri8;->F(JLws4;Lwy1;)Ljava/lang/Object;

    .line 230
    move-result-object v10

    .line 231
    if-ne v10, v3, :cond_0

    .line 233
    goto/16 :goto_20

    .line 235
    :cond_0
    :goto_2
    if-nez v10, :cond_1

    .line 237
    iget-object v10, v0, Lqe6;->t:Ldf6;

    .line 239
    invoke-static {v10}, Lu3b;->a(Lr3b;)Lve1;

    .line 242
    move-result-object v10

    .line 243
    new-instance v14, Lpe6;

    .line 245
    iget-object v15, v0, Lqe6;->t:Ldf6;

    .line 247
    invoke-direct {v14, v4, v15, v13, v11}, Lpe6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 250
    invoke-static {v10, v13, v13, v14, v8}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 253
    :cond_1
    sget-object v4, Lvn2;->a:Lxf2;

    .line 255
    sget-object v4, Lhf2;->j:Lhf2;

    .line 257
    new-instance v10, Lo1;

    .line 259
    iget-object v14, v0, Lqe6;->t:Ldf6;

    .line 261
    invoke-direct {v10, v14, v13, v5}, Lo1;-><init>(Ldf6;Lvy1;I)V

    .line 264
    iput-object v2, v0, Lqe6;->s:Ljava/lang/Object;

    .line 266
    iput-object v13, v0, Lqe6;->f:Lch2;

    .line 268
    iput v7, v0, Lqe6;->r:I

    .line 270
    invoke-static {v4, v10, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 273
    move-result-object v4

    .line 274
    if-ne v4, v3, :cond_2

    .line 276
    goto/16 :goto_20

    .line 278
    :cond_2
    :goto_3
    check-cast v4, Ljava/util/List;

    .line 280
    iget-object v7, v0, Lqe6;->t:Ldf6;

    .line 282
    iget-object v7, v7, Ldf6;->a0:Ldu6;

    .line 284
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 287
    move-result-wide v14

    .line 288
    iget-object v10, v7, Ldu6;->b:Lyya;

    .line 290
    invoke-virtual {v10, v14, v15}, Lyya;->c(J)Ljava/util/HashMap;

    .line 293
    move-result-object v10

    .line 294
    invoke-virtual {v10}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 297
    move-result-object v17

    .line 298
    check-cast v17, Ljava/lang/Iterable;

    .line 300
    new-instance v11, Ljava/util/ArrayList;

    .line 302
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 305
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 308
    move-result-object v17

    .line 309
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    move-result v18

    .line 313
    if-eqz v18, :cond_4

    .line 315
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    move-result-object v8

    .line 319
    move-object/from16 v19, v8

    .line 321
    check-cast v19, Ljava/util/Map$Entry;

    .line 323
    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 326
    move-result-object v19

    .line 327
    move-object/from16 v13, v19

    .line 329
    check-cast v13, Ltk8;

    .line 331
    iget v13, v13, Ltk8;->b:I

    .line 333
    if-lez v13, :cond_3

    .line 335
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    :cond_3
    const/4 v8, 0x3

    .line 339
    const/4 v13, 0x0

    .line 340
    goto :goto_4

    .line 341
    :cond_4
    new-instance v8, Lub5;

    .line 343
    invoke-direct {v8, v5}, Lub5;-><init>(I)V

    .line 346
    new-instance v13, Lf01;

    .line 348
    const/16 v5, 0x12

    .line 350
    invoke-direct {v13, v8, v5}, Lf01;-><init>(Ljava/lang/Object;I)V

    .line 353
    invoke-static {v11, v13}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 356
    move-result-object v5

    .line 357
    new-instance v8, Ljava/util/ArrayList;

    .line 359
    invoke-static {v5, v12}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 362
    move-result v11

    .line 363
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 366
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 369
    move-result-object v5

    .line 370
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    move-result v11

    .line 374
    if-eqz v11, :cond_5

    .line 376
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    move-result-object v11

    .line 380
    check-cast v11, Ljava/util/Map$Entry;

    .line 382
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 385
    move-result-object v11

    .line 386
    check-cast v11, Ljava/lang/String;

    .line 388
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    goto :goto_5

    .line 392
    :cond_5
    invoke-virtual {v10}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 395
    move-result-object v5

    .line 396
    check-cast v5, Ljava/lang/Iterable;

    .line 398
    new-instance v10, Ljava/util/ArrayList;

    .line 400
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 403
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 406
    move-result-object v5

    .line 407
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    move-result v11

    .line 411
    if-eqz v11, :cond_7

    .line 413
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    move-result-object v11

    .line 417
    move-object v13, v11

    .line 418
    check-cast v13, Ljava/util/Map$Entry;

    .line 420
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 423
    move-result-object v19

    .line 424
    move-object/from16 v12, v19

    .line 426
    check-cast v12, Ltk8;

    .line 428
    iget v12, v12, Ltk8;->b:I

    .line 430
    if-nez v12, :cond_6

    .line 432
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 435
    move-result-object v12

    .line 436
    check-cast v12, Ltk8;

    .line 438
    iget-wide v12, v12, Ltk8;->a:D

    .line 440
    const-wide/16 v21, 0x0

    .line 442
    cmpl-double v12, v12, v21

    .line 444
    if-lez v12, :cond_6

    .line 446
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    :cond_6
    const/16 v12, 0xa

    .line 451
    goto :goto_6

    .line 452
    :cond_7
    new-instance v5, Lub5;

    .line 454
    invoke-direct {v5, v6}, Lub5;-><init>(I)V

    .line 457
    invoke-static {v10, v5}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 460
    move-result-object v5

    .line 461
    new-instance v10, Ljava/util/ArrayList;

    .line 463
    const/16 v11, 0xa

    .line 465
    invoke-static {v5, v11}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 468
    move-result v12

    .line 469
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 472
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 475
    move-result-object v5

    .line 476
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 479
    move-result v11

    .line 480
    if-eqz v11, :cond_8

    .line 482
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 485
    move-result-object v11

    .line 486
    check-cast v11, Ljava/util/Map$Entry;

    .line 488
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 491
    move-result-object v11

    .line 492
    check-cast v11, Ljava/lang/String;

    .line 494
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 497
    goto :goto_7

    .line 498
    :cond_8
    iget-object v5, v7, Ldu6;->g:Lq55;

    .line 500
    iget-object v5, v5, Lq55;->b:Ljava/util/LinkedHashMap;

    .line 502
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 505
    move-result-object v5

    .line 506
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    check-cast v5, Ljava/lang/Iterable;

    .line 511
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 513
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 516
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 519
    move-result-object v5

    .line 520
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 523
    move-result v12

    .line 524
    if-eqz v12, :cond_a

    .line 526
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 529
    move-result-object v12

    .line 530
    move-object v13, v12

    .line 531
    check-cast v13, Lig6;

    .line 533
    iget-object v13, v13, Lig6;->b:Ljava/lang/String;

    .line 535
    invoke-virtual {v11, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    move-result-object v19

    .line 539
    if-nez v19, :cond_9

    .line 541
    new-instance v6, Ljava/util/ArrayList;

    .line 543
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 546
    invoke-interface {v11, v13, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    move-object/from16 v19, v6

    .line 551
    :cond_9
    move-object/from16 v6, v19

    .line 553
    check-cast v6, Ljava/util/List;

    .line 555
    invoke-interface {v6, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 558
    const/4 v6, 0x5

    .line 559
    goto :goto_8

    .line 560
    :cond_a
    new-instance v5, Ljava/util/ArrayList;

    .line 562
    invoke-interface {v11}, Ljava/util/Map;->size()I

    .line 565
    move-result v6

    .line 566
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 569
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 572
    move-result-object v6

    .line 573
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 576
    move-result-object v6

    .line 577
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 580
    move-result v11

    .line 581
    if-eqz v11, :cond_c

    .line 583
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 586
    move-result-object v11

    .line 587
    check-cast v11, Ljava/util/Map$Entry;

    .line 589
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 592
    move-result-object v12

    .line 593
    check-cast v12, Ljava/lang/String;

    .line 595
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 598
    move-result-object v11

    .line 599
    check-cast v11, Ljava/util/List;

    .line 601
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 604
    move-result-object v11

    .line 605
    const/4 v13, 0x0

    .line 606
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 609
    move-result v19

    .line 610
    if-eqz v19, :cond_b

    .line 612
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 615
    move-result-object v19

    .line 616
    move-object/from16 v22, v1

    .line 618
    move-object/from16 v1, v19

    .line 620
    check-cast v1, Lig6;

    .line 622
    iget v1, v1, Lig6;->c:I

    .line 624
    add-int/2addr v13, v1

    .line 625
    move-object/from16 v1, v22

    .line 627
    goto :goto_a

    .line 628
    :cond_b
    move-object/from16 v22, v1

    .line 630
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 633
    move-result-object v1

    .line 634
    new-instance v11, Lw08;

    .line 636
    invoke-direct {v11, v12, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 639
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 642
    move-object/from16 v1, v22

    .line 644
    goto :goto_9

    .line 645
    :cond_c
    move-object/from16 v22, v1

    .line 647
    new-instance v1, Lmr3;

    .line 649
    const/16 v6, 0x17

    .line 651
    invoke-direct {v1, v6}, Lmr3;-><init>(I)V

    .line 654
    invoke-static {v5, v1}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 657
    move-result-object v1

    .line 658
    new-instance v5, Ljava/util/ArrayList;

    .line 660
    const/16 v11, 0xa

    .line 662
    invoke-static {v1, v11}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 665
    move-result v6

    .line 666
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 669
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 672
    move-result-object v1

    .line 673
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 676
    move-result v6

    .line 677
    if-eqz v6, :cond_d

    .line 679
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 682
    move-result-object v6

    .line 683
    check-cast v6, Lw08;

    .line 685
    iget-object v6, v6, Lw08;->f:Ljava/lang/Object;

    .line 687
    check-cast v6, Ljava/lang/String;

    .line 689
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 692
    goto :goto_b

    .line 693
    :cond_d
    iget-object v1, v7, Ldu6;->d:Ljava/util/LinkedHashSet;

    .line 695
    invoke-static {v1}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 698
    move-result-object v1

    .line 699
    invoke-static {v4}, Lwr9;->z(Ljava/util/List;)Ljava/util/ArrayList;

    .line 702
    move-result-object v6

    .line 703
    new-instance v11, Ljava/util/HashSet;

    .line 705
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 708
    const/16 v12, 0x14

    .line 710
    invoke-static {v6, v11, v5, v12}, Lrl8;->H(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/util/List;I)I

    .line 713
    move-result v24

    .line 714
    invoke-static {v6, v11, v8, v12}, Lrl8;->H(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/util/List;I)I

    .line 717
    move-result v25

    .line 718
    const/16 v5, 0xc

    .line 720
    invoke-static {v6, v11, v4, v5}, Lrl8;->H(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/util/List;I)I

    .line 723
    move-result v28

    .line 724
    new-instance v23, Lm49;

    .line 726
    const/16 v4, 0x10

    .line 728
    invoke-static {v6, v11, v10, v4}, Lrl8;->H(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/util/List;I)I

    .line 731
    move-result v26

    .line 732
    const/16 v4, 0xa

    .line 734
    invoke-static {v6, v11, v1, v4}, Lrl8;->H(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/util/List;I)I

    .line 737
    move-result v27

    .line 738
    invoke-direct/range {v23 .. v28}, Lm49;-><init>(IIIII)V

    .line 741
    move-object/from16 v1, v23

    .line 743
    add-int v24, v24, v25

    .line 745
    add-int v24, v24, v26

    .line 747
    add-int v24, v24, v28

    .line 749
    if-lez v24, :cond_e

    .line 751
    new-instance v4, Lke6;

    .line 753
    iget-object v5, v0, Lqe6;->t:Ldf6;

    .line 755
    const/4 v8, 0x4

    .line 756
    const/4 v10, 0x0

    .line 757
    invoke-direct {v4, v5, v6, v10, v8}, Lke6;-><init>(Ldf6;Ljava/util/List;Lvy1;I)V

    .line 760
    const/4 v5, 0x3

    .line 761
    invoke-static {v2, v10, v4, v5}, Lvgb;->f(Lg82;Lx72;Lws4;I)Lch2;

    .line 764
    move-result-object v4

    .line 765
    goto :goto_c

    .line 766
    :cond_e
    const/4 v5, 0x3

    .line 767
    const/4 v10, 0x0

    .line 768
    move-object v4, v10

    .line 769
    :goto_c
    new-instance v6, Lfd6;

    .line 771
    iget-object v8, v0, Lqe6;->t:Ldf6;

    .line 773
    invoke-direct {v6, v7, v8, v10}, Lfd6;-><init>(Ldu6;Ldf6;Lvy1;)V

    .line 776
    invoke-static {v2, v10, v6, v5}, Lvgb;->f(Lg82;Lx72;Lws4;I)Lch2;

    .line 779
    move-result-object v2

    .line 780
    iget-object v6, v0, Lqe6;->t:Ldf6;

    .line 782
    iget-object v6, v6, Ldf6;->b:Lya6;

    .line 784
    iput-object v10, v0, Lqe6;->s:Ljava/lang/Object;

    .line 786
    iput-object v10, v0, Lqe6;->f:Lch2;

    .line 788
    iput-object v1, v0, Lqe6;->i:Lm49;

    .line 790
    iput-object v4, v0, Lqe6;->j:Lch2;

    .line 792
    iput-object v2, v0, Lqe6;->k:Lbh2;

    .line 794
    iput-wide v14, v0, Lqe6;->q:J

    .line 796
    iput v5, v0, Lqe6;->r:I

    .line 798
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    new-instance v5, Lra6;

    .line 803
    const/4 v7, 0x5

    .line 804
    invoke-direct {v5, v7, v10, v6}, Lra6;-><init>(ILvy1;Lya6;)V

    .line 807
    invoke-virtual {v6, v5, v0}, Lya6;->i(Lss4;Lvy1;)Ljava/lang/Object;

    .line 810
    move-result-object v5

    .line 811
    if-ne v5, v3, :cond_f

    .line 813
    goto/16 :goto_20

    .line 815
    :cond_f
    move-object v8, v1

    .line 816
    goto/16 :goto_1

    .line 818
    :goto_d
    check-cast v5, Lub6;

    .line 820
    instance-of v1, v5, Ltb6;

    .line 822
    if-eqz v1, :cond_12

    .line 824
    iget-object v1, v0, Lqe6;->t:Ldf6;

    .line 826
    iget-object v2, v1, Ldf6;->h0:Ll38;

    .line 828
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 831
    move-result-object v2

    .line 832
    check-cast v2, Ljava/util/Map;

    .line 834
    check-cast v5, Ltb6;

    .line 836
    iget-object v6, v5, Ltb6;->a:Ljava/lang/Object;

    .line 838
    check-cast v6, Lu18;

    .line 840
    iget-object v6, v6, Lu18;->b:Ljava/util/List;

    .line 842
    const/16 v11, 0xa

    .line 844
    invoke-static {v6, v11}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 847
    move-result v10

    .line 848
    invoke-static {v10}, Laq6;->L(I)I

    .line 851
    move-result v10

    .line 852
    const/16 v11, 0x10

    .line 854
    if-ge v10, v11, :cond_10

    .line 856
    move v10, v11

    .line 857
    :cond_10
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 859
    invoke-direct {v11, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 862
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 865
    move-result-object v6

    .line 866
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 869
    move-result v10

    .line 870
    if-eqz v10, :cond_11

    .line 872
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 875
    move-result-object v10

    .line 876
    move-object v12, v10

    .line 877
    check-cast v12, Lab6;

    .line 879
    iget-object v12, v12, Lab6;->a:Ljava/lang/String;

    .line 881
    invoke-interface {v11, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 884
    goto :goto_e

    .line 885
    :cond_11
    invoke-static {v2, v11}, Lzp6;->U(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 888
    move-result-object v2

    .line 889
    iget-object v1, v1, Ldf6;->h0:Ll38;

    .line 891
    invoke-virtual {v1, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 894
    new-instance v1, Ltb6;

    .line 896
    iget-object v2, v5, Ltb6;->a:Ljava/lang/Object;

    .line 898
    check-cast v2, Lu18;

    .line 900
    iget-object v2, v2, Lu18;->a:Ljava/util/List;

    .line 902
    invoke-direct {v1, v2}, Ltb6;-><init>(Ljava/lang/Object;)V

    .line 905
    move-object v2, v1

    .line 906
    goto :goto_f

    .line 907
    :cond_12
    instance-of v1, v5, Lsb6;

    .line 909
    if-eqz v1, :cond_2b

    .line 911
    move-object v2, v5

    .line 912
    :goto_f
    if-eqz v4, :cond_14

    .line 914
    const/4 v10, 0x0

    .line 915
    iput-object v10, v0, Lqe6;->s:Ljava/lang/Object;

    .line 917
    iput-object v10, v0, Lqe6;->f:Lch2;

    .line 919
    iput-object v8, v0, Lqe6;->i:Lm49;

    .line 921
    iput-object v10, v0, Lqe6;->j:Lch2;

    .line 923
    iput-object v7, v0, Lqe6;->k:Lbh2;

    .line 925
    iput-object v2, v0, Lqe6;->l:Lub6;

    .line 927
    iput-wide v14, v0, Lqe6;->q:J

    .line 929
    const/4 v1, 0x4

    .line 930
    iput v1, v0, Lqe6;->r:I

    .line 932
    invoke-interface {v4, v0}, Lbh2;->X(Lvy1;)Ljava/lang/Object;

    .line 935
    move-result-object v1

    .line 936
    if-ne v1, v3, :cond_13

    .line 938
    goto/16 :goto_20

    .line 940
    :cond_13
    move-wide v4, v14

    .line 941
    :goto_10
    check-cast v1, Ljava/util/List;

    .line 943
    move-object/from16 v29, v2

    .line 945
    move-object v2, v1

    .line 946
    move-object v1, v7

    .line 947
    move-object/from16 v7, v29

    .line 949
    goto :goto_11

    .line 950
    :cond_14
    move-object v1, v7

    .line 951
    move-wide v4, v14

    .line 952
    move-object v7, v2

    .line 953
    const/4 v2, 0x0

    .line 954
    :goto_11
    if-nez v2, :cond_15

    .line 956
    sget-object v2, Llu3;->f:Llu3;

    .line 958
    :cond_15
    move-object v6, v2

    .line 959
    iget-object v2, v0, Lqe6;->t:Ldf6;

    .line 961
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 964
    move-result v10

    .line 965
    if-nez v10, :cond_20

    .line 967
    iget v10, v8, Lm49;->a:I

    .line 969
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 972
    move-result-object v11

    .line 973
    if-lez v10, :cond_16

    .line 975
    goto :goto_12

    .line 976
    :cond_16
    const/4 v11, 0x0

    .line 977
    :goto_12
    if-eqz v11, :cond_17

    .line 979
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 982
    move-result v10

    .line 983
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 986
    move-result-object v10

    .line 987
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 990
    move-result-object v10

    .line 991
    const-string/jumbo v11, "{0} que voc\u00ea buscou"

    .line 994
    invoke-static {v11, v10}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 997
    move-result-object v10

    .line 998
    goto :goto_13

    .line 999
    :cond_17
    const/4 v10, 0x0

    .line 1000
    :goto_13
    iget v11, v8, Lm49;->b:I

    .line 1002
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1005
    move-result-object v12

    .line 1006
    if-lez v11, :cond_18

    .line 1008
    goto :goto_14

    .line 1009
    :cond_18
    const/4 v12, 0x0

    .line 1010
    :goto_14
    if-eqz v12, :cond_19

    .line 1012
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 1015
    move-result v11

    .line 1016
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1019
    move-result-object v11

    .line 1020
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 1023
    move-result-object v11

    .line 1024
    const-string/jumbo v12, "{0} que voc\u00ea trouxe para projetos"

    .line 1027
    invoke-static {v12, v11}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1030
    move-result-object v11

    .line 1031
    goto :goto_15

    .line 1032
    :cond_19
    const/4 v11, 0x0

    .line 1033
    :goto_15
    iget v12, v8, Lm49;->e:I

    .line 1035
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1038
    move-result-object v13

    .line 1039
    if-lez v12, :cond_1a

    .line 1041
    goto :goto_16

    .line 1042
    :cond_1a
    const/4 v13, 0x0

    .line 1043
    :goto_16
    if-eqz v13, :cond_1b

    .line 1045
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 1048
    move-result v12

    .line 1049
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1052
    move-result-object v12

    .line 1053
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 1056
    move-result-object v12

    .line 1057
    const-string/jumbo v13, "{0} parecidos com o que voc\u00ea importa do celular"

    .line 1060
    invoke-static {v13, v12}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1063
    move-result-object v12

    .line 1064
    goto :goto_17

    .line 1065
    :cond_1b
    const/4 v12, 0x0

    .line 1066
    :goto_17
    iget v13, v8, Lm49;->c:I

    .line 1068
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1071
    move-result-object v14

    .line 1072
    if-lez v13, :cond_1c

    .line 1074
    goto :goto_18

    .line 1075
    :cond_1c
    const/4 v14, 0x0

    .line 1076
    :goto_18
    if-eqz v14, :cond_1d

    .line 1078
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 1081
    move-result v13

    .line 1082
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1085
    move-result-object v13

    .line 1086
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 1089
    move-result-object v13

    .line 1090
    const-string/jumbo v14, "{0} que voc\u00ea sempre abre"

    .line 1093
    invoke-static {v14, v13}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1096
    move-result-object v13

    .line 1097
    goto :goto_19

    .line 1098
    :cond_1d
    const/4 v13, 0x0

    .line 1099
    :goto_19
    iget v8, v8, Lm49;->d:I

    .line 1101
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1104
    move-result-object v14

    .line 1105
    if-lez v8, :cond_1e

    .line 1107
    goto :goto_1a

    .line 1108
    :cond_1e
    const/4 v14, 0x0

    .line 1109
    :goto_1a
    if-eqz v14, :cond_1f

    .line 1111
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 1114
    move-result v8

    .line 1115
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1118
    move-result-object v8

    .line 1119
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 1122
    move-result-object v8

    .line 1123
    const-string/jumbo v14, "{0} favoritos"

    .line 1126
    invoke-static {v14, v8}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1129
    move-result-object v8

    .line 1130
    goto :goto_1b

    .line 1131
    :cond_1f
    const/4 v8, 0x0

    .line 1132
    :goto_1b
    filled-new-array {v10, v11, v12, v13, v8}, [Ljava/lang/String;

    .line 1135
    move-result-object v8

    .line 1136
    invoke-static {v8}, Lka0;->o0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1139
    move-result-object v10

    .line 1140
    const/4 v14, 0x0

    .line 1141
    const/16 v15, 0x3e

    .line 1143
    const-string v11, " + "

    .line 1145
    const/4 v12, 0x0

    .line 1146
    const/4 v13, 0x0

    .line 1147
    invoke-static/range {v10 .. v15}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 1150
    move-result-object v8

    .line 1151
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 1154
    move-result-object v8

    .line 1155
    const-string v10, "Feito com {0}"

    .line 1157
    invoke-static {v10, v8}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1160
    move-result-object v8

    .line 1161
    goto :goto_1c

    .line 1162
    :cond_20
    const/4 v8, 0x0

    .line 1163
    :goto_1c
    iget-object v2, v2, Ldf6;->v0:Ll38;

    .line 1165
    invoke-virtual {v2, v8}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1168
    instance-of v2, v7, Ltb6;

    .line 1170
    if-eqz v2, :cond_25

    .line 1172
    iget-object v2, v0, Lqe6;->t:Ldf6;

    .line 1174
    const/4 v10, 0x0

    .line 1175
    iput-object v10, v0, Lqe6;->s:Ljava/lang/Object;

    .line 1177
    iput-object v10, v0, Lqe6;->f:Lch2;

    .line 1179
    iput-object v10, v0, Lqe6;->i:Lm49;

    .line 1181
    iput-object v10, v0, Lqe6;->j:Lch2;

    .line 1183
    iput-object v10, v0, Lqe6;->k:Lbh2;

    .line 1185
    iput-object v7, v0, Lqe6;->l:Lub6;

    .line 1187
    iput-object v6, v0, Lqe6;->m:Ljava/util/List;

    .line 1189
    iput-object v2, v0, Lqe6;->n:Ldf6;

    .line 1191
    iput-wide v4, v0, Lqe6;->q:J

    .line 1193
    const/4 v8, 0x5

    .line 1194
    iput v8, v0, Lqe6;->r:I

    .line 1196
    invoke-interface {v1, v0}, Lbh2;->X(Lvy1;)Ljava/lang/Object;

    .line 1199
    move-result-object v1

    .line 1200
    if-ne v1, v3, :cond_21

    .line 1202
    goto/16 :goto_20

    .line 1204
    :cond_21
    :goto_1d
    check-cast v1, Ljava/util/Collection;

    .line 1206
    iget-object v8, v0, Lqe6;->t:Ldf6;

    .line 1208
    check-cast v7, Ltb6;

    .line 1210
    iget-object v7, v7, Ltb6;->a:Ljava/lang/Object;

    .line 1212
    check-cast v7, Ljava/util/List;

    .line 1214
    invoke-static {v8, v6, v7}, Ldf6;->r(Ldf6;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 1217
    move-result-object v6

    .line 1218
    const/4 v10, 0x0

    .line 1219
    iput-object v10, v0, Lqe6;->s:Ljava/lang/Object;

    .line 1221
    iput-object v10, v0, Lqe6;->f:Lch2;

    .line 1223
    iput-object v10, v0, Lqe6;->i:Lm49;

    .line 1225
    iput-object v10, v0, Lqe6;->j:Lch2;

    .line 1227
    iput-object v10, v0, Lqe6;->k:Lbh2;

    .line 1229
    iput-object v10, v0, Lqe6;->l:Lub6;

    .line 1231
    iput-object v10, v0, Lqe6;->m:Ljava/util/List;

    .line 1233
    iput-object v2, v0, Lqe6;->n:Ldf6;

    .line 1235
    move-object v7, v1

    .line 1236
    check-cast v7, Ljava/util/Collection;

    .line 1238
    iput-object v7, v0, Lqe6;->o:Ljava/util/Collection;

    .line 1240
    iput-object v8, v0, Lqe6;->p:Ldf6;

    .line 1242
    iput-wide v4, v0, Lqe6;->q:J

    .line 1244
    const/4 v7, 0x6

    .line 1245
    iput v7, v0, Lqe6;->r:I

    .line 1247
    invoke-static {v8, v6, v0}, Ldf6;->l(Ldf6;Ljava/util/List;Lwy1;)Ljava/lang/Object;

    .line 1250
    move-result-object v6

    .line 1251
    if-ne v6, v3, :cond_22

    .line 1253
    goto/16 :goto_20

    .line 1255
    :cond_22
    move-object v7, v2

    .line 1256
    move-object v2, v8

    .line 1257
    :goto_1e
    check-cast v6, Ljava/util/List;

    .line 1259
    const/4 v10, 0x0

    .line 1260
    iput-object v10, v0, Lqe6;->s:Ljava/lang/Object;

    .line 1262
    iput-object v10, v0, Lqe6;->f:Lch2;

    .line 1264
    iput-object v10, v0, Lqe6;->i:Lm49;

    .line 1266
    iput-object v10, v0, Lqe6;->j:Lch2;

    .line 1268
    iput-object v10, v0, Lqe6;->k:Lbh2;

    .line 1270
    iput-object v10, v0, Lqe6;->l:Lub6;

    .line 1272
    iput-object v10, v0, Lqe6;->m:Ljava/util/List;

    .line 1274
    iput-object v7, v0, Lqe6;->n:Ldf6;

    .line 1276
    move-object v8, v1

    .line 1277
    check-cast v8, Ljava/util/Collection;

    .line 1279
    iput-object v8, v0, Lqe6;->o:Ljava/util/Collection;

    .line 1281
    iput-object v10, v0, Lqe6;->p:Ldf6;

    .line 1283
    iput-wide v4, v0, Lqe6;->q:J

    .line 1285
    const/4 v8, 0x7

    .line 1286
    iput v8, v0, Lqe6;->r:I

    .line 1288
    invoke-static {v2, v6, v0}, Ldf6;->m(Ldf6;Ljava/util/List;Lwy1;)Ljava/lang/Object;

    .line 1291
    move-result-object v2

    .line 1292
    if-ne v2, v3, :cond_23

    .line 1294
    goto/16 :goto_20

    .line 1296
    :cond_23
    move-object v6, v7

    .line 1297
    :goto_1f
    check-cast v2, Ljava/lang/Iterable;

    .line 1299
    invoke-static {v1, v2}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1302
    move-result-object v1

    .line 1303
    sget-object v2, Ldf6;->Companion:Lkd6;

    .line 1305
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1308
    invoke-static {v1}, Ldf6;->W0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1311
    move-result-object v12

    .line 1312
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1315
    move-result v1

    .line 1316
    iget-object v10, v0, Lqe6;->t:Ldf6;

    .line 1318
    if-eqz v1, :cond_24

    .line 1320
    const-string v1, "As recomenda\u00e7\u00f5es aparecem depois que voc\u00ea abrir e baixar alguns itens"

    .line 1322
    sget-object v2, Lxra;->a:Lxra;

    .line 1324
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1327
    move-result-object v1

    .line 1328
    invoke-virtual {v10, v1}, Ldf6;->e1(Ljava/lang/String;)V

    .line 1331
    iget-object v1, v0, Lqe6;->t:Ldf6;

    .line 1333
    iget-object v2, v0, Lqe6;->u:Ljava/lang/String;

    .line 1335
    const/4 v10, 0x0

    .line 1336
    iput-object v10, v0, Lqe6;->s:Ljava/lang/Object;

    .line 1338
    iput-object v10, v0, Lqe6;->f:Lch2;

    .line 1340
    iput-object v10, v0, Lqe6;->i:Lm49;

    .line 1342
    iput-object v10, v0, Lqe6;->j:Lch2;

    .line 1344
    iput-object v10, v0, Lqe6;->k:Lbh2;

    .line 1346
    iput-object v10, v0, Lqe6;->l:Lub6;

    .line 1348
    iput-object v10, v0, Lqe6;->m:Ljava/util/List;

    .line 1350
    iput-object v10, v0, Lqe6;->n:Ldf6;

    .line 1352
    iput-object v10, v0, Lqe6;->o:Ljava/util/Collection;

    .line 1354
    iput-wide v4, v0, Lqe6;->q:J

    .line 1356
    const/16 v4, 0x8

    .line 1358
    iput v4, v0, Lqe6;->r:I

    .line 1360
    invoke-static {v1, v2, v10, v9, v0}, Ldf6;->i(Ldf6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li3a;)Ljava/lang/Object;

    .line 1363
    move-result-object v0

    .line 1364
    if-ne v0, v3, :cond_26

    .line 1366
    goto :goto_20

    .line 1367
    :cond_24
    iget-object v11, v0, Lqe6;->u:Ljava/lang/String;

    .line 1369
    const-string v16, ""

    .line 1371
    const/16 v17, 0x1

    .line 1373
    const/4 v13, 0x1

    .line 1374
    const/4 v14, 0x1

    .line 1375
    const/4 v15, 0x0

    .line 1376
    invoke-virtual/range {v10 .. v17}, Ldf6;->F(Ljava/lang/String;Ljava/util/List;IILjava/lang/String;Ljava/lang/String;Z)V

    .line 1379
    iget-object v1, v0, Lqe6;->t:Ldf6;

    .line 1381
    iget-object v1, v1, Ldf6;->Z:Lbd6;

    .line 1383
    const/4 v10, 0x0

    .line 1384
    iput-object v10, v0, Lqe6;->s:Ljava/lang/Object;

    .line 1386
    iput-object v10, v0, Lqe6;->f:Lch2;

    .line 1388
    iput-object v10, v0, Lqe6;->i:Lm49;

    .line 1390
    iput-object v10, v0, Lqe6;->j:Lch2;

    .line 1392
    iput-object v10, v0, Lqe6;->k:Lbh2;

    .line 1394
    iput-object v10, v0, Lqe6;->l:Lub6;

    .line 1396
    iput-object v10, v0, Lqe6;->m:Ljava/util/List;

    .line 1398
    iput-object v10, v0, Lqe6;->n:Ldf6;

    .line 1400
    iput-object v10, v0, Lqe6;->o:Ljava/util/Collection;

    .line 1402
    iput-wide v4, v0, Lqe6;->q:J

    .line 1404
    const/16 v2, 0x9

    .line 1406
    iput v2, v0, Lqe6;->r:I

    .line 1408
    const-string v2, "__para-voce__"

    .line 1410
    invoke-virtual {v1, v0, v2, v12}, Lbd6;->b(Lwy1;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 1413
    move-result-object v0

    .line 1414
    if-ne v0, v3, :cond_26

    .line 1416
    goto :goto_20

    .line 1417
    :cond_25
    instance-of v1, v7, Lsb6;

    .line 1419
    if-eqz v1, :cond_2a

    .line 1421
    check-cast v7, Lsb6;

    .line 1423
    iget-object v1, v7, Lsb6;->a:Lmb6;

    .line 1425
    instance-of v1, v1, Leb6;

    .line 1427
    if-eqz v1, :cond_27

    .line 1429
    iget-object v1, v0, Lqe6;->t:Ldf6;

    .line 1431
    iget-object v2, v0, Lqe6;->u:Ljava/lang/String;

    .line 1433
    const/4 v10, 0x0

    .line 1434
    iput-object v10, v0, Lqe6;->s:Ljava/lang/Object;

    .line 1436
    iput-object v10, v0, Lqe6;->f:Lch2;

    .line 1438
    iput-object v10, v0, Lqe6;->i:Lm49;

    .line 1440
    iput-object v10, v0, Lqe6;->j:Lch2;

    .line 1442
    iput-object v10, v0, Lqe6;->k:Lbh2;

    .line 1444
    iput-object v10, v0, Lqe6;->l:Lub6;

    .line 1446
    iput-object v10, v0, Lqe6;->m:Ljava/util/List;

    .line 1448
    iput-wide v4, v0, Lqe6;->q:J

    .line 1450
    const/16 v11, 0xa

    .line 1452
    iput v11, v0, Lqe6;->r:I

    .line 1454
    invoke-static {v1, v2, v10, v9, v0}, Ldf6;->i(Ldf6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li3a;)Ljava/lang/Object;

    .line 1457
    move-result-object v0

    .line 1458
    if-ne v0, v3, :cond_26

    .line 1460
    :goto_20
    return-object v3

    .line 1461
    :cond_26
    return-object v22

    .line 1462
    :cond_27
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 1465
    move-result v1

    .line 1466
    iget-object v8, v0, Lqe6;->t:Ldf6;

    .line 1468
    if-nez v1, :cond_28

    .line 1470
    iget-object v9, v0, Lqe6;->u:Ljava/lang/String;

    .line 1472
    invoke-static {v6}, Ldf6;->W0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1475
    move-result-object v10

    .line 1476
    const-string v14, ""

    .line 1478
    const/4 v15, 0x1

    .line 1479
    const/4 v11, 0x1

    .line 1480
    const/4 v12, 0x1

    .line 1481
    const/4 v13, 0x0

    .line 1482
    invoke-virtual/range {v8 .. v15}, Ldf6;->F(Ljava/lang/String;Ljava/util/List;IILjava/lang/String;Ljava/lang/String;Z)V

    .line 1485
    return-object v22

    .line 1486
    :cond_28
    iget-object v1, v8, Ldf6;->q:Ljava/lang/String;

    .line 1488
    iget-object v2, v0, Lqe6;->u:Ljava/lang/String;

    .line 1490
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1493
    move-result v1

    .line 1494
    iget-object v0, v0, Lqe6;->t:Ldf6;

    .line 1496
    iget-object v2, v7, Lsb6;->a:Lmb6;

    .line 1498
    if-eqz v1, :cond_29

    .line 1500
    invoke-static {v2}, Ldf6;->a0(Lmb6;)Ljava/lang/String;

    .line 1503
    move-result-object v1

    .line 1504
    invoke-virtual {v0, v1}, Ldf6;->e1(Ljava/lang/String;)V

    .line 1507
    return-object v22

    .line 1508
    :cond_29
    new-instance v1, Lyd6;

    .line 1510
    invoke-direct {v1, v2}, Lyd6;-><init>(Lmb6;)V

    .line 1513
    invoke-virtual {v0, v1}, Ldf6;->j1(Lae6;)V

    .line 1516
    return-object v22

    .line 1517
    :cond_2a
    invoke-static {}, Lqj2;->e()V

    .line 1520
    const/16 v20, 0x0

    .line 1522
    return-object v20

    .line 1523
    :cond_2b
    const/16 v20, 0x0

    .line 1525
    invoke-static {}, Lqj2;->e()V

    .line 1528
    return-object v20

    .line 1529
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
