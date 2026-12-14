.class public final Lzo0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzo0;->f:I

    .line 3
    iput-object p1, p0, Lzo0;->i:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lzo0;->f:I

    .line 5
    const/16 v2, 0x12

    .line 7
    const/4 v3, 0x2

    .line 8
    sget-object v4, Laxa;->a:Laxa;

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v0, v0, Lzo0;->i:Ljava/lang/Object;

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    move-object/from16 v8, p1

    .line 20
    check-cast v8, Lvz6;

    .line 22
    move-object/from16 v1, p2

    .line 24
    check-cast v1, Lbp1;

    .line 26
    move-object/from16 v2, p3

    .line 28
    check-cast v2, Ljava/lang/Number;

    .line 30
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 33
    move-object v14, v1

    .line 34
    check-cast v14, Lvu4;

    .line 36
    const v1, -0x59518a75

    .line 39
    invoke-virtual {v14, v1}, Lvu4;->f0(I)V

    .line 42
    sget-object v1, Lp17;->i:Lp17;

    .line 44
    invoke-static {v1, v14}, Lyw1;->W(Lp17;Lbp1;)Luy9;

    .line 47
    move-result-object v12

    .line 48
    sget-object v1, Lp17;->k:Lp17;

    .line 50
    invoke-static {v1, v14}, Lyw1;->W(Lp17;Lbp1;)Luy9;

    .line 53
    move-result-object v1

    .line 54
    move-object v9, v0

    .line 55
    check-cast v9, Lvsa;

    .line 57
    sget-object v13, Lds6;->H:Lqua;

    .line 59
    invoke-virtual {v9}, Lvsa;->c()Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    iget-object v2, v9, Lvsa;->d:Ll38;

    .line 65
    check-cast v0, Ljava/lang/Boolean;

    .line 67
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    move-result v0

    .line 71
    const v3, -0x5c966d11

    .line 74
    invoke-virtual {v14, v3}, Lvu4;->f0(I)V

    .line 77
    const v4, 0x3f4ccccd    # 0.8f

    .line 80
    const/high16 v5, 0x3f800000    # 1.0f

    .line 82
    if-eqz v0, :cond_0

    .line 84
    move v0, v5

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    move v0, v4

    .line 87
    :goto_0
    invoke-virtual {v14, v7}, Lvu4;->r(Z)V

    .line 90
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 93
    move-result-object v10

    .line 94
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/lang/Boolean;

    .line 100
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    move-result v0

    .line 104
    invoke-virtual {v14, v3}, Lvu4;->f0(I)V

    .line 107
    if-eqz v0, :cond_1

    .line 109
    move v4, v5

    .line 110
    :cond_1
    invoke-virtual {v14, v7}, Lvu4;->r(Z)V

    .line 113
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 116
    move-result-object v11

    .line 117
    invoke-virtual {v9}, Lvsa;->f()Lrsa;

    .line 120
    const v0, 0x170ecc34

    .line 123
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 126
    invoke-virtual {v14, v7}, Lvu4;->r(Z)V

    .line 129
    const/high16 v15, 0x30000

    .line 131
    invoke-static/range {v9 .. v15}, La8b;->k(Lvsa;Ljava/lang/Object;Ljava/lang/Object;Lgf4;Lqua;Lbp1;I)Ltsa;

    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v9}, Lvsa;->c()Ljava/lang/Object;

    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Ljava/lang/Boolean;

    .line 141
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    move-result v3

    .line 145
    const v4, 0x7b90285b

    .line 148
    invoke-virtual {v14, v4}, Lvu4;->f0(I)V

    .line 151
    const/4 v6, 0x0

    .line 152
    if-eqz v3, :cond_2

    .line 154
    move v3, v5

    .line 155
    goto :goto_1

    .line 156
    :cond_2
    move v3, v6

    .line 157
    :goto_1
    invoke-virtual {v14, v7}, Lvu4;->r(Z)V

    .line 160
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 163
    move-result-object v10

    .line 164
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Ljava/lang/Boolean;

    .line 170
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    move-result v2

    .line 174
    invoke-virtual {v14, v4}, Lvu4;->f0(I)V

    .line 177
    if-eqz v2, :cond_3

    .line 179
    goto :goto_2

    .line 180
    :cond_3
    move v5, v6

    .line 181
    :goto_2
    invoke-virtual {v14, v7}, Lvu4;->r(Z)V

    .line 184
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 187
    move-result-object v11

    .line 188
    invoke-virtual {v9}, Lvsa;->f()Lrsa;

    .line 191
    const v2, -0x10ca9e60

    .line 194
    invoke-virtual {v14, v2}, Lvu4;->f0(I)V

    .line 197
    invoke-virtual {v14, v7}, Lvu4;->r(Z)V

    .line 200
    move-object v12, v1

    .line 201
    invoke-static/range {v9 .. v15}, La8b;->k(Lvsa;Ljava/lang/Object;Ljava/lang/Object;Lgf4;Lqua;Lbp1;I)Ltsa;

    .line 204
    move-result-object v1

    .line 205
    move-object v2, v14

    .line 206
    iget-object v3, v0, Ltsa;->o:Ll38;

    .line 208
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Ljava/lang/Number;

    .line 214
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 217
    move-result v9

    .line 218
    iget-object v0, v0, Ltsa;->o:Ll38;

    .line 220
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Ljava/lang/Number;

    .line 226
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 229
    move-result v10

    .line 230
    iget-object v0, v1, Ltsa;->o:Ll38;

    .line 232
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Ljava/lang/Number;

    .line 238
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 241
    move-result v11

    .line 242
    const/4 v13, 0x0

    .line 243
    const v14, 0x1fff8

    .line 246
    const/4 v12, 0x0

    .line 247
    invoke-static/range {v8 .. v14}, Lsua;->L(Lvz6;FFFFLur9;I)Lvz6;

    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v2, v7}, Lvu4;->r(Z)V

    .line 254
    return-object v0

    .line 255
    :pswitch_0
    move-object/from16 v8, p1

    .line 257
    check-cast v8, Luqa;

    .line 259
    move-object/from16 v1, p2

    .line 261
    check-cast v1, Lbp1;

    .line 263
    move-object/from16 v9, p3

    .line 265
    check-cast v9, Ljava/lang/Number;

    .line 267
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 270
    move-result v9

    .line 271
    and-int/lit8 v10, v9, 0x6

    .line 273
    if-nez v10, :cond_6

    .line 275
    and-int/lit8 v10, v9, 0x8

    .line 277
    if-nez v10, :cond_4

    .line 279
    move-object v10, v1

    .line 280
    check-cast v10, Lvu4;

    .line 282
    invoke-virtual {v10, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 285
    move-result v10

    .line 286
    goto :goto_3

    .line 287
    :cond_4
    move-object v10, v1

    .line 288
    check-cast v10, Lvu4;

    .line 290
    invoke-virtual {v10, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 293
    move-result v10

    .line 294
    :goto_3
    if-eqz v10, :cond_5

    .line 296
    move v3, v5

    .line 297
    :cond_5
    or-int/2addr v9, v3

    .line 298
    :cond_6
    and-int/lit8 v3, v9, 0x13

    .line 300
    if-eq v3, v2, :cond_7

    .line 302
    goto :goto_4

    .line 303
    :cond_7
    move v6, v7

    .line 304
    :goto_4
    and-int/lit8 v2, v9, 0x1

    .line 306
    check-cast v1, Lvu4;

    .line 308
    invoke-virtual {v1, v2, v6}, Lvu4;->W(IZ)Z

    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_8

    .line 314
    new-instance v2, Lds;

    .line 316
    check-cast v0, Ljava/lang/String;

    .line 318
    invoke-direct {v2, v0, v5}, Lds;-><init>(Ljava/lang/Object;I)V

    .line 321
    const v0, -0x3b99a1f7

    .line 324
    invoke-static {v0, v2, v1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 327
    move-result-object v16

    .line 328
    and-int/lit8 v0, v9, 0xe

    .line 330
    const/high16 v2, 0x30000000

    .line 332
    or-int v18, v0, v2

    .line 334
    const/4 v9, 0x0

    .line 335
    const/4 v10, 0x0

    .line 336
    const/4 v11, 0x0

    .line 337
    const-wide/16 v12, 0x0

    .line 339
    const-wide/16 v14, 0x0

    .line 341
    move-object/from16 v17, v1

    .line 343
    invoke-static/range {v8 .. v18}, Lsqa;->a(Luqa;Lvz6;FLur9;JJLfn1;Lbp1;I)V

    .line 346
    goto :goto_5

    .line 347
    :cond_8
    move-object/from16 v17, v1

    .line 349
    invoke-virtual/range {v17 .. v17}, Lvu4;->Z()V

    .line 352
    :goto_5
    return-object v4

    .line 353
    :pswitch_1
    move-object/from16 v1, p1

    .line 355
    check-cast v1, Lwfa;

    .line 357
    move-object/from16 v1, p2

    .line 359
    check-cast v1, Lbp1;

    .line 361
    move-object/from16 v2, p3

    .line 363
    check-cast v2, Ljava/lang/Number;

    .line 365
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 368
    move-result v2

    .line 369
    and-int/lit8 v3, v2, 0x11

    .line 371
    const/16 v5, 0x10

    .line 373
    if-eq v3, v5, :cond_9

    .line 375
    move v3, v6

    .line 376
    goto :goto_6

    .line 377
    :cond_9
    move v3, v7

    .line 378
    :goto_6
    and-int/2addr v2, v6

    .line 379
    check-cast v1, Lvu4;

    .line 381
    invoke-virtual {v1, v2, v3}, Lvu4;->W(IZ)Z

    .line 384
    move-result v2

    .line 385
    if-eqz v2, :cond_a

    .line 387
    check-cast v0, Lws4;

    .line 389
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    move-result-object v2

    .line 393
    invoke-interface {v0, v1, v2}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    goto :goto_7

    .line 397
    :cond_a
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 400
    :goto_7
    return-object v4

    .line 401
    :pswitch_2
    move-object/from16 v1, p1

    .line 403
    check-cast v1, Lhi1;

    .line 405
    iget-wide v8, v1, Lhi1;->a:J

    .line 407
    move-object/from16 v1, p2

    .line 409
    check-cast v1, Lbp1;

    .line 411
    move-object/from16 v10, p3

    .line 413
    check-cast v10, Ljava/lang/Number;

    .line 415
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 418
    move-result v10

    .line 419
    and-int/lit8 v11, v10, 0x6

    .line 421
    if-nez v11, :cond_c

    .line 423
    move-object v11, v1

    .line 424
    check-cast v11, Lvu4;

    .line 426
    invoke-virtual {v11, v8, v9}, Lvu4;->f(J)Z

    .line 429
    move-result v11

    .line 430
    if-eqz v11, :cond_b

    .line 432
    move v3, v5

    .line 433
    :cond_b
    or-int/2addr v10, v3

    .line 434
    :cond_c
    and-int/lit8 v3, v10, 0x13

    .line 436
    if-eq v3, v2, :cond_d

    .line 438
    goto :goto_8

    .line 439
    :cond_d
    move v6, v7

    .line 440
    :goto_8
    and-int/lit8 v2, v10, 0x1

    .line 442
    check-cast v1, Lvu4;

    .line 444
    invoke-virtual {v1, v2, v6}, Lvu4;->W(IZ)Z

    .line 447
    move-result v2

    .line 448
    if-eqz v2, :cond_e

    .line 450
    check-cast v0, Lxea;

    .line 452
    iget v0, v0, Lxea;->c:I

    .line 454
    shl-int/lit8 v2, v10, 0x3

    .line 456
    and-int/lit8 v2, v2, 0x70

    .line 458
    invoke-static {v0, v8, v9, v1, v2}, Log2;->b(IJLbp1;I)V

    .line 461
    goto :goto_9

    .line 462
    :cond_e
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 465
    :goto_9
    return-object v4

    .line 466
    :pswitch_3
    move-object/from16 v1, p1

    .line 468
    check-cast v1, Lhi1;

    .line 470
    iget-wide v9, v1, Lhi1;->a:J

    .line 472
    move-object/from16 v1, p2

    .line 474
    check-cast v1, Lbp1;

    .line 476
    move-object/from16 v8, p3

    .line 478
    check-cast v8, Ljava/lang/Number;

    .line 480
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 483
    move-result v8

    .line 484
    and-int/lit8 v11, v8, 0x6

    .line 486
    if-nez v11, :cond_10

    .line 488
    move-object v11, v1

    .line 489
    check-cast v11, Lvu4;

    .line 491
    invoke-virtual {v11, v9, v10}, Lvu4;->f(J)Z

    .line 494
    move-result v11

    .line 495
    if-eqz v11, :cond_f

    .line 497
    move v3, v5

    .line 498
    :cond_f
    or-int/2addr v8, v3

    .line 499
    :cond_10
    and-int/lit8 v3, v8, 0x13

    .line 501
    if-eq v3, v2, :cond_11

    .line 503
    goto :goto_a

    .line 504
    :cond_11
    move v6, v7

    .line 505
    :goto_a
    and-int/lit8 v2, v8, 0x1

    .line 507
    move-object v13, v1

    .line 508
    check-cast v13, Lvu4;

    .line 510
    invoke-virtual {v13, v2, v6}, Lvu4;->W(IZ)Z

    .line 513
    move-result v1

    .line 514
    if-eqz v1, :cond_12

    .line 516
    check-cast v0, Ldb4;

    .line 518
    shl-int/lit8 v1, v8, 0x3

    .line 520
    and-int/lit8 v14, v1, 0x70

    .line 522
    const/16 v15, 0xc

    .line 524
    const/4 v11, 0x0

    .line 525
    const/4 v12, 0x0

    .line 526
    move-object v8, v0

    .line 527
    invoke-static/range {v8 .. v15}, Lnw1;->f(Ldb4;JLvz6;FLbp1;II)V

    .line 530
    goto :goto_b

    .line 531
    :cond_12
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 534
    :goto_b
    return-object v4

    .line 535
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
