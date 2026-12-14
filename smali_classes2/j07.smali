.class public final synthetic Lj07;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lcom/novaeditor/model/Animated;

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:F

.field public final synthetic k:Ly67;

.field public final synthetic l:Ly67;

.field public final synthetic m:Ly67;

.field public final synthetic n:Ly67;

.field public final synthetic o:Ly67;

.field public final synthetic p:Ly67;

.field public final synthetic q:Ly67;

.field public final synthetic r:Ly67;

.field public final synthetic s:Ly67;

.field public final synthetic t:Ly67;

.field public final synthetic u:Ly67;

.field public final synthetic v:Ly67;


# direct methods
.method public synthetic constructor <init>(FLNextGentXSargent/dex13;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Lcom/novaeditor/model/Animated;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    move-object/from16 v0, p15

    .line 6
    iput-object v0, p0, Lj07;->f:Lcom/novaeditor/model/Animated;

    .line 8
    iput-object p2, p0, Lj07;->i:LNextGentXSargent/dex13;

    .line 10
    iput p1, p0, Lj07;->j:F

    .line 12
    iput-object p3, p0, Lj07;->k:Ly67;

    .line 14
    iput-object p4, p0, Lj07;->l:Ly67;

    .line 16
    iput-object p5, p0, Lj07;->m:Ly67;

    .line 18
    iput-object p6, p0, Lj07;->n:Ly67;

    .line 20
    iput-object p7, p0, Lj07;->o:Ly67;

    .line 22
    iput-object p8, p0, Lj07;->p:Ly67;

    .line 24
    iput-object p9, p0, Lj07;->q:Ly67;

    .line 26
    iput-object p10, p0, Lj07;->r:Ly67;

    .line 28
    iput-object p11, p0, Lj07;->s:Ly67;

    .line 30
    iput-object p12, p0, Lj07;->t:Ly67;

    .line 32
    iput-object p13, p0, Lj07;->u:Ly67;

    .line 34
    iput-object p14, p0, Lj07;->v:Ly67;

    .line 36
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lbp1;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    move-object v14, v1

    .line 27
    check-cast v14, Lvu4;

    .line 29
    invoke-virtual {v14, v2, v3}, Lvu4;->W(IZ)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1f

    .line 35
    sget-object v7, Lsz6;->a:Lsz6;

    .line 37
    const/high16 v1, 0x3f800000    # 1.0f

    .line 39
    invoke-static {v7, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 42
    move-result-object v2

    .line 43
    sget-object v3, Lr90;->c:Ll90;

    .line 45
    sget-object v8, Lse;->w:Lgt0;

    .line 47
    invoke-static {v3, v8, v14, v4}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 50
    move-result-object v3

    .line 51
    iget-wide v8, v14, Lvu4;->T:J

    .line 53
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 56
    move-result v8

    .line 57
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 60
    move-result-object v9

    .line 61
    invoke-static {v14, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 64
    move-result-object v2

    .line 65
    sget-object v10, Lto1;->d:Lse;

    .line 67
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 73
    iget-boolean v10, v14, Lvu4;->S:Z

    .line 75
    if-eqz v10, :cond_1

    .line 77
    sget-object v10, Lx06;->Z:Lqs5;

    .line 79
    invoke-virtual {v14, v10}, Lvu4;->l(Lhs4;)V

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 86
    :goto_1
    sget-object v10, Lse;->R:Leo1;

    .line 88
    invoke-static {v14, v10, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 91
    sget-object v3, Lse;->Q:Leo1;

    .line 93
    invoke-static {v14, v3, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 96
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    move-result-object v3

    .line 100
    sget-object v8, Lse;->S:Leo1;

    .line 102
    invoke-static {v14, v8, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 105
    invoke-static {v14}, Ldm8;->Y(Lbp1;)V

    .line 108
    sget-object v3, Lse;->P:Leo1;

    .line 110
    invoke-static {v14, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 113
    sget-object v2, Lxra;->a:Lxra;

    .line 115
    const-string v3, "Acontece depois dos keyframes, sem cravar nenhum."

    .line 117
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object v3

    .line 121
    sget-object v13, Lkva;->a:Lzz9;

    .line 123
    invoke-virtual {v14, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 126
    move-result-object v8

    .line 127
    check-cast v8, Liva;

    .line 129
    iget-object v15, v8, Liva;->o:Lkia;

    .line 131
    sget-object v8, Lpj1;->a:Lzz9;

    .line 133
    invoke-virtual {v14, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 136
    move-result-object v9

    .line 137
    check-cast v9, Lnj1;

    .line 139
    iget-wide v9, v9, Lnj1;->s:J

    .line 141
    const/high16 v11, 0x41000000    # 8.0f

    .line 143
    const/4 v12, 0x7

    .line 144
    move-object/from16 v16, v8

    .line 146
    const/4 v8, 0x0

    .line 147
    move-wide/from16 v17, v9

    .line 149
    const/4 v9, 0x0

    .line 150
    const/4 v10, 0x0

    .line 151
    move-object/from16 v4, v16

    .line 153
    invoke-static/range {v7 .. v12}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 156
    move-result-object v8

    .line 157
    const/16 v30, 0x0

    .line 159
    const v31, 0x1fff8

    .line 162
    const-wide/16 v11, 0x0

    .line 164
    move-object v9, v13

    .line 165
    const/4 v13, 0x0

    .line 166
    move-object/from16 v16, v14

    .line 168
    const/4 v14, 0x0

    .line 169
    move-object/from16 v27, v15

    .line 171
    const/4 v15, 0x0

    .line 172
    move-wide/from16 v45, v17

    .line 174
    move-object/from16 v18, v9

    .line 176
    move-wide/from16 v9, v45

    .line 178
    move-object/from16 v28, v16

    .line 180
    const-wide/16 v16, 0x0

    .line 182
    move-object/from16 v19, v18

    .line 184
    const/16 v18, 0x0

    .line 186
    move-object/from16 v20, v19

    .line 188
    const/16 v19, 0x0

    .line 190
    move-object/from16 v22, v20

    .line 192
    const-wide/16 v20, 0x0

    .line 194
    move-object/from16 v23, v22

    .line 196
    const/16 v22, 0x0

    .line 198
    move-object/from16 v24, v23

    .line 200
    const/16 v23, 0x0

    .line 202
    move-object/from16 v25, v24

    .line 204
    const/16 v24, 0x0

    .line 206
    move-object/from16 v26, v25

    .line 208
    const/16 v25, 0x0

    .line 210
    move-object/from16 v29, v26

    .line 212
    const/16 v26, 0x0

    .line 214
    move-object/from16 v32, v29

    .line 216
    const/16 v29, 0x30

    .line 218
    move-object v5, v7

    .line 219
    move-object v7, v3

    .line 220
    move-object/from16 v3, v32

    .line 222
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 225
    move-object/from16 v14, v28

    .line 227
    invoke-static {v5, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 230
    move-result-object v7

    .line 231
    new-instance v8, Lo90;

    .line 233
    new-instance v1, Lo8;

    .line 235
    invoke-direct {v1, v6}, Lo8;-><init>(I)V

    .line 238
    const/high16 v9, 0x40a00000    # 5.0f

    .line 240
    const/4 v10, 0x1

    .line 241
    invoke-direct {v8, v9, v10, v1}, Lo90;-><init>(FZLp90;)V

    .line 244
    new-instance v1, Lo90;

    .line 246
    new-instance v11, Lo8;

    .line 248
    invoke-direct {v11, v6}, Lo8;-><init>(I)V

    .line 251
    invoke-direct {v1, v9, v10, v11}, Lo90;-><init>(FZLp90;)V

    .line 254
    new-instance v15, Le07;

    .line 256
    iget v11, v0, Lj07;->j:F

    .line 258
    iget-object v9, v0, Lj07;->i:LNextGentXSargent/dex13;

    .line 260
    iget-object v10, v0, Lj07;->k:Ly67;

    .line 262
    iget-object v12, v0, Lj07;->l:Ly67;

    .line 264
    iget-object v13, v0, Lj07;->m:Ly67;

    .line 266
    iget-object v6, v0, Lj07;->n:Ly67;

    .line 268
    move-object/from16 v32, v1

    .line 270
    iget-object v1, v0, Lj07;->o:Ly67;

    .line 272
    move-object/from16 v22, v1

    .line 274
    iget-object v1, v0, Lj07;->p:Ly67;

    .line 276
    move-object/from16 v23, v1

    .line 278
    iget-object v1, v0, Lj07;->q:Ly67;

    .line 280
    move-object/from16 v24, v1

    .line 282
    iget-object v1, v0, Lj07;->r:Ly67;

    .line 284
    move-object/from16 v25, v1

    .line 286
    iget-object v1, v0, Lj07;->s:Ly67;

    .line 288
    move-object/from16 v26, v1

    .line 290
    iget-object v1, v0, Lj07;->t:Ly67;

    .line 292
    move-object/from16 v27, v1

    .line 294
    iget-object v1, v0, Lj07;->u:Ly67;

    .line 296
    move-object/from16 v28, v1

    .line 298
    iget-object v1, v0, Lj07;->v:Ly67;

    .line 300
    iget-object v0, v0, Lj07;->f:Lcom/novaeditor/model/Animated;

    .line 302
    move-object/from16 v30, v0

    .line 304
    move-object/from16 v29, v1

    .line 306
    move-object/from16 v21, v6

    .line 308
    move-object/from16 v17, v9

    .line 310
    move-object/from16 v18, v10

    .line 312
    move/from16 v16, v11

    .line 314
    move-object/from16 v19, v12

    .line 316
    move-object/from16 v20, v13

    .line 318
    invoke-direct/range {v15 .. v30}, Le07;-><init>(FLNextGentXSargent/dex13;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Lcom/novaeditor/model/Animated;)V

    .line 321
    move/from16 v6, v16

    .line 323
    move-object/from16 v1, v17

    .line 325
    move-object/from16 v33, v18

    .line 327
    move-object/from16 v34, v19

    .line 329
    move-object/from16 v35, v20

    .line 331
    move-object/from16 v36, v21

    .line 333
    move-object/from16 v37, v22

    .line 335
    move-object/from16 v38, v23

    .line 337
    move-object/from16 v39, v24

    .line 339
    move-object/from16 v40, v25

    .line 341
    move-object/from16 v41, v26

    .line 343
    move-object/from16 v42, v27

    .line 345
    move-object/from16 v43, v28

    .line 347
    move-object/from16 v44, v29

    .line 349
    const v9, 0x2da6bcca

    .line 352
    invoke-static {v9, v15, v14}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 355
    move-result-object v13

    .line 356
    const v15, 0x1801b6

    .line 359
    const/16 v16, 0x38

    .line 361
    const/4 v10, 0x0

    .line 362
    const/4 v11, 0x0

    .line 363
    const/4 v12, 0x0

    .line 364
    move-object/from16 v9, v32

    .line 366
    invoke-static/range {v7 .. v16}, Lhv1;->g(Lvz6;Lm90;Lq90;Lht0;IILfn1;Lbp1;II)V

    .line 369
    invoke-interface/range {v33 .. v33}, Lkz9;->getValue()Ljava/lang/Object;

    .line 372
    move-result-object v7

    .line 373
    check-cast v7, Lcom/novaeditor/model/ModifierKind;

    .line 375
    invoke-virtual {v7}, Lcom/novaeditor/model/ModifierKind;->getUsaOKeyframe()Z

    .line 378
    move-result v7

    .line 379
    const/4 v8, 0x0

    .line 380
    if-eqz v7, :cond_2

    .line 382
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 385
    move-result-object v7

    .line 386
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 389
    move-result v7

    .line 390
    const/4 v9, 0x2

    .line 391
    if-ge v7, v9, :cond_2

    .line 393
    const v7, 0x79d28769

    .line 396
    invoke-virtual {v14, v7}, Lvu4;->f0(I)V

    .line 399
    const-string v7, "Isto continua o movimento dos keyframes \u2014 e esta propriedade ainda n\u00e3o tem dois. Crave a anima\u00e7\u00e3o primeiro; o quique sai da velocidade de chegada dela."

    .line 401
    invoke-virtual {v2, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    move-result-object v7

    .line 405
    invoke-virtual {v14, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 408
    move-result-object v3

    .line 409
    check-cast v3, Liva;

    .line 411
    iget-object v3, v3, Liva;->o:Lkia;

    .line 413
    invoke-virtual {v14, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 416
    move-result-object v4

    .line 417
    check-cast v4, Lnj1;

    .line 419
    iget-wide v9, v4, Lnj1;->j:J

    .line 421
    const/high16 v4, 0x40c00000    # 6.0f

    .line 423
    const/4 v11, 0x1

    .line 424
    invoke-static {v5, v8, v4, v11}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 427
    move-result-object v4

    .line 428
    const/16 v30, 0x0

    .line 430
    const v31, 0x1fff8

    .line 433
    const-wide/16 v11, 0x0

    .line 435
    const/4 v13, 0x0

    .line 436
    move-object/from16 v16, v14

    .line 438
    const/4 v14, 0x0

    .line 439
    const/4 v15, 0x0

    .line 440
    move-object/from16 v28, v16

    .line 442
    const-wide/16 v16, 0x0

    .line 444
    const/16 v18, 0x0

    .line 446
    const/16 v19, 0x0

    .line 448
    const-wide/16 v20, 0x0

    .line 450
    const/16 v22, 0x0

    .line 452
    const/16 v23, 0x0

    .line 454
    const/16 v24, 0x0

    .line 456
    const/16 v25, 0x0

    .line 458
    const/16 v26, 0x0

    .line 460
    const/16 v29, 0x30

    .line 462
    move-object/from16 v27, v3

    .line 464
    move v3, v8

    .line 465
    move-object v8, v4

    .line 466
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 469
    move-object/from16 v14, v28

    .line 471
    const/4 v4, 0x0

    .line 472
    invoke-virtual {v14, v4}, Lvu4;->r(Z)V

    .line 475
    goto :goto_2

    .line 476
    :cond_2
    move v3, v8

    .line 477
    const/4 v4, 0x0

    .line 478
    const v5, 0x79d9fc93

    .line 481
    invoke-virtual {v14, v5}, Lvu4;->f0(I)V

    .line 484
    invoke-virtual {v14, v4}, Lvu4;->r(Z)V

    .line 487
    :goto_2
    invoke-interface/range {v33 .. v33}, Lkz9;->getValue()Ljava/lang/Object;

    .line 490
    move-result-object v4

    .line 491
    check-cast v4, Lcom/novaeditor/model/ModifierKind;

    .line 493
    invoke-virtual {v4}, Lcom/novaeditor/model/ModifierKind;->getUsaOKeyframe()Z

    .line 496
    move-result v4

    .line 497
    sget-object v5, Lzo1;->a:Ln90;

    .line 499
    if-eqz v4, :cond_11

    .line 501
    const v2, 0x79db0bf2

    .line 504
    invoke-virtual {v14, v2}, Lvu4;->f0(I)V

    .line 507
    invoke-interface/range {v33 .. v33}, Lkz9;->getValue()Ljava/lang/Object;

    .line 510
    move-result-object v2

    .line 511
    move-object v7, v2

    .line 512
    check-cast v7, Lcom/novaeditor/model/ModifierKind;

    .line 514
    invoke-interface/range {v39 .. v39}, Lkz9;->getValue()Ljava/lang/Object;

    .line 517
    move-result-object v2

    .line 518
    check-cast v2, Ljava/lang/Number;

    .line 520
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 523
    move-result v8

    .line 524
    invoke-interface/range {v40 .. v40}, Lkz9;->getValue()Ljava/lang/Object;

    .line 527
    move-result-object v2

    .line 528
    check-cast v2, Ljava/lang/Number;

    .line 530
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 533
    move-result v9

    .line 534
    invoke-interface/range {v41 .. v41}, Lkz9;->getValue()Ljava/lang/Object;

    .line 537
    move-result-object v2

    .line 538
    check-cast v2, Ljava/lang/Boolean;

    .line 540
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 543
    move-result v10

    .line 544
    invoke-interface/range {v35 .. v35}, Lkz9;->getValue()Ljava/lang/Object;

    .line 547
    move-result-object v2

    .line 548
    check-cast v2, Ljava/lang/Number;

    .line 550
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 553
    move-result v11

    .line 554
    invoke-interface/range {v42 .. v42}, Lkz9;->getValue()Ljava/lang/Object;

    .line 557
    move-result-object v2

    .line 558
    check-cast v2, Ljava/lang/Number;

    .line 560
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 563
    move-result v12

    .line 564
    invoke-interface/range {v43 .. v43}, Lkz9;->getValue()Ljava/lang/Object;

    .line 567
    move-result-object v2

    .line 568
    check-cast v2, Ljava/lang/Number;

    .line 570
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 573
    move-result v13

    .line 574
    invoke-interface/range {v44 .. v44}, Lkz9;->getValue()Ljava/lang/Object;

    .line 577
    move-result-object v2

    .line 578
    check-cast v2, Ljava/lang/Number;

    .line 580
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 583
    move-result v2

    .line 584
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 587
    move-result v3

    .line 588
    invoke-virtual {v14, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 591
    move-result v4

    .line 592
    or-int/2addr v3, v4

    .line 593
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 596
    move-result-object v4

    .line 597
    if-nez v3, :cond_4

    .line 599
    if-ne v4, v5, :cond_3

    .line 601
    goto :goto_3

    .line 602
    :cond_3
    move-object/from16 v20, v33

    .line 604
    move-object/from16 v21, v34

    .line 606
    move-object/from16 v22, v35

    .line 608
    move-object/from16 v23, v36

    .line 610
    move-object/from16 v24, v37

    .line 612
    move-object/from16 v25, v38

    .line 614
    move-object/from16 v26, v39

    .line 616
    move-object/from16 v27, v40

    .line 618
    move-object/from16 v28, v41

    .line 620
    move-object/from16 v29, v42

    .line 622
    move-object/from16 v30, v43

    .line 624
    move-object/from16 v17, v44

    .line 626
    goto :goto_4

    .line 627
    :cond_4
    :goto_3
    new-instance v16, Lf07;

    .line 629
    const/16 v31, 0x3

    .line 631
    move-object/from16 v19, v0

    .line 633
    move-object/from16 v18, v1

    .line 635
    move-object/from16 v20, v33

    .line 637
    move-object/from16 v21, v34

    .line 639
    move-object/from16 v22, v35

    .line 641
    move-object/from16 v23, v36

    .line 643
    move-object/from16 v24, v37

    .line 645
    move-object/from16 v25, v38

    .line 647
    move-object/from16 v17, v39

    .line 649
    move-object/from16 v26, v40

    .line 651
    move-object/from16 v27, v41

    .line 653
    move-object/from16 v28, v42

    .line 655
    move-object/from16 v29, v43

    .line 657
    move-object/from16 v30, v44

    .line 659
    invoke-direct/range {v16 .. v31}, Lf07;-><init>(Ly67;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;I)V

    .line 662
    move-object/from16 v0, v26

    .line 664
    move-object/from16 v26, v17

    .line 666
    move-object/from16 v17, v30

    .line 668
    move-object/from16 v30, v29

    .line 670
    move-object/from16 v29, v28

    .line 672
    move-object/from16 v28, v27

    .line 674
    move-object/from16 v27, v0

    .line 676
    move-object/from16 v4, v16

    .line 678
    move-object/from16 v0, v19

    .line 680
    invoke-virtual {v14, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 683
    :goto_4
    move-object v15, v4

    .line 684
    check-cast v15, Lss4;

    .line 686
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 689
    move-result v3

    .line 690
    invoke-virtual {v14, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 693
    move-result v4

    .line 694
    or-int/2addr v3, v4

    .line 695
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 698
    move-result-object v4

    .line 699
    if-nez v3, :cond_5

    .line 701
    if-ne v4, v5, :cond_6

    .line 703
    :cond_5
    new-instance v16, Lf07;

    .line 705
    const/16 v31, 0x4

    .line 707
    move-object/from16 v18, v30

    .line 709
    move-object/from16 v30, v17

    .line 711
    move-object/from16 v17, v27

    .line 713
    move-object/from16 v27, v28

    .line 715
    move-object/from16 v28, v29

    .line 717
    move-object/from16 v29, v18

    .line 719
    move-object/from16 v19, v0

    .line 721
    move-object/from16 v18, v1

    .line 723
    invoke-direct/range {v16 .. v31}, Lf07;-><init>(Ly67;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;I)V

    .line 726
    move-object/from16 v0, v27

    .line 728
    move-object/from16 v27, v17

    .line 730
    move-object/from16 v17, v30

    .line 732
    move-object/from16 v30, v29

    .line 734
    move-object/from16 v29, v28

    .line 736
    move-object/from16 v28, v0

    .line 738
    move-object/from16 v4, v16

    .line 740
    move-object/from16 v0, v19

    .line 742
    invoke-virtual {v14, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 745
    :cond_6
    check-cast v4, Lss4;

    .line 747
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 750
    move-result v3

    .line 751
    invoke-virtual {v14, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 754
    move-result v6

    .line 755
    or-int/2addr v3, v6

    .line 756
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 759
    move-result-object v6

    .line 760
    if-nez v3, :cond_7

    .line 762
    if-ne v6, v5, :cond_8

    .line 764
    :cond_7
    new-instance v16, Lf07;

    .line 766
    const/16 v31, 0x5

    .line 768
    move-object/from16 v18, v30

    .line 770
    move-object/from16 v30, v17

    .line 772
    move-object/from16 v17, v28

    .line 774
    move-object/from16 v28, v29

    .line 776
    move-object/from16 v29, v18

    .line 778
    move-object/from16 v19, v0

    .line 780
    move-object/from16 v18, v1

    .line 782
    invoke-direct/range {v16 .. v31}, Lf07;-><init>(Ly67;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;I)V

    .line 785
    move-object/from16 v0, v28

    .line 787
    move-object/from16 v28, v17

    .line 789
    move-object/from16 v17, v30

    .line 791
    move-object/from16 v30, v29

    .line 793
    move-object/from16 v29, v0

    .line 795
    move-object/from16 v6, v16

    .line 797
    move-object/from16 v0, v19

    .line 799
    invoke-virtual {v14, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 802
    :cond_8
    check-cast v6, Lss4;

    .line 804
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 807
    move-result v3

    .line 808
    invoke-virtual {v14, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 811
    move-result v16

    .line 812
    or-int v3, v3, v16

    .line 814
    move-object/from16 v19, v0

    .line 816
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 819
    move-result-object v0

    .line 820
    if-nez v3, :cond_a

    .line 822
    if-ne v0, v5, :cond_9

    .line 824
    goto :goto_5

    .line 825
    :cond_9
    move-object v3, v1

    .line 826
    move-object/from16 v1, v19

    .line 828
    goto :goto_6

    .line 829
    :cond_a
    :goto_5
    new-instance v16, Lf07;

    .line 831
    const/16 v31, 0x6

    .line 833
    move-object/from16 v18, v30

    .line 835
    move-object/from16 v30, v17

    .line 837
    move-object/from16 v17, v22

    .line 839
    move-object/from16 v22, v23

    .line 841
    move-object/from16 v23, v24

    .line 843
    move-object/from16 v24, v25

    .line 845
    move-object/from16 v25, v26

    .line 847
    move-object/from16 v26, v27

    .line 849
    move-object/from16 v27, v28

    .line 851
    move-object/from16 v28, v29

    .line 853
    move-object/from16 v29, v18

    .line 855
    move-object/from16 v18, v1

    .line 857
    invoke-direct/range {v16 .. v31}, Lf07;-><init>(Ly67;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;I)V

    .line 860
    move-object/from16 v0, v22

    .line 862
    move-object/from16 v22, v17

    .line 864
    move-object/from16 v17, v30

    .line 866
    move-object/from16 v30, v29

    .line 868
    move-object/from16 v29, v28

    .line 870
    move-object/from16 v28, v27

    .line 872
    move-object/from16 v27, v26

    .line 874
    move-object/from16 v26, v25

    .line 876
    move-object/from16 v25, v24

    .line 878
    move-object/from16 v24, v23

    .line 880
    move-object/from16 v23, v0

    .line 882
    move-object/from16 v0, v16

    .line 884
    move-object/from16 v3, v18

    .line 886
    move-object/from16 v1, v19

    .line 888
    invoke-virtual {v14, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 891
    :goto_6
    check-cast v0, Lss4;

    .line 893
    invoke-virtual {v14, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 896
    move-result v16

    .line 897
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 900
    move-result v18

    .line 901
    or-int v16, v16, v18

    .line 903
    move-object/from16 p0, v0

    .line 905
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 908
    move-result-object v0

    .line 909
    if-nez v16, :cond_b

    .line 911
    if-ne v0, v5, :cond_c

    .line 913
    :cond_b
    new-instance v16, Lf07;

    .line 915
    const/16 v31, 0x7

    .line 917
    move-object/from16 v18, v30

    .line 919
    move-object/from16 v30, v17

    .line 921
    move-object/from16 v17, v29

    .line 923
    move-object/from16 v29, v18

    .line 925
    move-object/from16 v19, v1

    .line 927
    move-object/from16 v18, v3

    .line 929
    invoke-direct/range {v16 .. v31}, Lf07;-><init>(Ly67;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;I)V

    .line 932
    move-object/from16 v0, v29

    .line 934
    move-object/from16 v29, v17

    .line 936
    move-object/from16 v17, v30

    .line 938
    move-object/from16 v30, v0

    .line 940
    move-object/from16 v0, v16

    .line 942
    invoke-virtual {v14, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 945
    :cond_c
    check-cast v0, Lss4;

    .line 947
    invoke-virtual {v14, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 950
    move-result v16

    .line 951
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 954
    move-result v18

    .line 955
    or-int v16, v16, v18

    .line 957
    move-object/from16 v32, v0

    .line 959
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 962
    move-result-object v0

    .line 963
    if-nez v16, :cond_d

    .line 965
    if-ne v0, v5, :cond_e

    .line 967
    :cond_d
    new-instance v16, Lf07;

    .line 969
    const/16 v31, 0x8

    .line 971
    move-object/from16 v18, v30

    .line 973
    move-object/from16 v30, v17

    .line 975
    move-object/from16 v17, v18

    .line 977
    move-object/from16 v19, v1

    .line 979
    move-object/from16 v18, v3

    .line 981
    invoke-direct/range {v16 .. v31}, Lf07;-><init>(Ly67;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;I)V

    .line 984
    move-object/from16 v0, v30

    .line 986
    move-object/from16 v30, v17

    .line 988
    move-object/from16 v17, v0

    .line 990
    move-object/from16 v0, v16

    .line 992
    invoke-virtual {v14, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 995
    :cond_e
    check-cast v0, Lss4;

    .line 997
    invoke-virtual {v14, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1000
    move-result v16

    .line 1001
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1004
    move-result v18

    .line 1005
    or-int v16, v16, v18

    .line 1007
    move-object/from16 v33, v0

    .line 1009
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1012
    move-result-object v0

    .line 1013
    if-nez v16, :cond_f

    .line 1015
    if-ne v0, v5, :cond_10

    .line 1017
    :cond_f
    new-instance v16, Lf07;

    .line 1019
    const/16 v31, 0x9

    .line 1021
    move-object/from16 v19, v1

    .line 1023
    move-object/from16 v18, v3

    .line 1025
    invoke-direct/range {v16 .. v31}, Lf07;-><init>(Ly67;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;I)V

    .line 1028
    move-object/from16 v0, v16

    .line 1030
    invoke-virtual {v14, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1033
    :cond_10
    move-object/from16 v21, v0

    .line 1035
    check-cast v21, Lss4;

    .line 1037
    const/16 v23, 0x0

    .line 1039
    move-object/from16 v18, p0

    .line 1041
    move-object/from16 v16, v4

    .line 1043
    move-object/from16 v17, v6

    .line 1045
    move-object/from16 v22, v14

    .line 1047
    move-object/from16 v19, v32

    .line 1049
    move-object/from16 v20, v33

    .line 1051
    move v14, v2

    .line 1052
    invoke-static/range {v7 .. v23}, Ll07;->a(Lcom/novaeditor/model/ModifierKind;FFZFFFFLss4;Lss4;Lss4;Lss4;Lss4;Lss4;Lss4;Lbp1;I)V

    .line 1055
    move-object/from16 v14, v22

    .line 1057
    const/4 v4, 0x0

    .line 1058
    invoke-virtual {v14, v4}, Lvu4;->r(Z)V

    .line 1061
    :goto_7
    const/4 v10, 0x1

    .line 1062
    goto/16 :goto_d

    .line 1064
    :cond_11
    move-object/from16 v20, v33

    .line 1066
    move-object/from16 v21, v34

    .line 1068
    move-object/from16 v22, v35

    .line 1070
    move-object/from16 v23, v36

    .line 1072
    move-object/from16 v24, v37

    .line 1074
    move-object/from16 v25, v38

    .line 1076
    move-object/from16 v26, v39

    .line 1078
    move-object/from16 v27, v40

    .line 1080
    move-object/from16 v28, v41

    .line 1082
    move-object/from16 v29, v42

    .line 1084
    move-object/from16 v30, v43

    .line 1086
    move-object/from16 v17, v44

    .line 1088
    invoke-interface/range {v20 .. v20}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1091
    move-result-object v4

    .line 1092
    check-cast v4, Lcom/novaeditor/model/ModifierKind;

    .line 1094
    sget-object v7, Lcom/novaeditor/model/ModifierKind;->NENHUM:Lcom/novaeditor/model/ModifierKind;

    .line 1096
    if-eq v4, v7, :cond_1e

    .line 1098
    const v4, 0x79ea4198

    .line 1101
    invoke-virtual {v14, v4}, Lvu4;->f0(I)V

    .line 1104
    const-string v4, "Tamanho"

    .line 1106
    invoke-virtual {v2, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1109
    move-result-object v7

    .line 1110
    invoke-interface/range {v21 .. v21}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1113
    move-result-object v4

    .line 1114
    check-cast v4, Ljava/lang/Number;

    .line 1116
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1119
    move-result v8

    .line 1120
    invoke-interface/range {v21 .. v21}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1123
    move-result-object v4

    .line 1124
    check-cast v4, Ljava/lang/Number;

    .line 1126
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1129
    move-result v4

    .line 1130
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1133
    move-result v9

    .line 1134
    const/high16 v10, 0x41200000    # 10.0f

    .line 1136
    cmpg-float v9, v9, v10

    .line 1138
    if-gez v9, :cond_12

    .line 1140
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1143
    move-result-object v4

    .line 1144
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1147
    move-result-object v4

    .line 1148
    const/4 v10, 0x1

    .line 1149
    invoke-static {v4, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1152
    move-result-object v4

    .line 1153
    const-string v9, "%.2f"

    .line 1155
    invoke-static {v9, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1158
    move-result-object v4

    .line 1159
    :goto_8
    move-object v9, v4

    .line 1160
    goto :goto_9

    .line 1161
    :cond_12
    invoke-static {v4}, Lds6;->A(F)I

    .line 1164
    move-result v4

    .line 1165
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1168
    move-result-object v4

    .line 1169
    goto :goto_8

    .line 1170
    :goto_9
    neg-float v10, v6

    .line 1171
    new-instance v12, Lye1;

    .line 1173
    const v4, -0x368bdc00    # -1000000.0f

    .line 1176
    const v11, 0x49742400    # 1000000.0f

    .line 1179
    invoke-direct {v12, v4, v11}, Lye1;-><init>(FF)V

    .line 1182
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1185
    move-result v4

    .line 1186
    invoke-virtual {v14, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1189
    move-result v11

    .line 1190
    or-int/2addr v4, v11

    .line 1191
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1194
    move-result-object v11

    .line 1195
    if-nez v4, :cond_14

    .line 1197
    if-ne v11, v5, :cond_13

    .line 1199
    goto :goto_a

    .line 1200
    :cond_13
    move-object/from16 v44, v17

    .line 1202
    goto :goto_b

    .line 1203
    :cond_14
    :goto_a
    new-instance v16, Lf07;

    .line 1205
    const/16 v31, 0xa

    .line 1207
    move-object/from16 v18, v30

    .line 1209
    move-object/from16 v30, v17

    .line 1211
    move-object/from16 v17, v21

    .line 1213
    move-object/from16 v21, v22

    .line 1215
    move-object/from16 v22, v23

    .line 1217
    move-object/from16 v23, v24

    .line 1219
    move-object/from16 v24, v25

    .line 1221
    move-object/from16 v25, v26

    .line 1223
    move-object/from16 v26, v27

    .line 1225
    move-object/from16 v27, v28

    .line 1227
    move-object/from16 v28, v29

    .line 1229
    move-object/from16 v29, v18

    .line 1231
    move-object/from16 v19, v0

    .line 1233
    move-object/from16 v18, v1

    .line 1235
    invoke-direct/range {v16 .. v31}, Lf07;-><init>(Ly67;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;I)V

    .line 1238
    move-object/from16 v11, v16

    .line 1240
    move-object/from16 v44, v30

    .line 1242
    move-object/from16 v30, v29

    .line 1244
    move-object/from16 v29, v28

    .line 1246
    move-object/from16 v28, v27

    .line 1248
    move-object/from16 v27, v26

    .line 1250
    move-object/from16 v26, v25

    .line 1252
    move-object/from16 v25, v24

    .line 1254
    move-object/from16 v24, v23

    .line 1256
    move-object/from16 v23, v22

    .line 1258
    move-object/from16 v22, v21

    .line 1260
    move-object/from16 v21, v17

    .line 1262
    invoke-virtual {v14, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1265
    :goto_b
    move-object v15, v11

    .line 1266
    check-cast v15, Lss4;

    .line 1268
    const/16 v17, 0x0

    .line 1270
    const/16 v18, 0xc0

    .line 1272
    const/4 v13, 0x0

    .line 1273
    move-object/from16 v16, v14

    .line 1275
    const/4 v14, 0x0

    .line 1276
    move v11, v6

    .line 1277
    invoke-static/range {v7 .. v18}, Ll07;->b(Ljava/lang/String;FLjava/lang/String;FFLze1;FZLss4;Lbp1;II)V

    .line 1280
    move-object/from16 v14, v16

    .line 1282
    const-string v4, "Velocidade"

    .line 1284
    invoke-virtual {v2, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1287
    move-result-object v7

    .line 1288
    invoke-interface/range {v22 .. v22}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1291
    move-result-object v4

    .line 1292
    check-cast v4, Ljava/lang/Number;

    .line 1294
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1297
    move-result v8

    .line 1298
    const-string v4, "%.2f Hz"

    .line 1300
    invoke-virtual {v2, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1303
    move-result-object v4

    .line 1304
    invoke-interface/range {v22 .. v22}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1307
    move-result-object v6

    .line 1308
    check-cast v6, Ljava/lang/Number;

    .line 1310
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1313
    move-result v6

    .line 1314
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1317
    move-result-object v6

    .line 1318
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 1321
    move-result-object v6

    .line 1322
    const/4 v10, 0x1

    .line 1323
    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1326
    move-result-object v6

    .line 1327
    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1330
    move-result-object v9

    .line 1331
    new-instance v12, Lye1;

    .line 1333
    const v4, 0x3c23d70a    # 0.01f

    .line 1336
    const/high16 v6, 0x42700000    # 60.0f

    .line 1338
    invoke-direct {v12, v4, v6}, Lye1;-><init>(FF)V

    .line 1341
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1344
    move-result v4

    .line 1345
    invoke-virtual {v14, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1348
    move-result v6

    .line 1349
    or-int/2addr v4, v6

    .line 1350
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1353
    move-result-object v6

    .line 1354
    if-nez v4, :cond_15

    .line 1356
    if-ne v6, v5, :cond_16

    .line 1358
    :cond_15
    new-instance v16, Lf07;

    .line 1360
    const/16 v31, 0xb

    .line 1362
    move-object/from16 v19, v0

    .line 1364
    move-object/from16 v18, v1

    .line 1366
    move-object/from16 v17, v22

    .line 1368
    move-object/from16 v22, v23

    .line 1370
    move-object/from16 v23, v24

    .line 1372
    move-object/from16 v24, v25

    .line 1374
    move-object/from16 v25, v26

    .line 1376
    move-object/from16 v26, v27

    .line 1378
    move-object/from16 v27, v28

    .line 1380
    move-object/from16 v28, v29

    .line 1382
    move-object/from16 v29, v30

    .line 1384
    move-object/from16 v30, v44

    .line 1386
    invoke-direct/range {v16 .. v31}, Lf07;-><init>(Ly67;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;I)V

    .line 1389
    move-object/from16 v6, v16

    .line 1391
    move-object/from16 v30, v29

    .line 1393
    move-object/from16 v29, v28

    .line 1395
    move-object/from16 v28, v27

    .line 1397
    move-object/from16 v27, v26

    .line 1399
    move-object/from16 v26, v25

    .line 1401
    move-object/from16 v25, v24

    .line 1403
    move-object/from16 v24, v23

    .line 1405
    move-object/from16 v23, v22

    .line 1407
    move-object/from16 v22, v17

    .line 1409
    invoke-virtual {v14, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1412
    :cond_16
    move-object v15, v6

    .line 1413
    check-cast v15, Lss4;

    .line 1415
    const/16 v17, 0x6c00

    .line 1417
    const/16 v18, 0xc0

    .line 1419
    const v10, 0x3d4ccccd    # 0.05f

    .line 1422
    const/high16 v11, 0x41400000    # 12.0f

    .line 1424
    const/4 v13, 0x0

    .line 1425
    move-object/from16 v16, v14

    .line 1427
    const/4 v14, 0x0

    .line 1428
    invoke-static/range {v7 .. v18}, Ll07;->b(Ljava/lang/String;FLjava/lang/String;FFLze1;FZLss4;Lbp1;II)V

    .line 1431
    move-object/from16 v14, v16

    .line 1433
    invoke-interface/range {v20 .. v20}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1436
    move-result-object v4

    .line 1437
    check-cast v4, Lcom/novaeditor/model/ModifierKind;

    .line 1439
    sget-object v6, Lcom/novaeditor/model/ModifierKind;->TREMER:Lcom/novaeditor/model/ModifierKind;

    .line 1441
    if-ne v4, v6, :cond_1b

    .line 1443
    const v4, 0x79f62188

    .line 1446
    invoke-virtual {v14, v4}, Lvu4;->f0(I)V

    .line 1449
    const-string v4, "Camadas"

    .line 1451
    invoke-virtual {v2, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1454
    move-result-object v7

    .line 1455
    invoke-interface/range {v25 .. v25}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1458
    move-result-object v4

    .line 1459
    check-cast v4, Ljava/lang/Number;

    .line 1461
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1464
    move-result v8

    .line 1465
    invoke-interface/range {v25 .. v25}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1468
    move-result-object v4

    .line 1469
    check-cast v4, Ljava/lang/Number;

    .line 1471
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1474
    move-result v4

    .line 1475
    invoke-static {v4}, Lds6;->A(F)I

    .line 1478
    move-result v4

    .line 1479
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1482
    move-result-object v9

    .line 1483
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1486
    move-result v4

    .line 1487
    invoke-virtual {v14, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1490
    move-result v6

    .line 1491
    or-int/2addr v4, v6

    .line 1492
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1495
    move-result-object v6

    .line 1496
    if-nez v4, :cond_17

    .line 1498
    if-ne v6, v5, :cond_18

    .line 1500
    :cond_17
    new-instance v16, Lf07;

    .line 1502
    const/16 v31, 0x0

    .line 1504
    move-object/from16 v19, v0

    .line 1506
    move-object/from16 v18, v1

    .line 1508
    move-object/from16 v17, v25

    .line 1510
    move-object/from16 v25, v26

    .line 1512
    move-object/from16 v26, v27

    .line 1514
    move-object/from16 v27, v28

    .line 1516
    move-object/from16 v28, v29

    .line 1518
    move-object/from16 v29, v30

    .line 1520
    move-object/from16 v30, v44

    .line 1522
    invoke-direct/range {v16 .. v31}, Lf07;-><init>(Ly67;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;I)V

    .line 1525
    move-object/from16 v6, v16

    .line 1527
    move-object/from16 v30, v29

    .line 1529
    move-object/from16 v29, v28

    .line 1531
    move-object/from16 v28, v27

    .line 1533
    move-object/from16 v27, v26

    .line 1535
    move-object/from16 v26, v25

    .line 1537
    move-object/from16 v25, v17

    .line 1539
    invoke-virtual {v14, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1542
    :cond_18
    move-object v15, v6

    .line 1543
    check-cast v15, Lss4;

    .line 1545
    const v17, 0xc06c00

    .line 1548
    const/16 v18, 0x60

    .line 1550
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1552
    const/high16 v11, 0x40800000    # 4.0f

    .line 1554
    const/4 v12, 0x0

    .line 1555
    const/4 v13, 0x0

    .line 1556
    move-object/from16 v16, v14

    .line 1558
    const/4 v14, 0x1

    .line 1559
    invoke-static/range {v7 .. v18}, Ll07;->b(Ljava/lang/String;FLjava/lang/String;FFLze1;FZLss4;Lbp1;II)V

    .line 1562
    move-object/from16 v14, v16

    .line 1564
    const-string v4, "Semente"

    .line 1566
    invoke-virtual {v2, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1569
    move-result-object v7

    .line 1570
    invoke-interface/range {v24 .. v24}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1573
    move-result-object v2

    .line 1574
    check-cast v2, Ljava/lang/Number;

    .line 1576
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1579
    move-result v8

    .line 1580
    invoke-interface/range {v24 .. v24}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1583
    move-result-object v2

    .line 1584
    check-cast v2, Ljava/lang/Number;

    .line 1586
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1589
    move-result v2

    .line 1590
    invoke-static {v2}, Lds6;->A(F)I

    .line 1593
    move-result v2

    .line 1594
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1597
    move-result-object v9

    .line 1598
    new-instance v12, Lye1;

    .line 1600
    const v2, 0x47c34f80    # 99999.0f

    .line 1603
    invoke-direct {v12, v3, v2}, Lye1;-><init>(FF)V

    .line 1606
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1609
    move-result v2

    .line 1610
    invoke-virtual {v14, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1613
    move-result v3

    .line 1614
    or-int/2addr v2, v3

    .line 1615
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1618
    move-result-object v3

    .line 1619
    if-nez v2, :cond_19

    .line 1621
    if-ne v3, v5, :cond_1a

    .line 1623
    :cond_19
    new-instance v16, Lf07;

    .line 1625
    const/16 v31, 0x1

    .line 1627
    move-object/from16 v19, v0

    .line 1629
    move-object/from16 v18, v1

    .line 1631
    move-object/from16 v17, v24

    .line 1633
    move-object/from16 v24, v25

    .line 1635
    move-object/from16 v25, v26

    .line 1637
    move-object/from16 v26, v27

    .line 1639
    move-object/from16 v27, v28

    .line 1641
    move-object/from16 v28, v29

    .line 1643
    move-object/from16 v29, v30

    .line 1645
    move-object/from16 v30, v44

    .line 1647
    invoke-direct/range {v16 .. v31}, Lf07;-><init>(Ly67;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;I)V

    .line 1650
    move-object/from16 v3, v16

    .line 1652
    invoke-virtual {v14, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1655
    :cond_1a
    move-object v15, v3

    .line 1656
    check-cast v15, Lss4;

    .line 1658
    const v17, 0xc06c00

    .line 1661
    const/16 v18, 0x40

    .line 1663
    const/4 v10, 0x0

    .line 1664
    const/high16 v11, 0x42c60000    # 99.0f

    .line 1666
    const/4 v13, 0x0

    .line 1667
    move-object/from16 v16, v14

    .line 1669
    const/4 v14, 0x1

    .line 1670
    invoke-static/range {v7 .. v18}, Ll07;->b(Ljava/lang/String;FLjava/lang/String;FFLze1;FZLss4;Lbp1;II)V

    .line 1673
    move-object/from16 v14, v16

    .line 1675
    const/4 v4, 0x0

    .line 1676
    invoke-virtual {v14, v4}, Lvu4;->r(Z)V

    .line 1679
    goto/16 :goto_c

    .line 1681
    :cond_1b
    move-object/from16 v17, v44

    .line 1683
    const v3, 0x7a02c7b3

    .line 1686
    invoke-virtual {v14, v3}, Lvu4;->f0(I)V

    .line 1689
    const-string v3, "Defasagem"

    .line 1691
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1694
    move-result-object v7

    .line 1695
    invoke-interface/range {v23 .. v23}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1698
    move-result-object v2

    .line 1699
    check-cast v2, Ljava/lang/Number;

    .line 1701
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1704
    move-result v8

    .line 1705
    invoke-interface/range {v23 .. v23}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1708
    move-result-object v2

    .line 1709
    check-cast v2, Ljava/lang/Number;

    .line 1711
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1714
    move-result v2

    .line 1715
    invoke-static {v2}, Lds6;->A(F)I

    .line 1718
    move-result v2

    .line 1719
    const-string v3, "\u00b0"

    .line 1721
    invoke-static {v2, v3}, Lwr9;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 1724
    move-result-object v9

    .line 1725
    new-instance v12, Lye1;

    .line 1727
    const/high16 v2, -0x3a9f0000    # -3600.0f

    .line 1729
    const/high16 v3, 0x45610000    # 3600.0f

    .line 1731
    invoke-direct {v12, v2, v3}, Lye1;-><init>(FF)V

    .line 1734
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1737
    move-result v2

    .line 1738
    invoke-virtual {v14, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1741
    move-result v3

    .line 1742
    or-int/2addr v2, v3

    .line 1743
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1746
    move-result-object v3

    .line 1747
    if-nez v2, :cond_1c

    .line 1749
    if-ne v3, v5, :cond_1d

    .line 1751
    :cond_1c
    new-instance v16, Lf07;

    .line 1753
    const/16 v31, 0x2

    .line 1755
    move-object/from16 v18, v30

    .line 1757
    move-object/from16 v30, v17

    .line 1759
    move-object/from16 v17, v23

    .line 1761
    move-object/from16 v23, v24

    .line 1763
    move-object/from16 v24, v25

    .line 1765
    move-object/from16 v25, v26

    .line 1767
    move-object/from16 v26, v27

    .line 1769
    move-object/from16 v27, v28

    .line 1771
    move-object/from16 v28, v29

    .line 1773
    move-object/from16 v29, v18

    .line 1775
    move-object/from16 v19, v0

    .line 1777
    move-object/from16 v18, v1

    .line 1779
    invoke-direct/range {v16 .. v31}, Lf07;-><init>(Ly67;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;I)V

    .line 1782
    move-object/from16 v3, v16

    .line 1784
    invoke-virtual {v14, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1787
    :cond_1d
    move-object v15, v3

    .line 1788
    check-cast v15, Lss4;

    .line 1790
    const/16 v17, 0x6c00

    .line 1792
    const/16 v18, 0xc0

    .line 1794
    const/4 v10, 0x0

    .line 1795
    const/high16 v11, 0x43b40000    # 360.0f

    .line 1797
    const/4 v13, 0x0

    .line 1798
    move-object/from16 v16, v14

    .line 1800
    const/4 v14, 0x0

    .line 1801
    invoke-static/range {v7 .. v18}, Ll07;->b(Ljava/lang/String;FLjava/lang/String;FFLze1;FZLss4;Lbp1;II)V

    .line 1804
    move-object/from16 v14, v16

    .line 1806
    const/4 v4, 0x0

    .line 1807
    invoke-virtual {v14, v4}, Lvu4;->r(Z)V

    .line 1810
    :goto_c
    invoke-virtual {v14, v4}, Lvu4;->r(Z)V

    .line 1813
    goto/16 :goto_7

    .line 1815
    :cond_1e
    const/4 v4, 0x0

    .line 1816
    const v0, 0x7a092713

    .line 1819
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 1822
    invoke-virtual {v14, v4}, Lvu4;->r(Z)V

    .line 1825
    goto/16 :goto_7

    .line 1827
    :goto_d
    invoke-virtual {v14, v10}, Lvu4;->r(Z)V

    .line 1830
    goto :goto_e

    .line 1831
    :cond_1f
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 1834
    :goto_e
    sget-object v0, Laxa;->a:Laxa;

    .line 1836
    return-object v0
.end method
