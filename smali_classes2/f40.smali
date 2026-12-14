.class public final Lf40;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:Loo9;

.field public i:Lq39;

.field public j:Lo39;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/util/Iterator;

.field public p:I

.field public q:I

.field public r:I

.field public final synthetic s:Loo9;

.field public final synthetic t:Lq39;

.field public final synthetic u:Lo39;

.field public final synthetic v:Ljava/util/List;

.field public final synthetic w:Ls40;

.field public final synthetic x:Landroid/graphics/Bitmap;

.field public final synthetic y:Lo39;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Loo9;Lq39;Lo39;Ljava/util/List;Ls40;Landroid/graphics/Bitmap;Lo39;ILvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf40;->s:Loo9;

    .line 3
    iput-object p2, p0, Lf40;->t:Lq39;

    .line 5
    iput-object p3, p0, Lf40;->u:Lo39;

    .line 7
    iput-object p4, p0, Lf40;->v:Ljava/util/List;

    .line 9
    iput-object p5, p0, Lf40;->w:Ls40;

    .line 11
    iput-object p6, p0, Lf40;->x:Landroid/graphics/Bitmap;

    .line 13
    iput-object p7, p0, Lf40;->y:Lo39;

    .line 15
    iput p8, p0, Lf40;->z:I

    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Li3a;-><init>(ILvy1;)V

    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 10

    .line 1
    new-instance v0, Lf40;

    .line 3
    iget-object v7, p0, Lf40;->y:Lo39;

    .line 5
    iget v8, p0, Lf40;->z:I

    .line 7
    iget-object v1, p0, Lf40;->s:Loo9;

    .line 9
    iget-object v2, p0, Lf40;->t:Lq39;

    .line 11
    iget-object v3, p0, Lf40;->u:Lo39;

    .line 13
    iget-object v4, p0, Lf40;->v:Ljava/util/List;

    .line 15
    iget-object v5, p0, Lf40;->w:Ls40;

    .line 17
    iget-object v6, p0, Lf40;->x:Landroid/graphics/Bitmap;

    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lf40;-><init>(Loo9;Lq39;Lo39;Ljava/util/List;Ls40;Landroid/graphics/Bitmap;Lo39;ILvy1;)V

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
    invoke-virtual {p0, p1, p2}, Lf40;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lf40;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lf40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v7, p0

    .line 3
    iget v0, v7, Lf40;->r:I

    .line 5
    const/4 v8, 0x0

    .line 6
    const/4 v9, 0x4

    .line 7
    const/4 v10, 0x3

    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x1

    .line 10
    sget-object v11, Lh82;->f:Lh82;

    .line 12
    if-eqz v0, :cond_4

    .line 14
    if-eq v0, v2, :cond_3

    .line 16
    if-eq v0, v1, :cond_2

    .line 18
    if-eq v0, v10, :cond_1

    .line 20
    if-ne v0, v9, :cond_0

    .line 22
    iget v0, v7, Lf40;->q:I

    .line 24
    iget v1, v7, Lf40;->p:I

    .line 26
    iget-object v2, v7, Lf40;->o:Ljava/util/Iterator;

    .line 28
    iget-object v3, v7, Lf40;->n:Ljava/lang/Object;

    .line 30
    check-cast v3, Lk30;

    .line 32
    iget-object v4, v7, Lf40;->m:Ljava/lang/Object;

    .line 34
    check-cast v4, Lo39;

    .line 36
    iget-object v5, v7, Lf40;->l:Ljava/lang/Object;

    .line 38
    check-cast v5, Landroid/graphics/Bitmap;

    .line 40
    iget-object v6, v7, Lf40;->k:Ljava/lang/Object;

    .line 42
    check-cast v6, Ls40;

    .line 44
    iget-object v12, v7, Lf40;->j:Lo39;

    .line 46
    iget-object v13, v7, Lf40;->i:Lq39;

    .line 48
    iget-object v14, v7, Lf40;->f:Loo9;

    .line 50
    :try_start_0
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    move-object/from16 v16, v8

    .line 55
    goto/16 :goto_6

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto/16 :goto_9

    .line 60
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 65
    return-object v8

    .line 66
    :cond_1
    iget v0, v7, Lf40;->q:I

    .line 68
    iget v1, v7, Lf40;->p:I

    .line 70
    iget-object v2, v7, Lf40;->o:Ljava/util/Iterator;

    .line 72
    iget-object v3, v7, Lf40;->n:Ljava/lang/Object;

    .line 74
    check-cast v3, Lk30;

    .line 76
    iget-object v4, v7, Lf40;->m:Ljava/lang/Object;

    .line 78
    check-cast v4, Lo39;

    .line 80
    iget-object v5, v7, Lf40;->l:Ljava/lang/Object;

    .line 82
    check-cast v5, Landroid/graphics/Bitmap;

    .line 84
    iget-object v6, v7, Lf40;->k:Ljava/lang/Object;

    .line 86
    check-cast v6, Ls40;

    .line 88
    iget-object v12, v7, Lf40;->j:Lo39;

    .line 90
    iget-object v13, v7, Lf40;->i:Lq39;

    .line 92
    iget-object v14, v7, Lf40;->f:Loo9;

    .line 94
    :try_start_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    move-object/from16 v16, v8

    .line 99
    goto/16 :goto_3

    .line 101
    :cond_2
    iget v0, v7, Lf40;->p:I

    .line 103
    iget-object v1, v7, Lf40;->n:Ljava/lang/Object;

    .line 105
    check-cast v1, Lo39;

    .line 107
    iget-object v2, v7, Lf40;->m:Ljava/lang/Object;

    .line 109
    check-cast v2, Landroid/graphics/Bitmap;

    .line 111
    iget-object v3, v7, Lf40;->l:Ljava/lang/Object;

    .line 113
    check-cast v3, Ls40;

    .line 115
    iget-object v4, v7, Lf40;->k:Ljava/lang/Object;

    .line 117
    check-cast v4, Ljava/util/List;

    .line 119
    iget-object v5, v7, Lf40;->j:Lo39;

    .line 121
    iget-object v6, v7, Lf40;->i:Lq39;

    .line 123
    iget-object v14, v7, Lf40;->f:Loo9;

    .line 125
    :try_start_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    move-object v12, v6

    .line 129
    move-object v6, v5

    .line 130
    move-object v5, v4

    .line 131
    move-object v4, v3

    .line 132
    move-object v3, v2

    .line 133
    move-object v2, v1

    .line 134
    move-object/from16 v1, p1

    .line 136
    goto/16 :goto_1

    .line 138
    :cond_3
    iget v0, v7, Lf40;->p:I

    .line 140
    iget-object v2, v7, Lf40;->n:Ljava/lang/Object;

    .line 142
    check-cast v2, Lo39;

    .line 144
    iget-object v3, v7, Lf40;->m:Ljava/lang/Object;

    .line 146
    check-cast v3, Landroid/graphics/Bitmap;

    .line 148
    iget-object v4, v7, Lf40;->l:Ljava/lang/Object;

    .line 150
    check-cast v4, Ls40;

    .line 152
    iget-object v5, v7, Lf40;->k:Ljava/lang/Object;

    .line 154
    check-cast v5, Ljava/util/List;

    .line 156
    iget-object v6, v7, Lf40;->j:Lo39;

    .line 158
    iget-object v12, v7, Lf40;->i:Lq39;

    .line 160
    iget-object v13, v7, Lf40;->f:Loo9;

    .line 162
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 165
    move-object v14, v13

    .line 166
    goto :goto_0

    .line 167
    :cond_4
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 170
    iget-object v0, v7, Lf40;->s:Loo9;

    .line 172
    iput-object v0, v7, Lf40;->f:Loo9;

    .line 174
    iget-object v3, v7, Lf40;->t:Lq39;

    .line 176
    iput-object v3, v7, Lf40;->i:Lq39;

    .line 178
    iget-object v4, v7, Lf40;->u:Lo39;

    .line 180
    iput-object v4, v7, Lf40;->j:Lo39;

    .line 182
    iget-object v5, v7, Lf40;->v:Ljava/util/List;

    .line 184
    iput-object v5, v7, Lf40;->k:Ljava/lang/Object;

    .line 186
    iget-object v6, v7, Lf40;->w:Ls40;

    .line 188
    iput-object v6, v7, Lf40;->l:Ljava/lang/Object;

    .line 190
    iget-object v12, v7, Lf40;->x:Landroid/graphics/Bitmap;

    .line 192
    iput-object v12, v7, Lf40;->m:Ljava/lang/Object;

    .line 194
    iget-object v13, v7, Lf40;->y:Lo39;

    .line 196
    iput-object v13, v7, Lf40;->n:Ljava/lang/Object;

    .line 198
    iget v14, v7, Lf40;->z:I

    .line 200
    iput v14, v7, Lf40;->p:I

    .line 202
    iput v2, v7, Lf40;->r:I

    .line 204
    invoke-virtual {v0, v7}, Lno9;->a(Lwy1;)Ljava/lang/Object;

    .line 207
    move-result-object v2

    .line 208
    if-ne v2, v11, :cond_5

    .line 210
    goto/16 :goto_5

    .line 212
    :cond_5
    move v2, v14

    .line 213
    move-object v14, v0

    .line 214
    move v0, v2

    .line 215
    move-object v2, v12

    .line 216
    move-object v12, v3

    .line 217
    move-object v3, v2

    .line 218
    move-object v2, v6

    .line 219
    move-object v6, v4

    .line 220
    move-object v4, v2

    .line 221
    move-object v2, v13

    .line 222
    :goto_0
    :try_start_3
    iget-object v13, v12, Lq39;->f:Ljava/lang/Object;

    .line 224
    if-eqz v13, :cond_6

    .line 226
    iget v0, v6, Lo39;->f:I

    .line 228
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 231
    move-result v1

    .line 232
    add-int/2addr v0, v1

    .line 233
    iput v0, v6, Lo39;->f:I

    .line 235
    goto/16 :goto_8

    .line 237
    :cond_6
    iput-object v14, v7, Lf40;->f:Loo9;

    .line 239
    iput-object v12, v7, Lf40;->i:Lq39;

    .line 241
    iput-object v6, v7, Lf40;->j:Lo39;

    .line 243
    iput-object v5, v7, Lf40;->k:Ljava/lang/Object;

    .line 245
    iput-object v4, v7, Lf40;->l:Ljava/lang/Object;

    .line 247
    iput-object v3, v7, Lf40;->m:Ljava/lang/Object;

    .line 249
    iput-object v2, v7, Lf40;->n:Ljava/lang/Object;

    .line 251
    iput v0, v7, Lf40;->p:I

    .line 253
    iput v1, v7, Lf40;->r:I

    .line 255
    invoke-static {v4, v5, v3, v7}, Ls40;->d(Ls40;Ljava/util/List;Landroid/graphics/Bitmap;Lwy1;)Ljava/lang/Object;

    .line 258
    move-result-object v1

    .line 259
    if-ne v1, v11, :cond_7

    .line 261
    goto/16 :goto_5

    .line 263
    :cond_7
    :goto_1
    check-cast v1, Lk30;

    .line 265
    instance-of v13, v1, Li30;

    .line 267
    if-eqz v13, :cond_8

    .line 269
    check-cast v1, Li30;

    .line 271
    iget-object v0, v1, Li30;->a:Ljava/lang/String;

    .line 273
    iput-object v0, v12, Lq39;->f:Ljava/lang/Object;

    .line 275
    iget v0, v6, Lo39;->f:I

    .line 277
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 280
    move-result v1

    .line 281
    add-int/2addr v0, v1

    .line 282
    iput v0, v6, Lo39;->f:I

    .line 284
    goto/16 :goto_8

    .line 286
    :cond_8
    instance-of v13, v1, Lj30;

    .line 288
    if-eqz v13, :cond_e

    .line 290
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 293
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 294
    const/4 v13, 0x0

    .line 295
    move-object v15, v4

    .line 296
    move v4, v0

    .line 297
    move-object v0, v2

    .line 298
    move-object v2, v12

    .line 299
    move-object v12, v5

    .line 300
    move v5, v13

    .line 301
    move-object v13, v1

    .line 302
    move-object v1, v15

    .line 303
    move-object v15, v14

    .line 304
    move-object v14, v3

    .line 305
    move-object v3, v6

    .line 306
    :goto_2
    :try_start_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    move-result v6

    .line 310
    if-eqz v6, :cond_d

    .line 312
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    move-result-object v6

    .line 316
    move-object/from16 v16, v8

    .line 318
    add-int/lit8 v8, v5, 0x1

    .line 320
    if-ltz v5, :cond_c

    .line 322
    check-cast v6, Ll30;

    .line 324
    move-object v9, v13

    .line 325
    check-cast v9, Lj30;

    .line 327
    iget-object v9, v9, Lj30;->a:Ljava/util/List;

    .line 329
    invoke-static {v5, v9}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 332
    move-result-object v5

    .line 333
    check-cast v5, Ljava/io/File;

    .line 335
    if-eqz v5, :cond_a

    .line 337
    iget-object v6, v6, Ll30;->a:Lfv9;

    .line 339
    move-object v9, v6

    .line 340
    new-instance v6, Ln30;

    .line 342
    invoke-direct {v6, v5}, Ln30;-><init>(Ljava/io/File;)V

    .line 345
    iput-object v15, v7, Lf40;->f:Loo9;

    .line 347
    iput-object v2, v7, Lf40;->i:Lq39;

    .line 349
    iput-object v3, v7, Lf40;->j:Lo39;

    .line 351
    iput-object v1, v7, Lf40;->k:Ljava/lang/Object;

    .line 353
    iput-object v14, v7, Lf40;->l:Ljava/lang/Object;

    .line 355
    iput-object v0, v7, Lf40;->m:Ljava/lang/Object;

    .line 357
    iput-object v13, v7, Lf40;->n:Ljava/lang/Object;

    .line 359
    iput-object v12, v7, Lf40;->o:Ljava/util/Iterator;

    .line 361
    iput v4, v7, Lf40;->p:I

    .line 363
    iput v8, v7, Lf40;->q:I

    .line 365
    iput v10, v7, Lf40;->r:I

    .line 367
    move-object v5, v9

    .line 368
    invoke-static/range {v0 .. v7}, Ls40;->r(Lo39;Ls40;Lq39;Lo39;ILfv9;Lp30;Lwy1;)Ljava/lang/Object;

    .line 371
    move-result-object v5

    .line 372
    if-ne v5, v11, :cond_9

    .line 374
    goto/16 :goto_5

    .line 376
    :cond_9
    move-object v5, v13

    .line 377
    move-object v13, v2

    .line 378
    move-object v2, v12

    .line 379
    move-object v12, v3

    .line 380
    move-object v3, v5

    .line 381
    move-object v6, v1

    .line 382
    move v1, v4

    .line 383
    move-object v5, v14

    .line 384
    move-object v14, v15

    .line 385
    move-object v4, v0

    .line 386
    move v0, v8

    .line 387
    :goto_3
    move-object v9, v12

    .line 388
    move-object v12, v2

    .line 389
    move-object v2, v13

    .line 390
    move-object v13, v3

    .line 391
    move-object v3, v9

    .line 392
    const/4 v9, 0x4

    .line 393
    :goto_4
    move-object v15, v14

    .line 394
    move-object v14, v5

    .line 395
    move v5, v0

    .line 396
    move-object v0, v4

    .line 397
    move v4, v1

    .line 398
    move-object v1, v6

    .line 399
    goto/16 :goto_7

    .line 401
    :catchall_1
    move-exception v0

    .line 402
    move-object v14, v15

    .line 403
    goto/16 :goto_9

    .line 405
    :cond_a
    iput-object v15, v7, Lf40;->f:Loo9;

    .line 407
    iput-object v2, v7, Lf40;->i:Lq39;

    .line 409
    iput-object v3, v7, Lf40;->j:Lo39;

    .line 411
    iput-object v1, v7, Lf40;->k:Ljava/lang/Object;

    .line 413
    iput-object v14, v7, Lf40;->l:Ljava/lang/Object;

    .line 415
    iput-object v0, v7, Lf40;->m:Ljava/lang/Object;

    .line 417
    iput-object v13, v7, Lf40;->n:Ljava/lang/Object;

    .line 419
    iput-object v12, v7, Lf40;->o:Ljava/util/Iterator;

    .line 421
    iput v4, v7, Lf40;->p:I

    .line 423
    iput v8, v7, Lf40;->q:I

    .line 425
    const/4 v9, 0x4

    .line 426
    iput v9, v7, Lf40;->r:I

    .line 428
    move v5, v4

    .line 429
    move-object v4, v0

    .line 430
    move-object v0, v2

    .line 431
    move-object v2, v1

    .line 432
    move-object v1, v3

    .line 433
    move-object v3, v14

    .line 434
    invoke-static/range {v0 .. v7}, Ls40;->c(Lq39;Lo39;Ls40;Landroid/graphics/Bitmap;Lo39;ILl30;Lwy1;)Ljava/lang/Object;

    .line 437
    move-result-object v6

    .line 438
    move/from16 v17, v5

    .line 440
    move-object v5, v0

    .line 441
    move-object v0, v4

    .line 442
    move/from16 v4, v17

    .line 444
    move-object/from16 v17, v2

    .line 446
    move-object v2, v1

    .line 447
    move-object/from16 v1, v17

    .line 449
    if-ne v6, v11, :cond_b

    .line 451
    :goto_5
    return-object v11

    .line 452
    :cond_b
    move-object v6, v12

    .line 453
    move-object v12, v2

    .line 454
    move-object v2, v6

    .line 455
    move-object v6, v5

    .line 456
    move-object v5, v3

    .line 457
    move-object v3, v13

    .line 458
    move-object v13, v6

    .line 459
    move-object v6, v1

    .line 460
    move v1, v4

    .line 461
    move-object v14, v15

    .line 462
    move-object v4, v0

    .line 463
    move v0, v8

    .line 464
    :goto_6
    move-object v15, v12

    .line 465
    move-object v12, v2

    .line 466
    move-object v2, v13

    .line 467
    move-object v13, v3

    .line 468
    move-object v3, v15

    .line 469
    goto :goto_4

    .line 470
    :goto_7
    move-object/from16 v7, p0

    .line 472
    move-object/from16 v8, v16

    .line 474
    goto/16 :goto_2

    .line 476
    :cond_c
    invoke-static {}, Lbi1;->b0()V

    .line 479
    throw v16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 480
    :cond_d
    move-object v14, v15

    .line 481
    :goto_8
    invoke-virtual {v14}, Lno9;->c()V

    .line 484
    sget-object v0, Laxa;->a:Laxa;

    .line 486
    return-object v0

    .line 487
    :cond_e
    :try_start_5
    new-instance v0, Lim1;

    .line 489
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 492
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 493
    :goto_9
    invoke-virtual {v14}, Lno9;->c()V

    .line 496
    throw v0
.end method
