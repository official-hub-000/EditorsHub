.class public final Luv4;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:J

.field public i:F

.field public j:Lov4;

.field public k:Ljava/io/File;

.field public l:Lrv4;

.field public m:Ljava/lang/String;

.field public n:I

.field public o:I

.field public p:I

.field public final synthetic q:Lbz6;

.field public final synthetic r:Lov4;

.field public final synthetic s:Lyv4;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lxs4;

.field public final synthetic v:F

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lzs4;


# direct methods
.method public constructor <init>(Lbz6;Lov4;Lyv4;Ljava/lang/String;Lxs4;FLjava/lang/String;Lzs4;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luv4;->q:Lbz6;

    .line 3
    iput-object p2, p0, Luv4;->r:Lov4;

    .line 5
    iput-object p3, p0, Luv4;->s:Lyv4;

    .line 7
    iput-object p4, p0, Luv4;->t:Ljava/lang/String;

    .line 9
    iput-object p5, p0, Luv4;->u:Lxs4;

    .line 11
    iput p6, p0, Luv4;->v:F

    .line 13
    iput-object p7, p0, Luv4;->w:Ljava/lang/String;

    .line 15
    iput-object p8, p0, Luv4;->x:Lzs4;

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
    new-instance v0, Luv4;

    .line 3
    iget-object v7, p0, Luv4;->w:Ljava/lang/String;

    .line 5
    iget-object v8, p0, Luv4;->x:Lzs4;

    .line 7
    iget-object v1, p0, Luv4;->q:Lbz6;

    .line 9
    iget-object v2, p0, Luv4;->r:Lov4;

    .line 11
    iget-object v3, p0, Luv4;->s:Lyv4;

    .line 13
    iget-object v4, p0, Luv4;->t:Ljava/lang/String;

    .line 15
    iget-object v5, p0, Luv4;->u:Lxs4;

    .line 17
    iget v6, p0, Luv4;->v:F

    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Luv4;-><init>(Lbz6;Lov4;Lyv4;Ljava/lang/String;Lxs4;FLjava/lang/String;Lzs4;Lvy1;)V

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
    invoke-virtual {p0, p1, p2}, Luv4;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Luv4;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Luv4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v5, p0

    .line 3
    iget v0, v5, Luv4;->p:I

    .line 5
    const-string v6, "video"

    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v7, 0x5

    .line 11
    sget-object v8, Laxa;->a:Laxa;

    .line 13
    iget-object v9, v5, Luv4;->q:Lbz6;

    .line 15
    iget-object v10, v5, Luv4;->u:Lxs4;

    .line 17
    const/4 v11, 0x1

    .line 18
    iget-object v12, v5, Luv4;->t:Ljava/lang/String;

    .line 20
    iget-object v13, v5, Luv4;->s:Lyv4;

    .line 22
    const/4 v14, 0x0

    .line 23
    sget-object v15, Lh82;->f:Lh82;

    .line 25
    if-eqz v0, :cond_5

    .line 27
    if-eq v0, v11, :cond_4

    .line 29
    if-eq v0, v3, :cond_3

    .line 31
    if-eq v0, v2, :cond_2

    .line 33
    if-eq v0, v1, :cond_1

    .line 35
    if-ne v0, v7, :cond_0

    .line 37
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 40
    move-object/from16 v0, p1

    .line 42
    move-object/from16 v21, v8

    .line 44
    move-object/from16 v19, v10

    .line 46
    goto/16 :goto_f

    .line 48
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 53
    return-object v14

    .line 54
    :cond_1
    iget v0, v5, Luv4;->o:I

    .line 56
    iget v1, v5, Luv4;->n:I

    .line 58
    iget v2, v5, Luv4;->i:F

    .line 60
    iget-wide v3, v5, Luv4;->f:J

    .line 62
    iget-object v14, v5, Luv4;->m:Ljava/lang/String;

    .line 64
    iget-object v11, v5, Luv4;->l:Lrv4;

    .line 66
    iget-object v7, v5, Luv4;->k:Ljava/io/File;

    .line 68
    move/from16 v18, v0

    .line 70
    iget-object v0, v5, Luv4;->j:Lov4;

    .line 72
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 75
    move-object/from16 v21, v8

    .line 77
    move-object/from16 v19, v10

    .line 79
    move-object v8, v14

    .line 80
    move-object v14, v0

    .line 81
    move-object/from16 v0, p1

    .line 83
    goto/16 :goto_c

    .line 85
    :cond_2
    iget v0, v5, Luv4;->o:I

    .line 87
    iget v2, v5, Luv4;->n:I

    .line 89
    iget v3, v5, Luv4;->i:F

    .line 91
    move v11, v2

    .line 92
    iget-wide v1, v5, Luv4;->f:J

    .line 94
    iget-object v14, v5, Luv4;->j:Lov4;

    .line 96
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 99
    move v7, v3

    .line 100
    move-object/from16 v21, v8

    .line 102
    move v8, v11

    .line 103
    move-object/from16 v3, p1

    .line 105
    move v11, v0

    .line 106
    move-wide v0, v1

    .line 107
    goto/16 :goto_b

    .line 109
    :cond_3
    iget v0, v5, Luv4;->o:I

    .line 111
    iget v1, v5, Luv4;->n:I

    .line 113
    iget v11, v5, Luv4;->i:F

    .line 115
    move-object v14, v8

    .line 116
    iget-wide v7, v5, Luv4;->f:J

    .line 118
    iget-object v2, v5, Luv4;->j:Lov4;

    .line 120
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 123
    move-object v3, v2

    .line 124
    move v2, v11

    .line 125
    move v11, v0

    .line 126
    move-object/from16 v0, p1

    .line 128
    goto/16 :goto_6

    .line 130
    :cond_4
    move-object v14, v8

    .line 131
    iget v0, v5, Luv4;->o:I

    .line 133
    iget v1, v5, Luv4;->n:I

    .line 135
    iget v2, v5, Luv4;->i:F

    .line 137
    iget-wide v7, v5, Luv4;->f:J

    .line 139
    iget-object v11, v5, Luv4;->j:Lov4;

    .line 141
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 144
    move-object/from16 v24, v11

    .line 146
    move v11, v2

    .line 147
    move-object/from16 v2, v24

    .line 149
    goto :goto_5

    .line 150
    :cond_5
    move-object v14, v8

    .line 151
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 154
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 157
    move-result-wide v0

    .line 158
    invoke-virtual {v9}, Lbz6;->c()Z

    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_6

    .line 164
    const v2, 0x47ea6000    # 120000.0f

    .line 167
    goto :goto_0

    .line 168
    :cond_6
    const v2, 0x466a6000    # 15000.0f

    .line 171
    :goto_0
    iget-object v7, v5, Luv4;->r:Lov4;

    .line 173
    const/4 v8, 0x0

    .line 174
    const/4 v11, 0x0

    .line 175
    :goto_1
    invoke-virtual {v7}, Lov4;->b()Z

    .line 178
    move-result v20

    .line 179
    if-nez v20, :cond_f

    .line 181
    invoke-virtual {v7}, Lov4;->a()Z

    .line 184
    move-result v20

    .line 185
    if-nez v20, :cond_f

    .line 187
    invoke-virtual {v9}, Lbz6;->c()Z

    .line 190
    move-result v20

    .line 191
    if-eqz v20, :cond_8

    .line 193
    add-int/lit8 v20, v11, 0x1

    .line 195
    const/4 v4, 0x5

    .line 196
    if-ge v11, v4, :cond_7

    .line 198
    const-wide/16 v21, 0xbb8

    .line 200
    :goto_2
    move/from16 v11, v20

    .line 202
    :goto_3
    move-wide/from16 v3, v21

    .line 204
    goto :goto_4

    .line 205
    :cond_7
    const-wide/16 v21, 0x1388

    .line 207
    goto :goto_2

    .line 208
    :cond_8
    const-wide/16 v21, 0x7d0

    .line 210
    goto :goto_3

    .line 211
    :goto_4
    iput-object v7, v5, Luv4;->j:Lov4;

    .line 213
    iput-wide v0, v5, Luv4;->f:J

    .line 215
    iput v2, v5, Luv4;->i:F

    .line 217
    iput v8, v5, Luv4;->n:I

    .line 219
    iput v11, v5, Luv4;->o:I

    .line 221
    move/from16 v21, v11

    .line 223
    const/4 v11, 0x1

    .line 224
    iput v11, v5, Luv4;->p:I

    .line 226
    invoke-static {v3, v4, v5}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 229
    move-result-object v3

    .line 230
    if-ne v3, v15, :cond_9

    .line 232
    goto/16 :goto_e

    .line 234
    :cond_9
    move v11, v2

    .line 235
    move-object v2, v7

    .line 236
    move-wide/from16 v24, v0

    .line 238
    move v1, v8

    .line 239
    move-wide/from16 v7, v24

    .line 241
    move/from16 v0, v21

    .line 243
    :goto_5
    iget-object v3, v13, Lyv4;->b:Lcj;

    .line 245
    iget-object v4, v2, Lov4;->a:Ljava/lang/String;

    .line 247
    iput-object v2, v5, Luv4;->j:Lov4;

    .line 249
    iput-wide v7, v5, Luv4;->f:J

    .line 251
    iput v11, v5, Luv4;->i:F

    .line 253
    iput v1, v5, Luv4;->n:I

    .line 255
    iput v0, v5, Luv4;->o:I

    .line 257
    move/from16 v21, v0

    .line 259
    const/4 v0, 0x2

    .line 260
    iput v0, v5, Luv4;->p:I

    .line 262
    new-instance v0, Lii;

    .line 264
    move/from16 v22, v1

    .line 266
    move-object/from16 p1, v2

    .line 268
    const/4 v1, 0x1

    .line 269
    const/4 v2, 0x0

    .line 270
    invoke-direct {v0, v3, v4, v2, v1}, Lii;-><init>(Lcj;Ljava/lang/String;Lvy1;I)V

    .line 273
    invoke-virtual {v3, v0, v5}, Lcj;->d(Lss4;Lvy1;)Ljava/lang/Object;

    .line 276
    move-result-object v0

    .line 277
    if-ne v0, v15, :cond_a

    .line 279
    goto/16 :goto_e

    .line 281
    :cond_a
    move-object/from16 v3, p1

    .line 283
    move v2, v11

    .line 284
    move/from16 v11, v21

    .line 286
    move/from16 v1, v22

    .line 288
    :goto_6
    check-cast v0, Lsk;

    .line 290
    instance-of v4, v0, Lrk;

    .line 292
    if-eqz v4, :cond_b

    .line 294
    check-cast v0, Lrk;

    .line 296
    iget-object v0, v0, Lrk;->a:Ljava/lang/Object;

    .line 298
    check-cast v0, Lov4;

    .line 300
    const/4 v1, 0x0

    .line 301
    goto :goto_7

    .line 302
    :cond_b
    instance-of v0, v0, Lqk;

    .line 304
    if-eqz v0, :cond_e

    .line 306
    const/16 v17, 0x1

    .line 308
    add-int/lit8 v1, v1, 0x1

    .line 310
    const/16 v0, 0xa

    .line 312
    if-lt v1, v0, :cond_d

    .line 314
    iget-object v0, v13, Lyv4;->d:Lq63;

    .line 316
    sget-object v1, Lxra;->a:Lxra;

    .line 318
    const-string v2, "sem resposta do servidor \u2014 veja em Minhas gera\u00e7\u00f5es"

    .line 320
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    move-result-object v3

    .line 324
    const/4 v4, 0x0

    .line 325
    invoke-virtual {v0, v12, v3, v4}, Lq63;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 328
    if-eqz v10, :cond_c

    .line 330
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 332
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    move-result-object v1

    .line 336
    const/4 v2, 0x0

    .line 337
    invoke-interface {v10, v0, v1, v2}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    return-object v14

    .line 341
    :cond_c
    move-object/from16 v21, v14

    .line 343
    goto/16 :goto_10

    .line 345
    :cond_d
    move-object v0, v3

    .line 346
    :goto_7
    const v3, 0x3f6b851f    # 0.92f

    .line 349
    iget v4, v5, Luv4;->v:F

    .line 351
    sub-float/2addr v3, v4

    .line 352
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 355
    move-result-wide v21

    .line 356
    move-object/from16 p1, v0

    .line 358
    move/from16 v23, v1

    .line 360
    sub-long v0, v21, v7

    .line 362
    long-to-float v0, v0

    .line 363
    div-float/2addr v0, v2

    .line 364
    const/4 v1, 0x0

    .line 365
    move/from16 v21, v2

    .line 367
    const/high16 v2, 0x3f800000    # 1.0f

    .line 369
    invoke-static {v0, v1, v2}, Ldm8;->G(FFF)F

    .line 372
    move-result v0

    .line 373
    mul-float/2addr v0, v3

    .line 374
    add-float/2addr v0, v4

    .line 375
    iget-object v1, v13, Lyv4;->d:Lq63;

    .line 377
    const-string v2, "Gerando"

    .line 379
    sget-object v3, Lxra;->a:Lxra;

    .line 381
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    move-result-object v2

    .line 385
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    iget-object v1, v1, Lq63;->a:LNextGentXSargent/dex13;

    .line 390
    invoke-virtual {v1, v12, v2, v0}, LNextGentXSargent/dex13;->S3(Ljava/lang/String;Ljava/lang/String;F)V

    .line 393
    move-wide v0, v7

    .line 394
    move/from16 v2, v21

    .line 396
    move/from16 v8, v23

    .line 398
    const/4 v3, 0x2

    .line 399
    move-object/from16 v7, p1

    .line 401
    goto/16 :goto_1

    .line 403
    :cond_e
    invoke-static {}, Lqj2;->e()V

    .line 406
    const/16 v16, 0x0

    .line 408
    return-object v16

    .line 409
    :cond_f
    iget-object v3, v13, Lyv4;->m:Lnw9;

    .line 411
    invoke-virtual {v3}, Lnw9;->listIterator()Ljava/util/ListIterator;

    .line 414
    move-result-object v4

    .line 415
    const/16 v20, 0x0

    .line 417
    :goto_8
    move-object/from16 v21, v4

    .line 419
    check-cast v21, Lu55;

    .line 421
    invoke-virtual/range {v21 .. v21}, Lu55;->hasNext()Z

    .line 424
    move-result v22

    .line 425
    move-object/from16 p1, v4

    .line 427
    if-eqz v22, :cond_11

    .line 429
    invoke-virtual/range {v21 .. v21}, Lu55;->next()Ljava/lang/Object;

    .line 432
    move-result-object v21

    .line 433
    move-object/from16 v4, v21

    .line 435
    check-cast v4, Lov4;

    .line 437
    iget-object v4, v4, Lov4;->a:Ljava/lang/String;

    .line 439
    move-object/from16 v21, v14

    .line 441
    iget-object v14, v7, Lov4;->a:Ljava/lang/String;

    .line 443
    invoke-static {v4, v14}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 446
    move-result v4

    .line 447
    if-eqz v4, :cond_10

    .line 449
    move/from16 v4, v20

    .line 451
    goto :goto_9

    .line 452
    :cond_10
    add-int/lit8 v20, v20, 0x1

    .line 454
    move-object/from16 v4, p1

    .line 456
    move-object/from16 v14, v21

    .line 458
    goto :goto_8

    .line 459
    :cond_11
    move-object/from16 v21, v14

    .line 461
    const/4 v4, -0x1

    .line 462
    :goto_9
    if-ltz v4, :cond_12

    .line 464
    invoke-virtual {v3, v4, v7}, Lnw9;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 467
    const/4 v4, 0x0

    .line 468
    goto :goto_a

    .line 469
    :cond_12
    const/4 v4, 0x0

    .line 470
    invoke-virtual {v3, v4, v7}, Lnw9;->add(ILjava/lang/Object;)V

    .line 473
    :goto_a
    invoke-virtual {v7}, Lov4;->a()Z

    .line 476
    move-result v3

    .line 477
    iget-object v14, v13, Lyv4;->d:Lq63;

    .line 479
    if-eqz v3, :cond_13

    .line 481
    sget-object v0, Lxra;->a:Lxra;

    .line 483
    const-string v1, "o modelo falhou; os cr\u00e9ditos voltaram"

    .line 485
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 488
    move-result-object v2

    .line 489
    invoke-virtual {v14, v12, v2, v4}, Lq63;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 492
    if-eqz v10, :cond_1b

    .line 494
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 496
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 499
    move-result-object v0

    .line 500
    const/4 v1, 0x0

    .line 501
    invoke-interface {v10, v2, v0, v1}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    return-object v21

    .line 505
    :cond_13
    const-string v3, "Baixando"

    .line 507
    sget-object v4, Lxra;->a:Lxra;

    .line 509
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 512
    move-result-object v3

    .line 513
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    iget-object v4, v14, Lq63;->a:LNextGentXSargent/dex13;

    .line 518
    const v14, 0x3f6e147b    # 0.93f

    .line 521
    invoke-virtual {v4, v12, v3, v14}, LNextGentXSargent/dex13;->S3(Ljava/lang/String;Ljava/lang/String;F)V

    .line 524
    new-instance v3, Lo39;

    .line 526
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 529
    const/4 v4, -0x1

    .line 530
    iput v4, v3, Lo39;->f:I

    .line 532
    new-instance v4, Ltv4;

    .line 534
    invoke-direct {v4, v3, v13, v12}, Ltv4;-><init>(Lo39;Lyv4;Ljava/lang/String;)V

    .line 537
    iput-object v7, v5, Luv4;->j:Lov4;

    .line 539
    iput-wide v0, v5, Luv4;->f:J

    .line 541
    iput v2, v5, Luv4;->i:F

    .line 543
    iput v8, v5, Luv4;->n:I

    .line 545
    iput v11, v5, Luv4;->o:I

    .line 547
    const/4 v3, 0x3

    .line 548
    iput v3, v5, Luv4;->p:I

    .line 550
    invoke-virtual {v13, v7, v4, v5}, Lyv4;->f(Lov4;Ltv4;Li3a;)Ljava/lang/Object;

    .line 553
    move-result-object v3

    .line 554
    if-ne v3, v15, :cond_14

    .line 556
    goto/16 :goto_e

    .line 558
    :cond_14
    move-object v14, v7

    .line 559
    move v7, v2

    .line 560
    :goto_b
    check-cast v3, Ljava/io/File;

    .line 562
    if-nez v3, :cond_15

    .line 564
    iget-object v0, v13, Lyv4;->d:Lq63;

    .line 566
    sget-object v1, Lxra;->a:Lxra;

    .line 568
    const-string v2, "n\u00e3o consegui baixar \u2014 tente em Minhas gera\u00e7\u00f5es"

    .line 570
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 573
    move-result-object v3

    .line 574
    const/4 v4, 0x0

    .line 575
    invoke-virtual {v0, v12, v3, v4}, Lq63;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 578
    if-eqz v10, :cond_1b

    .line 580
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 582
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 585
    move-result-object v1

    .line 586
    const/4 v2, 0x0

    .line 587
    invoke-interface {v10, v0, v1, v2}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    return-object v21

    .line 591
    :cond_15
    iget-object v2, v13, Lyv4;->e:Lxx2;

    .line 593
    invoke-virtual {v2}, Lxx2;->b()Ljava/lang/Object;

    .line 596
    move-result-object v2

    .line 597
    iget-object v4, v5, Luv4;->w:Ljava/lang/String;

    .line 599
    invoke-static {v2, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 602
    move-result v2

    .line 603
    if-eqz v2, :cond_1a

    .line 605
    iget-object v2, v13, Lyv4;->o:Ljava/util/HashMap;

    .line 607
    iget-object v4, v14, Lov4;->a:Ljava/lang/String;

    .line 609
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    move-result-object v2

    .line 613
    move-object v4, v2

    .line 614
    check-cast v4, Lrv4;

    .line 616
    invoke-static {v13, v14, v9}, Lyv4;->d(Lyv4;Lov4;Lbz6;)Ljava/lang/String;

    .line 619
    move-result-object v2

    .line 620
    move-object/from16 v19, v10

    .line 622
    iget-object v10, v5, Luv4;->x:Lzs4;

    .line 624
    if-eqz v10, :cond_17

    .line 626
    move-object/from16 v20, v10

    .line 628
    iget-object v10, v14, Lov4;->d:Ljava/lang/String;

    .line 630
    invoke-static {v10, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 633
    move-result v10

    .line 634
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 637
    move-result-object v10

    .line 638
    iput-object v14, v5, Luv4;->j:Lov4;

    .line 640
    iput-object v3, v5, Luv4;->k:Ljava/io/File;

    .line 642
    iput-object v4, v5, Luv4;->l:Lrv4;

    .line 644
    iput-object v2, v5, Luv4;->m:Ljava/lang/String;

    .line 646
    iput-wide v0, v5, Luv4;->f:J

    .line 648
    iput v7, v5, Luv4;->i:F

    .line 650
    iput v8, v5, Luv4;->n:I

    .line 652
    iput v11, v5, Luv4;->o:I

    .line 654
    move-wide/from16 v22, v0

    .line 656
    const/4 v0, 0x4

    .line 657
    iput v0, v5, Luv4;->p:I

    .line 659
    move-object v1, v3

    .line 660
    move-object/from16 v0, v20

    .line 662
    move-object v3, v2

    .line 663
    move-object v2, v10

    .line 664
    invoke-interface/range {v0 .. v5}, Lzs4;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 667
    move-result-object v0

    .line 668
    if-ne v0, v15, :cond_16

    .line 670
    goto :goto_e

    .line 671
    :cond_16
    move v2, v7

    .line 672
    move/from16 v18, v11

    .line 674
    move-object v7, v1

    .line 675
    move-object v11, v4

    .line 676
    move v1, v8

    .line 677
    move-object v8, v3

    .line 678
    move-wide/from16 v3, v22

    .line 680
    :goto_c
    check-cast v0, Lw08;

    .line 682
    if-nez v0, :cond_19

    .line 684
    move-object/from16 v24, v8

    .line 686
    move v8, v1

    .line 687
    move-wide v0, v3

    .line 688
    move-object/from16 v3, v24

    .line 690
    move-object v4, v11

    .line 691
    move/from16 v11, v18

    .line 693
    goto :goto_d

    .line 694
    :cond_17
    move-wide/from16 v22, v0

    .line 696
    move-object v1, v3

    .line 697
    move-object v3, v2

    .line 698
    move v2, v7

    .line 699
    move-object v7, v1

    .line 700
    move-wide/from16 v0, v22

    .line 702
    :goto_d
    iget-object v10, v13, Lyv4;->f:Lrc3;

    .line 704
    iget-object v14, v14, Lov4;->d:Ljava/lang/String;

    .line 706
    invoke-static {v14, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 709
    move-result v6

    .line 710
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 713
    move-result-object v6

    .line 714
    iget-object v9, v9, Lbz6;->a:Ljava/lang/String;

    .line 716
    const/4 v14, 0x0

    .line 717
    iput-object v14, v5, Luv4;->j:Lov4;

    .line 719
    iput-object v14, v5, Luv4;->k:Ljava/io/File;

    .line 721
    iput-object v14, v5, Luv4;->l:Lrv4;

    .line 723
    iput-object v14, v5, Luv4;->m:Ljava/lang/String;

    .line 725
    iput-wide v0, v5, Luv4;->f:J

    .line 727
    iput v2, v5, Luv4;->i:F

    .line 729
    iput v8, v5, Luv4;->n:I

    .line 731
    iput v11, v5, Luv4;->o:I

    .line 733
    const/4 v0, 0x5

    .line 734
    iput v0, v5, Luv4;->p:I

    .line 736
    move-object v2, v6

    .line 737
    move-object v1, v7

    .line 738
    move-object v0, v10

    .line 739
    move-object v6, v5

    .line 740
    move-object v5, v9

    .line 741
    invoke-virtual/range {v0 .. v6}, Lrc3;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 744
    move-result-object v0

    .line 745
    if-ne v0, v15, :cond_18

    .line 747
    :goto_e
    return-object v15

    .line 748
    :cond_18
    :goto_f
    new-instance v1, Lw08;

    .line 750
    const/4 v2, 0x0

    .line 751
    invoke-direct {v1, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 754
    move-object v0, v1

    .line 755
    :cond_19
    iget-object v1, v0, Lw08;->f:Ljava/lang/Object;

    .line 757
    check-cast v1, Ljava/lang/String;

    .line 759
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 761
    check-cast v0, Ljava/lang/String;

    .line 763
    iget-object v2, v13, Lyv4;->d:Lq63;

    .line 765
    const/4 v11, 0x1

    .line 766
    invoke-virtual {v2, v12, v1, v11}, Lq63;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 769
    if-eqz v19, :cond_1b

    .line 771
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 773
    move-object/from16 v3, v19

    .line 775
    invoke-interface {v3, v2, v1, v0}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 778
    return-object v21

    .line 779
    :cond_1a
    move-object v3, v10

    .line 780
    const/4 v11, 0x1

    .line 781
    iget-object v0, v13, Lyv4;->d:Lq63;

    .line 783
    sget-object v1, Lxra;->a:Lxra;

    .line 785
    const-string v2, "pronto \u2014 toque em Ver para p\u00f4r neste projeto"

    .line 787
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 790
    move-result-object v2

    .line 791
    invoke-virtual {v0, v12, v2, v11}, Lq63;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 794
    if-eqz v3, :cond_1b

    .line 796
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 798
    const-string v2, "pronto, mas outro projeto est\u00e1 aberto \u2014 est\u00e1 em Minhas gera\u00e7\u00f5es"

    .line 800
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 803
    move-result-object v1

    .line 804
    const/4 v2, 0x0

    .line 805
    invoke-interface {v3, v0, v1, v2}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    :cond_1b
    :goto_10
    return-object v21
.end method
