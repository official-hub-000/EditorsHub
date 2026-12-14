.class public final synthetic Lqo3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;FZLy67;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lqo3;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lqo3;->k:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lqo3;->l:Ljava/lang/Object;

    .line 11
    iput p3, p0, Lqo3;->j:F

    .line 13
    iput-boolean p4, p0, Lqo3;->i:Z

    .line 15
    iput-object p5, p0, Lqo3;->m:Ljava/lang/Object;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/Layer;ZLNextGentXSargent/dex13;FLy67;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lqo3;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqo3;->k:Ljava/lang/Object;

    iput-boolean p2, p0, Lqo3;->i:Z

    iput-object p3, p0, Lqo3;->l:Ljava/lang/Object;

    iput p4, p0, Lqo3;->j:F

    iput-object p5, p0, Lqo3;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLhs4;FLfn1;I)V
    .locals 0

    .line 19
    const/4 p6, 0x0

    iput p6, p0, Lqo3;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqo3;->k:Ljava/lang/Object;

    iput-boolean p2, p0, Lqo3;->i:Z

    iput-object p3, p0, Lqo3;->l:Ljava/lang/Object;

    iput p4, p0, Lqo3;->j:F

    iput-object p5, p0, Lqo3;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lqo3;->f:I

    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    iget-boolean v3, v0, Lqo3;->i:Z

    .line 9
    iget v4, v0, Lqo3;->j:F

    .line 11
    sget-object v5, Laxa;->a:Laxa;

    .line 13
    const/4 v6, 0x2

    .line 14
    iget-object v7, v0, Lqo3;->m:Ljava/lang/Object;

    .line 16
    iget-object v8, v0, Lqo3;->l:Ljava/lang/Object;

    .line 18
    iget-object v9, v0, Lqo3;->k:Ljava/lang/Object;

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 23
    check-cast v9, Lcom/novaeditor/model/Animated;

    .line 25
    check-cast v8, LNextGentXSargent/dex13;

    .line 27
    check-cast v7, Ly67;

    .line 29
    move-object/from16 v0, p1

    .line 31
    check-cast v0, Leh7;

    .line 33
    move-object/from16 v1, p2

    .line 35
    check-cast v1, Ljava/lang/Float;

    .line 37
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 40
    move-result v1

    .line 41
    invoke-virtual {v8, v9}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 44
    move-result-wide v10

    .line 45
    invoke-virtual {v9, v10, v11}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 48
    move-result-object v10

    .line 49
    move-object v11, v10

    .line 50
    check-cast v11, Lcom/novaeditor/model/Vec3;

    .line 52
    cmpg-float v10, v1, v2

    .line 54
    if-gez v10, :cond_0

    .line 56
    move v1, v2

    .line 57
    :cond_0
    div-float/2addr v4, v1

    .line 58
    if-eqz v3, :cond_1

    .line 60
    const/high16 v2, -0x40800000    # -1.0f

    .line 62
    :cond_1
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/Integer;

    .line 68
    const-wide v12, 0xffffffffL

    .line 73
    if-nez v1, :cond_2

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 79
    move-result v1

    .line 80
    if-ne v1, v6, :cond_3

    .line 82
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 85
    move-result v1

    .line 86
    iget-wide v2, v0, Leh7;->a:J

    .line 88
    and-long/2addr v2, v12

    .line 89
    long-to-int v0, v2

    .line 90
    invoke-static {v4, v1, v0}, Liv2;->b(FFI)F

    .line 93
    move-result v14

    .line 94
    const/4 v15, 0x3

    .line 95
    const/16 v16, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    const/4 v13, 0x0

    .line 99
    invoke-static/range {v11 .. v16}, Lcom/novaeditor/model/Vec3;->copy$default(Lcom/novaeditor/model/Vec3;FFFILjava/lang/Object;)Lcom/novaeditor/model/Vec3;

    .line 102
    move-result-object v0

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    :goto_0
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 107
    move-result v1

    .line 108
    iget-wide v6, v0, Leh7;->a:J

    .line 110
    const/16 v3, 0x20

    .line 112
    shr-long/2addr v6, v3

    .line 113
    long-to-int v3, v6

    .line 114
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    move-result v3

    .line 118
    mul-float/2addr v3, v4

    .line 119
    mul-float/2addr v3, v2

    .line 120
    add-float/2addr v3, v1

    .line 121
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 124
    move-result v1

    .line 125
    iget-wide v6, v0, Leh7;->a:J

    .line 127
    and-long/2addr v6, v12

    .line 128
    long-to-int v0, v6

    .line 129
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 132
    move-result v0

    .line 133
    mul-float/2addr v0, v4

    .line 134
    mul-float/2addr v0, v2

    .line 135
    add-float v13, v0, v1

    .line 137
    const/4 v15, 0x4

    .line 138
    const/16 v16, 0x0

    .line 140
    const/4 v14, 0x0

    .line 141
    move v12, v3

    .line 142
    invoke-static/range {v11 .. v16}, Lcom/novaeditor/model/Vec3;->copy$default(Lcom/novaeditor/model/Vec3;FFFILjava/lang/Object;)Lcom/novaeditor/model/Vec3;

    .line 145
    move-result-object v0

    .line 146
    :goto_1
    invoke-virtual {v8, v9}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 149
    move-result-wide v1

    .line 150
    invoke-virtual {v8, v1, v2, v9, v0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 153
    return-object v5

    .line 154
    :pswitch_0
    sget-object v0, Lse;->P:Leo1;

    .line 156
    sget-object v1, Lse;->S:Leo1;

    .line 158
    sget-object v10, Lse;->Q:Leo1;

    .line 160
    sget-object v11, Lse;->R:Leo1;

    .line 162
    sget-object v12, Lnj5;->O:Lf65;

    .line 164
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 166
    check-cast v8, LNextGentXSargent/dex13;

    .line 168
    check-cast v7, Ly67;

    .line 170
    move-object/from16 v13, p1

    .line 172
    check-cast v13, Lbp1;

    .line 174
    move-object/from16 v14, p2

    .line 176
    check-cast v14, Ljava/lang/Integer;

    .line 178
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 181
    move-result v14

    .line 182
    and-int/lit8 v15, v14, 0x3

    .line 184
    const/16 p0, 0x1

    .line 186
    if-eq v15, v6, :cond_4

    .line 188
    move/from16 v15, p0

    .line 190
    goto :goto_2

    .line 191
    :cond_4
    const/4 v15, 0x0

    .line 192
    :goto_2
    and-int/lit8 v14, v14, 0x1

    .line 194
    check-cast v13, Lvu4;

    .line 196
    invoke-virtual {v13, v14, v15}, Lvu4;->W(IZ)Z

    .line 199
    move-result v14

    .line 200
    if-eqz v14, :cond_1c

    .line 202
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 205
    move-result-object v14

    .line 206
    if-eqz v14, :cond_6

    .line 208
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 211
    move-result v15

    .line 212
    if-eqz v15, :cond_6

    .line 214
    :cond_5
    move/from16 v14, p0

    .line 216
    goto :goto_3

    .line 217
    :cond_6
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    move-result-object v14

    .line 221
    :cond_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    move-result v15

    .line 225
    if-eqz v15, :cond_5

    .line 227
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    move-result-object v15

    .line 231
    check-cast v15, Lcom/novaeditor/effects/EffectInstance;

    .line 233
    invoke-virtual {v15}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 236
    move-result v15

    .line 237
    if-nez v15, :cond_7

    .line 239
    const/4 v14, 0x0

    .line 240
    :goto_3
    sget-object v15, Lxra;->a:Lxra;

    .line 242
    const-string v2, "Copiar todos os efeitos"

    .line 244
    invoke-virtual {v15, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    move-result-object v2

    .line 248
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 251
    move-result-object v6

    .line 252
    invoke-virtual {v13, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 255
    move-result v17

    .line 256
    invoke-virtual {v13, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 259
    move-result v18

    .line 260
    or-int v17, v17, v18

    .line 262
    move/from16 v18, v3

    .line 264
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 267
    move-result-object v3

    .line 268
    move/from16 v19, v4

    .line 270
    sget-object v4, Lzo1;->a:Ln90;

    .line 272
    if-nez v17, :cond_9

    .line 274
    if-ne v3, v4, :cond_8

    .line 276
    goto :goto_4

    .line 277
    :cond_8
    move-object/from16 v42, v5

    .line 279
    goto :goto_5

    .line 280
    :cond_9
    :goto_4
    new-instance v3, Ltw2;

    .line 282
    move-object/from16 v42, v5

    .line 284
    const/4 v5, 0x2

    .line 285
    invoke-direct {v3, v8, v9, v5}, Ltw2;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 288
    invoke-virtual {v13, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 291
    :goto_5
    check-cast v3, Lhs4;

    .line 293
    new-instance v5, Lfua;

    .line 295
    invoke-direct {v5, v2, v6, v3}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 298
    const-string v2, "Colar Efeitos"

    .line 300
    invoke-virtual {v15, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    move-result-object v2

    .line 304
    invoke-virtual {v8}, LNextGentXSargent/dex13;->bb()Z

    .line 307
    move-result v3

    .line 308
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 311
    move-result-object v3

    .line 312
    invoke-virtual {v13, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 315
    move-result v6

    .line 316
    invoke-virtual {v13, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 319
    move-result v17

    .line 320
    or-int v6, v6, v17

    .line 322
    move/from16 p2, v6

    .line 324
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 327
    move-result-object v6

    .line 328
    if-nez p2, :cond_b

    .line 330
    if-ne v6, v4, :cond_a

    .line 332
    goto :goto_6

    .line 333
    :cond_a
    move-object/from16 v43, v7

    .line 335
    goto :goto_7

    .line 336
    :cond_b
    :goto_6
    new-instance v6, Ltw2;

    .line 338
    move-object/from16 v43, v7

    .line 340
    const/4 v7, 0x3

    .line 341
    invoke-direct {v6, v8, v9, v7}, Ltw2;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 344
    invoke-virtual {v13, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 347
    :goto_7
    check-cast v6, Lhs4;

    .line 349
    new-instance v7, Lfua;

    .line 351
    invoke-direct {v7, v2, v3, v6}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    const-string v2, "Salvar como preset"

    .line 356
    invoke-virtual {v15, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    move-result-object v2

    .line 360
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 363
    move-result-object v3

    .line 364
    invoke-virtual {v13, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 367
    move-result v6

    .line 368
    invoke-virtual {v13, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 371
    move-result v17

    .line 372
    or-int v6, v6, v17

    .line 374
    move/from16 p2, v6

    .line 376
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 379
    move-result-object v6

    .line 380
    if-nez p2, :cond_d

    .line 382
    if-ne v6, v4, :cond_c

    .line 384
    goto :goto_8

    .line 385
    :cond_c
    move-object/from16 v44, v0

    .line 387
    goto :goto_9

    .line 388
    :cond_d
    :goto_8
    new-instance v6, Ltw2;

    .line 390
    move-object/from16 v44, v0

    .line 392
    const/4 v0, 0x4

    .line 393
    invoke-direct {v6, v8, v9, v0}, Ltw2;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 396
    invoke-virtual {v13, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 399
    :goto_9
    check-cast v6, Lhs4;

    .line 401
    new-instance v0, Lfua;

    .line 403
    invoke-direct {v0, v2, v3, v6}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 406
    if-eqz v14, :cond_e

    .line 408
    const-string v2, "Esconder todos os efeitos"

    .line 410
    :goto_a
    invoke-virtual {v15, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    move-result-object v2

    .line 414
    goto :goto_b

    .line 415
    :cond_e
    const-string v2, "Mostrar todos os efeitos"

    .line 417
    goto :goto_a

    .line 418
    :goto_b
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 421
    move-result-object v3

    .line 422
    invoke-virtual {v13, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 425
    move-result v6

    .line 426
    invoke-virtual {v13, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 429
    move-result v17

    .line 430
    or-int v6, v6, v17

    .line 432
    invoke-virtual {v13, v14}, Lvu4;->h(Z)Z

    .line 435
    move-result v17

    .line 436
    or-int v6, v6, v17

    .line 438
    move/from16 p2, v6

    .line 440
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 443
    move-result-object v6

    .line 444
    if-nez p2, :cond_10

    .line 446
    if-ne v6, v4, :cond_f

    .line 448
    goto :goto_c

    .line 449
    :cond_f
    move-object/from16 v45, v1

    .line 451
    goto :goto_d

    .line 452
    :cond_10
    :goto_c
    new-instance v6, Lgk1;

    .line 454
    move-object/from16 v45, v1

    .line 456
    move/from16 v1, p0

    .line 458
    invoke-direct {v6, v8, v9, v14, v1}, Lgk1;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;ZI)V

    .line 461
    invoke-virtual {v13, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 464
    :goto_d
    check-cast v6, Lhs4;

    .line 466
    new-instance v1, Lfua;

    .line 468
    invoke-direct {v1, v2, v3, v6}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 471
    const-string v2, "Remover todos os efeitos"

    .line 473
    invoke-virtual {v15, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    move-result-object v2

    .line 477
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 480
    move-result-object v3

    .line 481
    invoke-virtual {v13, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 484
    move-result v6

    .line 485
    invoke-virtual {v13, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 488
    move-result v14

    .line 489
    or-int/2addr v6, v14

    .line 490
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 493
    move-result-object v14

    .line 494
    if-nez v6, :cond_11

    .line 496
    if-ne v14, v4, :cond_12

    .line 498
    :cond_11
    new-instance v14, Ltw2;

    .line 500
    const/4 v6, 0x5

    .line 501
    invoke-direct {v14, v8, v9, v6}, Ltw2;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 504
    invoke-virtual {v13, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 507
    :cond_12
    check-cast v14, Lhs4;

    .line 509
    new-instance v6, Lfua;

    .line 511
    invoke-direct {v6, v2, v3, v14}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 514
    filled-new-array {v5, v7, v0, v1, v6}, [Lfua;

    .line 517
    move-result-object v0

    .line 518
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 521
    move-result-object v0

    .line 522
    const v1, 0x3f441893    # 0.766f

    .line 525
    mul-float v1, v1, v19

    .line 527
    new-instance v2, Lgp2;

    .line 529
    invoke-direct {v2, v1}, Lgp2;-><init>(F)V

    .line 532
    new-instance v1, Lgp2;

    .line 534
    const/high16 v3, 0x43aa0000    # 340.0f

    .line 536
    invoke-direct {v1, v3}, Lgp2;-><init>(F)V

    .line 539
    invoke-virtual {v2, v1}, Lgp2;->compareTo(Ljava/lang/Object;)I

    .line 542
    move-result v3

    .line 543
    if-lez v3, :cond_13

    .line 545
    move-object v2, v1

    .line 546
    :cond_13
    iget v1, v2, Lgp2;->f:F

    .line 548
    sget-object v2, Lsz6;->a:Lsz6;

    .line 550
    invoke-static {v2, v1}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 553
    move-result-object v1

    .line 554
    const/high16 v3, 0x40a00000    # 5.0f

    .line 556
    invoke-static {v3}, Lxd9;->b(F)Lwd9;

    .line 559
    move-result-object v3

    .line 560
    invoke-static {v1, v3}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 563
    move-result-object v1

    .line 564
    sget-wide v5, Lo72;->a:J

    .line 566
    invoke-static {v1, v5, v6, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 569
    move-result-object v1

    .line 570
    sget-object v3, Lr90;->c:Ll90;

    .line 572
    sget-object v5, Lse;->w:Lgt0;

    .line 574
    const/4 v6, 0x0

    .line 575
    invoke-static {v3, v5, v13, v6}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 578
    move-result-object v3

    .line 579
    iget-wide v5, v13, Lvu4;->T:J

    .line 581
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 584
    move-result v5

    .line 585
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 588
    move-result-object v6

    .line 589
    invoke-static {v13, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 592
    move-result-object v1

    .line 593
    sget-object v7, Lto1;->d:Lse;

    .line 595
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 601
    iget-boolean v7, v13, Lvu4;->S:Z

    .line 603
    sget-object v8, Lx06;->Z:Lqs5;

    .line 605
    if-eqz v7, :cond_14

    .line 607
    invoke-virtual {v13, v8}, Lvu4;->l(Lhs4;)V

    .line 610
    goto :goto_e

    .line 611
    :cond_14
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 614
    :goto_e
    invoke-static {v13, v11, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 617
    invoke-static {v13, v10, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 620
    move-object/from16 v3, v45

    .line 622
    invoke-static {v5, v13, v3, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 625
    const v5, 0x63fd8947

    .line 628
    move-object/from16 v6, v44

    .line 630
    invoke-static {v13, v1, v6, v5, v0}, Lu51;->r(Lvu4;Lvz6;Leo1;ILjava/util/List;)Ljava/util/Iterator;

    .line 633
    move-result-object v0

    .line 634
    const/4 v1, 0x0

    .line 635
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 638
    move-result v5

    .line 639
    if-eqz v5, :cond_1b

    .line 641
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 644
    move-result-object v5

    .line 645
    add-int/lit8 v7, v1, 0x1

    .line 647
    if-ltz v1, :cond_1a

    .line 649
    check-cast v5, Lfua;

    .line 651
    iget-object v14, v5, Lfua;->f:Ljava/lang/Object;

    .line 653
    move-object/from16 v17, v14

    .line 655
    check-cast v17, Ljava/lang/String;

    .line 657
    iget-object v14, v5, Lfua;->i:Ljava/lang/Object;

    .line 659
    check-cast v14, Ljava/lang/Boolean;

    .line 661
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 664
    move-result v14

    .line 665
    iget-object v5, v5, Lfua;->j:Ljava/lang/Object;

    .line 667
    check-cast v5, Lhs4;

    .line 669
    if-lez v1, :cond_15

    .line 671
    const v1, 0x74cc0492

    .line 674
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 677
    const/high16 v1, 0x3f800000    # 1.0f

    .line 679
    invoke-static {v2, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 682
    move-result-object v15

    .line 683
    invoke-static {v15, v1}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 686
    move-result-object v15

    .line 687
    move-object v1, v10

    .line 688
    sget-wide v9, Lo72;->b:J

    .line 690
    invoke-static {v15, v9, v10, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 693
    move-result-object v9

    .line 694
    const/4 v10, 0x6

    .line 695
    invoke-static {v10, v13, v9}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 698
    const/4 v9, 0x0

    .line 699
    :goto_10
    invoke-virtual {v13, v9}, Lvu4;->r(Z)V

    .line 702
    goto :goto_11

    .line 703
    :cond_15
    move-object v1, v10

    .line 704
    const/4 v9, 0x0

    .line 705
    const v10, 0x24b5aebd

    .line 708
    invoke-virtual {v13, v10}, Lvu4;->f0(I)V

    .line 711
    goto :goto_10

    .line 712
    :goto_11
    sget-object v9, Lse;->n:Lit0;

    .line 714
    const/high16 v10, 0x3f800000    # 1.0f

    .line 716
    invoke-static {v2, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 719
    move-result-object v15

    .line 720
    const/high16 v10, 0x42240000    # 41.0f

    .line 722
    invoke-static {v15, v10}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 725
    move-result-object v10

    .line 726
    invoke-virtual {v13, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 729
    move-result v15

    .line 730
    move-object/from16 v44, v0

    .line 732
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 735
    move-result-object v0

    .line 736
    if-nez v15, :cond_17

    .line 738
    if-ne v0, v4, :cond_16

    .line 740
    goto :goto_12

    .line 741
    :cond_16
    move-object/from16 v18, v1

    .line 743
    move-object/from16 v1, v43

    .line 745
    goto :goto_13

    .line 746
    :cond_17
    :goto_12
    new-instance v0, Lt3;

    .line 748
    const/16 v15, 0x15

    .line 750
    move-object/from16 v18, v1

    .line 752
    move-object/from16 v1, v43

    .line 754
    invoke-direct {v0, v5, v1, v15}, Lt3;-><init>(Lhs4;Ly67;I)V

    .line 757
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 760
    :goto_13
    check-cast v0, Lhs4;

    .line 762
    const/16 v5, 0xe

    .line 764
    const/4 v15, 0x0

    .line 765
    invoke-static {v10, v14, v15, v0, v5}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 768
    move-result-object v0

    .line 769
    const/high16 v5, 0x41700000    # 15.0f

    .line 771
    const/4 v10, 0x0

    .line 772
    const/4 v15, 0x2

    .line 773
    invoke-static {v0, v5, v10, v15}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 776
    move-result-object v0

    .line 777
    const/4 v5, 0x0

    .line 778
    invoke-static {v9, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 781
    move-result-object v9

    .line 782
    move-object/from16 v43, v1

    .line 784
    move-object v5, v2

    .line 785
    iget-wide v1, v13, Lvu4;->T:J

    .line 787
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 790
    move-result v1

    .line 791
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 794
    move-result-object v2

    .line 795
    invoke-static {v13, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 798
    move-result-object v0

    .line 799
    sget-object v10, Lto1;->d:Lse;

    .line 801
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 807
    iget-boolean v10, v13, Lvu4;->S:Z

    .line 809
    if-eqz v10, :cond_18

    .line 811
    invoke-virtual {v13, v8}, Lvu4;->l(Lhs4;)V

    .line 814
    goto :goto_14

    .line 815
    :cond_18
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 818
    :goto_14
    invoke-static {v13, v11, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 821
    move-object/from16 v9, v18

    .line 823
    invoke-static {v13, v9, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 826
    invoke-static {v1, v13, v3, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 829
    invoke-static {v13, v6, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 832
    const/16 v0, 0xf

    .line 834
    invoke-static {v0}, Lrl8;->w(I)J

    .line 837
    move-result-wide v21

    .line 838
    if-eqz v14, :cond_19

    .line 840
    sget-wide v0, Lo72;->c:J

    .line 842
    :goto_15
    move-wide/from16 v19, v0

    .line 844
    goto :goto_16

    .line 845
    :cond_19
    sget-wide v0, Lo72;->d:J

    .line 847
    goto :goto_15

    .line 848
    :goto_16
    const/16 v40, 0x6000

    .line 850
    const v41, 0x3bfea

    .line 853
    const/16 v18, 0x0

    .line 855
    const/16 v23, 0x0

    .line 857
    const/16 v24, 0x0

    .line 859
    const/16 v25, 0x0

    .line 861
    const-wide/16 v26, 0x0

    .line 863
    const/16 v28, 0x0

    .line 865
    const/16 v29, 0x0

    .line 867
    const-wide/16 v30, 0x0

    .line 869
    const/16 v32, 0x0

    .line 871
    const/16 v33, 0x0

    .line 873
    const/16 v34, 0x1

    .line 875
    const/16 v35, 0x0

    .line 877
    const/16 v36, 0x0

    .line 879
    const/16 v37, 0x0

    .line 881
    const/16 v39, 0x6000

    .line 883
    move-object/from16 v38, v13

    .line 885
    invoke-static/range {v17 .. v41}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 888
    const/4 v1, 0x1

    .line 889
    invoke-virtual {v13, v1}, Lvu4;->r(Z)V

    .line 892
    move-object v2, v5

    .line 893
    move v1, v7

    .line 894
    move-object v10, v9

    .line 895
    move-object/from16 v0, v44

    .line 897
    goto/16 :goto_f

    .line 899
    :cond_1a
    invoke-static {}, Lbi1;->b0()V

    .line 902
    const/4 v15, 0x0

    .line 903
    throw v15

    .line 904
    :cond_1b
    const/4 v1, 0x1

    .line 905
    const/4 v5, 0x0

    .line 906
    invoke-virtual {v13, v5}, Lvu4;->r(Z)V

    .line 909
    invoke-virtual {v13, v1}, Lvu4;->r(Z)V

    .line 912
    goto :goto_17

    .line 913
    :cond_1c
    move-object/from16 v42, v5

    .line 915
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 918
    :goto_17
    return-object v42

    .line 919
    :pswitch_1
    move-object/from16 v42, v5

    .line 921
    move-object v6, v9

    .line 922
    check-cast v6, Ljava/lang/String;

    .line 924
    check-cast v8, Lhs4;

    .line 926
    move-object v10, v7

    .line 927
    check-cast v10, Lfn1;

    .line 929
    move-object/from16 v11, p1

    .line 931
    check-cast v11, Lbp1;

    .line 933
    move-object/from16 v1, p2

    .line 935
    check-cast v1, Ljava/lang/Integer;

    .line 937
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 940
    const/16 v1, 0x6001

    .line 942
    invoke-static {v1}, Ldq8;->W(I)I

    .line 945
    move-result v12

    .line 946
    iget-boolean v7, v0, Lqo3;->i:Z

    .line 948
    iget v9, v0, Lqo3;->j:F

    .line 950
    invoke-static/range {v6 .. v12}, Lyo3;->b(Ljava/lang/String;ZLhs4;FLfn1;Lbp1;I)V

    .line 953
    return-object v42

    nop

    .line 955
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
