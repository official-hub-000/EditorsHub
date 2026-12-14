.class public final Lye2;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:Ln39;

.field public j:I

.field public final synthetic k:F

.field public l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lxj9;


# direct methods
.method public constructor <init>(FLze2;Lok9;Lvy1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lye2;->f:I

    .line 17
    iput p1, p0, Lye2;->k:F

    iput-object p2, p0, Lye2;->m:Ljava/lang/Object;

    iput-object p3, p0, Lye2;->n:Lxj9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Lpv9;FLss4;Lxj9;Lvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lye2;->f:I

    .line 4
    iput-object p1, p0, Lye2;->l:Ljava/lang/Object;

    .line 6
    iput p2, p0, Lye2;->k:F

    .line 8
    iput-object p3, p0, Lye2;->m:Ljava/lang/Object;

    .line 10
    iput-object p4, p0, Lye2;->n:Lxj9;

    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Li3a;-><init>(ILvy1;)V

    .line 16
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 7

    .line 1
    iget p1, p0, Lye2;->f:I

    .line 3
    iget-object v0, p0, Lye2;->m:Ljava/lang/Object;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    new-instance v1, Lye2;

    .line 10
    iget-object p1, p0, Lye2;->l:Ljava/lang/Object;

    .line 12
    move-object v2, p1

    .line 13
    check-cast v2, Lpv9;

    .line 15
    move-object v4, v0

    .line 16
    check-cast v4, Lss4;

    .line 18
    iget-object v5, p0, Lye2;->n:Lxj9;

    .line 20
    iget v3, p0, Lye2;->k:F

    .line 22
    move-object v6, p2

    .line 23
    invoke-direct/range {v1 .. v6}, Lye2;-><init>(Lpv9;FLss4;Lxj9;Lvy1;)V

    .line 26
    return-object v1

    .line 27
    :pswitch_0
    move-object v6, p2

    .line 28
    new-instance p1, Lye2;

    .line 30
    check-cast v0, Lze2;

    .line 32
    iget-object p2, p0, Lye2;->n:Lxj9;

    .line 34
    check-cast p2, Lok9;

    .line 36
    iget p0, p0, Lye2;->k:F

    .line 38
    invoke-direct {p1, p0, v0, p2, v6}, Lye2;-><init>(FLze2;Lok9;Lvy1;)V

    .line 41
    return-object p1

    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lye2;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lye2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lye2;

    .line 18
    invoke-virtual {p0, v1}, Lye2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lye2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lye2;

    .line 29
    invoke-virtual {p0, v1}, Lye2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v5, p0

    .line 3
    iget v0, v5, Lye2;->f:I

    .line 5
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    sget-object v7, Lh82;->f:Lh82;

    .line 9
    const/4 v6, 0x0

    .line 10
    iget v2, v5, Lye2;->k:F

    .line 12
    iget-object v3, v5, Lye2;->m:Ljava/lang/Object;

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    move-object v10, v3

    .line 20
    check-cast v10, Lss4;

    .line 22
    iget-object v0, v5, Lye2;->l:Ljava/lang/Object;

    .line 24
    check-cast v0, Lpv9;

    .line 26
    iget-object v11, v0, Lpv9;->a:Lsi5;

    .line 28
    iget v3, v5, Lye2;->j:I

    .line 30
    const/4 v12, 0x2

    .line 31
    if-eqz v3, :cond_2

    .line 33
    if-eq v3, v4, :cond_1

    .line 35
    if-ne v3, v12, :cond_0

    .line 37
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 40
    move-object/from16 v0, p1

    .line 42
    goto/16 :goto_a

    .line 44
    :cond_0
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 47
    const/4 v0, 0x0

    .line 48
    goto/16 :goto_a

    .line 50
    :cond_1
    iget-object v1, v5, Lye2;->i:Ln39;

    .line 52
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 55
    move-object v9, v1

    .line 56
    move-object/from16 v1, p1

    .line 58
    goto/16 :goto_2

    .line 60
    :cond_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 63
    iget-object v1, v0, Lpv9;->b:Lwd2;

    .line 65
    invoke-static {v1, v2}, Lnw1;->q(Lwd2;F)F

    .line 68
    move-result v1

    .line 69
    iget-object v3, v11, Lsi5;->i:Ljava/lang/Object;

    .line 71
    check-cast v3, Ler7;

    .line 73
    invoke-virtual {v3}, Ler7;->n()I

    .line 76
    move-result v13

    .line 77
    iget-object v14, v3, Ler7;->m:Ll38;

    .line 79
    invoke-virtual {v14}, Ll38;->getValue()Ljava/lang/Object;

    .line 82
    move-result-object v15

    .line 83
    check-cast v15, Lwq7;

    .line 85
    iget v15, v15, Lwq7;->c:I

    .line 87
    add-int/2addr v15, v13

    .line 88
    if-nez v15, :cond_3

    .line 90
    move v1, v6

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    cmpg-float v13, v2, v6

    .line 94
    iget v9, v3, Ler7;->e:I

    .line 96
    if-gez v13, :cond_4

    .line 98
    add-int/lit8 v9, v9, 0x1

    .line 100
    :cond_4
    int-to-float v13, v15

    .line 101
    div-float/2addr v1, v13

    .line 102
    float-to-int v1, v1

    .line 103
    add-int/2addr v1, v9

    .line 104
    invoke-virtual {v3}, Ler7;->m()I

    .line 107
    move-result v13

    .line 108
    invoke-static {v1, v8, v13}, Ldm8;->H(III)I

    .line 111
    move-result v1

    .line 112
    invoke-virtual {v3}, Ler7;->n()I

    .line 115
    invoke-virtual {v14}, Ll38;->getValue()Ljava/lang/Object;

    .line 118
    move-result-object v13

    .line 119
    check-cast v13, Lwq7;

    .line 121
    iget v13, v13, Lwq7;->c:I

    .line 123
    int-to-long v13, v9

    .line 124
    const-wide/16 v16, 0x1

    .line 126
    sub-long v18, v13, v16

    .line 128
    const-wide/16 v20, 0x0

    .line 130
    cmp-long v22, v18, v20

    .line 132
    if-gez v22, :cond_5

    .line 134
    move-wide/from16 v23, v20

    .line 136
    move-wide/from16 v21, v13

    .line 138
    move-wide/from16 v12, v23

    .line 140
    goto :goto_0

    .line 141
    :cond_5
    move-wide/from16 v21, v13

    .line 143
    move-wide/from16 v12, v18

    .line 145
    :goto_0
    long-to-int v12, v12

    .line 146
    add-long v13, v21, v16

    .line 148
    const-wide/32 v16, 0x7fffffff

    .line 151
    cmp-long v18, v13, v16

    .line 153
    if-lez v18, :cond_6

    .line 155
    move-wide/from16 v13, v16

    .line 157
    :cond_6
    long-to-int v13, v13

    .line 158
    invoke-static {v1, v12, v13}, Ldm8;->H(III)I

    .line 161
    move-result v1

    .line 162
    invoke-virtual {v3}, Ler7;->m()I

    .line 165
    move-result v3

    .line 166
    invoke-static {v1, v8, v3}, Ldm8;->H(III)I

    .line 169
    move-result v1

    .line 170
    sub-int/2addr v1, v9

    .line 171
    mul-int/2addr v1, v15

    .line 172
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 175
    move-result v1

    .line 176
    sub-int/2addr v1, v15

    .line 177
    if-gez v1, :cond_7

    .line 179
    move v1, v8

    .line 180
    :cond_7
    if-nez v1, :cond_8

    .line 182
    int-to-float v1, v1

    .line 183
    goto :goto_1

    .line 184
    :cond_8
    int-to-float v1, v1

    .line 185
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 188
    move-result v3

    .line 189
    mul-float/2addr v1, v3

    .line 190
    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 193
    move-result v3

    .line 194
    if-eqz v3, :cond_9

    .line 196
    const-string v3, "calculateApproachOffset returned NaN. Please use a valid value."

    .line 198
    invoke-static {v3}, Lmi5;->c(Ljava/lang/String;)V

    .line 201
    :cond_9
    new-instance v9, Ln39;

    .line 203
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 206
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 209
    move-result v1

    .line 210
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 213
    move-result v2

    .line 214
    mul-float/2addr v2, v1

    .line 215
    iput v2, v9, Ln39;->f:F

    .line 217
    new-instance v1, Ljava/lang/Float;

    .line 219
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 222
    invoke-interface {v10, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    iget v2, v9, Ln39;->f:F

    .line 227
    new-instance v1, Lbf7;

    .line 229
    invoke-direct {v1, v9, v10, v4}, Lbf7;-><init>(Ln39;Lss4;I)V

    .line 232
    iput-object v9, v5, Lye2;->i:Ln39;

    .line 234
    iput v4, v5, Lye2;->j:I

    .line 236
    move-object v4, v1

    .line 237
    iget-object v1, v5, Lye2;->n:Lxj9;

    .line 239
    iget v3, v5, Lye2;->k:F

    .line 241
    invoke-static/range {v0 .. v5}, Lpv9;->b(Lpv9;Lxj9;FFLbf7;Lwy1;)Ljava/lang/Object;

    .line 244
    move-result-object v1

    .line 245
    if-ne v1, v7, :cond_a

    .line 247
    goto/16 :goto_9

    .line 249
    :cond_a
    :goto_2
    check-cast v1, Lf10;

    .line 251
    invoke-virtual {v1}, Lf10;->a()Ljava/lang/Object;

    .line 254
    move-result-object v2

    .line 255
    check-cast v2, Ljava/lang/Number;

    .line 257
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 260
    move-result v2

    .line 261
    iget-object v3, v11, Lsi5;->i:Ljava/lang/Object;

    .line 263
    check-cast v3, Ler7;

    .line 265
    invoke-virtual {v3}, Ler7;->l()Lwq7;

    .line 268
    move-result-object v4

    .line 269
    iget-object v4, v4, Lwq7;->n:Lp97;

    .line 271
    invoke-virtual {v3}, Ler7;->l()Lwq7;

    .line 274
    move-result-object v12

    .line 275
    iget-object v12, v12, Lwq7;->a:Ljava/util/List;

    .line 277
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 280
    move-result v13

    .line 281
    const/high16 v16, -0x800000    # Float.NEGATIVE_INFINITY

    .line 283
    const/high16 v17, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 285
    :goto_3
    if-ge v8, v13, :cond_d

    .line 287
    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 290
    move-result-object v18

    .line 291
    const/high16 p1, -0x800000    # Float.NEGATIVE_INFINITY

    .line 293
    move-object/from16 v14, v18

    .line 295
    check-cast v14, Lat6;

    .line 297
    invoke-virtual {v3}, Ler7;->l()Lwq7;

    .line 300
    move-result-object v18

    .line 301
    invoke-static/range {v18 .. v18}, Lls1;->C(Lwq7;)I

    .line 304
    const/high16 v18, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 306
    invoke-virtual {v3}, Ler7;->l()Lwq7;

    .line 309
    move-result-object v15

    .line 310
    iget v15, v15, Lwq7;->f:I

    .line 312
    invoke-virtual {v3}, Ler7;->l()Lwq7;

    .line 315
    move-result-object v15

    .line 316
    iget v15, v15, Lwq7;->d:I

    .line 318
    invoke-virtual {v3}, Ler7;->l()Lwq7;

    .line 321
    move-result-object v15

    .line 322
    iget v15, v15, Lwq7;->b:I

    .line 324
    iget v14, v14, Lat6;->k:I

    .line 326
    invoke-virtual {v3}, Ler7;->m()I

    .line 329
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    int-to-float v14, v14

    .line 333
    sub-float/2addr v14, v6

    .line 334
    cmpg-float v15, v14, v6

    .line 336
    if-gtz v15, :cond_b

    .line 338
    cmpl-float v15, v14, v16

    .line 340
    if-lez v15, :cond_b

    .line 342
    move/from16 v16, v14

    .line 344
    :cond_b
    cmpl-float v15, v14, v6

    .line 346
    if-ltz v15, :cond_c

    .line 348
    cmpg-float v15, v14, v17

    .line 350
    if-gez v15, :cond_c

    .line 352
    move/from16 v17, v14

    .line 354
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 356
    goto :goto_3

    .line 357
    :cond_d
    const/high16 p1, -0x800000    # Float.NEGATIVE_INFINITY

    .line 359
    const/high16 v18, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 361
    cmpg-float v4, v16, p1

    .line 363
    if-nez v4, :cond_e

    .line 365
    move/from16 v16, v17

    .line 367
    :cond_e
    cmpg-float v4, v17, v18

    .line 369
    if-nez v4, :cond_f

    .line 371
    move/from16 v17, v16

    .line 373
    :cond_f
    invoke-virtual {v3}, Ler7;->c()Z

    .line 376
    move-result v4

    .line 377
    if-nez v4, :cond_11

    .line 379
    invoke-static {v3, v2}, Lru1;->x(Ler7;F)Z

    .line 382
    move-result v4

    .line 383
    if-eqz v4, :cond_10

    .line 385
    move/from16 v16, v6

    .line 387
    move/from16 v17, v16

    .line 389
    goto :goto_4

    .line 390
    :cond_10
    move/from16 v17, v6

    .line 392
    :cond_11
    :goto_4
    invoke-virtual {v3}, Ler7;->b()Z

    .line 395
    move-result v4

    .line 396
    if-nez v4, :cond_13

    .line 398
    invoke-static {v3, v2}, Lru1;->x(Ler7;F)Z

    .line 401
    move-result v3

    .line 402
    if-nez v3, :cond_12

    .line 404
    move v3, v6

    .line 405
    move v4, v3

    .line 406
    goto :goto_6

    .line 407
    :cond_12
    move v3, v6

    .line 408
    :goto_5
    move/from16 v4, v17

    .line 410
    goto :goto_6

    .line 411
    :cond_13
    move/from16 v3, v16

    .line 413
    goto :goto_5

    .line 414
    :goto_6
    iget-object v8, v11, Lsi5;->j:Ljava/lang/Object;

    .line 416
    check-cast v8, Ln1;

    .line 418
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 421
    move-result-object v2

    .line 422
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 425
    move-result-object v11

    .line 426
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 429
    move-result-object v12

    .line 430
    invoke-virtual {v8, v2, v11, v12}, Ln1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    move-result-object v2

    .line 434
    check-cast v2, Ljava/lang/Number;

    .line 436
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 439
    move-result v2

    .line 440
    cmpg-float v8, v2, v3

    .line 442
    if-nez v8, :cond_14

    .line 444
    goto :goto_7

    .line 445
    :cond_14
    cmpg-float v8, v2, v4

    .line 447
    if-nez v8, :cond_15

    .line 449
    goto :goto_7

    .line 450
    :cond_15
    cmpg-float v8, v2, v6

    .line 452
    if-nez v8, :cond_16

    .line 454
    goto :goto_7

    .line 455
    :cond_16
    new-instance v8, Ljava/lang/StringBuilder;

    .line 457
    const-string v11, "Final Snapping Offset Should Be one of "

    .line 459
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 462
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 465
    const-string v3, ", "

    .line 467
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 473
    const-string v3, " or 0.0"

    .line 475
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    move-result-object v3

    .line 482
    invoke-static {v3}, Lmi5;->c(Ljava/lang/String;)V

    .line 485
    :goto_7
    cmpg-float v3, v2, v18

    .line 487
    if-nez v3, :cond_17

    .line 489
    goto :goto_8

    .line 490
    :cond_17
    cmpg-float v3, v2, p1

    .line 492
    if-nez v3, :cond_18

    .line 494
    :goto_8
    move v2, v6

    .line 495
    :cond_18
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 498
    move-result v3

    .line 499
    if-eqz v3, :cond_19

    .line 501
    const-string v3, "calculateSnapOffset returned NaN. Please use a valid value."

    .line 503
    invoke-static {v3}, Lmi5;->c(Ljava/lang/String;)V

    .line 506
    :cond_19
    iput v2, v9, Ln39;->f:F

    .line 508
    const/16 v3, 0x1e

    .line 510
    invoke-static {v1, v6, v6, v3}, Lybb;->i(Lf10;FFI)Lf10;

    .line 513
    move-result-object v3

    .line 514
    iget-object v4, v0, Lpv9;->c:Luy9;

    .line 516
    new-instance v0, Lbf7;

    .line 518
    const/4 v1, 0x2

    .line 519
    invoke-direct {v0, v9, v10, v1}, Lbf7;-><init>(Ln39;Lss4;I)V

    .line 522
    const/4 v9, 0x0

    .line 523
    iput-object v9, v5, Lye2;->i:Ln39;

    .line 525
    iput v1, v5, Lye2;->j:I

    .line 527
    move-object v1, v0

    .line 528
    iget-object v0, v5, Lye2;->n:Lxj9;

    .line 530
    move-object v5, v1

    .line 531
    move v1, v2

    .line 532
    move-object/from16 v6, p0

    .line 534
    invoke-static/range {v0 .. v6}, Lxi8;->f(Lxj9;FFLf10;Luy9;Lss4;Lwy1;)Ljava/lang/Object;

    .line 537
    move-result-object v0

    .line 538
    if-ne v0, v7, :cond_1a

    .line 540
    :goto_9
    move-object v0, v7

    .line 541
    :cond_1a
    :goto_a
    return-object v0

    .line 542
    :pswitch_0
    const/4 v9, 0x0

    .line 543
    iget v0, v5, Lye2;->j:I

    .line 545
    if-eqz v0, :cond_1c

    .line 547
    if-ne v0, v4, :cond_1b

    .line 549
    iget-object v0, v5, Lye2;->l:Ljava/lang/Object;

    .line 551
    check-cast v0, Lf10;

    .line 553
    iget-object v1, v5, Lye2;->i:Ln39;

    .line 555
    :try_start_0
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 558
    goto :goto_b

    .line 559
    :cond_1b
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 562
    move-object v7, v9

    .line 563
    goto :goto_c

    .line 564
    :cond_1c
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 567
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 570
    move-result v0

    .line 571
    const/high16 v1, 0x3f800000    # 1.0f

    .line 573
    cmpl-float v0, v0, v1

    .line 575
    if-lez v0, :cond_1e

    .line 577
    new-instance v1, Ln39;

    .line 579
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 582
    iput v2, v1, Ln39;->f:F

    .line 584
    new-instance v0, Ln39;

    .line 586
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 589
    const/16 v9, 0x1c

    .line 591
    invoke-static {v6, v2, v9}, Lybb;->a(FFI)Lf10;

    .line 594
    move-result-object v2

    .line 595
    :try_start_1
    check-cast v3, Lze2;

    .line 597
    iget-object v6, v3, Lze2;->a:Lwd2;

    .line 599
    iget-object v9, v5, Lye2;->n:Lxj9;

    .line 601
    check-cast v9, Lok9;

    .line 603
    new-instance v10, Lfb2;

    .line 605
    invoke-direct {v10, v0, v9, v1, v3}, Lfb2;-><init>(Ln39;Lok9;Ln39;Lze2;)V

    .line 608
    iput-object v1, v5, Lye2;->i:Ln39;

    .line 610
    iput-object v2, v5, Lye2;->l:Ljava/lang/Object;

    .line 612
    iput v4, v5, Lye2;->j:I

    .line 614
    invoke-static {v2, v6, v8, v10, v5}, Luk8;->H(Lf10;Lwd2;ZLss4;Lwy1;)Ljava/lang/Object;

    .line 617
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 618
    if-ne v0, v7, :cond_1d

    .line 620
    goto :goto_c

    .line 621
    :catch_0
    move-object v0, v2

    .line 622
    :catch_1
    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    .line 625
    move-result-object v0

    .line 626
    check-cast v0, Ljava/lang/Number;

    .line 628
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 631
    move-result v0

    .line 632
    iput v0, v1, Ln39;->f:F

    .line 634
    :cond_1d
    :goto_b
    iget v2, v1, Ln39;->f:F

    .line 636
    :cond_1e
    new-instance v7, Ljava/lang/Float;

    .line 638
    invoke-direct {v7, v2}, Ljava/lang/Float;-><init>(F)V

    .line 641
    :goto_c
    return-object v7

    nop

    .line 643
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
