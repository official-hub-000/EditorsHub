.class public final Lr37;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:Ll39;

.field public i:Ll39;

.field public j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ln39;

.field public final synthetic n:Lq39;

.field public final synthetic o:Lq39;

.field public final synthetic p:F

.field public final synthetic q:Lt37;

.field public final synthetic r:F

.field public final synthetic s:Lrk9;


# direct methods
.method public constructor <init>(Ln39;Lq39;Lq39;FLt37;FLrk9;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr37;->m:Ln39;

    .line 3
    iput-object p2, p0, Lr37;->n:Lq39;

    .line 5
    iput-object p3, p0, Lr37;->o:Lq39;

    .line 7
    iput p4, p0, Lr37;->p:F

    .line 9
    iput-object p5, p0, Lr37;->q:Lt37;

    .line 11
    iput p6, p0, Lr37;->r:F

    .line 13
    iput-object p7, p0, Lr37;->s:Lrk9;

    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Li3a;-><init>(ILvy1;)V

    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 9

    .line 1
    new-instance v0, Lr37;

    .line 3
    iget v6, p0, Lr37;->r:F

    .line 5
    iget-object v7, p0, Lr37;->s:Lrk9;

    .line 7
    iget-object v1, p0, Lr37;->m:Ln39;

    .line 9
    iget-object v2, p0, Lr37;->n:Lq39;

    .line 11
    iget-object v3, p0, Lr37;->o:Lq39;

    .line 13
    iget v4, p0, Lr37;->p:F

    .line 15
    iget-object v5, p0, Lr37;->q:Lt37;

    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lr37;-><init>(Ln39;Lq39;Lq39;FLt37;FLrk9;Lvy1;)V

    .line 21
    iput-object p1, v0, Lr37;->l:Ljava/lang/Object;

    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpk9;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lr37;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lr37;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lr37;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v7, p0

    .line 3
    iget v0, v7, Lr37;->k:I

    .line 5
    iget-object v1, v7, Lr37;->o:Lq39;

    .line 7
    const/4 v15, 0x0

    .line 8
    iget-object v9, v7, Lr37;->q:Lt37;

    .line 10
    iget-object v2, v7, Lr37;->m:Ln39;

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    iget-object v5, v7, Lr37;->n:Lq39;

    .line 17
    sget-object v8, Lh82;->f:Lh82;

    .line 19
    if-eqz v0, :cond_3

    .line 21
    if-eq v0, v4, :cond_2

    .line 23
    if-eq v0, v3, :cond_1

    .line 25
    if-ne v0, v6, :cond_0

    .line 27
    iget-object v0, v7, Lr37;->i:Ll39;

    .line 29
    iget-object v10, v7, Lr37;->f:Ll39;

    .line 31
    iget-object v11, v7, Lr37;->l:Ljava/lang/Object;

    .line 33
    check-cast v11, Lpk9;

    .line 35
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 38
    move-object v13, v0

    .line 39
    move v12, v4

    .line 40
    move-object v4, v5

    .line 41
    move/from16 v18, v6

    .line 43
    move-object v0, v9

    .line 44
    move-object v9, v8

    .line 45
    move v8, v3

    .line 46
    move-object/from16 v3, p1

    .line 48
    goto/16 :goto_3

    .line 50
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 55
    return-object v15

    .line 56
    :cond_1
    iget v0, v7, Lr37;->j:I

    .line 58
    iget-object v10, v7, Lr37;->f:Ll39;

    .line 60
    iget-object v11, v7, Lr37;->l:Ljava/lang/Object;

    .line 62
    check-cast v11, Lpk9;

    .line 64
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 67
    move-object v6, v7

    .line 68
    move-object v7, v5

    .line 69
    move-object v5, v6

    .line 70
    move-object/from16 v19, v1

    .line 72
    move-object/from16 v20, v2

    .line 74
    move v12, v4

    .line 75
    move-object v6, v8

    .line 76
    move-object v13, v10

    .line 77
    move v8, v3

    .line 78
    goto/16 :goto_2

    .line 80
    :cond_2
    iget-object v0, v7, Lr37;->i:Ll39;

    .line 82
    iget-object v10, v7, Lr37;->f:Ll39;

    .line 84
    iget-object v11, v7, Lr37;->l:Ljava/lang/Object;

    .line 86
    check-cast v11, Lpk9;

    .line 88
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 91
    move-object v14, v0

    .line 92
    move v12, v4

    .line 93
    move-object v4, v5

    .line 94
    move/from16 v18, v6

    .line 96
    move-object v0, v9

    .line 97
    move-object v13, v10

    .line 98
    move-object v9, v8

    .line 99
    move v8, v3

    .line 100
    move-object/from16 v3, p1

    .line 102
    goto/16 :goto_7

    .line 104
    :cond_3
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 107
    iget-object v0, v7, Lr37;->l:Ljava/lang/Object;

    .line 109
    check-cast v0, Lpk9;

    .line 111
    new-instance v10, Ll39;

    .line 113
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 116
    iput-boolean v4, v10, Ll39;->f:Z

    .line 118
    move-object v13, v10

    .line 119
    :goto_0
    iget-boolean v10, v13, Ll39;->f:Z

    .line 121
    sget-object v16, Laxa;->a:Laxa;

    .line 123
    if-eqz v10, :cond_c

    .line 125
    const/4 v10, 0x0

    .line 126
    iput-boolean v10, v13, Ll39;->f:Z

    .line 128
    iget v10, v2, Ln39;->f:F

    .line 130
    iget-object v11, v5, Lq39;->f:Ljava/lang/Object;

    .line 132
    check-cast v11, Lf10;

    .line 134
    iget-object v11, v11, Lf10;->i:Ll38;

    .line 136
    invoke-virtual {v11}, Ll38;->getValue()Ljava/lang/Object;

    .line 139
    move-result-object v11

    .line 140
    check-cast v11, Ljava/lang/Number;

    .line 142
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 145
    move-result v11

    .line 146
    sub-float/2addr v10, v11

    .line 147
    iget-object v11, v1, Lq39;->f:Ljava/lang/Object;

    .line 149
    check-cast v11, Lp37;

    .line 151
    iget-boolean v11, v11, Lp37;->c:Z

    .line 153
    if-nez v11, :cond_4

    .line 155
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 158
    move-result v11

    .line 159
    iget v12, v7, Lr37;->p:F

    .line 161
    cmpg-float v11, v11, v12

    .line 163
    if-gez v11, :cond_5

    .line 165
    :cond_4
    move-object v11, v0

    .line 166
    move v12, v4

    .line 167
    move-object v4, v5

    .line 168
    move/from16 v18, v6

    .line 170
    move-object v0, v9

    .line 171
    move-object v14, v13

    .line 172
    move-object v9, v8

    .line 173
    move v8, v3

    .line 174
    goto/16 :goto_5

    .line 176
    :cond_5
    invoke-static {v10}, Ljava/lang/Math;->signum(F)F

    .line 179
    move-result v10

    .line 180
    mul-float/2addr v10, v12

    .line 181
    invoke-virtual {v9, v0, v10}, Lt37;->e(Lpk9;F)F

    .line 184
    iget-object v11, v5, Lq39;->f:Ljava/lang/Object;

    .line 186
    check-cast v11, Lf10;

    .line 188
    iget-object v12, v11, Lf10;->i:Ll38;

    .line 190
    invoke-virtual {v12}, Ll38;->getValue()Ljava/lang/Object;

    .line 193
    move-result-object v12

    .line 194
    check-cast v12, Ljava/lang/Number;

    .line 196
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 199
    move-result v12

    .line 200
    add-float/2addr v12, v10

    .line 201
    const/4 v10, 0x0

    .line 202
    const/16 v14, 0x1e

    .line 204
    invoke-static {v11, v12, v10, v14}, Lybb;->i(Lf10;FFI)Lf10;

    .line 207
    move-result-object v10

    .line 208
    iput-object v10, v5, Lq39;->f:Ljava/lang/Object;

    .line 210
    iget v11, v2, Ln39;->f:F

    .line 212
    iget-object v10, v10, Lf10;->i:Ll38;

    .line 214
    invoke-virtual {v10}, Ll38;->getValue()Ljava/lang/Object;

    .line 217
    move-result-object v10

    .line 218
    check-cast v10, Ljava/lang/Number;

    .line 220
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 223
    move-result v10

    .line 224
    sub-float/2addr v11, v10

    .line 225
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 228
    move-result v10

    .line 229
    iget v11, v7, Lr37;->r:F

    .line 231
    div-float/2addr v10, v11

    .line 232
    invoke-static {v10}, Lds6;->A(F)I

    .line 235
    move-result v10

    .line 236
    const/16 v11, 0x64

    .line 238
    if-le v10, v11, :cond_6

    .line 240
    move v10, v11

    .line 241
    :cond_6
    iget-object v11, v5, Lq39;->f:Ljava/lang/Object;

    .line 243
    check-cast v11, Lf10;

    .line 245
    iget v12, v2, Ln39;->f:F

    .line 247
    move-object v14, v8

    .line 248
    new-instance v8, Lom;

    .line 250
    move-object/from16 v17, v14

    .line 252
    const/16 v14, 0x19

    .line 254
    move/from16 v18, v12

    .line 256
    iget-object v12, v7, Lr37;->s:Lrk9;

    .line 258
    move v4, v10

    .line 259
    move-object v10, v1

    .line 260
    move v1, v4

    .line 261
    move-object v4, v11

    .line 262
    move-object v11, v2

    .line 263
    move-object v2, v4

    .line 264
    move-object/from16 v6, v17

    .line 266
    move/from16 v4, v18

    .line 268
    invoke-direct/range {v8 .. v14}, Lom;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 271
    move-object/from16 v19, v10

    .line 273
    move-object/from16 v20, v11

    .line 275
    move-object v14, v13

    .line 276
    iput-object v0, v7, Lr37;->l:Ljava/lang/Object;

    .line 278
    iput-object v14, v7, Lr37;->f:Ll39;

    .line 280
    iput-object v15, v7, Lr37;->i:Ll39;

    .line 282
    iput v1, v7, Lr37;->j:I

    .line 284
    iput v3, v7, Lr37;->k:I

    .line 286
    move-object v10, v9

    .line 287
    new-instance v9, Ln39;

    .line 289
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 292
    iget-object v11, v2, Lf10;->i:Ll38;

    .line 294
    invoke-virtual {v11}, Ll38;->getValue()Ljava/lang/Object;

    .line 297
    move-result-object v11

    .line 298
    check-cast v11, Ljava/lang/Number;

    .line 300
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 303
    move-result v11

    .line 304
    iput v11, v9, Ln39;->f:F

    .line 306
    new-instance v11, Ljava/lang/Float;

    .line 308
    invoke-direct {v11, v4}, Ljava/lang/Float;-><init>(F)V

    .line 311
    sget-object v4, Ljt2;->c:Lqj2;

    .line 313
    invoke-static {v1, v3, v4}, Lg9b;->O(IILgt2;)Lpua;

    .line 316
    move-result-object v4

    .line 317
    move-object v12, v8

    .line 318
    new-instance v8, Lvn5;

    .line 320
    const/16 v13, 0x13

    .line 322
    move-object/from16 v21, v11

    .line 324
    move-object v11, v0

    .line 325
    move-object/from16 v0, v21

    .line 327
    invoke-direct/range {v8 .. v13}, Lvn5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 330
    move-object v9, v10

    .line 331
    move v10, v3

    .line 332
    const/4 v3, 0x1

    .line 333
    move v12, v1

    .line 334
    move-object v1, v0

    .line 335
    move-object v0, v2

    .line 336
    move-object v2, v4

    .line 337
    move-object v4, v8

    .line 338
    move v8, v10

    .line 339
    move v10, v12

    .line 340
    move-object v12, v7

    .line 341
    move-object v7, v5

    .line 342
    move-object v5, v12

    .line 343
    const/4 v12, 0x1

    .line 344
    invoke-static/range {v0 .. v5}, Luk8;->I(Lf10;Ljava/lang/Float;Le10;ZLss4;Lwy1;)Ljava/lang/Object;

    .line 347
    move-result-object v0

    .line 348
    if-ne v0, v6, :cond_7

    .line 350
    goto :goto_1

    .line 351
    :cond_7
    move-object/from16 v0, v16

    .line 353
    :goto_1
    if-ne v0, v6, :cond_8

    .line 355
    move-object v9, v6

    .line 356
    goto/16 :goto_6

    .line 358
    :cond_8
    move v0, v10

    .line 359
    move-object v13, v14

    .line 360
    :goto_2
    iget-boolean v1, v13, Ll39;->f:Z

    .line 362
    if-nez v1, :cond_a

    .line 364
    const-wide/16 v1, 0x32

    .line 366
    int-to-long v3, v0

    .line 367
    sub-long/2addr v1, v3

    .line 368
    iput-object v11, v5, Lr37;->l:Ljava/lang/Object;

    .line 370
    iput-object v13, v5, Lr37;->f:Ll39;

    .line 372
    iput-object v13, v5, Lr37;->i:Ll39;

    .line 374
    const/4 v0, 0x3

    .line 375
    iput v0, v5, Lr37;->k:I

    .line 377
    iget-object v3, v5, Lr37;->s:Lrk9;

    .line 379
    move/from16 v18, v0

    .line 381
    move-object v4, v7

    .line 382
    move-object v0, v9

    .line 383
    move-object v7, v5

    .line 384
    move-object v9, v6

    .line 385
    move-wide v5, v1

    .line 386
    move-object/from16 v1, v19

    .line 388
    move-object/from16 v2, v20

    .line 390
    invoke-static/range {v0 .. v7}, Lt37;->d(Lt37;Lq39;Ln39;Lrk9;Lq39;JLwy1;)Ljava/lang/Object;

    .line 393
    move-result-object v3

    .line 394
    if-ne v3, v9, :cond_9

    .line 396
    goto :goto_6

    .line 397
    :cond_9
    move-object v10, v13

    .line 398
    :goto_3
    check-cast v3, Ljava/lang/Boolean;

    .line 400
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 403
    move-result v3

    .line 404
    iput-boolean v3, v13, Ll39;->f:Z

    .line 406
    move-object v5, v4

    .line 407
    move v3, v8

    .line 408
    move-object v8, v9

    .line 409
    move-object v13, v10

    .line 410
    :goto_4
    move v4, v12

    .line 411
    move/from16 v6, v18

    .line 413
    move-object v9, v0

    .line 414
    move-object v0, v11

    .line 415
    goto/16 :goto_0

    .line 417
    :cond_a
    move-object v4, v7

    .line 418
    const/16 v18, 0x3

    .line 420
    move-object v7, v5

    .line 421
    move v3, v8

    .line 422
    move-object v0, v11

    .line 423
    move-object/from16 v1, v19

    .line 425
    move-object/from16 v2, v20

    .line 427
    move-object v5, v4

    .line 428
    move-object v8, v6

    .line 429
    move v4, v12

    .line 430
    move/from16 v6, v18

    .line 432
    goto/16 :goto_0

    .line 434
    :goto_5
    invoke-virtual {v0, v11, v10}, Lt37;->e(Lpk9;F)F

    .line 437
    iput-object v11, v7, Lr37;->l:Ljava/lang/Object;

    .line 439
    iput-object v14, v7, Lr37;->f:Ll39;

    .line 441
    iput-object v14, v7, Lr37;->i:Ll39;

    .line 443
    iput v12, v7, Lr37;->k:I

    .line 445
    iget-object v3, v7, Lr37;->s:Lrk9;

    .line 447
    const-wide/16 v5, 0x32

    .line 449
    invoke-static/range {v0 .. v7}, Lt37;->d(Lt37;Lq39;Ln39;Lrk9;Lq39;JLwy1;)Ljava/lang/Object;

    .line 452
    move-result-object v3

    .line 453
    if-ne v3, v9, :cond_b

    .line 455
    :goto_6
    return-object v9

    .line 456
    :cond_b
    move-object v13, v14

    .line 457
    :goto_7
    check-cast v3, Ljava/lang/Boolean;

    .line 459
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 462
    move-result v3

    .line 463
    iput-boolean v3, v14, Ll39;->f:Z

    .line 465
    move-object/from16 v7, p0

    .line 467
    move-object v5, v4

    .line 468
    move v3, v8

    .line 469
    move-object v8, v9

    .line 470
    goto :goto_4

    .line 471
    :cond_c
    return-object v16
.end method
