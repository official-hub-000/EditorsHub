.class public final Ll47;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lh47;

.field public static final r:[I

.field public static volatile s:Lpr8;


# instance fields
.field public final a:Lbz8;

.field public b:Lk47;

.field public c:Z

.field public final d:Ljava/util/LinkedHashMap;

.field public e:J

.field public f:Ljava/util/List;

.field public g:Lw08;

.field public h:Lkx4;

.field public i:Lkx4;

.field public j:Z

.field public k:Lrr4;

.field public l:Lrr4;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:Lw08;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lh47;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ll47;->Companion:Lh47;

    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x4

    .line 10
    const/4 v2, 0x1

    .line 11
    filled-new-array {v2, v0, v1}, [I

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ll47;->r:[I

    .line 17
    return-void
.end method

.method public constructor <init>(Lbz8;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ll47;->a:Lbz8;

    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 8
    const/high16 v0, 0x3f400000    # 0.75f

    .line 10
    const/4 v1, 0x1

    .line 11
    const/16 v2, 0x10

    .line 13
    invoke-direct {p1, v2, v0, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 16
    iput-object p1, p0, Ll47;->d:Ljava/util/LinkedHashMap;

    .line 18
    sget-object p1, Llu3;->f:Llu3;

    .line 20
    iput-object p1, p0, Ll47;->f:Ljava/util/List;

    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lrr4;Lrr4;Lcom/novaeditor/model/QualidadeDoFluxo;ZLsy5;)Lj47;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p6

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget v3, v1, Lrr4;->b:I

    .line 12
    iget v4, v1, Lrr4;->a:I

    .line 14
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget-object v5, v2, Lsy5;->l:Ljava/lang/Object;

    .line 22
    move-object v9, v5

    .line 23
    check-cast v9, Ljava/lang/Integer;

    .line 25
    iget-object v5, v2, Lsy5;->k:Ljava/lang/Object;

    .line 27
    check-cast v5, Ljava/lang/Integer;

    .line 29
    iget-object v6, v2, Lsy5;->j:Ljava/lang/Object;

    .line 31
    move-object v10, v6

    .line 32
    check-cast v10, Ljava/lang/Integer;

    .line 34
    iget-object v6, v2, Lsy5;->i:Ljava/lang/Object;

    .line 36
    check-cast v6, Ljava/lang/Integer;

    .line 38
    iget-object v2, v2, Lsy5;->f:Ljava/lang/Object;

    .line 40
    check-cast v2, [F

    .line 42
    invoke-virtual {v0}, Ll47;->i()Lk47;

    .line 45
    move-result-object v7

    .line 46
    if-nez v7, :cond_0

    .line 48
    const/16 p6, 0x0

    .line 50
    goto/16 :goto_c

    .line 52
    :cond_0
    iget-object v8, v7, Lk47;->d:Ljava/lang/Object;

    .line 54
    check-cast v8, Lkx4;

    .line 56
    iget-object v12, v7, Lk47;->c:Ljava/lang/Object;

    .line 58
    check-cast v12, Lkx4;

    .line 60
    iget-object v13, v7, Lk47;->b:Ljava/lang/Object;

    .line 62
    check-cast v13, Lkx4;

    .line 64
    sget-object v14, Lcom/novaeditor/model/ContaDoFluxo;->INSTANCE:Lcom/novaeditor/model/ContaDoFluxo;

    .line 66
    move-object/from16 v15, p4

    .line 68
    invoke-virtual {v14, v4, v3, v15}, Lcom/novaeditor/model/ContaDoFluxo;->tamanhoDaAnalise(IILcom/novaeditor/model/QualidadeDoFluxo;)Lw08;

    .line 71
    move-result-object v14

    .line 72
    const/16 p6, 0x0

    .line 74
    iget-object v11, v14, Lw08;->f:Ljava/lang/Object;

    .line 76
    check-cast v11, Ljava/lang/Number;

    .line 78
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 81
    move-result v11

    .line 82
    iget-object v14, v14, Lw08;->i:Ljava/lang/Object;

    .line 84
    check-cast v14, Ljava/lang/Number;

    .line 86
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 89
    move-result v14

    .line 90
    const/16 v16, 0xbe2

    .line 92
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    .line 95
    move-result v17

    .line 96
    :try_start_0
    invoke-virtual {v0, v11, v14}, Ll47;->f(II)V

    .line 99
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 102
    move-object/from16 v18, v5

    .line 104
    iget-object v5, v0, Ll47;->f:Ljava/util/List;

    .line 106
    move-object/from16 v19, v6

    .line 108
    const/4 v6, 0x0

    .line 109
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Li47;

    .line 115
    iget-object v5, v5, Li47;->a:Lrr4;

    .line 117
    new-instance v6, Lw08;

    .line 119
    invoke-direct {v6, v1, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    iget-object v1, v0, Ll47;->f:Ljava/util/List;

    .line 124
    const/4 v5, 0x0

    .line 125
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Li47;

    .line 131
    iget-object v1, v1, Li47;->b:Lrr4;

    .line 133
    new-instance v5, Lw08;

    .line 135
    move-object/from16 v21, v7

    .line 137
    move-object/from16 v7, p3

    .line 139
    invoke-direct {v5, v7, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    filled-new-array {v6, v5}, [Lw08;

    .line 145
    move-result-object v1

    .line 146
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 149
    move-result-object v1

    .line 150
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 153
    move-result-object v1

    .line 154
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    iget-object v6, v0, Ll47;->a:Lbz8;

    .line 160
    if-eqz v5, :cond_1

    .line 162
    :try_start_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Lw08;

    .line 168
    iget-object v7, v5, Lw08;->f:Ljava/lang/Object;

    .line 170
    check-cast v7, Lrr4;

    .line 172
    iget-object v5, v5, Lw08;->i:Ljava/lang/Object;

    .line 174
    check-cast v5, Lrr4;

    .line 176
    invoke-virtual {v5}, Lrr4;->a()V

    .line 179
    invoke-virtual {v13}, Lkx4;->u()V

    .line 182
    move-object/from16 p2, v1

    .line 184
    const-string v1, "uImagem"

    .line 186
    iget v7, v7, Lrr4;->d:I

    .line 188
    move-object/from16 p3, v6

    .line 190
    const/4 v6, 0x0

    .line 191
    invoke-virtual {v13, v7, v6, v1}, Lkx4;->l(IILjava/lang/String;)V

    .line 194
    const-string v1, "uTexelSaida"

    .line 196
    iget v6, v5, Lrr4;->a:I

    .line 198
    int-to-float v6, v6

    .line 199
    const/high16 v7, 0x3f800000    # 1.0f

    .line 201
    div-float v6, v7, v6

    .line 203
    iget v5, v5, Lrr4;->b:I

    .line 205
    int-to-float v5, v5

    .line 206
    div-float/2addr v7, v5

    .line 207
    invoke-virtual {v13, v1, v6, v7}, Lkx4;->n(Ljava/lang/String;FF)V

    .line 210
    const-string v1, "uRealce"

    .line 212
    move/from16 v5, p5

    .line 214
    invoke-virtual {v13, v5, v1}, Lkx4;->h(ILjava/lang/String;)V

    .line 217
    invoke-virtual/range {p3 .. p3}, Lbz8;->a()V

    .line 220
    move-object/from16 v1, p2

    .line 222
    goto :goto_0

    .line 223
    :catchall_0
    move-exception v0

    .line 224
    goto/16 :goto_d

    .line 226
    :catch_0
    move-exception v0

    .line 227
    goto/16 :goto_b

    .line 229
    :cond_1
    move-object/from16 p3, v6

    .line 231
    iget-object v1, v0, Ll47;->f:Ljava/util/List;

    .line 233
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 236
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 237
    const/4 v6, 0x1

    .line 238
    :goto_1
    iget-object v7, v0, Ll47;->f:Ljava/util/List;

    .line 240
    if-ge v6, v1, :cond_3

    .line 242
    add-int/lit8 v13, v6, -0x1

    .line 244
    :try_start_2
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 247
    move-result-object v7

    .line 248
    check-cast v7, Li47;

    .line 250
    iget-object v7, v7, Li47;->a:Lrr4;

    .line 252
    iget-object v5, v0, Ll47;->f:Ljava/util/List;

    .line 254
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    move-result-object v5

    .line 258
    check-cast v5, Li47;

    .line 260
    iget-object v5, v5, Li47;->a:Lrr4;

    .line 262
    move/from16 p5, v1

    .line 264
    new-instance v1, Lw08;

    .line 266
    invoke-direct {v1, v7, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269
    iget-object v5, v0, Ll47;->f:Ljava/util/List;

    .line 271
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 274
    move-result-object v5

    .line 275
    check-cast v5, Li47;

    .line 277
    iget-object v5, v5, Li47;->b:Lrr4;

    .line 279
    iget-object v7, v0, Ll47;->f:Ljava/util/List;

    .line 281
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 284
    move-result-object v7

    .line 285
    check-cast v7, Li47;

    .line 287
    iget-object v7, v7, Li47;->b:Lrr4;

    .line 289
    new-instance v13, Lw08;

    .line 291
    invoke-direct {v13, v5, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 294
    filled-new-array {v1, v13}, [Lw08;

    .line 297
    move-result-object v1

    .line 298
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 301
    move-result-object v1

    .line 302
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 305
    move-result-object v1

    .line 306
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    move-result v5

    .line 310
    if-eqz v5, :cond_2

    .line 312
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    move-result-object v5

    .line 316
    check-cast v5, Lw08;

    .line 318
    iget-object v7, v5, Lw08;->f:Ljava/lang/Object;

    .line 320
    check-cast v7, Lrr4;

    .line 322
    iget-object v5, v5, Lw08;->i:Ljava/lang/Object;

    .line 324
    check-cast v5, Lrr4;

    .line 326
    invoke-virtual {v5}, Lrr4;->a()V

    .line 329
    invoke-virtual {v12}, Lkx4;->u()V

    .line 332
    const-string v5, "uFonte"

    .line 334
    iget v7, v7, Lrr4;->d:I

    .line 336
    const/4 v13, 0x0

    .line 337
    invoke-virtual {v12, v7, v13, v5}, Lkx4;->l(IILjava/lang/String;)V

    .line 340
    invoke-virtual/range {p3 .. p3}, Lbz8;->a()V

    .line 343
    goto :goto_2

    .line 344
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 346
    move/from16 v1, p5

    .line 348
    goto :goto_1

    .line 349
    :cond_3
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 352
    move-result-object v1

    .line 353
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    move-result v5

    .line 357
    if-eqz v5, :cond_5

    .line 359
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    move-result-object v5

    .line 363
    check-cast v5, Li47;

    .line 365
    iget-object v6, v5, Li47;->a:Lrr4;

    .line 367
    iget-object v7, v5, Li47;->c:Lrr4;

    .line 369
    new-instance v12, Lw08;

    .line 371
    invoke-direct {v12, v6, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 374
    iget-object v6, v5, Li47;->b:Lrr4;

    .line 376
    iget-object v5, v5, Li47;->d:Lrr4;

    .line 378
    new-instance v7, Lw08;

    .line 380
    invoke-direct {v7, v6, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 383
    filled-new-array {v12, v7}, [Lw08;

    .line 386
    move-result-object v5

    .line 387
    invoke-static {v5}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 390
    move-result-object v5

    .line 391
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 394
    move-result-object v5

    .line 395
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    move-result v6

    .line 399
    if-eqz v6, :cond_4

    .line 401
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 404
    move-result-object v6

    .line 405
    check-cast v6, Lw08;

    .line 407
    iget-object v7, v6, Lw08;->f:Ljava/lang/Object;

    .line 409
    check-cast v7, Lrr4;

    .line 411
    iget-object v6, v6, Lw08;->i:Ljava/lang/Object;

    .line 413
    check-cast v6, Lrr4;

    .line 415
    invoke-virtual {v6}, Lrr4;->a()V

    .line 418
    invoke-virtual {v8}, Lkx4;->u()V

    .line 421
    const-string v6, "uA"

    .line 423
    iget v7, v7, Lrr4;->d:I

    .line 425
    const/4 v13, 0x0

    .line 426
    invoke-virtual {v8, v7, v13, v6}, Lkx4;->l(IILjava/lang/String;)V

    .line 429
    invoke-virtual/range {p3 .. p3}, Lbz8;->a()V

    .line 432
    goto :goto_3

    .line 433
    :cond_5
    const/4 v13, 0x0

    .line 434
    new-instance v1, Lrr4;

    .line 436
    invoke-direct {v1, v11, v14}, Lrr4;-><init>(II)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 439
    :try_start_3
    new-instance v12, Lrr4;

    .line 441
    invoke-direct {v12, v11, v14}, Lrr4;-><init>(II)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 444
    int-to-float v3, v3

    .line 445
    const/4 v5, 0x1

    .line 446
    if-ge v4, v5, :cond_6

    .line 448
    move v4, v5

    .line 449
    :cond_6
    int-to-float v4, v4

    .line 450
    div-float v8, v3, v4

    .line 452
    :try_start_4
    array-length v3, v2

    .line 453
    new-array v11, v3, [F

    .line 455
    array-length v3, v2

    .line 456
    div-int/lit8 v3, v3, 0x4

    .line 458
    move v4, v13

    .line 459
    :goto_4
    if-ge v4, v3, :cond_7

    .line 461
    mul-int/lit8 v6, v4, 0x4

    .line 463
    aget v7, v2, v6

    .line 465
    add-int/lit8 v14, v6, 0x2

    .line 467
    aget v20, v2, v14

    .line 469
    add-float v7, v7, v20

    .line 471
    aput v7, v11, v6

    .line 473
    add-int/lit8 v7, v6, 0x1

    .line 475
    aget v20, v2, v7

    .line 477
    add-int/lit8 v6, v6, 0x3

    .line 479
    aget v22, v2, v6

    .line 481
    add-float v20, v20, v22

    .line 483
    aput v20, v11, v7

    .line 485
    aget v7, v2, v14

    .line 487
    neg-float v7, v7

    .line 488
    aput v7, v11, v14

    .line 490
    aget v7, v2, v6

    .line 492
    neg-float v7, v7

    .line 493
    aput v7, v11, v6

    .line 495
    add-int/lit8 v4, v4, 0x1

    .line 497
    goto :goto_4

    .line 498
    :cond_7
    if-eqz v19, :cond_8

    .line 500
    if-eqz v10, :cond_8

    .line 502
    move v14, v5

    .line 503
    goto :goto_5

    .line 504
    :cond_8
    move v14, v13

    .line 505
    :goto_5
    if-eqz v18, :cond_9

    .line 507
    if-eqz v9, :cond_9

    .line 509
    move v13, v5

    .line 510
    :cond_9
    invoke-virtual {v15}, Lcom/novaeditor/model/QualidadeDoFluxo;->getIteracoes()I

    .line 513
    move-result v4

    .line 514
    if-eqz v14, :cond_a

    .line 516
    move-object/from16 v6, v19

    .line 518
    goto :goto_6

    .line 519
    :cond_a
    move-object/from16 v6, p6

    .line 521
    :goto_6
    if-eqz v13, :cond_b

    .line 523
    move-object/from16 v7, v18

    .line 525
    :goto_7
    move-object v5, v2

    .line 526
    goto :goto_8

    .line 527
    :cond_b
    move-object/from16 v7, p6

    .line 529
    goto :goto_7

    .line 530
    :goto_8
    const/4 v2, 0x1

    .line 531
    move-object v3, v1

    .line 532
    move-object/from16 v1, v21

    .line 534
    invoke-virtual/range {v0 .. v8}, Ll47;->c(Lk47;ZLrr4;I[FLjava/lang/Integer;Ljava/lang/Integer;F)V

    .line 537
    invoke-virtual {v15}, Lcom/novaeditor/model/QualidadeDoFluxo;->getIteracoes()I

    .line 540
    move-result v4

    .line 541
    if-eqz v14, :cond_c

    .line 543
    move-object v6, v10

    .line 544
    goto :goto_9

    .line 545
    :cond_c
    move-object/from16 v6, p6

    .line 547
    :goto_9
    if-eqz v13, :cond_d

    .line 549
    move-object v7, v9

    .line 550
    goto :goto_a

    .line 551
    :cond_d
    move-object/from16 v7, p6

    .line 553
    :goto_a
    const/4 v2, 0x0

    .line 554
    move-object/from16 v0, p0

    .line 556
    move-object v9, v3

    .line 557
    move-object v5, v11

    .line 558
    move-object v3, v12

    .line 559
    invoke-virtual/range {v0 .. v8}, Ll47;->c(Lk47;ZLrr4;I[FLjava/lang/Integer;Ljava/lang/Integer;F)V

    .line 562
    new-instance v1, Lj47;

    .line 564
    invoke-direct {v1, v9, v3}, Lj47;-><init>(Lrr4;Lrr4;)V

    .line 567
    move-object/from16 v2, p1

    .line 569
    invoke-virtual {v0, v2, v1}, Ll47;->g(Ljava/lang/String;Lj47;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 572
    if-eqz v17, :cond_e

    .line 574
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 577
    :cond_e
    return-object v1

    .line 578
    :catch_1
    move-exception v0

    .line 579
    move-object v9, v1

    .line 580
    :try_start_5
    invoke-virtual {v9}, Lrr4;->i()V

    .line 583
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 584
    :goto_b
    :try_start_6
    const-string v1, "MovimentoDePixels"

    .line 586
    const-string v2, "Falha analisando o par; fica a mistura de quadros"

    .line 588
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 591
    if-eqz v17, :cond_f

    .line 593
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 596
    :cond_f
    :goto_c
    return-object p6

    .line 597
    :goto_d
    if-eqz v17, :cond_10

    .line 599
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 602
    :cond_10
    throw v0
.end method

.method public final b(Lkx4;Lj47;Lrr4;Lrr4;FFFLcom/novaeditor/model/AjustesDeInterpolacao;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lkx4;->u()V

    .line 4
    iget v0, p3, Lrr4;->d:I

    .line 6
    const/4 v1, 0x0

    .line 7
    const-string v2, "uQuadroA"

    .line 9
    invoke-virtual {p1, v0, v1, v2}, Lkx4;->l(IILjava/lang/String;)V

    .line 12
    iget p4, p4, Lrr4;->d:I

    .line 14
    const/4 v0, 0x1

    .line 15
    const-string v1, "uQuadroB"

    .line 17
    invoke-virtual {p1, p4, v0, v1}, Lkx4;->l(IILjava/lang/String;)V

    .line 20
    iget-object p4, p2, Lj47;->a:Lrr4;

    .line 22
    iget p4, p4, Lrr4;->d:I

    .line 24
    const/4 v1, 0x2

    .line 25
    const-string v2, "uF01"

    .line 27
    invoke-virtual {p1, p4, v1, v2}, Lkx4;->l(IILjava/lang/String;)V

    .line 30
    iget-object p2, p2, Lj47;->b:Lrr4;

    .line 32
    iget p2, p2, Lrr4;->d:I

    .line 34
    const/4 p4, 0x3

    .line 35
    const-string v1, "uF10"

    .line 37
    invoke-virtual {p1, p2, p4, v1}, Lkx4;->l(IILjava/lang/String;)V

    .line 40
    const-string p2, "uAlfa"

    .line 42
    invoke-virtual {p1, p2, p5}, Lkx4;->f(Ljava/lang/String;F)V

    .line 45
    const-string p2, "uFit"

    .line 47
    invoke-virtual {p1, p2, p6, p7}, Lkx4;->n(Ljava/lang/String;FF)V

    .line 50
    iget p2, p3, Lrr4;->b:I

    .line 52
    int-to-float p2, p2

    .line 53
    iget p3, p3, Lrr4;->a:I

    .line 55
    if-ge p3, v0, :cond_0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v0, p3

    .line 59
    :goto_0
    int-to-float p3, v0

    .line 60
    div-float/2addr p2, p3

    .line 61
    const-string p3, "uAspecto"

    .line 63
    invoke-virtual {p1, p3, p2}, Lkx4;->f(Ljava/lang/String;F)V

    .line 66
    const-string p2, "uBordaInteligente"

    .line 68
    invoke-virtual {p8}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getBordaInteligente()Z

    .line 71
    move-result p3

    .line 72
    invoke-virtual {p1, p3, p2}, Lkx4;->h(ILjava/lang/String;)V

    .line 75
    const-string p2, "uMisturaPonderada"

    .line 77
    invoke-virtual {p8}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getMisturaPonderada()Z

    .line 80
    move-result p3

    .line 81
    invoke-virtual {p1, p3, p2}, Lkx4;->h(ILjava/lang/String;)V

    .line 84
    const-string p2, "uTeto"

    .line 86
    invoke-virtual {p8}, Lcom/novaeditor/model/AjustesDeInterpolacao;->tetoDoVetor()F

    .line 89
    move-result p3

    .line 90
    invoke-virtual {p1, p2, p3}, Lkx4;->f(Ljava/lang/String;F)V

    .line 93
    const-string p2, "uLimite"

    .line 95
    invoke-virtual {p8}, Lcom/novaeditor/model/AjustesDeInterpolacao;->limiteDeLuma()F

    .line 98
    move-result p3

    .line 99
    invoke-virtual {p1, p2, p3}, Lkx4;->f(Ljava/lang/String;F)V

    .line 102
    invoke-virtual {p8}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getVer()Lcom/novaeditor/model/VerInterpolacao;

    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 109
    move-result p2

    .line 110
    const-string p3, "uVer"

    .line 112
    invoke-virtual {p1, p2, p3}, Lkx4;->h(ILjava/lang/String;)V

    .line 115
    iget-object p0, p0, Ll47;->a:Lbz8;

    .line 117
    invoke-virtual {p0}, Lbz8;->a()V

    .line 120
    return-void
.end method

.method public final c(Lk47;ZLrr4;I[FLjava/lang/Integer;Ljava/lang/Integer;F)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p4

    .line 7
    move-object/from16 v3, p5

    .line 9
    array-length v4, v3

    .line 10
    const/4 v5, 0x4

    .line 11
    div-int/2addr v4, v5

    .line 12
    const/16 v6, 0x8

    .line 14
    if-le v4, v6, :cond_0

    .line 16
    move v4, v6

    .line 17
    :cond_0
    iget-object v7, v0, Ll47;->f:Ljava/util/List;

    .line 19
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 22
    move-result v7

    .line 23
    add-int/lit8 v7, v7, -0x1

    .line 25
    if-ltz v7, :cond_17

    .line 27
    const/4 v8, 0x0

    .line 28
    :goto_0
    add-int/lit8 v9, v7, -0x1

    .line 30
    iget-object v10, v0, Ll47;->f:Ljava/util/List;

    .line 32
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v10

    .line 36
    check-cast v10, Li47;

    .line 38
    if-eqz p2, :cond_1

    .line 40
    iget-object v11, v10, Li47;->a:Lrr4;

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v11, v10, Li47;->b:Lrr4;

    .line 45
    :goto_1
    if-eqz p2, :cond_2

    .line 47
    iget-object v12, v10, Li47;->b:Lrr4;

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    iget-object v12, v10, Li47;->a:Lrr4;

    .line 52
    :goto_2
    if-eqz p2, :cond_3

    .line 54
    iget-object v13, v10, Li47;->c:Lrr4;

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    iget-object v13, v10, Li47;->d:Lrr4;

    .line 59
    :goto_3
    iget-object v14, v10, Li47;->e:Lrr4;

    .line 61
    iget-object v15, v10, Li47;->g:Lrr4;

    .line 63
    iget-object v10, v10, Li47;->f:Lrr4;

    .line 65
    invoke-virtual {v14}, Lrr4;->a()V

    .line 68
    iget-object v6, v1, Lk47;->e:Ljava/lang/Object;

    .line 70
    check-cast v6, Lkx4;

    .line 72
    iget-object v5, v1, Lk47;->f:Ljava/lang/Object;

    .line 74
    check-cast v5, Lkx4;

    .line 76
    move/from16 v16, v9

    .line 78
    iget-object v9, v1, Lk47;->h:Ljava/lang/Object;

    .line 80
    check-cast v9, Lkx4;

    .line 82
    move-object/from16 v17, v10

    .line 84
    iget-object v10, v1, Lk47;->g:Ljava/lang/Object;

    .line 86
    check-cast v10, Lkx4;

    .line 88
    invoke-virtual {v6}, Lkx4;->u()V

    .line 91
    iget v1, v11, Lrr4;->d:I

    .line 93
    move-object/from16 v18, v14

    .line 95
    const/4 v14, 0x0

    .line 96
    move-object/from16 v19, v15

    .line 98
    const-string v15, "uA"

    .line 100
    invoke-virtual {v6, v1, v14, v15}, Lkx4;->l(IILjava/lang/String;)V

    .line 103
    iget v1, v12, Lrr4;->d:I

    .line 105
    const/4 v14, 0x1

    .line 106
    move-object/from16 v21, v10

    .line 108
    const-string v10, "uB"

    .line 110
    invoke-virtual {v6, v1, v14, v10}, Lkx4;->l(IILjava/lang/String;)V

    .line 113
    if-eqz v8, :cond_4

    .line 115
    iget v1, v8, Lrr4;->d:I

    .line 117
    goto :goto_4

    .line 118
    :cond_4
    const/4 v1, 0x0

    .line 119
    :goto_4
    const/4 v14, 0x2

    .line 120
    move-object/from16 v22, v8

    .line 122
    const-string v8, "uAnterior"

    .line 124
    invoke-virtual {v6, v1, v14, v8}, Lkx4;->l(IILjava/lang/String;)V

    .line 127
    if-eqz v22, :cond_5

    .line 129
    const/4 v1, 0x1

    .line 130
    goto :goto_5

    .line 131
    :cond_5
    const/4 v1, 0x0

    .line 132
    :goto_5
    const-string v8, "uTemAnterior"

    .line 134
    invoke-virtual {v6, v1, v8}, Lkx4;->h(ILjava/lang/String;)V

    .line 137
    sget-object v1, Ll47;->Companion:Lh47;

    .line 139
    iget-object v8, v0, Ll47;->f:Ljava/util/List;

    .line 141
    invoke-static {v8}, Lbi1;->J(Ljava/util/List;)I

    .line 144
    move-result v8

    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    const/4 v1, 0x3

    .line 149
    if-ne v7, v8, :cond_6

    .line 151
    const/16 v8, 0x8

    .line 153
    goto :goto_6

    .line 154
    :cond_6
    if-nez v7, :cond_7

    .line 156
    if-lez v2, :cond_7

    .line 158
    const/4 v8, 0x1

    .line 159
    goto :goto_6

    .line 160
    :cond_7
    move v8, v1

    .line 161
    :goto_6
    const-string v14, "uRaio"

    .line 163
    invoke-virtual {v6, v8, v14}, Lkx4;->h(ILjava/lang/String;)V

    .line 166
    if-eqz p6, :cond_8

    .line 168
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    .line 171
    move-result v8

    .line 172
    goto :goto_7

    .line 173
    :cond_8
    const/4 v8, 0x0

    .line 174
    :goto_7
    const-string v14, "uMatte"

    .line 176
    invoke-virtual {v6, v8, v1, v14}, Lkx4;->l(IILjava/lang/String;)V

    .line 179
    if-eqz p6, :cond_9

    .line 181
    const/4 v8, 0x1

    .line 182
    goto :goto_8

    .line 183
    :cond_9
    const/4 v8, 0x0

    .line 184
    :goto_8
    const-string v1, "uTemMatte"

    .line 186
    invoke-virtual {v6, v8, v1}, Lkx4;->h(ILjava/lang/String;)V

    .line 189
    const-string v8, "uNumGuias"

    .line 191
    invoke-virtual {v6, v4, v8}, Lkx4;->h(ILjava/lang/String;)V

    .line 194
    if-lez v4, :cond_a

    .line 196
    const-string v8, "uGuias"

    .line 198
    invoke-virtual {v6, v8}, Lkx4;->t(Ljava/lang/String;)I

    .line 201
    move-result v8

    .line 202
    move/from16 v23, v7

    .line 204
    const/4 v7, 0x0

    .line 205
    invoke-static {v8, v4, v3, v7}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    .line 208
    goto :goto_9

    .line 209
    :cond_a
    move/from16 v23, v7

    .line 211
    :goto_9
    const-string v7, "uRaioGuia"

    .line 213
    const v8, 0x3d75c28f    # 0.06f

    .line 216
    invoke-virtual {v6, v7, v8}, Lkx4;->f(Ljava/lang/String;F)V

    .line 219
    const-string v7, "uAspecto"

    .line 221
    move/from16 v8, p8

    .line 223
    invoke-virtual {v6, v7, v8}, Lkx4;->f(Ljava/lang/String;F)V

    .line 226
    iget-object v6, v0, Ll47;->a:Lbz8;

    .line 228
    invoke-virtual {v6}, Lbz8;->a()V

    .line 231
    move-object/from16 v7, v18

    .line 233
    const/4 v0, 0x0

    .line 234
    :goto_a
    const-string v3, "uGrad"

    .line 236
    move/from16 v18, v4

    .line 238
    const-string v4, "uFluxo"

    .line 240
    if-ge v0, v2, :cond_d

    .line 242
    invoke-virtual/range {v17 .. v17}, Lrr4;->a()V

    .line 245
    invoke-virtual {v5}, Lkx4;->u()V

    .line 248
    move/from16 v24, v0

    .line 250
    iget v0, v13, Lrr4;->d:I

    .line 252
    const/4 v2, 0x0

    .line 253
    invoke-virtual {v5, v0, v2, v3}, Lkx4;->l(IILjava/lang/String;)V

    .line 256
    iget v0, v12, Lrr4;->d:I

    .line 258
    const/4 v2, 0x1

    .line 259
    invoke-virtual {v5, v0, v2, v10}, Lkx4;->l(IILjava/lang/String;)V

    .line 262
    iget v0, v7, Lrr4;->d:I

    .line 264
    const/4 v2, 0x2

    .line 265
    invoke-virtual {v5, v0, v2, v4}, Lkx4;->l(IILjava/lang/String;)V

    .line 268
    if-eqz p6, :cond_b

    .line 270
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    .line 273
    move-result v0

    .line 274
    :goto_b
    const/4 v2, 0x3

    .line 275
    goto :goto_c

    .line 276
    :cond_b
    const/4 v0, 0x0

    .line 277
    goto :goto_b

    .line 278
    :goto_c
    invoke-virtual {v5, v0, v2, v14}, Lkx4;->l(IILjava/lang/String;)V

    .line 281
    if-eqz p6, :cond_c

    .line 283
    const/4 v0, 0x1

    .line 284
    goto :goto_d

    .line 285
    :cond_c
    const/4 v0, 0x0

    .line 286
    :goto_d
    invoke-virtual {v5, v0, v1}, Lkx4;->h(ILjava/lang/String;)V

    .line 289
    invoke-virtual {v6}, Lbz8;->a()V

    .line 292
    add-int/lit8 v0, v24, 0x1

    .line 294
    move-object/from16 v2, v17

    .line 296
    move-object/from16 v17, v7

    .line 298
    move-object v7, v2

    .line 299
    move/from16 v2, p4

    .line 301
    move/from16 v4, v18

    .line 303
    goto :goto_a

    .line 304
    :cond_d
    const/4 v2, 0x3

    .line 305
    move-object v5, v7

    .line 306
    move-object/from16 v24, v17

    .line 308
    const/4 v0, 0x0

    .line 309
    const/4 v7, 0x0

    .line 310
    :goto_e
    if-ge v7, v2, :cond_15

    .line 312
    sget-object v2, Ll47;->r:[I

    .line 314
    aget v2, v2, v7

    .line 316
    add-int/lit8 v17, v0, 0x1

    .line 318
    invoke-virtual/range {v19 .. v19}, Lrr4;->a()V

    .line 321
    invoke-virtual {v9}, Lkx4;->u()V

    .line 324
    move-object/from16 v25, v6

    .line 326
    iget v6, v5, Lrr4;->d:I

    .line 328
    move/from16 v26, v7

    .line 330
    const/4 v7, 0x0

    .line 331
    invoke-virtual {v9, v6, v7, v4}, Lkx4;->l(IILjava/lang/String;)V

    .line 334
    iget v6, v11, Lrr4;->d:I

    .line 336
    const/4 v7, 0x1

    .line 337
    invoke-virtual {v9, v6, v7, v15}, Lkx4;->l(IILjava/lang/String;)V

    .line 340
    iget v6, v12, Lrr4;->d:I

    .line 342
    const/4 v7, 0x2

    .line 343
    invoke-virtual {v9, v6, v7, v10}, Lkx4;->l(IILjava/lang/String;)V

    .line 346
    iget v6, v13, Lrr4;->d:I

    .line 348
    const/4 v7, 0x3

    .line 349
    invoke-virtual {v9, v6, v7, v3}, Lkx4;->l(IILjava/lang/String;)V

    .line 352
    const-string v6, "uConfK"

    .line 354
    const v7, 0x3a03126f    # 5.0E-4f

    .line 357
    invoke-virtual {v9, v6, v7}, Lkx4;->f(Ljava/lang/String;F)V

    .line 360
    const-string v6, "uSigmaRes"

    .line 362
    const v7, 0x3d23d70a    # 0.04f

    .line 365
    invoke-virtual {v9, v6, v7}, Lkx4;->f(Ljava/lang/String;F)V

    .line 368
    invoke-virtual/range {v25 .. v25}, Lbz8;->a()V

    .line 371
    const/4 v6, 0x2

    .line 372
    if-ne v0, v6, :cond_e

    .line 374
    const/4 v0, 0x1

    .line 375
    goto :goto_f

    .line 376
    :cond_e
    const/4 v0, 0x0

    .line 377
    :goto_f
    if-eqz v0, :cond_f

    .line 379
    if-nez v23, :cond_f

    .line 381
    move-object/from16 v6, p3

    .line 383
    goto :goto_10

    .line 384
    :cond_f
    move-object/from16 v6, v24

    .line 386
    :goto_10
    invoke-virtual {v6}, Lrr4;->a()V

    .line 389
    invoke-virtual/range {v21 .. v21}, Lkx4;->u()V

    .line 392
    iget v7, v5, Lrr4;->d:I

    .line 394
    move/from16 v27, v0

    .line 396
    move-object/from16 v20, v3

    .line 398
    move-object/from16 v3, v21

    .line 400
    const/4 v0, 0x0

    .line 401
    invoke-virtual {v3, v7, v0, v4}, Lkx4;->l(IILjava/lang/String;)V

    .line 404
    const-string v7, "uConf"

    .line 406
    move-object/from16 v0, v19

    .line 408
    move-object/from16 v19, v4

    .line 410
    iget v4, v0, Lrr4;->d:I

    .line 412
    move-object/from16 v28, v0

    .line 414
    const/4 v0, 0x2

    .line 415
    invoke-virtual {v3, v4, v0, v7}, Lkx4;->l(IILjava/lang/String;)V

    .line 418
    const-string v4, "uForca"

    .line 420
    const v7, 0x3f333333    # 0.7f

    .line 423
    invoke-virtual {v3, v4, v7}, Lkx4;->f(Ljava/lang/String;F)V

    .line 426
    const-string v4, "uProtecao"

    .line 428
    const v7, 0x3f733333    # 0.95f

    .line 431
    invoke-virtual {v3, v4, v7}, Lkx4;->f(Ljava/lang/String;F)V

    .line 434
    const-string v4, "uSigmaLuma"

    .line 436
    const v7, 0x3d23d70a    # 0.04f

    .line 439
    invoke-virtual {v3, v4, v7}, Lkx4;->f(Ljava/lang/String;F)V

    .line 442
    const-string v4, "uPasso"

    .line 444
    invoke-virtual {v3, v2, v4}, Lkx4;->h(ILjava/lang/String;)V

    .line 447
    if-eqz p6, :cond_10

    .line 449
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    .line 452
    move-result v7

    .line 453
    :goto_11
    const/4 v2, 0x3

    .line 454
    goto :goto_12

    .line 455
    :cond_10
    const/4 v7, 0x0

    .line 456
    goto :goto_11

    .line 457
    :goto_12
    invoke-virtual {v3, v7, v2, v14}, Lkx4;->l(IILjava/lang/String;)V

    .line 460
    if-eqz p6, :cond_11

    .line 462
    const/4 v7, 0x1

    .line 463
    goto :goto_13

    .line 464
    :cond_11
    const/4 v7, 0x0

    .line 465
    :goto_13
    invoke-virtual {v3, v7, v1}, Lkx4;->h(ILjava/lang/String;)V

    .line 468
    if-eqz p7, :cond_12

    .line 470
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    .line 473
    move-result v7

    .line 474
    goto :goto_14

    .line 475
    :cond_12
    const/4 v7, 0x0

    .line 476
    :goto_14
    const-string v4, "uProf"

    .line 478
    const/4 v0, 0x4

    .line 479
    invoke-virtual {v3, v7, v0, v4}, Lkx4;->l(IILjava/lang/String;)V

    .line 482
    if-eqz p7, :cond_13

    .line 484
    const/4 v7, 0x1

    .line 485
    goto :goto_15

    .line 486
    :cond_13
    const/4 v7, 0x0

    .line 487
    :goto_15
    const-string v4, "uTemProf"

    .line 489
    invoke-virtual {v3, v7, v4}, Lkx4;->h(ILjava/lang/String;)V

    .line 492
    invoke-virtual/range {v25 .. v25}, Lbz8;->a()V

    .line 495
    if-nez v27, :cond_14

    .line 497
    move-object/from16 v29, v24

    .line 499
    move-object/from16 v24, v5

    .line 501
    move-object/from16 v5, v29

    .line 503
    :cond_14
    add-int/lit8 v7, v26, 0x1

    .line 505
    move-object/from16 v21, v3

    .line 507
    move/from16 v0, v17

    .line 509
    move-object/from16 v4, v19

    .line 511
    move-object/from16 v3, v20

    .line 513
    move-object/from16 v19, v28

    .line 515
    move-object/from16 v17, v6

    .line 517
    move-object/from16 v6, v25

    .line 519
    goto/16 :goto_e

    .line 521
    :cond_15
    const/4 v0, 0x4

    .line 522
    if-gez v16, :cond_16

    .line 524
    goto :goto_16

    .line 525
    :cond_16
    move-object/from16 v1, p1

    .line 527
    move/from16 v2, p4

    .line 529
    move-object/from16 v3, p5

    .line 531
    move v5, v0

    .line 532
    move/from16 v7, v16

    .line 534
    move-object/from16 v8, v17

    .line 536
    move/from16 v4, v18

    .line 538
    const/16 v6, 0x8

    .line 540
    move-object/from16 v0, p0

    .line 542
    goto/16 :goto_0

    .line 544
    :cond_17
    :goto_16
    return-void
.end method

.method public final d(Lk47;Lkx4;Li47;Lrr4;Lrr4;Lrr4;Lrr4;Lrr4;Lrr4;Lrr4;Lrr4;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    move-object/from16 v3, p4

    .line 9
    move-object/from16 v4, p5

    .line 11
    move-object/from16 v5, p6

    .line 13
    iget-object v6, v2, Li47;->e:Lrr4;

    .line 15
    iget-object v7, v2, Li47;->g:Lrr4;

    .line 17
    invoke-virtual {v6}, Lrr4;->a()V

    .line 20
    invoke-virtual {v1}, Lkx4;->u()V

    .line 23
    iget v8, v3, Lrr4;->d:I

    .line 25
    const/4 v9, 0x0

    .line 26
    const-string v10, "uA"

    .line 28
    invoke-virtual {v1, v8, v9, v10}, Lkx4;->l(IILjava/lang/String;)V

    .line 31
    iget v8, v4, Lrr4;->d:I

    .line 33
    const/4 v11, 0x1

    .line 34
    const-string v12, "uB"

    .line 36
    invoke-virtual {v1, v8, v11, v12}, Lkx4;->l(IILjava/lang/String;)V

    .line 39
    move-object/from16 v8, p7

    .line 41
    iget v8, v8, Lrr4;->d:I

    .line 43
    const/4 v13, 0x2

    .line 44
    const-string v14, "uClassico"

    .line 46
    invoke-virtual {v1, v8, v13, v14}, Lkx4;->l(IILjava/lang/String;)V

    .line 49
    move-object/from16 v8, p8

    .line 51
    iget v8, v8, Lrr4;->d:I

    .line 53
    const/4 v14, 0x3

    .line 54
    const-string v15, "uClassicoVolta"

    .line 56
    invoke-virtual {v1, v8, v14, v15}, Lkx4;->l(IILjava/lang/String;)V

    .line 59
    move-object/from16 v8, p9

    .line 61
    iget v8, v8, Lrr4;->d:I

    .line 63
    const/4 v15, 0x4

    .line 64
    const-string v14, "uRede"

    .line 66
    invoke-virtual {v1, v8, v15, v14}, Lkx4;->l(IILjava/lang/String;)V

    .line 69
    move-object/from16 v8, p10

    .line 71
    iget v8, v8, Lrr4;->d:I

    .line 73
    const/4 v14, 0x5

    .line 74
    const-string v15, "uRedeVolta"

    .line 76
    invoke-virtual {v1, v8, v14, v15}, Lkx4;->l(IILjava/lang/String;)V

    .line 79
    const-string v8, "uPesoDaCoerencia"

    .line 81
    const v14, 0x3c23d70a    # 0.01f

    .line 84
    invoke-virtual {v1, v8, v14}, Lkx4;->f(Ljava/lang/String;F)V

    .line 87
    const-string v8, "uVantagemDoClassico"

    .line 89
    invoke-virtual {v1, v8, v14}, Lkx4;->f(Ljava/lang/String;F)V

    .line 92
    move-object/from16 v1, p0

    .line 94
    iget-object v1, v1, Ll47;->a:Lbz8;

    .line 96
    invoke-virtual {v1}, Lbz8;->a()V

    .line 99
    iget-object v2, v2, Li47;->f:Lrr4;

    .line 101
    invoke-virtual {v2}, Lrr4;->a()V

    .line 104
    iget-object v8, v0, Lk47;->f:Ljava/lang/Object;

    .line 106
    check-cast v8, Lkx4;

    .line 108
    iget-object v14, v0, Lk47;->h:Ljava/lang/Object;

    .line 110
    check-cast v14, Lkx4;

    .line 112
    iget-object v0, v0, Lk47;->g:Ljava/lang/Object;

    .line 114
    check-cast v0, Lkx4;

    .line 116
    invoke-virtual {v8}, Lkx4;->u()V

    .line 119
    iget v15, v5, Lrr4;->d:I

    .line 121
    const-string v13, "uGrad"

    .line 123
    invoke-virtual {v8, v15, v9, v13}, Lkx4;->l(IILjava/lang/String;)V

    .line 126
    iget v15, v4, Lrr4;->d:I

    .line 128
    invoke-virtual {v8, v15, v11, v12}, Lkx4;->l(IILjava/lang/String;)V

    .line 131
    iget v15, v6, Lrr4;->d:I

    .line 133
    const-string v11, "uFluxo"

    .line 135
    const/4 v9, 0x2

    .line 136
    invoke-virtual {v8, v15, v9, v11}, Lkx4;->l(IILjava/lang/String;)V

    .line 139
    if-eqz p12, :cond_0

    .line 141
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Integer;->intValue()I

    .line 144
    move-result v9

    .line 145
    goto :goto_0

    .line 146
    :cond_0
    const/4 v9, 0x0

    .line 147
    :goto_0
    const-string v15, "uMatte"

    .line 149
    move-object/from16 p0, v1

    .line 151
    const/4 v1, 0x3

    .line 152
    invoke-virtual {v8, v9, v1, v15}, Lkx4;->l(IILjava/lang/String;)V

    .line 155
    if-eqz p12, :cond_1

    .line 157
    const/4 v9, 0x1

    .line 158
    goto :goto_1

    .line 159
    :cond_1
    const/4 v9, 0x0

    .line 160
    :goto_1
    const-string v1, "uTemMatte"

    .line 162
    invoke-virtual {v8, v9, v1}, Lkx4;->h(ILjava/lang/String;)V

    .line 165
    invoke-virtual/range {p0 .. p0}, Lbz8;->a()V

    .line 168
    move-object/from16 p1, v6

    .line 170
    const/4 v8, 0x0

    .line 171
    const/4 v9, 0x0

    .line 172
    :goto_2
    const/4 v6, 0x3

    .line 173
    if-ge v8, v6, :cond_9

    .line 175
    sget-object v6, Ll47;->r:[I

    .line 177
    aget v6, v6, v8

    .line 179
    add-int/lit8 v16, v9, 0x1

    .line 181
    invoke-virtual {v7}, Lrr4;->a()V

    .line 184
    invoke-virtual {v14}, Lkx4;->u()V

    .line 187
    move/from16 p2, v8

    .line 189
    iget v8, v2, Lrr4;->d:I

    .line 191
    move-object/from16 p3, v1

    .line 193
    const/4 v1, 0x0

    .line 194
    invoke-virtual {v14, v8, v1, v11}, Lkx4;->l(IILjava/lang/String;)V

    .line 197
    iget v1, v3, Lrr4;->d:I

    .line 199
    const/4 v8, 0x1

    .line 200
    invoke-virtual {v14, v1, v8, v10}, Lkx4;->l(IILjava/lang/String;)V

    .line 203
    iget v1, v4, Lrr4;->d:I

    .line 205
    const/4 v8, 0x2

    .line 206
    invoke-virtual {v14, v1, v8, v12}, Lkx4;->l(IILjava/lang/String;)V

    .line 209
    iget v1, v5, Lrr4;->d:I

    .line 211
    const/4 v8, 0x3

    .line 212
    invoke-virtual {v14, v1, v8, v13}, Lkx4;->l(IILjava/lang/String;)V

    .line 215
    const-string v1, "uConfK"

    .line 217
    const v8, 0x3a03126f    # 5.0E-4f

    .line 220
    invoke-virtual {v14, v1, v8}, Lkx4;->f(Ljava/lang/String;F)V

    .line 223
    const-string v1, "uSigmaRes"

    .line 225
    const v8, 0x3d23d70a    # 0.04f

    .line 228
    invoke-virtual {v14, v1, v8}, Lkx4;->f(Ljava/lang/String;F)V

    .line 231
    invoke-virtual/range {p0 .. p0}, Lbz8;->a()V

    .line 234
    const/4 v1, 0x2

    .line 235
    if-ne v9, v1, :cond_2

    .line 237
    const/4 v1, 0x1

    .line 238
    goto :goto_3

    .line 239
    :cond_2
    const/4 v1, 0x0

    .line 240
    :goto_3
    if-eqz v1, :cond_3

    .line 242
    move-object/from16 v9, p11

    .line 244
    goto :goto_4

    .line 245
    :cond_3
    move-object/from16 v9, p1

    .line 247
    :goto_4
    invoke-virtual {v9}, Lrr4;->a()V

    .line 250
    invoke-virtual {v0}, Lkx4;->u()V

    .line 253
    iget v9, v2, Lrr4;->d:I

    .line 255
    const/4 v8, 0x0

    .line 256
    invoke-virtual {v0, v9, v8, v11}, Lkx4;->l(IILjava/lang/String;)V

    .line 259
    const-string v9, "uConf"

    .line 261
    iget v8, v7, Lrr4;->d:I

    .line 263
    move/from16 p10, v1

    .line 265
    const/4 v1, 0x2

    .line 266
    invoke-virtual {v0, v8, v1, v9}, Lkx4;->l(IILjava/lang/String;)V

    .line 269
    const-string v8, "uForca"

    .line 271
    const v9, 0x3f333333    # 0.7f

    .line 274
    invoke-virtual {v0, v8, v9}, Lkx4;->f(Ljava/lang/String;F)V

    .line 277
    const-string v8, "uProtecao"

    .line 279
    const v9, 0x3f733333    # 0.95f

    .line 282
    invoke-virtual {v0, v8, v9}, Lkx4;->f(Ljava/lang/String;F)V

    .line 285
    const-string v8, "uSigmaLuma"

    .line 287
    const v9, 0x3d23d70a    # 0.04f

    .line 290
    invoke-virtual {v0, v8, v9}, Lkx4;->f(Ljava/lang/String;F)V

    .line 293
    const-string v8, "uPasso"

    .line 295
    invoke-virtual {v0, v6, v8}, Lkx4;->h(ILjava/lang/String;)V

    .line 298
    if-eqz p12, :cond_4

    .line 300
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Integer;->intValue()I

    .line 303
    move-result v6

    .line 304
    :goto_5
    const/4 v8, 0x3

    .line 305
    goto :goto_6

    .line 306
    :cond_4
    const/4 v6, 0x0

    .line 307
    goto :goto_5

    .line 308
    :goto_6
    invoke-virtual {v0, v6, v8, v15}, Lkx4;->l(IILjava/lang/String;)V

    .line 311
    if-eqz p12, :cond_5

    .line 313
    const/4 v6, 0x1

    .line 314
    :goto_7
    move-object/from16 v9, p3

    .line 316
    goto :goto_8

    .line 317
    :cond_5
    const/4 v6, 0x0

    .line 318
    goto :goto_7

    .line 319
    :goto_8
    invoke-virtual {v0, v6, v9}, Lkx4;->h(ILjava/lang/String;)V

    .line 322
    if-eqz p13, :cond_6

    .line 324
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Integer;->intValue()I

    .line 327
    move-result v6

    .line 328
    goto :goto_9

    .line 329
    :cond_6
    const/4 v6, 0x0

    .line 330
    :goto_9
    const-string v1, "uProf"

    .line 332
    const/4 v8, 0x4

    .line 333
    invoke-virtual {v0, v6, v8, v1}, Lkx4;->l(IILjava/lang/String;)V

    .line 336
    if-eqz p13, :cond_7

    .line 338
    const/4 v1, 0x1

    .line 339
    goto :goto_a

    .line 340
    :cond_7
    const/4 v1, 0x0

    .line 341
    :goto_a
    const-string v6, "uTemProf"

    .line 343
    invoke-virtual {v0, v1, v6}, Lkx4;->h(ILjava/lang/String;)V

    .line 346
    invoke-virtual/range {p0 .. p0}, Lbz8;->a()V

    .line 349
    if-nez p10, :cond_8

    .line 351
    move-object/from16 v1, p1

    .line 353
    goto :goto_b

    .line 354
    :cond_8
    move-object v1, v2

    .line 355
    move-object/from16 v2, p1

    .line 357
    :goto_b
    add-int/lit8 v6, p2, 0x1

    .line 359
    move-object/from16 p1, v2

    .line 361
    move v8, v6

    .line 362
    move-object v2, v1

    .line 363
    move-object v1, v9

    .line 364
    move/from16 v9, v16

    .line 366
    goto/16 :goto_2

    .line 368
    :cond_9
    return-void
.end method

.method public final e(II)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    iget-object v3, v0, Ll47;->q:Lw08;

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v4

    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object v5

    .line 17
    new-instance v6, Lw08;

    .line 19
    invoke-direct {v6, v4, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    invoke-static {v3, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 28
    iget v3, v0, Ll47;->m:I

    .line 30
    if-eqz v3, :cond_0

    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {v0}, Ll47;->j()V

    .line 36
    mul-int v3, v1, v2

    .line 38
    mul-int/lit8 v4, v3, 0x2

    .line 40
    new-array v4, v4, [F

    .line 42
    const/4 v5, 0x0

    .line 43
    move v6, v5

    .line 44
    :goto_0
    const/4 v7, 0x2

    .line 45
    const/4 v8, 0x1

    .line 46
    if-ge v6, v2, :cond_4

    .line 48
    move v9, v5

    .line 49
    :goto_1
    if-ge v9, v1, :cond_3

    .line 51
    invoke-static {v6, v1, v9, v7}, Ld9b;->e(IIII)I

    .line 54
    move-result v10

    .line 55
    int-to-float v11, v9

    .line 56
    add-int/lit8 v12, v1, -0x1

    .line 58
    if-ge v12, v8, :cond_1

    .line 60
    move v12, v8

    .line 61
    :cond_1
    int-to-float v12, v12

    .line 62
    div-float/2addr v11, v12

    .line 63
    aput v11, v4, v10

    .line 65
    add-int/2addr v10, v8

    .line 66
    int-to-float v11, v6

    .line 67
    add-int/lit8 v12, v2, -0x1

    .line 69
    if-ge v12, v8, :cond_2

    .line 71
    move v12, v8

    .line 72
    :cond_2
    int-to-float v12, v12

    .line 73
    div-float/2addr v11, v12

    .line 74
    aput v11, v4, v10

    .line 76
    add-int/lit8 v9, v9, 0x1

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 81
    goto :goto_0

    .line 82
    :cond_4
    add-int/lit8 v6, v1, -0x1

    .line 84
    add-int/lit8 v9, v2, -0x1

    .line 86
    mul-int v10, v6, v9

    .line 88
    mul-int/lit8 v11, v10, 0x6

    .line 90
    new-array v12, v11, [I

    .line 92
    move v13, v5

    .line 93
    move v14, v13

    .line 94
    :goto_2
    if-ge v13, v9, :cond_6

    .line 96
    move v15, v5

    .line 97
    :goto_3
    if-ge v15, v6, :cond_5

    .line 99
    mul-int v16, v13, v1

    .line 101
    add-int v16, v16, v15

    .line 103
    add-int/lit8 v17, v14, 0x1

    .line 105
    aput v16, v12, v14

    .line 107
    add-int/lit8 v18, v14, 0x2

    .line 109
    add-int/lit8 v19, v16, 0x1

    .line 111
    aput v19, v12, v17

    .line 113
    add-int/lit8 v17, v14, 0x3

    .line 115
    add-int v16, v16, v1

    .line 117
    aput v16, v12, v18

    .line 119
    add-int/lit8 v18, v14, 0x4

    .line 121
    aput v19, v12, v17

    .line 123
    add-int/lit8 v17, v14, 0x5

    .line 125
    add-int/lit8 v19, v16, 0x1

    .line 127
    aput v19, v12, v18

    .line 129
    add-int/lit8 v14, v14, 0x6

    .line 131
    aput v16, v12, v17

    .line 133
    add-int/lit8 v15, v15, 0x1

    .line 135
    goto :goto_3

    .line 136
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 138
    goto :goto_2

    .line 139
    :cond_6
    new-array v6, v7, [I

    .line 141
    new-array v9, v8, [I

    .line 143
    invoke-static {v8, v9, v5}, Landroid/opengl/GLES30;->glGenVertexArrays(I[II)V

    .line 146
    invoke-static {v7, v6, v5}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 149
    aget v7, v9, v5

    .line 151
    iput v7, v0, Ll47;->m:I

    .line 153
    aget v9, v6, v5

    .line 155
    iput v9, v0, Ll47;->n:I

    .line 157
    aget v6, v6, v8

    .line 159
    iput v6, v0, Ll47;->o:I

    .line 161
    invoke-static {v7}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 164
    mul-int/lit8 v3, v3, 0x8

    .line 166
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 169
    move-result-object v6

    .line 170
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 173
    move-result-object v7

    .line 174
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 177
    move-result-object v6

    .line 178
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v6, v4}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v4, v5}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 189
    iget v4, v0, Ll47;->n:I

    .line 191
    const v7, 0x8892

    .line 194
    invoke-static {v7, v4}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 197
    const v4, 0x88e4

    .line 200
    invoke-static {v7, v3, v6, v4}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 203
    invoke-static {v5}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 206
    const/16 v17, 0x8

    .line 208
    const/16 v18, 0x0

    .line 210
    const/4 v13, 0x0

    .line 211
    const/4 v14, 0x2

    .line 212
    const/16 v15, 0x1406

    .line 214
    const/16 v16, 0x0

    .line 216
    invoke-static/range {v13 .. v18}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 219
    mul-int/lit8 v10, v10, 0x18

    .line 221
    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 224
    move-result-object v3

    .line 225
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 228
    move-result-object v6

    .line 229
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v3, v12}, Ljava/nio/IntBuffer;->put([I)Ljava/nio/IntBuffer;

    .line 240
    move-result-object v6

    .line 241
    invoke-virtual {v6, v5}, Ljava/nio/IntBuffer;->position(I)Ljava/nio/Buffer;

    .line 244
    iget v6, v0, Ll47;->o:I

    .line 246
    const v8, 0x8893

    .line 249
    invoke-static {v8, v6}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 252
    invoke-static {v8, v10, v3, v4}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 255
    invoke-static {v5}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 258
    invoke-static {v7, v5}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 261
    invoke-static {v8, v5}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 264
    iput v11, v0, Ll47;->p:I

    .line 266
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    move-result-object v1

    .line 270
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    move-result-object v2

    .line 274
    new-instance v3, Lw08;

    .line 276
    invoke-direct {v3, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    iput-object v3, v0, Ll47;->q:Lw08;

    .line 281
    return-void
.end method

.method public final f(II)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Ll47;->g:Lw08;

    .line 5
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v2

    .line 9
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v3

    .line 13
    new-instance v4, Lw08;

    .line 15
    invoke-direct {v4, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    invoke-static {v1, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    iget-object v1, v0, Ll47;->f:Ljava/util/List;

    .line 26
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v1, v0, Ll47;->f:Ljava/util/List;

    .line 35
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object v1

    .line 39
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Li47;

    .line 51
    invoke-virtual {v2}, Li47;->a()V

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    sget-object v1, Lcom/novaeditor/model/ContaDoFluxo;->INSTANCE:Lcom/novaeditor/model/ContaDoFluxo;

    .line 57
    move/from16 v2, p1

    .line 59
    move/from16 v3, p2

    .line 61
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/ContaDoFluxo;->niveis(II)Ljava/util/List;

    .line 64
    move-result-object v1

    .line 65
    new-instance v4, Ljava/util/ArrayList;

    .line 67
    const/16 v5, 0xa

    .line 69
    invoke-static {v1, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 72
    move-result v5

    .line 73
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    check-cast v1, Ljava/util/ArrayList;

    .line 78
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 81
    move-result v5

    .line 82
    const/4 v6, 0x0

    .line 83
    :goto_1
    if-ge v6, v5, :cond_2

    .line 85
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    move-result-object v7

    .line 89
    add-int/lit8 v6, v6, 0x1

    .line 91
    check-cast v7, Lw08;

    .line 93
    iget-object v8, v7, Lw08;->f:Ljava/lang/Object;

    .line 95
    check-cast v8, Ljava/lang/Number;

    .line 97
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 100
    move-result v8

    .line 101
    iget-object v7, v7, Lw08;->i:Ljava/lang/Object;

    .line 103
    check-cast v7, Ljava/lang/Number;

    .line 105
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 108
    move-result v7

    .line 109
    new-instance v9, Li47;

    .line 111
    new-instance v10, Lrr4;

    .line 113
    const v11, 0x8229

    .line 116
    invoke-direct {v10, v8, v7, v11}, Lrr4;-><init>(III)V

    .line 119
    new-instance v12, Lrr4;

    .line 121
    invoke-direct {v12, v8, v7, v11}, Lrr4;-><init>(III)V

    .line 124
    move-object v11, v12

    .line 125
    new-instance v12, Lrr4;

    .line 127
    invoke-direct {v12, v8, v7}, Lrr4;-><init>(II)V

    .line 130
    new-instance v13, Lrr4;

    .line 132
    invoke-direct {v13, v8, v7}, Lrr4;-><init>(II)V

    .line 135
    new-instance v14, Lrr4;

    .line 137
    invoke-direct {v14, v8, v7}, Lrr4;-><init>(II)V

    .line 140
    new-instance v15, Lrr4;

    .line 142
    invoke-direct {v15, v8, v7}, Lrr4;-><init>(II)V

    .line 145
    move-object/from16 v17, v1

    .line 147
    new-instance v1, Lrr4;

    .line 149
    const v2, 0x822b

    .line 152
    invoke-direct {v1, v8, v7, v2}, Lrr4;-><init>(III)V

    .line 155
    move-object/from16 v16, v1

    .line 157
    invoke-direct/range {v9 .. v16}, Li47;-><init>(Lrr4;Lrr4;Lrr4;Lrr4;Lrr4;Lrr4;Lrr4;)V

    .line 160
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    move/from16 v2, p1

    .line 165
    move-object/from16 v1, v17

    .line 167
    goto :goto_1

    .line 168
    :cond_2
    iput-object v4, v0, Ll47;->f:Ljava/util/List;

    .line 170
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    move-result-object v1

    .line 174
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    move-result-object v2

    .line 178
    new-instance v3, Lw08;

    .line 180
    invoke-direct {v3, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    iput-object v3, v0, Ll47;->g:Lw08;

    .line 185
    return-void
.end method

.method public final g(Ljava/lang/String;Lj47;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ll47;->d:Ljava/util/LinkedHashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lj47;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-wide v2, p0, Ll47;->e:J

    .line 13
    invoke-virtual {v1}, Lj47;->a()J

    .line 16
    move-result-wide v4

    .line 17
    sub-long/2addr v2, v4

    .line 18
    iput-wide v2, p0, Ll47;->e:J

    .line 20
    iget-object v2, v1, Lj47;->a:Lrr4;

    .line 22
    invoke-virtual {v2}, Lrr4;->i()V

    .line 25
    iget-object v1, v1, Lj47;->b:Lrr4;

    .line 27
    invoke-virtual {v1}, Lrr4;->i()V

    .line 30
    :cond_0
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    iget-wide v1, p0, Ll47;->e:J

    .line 35
    invoke-virtual {p2}, Lj47;->a()J

    .line 38
    move-result-wide v3

    .line 39
    add-long/2addr v3, v1

    .line 40
    iput-wide v3, p0, Ll47;->e:J

    .line 42
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 45
    move-result-object p2

    .line 46
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    move-result-object p2

    .line 50
    :cond_1
    :goto_0
    iget-wide v1, p0, Ll47;->e:J

    .line 52
    const-wide/32 v3, 0x2800000

    .line 55
    cmp-long v1, v1, v3

    .line 57
    if-lez v1, :cond_2

    .line 59
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 62
    move-result v1

    .line 63
    const/4 v2, 0x1

    .line 64
    if-le v1, v2, :cond_2

    .line 66
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 72
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    check-cast v1, Ljava/util/Map$Entry;

    .line 81
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 84
    move-result-object v2

    .line 85
    invoke-static {v2, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_1

    .line 91
    iget-wide v2, p0, Ll47;->e:J

    .line 93
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lj47;

    .line 99
    invoke-virtual {v4}, Lj47;->a()J

    .line 102
    move-result-wide v4

    .line 103
    sub-long/2addr v2, v4

    .line 104
    iput-wide v2, p0, Ll47;->e:J

    .line 106
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lj47;

    .line 112
    iget-object v2, v1, Lj47;->a:Lrr4;

    .line 114
    invoke-virtual {v2}, Lrr4;->i()V

    .line 117
    iget-object v1, v1, Lj47;->b:Lrr4;

    .line 119
    invoke-virtual {v1}, Lrr4;->i()V

    .line 122
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 125
    goto :goto_0

    .line 126
    :cond_2
    return-void
.end method

.method public final h(Lkx4;Ljava/lang/String;Ljava/lang/String;)Lkx4;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    :try_start_0
    new-instance p1, Lkx4;

    .line 5
    const-string v0, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 7
    const/16 v1, 0x8

    .line 9
    invoke-direct {p1, v0, v1, p2, p3}, Lkx4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-object p1

    .line 13
    :catch_0
    move-exception p1

    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16
    const-string v0, "O shader "

    .line 18
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    const-string p3, " n\u00e3o compilou; fica o Movimento de pixels"

    .line 26
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object p2

    .line 33
    const-string p3, "MovimentoDePixels"

    .line 35
    invoke-static {p3, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 38
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Ll47;->j:Z

    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0

    .line 43
    :cond_0
    return-object p1
.end method

.method public final i()Lk47;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-boolean v0, v1, Ll47;->c:Z

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return-object v2

    .line 9
    :cond_0
    iget-object v0, v1, Ll47;->b:Lk47;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    return-object v0

    .line 14
    :cond_1
    :try_start_0
    const-string v0, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 16
    new-instance v3, Lk47;

    .line 18
    new-instance v4, Lkx4;

    .line 20
    const-string v5, "#version 300 es\nprecision highp float;\nprecision highp int;\nprecision highp sampler2D;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nfloat lumaDe(vec3 c) { return dot(c, vec3(0.299, 0.587, 0.114)); }\n\nvec4 codificar(vec2 f) {\n    vec2 q = floor(clamp(f + 0.5, 0.0, 1.0) * 65535.0 + 0.5);\n    vec2 alto = floor(q / 256.0);\n    vec2 baixo = q - alto * 256.0;\n    return vec4(alto.x, baixo.x, alto.y, baixo.y) / 255.0;\n}\n\nvec2 decodificar(vec4 c) {\n    vec4 b = floor(c * 255.0 + 0.5);\n    return vec2(b.x * 256.0 + b.y, b.z * 256.0 + b.w) / 65535.0 - 0.5;\n}\n\nvec2 fluxoNoTexel(sampler2D t, ivec2 p) {\n    ivec2 s = textureSize(t, 0);\n    return decodificar(texelFetch(t, clamp(p, ivec2(0), s - 1), 0));\n}\n\n/** O fluxo (fra\u00e7\u00e3o da imagem) em uv, com interpola\u00e7\u00e3o bilinear feita \u00e0 m\u00e3o. */\nvec2 fluxoEm(sampler2D t, vec2 uv) {\n    vec2 s = vec2(textureSize(t, 0));\n    vec2 p = uv * s - 0.5;\n    vec2 base = floor(p);\n    vec2 f = p - base;\n    ivec2 i = ivec2(base);\n    vec2 a = fluxoNoTexel(t, i);\n    vec2 b = fluxoNoTexel(t, i + ivec2(1, 0));\n    vec2 c = fluxoNoTexel(t, i + ivec2(0, 1));\n    vec2 d = fluxoNoTexel(t, i + ivec2(1, 1));\n    return mix(mix(a, b, f.x), mix(c, d, f.x), f.y);\n}\n\nfloat lumaNoTexel(sampler2D t, ivec2 p) {\n    ivec2 s = textureSize(t, 0);\n    return texelFetch(t, clamp(p, ivec2(0), s - 1), 0).r;\n}\n\nuniform sampler2D uImagem;\nuniform vec2 uTexelSaida;   // 1 / tamanho da an\u00e1lise\nuniform bool uRealce;\n\nfloat amostra(vec2 uv) {\n    vec2 d = uTexelSaida * 0.25;\n    return 0.25 * (lumaDe(texture(uImagem, uv + vec2(-d.x, -d.y)).rgb)\n        + lumaDe(texture(uImagem, uv + vec2(d.x, -d.y)).rgb)\n        + lumaDe(texture(uImagem, uv + vec2(-d.x, d.y)).rgb)\n        + lumaDe(texture(uImagem, uv + vec2(d.x, d.y)).rgb));\n}\n\nvoid main() {\n    float l = amostra(vTexCoord);\n    if (uRealce) {\n        // Contraste local: tira a m\u00e9dia da vizinhan\u00e7a e refor\u00e7a o que sobra.\n        float m = 0.0;\n        for (int j = -1; j <= 1; j++) {\n            for (int i = -1; i <= 1; i++) {\n                m += amostra(vTexCoord + vec2(float(i), float(j)) * uTexelSaida * 2.0);\n            }\n        }\n        m /= 9.0;\n        l = clamp(0.5 + (l - m) * 2.5 + (l - 0.5) * 0.5, 0.0, 1.0);\n    }\n    fragColor = vec4(l, 0.0, 0.0, 1.0);\n}\n"

    .line 22
    const-string v6, "fluxo-luma"

    .line 24
    const/16 v7, 0x8

    .line 26
    invoke-direct {v4, v0, v7, v5, v6}, Lkx4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    new-instance v5, Lkx4;

    .line 31
    const-string v6, "#version 300 es\nprecision highp float;\nprecision highp int;\nprecision highp sampler2D;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nuniform sampler2D uFonte;\n\nvoid main() {\n    fragColor = vec4(texture(uFonte, vTexCoord).r, 0.0, 0.0, 1.0);\n}\n"

    .line 33
    const-string v8, "fluxo-reduzir"

    .line 35
    invoke-direct {v5, v0, v7, v6, v8}, Lkx4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 38
    new-instance v6, Lkx4;

    .line 40
    const-string v8, "#version 300 es\nprecision highp float;\nprecision highp int;\nprecision highp sampler2D;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nfloat lumaDe(vec3 c) { return dot(c, vec3(0.299, 0.587, 0.114)); }\n\nvec4 codificar(vec2 f) {\n    vec2 q = floor(clamp(f + 0.5, 0.0, 1.0) * 65535.0 + 0.5);\n    vec2 alto = floor(q / 256.0);\n    vec2 baixo = q - alto * 256.0;\n    return vec4(alto.x, baixo.x, alto.y, baixo.y) / 255.0;\n}\n\nvec2 decodificar(vec4 c) {\n    vec4 b = floor(c * 255.0 + 0.5);\n    return vec2(b.x * 256.0 + b.y, b.z * 256.0 + b.w) / 65535.0 - 0.5;\n}\n\nvec2 fluxoNoTexel(sampler2D t, ivec2 p) {\n    ivec2 s = textureSize(t, 0);\n    return decodificar(texelFetch(t, clamp(p, ivec2(0), s - 1), 0));\n}\n\n/** O fluxo (fra\u00e7\u00e3o da imagem) em uv, com interpola\u00e7\u00e3o bilinear feita \u00e0 m\u00e3o. */\nvec2 fluxoEm(sampler2D t, vec2 uv) {\n    vec2 s = vec2(textureSize(t, 0));\n    vec2 p = uv * s - 0.5;\n    vec2 base = floor(p);\n    vec2 f = p - base;\n    ivec2 i = ivec2(base);\n    vec2 a = fluxoNoTexel(t, i);\n    vec2 b = fluxoNoTexel(t, i + ivec2(1, 0));\n    vec2 c = fluxoNoTexel(t, i + ivec2(0, 1));\n    vec2 d = fluxoNoTexel(t, i + ivec2(1, 1));\n    return mix(mix(a, b, f.x), mix(c, d, f.x), f.y);\n}\n\nfloat lumaNoTexel(sampler2D t, ivec2 p) {\n    ivec2 s = textureSize(t, 0);\n    return texelFetch(t, clamp(p, ivec2(0), s - 1), 0).r;\n}\n\nuniform sampler2D uA;\n\nvoid main() {\n    ivec2 p = ivec2(gl_FragCoord.xy);\n    float a = lumaNoTexel(uA, p);\n    float gx = floor((lumaNoTexel(uA, p + ivec2(1, 0)) - lumaNoTexel(uA, p - ivec2(1, 0))) * 255.0 + 0.5) + 255.0;\n    float gy = floor((lumaNoTexel(uA, p + ivec2(0, 1)) - lumaNoTexel(uA, p - ivec2(0, 1))) * 255.0 + 0.5) + 255.0;\n    float altoX = floor(gx * 0.5);\n    float altoY = floor(gy * 0.5);\n    fragColor = vec4(a, altoX / 255.0, altoY / 255.0, ((gx - 2.0 * altoX) + 2.0 * (gy - 2.0 * altoY)) / 255.0);\n}\n"

    .line 42
    const-string v9, "fluxo-gradiente"

    .line 44
    invoke-direct {v6, v0, v7, v8, v9}, Lkx4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 47
    new-instance v8, Lkx4;

    .line 49
    const-string v9, "#version 300 es\nprecision highp float;\nprecision highp int;\nprecision highp sampler2D;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nfloat lumaDe(vec3 c) { return dot(c, vec3(0.299, 0.587, 0.114)); }\n\nvec4 codificar(vec2 f) {\n    vec2 q = floor(clamp(f + 0.5, 0.0, 1.0) * 65535.0 + 0.5);\n    vec2 alto = floor(q / 256.0);\n    vec2 baixo = q - alto * 256.0;\n    return vec4(alto.x, baixo.x, alto.y, baixo.y) / 255.0;\n}\n\nvec2 decodificar(vec4 c) {\n    vec4 b = floor(c * 255.0 + 0.5);\n    return vec2(b.x * 256.0 + b.y, b.z * 256.0 + b.w) / 65535.0 - 0.5;\n}\n\nvec2 fluxoNoTexel(sampler2D t, ivec2 p) {\n    ivec2 s = textureSize(t, 0);\n    return decodificar(texelFetch(t, clamp(p, ivec2(0), s - 1), 0));\n}\n\n/** O fluxo (fra\u00e7\u00e3o da imagem) em uv, com interpola\u00e7\u00e3o bilinear feita \u00e0 m\u00e3o. */\nvec2 fluxoEm(sampler2D t, vec2 uv) {\n    vec2 s = vec2(textureSize(t, 0));\n    vec2 p = uv * s - 0.5;\n    vec2 base = floor(p);\n    vec2 f = p - base;\n    ivec2 i = ivec2(base);\n    vec2 a = fluxoNoTexel(t, i);\n    vec2 b = fluxoNoTexel(t, i + ivec2(1, 0));\n    vec2 c = fluxoNoTexel(t, i + ivec2(0, 1));\n    vec2 d = fluxoNoTexel(t, i + ivec2(1, 1));\n    return mix(mix(a, b, f.x), mix(c, d, f.x), f.y);\n}\n\nfloat lumaNoTexel(sampler2D t, ivec2 p) {\n    ivec2 s = textureSize(t, 0);\n    return texelFetch(t, clamp(p, ivec2(0), s - 1), 0).r;\n}\n\nuniform sampler2D uMatte;      // m\u00e1scara da ORIGEM (nas coordenadas do v\u00eddeo)\nuniform bool uTemMatte;\n\nfloat matteEm(ivec2 q, vec2 tam) { return texture(uMatte, (vec2(q) + 0.5) / tam).r; }\n\n/** 1 no mesmo lado da m\u00e1scara que [p], 0 do outro; sempre 1 sem m\u00e1scara. */\nfloat mesmoLado(ivec2 p, ivec2 q, vec2 tam) {\n    if (!uTemMatte) return 1.0;\n    return 1.0 - abs(matteEm(q, tam) - matteEm(p, tam));\n}\n\nuniform sampler2D uA;          // lumin\u00e2ncia da origem, este n\u00edvel\nuniform sampler2D uB;          // lumin\u00e2ncia do destino, este n\u00edvel\nuniform sampler2D uAnterior;   // fluxo do n\u00edvel de cima (codificado)\nuniform bool uTemAnterior;\nuniform int uRaio;             // at\u00e9 8\nuniform vec4 uGuias[8];        // (x, y, dx, dy) em fra\u00e7\u00e3o do v\u00eddeo\nuniform int uNumGuias;\nuniform float uRaioGuia;       // fra\u00e7\u00e3o da largura\nuniform float uAspecto;        // altura / largura\n\nfloat bloco[25];\nfloat pesoDoBloco[25];\n\n// O bloco 5\u00d75 em XADREZ: 13 das 25 leituras (\u00d7 25/13 para a soma ficar na mesma escala). A busca\n// \u00e9 onde a an\u00e1lise gasta quase tudo (cada candidato rel\u00ea o bloco), e medido contra a verdade nas\n// seis cenas do benchmark do Twixtor o PSNR fica igual (M\u00e9dia 27,91 \u2192 27,87 dB; Alta 28,57 \u2192 28,56;\n// Rascunho at\u00e9 sobe, 25,63 \u2192 26,00) com a an\u00e1lise ~30% mais r\u00e1pida (snow, 04/10/2026: \"deixar mais\n// leve sem perder desempenho do efeito\").\nfloat sadEm(ivec2 p, vec2 u, vec2 tam) {\n    float sad = 0.0;\n    // O centro do bloco no destino e o passo de um texel, em uv: uma divis\u00e3o por candidato, n\u00e3o por leitura.\n    vec2 texel = 1.0 / tam;\n    vec2 centro = (vec2(p) + 0.5 + u) * texel;\n    for (int ky = -2; ky <= 2; ky++) {\n        for (int kx = -2; kx <= 2; kx++) {\n            if (((kx + ky) & 1) != 0) continue;\n            int k = (ky + 2) * 5 + kx + 2;\n            sad += pesoDoBloco[k] * abs(bloco[k] - texture(uB, centro + vec2(float(kx), float(ky)) * texel).r);\n        }\n    }\n    return sad * (25.0 / 13.0);\n}\n\nvoid main() {\n    ivec2 p = ivec2(gl_FragCoord.xy);\n    vec2 tam = vec2(textureSize(uA, 0));\n\n    // O bloco da origem, lido uma vez (e o peso de cada vizinho pela m\u00e1scara) \u2014 s\u00f3 os 13 do xadrez,\n    // os que `sadEm` usa.\n    for (int ky = -2; ky <= 2; ky++) {\n        for (int kx = -2; kx <= 2; kx++) {\n            if (((kx + ky) & 1) != 0) continue;\n            int k = (ky + 2) * 5 + kx + 2;\n            bloco[k] = lumaNoTexel(uA, p + ivec2(kx, ky));\n            pesoDoBloco[k] = mesmoLado(p, p + ivec2(kx, ky), tam);\n        }\n    }\n\n    // O chute: o fluxo do n\u00edvel de cima aqui \u2014 ou o de um vizinho, se casar\n    // melhor (a propaga\u00e7\u00e3o do PatchMatch: conserta a borda de um objeto, onde\n    // o n\u00edvel grosso misturou o objeto com o fundo).\n    vec2 u0 = vec2(0.0);\n    float melhorChute = 1e9;\n    // O SAD do chute escolhido, sem a vantagem do ponto-guia: \u00e9 o do candidato (0, 0) da busca.\n    float sadDoChute = 1e9;\n    if (uTemAnterior) {\n        vec2 texel = 1.0 / tam;\n        for (int i = 0; i < 5; i++) {\n            vec2 o = i == 0 ? vec2(0.0) : (i == 1 ? vec2(3.0, 0.0) : (i == 2 ? vec2(-3.0, 0.0) : (i == 3 ? vec2(0.0, 3.0) : vec2(0.0, -3.0))));\n            vec2 c = fluxoEm(uAnterior, vTexCoord + o * texel) * tam;\n            float sad = sadEm(p, c, tam);\n            if (sad < melhorChute) {\n                melhorChute = sad;\n                sadDoChute = sad;\n                u0 = c;\n            }\n        }\n    } else {\n        melhorChute = sadEm(p, u0, tam);\n        sadDoChute = melhorChute;\n    }\n    // Os pontos-guia: o vetor do rastreio, com vantagem perto do ponto.\n    for (int g = 0; g < 8; g++) {\n        if (g >= uNumGuias) break;\n        vec2 d = (vTexCoord - uGuias[g].xy) * vec2(1.0, uAspecto);\n        float w = exp(-dot(d, d) / (2.0 * uRaioGuia * uRaioGuia));\n        if (w < 0.05) continue;\n        vec2 c = uGuias[g].zw * tam;\n        float cru = sadEm(p, c, tam);\n        float sad = cru * (1.0 - 0.6 * w);\n        if (sad < melhorChute) {\n            melhorChute = sad;\n            sadDoChute = cru;\n            u0 = c;\n        }\n    }\n\n    float melhor = 1e9;\n    vec2 escolhido = u0;\n    // Limite fixo (\u00b18) com as linhas fora do raio puladas inteiras: no n\u00edvel mais fino (raio 1) eram 289\n    // voltas por pixel para 9 candidatos. O candidato do meio \u00e9 o pr\u00f3prio chute, j\u00e1 medido.\n    for (int dy = -8; dy <= 8; dy++) {\n        if (abs(dy) > uRaio) continue;\n        for (int dx = -8; dx <= 8; dx++) {\n            if (abs(dx) > uRaio) continue;\n            vec2 u = u0 + vec2(float(dx), float(dy));\n            // O custo pela dist\u00e2ncia desempata a favor do chute (e do parado).\n            float sad = (dx == 0 && dy == 0) ? sadDoChute : sadEm(p, u, tam) + 0.02 * length(vec2(float(dx), float(dy)));\n            if (sad < melhor) {\n                melhor = sad;\n                escolhido = u;\n            }\n        }\n    }\n    fragColor = codificar(escolhido / tam);\n}\n"

    .line 51
    const-string v10, "fluxo-busca"

    .line 53
    invoke-direct {v8, v0, v7, v9, v10}, Lkx4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 56
    move-object v9, v8

    .line 57
    new-instance v8, Lkx4;

    .line 59
    const-string v10, "#version 300 es\nprecision highp float;\nprecision highp int;\nprecision highp sampler2D;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nfloat lumaDe(vec3 c) { return dot(c, vec3(0.299, 0.587, 0.114)); }\n\nvec4 codificar(vec2 f) {\n    vec2 q = floor(clamp(f + 0.5, 0.0, 1.0) * 65535.0 + 0.5);\n    vec2 alto = floor(q / 256.0);\n    vec2 baixo = q - alto * 256.0;\n    return vec4(alto.x, baixo.x, alto.y, baixo.y) / 255.0;\n}\n\nvec2 decodificar(vec4 c) {\n    vec4 b = floor(c * 255.0 + 0.5);\n    return vec2(b.x * 256.0 + b.y, b.z * 256.0 + b.w) / 65535.0 - 0.5;\n}\n\nvec2 fluxoNoTexel(sampler2D t, ivec2 p) {\n    ivec2 s = textureSize(t, 0);\n    return decodificar(texelFetch(t, clamp(p, ivec2(0), s - 1), 0));\n}\n\n/** O fluxo (fra\u00e7\u00e3o da imagem) em uv, com interpola\u00e7\u00e3o bilinear feita \u00e0 m\u00e3o. */\nvec2 fluxoEm(sampler2D t, vec2 uv) {\n    vec2 s = vec2(textureSize(t, 0));\n    vec2 p = uv * s - 0.5;\n    vec2 base = floor(p);\n    vec2 f = p - base;\n    ivec2 i = ivec2(base);\n    vec2 a = fluxoNoTexel(t, i);\n    vec2 b = fluxoNoTexel(t, i + ivec2(1, 0));\n    vec2 c = fluxoNoTexel(t, i + ivec2(0, 1));\n    vec2 d = fluxoNoTexel(t, i + ivec2(1, 1));\n    return mix(mix(a, b, f.x), mix(c, d, f.x), f.y);\n}\n\nfloat lumaNoTexel(sampler2D t, ivec2 p) {\n    ivec2 s = textureSize(t, 0);\n    return texelFetch(t, clamp(p, ivec2(0), s - 1), 0).r;\n}\n\nuniform sampler2D uMatte;      // m\u00e1scara da ORIGEM (nas coordenadas do v\u00eddeo)\nuniform bool uTemMatte;\n\nfloat matteEm(ivec2 q, vec2 tam) { return texture(uMatte, (vec2(q) + 0.5) / tam).r; }\n\n/** 1 no mesmo lado da m\u00e1scara que [p], 0 do outro; sempre 1 sem m\u00e1scara. */\nfloat mesmoLado(ivec2 p, ivec2 q, vec2 tam) {\n    if (!uTemMatte) return 1.0;\n    return 1.0 - abs(matteEm(q, tam) - matteEm(p, tam));\n}\n\nuniform sampler2D uGrad;       // brilho + gradiente da ORIGEM, este n\u00edvel\n\nvec3 gradienteNoTexel(ivec2 q) {\n    vec4 c = floor(texelFetch(uGrad, q, 0) * 255.0 + 0.5);\n    float by = floor(c.a * 0.5);\n    float bx = c.a - 2.0 * by;\n    return vec3(c.r / 255.0, (c.g * 2.0 + bx - 255.0) / 510.0, (c.b * 2.0 + by - 255.0) / 510.0);\n}\n\nuniform sampler2D uB;\nuniform sampler2D uFluxo;\n\n// exp(\u2212d\u00b2/4,5) para d = 0, 1, 2: o peso gaussiano da janela, por eixo.\nconst float JANELA[3] = float[3](1.0, 0.8007374, 0.4111123);\n\nvoid main() {\n    ivec2 p = ivec2(gl_FragCoord.xy);\n    ivec2 lim = textureSize(uGrad, 0) - 1;\n    vec2 tam = vec2(lim + 1);\n    vec2 u = fluxoNoTexel(uFluxo, p) * tam;\n    vec2 texel = 1.0 / tam;\n    vec2 centro = (vec2(p) + 0.5 + u) * texel;\n\n    float sxx = 1e-4;\n    float sxy = 0.0;\n    float syy = 1e-4;\n    float bx = 0.0;\n    float by = 0.0;\n    for (int ky = -2; ky <= 2; ky++) {\n        for (int kx = -2; kx <= 2; kx++) {\n            ivec2 q = p + ivec2(kx, ky);\n            float w = JANELA[abs(kx)] * JANELA[abs(ky)] * mesmoLado(p, q, tam);\n            // Fora da imagem o brilho \u00e9 o da borda, e o gradiente daquele eixo \u00e9 zero (os dois vizinhos caem\n            // no mesmo texel) \u2014 como era lendo o brilho ponto a ponto.\n            ivec2 qc = clamp(q, ivec2(0), lim);\n            vec3 g = gradienteNoTexel(qc);\n            float a = g.x;\n            float gx = q.x == qc.x ? g.y : 0.0;\n            float gy = q.y == qc.y ? g.z : 0.0;\n            float b = texture(uB, centro + vec2(float(kx), float(ky)) * texel).r;\n            float it = b - a;\n            sxx += w * gx * gx;\n            sxy += w * gx * gy;\n            syy += w * gy * gy;\n            bx += w * gx * it;\n            by += w * gy * it;\n        }\n    }\n    float det = sxx * syy - sxy * sxy;\n    vec2 du = vec2(0.0);\n    if (det > 1e-10) {\n        du = -vec2(syy * bx - sxy * by, sxx * by - sxy * bx) / det;\n    }\n    du = clamp(du, vec2(-1.5), vec2(1.5));\n    fragColor = codificar((u + du) / tam);\n}\n"

    .line 61
    const-string v11, "fluxo-lk"

    .line 63
    invoke-direct {v8, v0, v7, v10, v11}, Lkx4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 66
    move-object v10, v9

    .line 67
    new-instance v9, Lkx4;

    .line 69
    const-string v11, "#version 300 es\nprecision highp float;\nprecision highp int;\nprecision highp sampler2D;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nfloat lumaDe(vec3 c) { return dot(c, vec3(0.299, 0.587, 0.114)); }\n\nvec4 codificar(vec2 f) {\n    vec2 q = floor(clamp(f + 0.5, 0.0, 1.0) * 65535.0 + 0.5);\n    vec2 alto = floor(q / 256.0);\n    vec2 baixo = q - alto * 256.0;\n    return vec4(alto.x, baixo.x, alto.y, baixo.y) / 255.0;\n}\n\nvec2 decodificar(vec4 c) {\n    vec4 b = floor(c * 255.0 + 0.5);\n    return vec2(b.x * 256.0 + b.y, b.z * 256.0 + b.w) / 65535.0 - 0.5;\n}\n\nvec2 fluxoNoTexel(sampler2D t, ivec2 p) {\n    ivec2 s = textureSize(t, 0);\n    return decodificar(texelFetch(t, clamp(p, ivec2(0), s - 1), 0));\n}\n\n/** O fluxo (fra\u00e7\u00e3o da imagem) em uv, com interpola\u00e7\u00e3o bilinear feita \u00e0 m\u00e3o. */\nvec2 fluxoEm(sampler2D t, vec2 uv) {\n    vec2 s = vec2(textureSize(t, 0));\n    vec2 p = uv * s - 0.5;\n    vec2 base = floor(p);\n    vec2 f = p - base;\n    ivec2 i = ivec2(base);\n    vec2 a = fluxoNoTexel(t, i);\n    vec2 b = fluxoNoTexel(t, i + ivec2(1, 0));\n    vec2 c = fluxoNoTexel(t, i + ivec2(0, 1));\n    vec2 d = fluxoNoTexel(t, i + ivec2(1, 1));\n    return mix(mix(a, b, f.x), mix(c, d, f.x), f.y);\n}\n\nfloat lumaNoTexel(sampler2D t, ivec2 p) {\n    ivec2 s = textureSize(t, 0);\n    return texelFetch(t, clamp(p, ivec2(0), s - 1), 0).r;\n}\n\nuniform sampler2D uMatte;      // m\u00e1scara da ORIGEM (nas coordenadas do v\u00eddeo)\nuniform bool uTemMatte;\n\nfloat matteEm(ivec2 q, vec2 tam) { return texture(uMatte, (vec2(q) + 0.5) / tam).r; }\n\n/** 1 no mesmo lado da m\u00e1scara que [p], 0 do outro; sempre 1 sem m\u00e1scara. */\nfloat mesmoLado(ivec2 p, ivec2 q, vec2 tam) {\n    if (!uTemMatte) return 1.0;\n    return 1.0 - abs(matteEm(q, tam) - matteEm(p, tam));\n}\n\nuniform sampler2D uFluxo;\nuniform sampler2D uConf;       // R: a nota do vetor; G: o brilho da origem\nuniform float uForca;\nuniform float uProtecao;\nuniform float uSigmaLuma;\nuniform int uPasso;\nuniform sampler2D uProf;\nuniform bool uTemProf;\n\n// exp(\u2212d\u00b2/4,5) para d = 0, 1, 2: o peso gaussiano da janela, por eixo.\nconst float JANELA[3] = float[3](1.0, 0.8007374, 0.4111123);\n\nvoid main() {\n    ivec2 p = ivec2(gl_FragCoord.xy);\n    vec2 tam = vec2(textureSize(uConf, 0));\n    ivec2 lim = ivec2(tam) - 1;\n    vec2 f0 = fluxoNoTexel(uFluxo, p);\n    vec2 c0 = texelFetch(uConf, p, 0).rg;\n    float l0 = c0.g;\n    float z0 = uTemProf ? texture(uProf, (vec2(p) + 0.5) / tam).r : 0.0;\n    // A soma \u00e9 dos BYTES do fluxo (a conta que os decodifica \u00e9 linear): decodificados uma vez, no fim,\n    // e n\u00e3o em cada um dos 25 vizinhos.\n    vec4 soma = vec4(0.0);\n    float pesos = 0.0;\n    for (int ky = -2; ky <= 2; ky++) {\n        for (int kx = -2; kx <= 2; kx++) {\n            ivec2 q = clamp(p + ivec2(kx, ky) * uPasso, ivec2(0), lim);\n            vec2 cq = texelFetch(uConf, q, 0).rg;\n            float dl = cq.g - l0;\n            float w = JANELA[abs(kx)] * JANELA[abs(ky)] * exp(-dl * dl / uSigmaLuma) * mesmoLado(p, q, tam) * cq.r;\n            if (uTemProf) {\n                float dz = texture(uProf, (vec2(q) + 0.5) / tam).r - z0;\n                w *= exp(-dz * dz / 0.002);\n            }\n            soma += w * texelFetch(uFluxo, q, 0);\n            pesos += w;\n        }\n    }\n    // Quem casa bem guarda o pr\u00f3prio vetor; quem n\u00e3o casa recebe o dos vizinhos.\n    float forca = uForca * (1.0 - uProtecao * c0.r);\n    vec4 b = soma * (255.0 / max(pesos, 1e-6));\n    vec2 media = vec2(b.x * 256.0 + b.y, b.z * 256.0 + b.w) / 65535.0 - 0.5;\n    fragColor = codificar(pesos > 1e-6 ? mix(f0, media, forca) : f0);\n}\n"

    .line 71
    const-string v12, "fluxo-suavizar"

    .line 73
    invoke-direct {v9, v0, v7, v11, v12}, Lkx4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 76
    move-object v11, v10

    .line 77
    new-instance v10, Lkx4;

    .line 79
    const-string v12, "#version 300 es\nprecision highp float;\nprecision highp int;\nprecision highp sampler2D;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nfloat lumaDe(vec3 c) { return dot(c, vec3(0.299, 0.587, 0.114)); }\n\nvec4 codificar(vec2 f) {\n    vec2 q = floor(clamp(f + 0.5, 0.0, 1.0) * 65535.0 + 0.5);\n    vec2 alto = floor(q / 256.0);\n    vec2 baixo = q - alto * 256.0;\n    return vec4(alto.x, baixo.x, alto.y, baixo.y) / 255.0;\n}\n\nvec2 decodificar(vec4 c) {\n    vec4 b = floor(c * 255.0 + 0.5);\n    return vec2(b.x * 256.0 + b.y, b.z * 256.0 + b.w) / 65535.0 - 0.5;\n}\n\nvec2 fluxoNoTexel(sampler2D t, ivec2 p) {\n    ivec2 s = textureSize(t, 0);\n    return decodificar(texelFetch(t, clamp(p, ivec2(0), s - 1), 0));\n}\n\n/** O fluxo (fra\u00e7\u00e3o da imagem) em uv, com interpola\u00e7\u00e3o bilinear feita \u00e0 m\u00e3o. */\nvec2 fluxoEm(sampler2D t, vec2 uv) {\n    vec2 s = vec2(textureSize(t, 0));\n    vec2 p = uv * s - 0.5;\n    vec2 base = floor(p);\n    vec2 f = p - base;\n    ivec2 i = ivec2(base);\n    vec2 a = fluxoNoTexel(t, i);\n    vec2 b = fluxoNoTexel(t, i + ivec2(1, 0));\n    vec2 c = fluxoNoTexel(t, i + ivec2(0, 1));\n    vec2 d = fluxoNoTexel(t, i + ivec2(1, 1));\n    return mix(mix(a, b, f.x), mix(c, d, f.x), f.y);\n}\n\nfloat lumaNoTexel(sampler2D t, ivec2 p) {\n    ivec2 s = textureSize(t, 0);\n    return texelFetch(t, clamp(p, ivec2(0), s - 1), 0).r;\n}\n\nuniform sampler2D uGrad;       // brilho + gradiente da ORIGEM, este n\u00edvel\n\nvec3 gradienteNoTexel(ivec2 q) {\n    vec4 c = floor(texelFetch(uGrad, q, 0) * 255.0 + 0.5);\n    float by = floor(c.a * 0.5);\n    float bx = c.a - 2.0 * by;\n    return vec3(c.r / 255.0, (c.g * 2.0 + bx - 255.0) / 510.0, (c.b * 2.0 + by - 255.0) / 510.0);\n}\n\nuniform sampler2D uFluxo;\nuniform sampler2D uA;\nuniform sampler2D uB;\nuniform float uConfK;\nuniform float uSigmaRes;\n\nvoid main() {\n    ivec2 p = ivec2(gl_FragCoord.xy);\n    vec2 tam = vec2(textureSize(uA, 0));\n    // Textura: gradiente da origem (\u00e1rea lisa n\u00e3o diz nada sobre o movimento).\n    vec3 bg = gradienteNoTexel(p);\n    float g = bg.y * bg.y + bg.z * bg.z;\n    float textura = g / (g + uConfK) + 0.02;\n    // Casamento: o vetor leva a vizinhan\u00e7a 3x3 de A para o mesmo lugar em B?\n    vec2 u = fluxoNoTexel(uFluxo, p) * tam;\n    float r = 0.0;\n    for (int j = -1; j <= 1; j++) {\n        for (int i = -1; i <= 1; i++) {\n            ivec2 o = p + ivec2(i, j);\n            vec2 pb = vec2(o) + 0.5 + u;\n            bool fora = pb.x < 0.0 || pb.y < 0.0 || pb.x > tam.x || pb.y > tam.y;\n            r += fora ? 0.5 : abs(lumaNoTexel(uA, o) - texture(uB, pb / tam).r);\n        }\n    }\n    r /= 9.0;\n    float casa = exp(-r * r / (uSigmaRes * uSigmaRes));\n    // R: a nota. G: o brilho da origem \u2014 a suaviza\u00e7\u00e3o l\u00ea os dois numa leitura s\u00f3.\n    fragColor = vec4(min(textura, 1.0) * casa, bg.x, 0.0, 1.0);\n}\n"

    .line 81
    const-string v13, "fluxo-confianca"

    .line 83
    invoke-direct {v10, v0, v7, v12, v13}, Lkx4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 86
    move-object v12, v11

    .line 87
    new-instance v11, Lkx4;

    .line 89
    const-string v13, "#version 300 es\nprecision highp float;\nprecision highp int;\nprecision highp sampler2D;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nfloat lumaDe(vec3 c) { return dot(c, vec3(0.299, 0.587, 0.114)); }\n\nvec4 codificar(vec2 f) {\n    vec2 q = floor(clamp(f + 0.5, 0.0, 1.0) * 65535.0 + 0.5);\n    vec2 alto = floor(q / 256.0);\n    vec2 baixo = q - alto * 256.0;\n    return vec4(alto.x, baixo.x, alto.y, baixo.y) / 255.0;\n}\n\nvec2 decodificar(vec4 c) {\n    vec4 b = floor(c * 255.0 + 0.5);\n    return vec2(b.x * 256.0 + b.y, b.z * 256.0 + b.w) / 65535.0 - 0.5;\n}\n\nvec2 fluxoNoTexel(sampler2D t, ivec2 p) {\n    ivec2 s = textureSize(t, 0);\n    return decodificar(texelFetch(t, clamp(p, ivec2(0), s - 1), 0));\n}\n\n/** O fluxo (fra\u00e7\u00e3o da imagem) em uv, com interpola\u00e7\u00e3o bilinear feita \u00e0 m\u00e3o. */\nvec2 fluxoEm(sampler2D t, vec2 uv) {\n    vec2 s = vec2(textureSize(t, 0));\n    vec2 p = uv * s - 0.5;\n    vec2 base = floor(p);\n    vec2 f = p - base;\n    ivec2 i = ivec2(base);\n    vec2 a = fluxoNoTexel(t, i);\n    vec2 b = fluxoNoTexel(t, i + ivec2(1, 0));\n    vec2 c = fluxoNoTexel(t, i + ivec2(0, 1));\n    vec2 d = fluxoNoTexel(t, i + ivec2(1, 1));\n    return mix(mix(a, b, f.x), mix(c, d, f.x), f.y);\n}\n\nfloat lumaNoTexel(sampler2D t, ivec2 p) {\n    ivec2 s = textureSize(t, 0);\n    return texelFetch(t, clamp(p, ivec2(0), s - 1), 0).r;\n}\n\nuniform sampler2D uQuadroA;\nuniform sampler2D uQuadroB;\nuniform sampler2D uF01;       // A -> B, fra\u00e7\u00e3o da imagem\nuniform sampler2D uF10;       // B -> A\nuniform float uAlfa;\nuniform vec2 uFit;\nuniform float uAspecto;       // altura / largura\nuniform bool uBordaInteligente;\nuniform bool uMisturaPonderada;\nuniform float uTeto;          // maior vetor confi\u00e1vel, fra\u00e7\u00e3o da largura\nuniform float uLimite;        // maior erro de lumin\u00e2ncia confi\u00e1vel\nuniform int uVer;             // 0 resultado, 1 vetores, 2 confian\u00e7a\n\n/**\n * Catmull-Rom (bic\u00fabica) com 16 leituras: o filtro linear da GPU borra o tra\u00e7o\n * fino num deslocamento de meio pixel \u2014 no pan do benchmark, 1,5 dB s\u00f3 disso.\n */\nvec4 catmullRom(sampler2D t, vec2 uv) {\n    vec2 tam = vec2(textureSize(t, 0));\n    vec2 p = uv * tam - 0.5;\n    vec2 b = floor(p);\n    vec2 f = p - b;\n    vec2 f2 = f * f;\n    vec2 f3 = f2 * f;\n    vec2 w0 = -0.5 * f3 + f2 - 0.5 * f;\n    vec2 w1 = 1.5 * f3 - 2.5 * f2 + 1.0;\n    vec2 w2 = -1.5 * f3 + 2.0 * f2 + 0.5 * f;\n    vec2 w3 = 0.5 * f3 - 0.5 * f2;\n    ivec2 i0 = ivec2(b);\n    ivec2 s = ivec2(tam) - 1;\n    vec4 soma = vec4(0.0);\n    for (int j = 0; j < 4; j++) {\n        float wy = j == 0 ? w0.y : (j == 1 ? w1.y : (j == 2 ? w2.y : w3.y));\n        vec4 linha = vec4(0.0);\n        for (int i = 0; i < 4; i++) {\n            float wx = i == 0 ? w0.x : (i == 1 ? w1.x : (i == 2 ? w2.x : w3.x));\n            linha += wx * texelFetch(t, clamp(i0 + ivec2(i - 1, j - 1), ivec2(0), s), 0);\n        }\n        soma += wy * linha;\n    }\n    return soma;\n}\n\n/**\n * O pixel de um quadro que chega em `uv` no instante t: resolve `v = k\u00b7F(uv + v)`\n * por ponto fixo (A: k = \u2212t com F\u2080\u2081; B: k = \u2212(1\u2212t) com F\u2081\u2080). Onde n\u00e3o fecha \u2014\n * o pixel n\u00e3o existe naquele quadro, est\u00e1 coberto \u2014, `r` sai grande.\n */\nvec2 pontoFixo(sampler2D fl, vec2 uv, float k, vec2 f0, out float r) {\n    // `f0` \u00e9 o fluxo em `uv`, que quem chama j\u00e1 leu. Fechou (o passo seguinte n\u00e3o muda nada: fundo parado,\n    // objeto andando por igual \u2014 a maior parte de um quadro), para: as leituras que faltam dariam o mesmo.\n    // 2e-6 \u00e9 1/8 do menor passo do fluxo guardado (1/65535 da imagem).\n    vec2 v = k * f0;\n    vec2 n = v;\n    for (int i = 0; i < 5; i++) {\n        n = k * fluxoEm(fl, uv + v);\n        if (i == 4) break;\n        vec2 d = abs(n - v);\n        if (max(d.x, d.y) < 2e-6) break;\n        v = n;\n    }\n    r = length((v - n) * vec2(1.0, uAspecto));\n    return v;\n}\n\n/** Confian\u00e7a de um lado: ponto fixo fechado, coer\u00eancia ida-e-volta, tamanho, erro de cor e borda. */\nfloat confianca(sampler2D ida, sampler2D volta, sampler2D de, sampler2D para, vec2 p, float residuo) {\n    bool fora = p.x < 0.0 || p.x > 1.0 || p.y < 0.0 || p.y > 1.0;\n    if (uBordaInteligente && fora) return 0.0;\n    vec2 asp = vec2(1.0, uAspecto);\n    vec2 f = fluxoEm(ida, p);\n    vec2 g = fluxoEm(volta, p + f);\n    float tam = length(f * asp);\n    float inc = length((f + g) * asp);\n    float s = 0.004 + 0.1 * tam;\n    float c = exp(-inc * inc / (2.0 * s * s));\n    float sr = 0.002 + 0.05 * tam;\n    c *= exp(-residuo * residuo / (2.0 * sr * sr));\n    c *= 1.0 - smoothstep(uTeto * 0.8, uTeto, tam);\n    float e = abs(lumaDe(texture(de, p).rgb) - lumaDe(texture(para, p + f).rgb));\n    c *= 1.0 - smoothstep(uLimite * 0.6, uLimite, e);\n    return c;\n}\n\nvec3 matiz(float h) {\n    vec3 k = clamp(abs(mod(h * 6.0 + vec3(0.0, 4.0, 2.0), 6.0) - 3.0) - 1.0, 0.0, 1.0);\n    return k;\n}\n\n#ifdef BILATERAL\n// O quanto A e B concordam com o movimento `m` passando por `uv` no instante t: a diferen\u00e7a de cor em cruz, de 0 a 1.\nfloat custoBilateral(vec2 uv, vec2 m, float t, vec2 passo) {\n    vec2 a = uv - t * m;\n    vec2 b = uv + (1.0 - t) * m;\n    float soma = 0.0;\n    for (int i = 0; i < 5; i++) {\n        vec2 o = i == 0 ? vec2(0.0) : (i == 1 ? vec2(passo.x, 0.0) : (i == 2 ? vec2(-passo.x, 0.0) : (i == 3 ? vec2(0.0, passo.y) : vec2(0.0, -passo.y))));\n        vec3 d = texture(uQuadroA, a + o).rgb - texture(uQuadroB, b + o).rgb;\n        soma += abs(d.r) + abs(d.g) + abs(d.b);\n    }\n    bool fora = a.x < 0.0 || a.x > 1.0 || a.y < 0.0 || a.y > 1.0 || b.x < 0.0 || b.x > 1.0 || b.y < 0.0 || b.y > 1.0;\n    return soma / 15.0 + (fora ? 1.0 : 0.0);\n}\n#endif\n\nvoid main() {\n    vec2 uv = (vTexCoord - 0.5) / uFit + 0.5;\n    if (uv.x < 0.0 || uv.x > 1.0 || uv.y < 0.0 || uv.y > 1.0) {\n        fragColor = vec4(0.0);\n        return;\n    }\n    float t = clamp(uAlfa, 0.0, 1.0);\n    vec2 f01 = fluxoEm(uF01, uv);\n    float r0;\n    float r1;\n    vec2 pa = uv + pontoFixo(uF01, uv, -t, f01, r0);\n    vec2 pb = uv + pontoFixo(uF10, uv, -(1.0 - t), fluxoEm(uF10, uv), r1);\n\n    float v0 = confianca(uF01, uF10, uQuadroA, uQuadroB, pa, r0);\n    float v1 = confianca(uF10, uF01, uQuadroB, uQuadroA, pb, r1);\n    float w0 = (1.0 - t) * v0;\n    float w1 = t * v1;\n\n    // Mistura ponderada: cada lado pesa pela confian\u00e7a dele; sem ela, s\u00f3 pelo\n    // tempo (e o lado sem confian\u00e7a nenhuma \u2014 coberto, fora \u2014 sai do mesmo jeito).\n    // Antes ela tamb\u00e9m aplicava um realce de at\u00e9 60% no meio do caminho: o\n    // benchmark mostrou halo em todo tra\u00e7o (\u22121,2 dB na m\u00e9dia), e saiu.\n    if (!uMisturaPonderada) {\n        w0 = (1.0 - t) * step(0.05, v0);\n        w1 = t * step(0.05, v1);\n    }\n\n    vec4 simples = mix(texture(uQuadroA, uv), texture(uQuadroB, uv), t);\n    vec4 deformado = simples;\n    if (w0 + w1 > 1e-4) {\n        deformado = (w0 * catmullRom(uQuadroA, pa) + w1 * catmullRom(uQuadroB, pb)) / (w0 + w1);\n    }\n    float k = smoothstep(0.1, 0.5, max(v0, v1));\n    vec4 cor = clamp(mix(simples, deformado, k), 0.0, 1.0);\n\n#ifdef BILATERAL\n    // Cada lado acima anda pelo fluxo DELE: 1 px de discord\u00e2ncia entre os dois vira borda dobrada. Aqui os dois quadros\n    // andam pelo mesmo vetor (o que melhor os faz concordar neste pixel), e a borda fica uma s\u00f3. Vale onde eles\n    // concordam; onde h\u00e1 oclus\u00e3o (um dos lados sem confian\u00e7a) pesa pela metade, e fica o resultado de cima.\n    // V\u00eddeo real: +0,8 dB; sint\u00e9tico: +1,0 dB (`tools/twixtor/benchmark/optical_flow.py`).\n    {\n        vec2 tamQuadro = vec2(textureSize(uQuadroA, 0));\n        vec2 passo = 3.0 * max(1.0, max(tamQuadro.x, tamQuadro.y) / 1280.0) / tamQuadro;\n        vec2 m0 = fluxoEm(uF01, pa);\n        vec2 m1 = -fluxoEm(uF10, pb);\n        float c0 = custoBilateral(uv, m0, t, passo);\n        float c1 = custoBilateral(uv, m1, t, passo);\n        vec2 m = c0 <= c1 ? m0 : m1;\n        float c = min(c0, c1);\n        float w = exp(-c * c / 0.04) * mix(1.0, smoothstep(0.0, 0.3, min(v0, v1)), 0.5);\n        if (w > 0.01) {\n            vec4 bi = mix(catmullRom(uQuadroA, uv - t * m), catmullRom(uQuadroB, uv + (1.0 - t) * m), t);\n            cor = clamp(mix(cor, bi, w), 0.0, 1.0);\n        }\n    }\n#endif\n\n    if (uVer == 1) {\n        vec2 asp = vec2(1.0, uAspecto);\n        float brilho = clamp(length(f01 * asp) / max(uTeto, 1e-4), 0.0, 1.0);\n        float h = atan(f01.y * uAspecto, f01.x) / 6.2831853 + 0.5;\n        cor = vec4(matiz(h) * brilho, 1.0);\n    } else if (uVer == 2) {\n        float g = lumaDe(cor.rgb) * 0.6;\n        cor = vec4(mix(vec3(g), vec3(1.0, 0.12, 0.1), 1.0 - k), 1.0);\n    }\n    fragColor = cor;\n}\n"

    .line 91
    const-string v14, "fluxo-sintese"

    .line 93
    invoke-direct {v11, v0, v7, v13, v14}, Lkx4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 96
    move-object v13, v12

    .line 97
    new-instance v12, Lkx4;

    .line 99
    const-string v14, "#version 300 es\nprecision highp float;\nprecision highp int;\nprecision highp sampler2D;\n\nlayout(location = 0) in vec2 aUv;\n\nuniform sampler2D uFluxo;     // A->B para o A; B->A para o B\nuniform float uK;             // t para o A; 1 - t para o B\nuniform sampler2D uProf;      // 1 = perto\nuniform bool uTemProf;\nuniform float uAspecto;\n\nout vec2 vUv;\nout vec2 vFluxo;\n\n\nfloat lumaDe(vec3 c) { return dot(c, vec3(0.299, 0.587, 0.114)); }\n\nvec4 codificar(vec2 f) {\n    vec2 q = floor(clamp(f + 0.5, 0.0, 1.0) * 65535.0 + 0.5);\n    vec2 alto = floor(q / 256.0);\n    vec2 baixo = q - alto * 256.0;\n    return vec4(alto.x, baixo.x, alto.y, baixo.y) / 255.0;\n}\n\nvec2 decodificar(vec4 c) {\n    vec4 b = floor(c * 255.0 + 0.5);\n    return vec2(b.x * 256.0 + b.y, b.z * 256.0 + b.w) / 65535.0 - 0.5;\n}\n\nvec2 fluxoNoTexel(sampler2D t, ivec2 p) {\n    ivec2 s = textureSize(t, 0);\n    return decodificar(texelFetch(t, clamp(p, ivec2(0), s - 1), 0));\n}\n\n/** O fluxo (fra\u00e7\u00e3o da imagem) em uv, com interpola\u00e7\u00e3o bilinear feita \u00e0 m\u00e3o. */\nvec2 fluxoEm(sampler2D t, vec2 uv) {\n    vec2 s = vec2(textureSize(t, 0));\n    vec2 p = uv * s - 0.5;\n    vec2 base = floor(p);\n    vec2 f = p - base;\n    ivec2 i = ivec2(base);\n    vec2 a = fluxoNoTexel(t, i);\n    vec2 b = fluxoNoTexel(t, i + ivec2(1, 0));\n    vec2 c = fluxoNoTexel(t, i + ivec2(0, 1));\n    vec2 d = fluxoNoTexel(t, i + ivec2(1, 1));\n    return mix(mix(a, b, f.x), mix(c, d, f.x), f.y);\n}\n\nfloat lumaNoTexel(sampler2D t, ivec2 p) {\n    ivec2 s = textureSize(t, 0);\n    return texelFetch(t, clamp(p, ivec2(0), s - 1), 0).r;\n}\n\nvoid main() {\n    vec2 f = fluxoEm(uFluxo, aUv);\n    vec2 p = aUv + uK * f;\n    vUv = aUv;\n    vFluxo = f;\n    // Mais perto = z menor = ganha no teste de profundidade.\n    float z = uTemProf\n        ? 1.0 - texture(uProf, aUv).r\n        : 1.0 - clamp(length(f * vec2(1.0, uAspecto)) * 8.0, 0.0, 1.0);\n    gl_Position = vec4(p * 2.0 - 1.0, z * 1.98 - 0.99, 1.0);\n}\n"

    .line 101
    const-string v15, "#version 300 es\nprecision highp float;\nprecision highp sampler2D;\n\nin vec2 vUv;\nin vec2 vFluxo;\nlayout(location = 0) out vec4 fragColor;\n\nuniform sampler2D uQuadro;\nuniform vec2 uPixels;         // tamanho do quadro em px\n\nvoid main() {\n    // Quanto o vetor muda de um pixel da tela para o vizinho: numa regi\u00e3o que\n    // anda junta, quase nada; num tri\u00e2ngulo esticado entre objeto e fundo, muito.\n    float esticado = length(fwidth(vFluxo * uPixels));\n    if (esticado > 0.35) discard;\n    fragColor = vec4(texture(uQuadro, vUv).rgb, 1.0);\n}\n"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 103
    move-object/from16 v16, v2

    .line 105
    :try_start_1
    const-string v2, "fluxo-direto"

    .line 107
    invoke-direct {v12, v14, v7, v15, v2}, Lkx4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 110
    move-object v2, v13

    .line 111
    new-instance v13, Lkx4;

    .line 113
    const-string v14, "#version 300 es\nprecision highp float;\nprecision highp int;\nprecision highp sampler2D;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nuniform sampler2D uEmpurradoA;\nuniform sampler2D uEmpurradoB;\nuniform sampler2D uQuadroA;\nuniform sampler2D uQuadroB;\nuniform float uAlfa;\nuniform vec2 uFit;\n\nvoid main() {\n    vec2 uv = (vTexCoord - 0.5) / uFit + 0.5;\n    if (uv.x < 0.0 || uv.x > 1.0 || uv.y < 0.0 || uv.y > 1.0) {\n        fragColor = vec4(0.0);\n        return;\n    }\n    float t = clamp(uAlfa, 0.0, 1.0);\n    vec4 a = texture(uEmpurradoA, uv);   // pr\u00e9-multiplicados pela cobertura (ver acima)\n    vec4 b = texture(uEmpurradoB, uv);\n    float wa = (1.0 - t) * a.a;\n    float wb = t * b.a;\n    vec4 simples = mix(texture(uQuadroA, uv), texture(uQuadroB, uv), t);\n    if (wa + wb < 1e-4) {\n        fragColor = simples;\n        return;\n    }\n    // A cor reta de A \u00e9 a.rgb / a.a; pesada por wa, sobra (1 \u2212 t) \u00b7 a.rgb.\n    vec3 cor = ((1.0 - t) * a.rgb + t * b.rgb) / (wa + wb);\n    // Onde s\u00f3 um lado cobriu pouco (borda da malha), escorrega para a mistura.\n    float cobre = clamp(max(a.a, b.a), 0.0, 1.0);\n    fragColor = mix(simples, vec4(cor, 1.0), cobre);\n}\n"

    .line 115
    const-string v15, "fluxo-direto-compor"

    .line 117
    invoke-direct {v13, v0, v7, v14, v15}, Lkx4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 120
    move-object v7, v2

    .line 121
    invoke-direct/range {v3 .. v13}, Lk47;-><init>(Lkx4;Lkx4;Lkx4;Lkx4;Lkx4;Lkx4;Lkx4;Lkx4;Lkx4;Lkx4;)V

    .line 124
    iput-object v3, v1, Ll47;->b:Lk47;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 126
    return-object v3

    .line 127
    :catch_0
    move-exception v0

    .line 128
    goto :goto_0

    .line 129
    :catch_1
    move-exception v0

    .line 130
    move-object/from16 v16, v2

    .line 132
    :goto_0
    const-string v2, "MovimentoDePixels"

    .line 134
    const-string v3, "Os shaders do movimento de pixels n\u00e3o compilaram; fica a mistura de quadros"

    .line 136
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 139
    const/4 v0, 0x1

    .line 140
    iput-boolean v0, v1, Ll47;->c:Z

    .line 142
    return-object v16
.end method

.method public final j()V
    .locals 3

    .line 1
    iget v0, p0, Ll47;->m:I

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    const/4 v2, 0x1

    .line 7
    filled-new-array {v0}, [I

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v2, v0, v1}, Landroid/opengl/GLES30;->glDeleteVertexArrays(I[II)V

    .line 14
    :cond_0
    iget v0, p0, Ll47;->n:I

    .line 16
    if-nez v0, :cond_1

    .line 18
    iget v2, p0, Ll47;->o:I

    .line 20
    if-eqz v2, :cond_2

    .line 22
    :cond_1
    iget v2, p0, Ll47;->o:I

    .line 24
    filled-new-array {v0, v2}, [I

    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    .line 32
    :cond_2
    iput v1, p0, Ll47;->m:I

    .line 34
    iput v1, p0, Ll47;->n:I

    .line 36
    iput v1, p0, Ll47;->o:I

    .line 38
    iput v1, p0, Ll47;->p:I

    .line 40
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Ll47;->q:Lw08;

    .line 43
    return-void
.end method
