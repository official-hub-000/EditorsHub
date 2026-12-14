.class public final Lm96;
.super Li99;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:F

.field public final synthetic C:F

.field public final synthetic D:Ly67;

.field public final synthetic E:F

.field public final synthetic F:Ly67;

.field public final synthetic G:Ly67;

.field public i:Lki8;

.field public j:Ljava/lang/Integer;

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:J

.field public t:J

.field public u:I

.field public v:I

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:F

.field public final synthetic z:F


# direct methods
.method public constructor <init>(FFFFFLy67;FLy67;Ly67;Lvy1;)V
    .locals 0

    .line 1
    iput p1, p0, Lm96;->y:F

    .line 3
    iput p2, p0, Lm96;->z:F

    .line 5
    iput p3, p0, Lm96;->A:F

    .line 7
    iput p4, p0, Lm96;->B:F

    .line 9
    iput p5, p0, Lm96;->C:F

    .line 11
    iput-object p6, p0, Lm96;->D:Ly67;

    .line 13
    iput p7, p0, Lm96;->E:F

    .line 15
    iput-object p8, p0, Lm96;->F:Ly67;

    .line 17
    iput-object p9, p0, Lm96;->G:Ly67;

    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Li99;-><init>(ILvy1;)V

    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 11

    .line 1
    new-instance v0, Lm96;

    .line 3
    iget-object v8, p0, Lm96;->F:Ly67;

    .line 5
    iget-object v9, p0, Lm96;->G:Ly67;

    .line 7
    iget v1, p0, Lm96;->y:F

    .line 9
    iget v2, p0, Lm96;->z:F

    .line 11
    iget v3, p0, Lm96;->A:F

    .line 13
    iget v4, p0, Lm96;->B:F

    .line 15
    iget v5, p0, Lm96;->C:F

    .line 17
    iget-object v6, p0, Lm96;->D:Ly67;

    .line 19
    iget v7, p0, Lm96;->E:F

    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lm96;-><init>(FFFFFLy67;FLy67;Ly67;Lvy1;)V

    .line 25
    iput-object p1, v0, Lm96;->x:Ljava/lang/Object;

    .line 27
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ln3a;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lm96;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lm96;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lm96;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lm96;->x:Ljava/lang/Object;

    .line 5
    check-cast v1, Ln3a;

    .line 7
    iget v2, v0, Lm96;->w:I

    .line 9
    const/4 v4, 0x2

    .line 10
    iget v5, v0, Lm96;->A:F

    .line 12
    iget v6, v0, Lm96;->y:F

    .line 14
    const/4 v7, 0x1

    .line 15
    iget v8, v0, Lm96;->B:F

    .line 17
    iget v9, v0, Lm96;->z:F

    .line 19
    sget-object v14, Lh82;->f:Lh82;

    .line 21
    if-eqz v2, :cond_2

    .line 23
    if-eq v2, v7, :cond_1

    .line 25
    if-ne v2, v4, :cond_0

    .line 27
    const/4 v2, 0x0

    .line 28
    const-wide v15, 0xffffffffL

    .line 33
    iget-wide v10, v0, Lm96;->t:J

    .line 35
    iget v12, v0, Lm96;->v:I

    .line 37
    move-object/from16 v17, v2

    .line 39
    iget v2, v0, Lm96;->r:F

    .line 41
    const/16 v18, 0x20

    .line 43
    iget v13, v0, Lm96;->q:F

    .line 45
    move-wide/from16 v19, v15

    .line 47
    iget v15, v0, Lm96;->p:F

    .line 49
    iget v3, v0, Lm96;->o:F

    .line 51
    iget v4, v0, Lm96;->u:I

    .line 53
    move/from16 v23, v8

    .line 55
    iget-wide v7, v0, Lm96;->s:J

    .line 57
    move/from16 v24, v2

    .line 59
    iget v2, v0, Lm96;->n:F

    .line 61
    move/from16 v25, v2

    .line 63
    iget v2, v0, Lm96;->m:F

    .line 65
    move/from16 v26, v2

    .line 67
    iget v2, v0, Lm96;->l:F

    .line 69
    move/from16 v27, v2

    .line 71
    iget v2, v0, Lm96;->k:F

    .line 73
    move/from16 v28, v2

    .line 75
    iget-object v2, v0, Lm96;->j:Ljava/lang/Integer;

    .line 77
    move-object/from16 v29, v2

    .line 79
    iget-object v2, v0, Lm96;->i:Lki8;

    .line 81
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 84
    move-object/from16 v30, v29

    .line 86
    move/from16 v29, v9

    .line 88
    move v9, v12

    .line 89
    move v12, v3

    .line 90
    move/from16 v47, v24

    .line 92
    move-object/from16 v24, p1

    .line 94
    move/from16 p1, v5

    .line 96
    move/from16 v48, v25

    .line 98
    move-object/from16 v25, v1

    .line 100
    move/from16 v49, v4

    .line 102
    move-object v4, v2

    .line 103
    move-wide v1, v10

    .line 104
    move/from16 v11, v47

    .line 106
    move/from16 v10, v48

    .line 108
    move/from16 v47, v13

    .line 110
    move/from16 v13, v49

    .line 112
    move/from16 v48, v27

    .line 114
    move/from16 v27, v6

    .line 116
    move-wide v5, v7

    .line 117
    move/from16 v8, v26

    .line 119
    move/from16 v7, v48

    .line 121
    move-object/from16 v26, v14

    .line 123
    move/from16 v14, v47

    .line 125
    goto/16 :goto_8

    .line 127
    :cond_0
    const/16 v17, 0x0

    .line 129
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 131
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 134
    return-object v17

    .line 135
    :cond_1
    move/from16 v23, v8

    .line 137
    const/16 v17, 0x0

    .line 139
    const/16 v18, 0x20

    .line 141
    const-wide v19, 0xffffffffL

    .line 146
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 149
    move-object/from16 v2, p1

    .line 151
    goto :goto_0

    .line 152
    :cond_2
    move/from16 v23, v8

    .line 154
    const/16 v17, 0x0

    .line 156
    const/16 v18, 0x20

    .line 158
    const-wide v19, 0xffffffffL

    .line 163
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 166
    iput-object v1, v0, Lm96;->x:Ljava/lang/Object;

    .line 168
    const/4 v2, 0x1

    .line 169
    iput v2, v0, Lm96;->w:I

    .line 171
    const/4 v2, 0x3

    .line 172
    invoke-static {v1, v0, v2}, Ll5a;->b(Ln3a;Lvy1;I)Ljava/lang/Object;

    .line 175
    move-result-object v2

    .line 176
    if-ne v2, v14, :cond_3

    .line 178
    move-object v3, v14

    .line 179
    goto/16 :goto_7

    .line 181
    :cond_3
    :goto_0
    check-cast v2, Lki8;

    .line 183
    invoke-virtual {v2}, Lki8;->a()V

    .line 186
    iget-object v3, v0, Lm96;->D:Ly67;

    .line 188
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Lz29;

    .line 194
    iget v4, v3, Lz29;->a:F

    .line 196
    mul-float/2addr v4, v9

    .line 197
    add-float/2addr v4, v6

    .line 198
    iget v7, v3, Lz29;->b:F

    .line 200
    mul-float v7, v7, v23

    .line 202
    add-float/2addr v7, v5

    .line 203
    iget v8, v3, Lz29;->c:F

    .line 205
    mul-float/2addr v8, v9

    .line 206
    add-float/2addr v8, v6

    .line 207
    iget v3, v3, Lz29;->d:F

    .line 209
    mul-float v3, v3, v23

    .line 211
    add-float/2addr v3, v5

    .line 212
    iget-wide v10, v2, Lki8;->c:J

    .line 214
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 217
    move-result v12

    .line 218
    int-to-long v12, v12

    .line 219
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 222
    move-result v15

    .line 223
    move-object/from16 v24, v1

    .line 225
    move-object/from16 p1, v2

    .line 227
    int-to-long v1, v15

    .line 228
    shl-long v12, v12, v18

    .line 230
    and-long v1, v1, v19

    .line 232
    or-long/2addr v1, v12

    .line 233
    new-instance v12, Leh7;

    .line 235
    invoke-direct {v12, v1, v2}, Leh7;-><init>(J)V

    .line 238
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 241
    move-result v1

    .line 242
    int-to-long v1, v1

    .line 243
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 246
    move-result v13

    .line 247
    move-wide/from16 v25, v1

    .line 249
    int-to-long v1, v13

    .line 250
    shl-long v25, v25, v18

    .line 252
    and-long v1, v1, v19

    .line 254
    or-long v1, v25, v1

    .line 256
    new-instance v13, Leh7;

    .line 258
    invoke-direct {v13, v1, v2}, Leh7;-><init>(J)V

    .line 261
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 264
    move-result v1

    .line 265
    int-to-long v1, v1

    .line 266
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 269
    move-result v15

    .line 270
    move-wide/from16 v25, v1

    .line 272
    int-to-long v1, v15

    .line 273
    shl-long v25, v25, v18

    .line 275
    and-long v1, v1, v19

    .line 277
    or-long v1, v25, v1

    .line 279
    new-instance v15, Leh7;

    .line 281
    invoke-direct {v15, v1, v2}, Leh7;-><init>(J)V

    .line 284
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 287
    move-result v1

    .line 288
    int-to-long v1, v1

    .line 289
    move-wide/from16 v25, v1

    .line 291
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 294
    move-result v1

    .line 295
    int-to-long v1, v1

    .line 296
    shl-long v25, v25, v18

    .line 298
    and-long v1, v1, v19

    .line 300
    or-long v1, v25, v1

    .line 302
    move/from16 v25, v3

    .line 304
    new-instance v3, Leh7;

    .line 306
    invoke-direct {v3, v1, v2}, Leh7;-><init>(J)V

    .line 309
    filled-new-array {v12, v13, v15, v3}, [Leh7;

    .line 312
    move-result-object v1

    .line 313
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 316
    move-result-object v1

    .line 317
    invoke-static {v1}, Lbi1;->G(Ljava/util/Collection;)Lyj5;

    .line 320
    move-result-object v2

    .line 321
    invoke-virtual {v2}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 324
    move-result-object v2

    .line 325
    check-cast v2, Lxj5;

    .line 327
    iget-boolean v3, v2, Lxj5;->j:Z

    .line 329
    if-nez v3, :cond_4

    .line 331
    move/from16 v26, v4

    .line 333
    move-object/from16 v3, v17

    .line 335
    goto :goto_3

    .line 336
    :cond_4
    invoke-virtual {v2}, Lxj5;->next()Ljava/lang/Object;

    .line 339
    move-result-object v3

    .line 340
    iget-boolean v12, v2, Lxj5;->j:Z

    .line 342
    if-nez v12, :cond_5

    .line 344
    move/from16 v26, v4

    .line 346
    goto :goto_3

    .line 347
    :cond_5
    move-object v12, v3

    .line 348
    check-cast v12, Ljava/lang/Number;

    .line 350
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 353
    move-result v12

    .line 354
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 357
    move-result-object v12

    .line 358
    check-cast v12, Leh7;

    .line 360
    iget-wide v12, v12, Leh7;->a:J

    .line 362
    invoke-static {v12, v13, v10, v11}, Leh7;->g(JJ)J

    .line 365
    move-result-wide v12

    .line 366
    invoke-static {v12, v13}, Leh7;->e(J)F

    .line 369
    move-result v12

    .line 370
    :goto_1
    invoke-virtual {v2}, Lxj5;->next()Ljava/lang/Object;

    .line 373
    move-result-object v13

    .line 374
    move-object v15, v13

    .line 375
    check-cast v15, Ljava/lang/Number;

    .line 377
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 380
    move-result v15

    .line 381
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 384
    move-result-object v15

    .line 385
    check-cast v15, Leh7;

    .line 387
    move-object/from16 v27, v3

    .line 389
    move/from16 v26, v4

    .line 391
    iget-wide v3, v15, Leh7;->a:J

    .line 393
    invoke-static {v3, v4, v10, v11}, Leh7;->g(JJ)J

    .line 396
    move-result-wide v3

    .line 397
    invoke-static {v3, v4}, Leh7;->e(J)F

    .line 400
    move-result v3

    .line 401
    invoke-static {v12, v3}, Ljava/lang/Float;->compare(FF)I

    .line 404
    move-result v4

    .line 405
    if-lez v4, :cond_6

    .line 407
    move v12, v3

    .line 408
    move-object v3, v13

    .line 409
    goto :goto_2

    .line 410
    :cond_6
    move-object/from16 v3, v27

    .line 412
    :goto_2
    iget-boolean v4, v2, Lxj5;->j:Z

    .line 414
    if-nez v4, :cond_1f

    .line 416
    :goto_3
    check-cast v3, Ljava/lang/Integer;

    .line 418
    if-eqz v3, :cond_7

    .line 420
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 423
    move-result v2

    .line 424
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 427
    move-result-object v1

    .line 428
    check-cast v1, Leh7;

    .line 430
    iget-wide v1, v1, Leh7;->a:J

    .line 432
    invoke-static {v1, v2, v10, v11}, Leh7;->g(JJ)J

    .line 435
    move-result-wide v1

    .line 436
    invoke-static {v1, v2}, Leh7;->e(J)F

    .line 439
    move-result v1

    .line 440
    iget v2, v0, Lm96;->E:F

    .line 442
    cmpg-float v1, v1, v2

    .line 444
    if-gtz v1, :cond_7

    .line 446
    goto :goto_4

    .line 447
    :cond_7
    move-object/from16 v3, v17

    .line 449
    :goto_4
    shr-long v1, v10, v18

    .line 451
    long-to-int v1, v1

    .line 452
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 455
    move-result v1

    .line 456
    cmpg-float v2, v26, v1

    .line 458
    if-gtz v2, :cond_8

    .line 460
    cmpg-float v1, v1, v8

    .line 462
    if-gtz v1, :cond_8

    .line 464
    and-long v1, v10, v19

    .line 466
    long-to-int v1, v1

    .line 467
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 470
    move-result v1

    .line 471
    cmpg-float v2, v7, v1

    .line 473
    if-gtz v2, :cond_8

    .line 475
    cmpg-float v1, v1, v25

    .line 477
    if-gtz v1, :cond_8

    .line 479
    const/4 v2, 0x1

    .line 480
    goto :goto_5

    .line 481
    :cond_8
    const/4 v2, 0x0

    .line 482
    :goto_5
    move v13, v2

    .line 483
    move/from16 v27, v6

    .line 485
    move v15, v7

    .line 486
    move/from16 v29, v9

    .line 488
    move-object/from16 v28, v14

    .line 490
    move-object/from16 v1, v24

    .line 492
    move/from16 v4, v26

    .line 494
    move v12, v4

    .line 495
    const/4 v9, 0x0

    .line 496
    move-object/from16 v2, p1

    .line 498
    move/from16 p1, v5

    .line 500
    move v14, v8

    .line 501
    move-wide v5, v10

    .line 502
    move/from16 v10, v25

    .line 504
    move v11, v10

    .line 505
    move-wide/from16 v24, v5

    .line 507
    :goto_6
    iput-object v1, v0, Lm96;->x:Ljava/lang/Object;

    .line 509
    iput-object v2, v0, Lm96;->i:Lki8;

    .line 511
    iput-object v3, v0, Lm96;->j:Ljava/lang/Integer;

    .line 513
    iput v4, v0, Lm96;->k:F

    .line 515
    iput v7, v0, Lm96;->l:F

    .line 517
    iput v8, v0, Lm96;->m:F

    .line 519
    iput v10, v0, Lm96;->n:F

    .line 521
    iput-wide v5, v0, Lm96;->s:J

    .line 523
    iput v13, v0, Lm96;->u:I

    .line 525
    iput v12, v0, Lm96;->o:F

    .line 527
    iput v15, v0, Lm96;->p:F

    .line 529
    iput v14, v0, Lm96;->q:F

    .line 531
    iput v11, v0, Lm96;->r:F

    .line 533
    iput v9, v0, Lm96;->v:I

    .line 535
    move-object/from16 v26, v2

    .line 537
    move-object/from16 v30, v3

    .line 539
    move-wide/from16 v2, v24

    .line 541
    iput-wide v2, v0, Lm96;->t:J

    .line 543
    const/4 v2, 0x2

    .line 544
    iput v2, v0, Lm96;->w:I

    .line 546
    sget-object v2, Ldi8;->i:Ldi8;

    .line 548
    invoke-virtual {v1, v2, v0}, Ln3a;->b(Ldi8;Lvy1;)Ljava/lang/Object;

    .line 551
    move-result-object v2

    .line 552
    move-object/from16 v3, v28

    .line 554
    if-ne v2, v3, :cond_9

    .line 556
    :goto_7
    return-object v3

    .line 557
    :cond_9
    move/from16 v28, v4

    .line 559
    move-object/from16 v4, v26

    .line 561
    move-object/from16 v26, v3

    .line 563
    move-wide/from16 v47, v24

    .line 565
    move-object/from16 v25, v1

    .line 567
    move-object/from16 v24, v2

    .line 569
    move-wide/from16 v1, v47

    .line 571
    :goto_8
    move-object/from16 v3, v24

    .line 573
    check-cast v3, Lci8;

    .line 575
    iget-object v3, v3, Lci8;->a:Ljava/util/List;

    .line 577
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 580
    move-result-object v3

    .line 581
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 584
    move-result v24

    .line 585
    if-eqz v24, :cond_b

    .line 587
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590
    move-result-object v24

    .line 591
    move-object/from16 v31, v3

    .line 593
    move-object/from16 v3, v24

    .line 595
    check-cast v3, Lki8;

    .line 597
    move-wide/from16 v32, v5

    .line 599
    iget-wide v5, v3, Lki8;->a:J

    .line 601
    move v3, v7

    .line 602
    move/from16 v34, v8

    .line 604
    iget-wide v7, v4, Lki8;->a:J

    .line 606
    invoke-static {v5, v6, v7, v8}, Lji8;->B(JJ)Z

    .line 609
    move-result v5

    .line 610
    if-eqz v5, :cond_a

    .line 612
    goto :goto_a

    .line 613
    :cond_a
    move v7, v3

    .line 614
    move-object/from16 v3, v31

    .line 616
    move-wide/from16 v5, v32

    .line 618
    move/from16 v8, v34

    .line 620
    goto :goto_9

    .line 621
    :cond_b
    move-wide/from16 v32, v5

    .line 623
    move v3, v7

    .line 624
    move/from16 v34, v8

    .line 626
    move-object/from16 v24, v17

    .line 628
    :goto_a
    move-object/from16 v5, v24

    .line 630
    check-cast v5, Lki8;

    .line 632
    iget-object v6, v0, Lm96;->F:Ly67;

    .line 634
    iget v7, v0, Lm96;->C:F

    .line 636
    if-nez v5, :cond_d

    .line 638
    move-object/from16 v31, v6

    .line 640
    :cond_c
    move/from16 v1, p1

    .line 642
    move v5, v7

    .line 643
    goto/16 :goto_12

    .line 645
    :cond_d
    move/from16 v24, v3

    .line 647
    move-object v8, v4

    .line 648
    iget-wide v3, v5, Lki8;->c:J

    .line 650
    move-object/from16 v31, v6

    .line 652
    iget-boolean v6, v5, Lki8;->d:Z

    .line 654
    if-eqz v6, :cond_c

    .line 656
    const/4 v6, 0x0

    .line 657
    invoke-static {v5, v6}, LNextGentXSargent/dex2;->c0(Lki8;Z)J

    .line 660
    move-result-wide v35

    .line 661
    if-nez v9, :cond_f

    .line 663
    invoke-static {v3, v4, v1, v2}, Leh7;->g(JJ)J

    .line 666
    move-result-wide v37

    .line 667
    invoke-static/range {v37 .. v38}, Leh7;->e(J)F

    .line 670
    move-result v16

    .line 671
    invoke-virtual/range {v25 .. v25}, Ln3a;->k()Lk3b;

    .line 674
    move-result-object v37

    .line 675
    invoke-interface/range {v37 .. v37}, Lk3b;->f()F

    .line 678
    move-result v37

    .line 679
    cmpg-float v16, v16, v37

    .line 681
    if-ltz v16, :cond_e

    .line 683
    goto :goto_b

    .line 684
    :cond_e
    move/from16 v7, v24

    .line 686
    move/from16 v4, v28

    .line 688
    move-object/from16 v3, v30

    .line 690
    move-wide/from16 v5, v32

    .line 692
    move-object/from16 v28, v26

    .line 694
    move-wide/from16 v47, v1

    .line 696
    move-object v2, v8

    .line 697
    move-object/from16 v1, v25

    .line 699
    move/from16 v8, v34

    .line 701
    move-wide/from16 v24, v47

    .line 703
    goto/16 :goto_6

    .line 705
    :cond_f
    :goto_b
    invoke-virtual {v5}, Lki8;->a()V

    .line 708
    move v5, v7

    .line 709
    shr-long v6, v3, v18

    .line 711
    long-to-int v6, v6

    .line 712
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 715
    move-result v6

    .line 716
    add-float v7, v27, v29

    .line 718
    move/from16 v9, v27

    .line 720
    invoke-static {v6, v9, v7}, Ldm8;->G(FFF)F

    .line 723
    move-result v6

    .line 724
    and-long v3, v3, v19

    .line 726
    long-to-int v3, v3

    .line 727
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 730
    move-result v3

    .line 731
    add-float v4, p1, v23

    .line 733
    move-wide/from16 v37, v1

    .line 735
    move/from16 v1, p1

    .line 737
    invoke-static {v3, v1, v4}, Ldm8;->G(FFF)F

    .line 740
    move-result v2

    .line 741
    if-eqz v30, :cond_14

    .line 743
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Integer;->intValue()I

    .line 746
    move-result v3

    .line 747
    if-eqz v3, :cond_11

    .line 749
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Integer;->intValue()I

    .line 752
    move-result v3

    .line 753
    const/4 v4, 0x2

    .line 754
    if-ne v3, v4, :cond_10

    .line 756
    goto :goto_c

    .line 757
    :cond_10
    add-float v7, v12, v5

    .line 759
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 762
    move-result v14

    .line 763
    goto :goto_d

    .line 764
    :cond_11
    const/4 v4, 0x2

    .line 765
    :goto_c
    sub-float v3, v14, v5

    .line 767
    invoke-static {v6, v3}, Ljava/lang/Math;->min(FF)F

    .line 770
    move-result v12

    .line 771
    :goto_d
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Integer;->intValue()I

    .line 774
    move-result v3

    .line 775
    if-eqz v3, :cond_13

    .line 777
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Integer;->intValue()I

    .line 780
    move-result v3

    .line 781
    const/4 v6, 0x1

    .line 782
    if-ne v3, v6, :cond_12

    .line 784
    goto :goto_10

    .line 785
    :cond_12
    add-float v7, v15, v5

    .line 787
    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    .line 790
    move-result v11

    .line 791
    :goto_e
    move/from16 v21, v4

    .line 793
    move/from16 v22, v6

    .line 795
    :goto_f
    move/from16 v42, v11

    .line 797
    move/from16 v39, v12

    .line 799
    move/from16 v41, v14

    .line 801
    move/from16 v40, v15

    .line 803
    goto :goto_11

    .line 804
    :cond_13
    const/4 v6, 0x1

    .line 805
    :goto_10
    sub-float v3, v11, v5

    .line 807
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 810
    move-result v15

    .line 811
    goto :goto_e

    .line 812
    :cond_14
    const/16 v21, 0x2

    .line 814
    const/16 v22, 0x1

    .line 816
    if-eqz v13, :cond_15

    .line 818
    shr-long v2, v35, v18

    .line 820
    long-to-int v2, v2

    .line 821
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 824
    move-result v2

    .line 825
    sub-float v6, v9, v12

    .line 827
    sub-float/2addr v7, v14

    .line 828
    invoke-static {v2, v6, v7}, Ldm8;->G(FFF)F

    .line 831
    move-result v2

    .line 832
    and-long v5, v35, v19

    .line 834
    long-to-int v3, v5

    .line 835
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 838
    move-result v3

    .line 839
    sub-float v5, v1, v15

    .line 841
    sub-float/2addr v4, v11

    .line 842
    invoke-static {v3, v5, v4}, Ldm8;->G(FFF)F

    .line 845
    move-result v3

    .line 846
    add-float/2addr v12, v2

    .line 847
    add-float/2addr v14, v2

    .line 848
    add-float/2addr v15, v3

    .line 849
    add-float/2addr v11, v3

    .line 850
    goto :goto_f

    .line 851
    :cond_15
    shr-long v11, v37, v18

    .line 853
    long-to-int v3, v11

    .line 854
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 857
    move-result v3

    .line 858
    invoke-static {v3, v9, v7}, Ldm8;->G(FFF)F

    .line 861
    move-result v3

    .line 862
    and-long v11, v37, v19

    .line 864
    long-to-int v5, v11

    .line 865
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 868
    move-result v5

    .line 869
    invoke-static {v5, v1, v4}, Ldm8;->G(FFF)F

    .line 872
    move-result v4

    .line 873
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 876
    move-result v12

    .line 877
    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    .line 880
    move-result v14

    .line 881
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 884
    move-result v15

    .line 885
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 888
    move-result v11

    .line 889
    goto :goto_f

    .line 890
    :goto_11
    invoke-interface/range {v31 .. v31}, Lkz9;->getValue()Ljava/lang/Object;

    .line 893
    move-result-object v2

    .line 894
    check-cast v2, Lss4;

    .line 896
    iget v3, v0, Lm96;->z:F

    .line 898
    iget v4, v0, Lm96;->B:F

    .line 900
    iget v5, v0, Lm96;->y:F

    .line 902
    iget v6, v0, Lm96;->A:F

    .line 904
    move/from16 v45, v3

    .line 906
    move/from16 v46, v4

    .line 908
    move/from16 v43, v5

    .line 910
    move/from16 v44, v6

    .line 912
    invoke-static/range {v39 .. v46}, Lxw1;->O(FFFFFFFF)Lz29;

    .line 915
    move-result-object v3

    .line 916
    invoke-interface {v2, v3}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 919
    move/from16 p1, v1

    .line 921
    move-object v2, v8

    .line 922
    move/from16 v27, v9

    .line 924
    move/from16 v9, v22

    .line 926
    move/from16 v7, v24

    .line 928
    move-object/from16 v1, v25

    .line 930
    move/from16 v4, v28

    .line 932
    move-object/from16 v3, v30

    .line 934
    move-wide/from16 v5, v32

    .line 936
    move/from16 v8, v34

    .line 938
    move-wide/from16 v24, v37

    .line 940
    move/from16 v12, v39

    .line 942
    move/from16 v15, v40

    .line 944
    move/from16 v14, v41

    .line 946
    move/from16 v11, v42

    .line 948
    move-object/from16 v28, v26

    .line 950
    goto/16 :goto_6

    .line 952
    :goto_12
    sget-object v2, Laxa;->a:Laxa;

    .line 954
    const/high16 v3, 0x40000000    # 2.0f

    .line 956
    if-nez v9, :cond_19

    .line 958
    if-nez v13, :cond_18

    .line 960
    if-eqz v30, :cond_16

    .line 962
    goto :goto_13

    .line 963
    :cond_16
    move/from16 v4, v23

    .line 965
    move/from16 v6, v29

    .line 967
    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    .line 970
    move-result v5

    .line 971
    const v7, 0x3ed70a3d    # 0.42f

    .line 974
    mul-float/2addr v5, v7

    .line 975
    shr-long v7, v32, v18

    .line 977
    long-to-int v7, v7

    .line 978
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 981
    move-result v7

    .line 982
    div-float/2addr v5, v3

    .line 983
    add-float v3, v27, v5

    .line 985
    add-float v6, v27, v6

    .line 987
    sub-float/2addr v6, v5

    .line 988
    invoke-static {v7, v3, v6}, Ldm8;->G(FFF)F

    .line 991
    move-result v3

    .line 992
    and-long v6, v32, v19

    .line 994
    long-to-int v6, v6

    .line 995
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 998
    move-result v6

    .line 999
    add-float v7, v1, v5

    .line 1001
    add-float/2addr v1, v4

    .line 1002
    sub-float/2addr v1, v5

    .line 1003
    invoke-static {v6, v7, v1}, Ldm8;->G(FFF)F

    .line 1006
    move-result v1

    .line 1007
    sub-float v12, v3, v5

    .line 1009
    add-float v14, v3, v5

    .line 1011
    sub-float v15, v1, v5

    .line 1013
    add-float v11, v1, v5

    .line 1015
    :cond_17
    move/from16 v18, v11

    .line 1017
    move/from16 v17, v14

    .line 1019
    move/from16 v16, v15

    .line 1021
    move v15, v12

    .line 1022
    goto :goto_16

    .line 1023
    :cond_18
    :goto_13
    return-object v2

    .line 1024
    :cond_19
    move/from16 v4, v23

    .line 1026
    move/from16 v6, v29

    .line 1028
    if-nez v30, :cond_17

    .line 1030
    if-nez v13, :cond_17

    .line 1032
    sub-float v7, v14, v12

    .line 1034
    cmpg-float v7, v7, v5

    .line 1036
    if-ltz v7, :cond_1a

    .line 1038
    sub-float v7, v11, v15

    .line 1040
    cmpg-float v7, v7, v5

    .line 1042
    if-gez v7, :cond_17

    .line 1044
    :cond_1a
    add-float/2addr v12, v14

    .line 1045
    div-float/2addr v12, v3

    .line 1046
    add-float/2addr v15, v11

    .line 1047
    div-float/2addr v15, v3

    .line 1048
    div-float v7, v5, v3

    .line 1050
    sub-float/2addr v12, v7

    .line 1051
    cmpg-float v3, v12, v27

    .line 1053
    if-gez v3, :cond_1b

    .line 1055
    move/from16 v12, v27

    .line 1057
    :cond_1b
    add-float v3, v12, v5

    .line 1059
    add-float v6, v27, v6

    .line 1061
    cmpl-float v8, v3, v6

    .line 1063
    if-lez v8, :cond_1c

    .line 1065
    move v14, v6

    .line 1066
    goto :goto_14

    .line 1067
    :cond_1c
    move v14, v3

    .line 1068
    :goto_14
    sub-float v3, v15, v7

    .line 1070
    cmpg-float v6, v3, v1

    .line 1072
    if-gez v6, :cond_1d

    .line 1074
    move v3, v1

    .line 1075
    :cond_1d
    add-float v7, v3, v5

    .line 1077
    add-float v5, v1, v4

    .line 1079
    cmpl-float v1, v7, v5

    .line 1081
    if-lez v1, :cond_1e

    .line 1083
    move v11, v5

    .line 1084
    goto :goto_15

    .line 1085
    :cond_1e
    move v11, v7

    .line 1086
    :goto_15
    move/from16 v16, v3

    .line 1088
    move/from16 v18, v11

    .line 1090
    move v15, v12

    .line 1091
    move/from16 v17, v14

    .line 1093
    :goto_16
    iget v1, v0, Lm96;->z:F

    .line 1095
    iget v3, v0, Lm96;->B:F

    .line 1097
    iget v4, v0, Lm96;->y:F

    .line 1099
    iget v5, v0, Lm96;->A:F

    .line 1101
    move/from16 v21, v1

    .line 1103
    move/from16 v22, v3

    .line 1105
    move/from16 v19, v4

    .line 1107
    move/from16 v20, v5

    .line 1109
    invoke-static/range {v15 .. v22}, Lxw1;->O(FFFFFFFF)Lz29;

    .line 1112
    move-result-object v1

    .line 1113
    invoke-interface/range {v31 .. v31}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1116
    move-result-object v3

    .line 1117
    check-cast v3, Lss4;

    .line 1119
    invoke-interface {v3, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1122
    iget-object v0, v0, Lm96;->G:Ly67;

    .line 1124
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1127
    move-result-object v0

    .line 1128
    check-cast v0, Lss4;

    .line 1130
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1133
    return-object v2

    .line 1134
    :cond_1f
    move/from16 v21, v5

    .line 1136
    move-object v5, v1

    .line 1137
    move/from16 v1, v21

    .line 1139
    move/from16 v27, v6

    .line 1141
    const/16 v21, 0x2

    .line 1143
    const/16 v22, 0x1

    .line 1145
    move-object v4, v5

    .line 1146
    move v5, v1

    .line 1147
    move-object v1, v4

    .line 1148
    move/from16 v4, v26

    .line 1150
    goto/16 :goto_1
.end method
