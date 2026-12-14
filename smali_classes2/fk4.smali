.class public final synthetic Lfk4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:Z

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Ly67;

.field public final synthetic m:Ljava/lang/Enum;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLNextGentXSargent/dex13;Lnm;Lx44;ZLy67;Ltj;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput v0, p0, Lfk4;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfk4;->i:F

    iput-object p2, p0, Lfk4;->k:LNextGentXSargent/dex13;

    iput-object p3, p0, Lfk4;->m:Ljava/lang/Enum;

    iput-object p4, p0, Lfk4;->n:Ljava/lang/Object;

    iput-boolean p5, p0, Lfk4;->j:Z

    iput-object p6, p0, Lfk4;->l:Ly67;

    iput-object p7, p0, Lfk4;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(FLm61;LNextGentXSargent/dex13;Ly67;Ly67;Ly67;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lfk4;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lfk4;->i:F

    .line 9
    iput-object p2, p0, Lfk4;->m:Ljava/lang/Enum;

    .line 11
    iput-boolean p7, p0, Lfk4;->j:Z

    .line 13
    iput-object p3, p0, Lfk4;->k:LNextGentXSargent/dex13;

    .line 15
    iput-object p4, p0, Lfk4;->l:Ly67;

    .line 17
    iput-object p5, p0, Lfk4;->n:Ljava/lang/Object;

    .line 19
    iput-object p6, p0, Lfk4;->o:Ljava/lang/Object;

    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lfk4;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v3, v0, Lfk4;->o:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Lfk4;->n:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lfk4;->l:Ly67;

    .line 13
    iget-boolean v6, v0, Lfk4;->j:Z

    .line 15
    iget-object v7, v0, Lfk4;->m:Ljava/lang/Enum;

    .line 17
    iget v8, v0, Lfk4;->i:F

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    move-object v9, v7

    .line 23
    check-cast v9, Lm61;

    .line 25
    check-cast v4, Ly67;

    .line 27
    check-cast v3, Ly67;

    .line 29
    move-object/from16 v1, p1

    .line 31
    check-cast v1, Lki8;

    .line 33
    move-object/from16 v7, p2

    .line 35
    check-cast v7, Leh7;

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-virtual {v1}, Lki8;->a()V

    .line 43
    iget-wide v10, v7, Leh7;->a:J

    .line 45
    const/16 v1, 0x20

    .line 47
    shr-long/2addr v10, v1

    .line 48
    long-to-int v10, v10

    .line 49
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    move-result v10

    .line 53
    div-float/2addr v10, v8

    .line 54
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 57
    move-result-object v8

    .line 58
    check-cast v8, Ljava/lang/Number;

    .line 60
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 63
    move-result v8

    .line 64
    iget-wide v11, v7, Leh7;->a:J

    .line 66
    shr-long/2addr v11, v1

    .line 67
    long-to-int v1, v11

    .line 68
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    move-result v1

    .line 72
    sub-float/2addr v8, v1

    .line 73
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v5, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 80
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 83
    move-result-object v1

    .line 84
    move-object v11, v1

    .line 85
    check-cast v11, Lcom/novaeditor/model/Transform;

    .line 87
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/lang/Number;

    .line 93
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 96
    move-result-wide v4

    .line 97
    invoke-virtual {v9, v11, v4, v5}, Lm61;->c(Lcom/novaeditor/model/Transform;J)F

    .line 100
    move-result v1

    .line 101
    sget-object v4, Lcom/novaeditor/model/ReguaDeValor;->INSTANCE:Lcom/novaeditor/model/ReguaDeValor;

    .line 103
    invoke-virtual {v4, v1, v10}, Lcom/novaeditor/model/ReguaDeValor;->arrastar(FF)F

    .line 106
    move-result v14

    .line 107
    iget-object v10, v0, Lfk4;->k:LNextGentXSargent/dex13;

    .line 109
    if-eqz v6, :cond_0

    .line 111
    sget-object v0, Lm61;->o:Lm61;

    .line 113
    if-ne v9, v0, :cond_0

    .line 115
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/lang/Number;

    .line 121
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 124
    move-result-wide v0

    .line 125
    invoke-static {v10, v11, v0, v1, v14}, Lcz7;->u(LNextGentXSargent/dex13;Lcom/novaeditor/model/Transform;JF)V

    .line 128
    goto :goto_0

    .line 129
    :cond_0
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ljava/lang/Number;

    .line 135
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 138
    move-result-wide v12

    .line 139
    invoke-virtual/range {v9 .. v14}, Lm61;->b(LNextGentXSargent/dex13;Lcom/novaeditor/model/Transform;JF)V

    .line 142
    :goto_0
    return-object v2

    .line 143
    :pswitch_0
    check-cast v7, Lnm;

    .line 145
    move-object/from16 v17, v4

    .line 147
    check-cast v17, Lx44;

    .line 149
    check-cast v3, Ltj;

    .line 151
    move-object/from16 v1, p1

    .line 153
    check-cast v1, Lbp1;

    .line 155
    move-object/from16 v4, p2

    .line 157
    check-cast v4, Ljava/lang/Integer;

    .line 159
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 162
    move-result v4

    .line 163
    and-int/lit8 v9, v4, 0x3

    .line 165
    const/4 v10, 0x2

    .line 166
    const/4 v11, 0x1

    .line 167
    const/4 v12, 0x0

    .line 168
    if-eq v9, v10, :cond_1

    .line 170
    move v9, v11

    .line 171
    goto :goto_1

    .line 172
    :cond_1
    move v9, v12

    .line 173
    :goto_1
    and-int/2addr v4, v11

    .line 174
    check-cast v1, Lvu4;

    .line 176
    invoke-virtual {v1, v4, v9}, Lvu4;->W(IZ)Z

    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_c

    .line 182
    sget-object v4, Lsz6;->a:Lsz6;

    .line 184
    const/high16 v9, 0x3f800000    # 1.0f

    .line 186
    invoke-static {v4, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 189
    move-result-object v13

    .line 190
    invoke-static {v13, v8}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 193
    move-result-object v8

    .line 194
    const/high16 v13, 0x41800000    # 16.0f

    .line 196
    const/4 v14, 0x0

    .line 197
    invoke-static {v8, v13, v14, v10}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 200
    move-result-object v8

    .line 201
    sget-object v13, Lr90;->c:Ll90;

    .line 203
    sget-object v14, Lse;->w:Lgt0;

    .line 205
    invoke-static {v13, v14, v1, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 208
    move-result-object v13

    .line 209
    iget-wide v14, v1, Lvu4;->T:J

    .line 211
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 214
    move-result v14

    .line 215
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 218
    move-result-object v15

    .line 219
    invoke-static {v1, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 222
    move-result-object v8

    .line 223
    sget-object v16, Lto1;->d:Lse;

    .line 225
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 231
    iget-boolean v11, v1, Lvu4;->S:Z

    .line 233
    if-eqz v11, :cond_2

    .line 235
    sget-object v11, Lx06;->Z:Lqs5;

    .line 237
    invoke-virtual {v1, v11}, Lvu4;->l(Lhs4;)V

    .line 240
    goto :goto_2

    .line 241
    :cond_2
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 244
    :goto_2
    sget-object v11, Lse;->R:Leo1;

    .line 246
    invoke-static {v1, v11, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 249
    sget-object v11, Lse;->Q:Leo1;

    .line 251
    invoke-static {v1, v11, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 254
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    move-result-object v11

    .line 258
    sget-object v13, Lse;->S:Leo1;

    .line 260
    invoke-static {v1, v13, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 263
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 266
    sget-object v11, Lse;->P:Leo1;

    .line 268
    invoke-static {v1, v11, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 271
    const v8, -0x4fce8bef

    .line 274
    invoke-virtual {v1, v8}, Lvu4;->f0(I)V

    .line 277
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 280
    move-result-object v8

    .line 281
    check-cast v8, Ljava/lang/Boolean;

    .line 283
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 286
    move-result v8

    .line 287
    sget-object v11, Lnm;->n:Lnm;

    .line 289
    if-eqz v8, :cond_3

    .line 291
    if-ne v7, v11, :cond_3

    .line 293
    const/16 v18, 0x1

    .line 295
    goto :goto_3

    .line 296
    :cond_3
    move/from16 v18, v12

    .line 298
    :goto_3
    sget-object v8, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 300
    const/16 v20, 0x8

    .line 302
    iget-object v15, v0, Lfk4;->k:LNextGentXSargent/dex13;

    .line 304
    move-object/from16 v19, v1

    .line 306
    move-object/from16 v16, v7

    .line 308
    invoke-static/range {v15 .. v20}, LNextGentXSargent/dex2;->b(LNextGentXSargent/dex13;Lnm;Lx44;ZLbp1;I)V

    .line 311
    move-object/from16 v0, v17

    .line 313
    sget-object v8, Lzo1;->a:Ln90;

    .line 315
    if-eqz v6, :cond_6

    .line 317
    const v6, -0x4fcdcba4

    .line 320
    invoke-virtual {v1, v6}, Lvu4;->f0(I)V

    .line 323
    sget-object v6, Lxra;->a:Lxra;

    .line 325
    const-string v13, "Imagem"

    .line 327
    invoke-virtual {v6, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    move-result-object v13

    .line 331
    const-string v14, "V\u00eddeo"

    .line 333
    invoke-virtual {v6, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    move-result-object v6

    .line 337
    filled-new-array {v13, v6}, [Ljava/lang/String;

    .line 340
    move-result-object v6

    .line 341
    invoke-static {v6}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 344
    move-result-object v6

    .line 345
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 348
    move-result-object v13

    .line 349
    check-cast v13, Ljava/lang/Boolean;

    .line 351
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 354
    move-result v13

    .line 355
    invoke-virtual {v1, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 358
    move-result v14

    .line 359
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 362
    move-result-object v10

    .line 363
    if-nez v14, :cond_4

    .line 365
    if-ne v10, v8, :cond_5

    .line 367
    :cond_4
    new-instance v10, Law2;

    .line 369
    const/16 v14, 0x1d

    .line 371
    invoke-direct {v10, v14, v5}, Law2;-><init>(ILy67;)V

    .line 374
    invoke-virtual {v1, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 377
    :cond_5
    check-cast v10, Lss4;

    .line 379
    invoke-static {v6, v13, v10, v1, v12}, LNextGentXSargent/dex2;->s(Ljava/util/List;ILss4;Lbp1;I)V

    .line 382
    const/high16 v6, 0x41000000    # 8.0f

    .line 384
    invoke-static {v4, v6}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 387
    move-result-object v6

    .line 388
    const/4 v10, 0x6

    .line 389
    invoke-static {v10, v1, v6}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 392
    invoke-virtual {v1, v12}, Lvu4;->r(Z)V

    .line 395
    goto :goto_4

    .line 396
    :cond_6
    const v6, -0x4fca302e

    .line 399
    invoke-virtual {v1, v6}, Lvu4;->f0(I)V

    .line 402
    invoke-virtual {v1, v12}, Lvu4;->r(Z)V

    .line 405
    :goto_4
    invoke-virtual {v3}, Ltj;->d()Ljava/lang/String;

    .line 408
    move-result-object v3

    .line 409
    if-nez v3, :cond_7

    .line 411
    const v3, -0x4fc99bd8

    .line 414
    invoke-virtual {v1, v3}, Lvu4;->f0(I)V

    .line 417
    invoke-virtual {v1, v12}, Lvu4;->r(Z)V

    .line 420
    goto :goto_6

    .line 421
    :cond_7
    const v6, -0x4fc99bd7

    .line 424
    invoke-virtual {v1, v6}, Lvu4;->f0(I)V

    .line 427
    instance-of v6, v0, Lv44;

    .line 429
    if-nez v6, :cond_8

    .line 431
    const v6, 0x6910a3a0

    .line 434
    invoke-virtual {v1, v6}, Lvu4;->f0(I)V

    .line 437
    sget-object v6, Lkva;->a:Lzz9;

    .line 439
    invoke-virtual {v1, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 442
    move-result-object v6

    .line 443
    check-cast v6, Liva;

    .line 445
    iget-object v6, v6, Liva;->n:Lkia;

    .line 447
    sget-object v10, Lpj1;->a:Lzz9;

    .line 449
    invoke-virtual {v1, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 452
    move-result-object v10

    .line 453
    check-cast v10, Lnj1;

    .line 455
    iget-wide v13, v10, Lnj1;->j:J

    .line 457
    const/high16 v22, 0x40c00000    # 6.0f

    .line 459
    const/16 v23, 0x7

    .line 461
    const/16 v19, 0x0

    .line 463
    const/16 v20, 0x0

    .line 465
    const/16 v21, 0x0

    .line 467
    move-object/from16 v18, v4

    .line 469
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 472
    move-result-object v19

    .line 473
    const/16 v41, 0x0

    .line 475
    const v42, 0x1fff8

    .line 478
    const-wide/16 v22, 0x0

    .line 480
    const/16 v24, 0x0

    .line 482
    const/16 v25, 0x0

    .line 484
    const/16 v26, 0x0

    .line 486
    const-wide/16 v27, 0x0

    .line 488
    const/16 v29, 0x0

    .line 490
    const/16 v30, 0x0

    .line 492
    const-wide/16 v31, 0x0

    .line 494
    const/16 v33, 0x0

    .line 496
    const/16 v34, 0x0

    .line 498
    const/16 v35, 0x0

    .line 500
    const/16 v36, 0x0

    .line 502
    const/16 v37, 0x0

    .line 504
    const/16 v40, 0x30

    .line 506
    move-object/from16 v39, v1

    .line 508
    move-object/from16 v18, v3

    .line 510
    move-object/from16 v38, v6

    .line 512
    move-wide/from16 v20, v13

    .line 514
    invoke-static/range {v18 .. v42}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 517
    invoke-virtual {v1, v12}, Lvu4;->r(Z)V

    .line 520
    goto :goto_5

    .line 521
    :cond_8
    const v3, 0x6914e670

    .line 524
    invoke-virtual {v1, v3}, Lvu4;->f0(I)V

    .line 527
    invoke-virtual {v1, v12}, Lvu4;->r(Z)V

    .line 530
    :goto_5
    invoke-virtual {v1, v12}, Lvu4;->r(Z)V

    .line 533
    :goto_6
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 536
    move-result-object v3

    .line 537
    check-cast v3, Ljava/lang/Boolean;

    .line 539
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 542
    move-result v3

    .line 543
    if-eqz v3, :cond_9

    .line 545
    if-ne v7, v11, :cond_9

    .line 547
    const v0, -0x4fc2fc68

    .line 550
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 553
    invoke-static {v4, v9}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 556
    move-result-object v0

    .line 557
    const/16 v3, 0x38

    .line 559
    invoke-static {v15, v0, v1, v3}, LNextGentXSargent/dex6;->q(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V

    .line 562
    invoke-virtual {v1, v12}, Lvu4;->r(Z)V

    .line 565
    invoke-virtual {v1, v12}, Lvu4;->r(Z)V

    .line 568
    const/4 v0, 0x1

    .line 569
    goto :goto_7

    .line 570
    :cond_9
    const v3, -0x4fc1326e

    .line 573
    invoke-virtual {v1, v3}, Lvu4;->f0(I)V

    .line 576
    invoke-virtual {v1, v12}, Lvu4;->r(Z)V

    .line 579
    const-string v3, "etapa da IA"

    .line 581
    sget-object v5, Lxra;->a:Lxra;

    .line 583
    invoke-virtual {v5, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 586
    move-result-object v13

    .line 587
    invoke-static {v4, v9}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 590
    move-result-object v10

    .line 591
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 594
    move-result-object v3

    .line 595
    if-ne v3, v8, :cond_a

    .line 597
    new-instance v3, Lsj4;

    .line 599
    const/4 v4, 0x3

    .line 600
    invoke-direct {v3, v4}, Lsj4;-><init>(I)V

    .line 603
    invoke-virtual {v1, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 606
    :cond_a
    move-object v11, v3

    .line 607
    check-cast v11, Lss4;

    .line 609
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 612
    move-result-object v3

    .line 613
    if-ne v3, v8, :cond_b

    .line 615
    new-instance v3, Lsj4;

    .line 617
    const/4 v4, 0x4

    .line 618
    invoke-direct {v3, v4}, Lsj4;-><init>(I)V

    .line 621
    invoke-virtual {v1, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 624
    :cond_b
    move-object v14, v3

    .line 625
    check-cast v14, Lss4;

    .line 627
    new-instance v3, Lu0;

    .line 629
    const/4 v4, 0x2

    .line 630
    invoke-direct {v3, v4, v15, v7}, Lu0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 633
    const v4, 0x30165b46

    .line 636
    invoke-static {v4, v3, v1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 639
    move-result-object v15

    .line 640
    const v17, 0x1b01b0

    .line 643
    const/16 v18, 0x8

    .line 645
    move v3, v12

    .line 646
    const/4 v12, 0x0

    .line 647
    move-object v9, v0

    .line 648
    move-object/from16 v16, v1

    .line 650
    const/4 v0, 0x1

    .line 651
    invoke-static/range {v9 .. v18}, Lcza;->b(Ljava/lang/Object;Lvz6;Lss4;Lco;Ljava/lang/String;Lss4;Lfn1;Lbp1;II)V

    .line 654
    invoke-virtual {v1, v3}, Lvu4;->r(Z)V

    .line 657
    :goto_7
    invoke-virtual {v1, v0}, Lvu4;->r(Z)V

    .line 660
    goto :goto_8

    .line 661
    :cond_c
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 664
    :goto_8
    return-object v2

    .line 665
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
