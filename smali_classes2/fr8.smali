.class public final Lfr8;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:Lz31;

.field public i:Landroid/graphics/Bitmap;

.field public j:I

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:I

.field public final synthetic q:Lfn4;

.field public final synthetic r:Lao8;

.field public final synthetic s:Lbz1;

.field public final synthetic t:Ljava/lang/Integer;

.field public final synthetic u:Ljava/util/List;

.field public final synthetic v:Ly67;


# direct methods
.method public constructor <init>(Lfn4;Lao8;Lbz1;Ljava/lang/Integer;Ljava/util/List;Ly67;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfr8;->q:Lfn4;

    .line 3
    iput-object p2, p0, Lfr8;->r:Lao8;

    .line 5
    iput-object p3, p0, Lfr8;->s:Lbz1;

    .line 7
    iput-object p4, p0, Lfr8;->t:Ljava/lang/Integer;

    .line 9
    iput-object p5, p0, Lfr8;->u:Ljava/util/List;

    .line 11
    iput-object p6, p0, Lfr8;->v:Ly67;

    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Li3a;-><init>(ILvy1;)V

    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 8

    .line 1
    new-instance v0, Lfr8;

    .line 3
    iget-object v5, p0, Lfr8;->u:Ljava/util/List;

    .line 5
    iget-object v6, p0, Lfr8;->v:Ly67;

    .line 7
    iget-object v1, p0, Lfr8;->q:Lfn4;

    .line 9
    iget-object v2, p0, Lfr8;->r:Lao8;

    .line 11
    iget-object v3, p0, Lfr8;->s:Lbz1;

    .line 13
    iget-object v4, p0, Lfr8;->t:Ljava/lang/Integer;

    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lfr8;-><init>(Lfn4;Lao8;Lbz1;Ljava/lang/Integer;Ljava/util/List;Ly67;Lvy1;)V

    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lfr8;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfr8;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lfr8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v6, p0

    .line 3
    iget v0, v6, Lfr8;->p:I

    .line 5
    sget-object v9, Laxa;->a:Laxa;

    .line 7
    const/4 v10, 0x4

    .line 8
    const/4 v11, 0x3

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object v12, v6, Lfr8;->s:Lbz1;

    .line 13
    sget-object v13, Lh82;->f:Lh82;

    .line 15
    if-eqz v0, :cond_4

    .line 17
    if-eq v0, v2, :cond_3

    .line 19
    if-eq v0, v1, :cond_2

    .line 21
    if-eq v0, v11, :cond_1

    .line 23
    if-ne v0, v10, :cond_0

    .line 25
    iget-wide v0, v6, Lfr8;->o:J

    .line 27
    iget-wide v2, v6, Lfr8;->n:J

    .line 29
    iget-wide v4, v6, Lfr8;->m:J

    .line 31
    iget-wide v14, v6, Lfr8;->l:J

    .line 33
    iget-wide v10, v6, Lfr8;->k:J

    .line 35
    const/16 v18, 0x0

    .line 37
    iget v8, v6, Lfr8;->j:I

    .line 39
    iget-object v7, v6, Lfr8;->i:Landroid/graphics/Bitmap;

    .line 41
    move-wide/from16 v19, v0

    .line 43
    iget-object v0, v6, Lfr8;->f:Lz31;

    .line 45
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 48
    move-wide/from16 v16, v4

    .line 50
    move-object v1, v7

    .line 51
    move-wide/from16 v4, v19

    .line 53
    move-wide/from16 v20, v2

    .line 55
    move v2, v8

    .line 56
    move-wide v7, v10

    .line 57
    const/4 v11, 0x4

    .line 58
    move-object v3, v0

    .line 59
    move-object/from16 v0, p1

    .line 61
    goto/16 :goto_9

    .line 63
    :cond_0
    const/16 v18, 0x0

    .line 65
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 70
    return-object v18

    .line 71
    :cond_1
    const/16 v18, 0x0

    .line 73
    iget-wide v0, v6, Lfr8;->n:J

    .line 75
    iget-wide v2, v6, Lfr8;->m:J

    .line 77
    iget-wide v4, v6, Lfr8;->l:J

    .line 79
    iget-wide v7, v6, Lfr8;->k:J

    .line 81
    iget v10, v6, Lfr8;->j:I

    .line 83
    iget-object v11, v6, Lfr8;->f:Lz31;

    .line 85
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 88
    move-wide v14, v0

    .line 89
    move-wide v0, v2

    .line 90
    move-object/from16 v3, p1

    .line 92
    :goto_0
    move-object v2, v11

    .line 93
    goto/16 :goto_5

    .line 95
    :cond_2
    const/16 v18, 0x0

    .line 97
    iget-wide v0, v6, Lfr8;->k:J

    .line 99
    iget v2, v6, Lfr8;->j:I

    .line 101
    iget-object v3, v6, Lfr8;->f:Lz31;

    .line 103
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 106
    move-wide v4, v0

    .line 107
    move-object/from16 v0, p1

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    const/16 v18, 0x0

    .line 112
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 115
    move-object/from16 v0, p1

    .line 117
    goto :goto_1

    .line 118
    :cond_4
    const/16 v18, 0x0

    .line 120
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 123
    iput v2, v6, Lfr8;->p:I

    .line 125
    iget-object v0, v6, Lfr8;->q:Lfn4;

    .line 127
    iget-object v2, v6, Lfr8;->r:Lao8;

    .line 129
    invoke-interface {v0, v2, v6}, Lfn4;->e(Lao8;Lfr8;)Ljava/lang/Object;

    .line 132
    move-result-object v0

    .line 133
    if-ne v0, v13, :cond_5

    .line 135
    goto/16 :goto_8

    .line 137
    :cond_5
    :goto_1
    move-object v3, v0

    .line 138
    check-cast v3, Lz31;

    .line 140
    if-nez v3, :cond_6

    .line 142
    iget-object v0, v12, Lbz1;->g:Ll38;

    .line 144
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 146
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 149
    return-object v9

    .line 150
    :cond_6
    iget-object v0, v12, Lbz1;->f:Ll38;

    .line 152
    invoke-virtual {v0, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 155
    new-instance v0, Lqg;

    .line 157
    const/16 v2, 0x10

    .line 159
    invoke-direct {v0, v2}, Lqg;-><init>(I)V

    .line 162
    iput-object v3, v6, Lfr8;->f:Lz31;

    .line 164
    const/4 v2, 0x0

    .line 165
    iput v2, v6, Lfr8;->j:I

    .line 167
    const-wide/16 v4, -0x1

    .line 169
    iput-wide v4, v6, Lfr8;->k:J

    .line 171
    iput v1, v6, Lfr8;->p:I

    .line 173
    invoke-virtual {v6}, Lwy1;->getContext()Lx72;

    .line 176
    move-result-object v1

    .line 177
    invoke-static {v1}, Loa1;->J(Lx72;)Lex;

    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v1, v0, v6}, Lex;->a(Lss4;Lvy1;)Ljava/lang/Object;

    .line 184
    move-result-object v0

    .line 185
    if-ne v0, v13, :cond_7

    .line 187
    goto/16 :goto_8

    .line 189
    :cond_7
    :goto_2
    check-cast v0, Ljava/lang/Number;

    .line 191
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 194
    move-result-wide v0

    .line 195
    const-wide/16 v7, 0x0

    .line 197
    iget-object v10, v6, Lfr8;->t:Ljava/lang/Integer;

    .line 199
    if-eqz v10, :cond_8

    .line 201
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 204
    move-result v10

    .line 205
    const-wide/32 v14, 0x3b9aca00

    .line 208
    int-to-long v10, v10

    .line 209
    div-long/2addr v14, v10

    .line 210
    const-wide/32 v10, 0x1e8480

    .line 213
    sub-long/2addr v14, v10

    .line 214
    goto :goto_3

    .line 215
    :cond_8
    move-wide v14, v7

    .line 216
    :goto_3
    move-object v11, v3

    .line 217
    :goto_4
    new-instance v3, Lqg;

    .line 219
    const/16 v10, 0x10

    .line 221
    invoke-direct {v3, v10}, Lqg;-><init>(I)V

    .line 224
    iput-object v11, v6, Lfr8;->f:Lz31;

    .line 226
    move-object/from16 v10, v18

    .line 228
    iput-object v10, v6, Lfr8;->i:Landroid/graphics/Bitmap;

    .line 230
    iput v2, v6, Lfr8;->j:I

    .line 232
    iput-wide v4, v6, Lfr8;->k:J

    .line 234
    iput-wide v0, v6, Lfr8;->l:J

    .line 236
    iput-wide v7, v6, Lfr8;->m:J

    .line 238
    iput-wide v14, v6, Lfr8;->n:J

    .line 240
    const/4 v10, 0x3

    .line 241
    iput v10, v6, Lfr8;->p:I

    .line 243
    invoke-virtual {v6}, Lwy1;->getContext()Lx72;

    .line 246
    move-result-object v17

    .line 247
    invoke-static/range {v17 .. v17}, Loa1;->J(Lx72;)Lex;

    .line 250
    move-result-object v10

    .line 251
    invoke-virtual {v10, v3, v6}, Lex;->a(Lss4;Lvy1;)Ljava/lang/Object;

    .line 254
    move-result-object v3

    .line 255
    if-ne v3, v13, :cond_9

    .line 257
    goto/16 :goto_8

    .line 259
    :cond_9
    move-wide/from16 v30, v4

    .line 261
    move-wide v4, v0

    .line 262
    move-wide v0, v7

    .line 263
    move-wide/from16 v7, v30

    .line 265
    move v10, v2

    .line 266
    goto/16 :goto_0

    .line 268
    :goto_5
    check-cast v3, Ljava/lang/Number;

    .line 270
    move-wide/from16 v20, v0

    .line 272
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 275
    move-result-wide v0

    .line 276
    sub-long v3, v0, v4

    .line 278
    const-wide/16 v22, 0x3e8

    .line 280
    div-long v24, v3, v22

    .line 282
    const-wide/16 v26, 0x0

    .line 284
    const-wide/32 v28, 0x186a0

    .line 287
    invoke-static/range {v24 .. v29}, Ldm8;->J(JJJ)J

    .line 290
    move-result-wide v3

    .line 291
    invoke-virtual {v12}, Lbz1;->b()Z

    .line 294
    move-result v5

    .line 295
    iget-object v11, v12, Lbz1;->c:Lj38;

    .line 297
    if-eqz v5, :cond_c

    .line 299
    iget-object v5, v12, Lbz1;->d:Ll38;

    .line 301
    invoke-virtual {v5}, Ll38;->getValue()Ljava/lang/Object;

    .line 304
    move-result-object v5

    .line 305
    check-cast v5, Ljava/lang/Boolean;

    .line 307
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 310
    move-result v5

    .line 311
    if-nez v5, :cond_c

    .line 313
    iget-object v5, v12, Lbz1;->h:Ll38;

    .line 315
    invoke-virtual {v5}, Ll38;->getValue()Ljava/lang/Object;

    .line 318
    move-result-object v5

    .line 319
    check-cast v5, Lhs4;

    .line 321
    if-eqz v5, :cond_a

    .line 323
    invoke-interface {v5}, Lhs4;->b()Ljava/lang/Object;

    .line 326
    move-result-object v5

    .line 327
    check-cast v5, Ljava/lang/Long;

    .line 329
    goto :goto_6

    .line 330
    :cond_a
    const/4 v5, 0x0

    .line 331
    :goto_6
    if-eqz v5, :cond_b

    .line 333
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 336
    move-result-wide v3

    .line 337
    move-wide/from16 v22, v3

    .line 339
    iget-wide v3, v2, Lz31;->a:J

    .line 341
    rem-long v3, v22, v3

    .line 343
    goto :goto_7

    .line 344
    :cond_b
    invoke-virtual {v11}, Lj38;->h()J

    .line 347
    move-result-wide v22

    .line 348
    long-to-float v3, v3

    .line 349
    iget-object v4, v12, Lbz1;->b:Lh38;

    .line 351
    invoke-virtual {v4}, Lh38;->h()F

    .line 354
    move-result v4

    .line 355
    mul-float/2addr v4, v3

    .line 356
    float-to-long v3, v4

    .line 357
    add-long v22, v22, v3

    .line 359
    iget-wide v3, v2, Lz31;->a:J

    .line 361
    rem-long v3, v22, v3

    .line 363
    :goto_7
    invoke-virtual {v11, v3, v4}, Lj38;->i(J)V

    .line 366
    :cond_c
    invoke-virtual {v11}, Lj38;->h()J

    .line 369
    move-result-wide v22

    .line 370
    iget-wide v3, v2, Lz31;->a:J

    .line 372
    const-wide/16 v24, 0x1

    .line 374
    sub-long v26, v3, v24

    .line 376
    const-wide/16 v24, 0x0

    .line 378
    invoke-static/range {v22 .. v27}, Ldm8;->J(JJJ)J

    .line 381
    move-result-wide v3

    .line 382
    cmp-long v5, v3, v7

    .line 384
    if-eqz v5, :cond_10

    .line 386
    sub-long v22, v0, v20

    .line 388
    cmp-long v5, v22, v14

    .line 390
    if-ltz v5, :cond_10

    .line 392
    iget-object v5, v6, Lfr8;->u:Ljava/util/List;

    .line 394
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 397
    move-result v11

    .line 398
    rem-int v11, v10, v11

    .line 400
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 403
    move-result-object v5

    .line 404
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    check-cast v5, Landroid/graphics/Bitmap;

    .line 409
    iput-object v2, v6, Lfr8;->f:Lz31;

    .line 411
    iput-object v5, v6, Lfr8;->i:Landroid/graphics/Bitmap;

    .line 413
    iput v10, v6, Lfr8;->j:I

    .line 415
    iput-wide v7, v6, Lfr8;->k:J

    .line 417
    iput-wide v0, v6, Lfr8;->l:J

    .line 419
    iput-wide v0, v6, Lfr8;->m:J

    .line 421
    iput-wide v14, v6, Lfr8;->n:J

    .line 423
    iput-wide v3, v6, Lfr8;->o:J

    .line 425
    const/4 v11, 0x4

    .line 426
    iput v11, v6, Lfr8;->p:I

    .line 428
    move-wide/from16 v16, v0

    .line 430
    iget-object v0, v6, Lfr8;->q:Lfn4;

    .line 432
    iget-object v1, v6, Lfr8;->r:Lao8;

    .line 434
    invoke-interface/range {v0 .. v6}, Lfn4;->a(Lao8;Lz31;JLandroid/graphics/Bitmap;Lwy1;)Ljava/lang/Object;

    .line 437
    move-result-object v0

    .line 438
    if-ne v0, v13, :cond_d

    .line 440
    :goto_8
    return-object v13

    .line 441
    :cond_d
    move-object v1, v5

    .line 442
    move-wide/from16 v20, v14

    .line 444
    move-wide/from16 v14, v16

    .line 446
    move-wide v4, v3

    .line 447
    move-object v3, v2

    .line 448
    move v2, v10

    .line 449
    :goto_9
    check-cast v0, Ljava/lang/Boolean;

    .line 451
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 454
    move-result v0

    .line 455
    iget-object v10, v6, Lfr8;->v:Ly67;

    .line 457
    if-eqz v0, :cond_e

    .line 459
    new-instance v0, Lku;

    .line 461
    invoke-direct {v0, v1}, Lku;-><init>(Landroid/graphics/Bitmap;)V

    .line 464
    invoke-interface {v10, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 467
    add-int/lit8 v2, v2, 0x1

    .line 469
    move-object v11, v3

    .line 470
    :goto_a
    move-wide v0, v14

    .line 471
    move-wide/from16 v7, v16

    .line 473
    move-wide/from16 v14, v20

    .line 475
    :goto_b
    const/16 v18, 0x0

    .line 477
    goto/16 :goto_4

    .line 479
    :cond_e
    invoke-interface {v10}, Lkz9;->getValue()Ljava/lang/Object;

    .line 482
    move-result-object v0

    .line 483
    check-cast v0, Lku;

    .line 485
    if-nez v0, :cond_f

    .line 487
    iget-object v0, v12, Lbz1;->g:Ll38;

    .line 489
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 491
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 494
    return-object v9

    .line 495
    :cond_f
    move-object v11, v3

    .line 496
    move-wide v4, v7

    .line 497
    goto :goto_a

    .line 498
    :cond_10
    move-wide/from16 v16, v0

    .line 500
    const/4 v11, 0x4

    .line 501
    move-object v11, v2

    .line 502
    move-wide v4, v7

    .line 503
    move v2, v10

    .line 504
    move-wide/from16 v0, v16

    .line 506
    move-wide/from16 v7, v20

    .line 508
    goto :goto_b
.end method
