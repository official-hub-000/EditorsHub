.class public final synthetic Ljq0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLNextGentXSargent/dex13;Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/model/Animated;)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 3
    iput v0, p0, Ljq0;->f:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p3, p0, Ljq0;->k:Ljava/lang/Object;

    .line 10
    iput p1, p0, Ljq0;->j:F

    .line 12
    iput-object p2, p0, Ljq0;->i:Ljava/lang/Object;

    .line 14
    iput-object p4, p0, Ljq0;->l:Ljava/lang/Object;

    .line 16
    return-void
.end method

.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;Ly67;I)V
    .locals 0

    .line 17
    iput p5, p0, Ljq0;->f:I

    iput p1, p0, Ljq0;->j:F

    iput-object p2, p0, Ljq0;->i:Ljava/lang/Object;

    iput-object p3, p0, Ljq0;->k:Ljava/lang/Object;

    iput-object p4, p0, Ljq0;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhs4;FLjava/lang/Float;Lhs4;)V
    .locals 1

    .line 18
    const/16 v0, 0xc

    iput v0, p0, Ljq0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq0;->l:Ljava/lang/Object;

    iput p2, p0, Ljq0;->j:F

    iput-object p3, p0, Ljq0;->i:Ljava/lang/Object;

    iput-object p4, p0, Ljq0;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;I)V
    .locals 0

    .line 20
    iput p5, p0, Ljq0;->f:I

    iput-object p1, p0, Ljq0;->i:Ljava/lang/Object;

    iput-object p2, p0, Ljq0;->k:Ljava/lang/Object;

    iput p3, p0, Ljq0;->j:F

    iput-object p4, p0, Ljq0;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 0

    .line 21
    iput p5, p0, Ljq0;->f:I

    iput-object p1, p0, Ljq0;->i:Ljava/lang/Object;

    iput-object p2, p0, Ljq0;->k:Ljava/lang/Object;

    iput-object p3, p0, Ljq0;->l:Ljava/lang/Object;

    iput p4, p0, Ljq0;->j:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Loi8;LNextGentXSargent/dex13;Ly67;F)V
    .locals 1

    .line 19
    const/4 v0, 0x3

    iput v0, p0, Ljq0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq0;->k:Ljava/lang/Object;

    iput-object p2, p0, Ljq0;->i:Ljava/lang/Object;

    iput-object p3, p0, Ljq0;->l:Ljava/lang/Object;

    iput p4, p0, Ljq0;->j:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ljq0;->f:I

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/high16 v5, 0x40000000    # 2.0f

    .line 9
    const/4 v6, 0x0

    .line 10
    const/high16 v7, 0x3f800000    # 1.0f

    .line 12
    const/4 v8, 0x1

    .line 13
    const-wide v9, 0xffffffffL

    .line 18
    const/16 v11, 0x20

    .line 20
    sget-object v12, Laxa;->a:Laxa;

    .line 22
    iget v13, v0, Ljq0;->j:F

    .line 24
    iget-object v14, v0, Ljq0;->k:Ljava/lang/Object;

    .line 26
    iget-object v15, v0, Ljq0;->i:Ljava/lang/Object;

    .line 28
    const/16 v16, 0x0

    .line 30
    iget-object v3, v0, Ljq0;->l:Ljava/lang/Object;

    .line 32
    packed-switch v1, :pswitch_data_0

    .line 35
    check-cast v3, Lhs4;

    .line 37
    check-cast v15, Ljava/lang/Float;

    .line 39
    check-cast v14, Lhs4;

    .line 41
    move-object/from16 v0, p1

    .line 43
    check-cast v0, Lti2;

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-interface {v3}, Lhs4;->b()Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Number;

    .line 54
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 57
    move-result v0

    .line 58
    mul-float/2addr v5, v13

    .line 59
    invoke-static {v5}, Lds6;->A(F)I

    .line 62
    move-result v1

    .line 63
    add-int/2addr v1, v0

    .line 64
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 67
    move-result v0

    .line 68
    add-float/2addr v0, v7

    .line 69
    mul-float/2addr v0, v13

    .line 70
    invoke-static {v0}, Lds6;->A(F)I

    .line 73
    move-result v0

    .line 74
    invoke-interface {v14}, Lhs4;->b()Ljava/lang/Object;

    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/Number;

    .line 80
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 83
    move-result v2

    .line 84
    sub-int/2addr v0, v2

    .line 85
    int-to-long v1, v1

    .line 86
    shl-long/2addr v1, v11

    .line 87
    int-to-long v3, v0

    .line 88
    and-long/2addr v3, v9

    .line 89
    or-long v0, v1, v3

    .line 91
    new-instance v2, Lvj5;

    .line 93
    invoke-direct {v2, v0, v1}, Lvj5;-><init>(J)V

    .line 96
    return-object v2

    .line 97
    :pswitch_0
    check-cast v15, Loi8;

    .line 99
    check-cast v14, Ly67;

    .line 101
    check-cast v3, Ly67;

    .line 103
    move-object/from16 v0, p1

    .line 105
    check-cast v0, Leh7;

    .line 107
    iget-wide v1, v0, Leh7;->a:J

    .line 109
    shr-long/2addr v1, v11

    .line 110
    long-to-int v1, v1

    .line 111
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    move-result v1

    .line 115
    div-float/2addr v1, v13

    .line 116
    iget-wide v4, v0, Leh7;->a:J

    .line 118
    and-long v6, v4, v9

    .line 120
    long-to-int v0, v6

    .line 121
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    move-result v0

    .line 125
    check-cast v15, Lo3a;

    .line 127
    iget-wide v6, v15, Lo3a;->F:J

    .line 129
    and-long/2addr v6, v9

    .line 130
    long-to-int v2, v6

    .line 131
    int-to-float v2, v2

    .line 132
    sub-float/2addr v0, v2

    .line 133
    div-float/2addr v0, v13

    .line 134
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    move-result v1

    .line 138
    int-to-long v1, v1

    .line 139
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 142
    move-result v0

    .line 143
    int-to-long v6, v0

    .line 144
    shl-long v0, v1, v11

    .line 146
    and-long/2addr v6, v9

    .line 147
    or-long/2addr v0, v6

    .line 148
    new-instance v2, Lip2;

    .line 150
    invoke-direct {v2, v0, v1}, Lip2;-><init>(J)V

    .line 153
    shr-long v0, v4, v11

    .line 155
    long-to-int v0, v0

    .line 156
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    move-result v0

    .line 160
    invoke-static {v14, v13, v0}, Ltna;->f(Ly67;FF)Lck1;

    .line 163
    move-result-object v0

    .line 164
    new-instance v1, Lw08;

    .line 166
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    invoke-interface {v3, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 172
    return-object v12

    .line 173
    :pswitch_1
    check-cast v14, Lcom/novaeditor/effects/EffectParam;

    .line 175
    check-cast v15, LNextGentXSargent/dex13;

    .line 177
    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 179
    move-object/from16 v0, p1

    .line 181
    check-cast v0, Ljava/lang/Float;

    .line 183
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 186
    move-result v0

    .line 187
    check-cast v14, Lcom/novaeditor/effects/SliderParam;

    .line 189
    invoke-virtual {v14}, Lcom/novaeditor/effects/SliderParam;->getDisplayType()Ljava/lang/String;

    .line 192
    move-result-object v1

    .line 193
    const-string v2, "relative-percent"

    .line 195
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    move-result v1

    .line 199
    if-nez v1, :cond_0

    .line 201
    invoke-virtual {v14}, Lcom/novaeditor/effects/SliderParam;->getDisplayType()Ljava/lang/String;

    .line 204
    move-result-object v1

    .line 205
    const-string v2, "percent"

    .line 207
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_1

    .line 213
    :cond_0
    move v6, v8

    .line 214
    :cond_1
    invoke-virtual {v14}, Lcom/novaeditor/effects/SliderParam;->isInteger()Z

    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_3

    .line 220
    :cond_2
    div-float/2addr v0, v13

    .line 221
    goto :goto_0

    .line 222
    :cond_3
    if-eqz v6, :cond_4

    .line 224
    const/high16 v1, 0x42c80000    # 100.0f

    .line 226
    div-float/2addr v0, v1

    .line 227
    goto :goto_0

    .line 228
    :cond_4
    invoke-virtual {v14}, Lcom/novaeditor/effects/SliderParam;->getDisplayType()Ljava/lang/String;

    .line 231
    move-result-object v1

    .line 232
    const-string v2, "angle"

    .line 234
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_2

    .line 240
    :goto_0
    invoke-virtual {v14}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 243
    move-result v1

    .line 244
    invoke-virtual {v14}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 247
    move-result v2

    .line 248
    invoke-static {v0, v1, v2}, Ldm8;->G(FFF)F

    .line 251
    move-result v0

    .line 252
    invoke-virtual {v14}, Lcom/novaeditor/effects/SliderParam;->isInteger()Z

    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_5

    .line 258
    float-to-double v0, v0

    .line 259
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 262
    move-result-wide v0

    .line 263
    double-to-float v0, v0

    .line 264
    :cond_5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 267
    move-result-object v0

    .line 268
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 270
    invoke-virtual {v15, v3}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 273
    move-result-wide v1

    .line 274
    invoke-virtual {v15, v1, v2, v3, v0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 277
    return-object v12

    .line 278
    :pswitch_2
    check-cast v15, Ly67;

    .line 280
    check-cast v14, Ly67;

    .line 282
    check-cast v3, Ly67;

    .line 284
    move-object/from16 v0, p1

    .line 286
    check-cast v0, Lfb9;

    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    invoke-interface {v15}, Lkz9;->getValue()Ljava/lang/Object;

    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Leh7;

    .line 297
    iget-wide v1, v1, Leh7;->a:J

    .line 299
    shr-long/2addr v1, v11

    .line 300
    long-to-int v1, v1

    .line 301
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 304
    move-result v1

    .line 305
    neg-float v1, v1

    .line 306
    invoke-virtual {v0, v1}, Lfb9;->D(F)V

    .line 309
    invoke-interface {v14}, Lkz9;->getValue()Ljava/lang/Object;

    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Ldk5;

    .line 315
    iget-wide v1, v1, Ldk5;->a:J

    .line 317
    and-long/2addr v1, v9

    .line 318
    long-to-int v1, v1

    .line 319
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 322
    move-result-object v2

    .line 323
    check-cast v2, Ljava/lang/Number;

    .line 325
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 328
    move-result v2

    .line 329
    sub-int/2addr v1, v2

    .line 330
    int-to-float v1, v1

    .line 331
    invoke-interface {v15}, Lkz9;->getValue()Ljava/lang/Object;

    .line 334
    move-result-object v2

    .line 335
    check-cast v2, Leh7;

    .line 337
    iget-wide v2, v2, Leh7;->a:J

    .line 339
    and-long/2addr v2, v9

    .line 340
    long-to-int v2, v2

    .line 341
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 344
    move-result v2

    .line 345
    sub-float/2addr v1, v2

    .line 346
    invoke-virtual {v0, v1}, Lfb9;->E(F)V

    .line 349
    invoke-virtual {v0, v13}, Lfb9;->c(F)V

    .line 352
    invoke-virtual {v0, v8}, Lfb9;->j(I)V

    .line 355
    return-object v12

    .line 356
    :pswitch_3
    check-cast v15, Lkz9;

    .line 358
    check-cast v14, Lfr9;

    .line 360
    move-object/from16 v17, v3

    .line 362
    check-cast v17, Lku;

    .line 364
    move-object/from16 v0, p1

    .line 366
    check-cast v0, Lxr2;

    .line 368
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    invoke-interface {v15}, Lkz9;->getValue()Ljava/lang/Object;

    .line 374
    move-result-object v1

    .line 375
    check-cast v1, Leh7;

    .line 377
    iget-wide v1, v1, Leh7;->a:J

    .line 379
    invoke-static {v0}, Lct1;->N(Lxr2;)Z

    .line 382
    move-result v3

    .line 383
    if-eqz v3, :cond_6

    .line 385
    shr-long v3, v1, v11

    .line 387
    long-to-int v3, v3

    .line 388
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 391
    move-result v3

    .line 392
    and-long/2addr v1, v9

    .line 393
    long-to-int v1, v1

    .line 394
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 397
    move-result v1

    .line 398
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 401
    move-result v2

    .line 402
    int-to-long v2, v2

    .line 403
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 406
    move-result v1

    .line 407
    int-to-long v4, v1

    .line 408
    shl-long v1, v2, v11

    .line 410
    and-long v3, v4, v9

    .line 412
    or-long/2addr v1, v3

    .line 413
    const/high16 v3, 0x41b00000    # 22.0f

    .line 415
    invoke-interface {v0, v3}, Lti2;->l0(F)F

    .line 418
    move-result v3

    .line 419
    mul-float/2addr v3, v13

    .line 420
    invoke-static {v1, v2, v3}, Leh7;->i(JF)J

    .line 423
    move-result-wide v1

    .line 424
    iget-object v3, v14, Lfr9;->a:Landroid/graphics/RuntimeShader;

    .line 426
    invoke-interface {v0}, Lxr2;->e()J

    .line 429
    move-result-wide v4

    .line 430
    shr-long/2addr v4, v11

    .line 431
    long-to-int v4, v4

    .line 432
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 435
    move-result v4

    .line 436
    invoke-interface {v0}, Lxr2;->e()J

    .line 439
    move-result-wide v5

    .line 440
    and-long/2addr v5, v9

    .line 441
    long-to-int v5, v5

    .line 442
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 445
    move-result v5

    .line 446
    invoke-static {v3, v4, v5}, Lza;->z(Landroid/graphics/RuntimeShader;FF)V

    .line 449
    iget-object v3, v14, Lfr9;->a:Landroid/graphics/RuntimeShader;

    .line 451
    shr-long v4, v1, v11

    .line 453
    long-to-int v4, v4

    .line 454
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 457
    move-result v4

    .line 458
    and-long/2addr v1, v9

    .line 459
    long-to-int v1, v1

    .line 460
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 463
    move-result v1

    .line 464
    invoke-static {v3, v4, v1}, Lza;->B(Landroid/graphics/RuntimeShader;FF)V

    .line 467
    iget-object v1, v14, Lfr9;->b:Ljz0;

    .line 469
    const/16 v26, 0x0

    .line 471
    const/16 v27, 0x7e

    .line 473
    const-wide/16 v20, 0x0

    .line 475
    const-wide/16 v22, 0x0

    .line 477
    const/16 v24, 0x0

    .line 479
    const/16 v25, 0x0

    .line 481
    move-object/from16 v18, v0

    .line 483
    move-object/from16 v19, v1

    .line 485
    invoke-static/range {v18 .. v27}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 488
    goto :goto_1

    .line 489
    :cond_6
    move-object/from16 v16, v0

    .line 491
    const-wide/16 v19, 0x0

    .line 493
    const/high16 v21, 0x3f800000    # 1.0f

    .line 495
    const/high16 v18, 0x3f800000    # 1.0f

    .line 497
    invoke-static/range {v16 .. v21}, Llt8;->b(Lxr2;Lku;FJF)V

    .line 500
    :goto_1
    return-object v12

    .line 501
    :pswitch_4
    move-object v4, v15

    .line 502
    check-cast v4, Lku;

    .line 504
    check-cast v14, Lku;

    .line 506
    move-object v1, v3

    .line 507
    check-cast v1, Lkz9;

    .line 509
    move-object/from16 v6, p1

    .line 511
    check-cast v6, Lo31;

    .line 513
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    new-instance v2, Lfr9;

    .line 518
    invoke-direct {v2, v4, v14}, Lfr9;-><init>(Lku;Lku;)V

    .line 521
    new-instance v3, Ljq0;

    .line 523
    const/16 v5, 0x8

    .line 525
    move-object v7, v3

    .line 526
    iget v3, v0, Ljq0;->j:F

    .line 528
    move-object v0, v7

    .line 529
    invoke-direct/range {v0 .. v5}, Ljq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;I)V

    .line 532
    invoke-virtual {v6, v0}, Lo31;->b(Lss4;)Lrfb;

    .line 535
    move-result-object v0

    .line 536
    return-object v0

    .line 537
    :pswitch_5
    check-cast v15, Ly67;

    .line 539
    check-cast v14, Lo3a;

    .line 541
    check-cast v3, Ly67;

    .line 543
    move-object/from16 v0, p1

    .line 545
    check-cast v0, Leh7;

    .line 547
    sget-object v1, Lgx7;->b:Ljava/util/List;

    .line 549
    invoke-interface {v15}, Lkz9;->getValue()Ljava/lang/Object;

    .line 552
    move-result-object v1

    .line 553
    check-cast v1, Ljava/util/List;

    .line 555
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 558
    move-result-object v1

    .line 559
    const/4 v2, -0x1

    .line 560
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 563
    move-result v4

    .line 564
    if-eqz v4, :cond_9

    .line 566
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 569
    move-result-object v4

    .line 570
    add-int/lit8 v5, v6, 0x1

    .line 572
    if-ltz v6, :cond_8

    .line 574
    check-cast v4, Lcom/novaeditor/model/CurvePoint;

    .line 576
    invoke-virtual {v4}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 579
    move-result v8

    .line 580
    move-wide/from16 v17, v9

    .line 582
    iget-wide v9, v14, Lo3a;->F:J

    .line 584
    shr-long/2addr v9, v11

    .line 585
    long-to-int v9, v9

    .line 586
    int-to-float v9, v9

    .line 587
    mul-float/2addr v8, v9

    .line 588
    iget-wide v9, v0, Leh7;->a:J

    .line 590
    shr-long/2addr v9, v11

    .line 591
    long-to-int v9, v9

    .line 592
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 595
    move-result v9

    .line 596
    sub-float/2addr v8, v9

    .line 597
    invoke-virtual {v4}, Lcom/novaeditor/model/CurvePoint;->getY()F

    .line 600
    move-result v4

    .line 601
    sub-float v4, v7, v4

    .line 603
    iget-wide v9, v14, Lo3a;->F:J

    .line 605
    and-long v9, v9, v17

    .line 607
    long-to-int v9, v9

    .line 608
    int-to-float v9, v9

    .line 609
    mul-float/2addr v4, v9

    .line 610
    iget-wide v9, v0, Leh7;->a:J

    .line 612
    and-long v9, v9, v17

    .line 614
    long-to-int v9, v9

    .line 615
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 618
    move-result v9

    .line 619
    sub-float/2addr v4, v9

    .line 620
    float-to-double v8, v8

    .line 621
    move v10, v11

    .line 622
    move-object/from16 v19, v12

    .line 624
    float-to-double v11, v4

    .line 625
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    .line 628
    move-result-wide v8

    .line 629
    double-to-float v4, v8

    .line 630
    cmpg-float v8, v4, v13

    .line 632
    if-gez v8, :cond_7

    .line 634
    move v13, v4

    .line 635
    move v2, v6

    .line 636
    :cond_7
    move v6, v5

    .line 637
    move v11, v10

    .line 638
    move-wide/from16 v9, v17

    .line 640
    move-object/from16 v12, v19

    .line 642
    goto :goto_2

    .line 643
    :cond_8
    invoke-static {}, Lbi1;->b0()V

    .line 646
    throw v16

    .line 647
    :cond_9
    move-object/from16 v19, v12

    .line 649
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 652
    move-result-object v0

    .line 653
    invoke-interface {v3, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 656
    return-object v19

    .line 657
    :pswitch_6
    move-wide/from16 v17, v9

    .line 659
    move v10, v11

    .line 660
    move-object/from16 v19, v12

    .line 662
    check-cast v15, Lkz9;

    .line 664
    check-cast v14, Lkz9;

    .line 666
    check-cast v3, Lkz9;

    .line 668
    move-object/from16 v27, p1

    .line 670
    check-cast v27, Lxr2;

    .line 672
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    sget-wide v21, Lzd7;->a:J

    .line 677
    const/16 v29, 0x0

    .line 679
    const/16 v30, 0x7e

    .line 681
    const-wide/16 v23, 0x0

    .line 683
    const-wide/16 v25, 0x0

    .line 685
    move-object/from16 v20, v27

    .line 687
    const/16 v27, 0x0

    .line 689
    const/16 v28, 0x0

    .line 691
    invoke-static/range {v20 .. v30}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 694
    move-object/from16 v27, v20

    .line 696
    move-wide/from16 v1, v21

    .line 698
    invoke-interface/range {v27 .. v27}, Lxr2;->e()J

    .line 701
    move-result-wide v6

    .line 702
    shr-long/2addr v6, v10

    .line 703
    long-to-int v4, v6

    .line 704
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 707
    move-result v4

    .line 708
    invoke-interface/range {v27 .. v27}, Lxr2;->e()J

    .line 711
    move-result-wide v6

    .line 712
    and-long v6, v6, v17

    .line 714
    long-to-int v6, v6

    .line 715
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 718
    move-result v6

    .line 719
    invoke-interface {v15}, Lkz9;->getValue()Ljava/lang/Object;

    .line 722
    move-result-object v7

    .line 723
    check-cast v7, Ljava/lang/Number;

    .line 725
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 728
    move-result v7

    .line 729
    mul-float/2addr v7, v5

    .line 730
    const v8, 0x40490fdb    # (float)Math.PI

    .line 733
    mul-float/2addr v7, v8

    .line 734
    invoke-interface {v14}, Lkz9;->getValue()Ljava/lang/Object;

    .line 737
    move-result-object v9

    .line 738
    check-cast v9, Ljava/lang/Number;

    .line 740
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 743
    move-result v9

    .line 744
    mul-float/2addr v9, v5

    .line 745
    mul-float/2addr v9, v8

    .line 746
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 749
    move-result-object v3

    .line 750
    check-cast v3, Ljava/lang/Number;

    .line 752
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 755
    move-result v3

    .line 756
    mul-float/2addr v3, v5

    .line 757
    mul-float/2addr v3, v8

    .line 758
    sget-wide v25, Lzd7;->e:J

    .line 760
    float-to-double v7, v7

    .line 761
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 764
    move-result-wide v11

    .line 765
    double-to-float v5, v11

    .line 766
    const v11, 0x3d75c28f    # 0.06f

    .line 769
    const v12, 0x3da3d70a    # 0.08f

    .line 772
    invoke-static {v5, v11, v12, v4}, Lvl7;->C(FFFF)F

    .line 775
    move-result v21

    .line 776
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 779
    move-result-wide v12

    .line 780
    double-to-float v5, v12

    .line 781
    const v12, 0x3d4ccccd    # 0.05f

    .line 784
    const v13, 0x3d23d70a    # 0.04f

    .line 787
    invoke-static {v5, v12, v13, v6}, Lvl7;->C(FFFF)F

    .line 790
    move-result v22

    .line 791
    const v5, 0x3f3851ec    # 0.72f

    .line 794
    mul-float v23, v4, v5

    .line 796
    const v24, 0x3ecccccd    # 0.4f

    .line 799
    iget v0, v0, Ljq0;->j:F

    .line 801
    move/from16 v20, v0

    .line 803
    invoke-static/range {v20 .. v27}, Lcv1;->h(FFFFFJLxr2;)V

    .line 806
    sget-wide v25, Lzd7;->i:J

    .line 808
    float-to-double v14, v9

    .line 809
    move-wide/from16 v21, v14

    .line 811
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->cos(D)D

    .line 814
    move-result-wide v13

    .line 815
    double-to-float v0, v13

    .line 816
    const v5, 0x3f75c28f    # 0.96f

    .line 819
    invoke-static {v0, v12, v5, v4}, Lmm7;->b(FFFF)F

    .line 822
    move-result v0

    .line 823
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->sin(D)D

    .line 826
    move-result-wide v13

    .line 827
    double-to-float v5, v13

    .line 828
    const v9, 0x3dcccccd    # 0.1f

    .line 831
    invoke-static {v5, v11, v9, v6}, Lvl7;->C(FFFF)F

    .line 834
    move-result v22

    .line 835
    const v5, 0x3f28f5c3    # 0.66f

    .line 838
    mul-float v23, v4, v5

    .line 840
    const v24, 0x3eae147b    # 0.34f

    .line 843
    move/from16 v21, v0

    .line 845
    invoke-static/range {v20 .. v27}, Lcv1;->h(FFFFFJLxr2;)V

    .line 848
    sget-wide v25, Lzd7;->l:J

    .line 850
    float-to-double v13, v3

    .line 851
    move v0, v10

    .line 852
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 855
    move-result-wide v10

    .line 856
    double-to-float v3, v10

    .line 857
    const v5, 0x3d8f5c29    # 0.07f

    .line 860
    const v9, 0x3e99999a    # 0.3f

    .line 863
    invoke-static {v3, v5, v9, v4}, Lvl7;->C(FFFF)F

    .line 866
    move-result v21

    .line 867
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 870
    move-result-wide v9

    .line 871
    double-to-float v3, v9

    .line 872
    const v5, 0x3f828f5c    # 1.02f

    .line 875
    invoke-static {v3, v12, v5, v6}, Lmm7;->b(FFFF)F

    .line 878
    move-result v22

    .line 879
    const v3, 0x3f47ae14    # 0.78f

    .line 882
    mul-float v23, v4, v3

    .line 884
    const v24, 0x3e851eb8    # 0.26f

    .line 887
    invoke-static/range {v20 .. v27}, Lcv1;->h(FFFFFJLxr2;)V

    .line 890
    sget-wide v25, Lzd7;->n:J

    .line 892
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 895
    move-result-wide v7

    .line 896
    double-to-float v3, v7

    .line 897
    const v5, 0x3f51eb85    # 0.82f

    .line 900
    invoke-static {v3, v12, v5, v4}, Lvl7;->C(FFFF)F

    .line 903
    move-result v21

    .line 904
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 907
    move-result-wide v7

    .line 908
    double-to-float v3, v7

    .line 909
    const v7, 0x3f6b851f    # 0.92f

    .line 912
    const v8, 0x3d23d70a    # 0.04f

    .line 915
    invoke-static {v3, v8, v7, v6}, Lvl7;->C(FFFF)F

    .line 918
    move-result v22

    .line 919
    const/high16 v3, 0x3f000000    # 0.5f

    .line 921
    mul-float v23, v4, v3

    .line 923
    const v24, 0x3e6147ae    # 0.22f

    .line 926
    invoke-static/range {v20 .. v27}, Lcv1;->h(FFFFFJLxr2;)V

    .line 929
    sget-wide v7, Lhi1;->k:J

    .line 931
    new-instance v3, Lhi1;

    .line 933
    invoke-direct {v3, v7, v8}, Lhi1;-><init>(J)V

    .line 936
    const v7, 0x3f5c28f6    # 0.86f

    .line 939
    invoke-static {v1, v2, v7}, Lhi1;->c(JF)J

    .line 942
    move-result-wide v1

    .line 943
    new-instance v7, Lhi1;

    .line 945
    invoke-direct {v7, v1, v2}, Lhi1;-><init>(J)V

    .line 948
    filled-new-array {v3, v7}, [Lhi1;

    .line 951
    move-result-object v1

    .line 952
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 955
    move-result-object v8

    .line 956
    const v1, 0x3ec28f5c    # 0.38f

    .line 959
    mul-float/2addr v1, v6

    .line 960
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 963
    move-result v2

    .line 964
    int-to-long v2, v2

    .line 965
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 968
    move-result v1

    .line 969
    int-to-long v9, v1

    .line 970
    shl-long v0, v2, v0

    .line 972
    and-long v2, v9, v17

    .line 974
    or-long v10, v0, v2

    .line 976
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 979
    move-result v0

    .line 980
    mul-float v12, v0, v5

    .line 982
    new-instance v21, Lyz8;

    .line 984
    const/4 v9, 0x0

    .line 985
    move-object/from16 v7, v21

    .line 987
    invoke-direct/range {v7 .. v12}, Lyz8;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 990
    const/16 v28, 0x0

    .line 992
    const/16 v29, 0x7e

    .line 994
    const-wide/16 v22, 0x0

    .line 996
    const-wide/16 v24, 0x0

    .line 998
    const/16 v26, 0x0

    .line 1000
    move-object/from16 v20, v27

    .line 1002
    const/16 v27, 0x0

    .line 1004
    invoke-static/range {v20 .. v29}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 1007
    return-object v19

    .line 1008
    :pswitch_7
    move-object/from16 v19, v12

    .line 1010
    check-cast v15, Lss4;

    .line 1012
    check-cast v14, Lp39;

    .line 1014
    check-cast v3, Lnz6;

    .line 1016
    move-object/from16 v0, p1

    .line 1018
    check-cast v0, Ljava/lang/Float;

    .line 1020
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1023
    move-result v0

    .line 1024
    cmpl-float v1, v0, v4

    .line 1026
    if-ltz v1, :cond_a

    .line 1028
    iget-wide v1, v14, Lp39;->f:J

    .line 1030
    long-to-float v1, v1

    .line 1031
    iget-wide v2, v3, Lnz6;->b:J

    .line 1033
    long-to-float v2, v2

    .line 1034
    mul-float/2addr v0, v2

    .line 1035
    add-float/2addr v0, v1

    .line 1036
    div-float/2addr v0, v13

    .line 1037
    invoke-static {v0, v4, v7}, Ldm8;->G(FFF)F

    .line 1040
    move-result v0

    .line 1041
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1044
    move-result-object v0

    .line 1045
    invoke-interface {v15, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048
    :cond_a
    return-object v19

    .line 1049
    :pswitch_8
    move v0, v11

    .line 1050
    move-object/from16 v19, v12

    .line 1052
    check-cast v14, Loi8;

    .line 1054
    check-cast v15, LNextGentXSargent/dex13;

    .line 1056
    check-cast v3, Ly67;

    .line 1058
    move-object/from16 v1, p1

    .line 1060
    check-cast v1, Leh7;

    .line 1062
    iget-wide v1, v1, Leh7;->a:J

    .line 1064
    shr-long/2addr v1, v0

    .line 1065
    long-to-int v1, v1

    .line 1066
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1069
    move-result v1

    .line 1070
    check-cast v14, Lo3a;

    .line 1072
    iget-wide v4, v14, Lo3a;->F:J

    .line 1074
    shr-long/2addr v4, v0

    .line 1075
    long-to-int v0, v4

    .line 1076
    int-to-float v0, v0

    .line 1077
    invoke-static {v15, v3, v13, v1, v0}, Ld19;->s(LNextGentXSargent/dex13;Lkz9;FFF)V

    .line 1080
    return-object v19

    .line 1081
    :pswitch_9
    check-cast v15, Ldr3;

    .line 1083
    check-cast v14, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;

    .line 1085
    check-cast v3, Lcom/novaeditor/model/Vec2;

    .line 1087
    move-object/from16 v0, p1

    .line 1089
    check-cast v0, Ljava/lang/Integer;

    .line 1091
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1094
    move-result v0

    .line 1095
    iget-object v1, v15, Ldr3;->f:Lss4;

    .line 1097
    iget v9, v15, Ldr3;->b:I

    .line 1099
    if-le v9, v8, :cond_b

    .line 1101
    rem-int v6, v0, v9

    .line 1103
    :cond_b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1106
    move-result-object v6

    .line 1107
    invoke-interface {v1, v6}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1110
    move-result-object v1

    .line 1111
    check-cast v1, Landroid/graphics/Bitmap;

    .line 1113
    if-nez v1, :cond_c

    .line 1115
    move-object/from16 v3, v16

    .line 1117
    goto/16 :goto_5

    .line 1119
    :cond_c
    int-to-double v8, v0

    .line 1120
    const-wide v10, 0x412e848000000000L    # 1000000.0

    .line 1125
    mul-double/2addr v8, v10

    .line 1126
    const-wide/high16 v10, 0x403e000000000000L    # 30.0

    .line 1128
    div-double/2addr v8, v10

    .line 1129
    double-to-long v8, v8

    .line 1130
    invoke-virtual {v14}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->getPosicao()Lcom/novaeditor/model/Animated;

    .line 1133
    move-result-object v0

    .line 1134
    if-eqz v0, :cond_d

    .line 1136
    invoke-virtual {v0, v8, v9}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 1139
    move-result-object v0

    .line 1140
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 1142
    if-nez v0, :cond_e

    .line 1144
    :cond_d
    sget-object v0, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 1146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1149
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 1152
    move-result-object v0

    .line 1153
    :cond_e
    new-instance v6, Lcom/novaeditor/model/Vec2;

    .line 1155
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1158
    move-result v10

    .line 1159
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1162
    move-result v11

    .line 1163
    sub-float/2addr v10, v11

    .line 1164
    div-float/2addr v10, v13

    .line 1165
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1168
    move-result v0

    .line 1169
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1172
    move-result v3

    .line 1173
    sub-float/2addr v0, v3

    .line 1174
    div-float/2addr v0, v13

    .line 1175
    invoke-direct {v6, v10, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 1178
    invoke-virtual {v14}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->getEscala()Lcom/novaeditor/model/Animated;

    .line 1181
    move-result-object v0

    .line 1182
    if-eqz v0, :cond_f

    .line 1184
    invoke-virtual {v0, v8, v9}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 1187
    move-result-object v0

    .line 1188
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 1190
    if-nez v0, :cond_10

    .line 1192
    :cond_f
    sget-object v0, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 1194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1197
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getONE$cp()Lcom/novaeditor/model/Vec2;

    .line 1200
    move-result-object v0

    .line 1201
    :cond_10
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 1203
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1206
    move-result v10

    .line 1207
    div-float/2addr v10, v13

    .line 1208
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1211
    move-result v0

    .line 1212
    div-float/2addr v0, v13

    .line 1213
    invoke-direct {v3, v10, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 1216
    invoke-virtual {v14}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->getGiro()Lcom/novaeditor/model/Animated;

    .line 1219
    move-result-object v0

    .line 1220
    if-eqz v0, :cond_11

    .line 1222
    invoke-virtual {v0, v8, v9}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 1225
    move-result-object v0

    .line 1226
    check-cast v0, Ljava/lang/Number;

    .line 1228
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1231
    move-result v0

    .line 1232
    goto :goto_3

    .line 1233
    :cond_11
    move v0, v4

    .line 1234
    :goto_3
    invoke-virtual {v14}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->getOpacidade()Lcom/novaeditor/model/Animated;

    .line 1237
    move-result-object v10

    .line 1238
    if-eqz v10, :cond_12

    .line 1240
    invoke-virtual {v10, v8, v9}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 1243
    move-result-object v8

    .line 1244
    check-cast v8, Ljava/lang/Number;

    .line 1246
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 1249
    move-result v8

    .line 1250
    goto :goto_4

    .line 1251
    :cond_12
    move v8, v7

    .line 1252
    :goto_4
    invoke-static {v8, v4, v7}, Ldm8;->G(FFF)F

    .line 1255
    move-result v7

    .line 1256
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1259
    move-result v8

    .line 1260
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1263
    move-result v9

    .line 1264
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1266
    invoke-static {v8, v9, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1269
    move-result-object v8

    .line 1270
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1273
    new-instance v9, Landroid/graphics/Canvas;

    .line 1275
    invoke-direct {v9, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1278
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1281
    move-result v10

    .line 1282
    int-to-float v10, v10

    .line 1283
    div-float/2addr v10, v5

    .line 1284
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1287
    move-result v11

    .line 1288
    int-to-float v11, v11

    .line 1289
    div-float/2addr v11, v5

    .line 1290
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1293
    move-result v5

    .line 1294
    const v12, 0x3f2aaaab

    .line 1297
    mul-float/2addr v5, v12

    .line 1298
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1301
    move-result v13

    .line 1302
    int-to-float v13, v13

    .line 1303
    const/high16 v14, 0x44340000    # 720.0f

    .line 1305
    invoke-static {v5, v13, v14, v10}, Lvl7;->d(FFFF)F

    .line 1308
    move-result v5

    .line 1309
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1312
    move-result v6

    .line 1313
    mul-float/2addr v6, v12

    .line 1314
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1317
    move-result v12

    .line 1318
    int-to-float v12, v12

    .line 1319
    invoke-static {v6, v12, v14, v11}, Lvl7;->d(FFFF)F

    .line 1322
    move-result v6

    .line 1323
    invoke-virtual {v9, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1326
    invoke-virtual {v9, v0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 1329
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1332
    move-result v0

    .line 1333
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1336
    move-result v3

    .line 1337
    invoke-virtual {v9, v0, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 1340
    neg-float v0, v10

    .line 1341
    neg-float v3, v11

    .line 1342
    invoke-virtual {v9, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1345
    new-instance v0, Landroid/graphics/Paint;

    .line 1347
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 1350
    const/high16 v2, 0x437f0000    # 255.0f

    .line 1352
    mul-float/2addr v7, v2

    .line 1353
    float-to-int v2, v7

    .line 1354
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1357
    invoke-virtual {v9, v1, v4, v4, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 1360
    move-object v3, v8

    .line 1361
    :goto_5
    return-object v3

    .line 1362
    :pswitch_a
    move-object/from16 v19, v12

    .line 1364
    check-cast v15, LNextGentXSargent/dex13;

    .line 1366
    check-cast v14, Lcom/novaeditor/model/Animated;

    .line 1368
    check-cast v3, Lcom/novaeditor/effects/SliderParam;

    .line 1370
    move-object/from16 v0, p1

    .line 1372
    check-cast v0, Ljava/lang/Float;

    .line 1374
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1377
    move-result v0

    .line 1378
    invoke-virtual {v3}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 1381
    move-result v1

    .line 1382
    mul-float/2addr v0, v13

    .line 1383
    add-float/2addr v0, v1

    .line 1384
    invoke-virtual {v3}, Lcom/novaeditor/effects/SliderParam;->isInteger()Z

    .line 1387
    move-result v1

    .line 1388
    if-eqz v1, :cond_13

    .line 1390
    invoke-static {v0}, Lds6;->A(F)I

    .line 1393
    move-result v0

    .line 1394
    int-to-float v0, v0

    .line 1395
    goto :goto_6

    .line 1396
    :cond_13
    invoke-virtual {v3}, Lcom/novaeditor/effects/SliderParam;->getStep()F

    .line 1399
    move-result v1

    .line 1400
    cmpl-float v1, v1, v4

    .line 1402
    if-lez v1, :cond_14

    .line 1404
    invoke-virtual {v3}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 1407
    move-result v1

    .line 1408
    sub-float/2addr v0, v1

    .line 1409
    invoke-virtual {v3}, Lcom/novaeditor/effects/SliderParam;->getStep()F

    .line 1412
    move-result v1

    .line 1413
    div-float/2addr v0, v1

    .line 1414
    invoke-static {v0}, Lds6;->A(F)I

    .line 1417
    move-result v0

    .line 1418
    int-to-float v0, v0

    .line 1419
    invoke-virtual {v3}, Lcom/novaeditor/effects/SliderParam;->getStep()F

    .line 1422
    move-result v1

    .line 1423
    mul-float/2addr v1, v0

    .line 1424
    invoke-virtual {v3}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 1427
    move-result v0

    .line 1428
    add-float/2addr v0, v1

    .line 1429
    :cond_14
    :goto_6
    invoke-virtual {v3}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 1432
    move-result v1

    .line 1433
    invoke-virtual {v3}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 1436
    move-result v2

    .line 1437
    invoke-static {v0, v1, v2}, Ldm8;->G(FFF)F

    .line 1440
    move-result v0

    .line 1441
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1444
    move-result-object v0

    .line 1445
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1447
    invoke-virtual {v15, v14}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 1450
    move-result-wide v1

    .line 1451
    invoke-virtual {v15, v1, v2, v14, v0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 1454
    return-object v19

    .line 1455
    :pswitch_b
    move-object/from16 v19, v12

    .line 1457
    check-cast v15, LNextGentXSargent/dex13;

    .line 1459
    check-cast v14, Lcom/novaeditor/model/Layer;

    .line 1461
    check-cast v3, Lhs4;

    .line 1463
    move-object/from16 v0, p1

    .line 1465
    check-cast v0, Lm46;

    .line 1467
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1470
    new-instance v1, Lpq0;

    .line 1472
    invoke-direct {v1, v13, v15, v14}, Lpq0;-><init>(FLNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)V

    .line 1475
    new-instance v4, Lfn1;

    .line 1477
    const v5, 0x105cff56

    .line 1480
    invoke-direct {v4, v5, v8, v1}, Lfn1;-><init>(IZLet4;)V

    .line 1483
    const-string v1, "raiz"

    .line 1485
    invoke-static {v0, v1, v4, v2}, Lm46;->N(Lm46;Ljava/lang/String;Lxs4;I)V

    .line 1488
    iget-object v1, v15, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1490
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1493
    move-result-object v1

    .line 1494
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1497
    move-result-object v1

    .line 1498
    new-instance v4, Ljava/util/ArrayList;

    .line 1500
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1503
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1506
    move-result-object v1

    .line 1507
    :cond_15
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1510
    move-result v5

    .line 1511
    if-eqz v5, :cond_16

    .line 1513
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1516
    move-result-object v5

    .line 1517
    move-object v7, v5

    .line 1518
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 1520
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 1523
    move-result-object v7

    .line 1524
    invoke-virtual {v15}, LNextGentXSargent/dex13;->s9()Ljava/lang/String;

    .line 1527
    move-result-object v9

    .line 1528
    invoke-static {v7, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1531
    move-result v7

    .line 1532
    if-eqz v7, :cond_15

    .line 1534
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1537
    goto :goto_7

    .line 1538
    :cond_16
    new-instance v1, Ljr6;

    .line 1540
    invoke-direct {v1, v4}, Ljr6;-><init>(Ljava/util/List;)V

    .line 1543
    new-instance v5, Lon0;

    .line 1545
    const/16 v7, 0xb

    .line 1547
    invoke-direct {v5, v7}, Lon0;-><init>(I)V

    .line 1550
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1553
    move-result v4

    .line 1554
    new-instance v7, Ls1;

    .line 1556
    const/16 v9, 0xc

    .line 1558
    invoke-direct {v7, v9, v5, v1}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1561
    new-instance v5, Ltq0;

    .line 1563
    invoke-direct {v5, v1, v6}, Ltq0;-><init>(Ljr6;I)V

    .line 1566
    new-instance v6, Luq0;

    .line 1568
    invoke-direct {v6, v1, v14, v13, v15}, Luq0;-><init>(Ljr6;Lcom/novaeditor/model/Layer;FLNextGentXSargent/dex13;)V

    .line 1571
    new-instance v1, Lfn1;

    .line 1573
    const v9, 0x2fd4df92

    .line 1576
    invoke-direct {v1, v9, v8, v6}, Lfn1;-><init>(IZLet4;)V

    .line 1579
    invoke-virtual {v0, v4, v7, v5, v1}, Lm46;->O(ILss4;Lss4;Lfn1;)V

    .line 1582
    new-instance v1, Lli2;

    .line 1584
    invoke-direct {v1, v13, v3}, Lli2;-><init>(FLhs4;)V

    .line 1587
    new-instance v3, Lfn1;

    .line 1589
    const v4, -0x23bf4c41

    .line 1592
    invoke-direct {v3, v4, v8, v1}, Lfn1;-><init>(IZLet4;)V

    .line 1595
    const-string v1, "mais"

    .line 1597
    invoke-static {v0, v1, v3, v2}, Lm46;->N(Lm46;Ljava/lang/String;Lxs4;I)V

    .line 1600
    return-object v19

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
