.class public final Lpc2;
.super Li99;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public i:Lcom/novaeditor/model/ColorCurve;

.field public j:Ljava/util/List;

.field public k:Lo39;

.field public l:F

.field public m:F

.field public n:I

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lss4;

.field public final synthetic r:Ly67;

.field public final synthetic s:Ly67;

.field public final synthetic t:F


# direct methods
.method public constructor <init>(Lss4;Ly67;Ly67;FLvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpc2;->q:Lss4;

    .line 3
    iput-object p2, p0, Lpc2;->r:Ly67;

    .line 5
    iput-object p3, p0, Lpc2;->s:Ly67;

    .line 7
    iput p4, p0, Lpc2;->t:F

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Li99;-><init>(ILvy1;)V

    .line 13
    return-void
.end method

.method public static final m(JFF)Lcom/novaeditor/model/CurvePoint;
    .locals 5

    .line 1
    new-instance v0, Lcom/novaeditor/model/CurvePoint;

    .line 3
    const/16 v1, 0x20

    .line 5
    shr-long v1, p0, v1

    .line 7
    long-to-int v1, v1

    .line 8
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    move-result v1

    .line 12
    div-float/2addr v1, p2

    .line 13
    const/4 p2, 0x0

    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16
    invoke-static {v1, p2, v2}, Ldm8;->G(FFF)F

    .line 19
    move-result v1

    .line 20
    const-wide v3, 0xffffffffL

    .line 25
    and-long/2addr p0, v3

    .line 26
    long-to-int p0, p0

    .line 27
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    move-result p0

    .line 31
    div-float/2addr p0, p3

    .line 32
    sub-float p0, v2, p0

    .line 34
    invoke-static {p0, p2, v2}, Ldm8;->G(FFF)F

    .line 37
    move-result p0

    .line 38
    invoke-direct {v0, v1, p0}, Lcom/novaeditor/model/CurvePoint;-><init>(FF)V

    .line 41
    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 6

    .line 1
    new-instance v0, Lpc2;

    .line 3
    iget-object v3, p0, Lpc2;->s:Ly67;

    .line 5
    iget v4, p0, Lpc2;->t:F

    .line 7
    iget-object v1, p0, Lpc2;->q:Lss4;

    .line 9
    iget-object v2, p0, Lpc2;->r:Ly67;

    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lpc2;-><init>(Lss4;Ly67;Ly67;FLvy1;)V

    .line 15
    iput-object p1, v0, Lpc2;->p:Ljava/lang/Object;

    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ln3a;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lpc2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpc2;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lpc2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lpc2;->p:Ljava/lang/Object;

    .line 5
    check-cast v1, Ln3a;

    .line 7
    iget v2, v0, Lpc2;->o:I

    .line 9
    iget-object v3, v0, Lpc2;->q:Lss4;

    .line 11
    const/4 v4, 0x2

    .line 12
    iget-object v6, v0, Lpc2;->s:Ly67;

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    sget-object v10, Lh82;->f:Lh82;

    .line 18
    if-eqz v2, :cond_2

    .line 20
    if-eq v2, v9, :cond_1

    .line 22
    if-ne v2, v4, :cond_0

    .line 24
    iget v2, v0, Lpc2;->n:I

    .line 26
    iget v11, v0, Lpc2;->m:F

    .line 28
    iget v12, v0, Lpc2;->l:F

    .line 30
    iget-object v13, v0, Lpc2;->k:Lo39;

    .line 32
    iget-object v14, v0, Lpc2;->j:Ljava/util/List;

    .line 34
    iget-object v15, v0, Lpc2;->i:Lcom/novaeditor/model/ColorCurve;

    .line 36
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 39
    move v5, v4

    .line 40
    move-object/from16 v23, v6

    .line 42
    move-object v6, v10

    .line 43
    const/high16 v18, 0x3f800000    # 1.0f

    .line 45
    move-object/from16 v4, p1

    .line 47
    goto/16 :goto_7

    .line 49
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 54
    return-object v8

    .line 55
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 58
    move-object/from16 v2, p1

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 64
    iput-object v1, v0, Lpc2;->p:Ljava/lang/Object;

    .line 66
    iput v9, v0, Lpc2;->o:I

    .line 68
    const/4 v2, 0x3

    .line 69
    invoke-static {v1, v0, v2}, Ll5a;->b(Ln3a;Lvy1;I)Ljava/lang/Object;

    .line 72
    move-result-object v2

    .line 73
    if-ne v2, v10, :cond_3

    .line 75
    move-object v6, v10

    .line 76
    goto/16 :goto_6

    .line 78
    :cond_3
    :goto_0
    check-cast v2, Lki8;

    .line 80
    iget-object v11, v1, Ln3a;->m:Lo3a;

    .line 82
    iget-wide v11, v11, Lo3a;->F:J

    .line 84
    const/16 v13, 0x20

    .line 86
    shr-long v14, v11, v13

    .line 88
    long-to-int v14, v14

    .line 89
    int-to-float v14, v14

    .line 90
    const-wide v15, 0xffffffffL

    .line 95
    and-long/2addr v11, v15

    .line 96
    long-to-int v11, v11

    .line 97
    int-to-float v11, v11

    .line 98
    iget-object v12, v0, Lpc2;->r:Ly67;

    .line 100
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 103
    move-result-object v12

    .line 104
    check-cast v12, Lcom/novaeditor/model/ColorCurve;

    .line 106
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 109
    move-result-object v17

    .line 110
    const/high16 v18, 0x3f800000    # 1.0f

    .line 112
    move-object/from16 v7, v17

    .line 114
    check-cast v7, Lcom/novaeditor/model/CurveChannel;

    .line 116
    invoke-virtual {v12, v7}, Lcom/novaeditor/model/ColorCurve;->channel(Lcom/novaeditor/model/CurveChannel;)Ljava/util/List;

    .line 119
    move-result-object v7

    .line 120
    invoke-static {v7}, Lai1;->v1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 123
    move-result-object v7

    .line 124
    new-instance v8, Lo39;

    .line 126
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 129
    invoke-static {v7}, Lbi1;->G(Ljava/util/Collection;)Lyj5;

    .line 132
    move-result-object v19

    .line 133
    invoke-virtual/range {v19 .. v19}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 136
    move-result-object v19

    .line 137
    move/from16 p1, v13

    .line 139
    move-object/from16 v13, v19

    .line 141
    check-cast v13, Lxj5;

    .line 143
    move-wide/from16 v19, v15

    .line 145
    iget-boolean v15, v13, Lxj5;->j:Z

    .line 147
    if-nez v15, :cond_4

    .line 149
    move-object/from16 v23, v6

    .line 151
    move-object/from16 v22, v10

    .line 153
    const/4 v15, 0x0

    .line 154
    goto/16 :goto_2

    .line 156
    :cond_4
    invoke-virtual {v13}, Lxj5;->next()Ljava/lang/Object;

    .line 159
    move-result-object v15

    .line 160
    iget-boolean v5, v13, Lxj5;->j:Z

    .line 162
    if-nez v5, :cond_5

    .line 164
    move-object/from16 v23, v6

    .line 166
    move-object/from16 v22, v10

    .line 168
    goto/16 :goto_2

    .line 170
    :cond_5
    move-object v5, v15

    .line 171
    check-cast v5, Ljava/lang/Number;

    .line 173
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 176
    move-result v5

    .line 177
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Lcom/novaeditor/model/CurvePoint;

    .line 183
    invoke-virtual {v5}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 186
    move-result v21

    .line 187
    mul-float v21, v21, v14

    .line 189
    invoke-virtual {v5}, Lcom/novaeditor/model/CurvePoint;->getY()F

    .line 192
    move-result v5

    .line 193
    sub-float v5, v18, v5

    .line 195
    mul-float/2addr v5, v11

    .line 196
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 199
    move-result v4

    .line 200
    move-object/from16 v22, v10

    .line 202
    int-to-long v9, v4

    .line 203
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 206
    move-result v4

    .line 207
    int-to-long v4, v4

    .line 208
    shl-long v9, v9, p1

    .line 210
    and-long v4, v4, v19

    .line 212
    or-long/2addr v4, v9

    .line 213
    iget-wide v9, v2, Lki8;->c:J

    .line 215
    invoke-static {v4, v5, v9, v10}, Leh7;->g(JJ)J

    .line 218
    move-result-wide v4

    .line 219
    invoke-static {v4, v5}, Leh7;->e(J)F

    .line 222
    move-result v4

    .line 223
    :goto_1
    invoke-virtual {v13}, Lxj5;->next()Ljava/lang/Object;

    .line 226
    move-result-object v5

    .line 227
    move-object v9, v5

    .line 228
    check-cast v9, Ljava/lang/Number;

    .line 230
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 233
    move-result v9

    .line 234
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 237
    move-result-object v9

    .line 238
    check-cast v9, Lcom/novaeditor/model/CurvePoint;

    .line 240
    invoke-virtual {v9}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 243
    move-result v10

    .line 244
    mul-float/2addr v10, v14

    .line 245
    invoke-virtual {v9}, Lcom/novaeditor/model/CurvePoint;->getY()F

    .line 248
    move-result v9

    .line 249
    sub-float v9, v18, v9

    .line 251
    mul-float/2addr v9, v11

    .line 252
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 255
    move-result v10

    .line 256
    move-object/from16 v24, v5

    .line 258
    move-object/from16 v23, v6

    .line 260
    int-to-long v5, v10

    .line 261
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 264
    move-result v9

    .line 265
    int-to-long v9, v9

    .line 266
    shl-long v5, v5, p1

    .line 268
    and-long v9, v9, v19

    .line 270
    or-long/2addr v5, v9

    .line 271
    iget-wide v9, v2, Lki8;->c:J

    .line 273
    invoke-static {v5, v6, v9, v10}, Leh7;->g(JJ)J

    .line 276
    move-result-wide v5

    .line 277
    invoke-static {v5, v6}, Leh7;->e(J)F

    .line 280
    move-result v5

    .line 281
    invoke-static {v4, v5}, Ljava/lang/Float;->compare(FF)I

    .line 284
    move-result v6

    .line 285
    if-lez v6, :cond_6

    .line 287
    move v4, v5

    .line 288
    move-object/from16 v15, v24

    .line 290
    :cond_6
    iget-boolean v5, v13, Lxj5;->j:Z

    .line 292
    if-nez v5, :cond_17

    .line 294
    :goto_2
    check-cast v15, Ljava/lang/Integer;

    .line 296
    if-eqz v15, :cond_7

    .line 298
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 301
    move-result v4

    .line 302
    goto :goto_3

    .line 303
    :cond_7
    const/4 v4, -0x1

    .line 304
    :goto_3
    iput v4, v8, Lo39;->f:I

    .line 306
    if-ltz v4, :cond_8

    .line 308
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 311
    move-result-object v4

    .line 312
    check-cast v4, Lcom/novaeditor/model/CurvePoint;

    .line 314
    invoke-virtual {v4}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 317
    move-result v5

    .line 318
    mul-float/2addr v5, v14

    .line 319
    invoke-virtual {v4}, Lcom/novaeditor/model/CurvePoint;->getY()F

    .line 322
    move-result v4

    .line 323
    sub-float v4, v18, v4

    .line 325
    mul-float/2addr v4, v11

    .line 326
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 329
    move-result v5

    .line 330
    int-to-long v5, v5

    .line 331
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 334
    move-result v4

    .line 335
    int-to-long v9, v4

    .line 336
    shl-long v4, v5, p1

    .line 338
    and-long v9, v9, v19

    .line 340
    or-long/2addr v4, v9

    .line 341
    iget-wide v9, v2, Lki8;->c:J

    .line 343
    invoke-static {v4, v5, v9, v10}, Leh7;->g(JJ)J

    .line 346
    move-result-wide v4

    .line 347
    invoke-static {v4, v5}, Leh7;->e(J)F

    .line 350
    move-result v4

    .line 351
    iget v5, v0, Lpc2;->t:F

    .line 353
    cmpg-float v4, v4, v5

    .line 355
    if-gtz v4, :cond_8

    .line 357
    const/4 v4, 0x1

    .line 358
    goto :goto_4

    .line 359
    :cond_8
    const/4 v4, 0x0

    .line 360
    :goto_4
    if-nez v4, :cond_a

    .line 362
    iget-wide v5, v2, Lki8;->c:J

    .line 364
    invoke-static {v5, v6, v14, v11}, Lpc2;->m(JFF)Lcom/novaeditor/model/CurvePoint;

    .line 367
    move-result-object v5

    .line 368
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 374
    move-result v6

    .line 375
    const/4 v9, 0x1

    .line 376
    if-le v6, v9, :cond_9

    .line 378
    new-instance v6, Ltq1;

    .line 380
    const/16 v9, 0xc

    .line 382
    invoke-direct {v6, v9}, Ltq1;-><init>(I)V

    .line 385
    invoke-static {v7, v6}, Lei1;->f0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 388
    :cond_9
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 391
    move-result v5

    .line 392
    iput v5, v8, Lo39;->f:I

    .line 394
    invoke-interface/range {v23 .. v23}, Lkz9;->getValue()Ljava/lang/Object;

    .line 397
    move-result-object v5

    .line 398
    check-cast v5, Lcom/novaeditor/model/CurveChannel;

    .line 400
    invoke-static {v7}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 403
    move-result-object v6

    .line 404
    invoke-virtual {v12, v5, v6}, Lcom/novaeditor/model/ColorCurve;->withChannel(Lcom/novaeditor/model/CurveChannel;Ljava/util/List;)Lcom/novaeditor/model/ColorCurve;

    .line 407
    move-result-object v5

    .line 408
    invoke-interface {v3, v5}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    :cond_a
    invoke-virtual {v2}, Lki8;->a()V

    .line 414
    move v2, v4

    .line 415
    move-object v13, v8

    .line 416
    move-object v15, v12

    .line 417
    move v12, v14

    .line 418
    move-object v14, v7

    .line 419
    :goto_5
    iput-object v1, v0, Lpc2;->p:Ljava/lang/Object;

    .line 421
    iput-object v15, v0, Lpc2;->i:Lcom/novaeditor/model/ColorCurve;

    .line 423
    iput-object v14, v0, Lpc2;->j:Ljava/util/List;

    .line 425
    iput-object v13, v0, Lpc2;->k:Lo39;

    .line 427
    iput v12, v0, Lpc2;->l:F

    .line 429
    iput v11, v0, Lpc2;->m:F

    .line 431
    iput v2, v0, Lpc2;->n:I

    .line 433
    const/4 v5, 0x2

    .line 434
    iput v5, v0, Lpc2;->o:I

    .line 436
    sget-object v4, Ldi8;->i:Ldi8;

    .line 438
    invoke-virtual {v1, v4, v0}, Ln3a;->b(Ldi8;Lvy1;)Ljava/lang/Object;

    .line 441
    move-result-object v4

    .line 442
    move-object/from16 v6, v22

    .line 444
    if-ne v4, v6, :cond_b

    .line 446
    :goto_6
    return-object v6

    .line 447
    :cond_b
    :goto_7
    check-cast v4, Lci8;

    .line 449
    iget-object v4, v4, Lci8;->a:Ljava/util/List;

    .line 451
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 454
    move-result-object v4

    .line 455
    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    move-result v7

    .line 459
    if-eqz v7, :cond_d

    .line 461
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    move-result-object v7

    .line 465
    move-object v8, v7

    .line 466
    check-cast v8, Lki8;

    .line 468
    iget-boolean v8, v8, Lki8;->d:Z

    .line 470
    if-eqz v8, :cond_c

    .line 472
    goto :goto_8

    .line 473
    :cond_d
    const/4 v7, 0x0

    .line 474
    :goto_8
    check-cast v7, Lki8;

    .line 476
    if-nez v7, :cond_e

    .line 478
    goto :goto_9

    .line 479
    :cond_e
    move-object/from16 v22, v6

    .line 481
    const/4 v9, 0x0

    .line 482
    invoke-static {v7, v9}, LNextGentXSargent/dex2;->c0(Lki8;Z)J

    .line 485
    move-result-wide v5

    .line 486
    const-wide/16 v9, 0x0

    .line 488
    invoke-static {v5, v6, v9, v10}, Leh7;->d(JJ)Z

    .line 491
    move-result v4

    .line 492
    if-nez v4, :cond_16

    .line 494
    invoke-virtual {v7}, Lki8;->a()V

    .line 497
    iget-wide v4, v7, Lki8;->c:J

    .line 499
    invoke-static {v4, v5, v12, v11}, Lpc2;->m(JFF)Lcom/novaeditor/model/CurvePoint;

    .line 502
    move-result-object v4

    .line 503
    iget v5, v13, Lo39;->f:I

    .line 505
    invoke-static {v5, v14}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 508
    move-result-object v5

    .line 509
    check-cast v5, Lcom/novaeditor/model/CurvePoint;

    .line 511
    if-nez v5, :cond_f

    .line 513
    :goto_9
    sget-object v0, Laxa;->a:Laxa;

    .line 515
    return-object v0

    .line 516
    :cond_f
    iget v6, v13, Lo39;->f:I

    .line 518
    if-eqz v6, :cond_11

    .line 520
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 523
    move-result v7

    .line 524
    const/16 v21, 0x1

    .line 526
    add-int/lit8 v7, v7, -0x1

    .line 528
    if-ne v6, v7, :cond_10

    .line 530
    goto :goto_a

    .line 531
    :cond_10
    const/4 v9, 0x0

    .line 532
    goto :goto_b

    .line 533
    :cond_11
    const/16 v21, 0x1

    .line 535
    :goto_a
    move/from16 v9, v21

    .line 537
    :goto_b
    iget v6, v13, Lo39;->f:I

    .line 539
    add-int/lit8 v6, v6, -0x1

    .line 541
    invoke-static {v6, v14}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 544
    move-result-object v6

    .line 545
    check-cast v6, Lcom/novaeditor/model/CurvePoint;

    .line 547
    if-eqz v6, :cond_12

    .line 549
    invoke-virtual {v6}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 552
    move-result v6

    .line 553
    goto :goto_c

    .line 554
    :cond_12
    const/4 v6, 0x0

    .line 555
    :goto_c
    const v7, 0x3c23d70a    # 0.01f

    .line 558
    add-float/2addr v6, v7

    .line 559
    iget v8, v13, Lo39;->f:I

    .line 561
    add-int/lit8 v8, v8, 0x1

    .line 563
    invoke-static {v8, v14}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 566
    move-result-object v8

    .line 567
    check-cast v8, Lcom/novaeditor/model/CurvePoint;

    .line 569
    if-eqz v8, :cond_13

    .line 571
    invoke-virtual {v8}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 574
    move-result v8

    .line 575
    goto :goto_d

    .line 576
    :cond_13
    move/from16 v8, v18

    .line 578
    :goto_d
    sub-float/2addr v8, v7

    .line 579
    if-eqz v9, :cond_14

    .line 581
    invoke-virtual {v5}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 584
    move-result v5

    .line 585
    goto :goto_e

    .line 586
    :cond_14
    cmpl-float v5, v6, v8

    .line 588
    if-lez v5, :cond_15

    .line 590
    add-float/2addr v6, v8

    .line 591
    const/high16 v5, 0x40000000    # 2.0f

    .line 593
    div-float v5, v6, v5

    .line 595
    goto :goto_e

    .line 596
    :cond_15
    invoke-virtual {v4}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 599
    move-result v5

    .line 600
    invoke-static {v5, v6, v8}, Ldm8;->G(FFF)F

    .line 603
    move-result v5

    .line 604
    :goto_e
    iget v6, v13, Lo39;->f:I

    .line 606
    new-instance v7, Lcom/novaeditor/model/CurvePoint;

    .line 608
    invoke-virtual {v4}, Lcom/novaeditor/model/CurvePoint;->getY()F

    .line 611
    move-result v4

    .line 612
    invoke-direct {v7, v5, v4}, Lcom/novaeditor/model/CurvePoint;-><init>(FF)V

    .line 615
    invoke-interface {v14, v6, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 618
    invoke-interface/range {v23 .. v23}, Lkz9;->getValue()Ljava/lang/Object;

    .line 621
    move-result-object v4

    .line 622
    check-cast v4, Lcom/novaeditor/model/CurveChannel;

    .line 624
    invoke-static {v14}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 627
    move-result-object v5

    .line 628
    invoke-virtual {v15, v4, v5}, Lcom/novaeditor/model/ColorCurve;->withChannel(Lcom/novaeditor/model/CurveChannel;Ljava/util/List;)Lcom/novaeditor/model/ColorCurve;

    .line 631
    move-result-object v4

    .line 632
    invoke-interface {v3, v4}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    goto/16 :goto_5

    .line 637
    :cond_16
    const/16 v21, 0x1

    .line 639
    goto/16 :goto_5

    .line 641
    :cond_17
    const/16 v21, 0x1

    .line 643
    move-object/from16 v6, v23

    .line 645
    goto/16 :goto_1
.end method
