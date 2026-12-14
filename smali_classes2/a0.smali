.class public final synthetic La0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lao8;Lfn4;Lkz9;Lku;ZLu59;)V
    .locals 1

    .line 20
    const/4 v0, 0x5

    iput v0, p0, La0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0;->j:Ljava/lang/Object;

    iput-object p2, p0, La0;->k:Ljava/lang/Object;

    iput-object p3, p0, La0;->l:Ljava/lang/Object;

    iput-object p4, p0, La0;->m:Ljava/lang/Object;

    iput-boolean p5, p0, La0;->i:Z

    iput-object p6, p0, La0;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLr3b;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 21
    iput p7, p0, La0;->f:I

    iput-object p1, p0, La0;->j:Ljava/lang/Object;

    iput-object p2, p0, La0;->k:Ljava/lang/Object;

    iput-boolean p3, p0, La0;->i:Z

    iput-object p4, p0, La0;->l:Ljava/lang/Object;

    iput-object p5, p0, La0;->m:Ljava/lang/Object;

    iput-object p6, p0, La0;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln57;Ltn7;ZLjava/lang/String;Lhs4;Lss4;I)V
    .locals 0

    .line 1
    const/4 p7, 0x4

    .line 2
    iput p7, p0, La0;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, La0;->j:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, La0;->k:Ljava/lang/Object;

    .line 11
    iput-boolean p3, p0, La0;->i:Z

    .line 13
    iput-object p4, p0, La0;->l:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, La0;->n:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, La0;->m:Ljava/lang/Object;

    .line 19
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ly67;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 22
    iput p7, p0, La0;->f:I

    iput-boolean p1, p0, La0;->i:Z

    iput-object p2, p0, La0;->j:Ljava/lang/Object;

    iput-object p3, p0, La0;->k:Ljava/lang/Object;

    iput-object p4, p0, La0;->l:Ljava/lang/Object;

    iput-object p5, p0, La0;->m:Ljava/lang/Object;

    iput-object p6, p0, La0;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, La0;->f:I

    .line 5
    sget-object v3, Lr90;->c:Ll90;

    .line 7
    sget-object v8, Lx06;->Z:Lqs5;

    .line 9
    sget-object v9, Lzo1;->a:Ln90;

    .line 11
    iget-boolean v10, v0, La0;->i:Z

    .line 13
    const/high16 v11, 0x3f800000    # 1.0f

    .line 15
    sget-object v12, Lsz6;->a:Lsz6;

    .line 17
    sget-object v13, Laxa;->a:Laxa;

    .line 19
    const/4 v14, 0x1

    .line 20
    iget-object v15, v0, La0;->n:Ljava/lang/Object;

    .line 22
    iget-object v2, v0, La0;->m:Ljava/lang/Object;

    .line 24
    iget-object v4, v0, La0;->l:Ljava/lang/Object;

    .line 26
    iget-object v5, v0, La0;->k:Ljava/lang/Object;

    .line 28
    iget-object v7, v0, La0;->j:Ljava/lang/Object;

    .line 30
    const/4 v6, 0x2

    .line 31
    packed-switch v1, :pswitch_data_0

    .line 34
    move-object/from16 v19, v7

    .line 36
    check-cast v19, Lao8;

    .line 38
    move-object/from16 v20, v5

    .line 40
    check-cast v20, Lfn4;

    .line 42
    move-object/from16 v21, v4

    .line 44
    check-cast v21, Lkz9;

    .line 46
    move-object/from16 v22, v2

    .line 48
    check-cast v22, Lku;

    .line 50
    move-object/from16 v24, v15

    .line 52
    check-cast v24, Lu59;

    .line 54
    move-object/from16 v1, p1

    .line 56
    check-cast v1, Lbp1;

    .line 58
    move-object/from16 v2, p2

    .line 60
    check-cast v2, Ljava/lang/Integer;

    .line 62
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 65
    move-result v2

    .line 66
    and-int/lit8 v3, v2, 0x3

    .line 68
    if-eq v3, v6, :cond_0

    .line 70
    move v6, v14

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v6, 0x0

    .line 73
    :goto_0
    and-int/2addr v2, v14

    .line 74
    check-cast v1, Lvu4;

    .line 76
    invoke-virtual {v1, v2, v6}, Lvu4;->W(IZ)Z

    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_1

    .line 82
    invoke-static {v12, v11}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 85
    move-result-object v25

    .line 86
    sget v2, Lao8;->q:I

    .line 88
    const/high16 v3, 0x1c0000

    .line 90
    or-int v28, v2, v3

    .line 92
    iget-boolean v0, v0, La0;->i:Z

    .line 94
    const/16 v26, 0x0

    .line 96
    move/from16 v23, v0

    .line 98
    move-object/from16 v27, v1

    .line 100
    invoke-static/range {v19 .. v28}, Lhr8;->c(Lao8;Lfn4;Lkz9;Lku;ZLu59;Lvz6;ZLbp1;I)V

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    move-object/from16 v27, v1

    .line 106
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 109
    :goto_1
    return-object v13

    .line 110
    :pswitch_0
    check-cast v7, Ln57;

    .line 112
    move-object v1, v5

    .line 113
    check-cast v1, Ltn7;

    .line 115
    move-object v3, v4

    .line 116
    check-cast v3, Ljava/lang/String;

    .line 118
    move-object v4, v15

    .line 119
    check-cast v4, Lhs4;

    .line 121
    move-object v5, v2

    .line 122
    check-cast v5, Lss4;

    .line 124
    move-object/from16 v6, p1

    .line 126
    check-cast v6, Lbp1;

    .line 128
    move-object/from16 v2, p2

    .line 130
    check-cast v2, Ljava/lang/Integer;

    .line 132
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    move-object v2, v7

    .line 136
    invoke-static {v14}, Ldq8;->W(I)I

    .line 139
    move-result v7

    .line 140
    iget-boolean v0, v0, La0;->i:Z

    .line 142
    move-object/from16 v49, v2

    .line 144
    move v2, v0

    .line 145
    move-object/from16 v0, v49

    .line 147
    invoke-static/range {v0 .. v7}, Lw6a;->b(Ln57;Ltn7;ZLjava/lang/String;Lhs4;Lss4;Lbp1;I)V

    .line 150
    return-object v13

    .line 151
    :pswitch_1
    check-cast v7, Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 153
    check-cast v5, Ljava/lang/String;

    .line 155
    check-cast v4, LNextGentXSargent/dex13;

    .line 157
    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    .line 159
    check-cast v15, Lcom/novaeditor/effects/MalhaParam;

    .line 161
    move-object/from16 v0, p1

    .line 163
    check-cast v0, Lbp1;

    .line 165
    move-object/from16 v1, p2

    .line 167
    check-cast v1, Ljava/lang/Integer;

    .line 169
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 172
    move-result v1

    .line 173
    and-int/lit8 v3, v1, 0x3

    .line 175
    if-eq v3, v6, :cond_2

    .line 177
    move v3, v14

    .line 178
    goto :goto_2

    .line 179
    :cond_2
    const/4 v3, 0x0

    .line 180
    :goto_2
    and-int/2addr v1, v14

    .line 181
    check-cast v0, Lvu4;

    .line 183
    invoke-virtual {v0, v1, v3}, Lvu4;->W(IZ)Z

    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_b

    .line 189
    new-instance v1, Lo90;

    .line 191
    new-instance v3, Lo8;

    .line 193
    invoke-direct {v3, v6}, Lo8;-><init>(I)V

    .line 196
    const/high16 v6, 0x40a00000    # 5.0f

    .line 198
    invoke-direct {v1, v6, v14, v3}, Lo90;-><init>(FZLp90;)V

    .line 201
    sget-object v3, Lse;->u:Lht0;

    .line 203
    const/16 v6, 0x36

    .line 205
    invoke-static {v1, v3, v0, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 208
    move-result-object v1

    .line 209
    move-object/from16 p0, v15

    .line 211
    iget-wide v14, v0, Lvu4;->T:J

    .line 213
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 216
    move-result v3

    .line 217
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 220
    move-result-object v6

    .line 221
    invoke-static {v0, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 224
    move-result-object v11

    .line 225
    sget-object v12, Lto1;->d:Lse;

    .line 227
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 233
    iget-boolean v12, v0, Lvu4;->S:Z

    .line 235
    if-eqz v12, :cond_3

    .line 237
    invoke-virtual {v0, v8}, Lvu4;->l(Lhs4;)V

    .line 240
    goto :goto_3

    .line 241
    :cond_3
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 244
    :goto_3
    sget-object v8, Lse;->R:Leo1;

    .line 246
    invoke-static {v0, v8, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 249
    sget-object v1, Lse;->Q:Leo1;

    .line 251
    invoke-static {v0, v1, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 254
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    move-result-object v1

    .line 258
    sget-object v3, Lse;->S:Leo1;

    .line 260
    invoke-static {v0, v3, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 263
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 266
    sget-object v1, Lse;->P:Leo1;

    .line 268
    invoke-static {v0, v1, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 271
    invoke-virtual {v7}, Lcom/novaeditor/model/MalhaDeDistorcao;->getReta()Z

    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_4

    .line 277
    invoke-virtual {v7}, Lcom/novaeditor/model/MalhaDeDistorcao;->getLinhas()I

    .line 280
    move-result v1

    .line 281
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v7}, Lcom/novaeditor/model/MalhaDeDistorcao;->getColunas()I

    .line 288
    move-result v3

    .line 289
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    move-result-object v3

    .line 293
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 296
    move-result-object v1

    .line 297
    const-string v3, "{0} \u00d7 {1}, reta"

    .line 299
    invoke-static {v3, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 302
    move-result-object v1

    .line 303
    :goto_4
    move-object/from16 v19, v1

    .line 305
    goto :goto_5

    .line 306
    :cond_4
    invoke-virtual {v7}, Lcom/novaeditor/model/MalhaDeDistorcao;->getLinhas()I

    .line 309
    move-result v1

    .line 310
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v7}, Lcom/novaeditor/model/MalhaDeDistorcao;->getColunas()I

    .line 317
    move-result v3

    .line 318
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    move-result-object v3

    .line 322
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 325
    move-result-object v1

    .line 326
    const-string v3, "{0} \u00d7 {1}, deformada"

    .line 328
    invoke-static {v3, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 331
    move-result-object v1

    .line 332
    goto :goto_4

    .line 333
    :goto_5
    sget-object v1, Lkva;->a:Lzz9;

    .line 335
    invoke-virtual {v0, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Liva;

    .line 341
    iget-object v1, v1, Liva;->o:Lkia;

    .line 343
    sget-object v3, Lpj1;->a:Lzz9;

    .line 345
    invoke-virtual {v0, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 348
    move-result-object v3

    .line 349
    check-cast v3, Lnj1;

    .line 351
    iget-wide v6, v3, Lnj1;->s:J

    .line 353
    const/16 v42, 0x0

    .line 355
    const v43, 0x1fffa

    .line 358
    const/16 v20, 0x0

    .line 360
    const-wide/16 v23, 0x0

    .line 362
    const/16 v25, 0x0

    .line 364
    const/16 v26, 0x0

    .line 366
    const/16 v27, 0x0

    .line 368
    const-wide/16 v28, 0x0

    .line 370
    const/16 v30, 0x0

    .line 372
    const/16 v31, 0x0

    .line 374
    const-wide/16 v32, 0x0

    .line 376
    const/16 v34, 0x0

    .line 378
    const/16 v35, 0x0

    .line 380
    const/16 v36, 0x0

    .line 382
    const/16 v37, 0x0

    .line 384
    const/16 v38, 0x0

    .line 386
    const/16 v41, 0x0

    .line 388
    move-object/from16 v40, v0

    .line 390
    move-object/from16 v39, v1

    .line 392
    move-wide/from16 v21, v6

    .line 394
    invoke-static/range {v19 .. v43}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 397
    if-eqz v5, :cond_8

    .line 399
    const v1, -0x74e93e81

    .line 402
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 405
    if-eqz v10, :cond_5

    .line 407
    const-string v1, "Fechar a malha"

    .line 409
    :goto_6
    sget-object v3, Lxra;->a:Lxra;

    .line 411
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    move-result-object v1

    .line 415
    goto :goto_7

    .line 416
    :cond_5
    const-string v1, "Editar na pr\u00e9via"

    .line 418
    goto :goto_6

    .line 419
    :goto_7
    invoke-virtual {v0, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 422
    move-result v3

    .line 423
    invoke-virtual {v0, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 426
    move-result v6

    .line 427
    or-int/2addr v3, v6

    .line 428
    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 431
    move-result v6

    .line 432
    or-int/2addr v3, v6

    .line 433
    move-object/from16 v15, p0

    .line 435
    invoke-virtual {v0, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 438
    move-result v6

    .line 439
    or-int/2addr v3, v6

    .line 440
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 443
    move-result-object v6

    .line 444
    if-nez v3, :cond_6

    .line 446
    if-ne v6, v9, :cond_7

    .line 448
    :cond_6
    new-instance v19, Lqu4;

    .line 450
    const/16 v24, 0x18

    .line 452
    move-object/from16 v22, v2

    .line 454
    move-object/from16 v20, v4

    .line 456
    move-object/from16 v21, v5

    .line 458
    move-object/from16 v23, v15

    .line 460
    invoke-direct/range {v19 .. v24}, Lqu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 463
    move-object/from16 v6, v19

    .line 465
    invoke-virtual {v0, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 468
    :cond_7
    check-cast v6, Lhs4;

    .line 470
    const/4 v3, 0x0

    .line 471
    invoke-static {v3, v0, v6, v1, v10}, Liy1;->l(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 474
    invoke-virtual {v0, v3}, Lvu4;->r(Z)V

    .line 477
    goto :goto_8

    .line 478
    :cond_8
    move-object/from16 v15, p0

    .line 480
    const/4 v3, 0x0

    .line 481
    const v1, -0x74e5bd52

    .line 484
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 487
    invoke-virtual {v0, v3}, Lvu4;->r(Z)V

    .line 490
    :goto_8
    const-string v1, "Endireitar"

    .line 492
    sget-object v3, Lxra;->a:Lxra;

    .line 494
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 497
    move-result-object v1

    .line 498
    invoke-virtual {v0, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 501
    move-result v3

    .line 502
    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 505
    move-result v5

    .line 506
    or-int/2addr v3, v5

    .line 507
    invoke-virtual {v0, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 510
    move-result v5

    .line 511
    or-int/2addr v3, v5

    .line 512
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 515
    move-result-object v5

    .line 516
    if-nez v3, :cond_9

    .line 518
    if-ne v5, v9, :cond_a

    .line 520
    :cond_9
    new-instance v5, Ljo7;

    .line 522
    const/16 v3, 0x18

    .line 524
    invoke-direct {v5, v4, v2, v15, v3}, Ljo7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 527
    invoke-virtual {v0, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 530
    :cond_a
    check-cast v5, Lhs4;

    .line 532
    const/16 v2, 0x30

    .line 534
    const/4 v3, 0x0

    .line 535
    invoke-static {v2, v0, v5, v1, v3}, Liy1;->l(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 538
    const/4 v1, 0x1

    .line 539
    invoke-virtual {v0, v1}, Lvu4;->r(Z)V

    .line 542
    goto :goto_9

    .line 543
    :cond_b
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 546
    :goto_9
    return-object v13

    .line 547
    :pswitch_2
    check-cast v7, Lti4;

    .line 549
    check-cast v5, Ly67;

    .line 551
    check-cast v4, Lcl1;

    .line 553
    check-cast v2, Lqp6;

    .line 555
    check-cast v15, Lj8;

    .line 557
    move-object/from16 v0, p1

    .line 559
    check-cast v0, Lbp1;

    .line 561
    move-object/from16 v1, p2

    .line 563
    check-cast v1, Ljava/lang/Integer;

    .line 565
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 568
    move-result v1

    .line 569
    and-int/lit8 v12, v1, 0x3

    .line 571
    if-eq v12, v6, :cond_c

    .line 573
    const/4 v12, 0x1

    .line 574
    :goto_a
    const/16 v44, 0x1

    .line 576
    goto :goto_b

    .line 577
    :cond_c
    const/4 v12, 0x0

    .line 578
    goto :goto_a

    .line 579
    :goto_b
    and-int/lit8 v1, v1, 0x1

    .line 581
    check-cast v0, Lvu4;

    .line 583
    invoke-virtual {v0, v1, v12}, Lvu4;->W(IZ)Z

    .line 586
    move-result v1

    .line 587
    if-eqz v1, :cond_16

    .line 589
    sget-object v1, Lse;->w:Lgt0;

    .line 591
    const/4 v12, 0x0

    .line 592
    invoke-static {v3, v1, v0, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 595
    move-result-object v1

    .line 596
    move-object/from16 p0, v7

    .line 598
    iget-wide v6, v0, Lvu4;->T:J

    .line 600
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 603
    move-result v3

    .line 604
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 607
    move-result-object v6

    .line 608
    sget-object v7, Lsz6;->a:Lsz6;

    .line 610
    invoke-static {v0, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 613
    move-result-object v12

    .line 614
    sget-object v18, Lto1;->d:Lse;

    .line 616
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 622
    iget-boolean v14, v0, Lvu4;->S:Z

    .line 624
    if-eqz v14, :cond_d

    .line 626
    invoke-virtual {v0, v8}, Lvu4;->l(Lhs4;)V

    .line 629
    goto :goto_c

    .line 630
    :cond_d
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 633
    :goto_c
    sget-object v14, Lse;->R:Leo1;

    .line 635
    invoke-static {v0, v14, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 638
    sget-object v1, Lse;->Q:Leo1;

    .line 640
    invoke-static {v0, v1, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 643
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 646
    move-result-object v3

    .line 647
    sget-object v6, Lse;->S:Leo1;

    .line 649
    invoke-static {v0, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 652
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 655
    sget-object v3, Lse;->P:Leo1;

    .line 657
    invoke-static {v0, v3, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 660
    sget-object v12, Lxra;->a:Lxra;

    .line 662
    const-string v11, "Aperte a combina\u00e7\u00e3o no teclado."

    .line 664
    invoke-virtual {v12, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 667
    move-result-object v19

    .line 668
    sget-object v11, Lkva;->a:Lzz9;

    .line 670
    invoke-virtual {v0, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 673
    move-result-object v18

    .line 674
    move-object/from16 v40, v0

    .line 676
    move-object/from16 v0, v18

    .line 678
    check-cast v0, Liva;

    .line 680
    iget-object v0, v0, Liva;->l:Lkia;

    .line 682
    invoke-static/range {v40 .. v40}, Lhv1;->o0(Lbp1;)J

    .line 685
    move-result-wide v21

    .line 686
    const/16 v42, 0x0

    .line 688
    const v43, 0x1fffa

    .line 691
    const/16 v20, 0x0

    .line 693
    const-wide/16 v23, 0x0

    .line 695
    const/16 v25, 0x0

    .line 697
    const/16 v26, 0x0

    .line 699
    const/16 v27, 0x0

    .line 701
    const-wide/16 v28, 0x0

    .line 703
    const/16 v30, 0x0

    .line 705
    const/16 v31, 0x0

    .line 707
    const-wide/16 v32, 0x0

    .line 709
    const/16 v34, 0x0

    .line 711
    const/16 v35, 0x0

    .line 713
    const/16 v36, 0x0

    .line 715
    const/16 v37, 0x0

    .line 717
    const/16 v38, 0x0

    .line 719
    const/16 v41, 0x0

    .line 721
    move-object/from16 v39, v0

    .line 723
    invoke-static/range {v19 .. v43}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 726
    move-object/from16 v0, v40

    .line 728
    if-nez v10, :cond_e

    .line 730
    const v10, 0x2ff6588e

    .line 733
    invoke-virtual {v0, v10}, Lvu4;->f0(I)V

    .line 736
    const-string v10, "Nenhum teclado detectado agora \u2014 conecte um para gravar."

    .line 738
    invoke-virtual {v12, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 741
    move-result-object v10

    .line 742
    invoke-virtual {v0, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 745
    move-result-object v12

    .line 746
    check-cast v12, Liva;

    .line 748
    iget-object v12, v12, Liva;->o:Lkia;

    .line 750
    invoke-static {v0}, Lhv1;->o0(Lbp1;)J

    .line 753
    move-result-wide v25

    .line 754
    const/16 v23, 0x0

    .line 756
    const/16 v24, 0xd

    .line 758
    const/16 v20, 0x0

    .line 760
    const/high16 v21, 0x40000000    # 2.0f

    .line 762
    const/16 v22, 0x0

    .line 764
    move-object/from16 v19, v7

    .line 766
    invoke-static/range {v19 .. v24}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 769
    move-result-object v20

    .line 770
    const/16 v42, 0x0

    .line 772
    const v43, 0x1fff8

    .line 775
    const-wide/16 v23, 0x0

    .line 777
    move-wide/from16 v21, v25

    .line 779
    const/16 v25, 0x0

    .line 781
    const/16 v26, 0x0

    .line 783
    const/16 v27, 0x0

    .line 785
    const-wide/16 v28, 0x0

    .line 787
    const/16 v30, 0x0

    .line 789
    const/16 v31, 0x0

    .line 791
    const-wide/16 v32, 0x0

    .line 793
    const/16 v34, 0x0

    .line 795
    const/16 v35, 0x0

    .line 797
    const/16 v36, 0x0

    .line 799
    const/16 v37, 0x0

    .line 801
    const/16 v38, 0x0

    .line 803
    const/16 v41, 0x30

    .line 805
    move-object/from16 v40, v0

    .line 807
    move-object/from16 v19, v10

    .line 809
    move-object/from16 v39, v12

    .line 811
    invoke-static/range {v19 .. v43}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 814
    const/4 v12, 0x0

    .line 815
    invoke-virtual {v0, v12}, Lvu4;->r(Z)V

    .line 818
    goto :goto_d

    .line 819
    :cond_e
    const/4 v12, 0x0

    .line 820
    const v10, 0x2ffb3908

    .line 823
    invoke-virtual {v0, v10}, Lvu4;->f0(I)V

    .line 826
    invoke-virtual {v0, v12}, Lvu4;->r(Z)V

    .line 829
    :goto_d
    sget-object v10, Lse;->o:Lit0;

    .line 831
    const/16 v23, 0x0

    .line 833
    const/16 v24, 0xd

    .line 835
    const/16 v20, 0x0

    .line 837
    const/high16 v21, 0x41400000    # 12.0f

    .line 839
    const/16 v22, 0x0

    .line 841
    move-object/from16 v19, v7

    .line 843
    invoke-static/range {v19 .. v24}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 846
    move-result-object v7

    .line 847
    move-object/from16 v18, v19

    .line 849
    const/high16 v12, 0x3f800000    # 1.0f

    .line 851
    invoke-static {v7, v12}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 854
    move-result-object v7

    .line 855
    const/high16 v12, 0x42800000    # 64.0f

    .line 857
    move-object/from16 v19, v4

    .line 859
    move-object/from16 v16, v14

    .line 861
    const/4 v4, 0x0

    .line 862
    const/4 v14, 0x2

    .line 863
    invoke-static {v7, v12, v4, v14}, Lhu9;->k(Lvz6;FFI)Lvz6;

    .line 866
    move-result-object v4

    .line 867
    move-object/from16 v7, v16

    .line 869
    invoke-static {v0}, Lhv1;->Q(Lbp1;)Lt72;

    .line 872
    move-result-object v12

    .line 873
    invoke-static {v4, v12}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 876
    move-result-object v4

    .line 877
    sget-object v12, Lpj1;->a:Lzz9;

    .line 879
    invoke-virtual {v0, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 882
    move-result-object v16

    .line 883
    move-object/from16 v14, v16

    .line 885
    check-cast v14, Lnj1;

    .line 887
    move-object/from16 v45, v13

    .line 889
    iget-wide v13, v14, Lnj1;->a:J

    .line 891
    move-object/from16 p2, v12

    .line 893
    invoke-static {v0}, Lhv1;->Q(Lbp1;)Lt72;

    .line 896
    move-result-object v12

    .line 897
    move-object/from16 v16, v15

    .line 899
    const/high16 v15, 0x40000000    # 2.0f

    .line 901
    invoke-static {v4, v15, v13, v14, v12}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 904
    move-result-object v4

    .line 905
    move-object/from16 v12, p0

    .line 907
    invoke-static {v4, v12}, Lql5;->T(Lvz6;Lti4;)Lvz6;

    .line 910
    move-result-object v4

    .line 911
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 914
    move-result-object v13

    .line 915
    if-ne v13, v9, :cond_f

    .line 917
    new-instance v13, Lrv6;

    .line 919
    const/4 v14, 0x2

    .line 920
    invoke-direct {v13, v14, v5}, Lrv6;-><init>(ILy67;)V

    .line 923
    invoke-virtual {v0, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 926
    :cond_f
    check-cast v13, Lss4;

    .line 928
    invoke-static {v4, v13}, Lvhb;->K(Lvz6;Lss4;)Lvz6;

    .line 931
    move-result-object v4

    .line 932
    const/4 v13, 0x0

    .line 933
    const/4 v14, 0x1

    .line 934
    invoke-static {v4, v14, v13}, Lrl5;->x(Lvz6;ZLz57;)Lvz6;

    .line 937
    move-result-object v4

    .line 938
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 941
    move-result-object v14

    .line 942
    if-ne v14, v9, :cond_10

    .line 944
    new-instance v14, Luh7;

    .line 946
    const/4 v9, 0x3

    .line 947
    invoke-direct {v14, v12, v9}, Luh7;-><init>(Ljava/lang/Object;I)V

    .line 950
    invoke-virtual {v0, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 953
    :cond_10
    check-cast v14, Lhs4;

    .line 955
    const/16 v9, 0xf

    .line 957
    const/4 v12, 0x0

    .line 958
    invoke-static {v4, v12, v13, v14, v9}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 961
    move-result-object v4

    .line 962
    invoke-static {v10, v12}, Lfy0;->d(Lco;Z)Lxs6;

    .line 965
    move-result-object v9

    .line 966
    iget-wide v12, v0, Lvu4;->T:J

    .line 968
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 971
    move-result v10

    .line 972
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 975
    move-result-object v12

    .line 976
    invoke-static {v0, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 979
    move-result-object v4

    .line 980
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 983
    iget-boolean v13, v0, Lvu4;->S:Z

    .line 985
    if-eqz v13, :cond_11

    .line 987
    invoke-virtual {v0, v8}, Lvu4;->l(Lhs4;)V

    .line 990
    goto :goto_e

    .line 991
    :cond_11
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 994
    :goto_e
    invoke-static {v0, v7, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 997
    invoke-static {v0, v1, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1000
    invoke-static {v10, v0, v6, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1003
    invoke-static {v0, v3, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1006
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1009
    move-result-object v1

    .line 1010
    check-cast v1, Lcl1;

    .line 1012
    if-nez v1, :cond_12

    .line 1014
    move-object/from16 v4, v19

    .line 1016
    goto :goto_f

    .line 1017
    :cond_12
    move-object v4, v1

    .line 1018
    :goto_f
    if-eqz v4, :cond_13

    .line 1020
    const v1, 0x1c65f855

    .line 1023
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 1026
    invoke-virtual {v4}, Lcl1;->a()Ljava/lang/String;

    .line 1029
    move-result-object v1

    .line 1030
    const/16 v3, 0x30

    .line 1032
    const/4 v13, 0x0

    .line 1033
    invoke-static {v1, v13, v0, v3}, Lhv1;->q(Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 1036
    const/4 v12, 0x0

    .line 1037
    invoke-virtual {v0, v12}, Lvu4;->r(Z)V

    .line 1040
    :goto_10
    const/4 v14, 0x1

    .line 1041
    goto :goto_11

    .line 1042
    :cond_13
    const v1, 0x1c67a00a

    .line 1045
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 1048
    invoke-virtual {v0, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1051
    move-result-object v1

    .line 1052
    check-cast v1, Liva;

    .line 1054
    iget-object v1, v1, Liva;->g:Lkia;

    .line 1056
    invoke-static {v0}, Lhv1;->o0(Lbp1;)J

    .line 1059
    move-result-wide v21

    .line 1060
    const/16 v42, 0x0

    .line 1062
    const v43, 0x1fffa

    .line 1065
    const-string v19, "\u2026"

    .line 1067
    const/16 v20, 0x0

    .line 1069
    const-wide/16 v23, 0x0

    .line 1071
    const/16 v25, 0x0

    .line 1073
    const/16 v26, 0x0

    .line 1075
    const/16 v27, 0x0

    .line 1077
    const-wide/16 v28, 0x0

    .line 1079
    const/16 v30, 0x0

    .line 1081
    const/16 v31, 0x0

    .line 1083
    const-wide/16 v32, 0x0

    .line 1085
    const/16 v34, 0x0

    .line 1087
    const/16 v35, 0x0

    .line 1089
    const/16 v36, 0x0

    .line 1091
    const/16 v37, 0x0

    .line 1093
    const/16 v38, 0x0

    .line 1095
    const/16 v41, 0x6

    .line 1097
    move-object/from16 v40, v0

    .line 1099
    move-object/from16 v39, v1

    .line 1101
    invoke-static/range {v19 .. v43}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1104
    const/4 v12, 0x0

    .line 1105
    invoke-virtual {v0, v12}, Lvu4;->r(Z)V

    .line 1108
    goto :goto_10

    .line 1109
    :goto_11
    invoke-virtual {v0, v14}, Lvu4;->r(Z)V

    .line 1112
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1115
    move-result-object v1

    .line 1116
    check-cast v1, Lcl1;

    .line 1118
    if-eqz v1, :cond_14

    .line 1120
    iget-object v2, v2, Lqp6;->b:Lfp6;

    .line 1122
    invoke-virtual {v2, v1}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1125
    move-result-object v1

    .line 1126
    check-cast v1, Lj8;

    .line 1128
    if-eqz v1, :cond_14

    .line 1130
    move-object/from16 v15, v16

    .line 1132
    if-eq v1, v15, :cond_14

    .line 1134
    move-object v4, v1

    .line 1135
    goto :goto_12

    .line 1136
    :cond_14
    const/4 v4, 0x0

    .line 1137
    :goto_12
    if-eqz v4, :cond_15

    .line 1139
    const v1, 0x3016a343

    .line 1142
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 1145
    iget-object v1, v4, Lj8;->f:Ljava/lang/String;

    .line 1147
    invoke-static {v1}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1150
    move-result-object v1

    .line 1151
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1154
    move-result-object v1

    .line 1155
    const-string v2, "J\u00e1 \u00e9 o atalho de \"{0}\". Salvar tira de l\u00e1."

    .line 1157
    invoke-static {v2, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1160
    move-result-object v1

    .line 1161
    invoke-virtual {v0, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1164
    move-result-object v2

    .line 1165
    check-cast v2, Liva;

    .line 1167
    iget-object v2, v2, Liva;->l:Lkia;

    .line 1169
    move-object/from16 v3, p2

    .line 1171
    invoke-virtual {v0, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1174
    move-result-object v3

    .line 1175
    check-cast v3, Lnj1;

    .line 1177
    iget-wide v3, v3, Lnj1;->w:J

    .line 1179
    const/16 v23, 0x0

    .line 1181
    const/16 v24, 0xd

    .line 1183
    const/16 v20, 0x0

    .line 1185
    const/high16 v21, 0x41200000    # 10.0f

    .line 1187
    const/16 v22, 0x0

    .line 1189
    move-object/from16 v19, v18

    .line 1191
    invoke-static/range {v19 .. v24}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1194
    move-result-object v20

    .line 1195
    const/16 v42, 0x0

    .line 1197
    const v43, 0x1fff8

    .line 1200
    const-wide/16 v23, 0x0

    .line 1202
    const/16 v25, 0x0

    .line 1204
    const/16 v26, 0x0

    .line 1206
    const/16 v27, 0x0

    .line 1208
    const-wide/16 v28, 0x0

    .line 1210
    const/16 v30, 0x0

    .line 1212
    const/16 v31, 0x0

    .line 1214
    const-wide/16 v32, 0x0

    .line 1216
    const/16 v34, 0x0

    .line 1218
    const/16 v35, 0x0

    .line 1220
    const/16 v36, 0x0

    .line 1222
    const/16 v37, 0x0

    .line 1224
    const/16 v38, 0x0

    .line 1226
    const/16 v41, 0x30

    .line 1228
    move-object/from16 v40, v0

    .line 1230
    move-object/from16 v19, v1

    .line 1232
    move-object/from16 v39, v2

    .line 1234
    move-wide/from16 v21, v3

    .line 1236
    invoke-static/range {v19 .. v43}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1239
    const/4 v12, 0x0

    .line 1240
    invoke-virtual {v0, v12}, Lvu4;->r(Z)V

    .line 1243
    :goto_13
    const/4 v14, 0x1

    .line 1244
    goto :goto_14

    .line 1245
    :cond_15
    const/4 v12, 0x0

    .line 1246
    const v1, 0x301bad08

    .line 1249
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 1252
    invoke-virtual {v0, v12}, Lvu4;->r(Z)V

    .line 1255
    goto :goto_13

    .line 1256
    :goto_14
    invoke-virtual {v0, v14}, Lvu4;->r(Z)V

    .line 1259
    goto :goto_15

    .line 1260
    :cond_16
    move-object/from16 v45, v13

    .line 1262
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 1265
    :goto_15
    return-object v45

    .line 1266
    :pswitch_3
    move-object/from16 v45, v13

    .line 1268
    check-cast v7, Ldz1;

    .line 1270
    check-cast v5, Ly67;

    .line 1272
    check-cast v4, Ly67;

    .line 1274
    check-cast v2, Ly67;

    .line 1276
    check-cast v15, Ly67;

    .line 1278
    move-object/from16 v0, p1

    .line 1280
    check-cast v0, Lbp1;

    .line 1282
    move-object/from16 v1, p2

    .line 1284
    check-cast v1, Ljava/lang/Integer;

    .line 1286
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1289
    move-result v1

    .line 1290
    and-int/lit8 v3, v1, 0x3

    .line 1292
    const/4 v14, 0x2

    .line 1293
    if-eq v3, v14, :cond_17

    .line 1295
    const/4 v3, 0x1

    .line 1296
    :goto_16
    const/4 v6, 0x1

    .line 1297
    goto :goto_17

    .line 1298
    :cond_17
    const/4 v3, 0x0

    .line 1299
    goto :goto_16

    .line 1300
    :goto_17
    and-int/2addr v1, v6

    .line 1301
    check-cast v0, Lvu4;

    .line 1303
    invoke-virtual {v0, v1, v3}, Lvu4;->W(IZ)Z

    .line 1306
    move-result v1

    .line 1307
    if-eqz v1, :cond_23

    .line 1309
    new-instance v1, Lo90;

    .line 1311
    new-instance v3, Lo8;

    .line 1313
    invoke-direct {v3, v14}, Lo8;-><init>(I)V

    .line 1316
    const/high16 v11, 0x41000000    # 8.0f

    .line 1318
    invoke-direct {v1, v11, v6, v3}, Lo90;-><init>(FZLp90;)V

    .line 1321
    sget-object v3, Lse;->w:Lgt0;

    .line 1323
    const/4 v6, 0x6

    .line 1324
    invoke-static {v1, v3, v0, v6}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1327
    move-result-object v1

    .line 1328
    move-object/from16 p0, v15

    .line 1330
    iget-wide v14, v0, Lvu4;->T:J

    .line 1332
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1335
    move-result v3

    .line 1336
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 1339
    move-result-object v13

    .line 1340
    invoke-static {v0, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1343
    move-result-object v14

    .line 1344
    sget-object v15, Lto1;->d:Lse;

    .line 1346
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1349
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 1352
    iget-boolean v15, v0, Lvu4;->S:Z

    .line 1354
    if-eqz v15, :cond_18

    .line 1356
    invoke-virtual {v0, v8}, Lvu4;->l(Lhs4;)V

    .line 1359
    goto :goto_18

    .line 1360
    :cond_18
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 1363
    :goto_18
    sget-object v15, Lse;->R:Leo1;

    .line 1365
    invoke-static {v0, v15, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1368
    sget-object v1, Lse;->Q:Leo1;

    .line 1370
    invoke-static {v0, v1, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1373
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376
    move-result-object v3

    .line 1377
    sget-object v13, Lse;->S:Leo1;

    .line 1379
    invoke-static {v0, v13, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1382
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 1385
    sget-object v3, Lse;->P:Leo1;

    .line 1387
    invoke-static {v0, v3, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1390
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1393
    move-result-object v14

    .line 1394
    move-object/from16 v19, v14

    .line 1396
    check-cast v19, Ljava/lang/String;

    .line 1398
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 1401
    move-result-object v14

    .line 1402
    if-ne v14, v9, :cond_19

    .line 1404
    new-instance v14, Law2;

    .line 1406
    const/16 v6, 0x18

    .line 1408
    invoke-direct {v14, v6, v5}, Law2;-><init>(ILy67;)V

    .line 1411
    invoke-virtual {v0, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1414
    :cond_19
    move-object/from16 v20, v14

    .line 1416
    check-cast v20, Lss4;

    .line 1418
    sget-object v24, Lybb;->G:Lfn1;

    .line 1420
    const/high16 v41, 0xc00000

    .line 1422
    const v42, 0x7dffbc

    .line 1425
    const/16 v21, 0x0

    .line 1427
    const/16 v22, 0x0

    .line 1429
    const/16 v23, 0x0

    .line 1431
    const/16 v25, 0x0

    .line 1433
    const/16 v26, 0x0

    .line 1435
    const/16 v27, 0x0

    .line 1437
    const/16 v28, 0x0

    .line 1439
    const/16 v29, 0x0

    .line 1441
    const/16 v30, 0x0

    .line 1443
    const/16 v31, 0x0

    .line 1445
    const/16 v32, 0x0

    .line 1447
    const/16 v33, 0x0

    .line 1449
    const/16 v34, 0x1

    .line 1451
    const/16 v35, 0x0

    .line 1453
    const/16 v36, 0x0

    .line 1455
    const/16 v37, 0x0

    .line 1457
    const/16 v38, 0x0

    .line 1459
    const v40, 0x180030

    .line 1462
    move-object/from16 v39, v0

    .line 1464
    invoke-static/range {v19 .. v42}, Lsx1;->x(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lws4;Lws4;Lws4;Lws4;Lws4;Lws4;ZLw4b;Lcx5;Lax5;ZIILur9;Lmfa;Lbp1;III)V

    .line 1467
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1470
    move-result-object v5

    .line 1471
    move-object/from16 v19, v5

    .line 1473
    check-cast v19, Ljava/lang/String;

    .line 1475
    xor-int/lit8 v30, v10, 0x1

    .line 1477
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 1480
    move-result-object v5

    .line 1481
    if-ne v5, v9, :cond_1a

    .line 1483
    new-instance v5, Law2;

    .line 1485
    const/16 v6, 0x19

    .line 1487
    invoke-direct {v5, v6, v4}, Law2;-><init>(ILy67;)V

    .line 1490
    invoke-virtual {v0, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1493
    :cond_1a
    move-object/from16 v20, v5

    .line 1495
    check-cast v20, Lss4;

    .line 1497
    sget-object v24, Lybb;->H:Lfn1;

    .line 1499
    new-instance v4, Ldl;

    .line 1501
    const/4 v5, 0x4

    .line 1502
    invoke-direct {v4, v5, v10}, Ldl;-><init>(IZ)V

    .line 1505
    const v5, -0x3655578a

    .line 1508
    invoke-static {v5, v4, v0}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1511
    move-result-object v29

    .line 1512
    const v41, 0xc00180

    .line 1515
    const v42, 0x7dcfbc

    .line 1518
    const/16 v21, 0x0

    .line 1520
    const/16 v22, 0x0

    .line 1522
    const/16 v23, 0x0

    .line 1524
    const/16 v25, 0x0

    .line 1526
    const/16 v26, 0x0

    .line 1528
    const/16 v27, 0x0

    .line 1530
    const/16 v28, 0x0

    .line 1532
    const/16 v31, 0x0

    .line 1534
    const/16 v32, 0x0

    .line 1536
    const/16 v33, 0x0

    .line 1538
    const/16 v34, 0x1

    .line 1540
    const/16 v35, 0x0

    .line 1542
    const/16 v36, 0x0

    .line 1544
    const/16 v37, 0x0

    .line 1546
    const/16 v38, 0x0

    .line 1548
    const v40, 0x180030

    .line 1551
    move-object/from16 v39, v0

    .line 1553
    invoke-static/range {v19 .. v42}, Lsx1;->x(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lws4;Lws4;Lws4;Lws4;Lws4;Lws4;ZLw4b;Lcx5;Lax5;ZIILur9;Lmfa;Lbp1;III)V

    .line 1556
    iget-object v4, v7, Ldz1;->c:Ltpa;

    .line 1558
    sget-object v5, Ltpa;->i:Ltpa;

    .line 1560
    if-ne v4, v5, :cond_22

    .line 1562
    const v4, -0x377573eb

    .line 1565
    invoke-virtual {v0, v4}, Lvu4;->f0(I)V

    .line 1568
    new-instance v4, Lo90;

    .line 1570
    new-instance v5, Lo8;

    .line 1572
    const/4 v14, 0x2

    .line 1573
    invoke-direct {v5, v14}, Lo8;-><init>(I)V

    .line 1576
    const/4 v14, 0x1

    .line 1577
    invoke-direct {v4, v11, v14, v5}, Lo90;-><init>(FZLp90;)V

    .line 1580
    sget-object v5, Lse;->t:Lht0;

    .line 1582
    const/4 v6, 0x6

    .line 1583
    invoke-static {v4, v5, v0, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1586
    move-result-object v4

    .line 1587
    iget-wide v5, v0, Lvu4;->T:J

    .line 1589
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1592
    move-result v5

    .line 1593
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 1596
    move-result-object v6

    .line 1597
    invoke-static {v0, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1600
    move-result-object v7

    .line 1601
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 1604
    iget-boolean v10, v0, Lvu4;->S:Z

    .line 1606
    if-eqz v10, :cond_1b

    .line 1608
    invoke-virtual {v0, v8}, Lvu4;->l(Lhs4;)V

    .line 1611
    goto :goto_19

    .line 1612
    :cond_1b
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 1615
    :goto_19
    invoke-static {v0, v15, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1618
    invoke-static {v0, v1, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1621
    invoke-static {v5, v0, v13, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1624
    invoke-static {v0, v3, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1627
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1630
    move-result-object v1

    .line 1631
    move-object/from16 v19, v1

    .line 1633
    check-cast v19, Ljava/lang/String;

    .line 1635
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1637
    float-to-double v3, v12

    .line 1638
    const-wide/16 v5, 0x0

    .line 1640
    cmpl-double v1, v3, v5

    .line 1642
    const-string v3, "invalid weight; must be greater than zero"

    .line 1644
    if-lez v1, :cond_1c

    .line 1646
    goto :goto_1a

    .line 1647
    :cond_1c
    invoke-static {v3}, Lhi5;->a(Ljava/lang/String;)V

    .line 1650
    :goto_1a
    new-instance v1, Lm16;

    .line 1652
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 1655
    cmpl-float v7, v12, v4

    .line 1657
    if-lez v7, :cond_1d

    .line 1659
    move v7, v4

    .line 1660
    :goto_1b
    const/4 v14, 0x1

    .line 1661
    goto :goto_1c

    .line 1662
    :cond_1d
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1664
    goto :goto_1b

    .line 1665
    :goto_1c
    invoke-direct {v1, v7, v14}, Lm16;-><init>(FZ)V

    .line 1668
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 1671
    move-result-object v7

    .line 1672
    if-ne v7, v9, :cond_1e

    .line 1674
    new-instance v7, Law2;

    .line 1676
    const/16 v8, 0x1a

    .line 1678
    invoke-direct {v7, v8, v2}, Law2;-><init>(ILy67;)V

    .line 1681
    invoke-virtual {v0, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1684
    :cond_1e
    move-object/from16 v20, v7

    .line 1686
    check-cast v20, Lss4;

    .line 1688
    sget-object v24, Lybb;->I:Lfn1;

    .line 1690
    const/high16 v41, 0xc00000

    .line 1692
    const v42, 0x7dffb8

    .line 1695
    const/16 v22, 0x0

    .line 1697
    const/16 v23, 0x0

    .line 1699
    const/16 v25, 0x0

    .line 1701
    const/16 v26, 0x0

    .line 1703
    const/16 v27, 0x0

    .line 1705
    const/16 v28, 0x0

    .line 1707
    const/16 v29, 0x0

    .line 1709
    const/16 v30, 0x0

    .line 1711
    const/16 v31, 0x0

    .line 1713
    const/16 v32, 0x0

    .line 1715
    const/16 v33, 0x0

    .line 1717
    const/16 v34, 0x1

    .line 1719
    const/16 v35, 0x0

    .line 1721
    const/16 v36, 0x0

    .line 1723
    const/16 v37, 0x0

    .line 1725
    const/16 v38, 0x0

    .line 1727
    const v40, 0x180030

    .line 1730
    move-object/from16 v39, v0

    .line 1732
    move-object/from16 v21, v1

    .line 1734
    invoke-static/range {v19 .. v42}, Lsx1;->x(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lws4;Lws4;Lws4;Lws4;Lws4;Lws4;ZLw4b;Lcx5;Lax5;ZIILur9;Lmfa;Lbp1;III)V

    .line 1737
    invoke-interface/range {p0 .. p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1740
    move-result-object v1

    .line 1741
    move-object/from16 v19, v1

    .line 1743
    check-cast v19, Ljava/lang/String;

    .line 1745
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1747
    float-to-double v1, v12

    .line 1748
    cmpl-double v1, v1, v5

    .line 1750
    if-lez v1, :cond_1f

    .line 1752
    goto :goto_1d

    .line 1753
    :cond_1f
    invoke-static {v3}, Lhi5;->a(Ljava/lang/String;)V

    .line 1756
    :goto_1d
    new-instance v1, Lm16;

    .line 1758
    cmpl-float v2, v12, v4

    .line 1760
    if-lez v2, :cond_20

    .line 1762
    move v11, v4

    .line 1763
    :goto_1e
    const/4 v14, 0x1

    .line 1764
    goto :goto_1f

    .line 1765
    :cond_20
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1767
    goto :goto_1e

    .line 1768
    :goto_1f
    invoke-direct {v1, v11, v14}, Lm16;-><init>(FZ)V

    .line 1771
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 1774
    move-result-object v2

    .line 1775
    if-ne v2, v9, :cond_21

    .line 1777
    new-instance v2, Law2;

    .line 1779
    const/16 v3, 0x1b

    .line 1781
    move-object/from16 v15, p0

    .line 1783
    invoke-direct {v2, v3, v15}, Law2;-><init>(ILy67;)V

    .line 1786
    invoke-virtual {v0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1789
    :cond_21
    move-object/from16 v20, v2

    .line 1791
    check-cast v20, Lss4;

    .line 1793
    sget-object v24, Lybb;->J:Lfn1;

    .line 1795
    const/high16 v41, 0xc00000

    .line 1797
    const v42, 0x7dffb8

    .line 1800
    const/16 v22, 0x0

    .line 1802
    const/16 v23, 0x0

    .line 1804
    const/16 v25, 0x0

    .line 1806
    const/16 v26, 0x0

    .line 1808
    const/16 v27, 0x0

    .line 1810
    const/16 v28, 0x0

    .line 1812
    const/16 v29, 0x0

    .line 1814
    const/16 v30, 0x0

    .line 1816
    const/16 v31, 0x0

    .line 1818
    const/16 v32, 0x0

    .line 1820
    const/16 v33, 0x0

    .line 1822
    const/16 v34, 0x1

    .line 1824
    const/16 v35, 0x0

    .line 1826
    const/16 v36, 0x0

    .line 1828
    const/16 v37, 0x0

    .line 1830
    const/16 v38, 0x0

    .line 1832
    const v40, 0x180030

    .line 1835
    move-object/from16 v39, v0

    .line 1837
    move-object/from16 v21, v1

    .line 1839
    invoke-static/range {v19 .. v42}, Lsx1;->x(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lws4;Lws4;Lws4;Lws4;Lws4;Lws4;ZLw4b;Lcx5;Lax5;ZIILur9;Lmfa;Lbp1;III)V

    .line 1842
    const/4 v14, 0x1

    .line 1843
    invoke-virtual {v0, v14}, Lvu4;->r(Z)V

    .line 1846
    const/4 v12, 0x0

    .line 1847
    invoke-virtual {v0, v12}, Lvu4;->r(Z)V

    .line 1850
    goto :goto_20

    .line 1851
    :cond_22
    const/4 v12, 0x0

    .line 1852
    const/4 v14, 0x1

    .line 1853
    const v1, -0x376e8452

    .line 1856
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 1859
    invoke-virtual {v0, v12}, Lvu4;->r(Z)V

    .line 1862
    :goto_20
    invoke-virtual {v0, v14}, Lvu4;->r(Z)V

    .line 1865
    goto :goto_21

    .line 1866
    :cond_23
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 1869
    :goto_21
    return-object v45

    .line 1870
    :pswitch_4
    move-object/from16 v45, v13

    .line 1872
    check-cast v7, Lia4;

    .line 1874
    check-cast v5, Lfqa;

    .line 1876
    check-cast v4, Ldf6;

    .line 1878
    check-cast v2, Lne1;

    .line 1880
    check-cast v15, Lhs4;

    .line 1882
    move-object/from16 v0, p1

    .line 1884
    check-cast v0, Lbp1;

    .line 1886
    move-object/from16 v1, p2

    .line 1888
    check-cast v1, Ljava/lang/Integer;

    .line 1890
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1893
    move-result v1

    .line 1894
    sget-object v6, Lse;->o:Lit0;

    .line 1896
    and-int/lit8 v11, v1, 0x3

    .line 1898
    const/4 v14, 0x2

    .line 1899
    if-eq v11, v14, :cond_24

    .line 1901
    const/4 v11, 0x1

    .line 1902
    :goto_22
    const/16 v44, 0x1

    .line 1904
    goto :goto_23

    .line 1905
    :cond_24
    const/4 v11, 0x0

    .line 1906
    goto :goto_22

    .line 1907
    :goto_23
    and-int/lit8 v1, v1, 0x1

    .line 1909
    check-cast v0, Lvu4;

    .line 1911
    invoke-virtual {v0, v1, v11}, Lvu4;->W(IZ)Z

    .line 1914
    move-result v1

    .line 1915
    if-eqz v1, :cond_3d

    .line 1917
    sget-object v1, Lse;->w:Lgt0;

    .line 1919
    const/4 v11, 0x0

    .line 1920
    invoke-static {v3, v1, v0, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1923
    move-result-object v13

    .line 1924
    move-object/from16 p0, v15

    .line 1926
    iget-wide v14, v0, Lvu4;->T:J

    .line 1928
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1931
    move-result v11

    .line 1932
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 1935
    move-result-object v14

    .line 1936
    invoke-static {v0, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1939
    move-result-object v15

    .line 1940
    sget-object v18, Lto1;->d:Lse;

    .line 1942
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1945
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 1948
    move/from16 v18, v10

    .line 1950
    iget-boolean v10, v0, Lvu4;->S:Z

    .line 1952
    if-eqz v10, :cond_25

    .line 1954
    invoke-virtual {v0, v8}, Lvu4;->l(Lhs4;)V

    .line 1957
    goto :goto_24

    .line 1958
    :cond_25
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 1961
    :goto_24
    sget-object v10, Lse;->R:Leo1;

    .line 1963
    invoke-static {v0, v10, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1966
    sget-object v13, Lse;->Q:Leo1;

    .line 1968
    invoke-static {v0, v13, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1971
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1974
    move-result-object v11

    .line 1975
    sget-object v14, Lse;->S:Leo1;

    .line 1977
    invoke-static {v0, v14, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1980
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 1983
    sget-object v11, Lse;->P:Leo1;

    .line 1985
    invoke-static {v0, v11, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1988
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 1991
    move-result-object v15

    .line 1992
    if-ne v15, v9, :cond_26

    .line 1994
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1996
    invoke-static {v15, v0}, Lu51;->k(FLvu4;)Ll38;

    .line 1999
    move-result-object v19

    .line 2000
    :goto_25
    move-object/from16 p2, v6

    .line 2002
    goto :goto_26

    .line 2003
    :cond_26
    move-object/from16 p2, v15

    .line 2005
    const/high16 v15, 0x3f800000    # 1.0f

    .line 2007
    move-object/from16 v19, p2

    .line 2009
    goto :goto_25

    .line 2010
    :goto_26
    move-object/from16 v6, v19

    .line 2012
    check-cast v6, Ly67;

    .line 2014
    move-object/from16 v46, v2

    .line 2016
    invoke-static {v12, v15}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 2019
    move-result-object v2

    .line 2020
    const/high16 v15, 0x41600000    # 14.0f

    .line 2022
    invoke-static {v2, v15}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 2025
    move-result-object v2

    .line 2026
    iget-object v15, v7, Lia4;->a:Lab6;

    .line 2028
    move-object/from16 v19, v1

    .line 2030
    iget-object v1, v15, Lab6;->a:Ljava/lang/String;

    .line 2032
    invoke-virtual {v0, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2035
    move-result v20

    .line 2036
    move-object/from16 v47, v15

    .line 2038
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 2041
    move-result-object v15

    .line 2042
    if-nez v20, :cond_28

    .line 2044
    if-ne v15, v9, :cond_27

    .line 2046
    goto :goto_27

    .line 2047
    :cond_27
    move-object/from16 v20, v3

    .line 2049
    goto :goto_28

    .line 2050
    :cond_28
    :goto_27
    new-instance v15, La2;

    .line 2052
    move-object/from16 v20, v3

    .line 2054
    const/4 v3, 0x0

    .line 2055
    invoke-direct {v15, v3, v6, v5}, La2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2058
    invoke-virtual {v0, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2061
    :goto_28
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 2063
    invoke-static {v2, v1, v15}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 2066
    move-result-object v2

    .line 2067
    invoke-virtual {v0, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2070
    move-result v3

    .line 2071
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 2074
    move-result-object v6

    .line 2075
    if-nez v3, :cond_2a

    .line 2077
    if-ne v6, v9, :cond_29

    .line 2079
    goto :goto_29

    .line 2080
    :cond_29
    const/4 v3, 0x0

    .line 2081
    goto :goto_2a

    .line 2082
    :cond_2a
    :goto_29
    new-instance v6, Lb2;

    .line 2084
    const/4 v3, 0x0

    .line 2085
    invoke-direct {v6, v5, v3}, Lb2;-><init>(Ljava/lang/Object;I)V

    .line 2088
    invoke-virtual {v0, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2091
    :goto_2a
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 2093
    invoke-static {v2, v1, v6}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 2096
    move-result-object v1

    .line 2097
    sget-object v2, Lse;->k:Lit0;

    .line 2099
    invoke-static {v2, v3}, Lfy0;->d(Lco;Z)Lxs6;

    .line 2102
    move-result-object v2

    .line 2103
    move-object v6, v4

    .line 2104
    iget-wide v3, v0, Lvu4;->T:J

    .line 2106
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 2109
    move-result v3

    .line 2110
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 2113
    move-result-object v4

    .line 2114
    invoke-static {v0, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2117
    move-result-object v1

    .line 2118
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 2121
    iget-boolean v15, v0, Lvu4;->S:Z

    .line 2123
    if-eqz v15, :cond_2b

    .line 2125
    invoke-virtual {v0, v8}, Lvu4;->l(Lhs4;)V

    .line 2128
    goto :goto_2b

    .line 2129
    :cond_2b
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 2132
    :goto_2b
    invoke-static {v0, v10, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2135
    invoke-static {v0, v13, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2138
    invoke-static {v3, v0, v14, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2141
    invoke-static {v0, v11, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2144
    const/high16 v15, 0x3f800000    # 1.0f

    .line 2146
    invoke-static {v12, v15}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 2149
    move-result-object v1

    .line 2150
    const/high16 v2, 0x40400000    # 3.0f

    .line 2152
    invoke-static {v1, v2}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 2155
    move-result-object v1

    .line 2156
    sget-object v3, Lpj1;->a:Lzz9;

    .line 2158
    invoke-virtual {v0, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2161
    move-result-object v4

    .line 2162
    check-cast v4, Lnj1;

    .line 2164
    move-object/from16 v48, v3

    .line 2166
    iget-wide v2, v4, Lnj1;->s:J

    .line 2168
    const v4, 0x3e4ccccd    # 0.2f

    .line 2171
    invoke-static {v2, v3, v4}, Lhi1;->c(JF)J

    .line 2174
    move-result-wide v2

    .line 2175
    sget-object v4, Lnj5;->O:Lf65;

    .line 2177
    invoke-static {v1, v2, v3, v4}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 2180
    move-result-object v1

    .line 2181
    const/4 v3, 0x0

    .line 2182
    invoke-static {v3, v0, v1}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 2185
    if-eqz v18, :cond_2c

    .line 2187
    iget-object v1, v5, Lfqa;->f:Lh38;

    .line 2189
    invoke-virtual {v1}, Lh38;->h()F

    .line 2192
    move-result v1

    .line 2193
    const/4 v2, 0x0

    .line 2194
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2196
    invoke-static {v1, v2, v3}, Ldm8;->G(FFF)F

    .line 2199
    move-result v1

    .line 2200
    goto :goto_2c

    .line 2201
    :cond_2c
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2203
    const/4 v1, 0x0

    .line 2204
    :goto_2c
    invoke-static {v12, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 2207
    move-result-object v1

    .line 2208
    const/high16 v15, 0x40400000    # 3.0f

    .line 2210
    invoke-static {v1, v15}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 2213
    move-result-object v1

    .line 2214
    move-object/from16 v2, v48

    .line 2216
    invoke-virtual {v0, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2219
    move-result-object v15

    .line 2220
    check-cast v15, Lnj1;

    .line 2222
    move-object/from16 v48, v5

    .line 2224
    move-object/from16 v21, v6

    .line 2226
    iget-wide v5, v15, Lnj1;->a:J

    .line 2228
    invoke-static {v1, v5, v6, v4}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 2231
    move-result-object v1

    .line 2232
    const/4 v4, 0x0

    .line 2233
    invoke-static {v4, v0, v1}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 2236
    const/4 v1, 0x1

    .line 2237
    invoke-virtual {v0, v1}, Lvu4;->r(Z)V

    .line 2240
    invoke-static {v12, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 2243
    move-result-object v22

    .line 2244
    const/high16 v25, 0x40800000    # 4.0f

    .line 2246
    const/16 v27, 0x2

    .line 2248
    const/high16 v23, 0x41200000    # 10.0f

    .line 2250
    const/16 v24, 0x0

    .line 2252
    move/from16 v26, v23

    .line 2254
    invoke-static/range {v22 .. v27}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2257
    move-result-object v1

    .line 2258
    move/from16 v3, v23

    .line 2260
    sget-object v4, Lse;->u:Lht0;

    .line 2262
    sget-object v5, Lr90;->a:Lk90;

    .line 2264
    const/16 v6, 0x30

    .line 2266
    invoke-static {v5, v4, v0, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 2269
    move-result-object v4

    .line 2270
    iget-wide v5, v0, Lvu4;->T:J

    .line 2272
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 2275
    move-result v5

    .line 2276
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 2279
    move-result-object v6

    .line 2280
    invoke-static {v0, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2283
    move-result-object v1

    .line 2284
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 2287
    iget-boolean v15, v0, Lvu4;->S:Z

    .line 2289
    if-eqz v15, :cond_2d

    .line 2291
    invoke-virtual {v0, v8}, Lvu4;->l(Lhs4;)V

    .line 2294
    goto :goto_2d

    .line 2295
    :cond_2d
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 2298
    :goto_2d
    invoke-static {v0, v10, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2301
    invoke-static {v0, v13, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2304
    invoke-static {v5, v0, v14, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2307
    invoke-static {v0, v11, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2310
    sget-object v1, Ldf6;->Companion:Lkd6;

    .line 2312
    const/16 v1, 0x188

    .line 2314
    const/high16 v4, 0x42300000    # 44.0f

    .line 2316
    move-object/from16 v6, v21

    .line 2318
    invoke-static {v6, v7, v4, v0, v1}, Lrx0;->g(Ldf6;Lia4;FLbp1;I)V

    .line 2321
    new-instance v1, Lm16;

    .line 2323
    const/4 v4, 0x1

    .line 2324
    const/high16 v15, 0x3f800000    # 1.0f

    .line 2326
    invoke-direct {v1, v15, v4}, Lm16;-><init>(FZ)V

    .line 2329
    move-object v5, v14

    .line 2330
    const/4 v4, 0x0

    .line 2331
    const/4 v14, 0x2

    .line 2332
    invoke-static {v1, v3, v4, v14}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 2335
    move-result-object v1

    .line 2336
    move-object/from16 v3, v19

    .line 2338
    move-object/from16 v4, v20

    .line 2340
    const/4 v15, 0x0

    .line 2341
    invoke-static {v4, v3, v0, v15}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 2344
    move-result-object v3

    .line 2345
    iget-wide v14, v0, Lvu4;->T:J

    .line 2347
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 2350
    move-result v4

    .line 2351
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 2354
    move-result-object v14

    .line 2355
    invoke-static {v0, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2358
    move-result-object v1

    .line 2359
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 2362
    iget-boolean v15, v0, Lvu4;->S:Z

    .line 2364
    if-eqz v15, :cond_2e

    .line 2366
    invoke-virtual {v0, v8}, Lvu4;->l(Lhs4;)V

    .line 2369
    goto :goto_2e

    .line 2370
    :cond_2e
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 2373
    :goto_2e
    invoke-static {v0, v10, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2376
    invoke-static {v0, v13, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2379
    invoke-static {v4, v0, v5, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2382
    invoke-static {v0, v11, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2385
    iget-object v1, v7, Lia4;->b:Ljava/lang/String;

    .line 2387
    sget-object v3, Lkva;->a:Lzz9;

    .line 2389
    invoke-virtual {v0, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2392
    move-result-object v4

    .line 2393
    check-cast v4, Liva;

    .line 2395
    iget-object v4, v4, Liva;->k:Lkia;

    .line 2397
    sget-object v26, Lbn4;->o:Lbn4;

    .line 2399
    const/16 v42, 0x6180

    .line 2401
    const v43, 0x1afbe

    .line 2404
    const/16 v20, 0x0

    .line 2406
    const-wide/16 v21, 0x0

    .line 2408
    const-wide/16 v23, 0x0

    .line 2410
    const/16 v25, 0x0

    .line 2412
    const/16 v27, 0x0

    .line 2414
    const-wide/16 v28, 0x0

    .line 2416
    const/16 v30, 0x0

    .line 2418
    const/16 v31, 0x0

    .line 2420
    const-wide/16 v32, 0x0

    .line 2422
    const/16 v34, 0x2

    .line 2424
    const/16 v35, 0x0

    .line 2426
    const/16 v36, 0x1

    .line 2428
    const/16 v37, 0x0

    .line 2430
    const/16 v38, 0x0

    .line 2432
    const/high16 v41, 0x180000

    .line 2434
    move-object/from16 v40, v0

    .line 2436
    move-object/from16 v19, v1

    .line 2438
    move-object/from16 v39, v4

    .line 2440
    invoke-static/range {v19 .. v43}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2443
    move-object/from16 v1, v40

    .line 2445
    move-object/from16 v0, v48

    .line 2447
    iget-object v4, v0, Lfqa;->g:Lj38;

    .line 2449
    invoke-virtual {v4}, Lj38;->h()J

    .line 2452
    move-result-wide v14

    .line 2453
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2456
    move-result-object v4

    .line 2457
    const-wide/16 v16, 0x0

    .line 2459
    cmp-long v14, v14, v16

    .line 2461
    if-lez v14, :cond_2f

    .line 2463
    goto :goto_2f

    .line 2464
    :cond_2f
    const/4 v4, 0x0

    .line 2465
    :goto_2f
    if-eqz v4, :cond_30

    .line 2467
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 2470
    move-result-wide v19

    .line 2471
    move-wide/from16 v14, v19

    .line 2473
    const-wide/16 v19, 0x3e8

    .line 2475
    goto :goto_31

    .line 2476
    :cond_30
    iget-object v4, v7, Lia4;->g:Ljava/lang/Integer;

    .line 2478
    if-eqz v4, :cond_31

    .line 2480
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2483
    move-result v4

    .line 2484
    const-wide/16 v19, 0x3e8

    .line 2486
    int-to-long v14, v4

    .line 2487
    mul-long v14, v14, v19

    .line 2489
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2492
    move-result-object v4

    .line 2493
    goto :goto_30

    .line 2494
    :cond_31
    const-wide/16 v19, 0x3e8

    .line 2496
    const/4 v4, 0x0

    .line 2497
    :goto_30
    if-eqz v4, :cond_32

    .line 2499
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 2502
    move-result-wide v14

    .line 2503
    goto :goto_31

    .line 2504
    :cond_32
    move-wide/from16 v14, v16

    .line 2506
    :goto_31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2508
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2511
    move-wide/from16 v21, v14

    .line 2513
    iget-object v14, v7, Lia4;->c:Ljava/lang/String;

    .line 2515
    if-nez v14, :cond_33

    .line 2517
    const-string v14, "Artista desconhecido"

    .line 2519
    sget-object v15, Lxra;->a:Lxra;

    .line 2521
    invoke-virtual {v15, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2524
    move-result-object v14

    .line 2525
    :cond_33
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2528
    if-eqz v18, :cond_34

    .line 2530
    cmp-long v14, v21, v16

    .line 2532
    if-lez v14, :cond_34

    .line 2534
    const-string v14, "  \u00b7  "

    .line 2536
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2539
    sget-object v14, Ls57;->a:Ls57;

    .line 2541
    iget-object v14, v0, Lfqa;->f:Lh38;

    .line 2543
    invoke-virtual {v14}, Lh38;->h()F

    .line 2546
    move-result v14

    .line 2547
    iget-object v15, v0, Lfqa;->g:Lj38;

    .line 2549
    move/from16 v16, v14

    .line 2551
    invoke-virtual {v15}, Lj38;->h()J

    .line 2554
    move-result-wide v14

    .line 2555
    long-to-float v14, v14

    .line 2556
    mul-float v14, v14, v16

    .line 2558
    float-to-long v14, v14

    .line 2559
    div-long v14, v14, v19

    .line 2561
    long-to-int v14, v14

    .line 2562
    invoke-static {v14}, Ls57;->c(I)Ljava/lang/String;

    .line 2565
    move-result-object v14

    .line 2566
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2569
    const-string v14, " / "

    .line 2571
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2574
    div-long v14, v21, v19

    .line 2576
    long-to-int v14, v14

    .line 2577
    invoke-static {v14}, Ls57;->c(I)Ljava/lang/String;

    .line 2580
    move-result-object v14

    .line 2581
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2584
    :cond_34
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2587
    move-result-object v19

    .line 2588
    invoke-virtual {v1, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2591
    move-result-object v3

    .line 2592
    check-cast v3, Liva;

    .line 2594
    iget-object v3, v3, Liva;->o:Lkia;

    .line 2596
    invoke-virtual {v1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2599
    move-result-object v4

    .line 2600
    check-cast v4, Lnj1;

    .line 2602
    iget-wide v14, v4, Lnj1;->s:J

    .line 2604
    const/16 v42, 0x6180

    .line 2606
    const v43, 0x1affa

    .line 2609
    const/16 v20, 0x0

    .line 2611
    const-wide/16 v23, 0x0

    .line 2613
    const/16 v25, 0x0

    .line 2615
    const/16 v26, 0x0

    .line 2617
    const/16 v27, 0x0

    .line 2619
    const-wide/16 v28, 0x0

    .line 2621
    const/16 v30, 0x0

    .line 2623
    const/16 v31, 0x0

    .line 2625
    const-wide/16 v32, 0x0

    .line 2627
    const/16 v34, 0x2

    .line 2629
    const/16 v35, 0x0

    .line 2631
    const/16 v36, 0x1

    .line 2633
    const/16 v37, 0x0

    .line 2635
    const/16 v38, 0x0

    .line 2637
    const/16 v41, 0x0

    .line 2639
    move-object/from16 v40, v1

    .line 2641
    move-object/from16 v39, v3

    .line 2643
    move-wide/from16 v21, v14

    .line 2645
    invoke-static/range {v19 .. v43}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2648
    const/4 v14, 0x1

    .line 2649
    invoke-virtual {v1, v14}, Lvu4;->r(Z)V

    .line 2652
    iget-object v3, v7, Lia4;->e:Ljava/lang/String;

    .line 2654
    const/high16 v4, 0x42180000    # 38.0f

    .line 2656
    if-eqz v3, :cond_39

    .line 2658
    invoke-static {v3}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 2661
    move-result v3

    .line 2662
    if-eqz v3, :cond_35

    .line 2664
    goto/16 :goto_33

    .line 2666
    :cond_35
    iget-object v3, v7, Lia4;->d:Ljava/lang/String;

    .line 2668
    if-eqz v3, :cond_39

    .line 2670
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2672
    invoke-virtual {v3, v14}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2675
    move-result-object v3

    .line 2676
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2679
    const-string v14, "BY"

    .line 2681
    const/4 v15, 0x0

    .line 2682
    invoke-static {v3, v14, v15}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 2685
    move-result v3

    .line 2686
    const/4 v14, 0x1

    .line 2687
    if-ne v3, v14, :cond_39

    .line 2689
    const v3, -0x705a3f88

    .line 2692
    invoke-virtual {v1, v3}, Lvu4;->f0(I)V

    .line 2695
    invoke-static {v12, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 2698
    move-result-object v3

    .line 2699
    sget-object v14, Lxd9;->a:Lwd9;

    .line 2701
    invoke-static {v3, v14}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 2704
    move-result-object v3

    .line 2705
    move-object/from16 v14, v46

    .line 2707
    invoke-virtual {v1, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2710
    move-result v15

    .line 2711
    invoke-virtual {v1, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2714
    move-result v16

    .line 2715
    or-int v15, v15, v16

    .line 2717
    invoke-virtual {v1, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2720
    move-result v16

    .line 2721
    or-int v15, v15, v16

    .line 2723
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 2726
    move-result-object v4

    .line 2727
    if-nez v15, :cond_36

    .line 2729
    if-ne v4, v9, :cond_37

    .line 2731
    :cond_36
    new-instance v4, Lt;

    .line 2733
    const/4 v15, 0x2

    .line 2734
    invoke-direct {v4, v14, v7, v6, v15}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2737
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2740
    :cond_37
    check-cast v4, Lhs4;

    .line 2742
    const/16 v7, 0xf

    .line 2744
    const/4 v14, 0x0

    .line 2745
    const/4 v15, 0x0

    .line 2746
    invoke-static {v3, v15, v14, v4, v7}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 2749
    move-result-object v3

    .line 2750
    move-object/from16 v4, p2

    .line 2752
    invoke-static {v4, v15}, Lfy0;->d(Lco;Z)Lxs6;

    .line 2755
    move-result-object v7

    .line 2756
    iget-wide v14, v1, Lvu4;->T:J

    .line 2758
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 2761
    move-result v14

    .line 2762
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 2765
    move-result-object v15

    .line 2766
    invoke-static {v1, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2769
    move-result-object v3

    .line 2770
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 2773
    iget-boolean v4, v1, Lvu4;->S:Z

    .line 2775
    if-eqz v4, :cond_38

    .line 2777
    invoke-virtual {v1, v8}, Lvu4;->l(Lhs4;)V

    .line 2780
    goto :goto_32

    .line 2781
    :cond_38
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 2784
    :goto_32
    invoke-static {v1, v10, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2787
    invoke-static {v1, v13, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2790
    invoke-static {v14, v1, v5, v1}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2793
    invoke-static {v1, v11, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2796
    invoke-static {}, Lxw1;->f0()Lkd5;

    .line 2799
    move-result-object v19

    .line 2800
    const-string v3, "Copiar cr\u00e9dito"

    .line 2802
    sget-object v4, Lxra;->a:Lxra;

    .line 2804
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2807
    move-result-object v20

    .line 2808
    invoke-virtual {v1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2811
    move-result-object v3

    .line 2812
    check-cast v3, Lnj1;

    .line 2814
    iget-wide v3, v3, Lnj1;->s:J

    .line 2816
    const/high16 v7, 0x41900000    # 18.0f

    .line 2818
    invoke-static {v12, v7}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 2821
    move-result-object v21

    .line 2822
    const/16 v25, 0x180

    .line 2824
    const/16 v26, 0x0

    .line 2826
    move-object/from16 v24, v1

    .line 2828
    move-wide/from16 v22, v3

    .line 2830
    invoke-static/range {v19 .. v26}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 2833
    const/4 v14, 0x1

    .line 2834
    invoke-virtual {v1, v14}, Lvu4;->r(Z)V

    .line 2837
    const/4 v3, 0x0

    .line 2838
    invoke-virtual {v1, v3}, Lvu4;->r(Z)V

    .line 2841
    goto :goto_34

    .line 2842
    :cond_39
    :goto_33
    const/4 v3, 0x0

    .line 2843
    const v4, -0x704ef506

    .line 2846
    invoke-virtual {v1, v4}, Lvu4;->f0(I)V

    .line 2849
    invoke-virtual {v1, v3}, Lvu4;->r(Z)V

    .line 2852
    :goto_34
    const/16 v3, 0x8

    .line 2854
    move-object/from16 v15, p0

    .line 2856
    move-object/from16 v4, v47

    .line 2858
    invoke-static {v6, v4, v15, v1, v3}, Lrx0;->e(Ldf6;Lab6;Lhs4;Lbp1;I)V

    .line 2861
    const/high16 v3, 0x42180000    # 38.0f

    .line 2863
    invoke-static {v12, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 2866
    move-result-object v3

    .line 2867
    sget-object v4, Lxd9;->a:Lwd9;

    .line 2869
    invoke-static {v3, v4}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 2872
    move-result-object v3

    .line 2873
    invoke-virtual {v1, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2876
    move-result v4

    .line 2877
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 2880
    move-result-object v6

    .line 2881
    if-nez v4, :cond_3b

    .line 2883
    if-ne v6, v9, :cond_3a

    .line 2885
    goto :goto_35

    .line 2886
    :cond_3a
    const/4 v15, 0x0

    .line 2887
    goto :goto_36

    .line 2888
    :cond_3b
    :goto_35
    new-instance v6, Lf0;

    .line 2890
    const/4 v15, 0x0

    .line 2891
    invoke-direct {v6, v0, v15}, Lf0;-><init>(Lfqa;I)V

    .line 2894
    invoke-virtual {v1, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2897
    :goto_36
    check-cast v6, Lhs4;

    .line 2899
    const/16 v7, 0xf

    .line 2901
    const/4 v14, 0x0

    .line 2902
    invoke-static {v3, v15, v14, v6, v7}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 2905
    move-result-object v0

    .line 2906
    move-object/from16 v4, p2

    .line 2908
    invoke-static {v4, v15}, Lfy0;->d(Lco;Z)Lxs6;

    .line 2911
    move-result-object v3

    .line 2912
    iget-wide v6, v1, Lvu4;->T:J

    .line 2914
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 2917
    move-result v4

    .line 2918
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 2921
    move-result-object v6

    .line 2922
    invoke-static {v1, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2925
    move-result-object v0

    .line 2926
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 2929
    iget-boolean v7, v1, Lvu4;->S:Z

    .line 2931
    if-eqz v7, :cond_3c

    .line 2933
    invoke-virtual {v1, v8}, Lvu4;->l(Lhs4;)V

    .line 2936
    goto :goto_37

    .line 2937
    :cond_3c
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 2940
    :goto_37
    invoke-static {v1, v10, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2943
    invoke-static {v1, v13, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2946
    invoke-static {v4, v1, v5, v1}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2949
    invoke-static {v1, v11, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2952
    invoke-static {}, Lybb;->t()Lkd5;

    .line 2955
    move-result-object v19

    .line 2956
    const-string v0, "Fechar"

    .line 2958
    sget-object v3, Lxra;->a:Lxra;

    .line 2960
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2963
    move-result-object v20

    .line 2964
    invoke-virtual {v1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2967
    move-result-object v0

    .line 2968
    check-cast v0, Lnj1;

    .line 2970
    iget-wide v2, v0, Lnj1;->s:J

    .line 2972
    const/high16 v0, 0x41a00000    # 20.0f

    .line 2974
    invoke-static {v12, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 2977
    move-result-object v21

    .line 2978
    const/16 v25, 0x180

    .line 2980
    const/16 v26, 0x0

    .line 2982
    move-object/from16 v24, v1

    .line 2984
    move-wide/from16 v22, v2

    .line 2986
    invoke-static/range {v19 .. v26}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 2989
    const/4 v14, 0x1

    .line 2990
    invoke-static {v1, v14, v14, v14}, Lu51;->v(Lvu4;ZZZ)V

    .line 2993
    goto :goto_38

    .line 2994
    :cond_3d
    move-object v1, v0

    .line 2995
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 2998
    :goto_38
    return-object v45

    .line 2999
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
