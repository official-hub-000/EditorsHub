.class public final synthetic Lcn3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:Lcom/novaeditor/effects/EffectParam;

.field public final synthetic i:Z

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Lhs4;

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Z

.field public final synthetic q:F

.field public final synthetic r:Ly67;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/EffectParam;ZLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lhs4;FFLjava/util/List;ZFLy67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcn3;->f:Lcom/novaeditor/effects/EffectParam;

    .line 6
    iput-boolean p2, p0, Lcn3;->i:Z

    .line 8
    iput-object p3, p0, Lcn3;->j:Lcom/novaeditor/model/Animated;

    .line 10
    iput-object p4, p0, Lcn3;->k:LNextGentXSargent/dex13;

    .line 12
    iput-object p5, p0, Lcn3;->l:Lhs4;

    .line 14
    iput p6, p0, Lcn3;->m:F

    .line 16
    iput p7, p0, Lcn3;->n:F

    .line 18
    iput-object p8, p0, Lcn3;->o:Ljava/util/List;

    .line 20
    iput-boolean p9, p0, Lcn3;->p:Z

    .line 22
    iput p10, p0, Lcn3;->q:F

    .line 24
    iput-object p11, p0, Lcn3;->r:Ly67;

    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lfe9;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Lbp1;

    .line 11
    move-object/from16 v3, p3

    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 24
    const/4 v5, 0x4

    .line 25
    if-nez v4, :cond_1

    .line 27
    move-object v4, v2

    .line 28
    check-cast v4, Lvu4;

    .line 30
    invoke-virtual {v4, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 36
    move v4, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v4, 0x2

    .line 39
    :goto_0
    or-int/2addr v3, v4

    .line 40
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 42
    const/16 v6, 0x12

    .line 44
    const/4 v7, 0x1

    .line 45
    if-eq v4, v6, :cond_2

    .line 47
    move v4, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v4, 0x0

    .line 50
    :goto_1
    and-int/2addr v3, v7

    .line 51
    move-object v13, v2

    .line 52
    check-cast v13, Lvu4;

    .line 54
    invoke-virtual {v13, v3, v4}, Lvu4;->W(IZ)Z

    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_12

    .line 60
    iget-object v2, v0, Lcn3;->f:Lcom/novaeditor/effects/EffectParam;

    .line 62
    move-object v3, v2

    .line 63
    check-cast v3, Lcom/novaeditor/effects/SliderParam;

    .line 65
    invoke-virtual {v3}, Lcom/novaeditor/effects/SliderParam;->getLabel()Ljava/lang/String;

    .line 68
    move-result-object v4

    .line 69
    invoke-static {v4}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v8

    .line 73
    sget v4, Lcom/novaeditor/model/Animated;->$stable:I

    .line 75
    shl-int/lit8 v4, v4, 0x6

    .line 77
    sget-object v6, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 79
    or-int/lit16 v14, v4, 0x1000

    .line 81
    iget-boolean v9, v0, Lcn3;->i:Z

    .line 83
    iget-object v10, v0, Lcn3;->j:Lcom/novaeditor/model/Animated;

    .line 85
    iget-object v11, v0, Lcn3;->k:LNextGentXSargent/dex13;

    .line 87
    iget-object v12, v0, Lcn3;->l:Lhs4;

    .line 89
    invoke-static/range {v8 .. v14}, Lqn3;->A(Ljava/lang/String;ZLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 92
    invoke-virtual {v3}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 95
    move-result v4

    .line 96
    invoke-virtual {v3}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 99
    move-result v6

    .line 100
    iget v8, v0, Lcn3;->m:F

    .line 102
    invoke-static {v8, v4, v6}, Ldm8;->G(FFF)F

    .line 105
    move-result v4

    .line 106
    invoke-virtual {v3}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 109
    move-result v9

    .line 110
    invoke-virtual {v3}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 113
    move-result v6

    .line 114
    invoke-virtual {v13, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 117
    move-result v14

    .line 118
    invoke-virtual {v13, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 121
    move-result v15

    .line 122
    or-int/2addr v14, v15

    .line 123
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 126
    move-result-object v15

    .line 127
    sget-object v7, Lzo1;->a:Ln90;

    .line 129
    if-nez v14, :cond_3

    .line 131
    if-ne v15, v7, :cond_4

    .line 133
    :cond_3
    new-instance v15, Lkl;

    .line 135
    const/16 v14, 0xe

    .line 137
    invoke-direct {v15, v12, v11, v14}, Lkl;-><init>(Lhs4;LNextGentXSargent/dex13;I)V

    .line 140
    invoke-virtual {v13, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 143
    :cond_4
    check-cast v15, Lhs4;

    .line 145
    invoke-virtual {v13, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 148
    move-result v12

    .line 149
    invoke-virtual {v13, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 152
    move-result v14

    .line 153
    or-int/2addr v12, v14

    .line 154
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 157
    move-result v14

    .line 158
    or-int/2addr v12, v14

    .line 159
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 162
    move-result-object v14

    .line 163
    if-nez v12, :cond_5

    .line 165
    if-ne v14, v7, :cond_6

    .line 167
    :cond_5
    new-instance v14, Lp02;

    .line 169
    invoke-direct {v14, v11, v10, v2, v5}, Lp02;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Lcom/novaeditor/effects/EffectParam;I)V

    .line 172
    invoke-virtual {v13, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 175
    :cond_6
    check-cast v14, Lss4;

    .line 177
    invoke-virtual {v13, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 180
    move-result v5

    .line 181
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 184
    move-result-object v12

    .line 185
    if-nez v5, :cond_7

    .line 187
    if-ne v12, v7, :cond_8

    .line 189
    :cond_7
    new-instance v12, Lf73;

    .line 191
    const/16 v5, 0xf

    .line 193
    invoke-direct {v12, v5, v11}, Lf73;-><init>(ILNextGentXSargent/dex13;)V

    .line 196
    invoke-virtual {v13, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 199
    :cond_8
    check-cast v12, Lhs4;

    .line 201
    invoke-virtual {v13, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 204
    move-result v5

    .line 205
    invoke-virtual {v13, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 208
    move-result v16

    .line 209
    or-int v5, v5, v16

    .line 211
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 214
    move-result v16

    .line 215
    or-int v5, v5, v16

    .line 217
    move-object/from16 p2, v3

    .line 219
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 222
    move-result-object v3

    .line 223
    if-nez v5, :cond_9

    .line 225
    if-ne v3, v7, :cond_a

    .line 227
    :cond_9
    new-instance v3, Ld22;

    .line 229
    invoke-direct {v3, v11, v10, v2}, Ld22;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Lcom/novaeditor/effects/EffectParam;)V

    .line 232
    invoke-virtual {v13, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 235
    :cond_a
    move-object/from16 v16, v3

    .line 237
    check-cast v16, Lhs4;

    .line 239
    sget-object v2, Lsz6;->a:Lsz6;

    .line 241
    const/high16 v3, 0x3f800000    # 1.0f

    .line 243
    const/4 v5, 0x1

    .line 244
    invoke-interface {v1, v3, v2, v5}, Lfe9;->b(FLvz6;Z)Lvz6;

    .line 247
    move-result-object v17

    .line 248
    sget-object v1, Lo02;->a:Lgq1;

    .line 250
    invoke-virtual {v13, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Lhi1;

    .line 256
    if-eqz v1, :cond_b

    .line 258
    iget-wide v1, v1, Lhi1;->a:J

    .line 260
    :goto_2
    move-wide/from16 v18, v1

    .line 262
    goto :goto_3

    .line 263
    :cond_b
    sget-wide v1, Lr62;->i:J

    .line 265
    goto :goto_2

    .line 266
    :goto_3
    const/16 v22, 0x0

    .line 268
    const/16 v23, 0x0

    .line 270
    iget v11, v0, Lcn3;->n:F

    .line 272
    move-object/from16 v20, v13

    .line 274
    move-object v13, v15

    .line 275
    move-object v15, v12

    .line 276
    iget-object v12, v0, Lcn3;->o:Ljava/util/List;

    .line 278
    const/16 v21, 0x0

    .line 280
    move v10, v6

    .line 281
    move v1, v8

    .line 282
    move v8, v4

    .line 283
    invoke-static/range {v8 .. v23}, Lqn3;->z(FFFFLjava/util/List;Lhs4;Lss4;Lhs4;Lhs4;Lvz6;JLbp1;III)V

    .line 286
    move-object/from16 v13, v20

    .line 288
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/SliderParam;->getSpinner()Z

    .line 291
    move-result v2

    .line 292
    iget v3, v0, Lcn3;->q:F

    .line 294
    const/4 v4, 0x0

    .line 295
    if-eqz v2, :cond_e

    .line 297
    iget-boolean v2, v0, Lcn3;->p:Z

    .line 299
    if-eqz v2, :cond_e

    .line 301
    mul-float v8, v1, v3

    .line 303
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/SliderParam;->getStep()F

    .line 306
    move-result v2

    .line 307
    mul-float/2addr v2, v3

    .line 308
    const/high16 v5, 0x43b40000    # 360.0f

    .line 310
    cmpl-float v6, v8, v5

    .line 312
    if-lez v6, :cond_c

    .line 314
    rem-float v6, v8, v5

    .line 316
    div-float/2addr v8, v5

    .line 317
    float-to-double v8, v8

    .line 318
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    .line 321
    move-result-wide v8

    .line 322
    double-to-float v5, v8

    .line 323
    float-to-int v5, v5

    .line 324
    const-string v8, "\u00d7 + "

    .line 326
    invoke-static {v5, v8}, Lwr9;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 329
    move-result-object v5

    .line 330
    move v8, v6

    .line 331
    goto :goto_4

    .line 332
    :cond_c
    const/high16 v6, -0x3c4c0000    # -360.0f

    .line 334
    cmpg-float v6, v8, v6

    .line 336
    if-gez v6, :cond_d

    .line 338
    neg-float v6, v8

    .line 339
    rem-float v8, v6, v5

    .line 341
    neg-float v8, v8

    .line 342
    div-float/2addr v6, v5

    .line 343
    float-to-double v5, v6

    .line 344
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 347
    move-result-wide v5

    .line 348
    double-to-float v5, v5

    .line 349
    float-to-int v5, v5

    .line 350
    const-string v6, "-"

    .line 352
    const-string v9, "\u00d7"

    .line 354
    invoke-static {v5, v6, v9}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 357
    move-result-object v5

    .line 358
    goto :goto_4

    .line 359
    :cond_d
    move-object v5, v4

    .line 360
    :goto_4
    new-instance v6, Ls9b;

    .line 362
    invoke-static {v8, v2}, Lqn3;->F(FF)Ljava/lang/String;

    .line 365
    move-result-object v2

    .line 366
    const-string v8, "\u00ba"

    .line 368
    invoke-static {v2, v8}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 371
    move-result-object v2

    .line 372
    invoke-direct {v6, v5, v2}, Ls9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 375
    goto :goto_5

    .line 376
    :cond_e
    move-object v6, v4

    .line 377
    :goto_5
    if-eqz v6, :cond_f

    .line 379
    iget-object v1, v6, Ls9b;->i:Ljava/lang/Object;

    .line 381
    check-cast v1, Ljava/lang/String;

    .line 383
    :goto_6
    move-object v8, v1

    .line 384
    goto :goto_7

    .line 385
    :cond_f
    mul-float v8, v1, v3

    .line 387
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/SliderParam;->isInteger()Z

    .line 390
    move-result v1

    .line 391
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/SliderParam;->getDisplayType()Ljava/lang/String;

    .line 394
    move-result-object v2

    .line 395
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/SliderParam;->getStep()F

    .line 398
    move-result v5

    .line 399
    mul-float/2addr v5, v3

    .line 400
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/SliderParam;->getSpinner()Z

    .line 403
    move-result v3

    .line 404
    invoke-static {v8, v1, v2, v5, v3}, Lqn3;->H(FZLjava/lang/String;FZ)Ljava/lang/String;

    .line 407
    move-result-object v1

    .line 408
    goto :goto_6

    .line 409
    :goto_7
    if-eqz v6, :cond_10

    .line 411
    iget-object v1, v6, Ls9b;->f:Ljava/lang/Object;

    .line 413
    move-object v4, v1

    .line 414
    check-cast v4, Ljava/lang/String;

    .line 416
    :cond_10
    move-object v9, v4

    .line 417
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 420
    move-result-object v1

    .line 421
    if-ne v1, v7, :cond_11

    .line 423
    new-instance v1, Lpm3;

    .line 425
    const/16 v2, 0xb

    .line 427
    iget-object v0, v0, Lcn3;->r:Ly67;

    .line 429
    invoke-direct {v1, v2, v0}, Lpm3;-><init>(ILy67;)V

    .line 432
    invoke-virtual {v13, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 435
    :cond_11
    move-object v10, v1

    .line 436
    check-cast v10, Lhs4;

    .line 438
    const/16 v12, 0x180

    .line 440
    move-object/from16 v20, v13

    .line 442
    const/4 v13, 0x0

    .line 443
    move-object/from16 v11, v20

    .line 445
    invoke-static/range {v8 .. v13}, Lqn3;->c(Ljava/lang/String;Ljava/lang/String;Lhs4;Lbp1;II)V

    .line 448
    goto :goto_8

    .line 449
    :cond_12
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 452
    :goto_8
    sget-object v0, Laxa;->a:Laxa;

    .line 454
    return-object v0
.end method
