.class public final synthetic Lln2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLhs4;Lws4;Lhs4;Lvz6;I)V
    .locals 0

    .line 1
    const/4 p7, 0x0

    .line 2
    iput p7, p0, Lln2;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lln2;->i:F

    .line 9
    iput p2, p0, Lln2;->j:F

    .line 11
    iput-object p3, p0, Lln2;->k:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lln2;->m:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lln2;->l:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Lln2;->n:Ljava/lang/Object;

    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/Vec2;FLNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;F)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Lln2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lln2;->k:Ljava/lang/Object;

    iput p2, p0, Lln2;->i:F

    iput-object p3, p0, Lln2;->l:Ljava/lang/Object;

    iput-object p4, p0, Lln2;->m:Ljava/lang/Object;

    iput-object p5, p0, Lln2;->n:Ljava/lang/Object;

    iput p6, p0, Lln2;->j:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lln2;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v3, v0, Lln2;->n:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Lln2;->m:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lln2;->l:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lln2;->k:Ljava/lang/Object;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    check-cast v6, Lcom/novaeditor/model/Vec2;

    .line 20
    move-object v8, v5

    .line 21
    check-cast v8, LNextGentXSargent/dex13;

    .line 23
    move-object v10, v4

    .line 24
    check-cast v10, Lcom/novaeditor/model/Animated;

    .line 26
    move-object v9, v3

    .line 27
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 29
    move-object/from16 v1, p1

    .line 31
    check-cast v1, Lbp1;

    .line 33
    move-object/from16 v3, p2

    .line 35
    check-cast v3, Ljava/lang/Integer;

    .line 37
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 40
    move-result v3

    .line 41
    and-int/lit8 v4, v3, 0x3

    .line 43
    const/4 v5, 0x2

    .line 44
    const/4 v14, 0x1

    .line 45
    if-eq v4, v5, :cond_0

    .line 47
    move v4, v14

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v4, 0x0

    .line 50
    :goto_0
    and-int/2addr v3, v14

    .line 51
    check-cast v1, Lvu4;

    .line 53
    invoke-virtual {v1, v3, v4}, Lvu4;->W(IZ)Z

    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_d

    .line 59
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 66
    move-result v4

    .line 67
    iget v11, v0, Lln2;->i:F

    .line 69
    mul-float/2addr v4, v11

    .line 70
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    move-result-object v4

    .line 74
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 77
    move-result-object v4

    .line 78
    invoke-static {v4, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 81
    move-result-object v4

    .line 82
    const-string v5, "%.1f"

    .line 84
    invoke-static {v3, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v1, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 91
    move-result v4

    .line 92
    invoke-virtual {v1, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 95
    move-result v7

    .line 96
    or-int/2addr v4, v7

    .line 97
    invoke-virtual {v1, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 100
    move-result v7

    .line 101
    or-int/2addr v4, v7

    .line 102
    invoke-virtual {v1, v11}, Lvu4;->d(F)Z

    .line 105
    move-result v7

    .line 106
    or-int/2addr v4, v7

    .line 107
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 110
    move-result-object v7

    .line 111
    sget-object v15, Lzo1;->a:Ln90;

    .line 113
    if-nez v4, :cond_1

    .line 115
    if-ne v7, v15, :cond_2

    .line 117
    :cond_1
    new-instance v7, Lqla;

    .line 119
    const/4 v12, 0x0

    .line 120
    move/from16 v40, v11

    .line 122
    move-object v11, v9

    .line 123
    move-object v9, v10

    .line 124
    move/from16 v10, v40

    .line 126
    invoke-direct/range {v7 .. v12}, Lqla;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/Layer;I)V

    .line 129
    move-object v10, v9

    .line 130
    move-object v9, v11

    .line 131
    move/from16 v11, v40

    .line 133
    invoke-virtual {v1, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 136
    :cond_2
    move-object v4, v7

    .line 137
    check-cast v4, Lhs4;

    .line 139
    invoke-virtual {v1, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 142
    move-result v7

    .line 143
    invoke-virtual {v1, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 146
    move-result v12

    .line 147
    or-int/2addr v7, v12

    .line 148
    invoke-virtual {v1, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 151
    move-result v12

    .line 152
    or-int/2addr v7, v12

    .line 153
    invoke-virtual {v1, v11}, Lvu4;->d(F)Z

    .line 156
    move-result v12

    .line 157
    or-int/2addr v7, v12

    .line 158
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 161
    move-result-object v12

    .line 162
    if-nez v7, :cond_3

    .line 164
    if-ne v12, v15, :cond_4

    .line 166
    :cond_3
    new-instance v7, Lrla;

    .line 168
    const/4 v12, 0x0

    .line 169
    invoke-direct/range {v7 .. v12}, Lrla;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;FI)V

    .line 172
    invoke-virtual {v1, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 175
    move-object v12, v7

    .line 176
    :cond_4
    move-object v13, v12

    .line 177
    check-cast v13, Lss4;

    .line 179
    invoke-virtual {v1, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 182
    move-result v7

    .line 183
    invoke-virtual {v1, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 186
    move-result v12

    .line 187
    or-int/2addr v7, v12

    .line 188
    invoke-virtual {v1, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 191
    move-result v12

    .line 192
    or-int/2addr v7, v12

    .line 193
    invoke-virtual {v1, v11}, Lvu4;->d(F)Z

    .line 196
    move-result v12

    .line 197
    or-int/2addr v7, v12

    .line 198
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 201
    move-result-object v12

    .line 202
    if-nez v7, :cond_5

    .line 204
    if-ne v12, v15, :cond_6

    .line 206
    :cond_5
    new-instance v7, Lsla;

    .line 208
    const/4 v12, 0x0

    .line 209
    invoke-direct/range {v7 .. v12}, Lsla;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;FI)V

    .line 212
    invoke-virtual {v1, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 215
    move-object v12, v7

    .line 216
    :cond_6
    move-object v11, v12

    .line 217
    check-cast v11, Lws4;

    .line 219
    sget-object v7, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 221
    move-object v12, v13

    .line 222
    const/16 v13, 0x40

    .line 224
    move-object v7, v3

    .line 225
    move-object v3, v9

    .line 226
    move-object v9, v4

    .line 227
    move-object v4, v10

    .line 228
    move-object v10, v12

    .line 229
    move-object v12, v1

    .line 230
    invoke-static/range {v7 .. v13}, Ltna;->g0(Ljava/lang/String;LNextGentXSargent/dex13;Lhs4;Lss4;Lws4;Lbp1;I)V

    .line 233
    invoke-static {}, Lh72;->a()Le18;

    .line 236
    move-result-object v1

    .line 237
    iget-wide v9, v1, Le18;->g:J

    .line 239
    const/16 v1, 0xb

    .line 241
    invoke-static {v1}, Lrl8;->w(I)J

    .line 244
    move-result-wide v19

    .line 245
    const/16 v38, 0x0

    .line 247
    const v39, 0x3ffea

    .line 250
    move-object v1, v15

    .line 251
    const-string v15, ","

    .line 253
    const/16 v16, 0x0

    .line 255
    const/16 v21, 0x0

    .line 257
    const/16 v22, 0x0

    .line 259
    const/16 v23, 0x0

    .line 261
    const-wide/16 v24, 0x0

    .line 263
    const/16 v26, 0x0

    .line 265
    const/16 v27, 0x0

    .line 267
    const-wide/16 v28, 0x0

    .line 269
    const/16 v30, 0x0

    .line 271
    const/16 v31, 0x0

    .line 273
    const/16 v32, 0x0

    .line 275
    const/16 v33, 0x0

    .line 277
    const/16 v34, 0x0

    .line 279
    const/16 v35, 0x0

    .line 281
    const/16 v37, 0x6006

    .line 283
    move-wide/from16 v17, v9

    .line 285
    move-object/from16 v36, v12

    .line 287
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 290
    move-object/from16 v15, v36

    .line 292
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 295
    move-result-object v7

    .line 296
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 299
    move-result v6

    .line 300
    iget v11, v0, Lln2;->j:F

    .line 302
    mul-float/2addr v6, v11

    .line 303
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 306
    move-result-object v0

    .line 307
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 310
    move-result-object v0

    .line 311
    invoke-static {v0, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 314
    move-result-object v0

    .line 315
    invoke-static {v7, v5, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v15, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 322
    move-result v5

    .line 323
    invoke-virtual {v15, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 326
    move-result v6

    .line 327
    or-int/2addr v5, v6

    .line 328
    invoke-virtual {v15, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 331
    move-result v6

    .line 332
    or-int/2addr v5, v6

    .line 333
    invoke-virtual {v15, v11}, Lvu4;->d(F)Z

    .line 336
    move-result v6

    .line 337
    or-int/2addr v5, v6

    .line 338
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 341
    move-result-object v6

    .line 342
    if-nez v5, :cond_8

    .line 344
    if-ne v6, v1, :cond_7

    .line 346
    goto :goto_1

    .line 347
    :cond_7
    move-object v9, v3

    .line 348
    move-object v10, v4

    .line 349
    goto :goto_2

    .line 350
    :cond_8
    :goto_1
    new-instance v7, Lqla;

    .line 352
    const/4 v12, 0x1

    .line 353
    move-object v9, v4

    .line 354
    move v10, v11

    .line 355
    move-object v11, v3

    .line 356
    invoke-direct/range {v7 .. v12}, Lqla;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/Layer;I)V

    .line 359
    move/from16 v40, v10

    .line 361
    move-object v10, v9

    .line 362
    move-object v9, v11

    .line 363
    move/from16 v11, v40

    .line 365
    invoke-virtual {v15, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 368
    move-object v6, v7

    .line 369
    :goto_2
    check-cast v6, Lhs4;

    .line 371
    invoke-virtual {v15, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 374
    move-result v3

    .line 375
    invoke-virtual {v15, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 378
    move-result v4

    .line 379
    or-int/2addr v3, v4

    .line 380
    invoke-virtual {v15, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 383
    move-result v4

    .line 384
    or-int/2addr v3, v4

    .line 385
    invoke-virtual {v15, v11}, Lvu4;->d(F)Z

    .line 388
    move-result v4

    .line 389
    or-int/2addr v3, v4

    .line 390
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 393
    move-result-object v4

    .line 394
    if-nez v3, :cond_9

    .line 396
    if-ne v4, v1, :cond_a

    .line 398
    :cond_9
    new-instance v7, Lrla;

    .line 400
    const/4 v12, 0x1

    .line 401
    invoke-direct/range {v7 .. v12}, Lrla;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;FI)V

    .line 404
    invoke-virtual {v15, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 407
    move-object v4, v7

    .line 408
    :cond_a
    check-cast v4, Lss4;

    .line 410
    invoke-virtual {v15, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 413
    move-result v3

    .line 414
    invoke-virtual {v15, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 417
    move-result v5

    .line 418
    or-int/2addr v3, v5

    .line 419
    invoke-virtual {v15, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 422
    move-result v5

    .line 423
    or-int/2addr v3, v5

    .line 424
    invoke-virtual {v15, v11}, Lvu4;->d(F)Z

    .line 427
    move-result v5

    .line 428
    or-int/2addr v3, v5

    .line 429
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 432
    move-result-object v5

    .line 433
    if-nez v3, :cond_b

    .line 435
    if-ne v5, v1, :cond_c

    .line 437
    :cond_b
    new-instance v7, Lsla;

    .line 439
    const/4 v12, 0x1

    .line 440
    invoke-direct/range {v7 .. v12}, Lsla;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;FI)V

    .line 443
    invoke-virtual {v15, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 446
    move-object v5, v7

    .line 447
    :cond_c
    move-object v11, v5

    .line 448
    check-cast v11, Lws4;

    .line 450
    move-object v7, v0

    .line 451
    move-object v10, v4

    .line 452
    move-object v9, v6

    .line 453
    move-object v12, v15

    .line 454
    invoke-static/range {v7 .. v13}, Ltna;->g0(Ljava/lang/String;LNextGentXSargent/dex13;Lhs4;Lss4;Lws4;Lbp1;I)V

    .line 457
    goto :goto_3

    .line 458
    :cond_d
    move-object v12, v1

    .line 459
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 462
    :goto_3
    return-object v2

    .line 463
    :pswitch_0
    check-cast v6, Lhs4;

    .line 465
    check-cast v4, Lws4;

    .line 467
    move-object v7, v5

    .line 468
    check-cast v7, Lhs4;

    .line 470
    move-object v8, v3

    .line 471
    check-cast v8, Lvz6;

    .line 473
    move-object/from16 v9, p1

    .line 475
    check-cast v9, Lbp1;

    .line 477
    move-object/from16 v1, p2

    .line 479
    check-cast v1, Ljava/lang/Integer;

    .line 481
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    const v1, 0x30001

    .line 487
    invoke-static {v1}, Ldq8;->W(I)I

    .line 490
    move-result v10

    .line 491
    iget v3, v0, Lln2;->i:F

    .line 493
    iget v0, v0, Lln2;->j:F

    .line 495
    move-object v5, v6

    .line 496
    move-object v6, v4

    .line 497
    move v4, v0

    .line 498
    invoke-static/range {v3 .. v10}, Lpx1;->i(FFLhs4;Lws4;Lhs4;Lvz6;Lbp1;I)V

    .line 501
    return-object v2

    nop

    .line 503
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
