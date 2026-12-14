.class public final Lv1b;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:Lp2b;

.field public i:Lq39;

.field public j:Ln04;

.field public k:Landroid/graphics/Bitmap;

.field public l:Landroid/graphics/Bitmap;

.field public m:J

.field public n:J

.field public o:I

.field public p:I

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:Lej2;

.field public final synthetic v:Ljava/io/File;

.field public final synthetic w:Lxc3;

.field public final synthetic x:Landroid/content/Context;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLej2;Ljava/io/File;Lxc3;Landroid/content/Context;Ljava/lang/String;Lvy1;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lv1b;->s:J

    .line 3
    iput-wide p3, p0, Lv1b;->t:J

    .line 5
    iput-object p5, p0, Lv1b;->u:Lej2;

    .line 7
    iput-object p6, p0, Lv1b;->v:Ljava/io/File;

    .line 9
    iput-object p7, p0, Lv1b;->w:Lxc3;

    .line 11
    iput-object p8, p0, Lv1b;->x:Landroid/content/Context;

    .line 13
    iput-object p9, p0, Lv1b;->y:Ljava/lang/String;

    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p10}, Li3a;-><init>(ILvy1;)V

    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 11

    .line 1
    new-instance v0, Lv1b;

    .line 3
    iget-object v8, p0, Lv1b;->x:Landroid/content/Context;

    .line 5
    iget-object v9, p0, Lv1b;->y:Ljava/lang/String;

    .line 7
    iget-wide v1, p0, Lv1b;->s:J

    .line 9
    iget-wide v3, p0, Lv1b;->t:J

    .line 11
    iget-object v5, p0, Lv1b;->u:Lej2;

    .line 13
    iget-object v6, p0, Lv1b;->v:Ljava/io/File;

    .line 15
    iget-object v7, p0, Lv1b;->w:Lxc3;

    .line 17
    move-object v10, p2

    .line 18
    invoke-direct/range {v0 .. v10}, Lv1b;-><init>(JJLej2;Ljava/io/File;Lxc3;Landroid/content/Context;Ljava/lang/String;Lvy1;)V

    .line 21
    iput-object p1, v0, Lv1b;->r:Ljava/lang/Object;

    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lv1b;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lv1b;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lv1b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lv1b;->r:Ljava/lang/Object;

    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lg82;

    .line 8
    iget v0, v1, Lv1b;->q:I

    .line 10
    const/4 v3, 0x2

    .line 11
    iget-object v4, v1, Lv1b;->v:Ljava/io/File;

    .line 13
    const/4 v11, 0x1

    .line 14
    sget-object v12, Lh82;->f:Lh82;

    .line 16
    if-eqz v0, :cond_2

    .line 18
    if-eq v0, v11, :cond_1

    .line 20
    if-ne v0, v3, :cond_0

    .line 22
    iget v0, v1, Lv1b;->p:I

    .line 24
    iget v5, v1, Lv1b;->o:I

    .line 26
    iget-wide v6, v1, Lv1b;->m:J

    .line 28
    iget-object v8, v1, Lv1b;->k:Landroid/graphics/Bitmap;

    .line 30
    iget-object v10, v1, Lv1b;->j:Ln04;

    .line 32
    iget-object v13, v1, Lv1b;->i:Lq39;

    .line 34
    iget-object v14, v1, Lv1b;->f:Lp2b;

    .line 36
    :try_start_0
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    move v11, v3

    .line 40
    move-object v9, v14

    .line 41
    const/4 v15, 0x0

    .line 42
    move-wide/from16 v23, v6

    .line 44
    move v7, v5

    .line 45
    move-object v5, v12

    .line 46
    move-object v6, v13

    .line 47
    move-wide/from16 v13, v23

    .line 49
    goto/16 :goto_d

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto/16 :goto_10

    .line 54
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 59
    const/4 v0, 0x0

    .line 60
    return-object v0

    .line 61
    :cond_1
    iget-wide v5, v1, Lv1b;->n:J

    .line 63
    iget v0, v1, Lv1b;->p:I

    .line 65
    iget v7, v1, Lv1b;->o:I

    .line 67
    iget-wide v13, v1, Lv1b;->m:J

    .line 69
    iget-object v8, v1, Lv1b;->l:Landroid/graphics/Bitmap;

    .line 71
    iget-object v10, v1, Lv1b;->k:Landroid/graphics/Bitmap;

    .line 73
    iget-object v15, v1, Lv1b;->j:Ln04;

    .line 75
    iget-object v9, v1, Lv1b;->i:Lq39;

    .line 77
    iget-object v3, v1, Lv1b;->f:Lp2b;

    .line 79
    :try_start_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    move-wide/from16 v23, v5

    .line 84
    move-object v5, v12

    .line 85
    move-wide/from16 v11, v23

    .line 87
    move-object/from16 v23, v15

    .line 89
    move-object v15, v10

    .line 90
    move-object/from16 v10, v23

    .line 92
    move-object v6, v9

    .line 93
    move-object v9, v3

    .line 94
    move-object v3, v2

    .line 95
    move v2, v0

    .line 96
    move-object/from16 v0, p1

    .line 98
    goto/16 :goto_3

    .line 100
    :catchall_1
    move-exception v0

    .line 101
    move-object v14, v3

    .line 102
    move-object v13, v9

    .line 103
    move-object v8, v10

    .line 104
    goto/16 :goto_10

    .line 106
    :cond_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 109
    const-wide/16 v5, 0x0

    .line 111
    iget-wide v7, v1, Lv1b;->s:J

    .line 113
    cmp-long v0, v7, v5

    .line 115
    if-gtz v0, :cond_3

    .line 117
    new-instance v0, Ls1b;

    .line 119
    const-string v1, "esse trecho de v\u00eddeo n\u00e3o tem dura\u00e7\u00e3o"

    .line 121
    sget-object v2, Lxra;->a:Lxra;

    .line 123
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object v1

    .line 127
    invoke-direct {v0, v1}, Ls1b;-><init>(Ljava/lang/String;)V

    .line 130
    return-object v0

    .line 131
    :cond_3
    const-wide/32 v5, 0x1312d00

    .line 134
    cmp-long v0, v7, v5

    .line 136
    if-lez v0, :cond_4

    .line 138
    new-instance v0, Ls1b;

    .line 140
    new-instance v1, Ljava/lang/Long;

    .line 142
    const-wide/16 v2, 0x14

    .line 144
    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 147
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 150
    move-result-object v1

    .line 151
    const-string v2, "esse trecho \u00e9 longo demais pra gerar no aparelho (m\u00e1ximo {0} s; aparar o clipe ajuda)"

    .line 153
    invoke-static {v2, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    move-result-object v1

    .line 157
    invoke-direct {v0, v1}, Ls1b;-><init>(Ljava/lang/String;)V

    .line 160
    return-object v0

    .line 161
    :cond_4
    const-wide/32 v5, 0x14585

    .line 164
    div-long/2addr v7, v5

    .line 165
    long-to-int v0, v7

    .line 166
    if-ge v0, v11, :cond_5

    .line 168
    move v3, v11

    .line 169
    goto :goto_0

    .line 170
    :cond_5
    move v3, v0

    .line 171
    :goto_0
    iget-object v0, v1, Lv1b;->x:Landroid/content/Context;

    .line 173
    iget-object v7, v1, Lv1b;->y:Ljava/lang/String;

    .line 175
    :try_start_2
    new-instance v8, Lp2b;

    .line 177
    invoke-direct {v8, v0, v7}, Lp2b;-><init>(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 180
    goto :goto_1

    .line 181
    :catchall_2
    move-exception v0

    .line 182
    new-instance v8, Lj99;

    .line 184
    invoke-direct {v8, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 187
    :goto_1
    instance-of v0, v8, Lj99;

    .line 189
    if-eqz v0, :cond_6

    .line 191
    const/4 v8, 0x0

    .line 192
    :cond_6
    check-cast v8, Lp2b;

    .line 194
    if-nez v8, :cond_7

    .line 196
    new-instance v0, Ls1b;

    .line 198
    const-string v1, "n\u00e3o consegui abrir esse v\u00eddeo"

    .line 200
    sget-object v2, Lxra;->a:Lxra;

    .line 202
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    move-result-object v1

    .line 206
    invoke-direct {v0, v1}, Ls1b;-><init>(Ljava/lang/String;)V

    .line 209
    return-object v0

    .line 210
    :cond_7
    new-instance v0, Lq39;

    .line 212
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 215
    new-instance v7, Ln04;

    .line 217
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 220
    const/high16 v9, 0x3f800000    # 1.0f

    .line 222
    iput v9, v7, Ln04;->c:F

    .line 224
    const/4 v9, 0x0

    .line 225
    move-wide v13, v5

    .line 226
    move v5, v9

    .line 227
    const/4 v15, 0x0

    .line 228
    move-object v6, v0

    .line 229
    move-object v0, v7

    .line 230
    move-object v7, v8

    .line 231
    :goto_2
    if-ge v5, v3, :cond_14

    .line 233
    :try_start_3
    invoke-interface {v2}, Lg82;->b()Lx72;

    .line 236
    move-result-object v8

    .line 237
    invoke-static {v8}, Liy1;->T(Lx72;)V

    .line 240
    iget-wide v8, v1, Lv1b;->t:J

    .line 242
    move-object/from16 v19, v12

    .line 244
    int-to-long v11, v5

    .line 245
    mul-long/2addr v11, v13

    .line 246
    add-long/2addr v11, v8

    .line 247
    const/16 v8, 0x280

    .line 249
    invoke-virtual {v7, v8, v11, v12}, Lp2b;->a(IJ)Landroid/graphics/Bitmap;

    .line 252
    move-result-object v8

    .line 253
    if-nez v8, :cond_8

    .line 255
    move-object v9, v7

    .line 256
    move-object v8, v15

    .line 257
    const/4 v11, 0x2

    .line 258
    const/4 v15, 0x0

    .line 259
    const/16 v18, 0x1

    .line 261
    move-object v7, v6

    .line 262
    move v6, v5

    .line 263
    move-object/from16 v5, v19

    .line 265
    goto/16 :goto_e

    .line 267
    :cond_8
    iget-object v9, v1, Lv1b;->u:Lej2;

    .line 269
    new-instance v10, Lll;

    .line 271
    move-object/from16 p1, v9

    .line 273
    const/16 v9, 0x1d

    .line 275
    invoke-direct {v10, v0, v9}, Lll;-><init>(Ljava/lang/Object;I)V

    .line 278
    iput-object v2, v1, Lv1b;->r:Ljava/lang/Object;

    .line 280
    iput-object v7, v1, Lv1b;->f:Lp2b;

    .line 282
    iput-object v6, v1, Lv1b;->i:Lq39;

    .line 284
    iput-object v0, v1, Lv1b;->j:Ln04;

    .line 286
    iput-object v15, v1, Lv1b;->k:Landroid/graphics/Bitmap;

    .line 288
    iput-object v8, v1, Lv1b;->l:Landroid/graphics/Bitmap;

    .line 290
    iput-wide v13, v1, Lv1b;->m:J

    .line 292
    iput v3, v1, Lv1b;->o:I

    .line 294
    iput v5, v1, Lv1b;->p:I

    .line 296
    iput-wide v11, v1, Lv1b;->n:J

    .line 298
    const/4 v9, 0x1

    .line 299
    iput v9, v1, Lv1b;->q:I

    .line 301
    move-object/from16 v9, p1

    .line 303
    check-cast v9, Lij7;

    .line 305
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    move-object/from16 p1, v9

    .line 310
    sget-object v9, Lvn2;->a:Lxf2;

    .line 312
    move/from16 v20, v5

    .line 314
    new-instance v5, Lsj;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 316
    move-object/from16 v21, v7

    .line 318
    move-object v7, v8

    .line 319
    move-object v8, v10

    .line 320
    const/16 v10, 0x16

    .line 322
    move-object/from16 v16, v0

    .line 324
    move-object/from16 v22, v2

    .line 326
    move-object v2, v6

    .line 327
    move-object v0, v9

    .line 328
    const/4 v9, 0x0

    .line 329
    move-object/from16 v6, p1

    .line 331
    :try_start_4
    invoke-direct/range {v5 .. v10}, Lsj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 334
    invoke-static {v0, v5, v1}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 337
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 338
    move-object/from16 v5, v19

    .line 340
    if-ne v0, v5, :cond_9

    .line 342
    goto/16 :goto_c

    .line 344
    :cond_9
    move-object v6, v2

    .line 345
    move-object v8, v7

    .line 346
    move-object/from16 v10, v16

    .line 348
    move/from16 v2, v20

    .line 350
    move-object/from16 v9, v21

    .line 352
    move v7, v3

    .line 353
    move-object/from16 v3, v22

    .line 355
    :goto_3
    :try_start_5
    check-cast v0, Lmj2;

    .line 357
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 360
    if-eqz v0, :cond_13

    .line 362
    iget-object v0, v0, Lmj2;->a:Landroid/graphics/Bitmap;

    .line 364
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 367
    move-result v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 368
    and-int/lit8 v8, v8, -0x2

    .line 370
    move-object/from16 p1, v15

    .line 372
    const/4 v15, 0x2

    .line 373
    if-ge v8, v15, :cond_a

    .line 375
    move v8, v15

    .line 376
    :cond_a
    :try_start_6
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 379
    move-result v17

    .line 380
    move-object/from16 v19, v5

    .line 382
    and-int/lit8 v5, v17, -0x2

    .line 384
    if-ge v5, v15, :cond_b

    .line 386
    const/4 v15, 0x2

    .line 387
    goto :goto_4

    .line 388
    :cond_b
    move v15, v5

    .line 389
    :goto_4
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 392
    move-result v5

    .line 393
    if-ne v8, v5, :cond_c

    .line 395
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 398
    move-result v5

    .line 399
    if-ne v15, v5, :cond_c

    .line 401
    goto :goto_5

    .line 402
    :cond_c
    const/4 v5, 0x1

    .line 403
    invoke-static {v0, v8, v15, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 406
    move-result-object v8

    .line 407
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    if-eq v8, v0, :cond_d

    .line 412
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 415
    :cond_d
    move-object v0, v8

    .line 416
    :goto_5
    iget-object v5, v6, Lq39;->f:Ljava/lang/Object;

    .line 418
    if-nez v5, :cond_e

    .line 420
    new-instance v5, Ls25;

    .line 422
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 425
    move-result v8

    .line 426
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 429
    move-result v15

    .line 430
    invoke-direct {v5, v4, v8, v15}, Ls25;-><init>(Ljava/io/File;II)V

    .line 433
    iput-object v5, v6, Lq39;->f:Ljava/lang/Object;

    .line 435
    goto :goto_8

    .line 436
    :catchall_3
    move-exception v0

    .line 437
    :goto_6
    move-object/from16 v8, p1

    .line 439
    :goto_7
    move-object v13, v6

    .line 440
    move-object v14, v9

    .line 441
    goto/16 :goto_10

    .line 443
    :cond_e
    :goto_8
    iget-object v5, v6, Lq39;->f:Ljava/lang/Object;

    .line 445
    check-cast v5, Ls25;

    .line 447
    invoke-virtual {v5, v2, v0}, Ls25;->a(ILandroid/graphics/Bitmap;)V

    .line 450
    if-nez p1, :cond_f

    .line 452
    move-object v8, v0

    .line 453
    goto :goto_9

    .line 454
    :cond_f
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 457
    move-object/from16 v8, p1

    .line 459
    :goto_9
    :try_start_7
    rem-int/lit8 v0, v2, 0x3

    .line 461
    if-eqz v0, :cond_11

    .line 463
    add-int/lit8 v0, v7, -0x1

    .line 465
    if-ne v2, v0, :cond_10

    .line 467
    goto :goto_b

    .line 468
    :cond_10
    move-object v0, v6

    .line 469
    move v6, v2

    .line 470
    move-object v2, v3

    .line 471
    move v3, v7

    .line 472
    move-object v7, v0

    .line 473
    move-object v0, v10

    .line 474
    move-object/from16 v5, v19

    .line 476
    const/4 v11, 0x2

    .line 477
    const/4 v15, 0x0

    .line 478
    :goto_a
    const/16 v18, 0x1

    .line 480
    goto :goto_e

    .line 481
    :cond_11
    :goto_b
    iget-object v0, v1, Lv1b;->w:Lxc3;

    .line 483
    new-instance v5, Lr1b;

    .line 485
    add-int/lit8 v15, v2, 0x1

    .line 487
    invoke-direct {v5, v15, v7}, Lr1b;-><init>(II)V

    .line 490
    iput-object v3, v1, Lv1b;->r:Ljava/lang/Object;

    .line 492
    iput-object v9, v1, Lv1b;->f:Lp2b;

    .line 494
    iput-object v6, v1, Lv1b;->i:Lq39;

    .line 496
    iput-object v10, v1, Lv1b;->j:Ln04;

    .line 498
    iput-object v8, v1, Lv1b;->k:Landroid/graphics/Bitmap;

    .line 500
    const/4 v15, 0x0

    .line 501
    iput-object v15, v1, Lv1b;->l:Landroid/graphics/Bitmap;

    .line 503
    iput-wide v13, v1, Lv1b;->m:J

    .line 505
    iput v7, v1, Lv1b;->o:I

    .line 507
    iput v2, v1, Lv1b;->p:I

    .line 509
    iput-wide v11, v1, Lv1b;->n:J

    .line 511
    const/4 v11, 0x2

    .line 512
    iput v11, v1, Lv1b;->q:I

    .line 514
    invoke-virtual {v0, v5, v1}, Lxc3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    sget-object v0, Laxa;->a:Laxa;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 519
    move-object/from16 v5, v19

    .line 521
    if-ne v0, v5, :cond_12

    .line 523
    :goto_c
    return-object v5

    .line 524
    :cond_12
    move v0, v2

    .line 525
    move-object v2, v3

    .line 526
    :goto_d
    move v3, v7

    .line 527
    const/16 v18, 0x1

    .line 529
    move-object v7, v6

    .line 530
    move v6, v0

    .line 531
    move-object v0, v10

    .line 532
    goto :goto_e

    .line 533
    :catchall_4
    move-exception v0

    .line 534
    goto :goto_7

    .line 535
    :catchall_5
    move-exception v0

    .line 536
    move-object/from16 p1, v15

    .line 538
    goto :goto_6

    .line 539
    :cond_13
    move-object/from16 p1, v15

    .line 541
    const/4 v11, 0x2

    .line 542
    const/4 v15, 0x0

    .line 543
    move-object v0, v6

    .line 544
    move v6, v2

    .line 545
    move-object v2, v3

    .line 546
    move v3, v7

    .line 547
    move-object v7, v0

    .line 548
    move-object/from16 v8, p1

    .line 550
    move-object v0, v10

    .line 551
    goto :goto_a

    .line 552
    :goto_e
    add-int/lit8 v6, v6, 0x1

    .line 554
    move-object v12, v5

    .line 555
    move v5, v6

    .line 556
    move-object v6, v7

    .line 557
    move-object v15, v8

    .line 558
    move-object v7, v9

    .line 559
    move/from16 v11, v18

    .line 561
    goto/16 :goto_2

    .line 563
    :catchall_6
    move-exception v0

    .line 564
    :goto_f
    move-object v13, v2

    .line 565
    move-object v8, v15

    .line 566
    move-object/from16 v14, v21

    .line 568
    goto :goto_10

    .line 569
    :catchall_7
    move-exception v0

    .line 570
    move-object v2, v6

    .line 571
    move-object/from16 v21, v7

    .line 573
    goto :goto_f

    .line 574
    :goto_10
    :try_start_8
    invoke-virtual {v14}, Lp2b;->close()V

    .line 577
    throw v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 578
    :catch_0
    move-exception v0

    .line 579
    move-object v15, v8

    .line 580
    move-object v6, v13

    .line 581
    goto :goto_11

    .line 582
    :catch_1
    move-exception v0

    .line 583
    move-object v15, v8

    .line 584
    move-object v6, v13

    .line 585
    goto :goto_13

    .line 586
    :cond_14
    move-object v2, v6

    .line 587
    move-object/from16 v21, v7

    .line 589
    :try_start_9
    invoke-virtual/range {v21 .. v21}, Lp2b;->close()V

    .line 592
    iget-object v0, v2, Lq39;->f:Ljava/lang/Object;

    .line 594
    check-cast v0, Ls25;

    .line 596
    if-nez v0, :cond_15

    .line 598
    new-instance v0, Ls1b;

    .line 600
    const-string v1, "nenhum quadro desse v\u00eddeo p\u00f4de ser processado"

    .line 602
    sget-object v3, Lxra;->a:Lxra;

    .line 604
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 607
    move-result-object v1

    .line 608
    invoke-direct {v0, v1}, Ls1b;-><init>(Ljava/lang/String;)V

    .line 611
    return-object v0

    .line 612
    :catch_2
    move-exception v0

    .line 613
    move-object v6, v2

    .line 614
    goto :goto_11

    .line 615
    :catch_3
    move-exception v0

    .line 616
    move-object v6, v2

    .line 617
    goto :goto_13

    .line 618
    :cond_15
    invoke-virtual {v0}, Ls25;->c()V

    .line 621
    new-instance v0, Lt1b;

    .line 623
    invoke-direct {v0, v4, v15}, Lt1b;-><init>(Ljava/io/File;Landroid/graphics/Bitmap;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 626
    goto :goto_12

    .line 627
    :goto_11
    const-string v1, "VideoDepthRun"

    .line 629
    const-string v2, "mapa de profundidade do v\u00eddeo falhou"

    .line 631
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 634
    :try_start_a
    iget-object v0, v6, Lq39;->f:Ljava/lang/Object;

    .line 636
    check-cast v0, Ls25;

    .line 638
    if-eqz v0, :cond_16

    .line 640
    iget-object v1, v0, Ls25;->c:Landroid/media/MediaCodec;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 642
    :try_start_b
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 645
    :catchall_8
    :try_start_c
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 648
    :catchall_9
    :try_start_d
    iget-object v0, v0, Ls25;->d:Landroid/media/MediaMuxer;

    .line 650
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 653
    :catchall_a
    :cond_16
    if-eqz v15, :cond_17

    .line 655
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->recycle()V

    .line 658
    :cond_17
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 661
    new-instance v0, Ls1b;

    .line 663
    const-string v1, "o codificador de v\u00eddeo do aparelho recusou o mapa de profundidade"

    .line 665
    sget-object v2, Lxra;->a:Lxra;

    .line 667
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 670
    move-result-object v1

    .line 671
    invoke-direct {v0, v1}, Ls1b;-><init>(Ljava/lang/String;)V

    .line 674
    :goto_12
    return-object v0

    .line 675
    :goto_13
    :try_start_e
    iget-object v1, v6, Lq39;->f:Ljava/lang/Object;

    .line 677
    check-cast v1, Ls25;

    .line 679
    if-eqz v1, :cond_18

    .line 681
    iget-object v2, v1, Ls25;->c:Landroid/media/MediaCodec;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    .line 683
    :try_start_f
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 686
    :catchall_b
    :try_start_10
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    .line 689
    :catchall_c
    :try_start_11
    iget-object v1, v1, Ls25;->d:Landroid/media/MediaMuxer;

    .line 691
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->release()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    .line 694
    :catchall_d
    :cond_18
    if-eqz v15, :cond_19

    .line 696
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->recycle()V

    .line 699
    :cond_19
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 702
    throw v0
.end method
