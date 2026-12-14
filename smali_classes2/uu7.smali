.class public final synthetic Luu7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:Lhs4;

.field public final synthetic i:Ly67;

.field public final synthetic j:Ly67;

.field public final synthetic k:Lcom/novaeditor/model/AnimationPresets$Grupo;

.field public final synthetic l:Ljava/util/ArrayList;

.field public final synthetic m:Lcom/novaeditor/model/AnimationPresets$Preset;

.field public final synthetic n:LNextGentXSargent/dex13;

.field public final synthetic o:Ljava/util/ArrayList;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:F

.field public final synthetic r:Ljava/util/List;

.field public final synthetic s:Lcom/novaeditor/model/Layer;

.field public final synthetic t:Lh38;


# direct methods
.method public synthetic constructor <init>(Lhs4;Ly67;Ly67;Lcom/novaeditor/model/AnimationPresets$Grupo;Ljava/util/ArrayList;Lcom/novaeditor/model/AnimationPresets$Preset;LNextGentXSargent/dex13;Ljava/util/ArrayList;Ljava/lang/String;FLjava/util/List;Lcom/novaeditor/model/Layer;Lh38;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Luu7;->f:Lhs4;

    .line 6
    iput-object p2, p0, Luu7;->i:Ly67;

    .line 8
    iput-object p3, p0, Luu7;->j:Ly67;

    .line 10
    iput-object p4, p0, Luu7;->k:Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 12
    iput-object p5, p0, Luu7;->l:Ljava/util/ArrayList;

    .line 14
    iput-object p6, p0, Luu7;->m:Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 16
    iput-object p7, p0, Luu7;->n:LNextGentXSargent/dex13;

    .line 18
    iput-object p8, p0, Luu7;->o:Ljava/util/ArrayList;

    .line 20
    iput-object p9, p0, Luu7;->p:Ljava/lang/String;

    .line 22
    iput p10, p0, Luu7;->q:F

    .line 24
    iput-object p11, p0, Luu7;->r:Ljava/util/List;

    .line 26
    iput-object p12, p0, Luu7;->s:Lcom/novaeditor/model/Layer;

    .line 28
    iput-object p13, p0, Luu7;->t:Lh38;

    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Lse;->P:Leo1;

    .line 5
    sget-object v2, Lse;->S:Leo1;

    .line 7
    sget-object v3, Lse;->Q:Leo1;

    .line 9
    sget-object v4, Lse;->R:Leo1;

    .line 11
    move-object/from16 v5, p1

    .line 13
    check-cast v5, Lbk1;

    .line 15
    move-object/from16 v6, p2

    .line 17
    check-cast v6, Lbp1;

    .line 19
    move-object/from16 v7, p3

    .line 21
    check-cast v7, Ljava/lang/Integer;

    .line 23
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v7

    .line 27
    sget-object v8, Lse;->u:Lht0;

    .line 29
    sget-object v9, Lse;->k:Lit0;

    .line 31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    and-int/lit8 v10, v7, 0x6

    .line 36
    if-nez v10, :cond_1

    .line 38
    move-object v10, v6

    .line 39
    check-cast v10, Lvu4;

    .line 41
    invoke-virtual {v10, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 44
    move-result v10

    .line 45
    if-eqz v10, :cond_0

    .line 47
    const/4 v10, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v10, 0x2

    .line 50
    :goto_0
    or-int/2addr v7, v10

    .line 51
    :cond_1
    and-int/lit8 v10, v7, 0x13

    .line 53
    const/16 v13, 0x12

    .line 55
    const/4 v14, 0x0

    .line 56
    const/4 v15, 0x1

    .line 57
    if-eq v10, v13, :cond_2

    .line 59
    move v10, v15

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v10, v14

    .line 62
    :goto_1
    and-int/2addr v7, v15

    .line 63
    check-cast v6, Lvu4;

    .line 65
    invoke-virtual {v6, v7, v10}, Lvu4;->W(IZ)Z

    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_1a

    .line 71
    sget-object v7, Lsz6;->a:Lsz6;

    .line 73
    const/high16 v10, 0x3f800000    # 1.0f

    .line 75
    invoke-static {v7, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 78
    move-result-object v13

    .line 79
    const/high16 v12, 0x42400000    # 48.0f

    .line 81
    invoke-static {v13, v12}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 84
    move-result-object v13

    .line 85
    invoke-static {v9, v14}, Lfy0;->d(Lco;Z)Lxs6;

    .line 88
    move-result-object v10

    .line 89
    iget-wide v11, v6, Lvu4;->T:J

    .line 91
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 94
    move-result v11

    .line 95
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 98
    move-result-object v12

    .line 99
    invoke-static {v6, v13}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 102
    move-result-object v13

    .line 103
    sget-object v16, Lto1;->d:Lse;

    .line 105
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 111
    iget-boolean v14, v6, Lvu4;->S:Z

    .line 113
    sget-object v15, Lx06;->Z:Lqs5;

    .line 115
    if-eqz v14, :cond_3

    .line 117
    invoke-virtual {v6, v15}, Lvu4;->l(Lhs4;)V

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 124
    :goto_2
    invoke-static {v6, v4, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 127
    invoke-static {v6, v3, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 130
    invoke-static {v11, v6, v2, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 133
    invoke-static {v6, v1, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 136
    sget-object v10, Lse;->n:Lit0;

    .line 138
    sget-object v11, Ljy0;->a:Ljy0;

    .line 140
    invoke-virtual {v11, v7, v10}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 143
    move-result-object v16

    .line 144
    const/16 v20, 0x0

    .line 146
    const/16 v21, 0xe

    .line 148
    const/high16 v17, 0x41000000    # 8.0f

    .line 150
    const/16 v18, 0x0

    .line 152
    const/16 v19, 0x0

    .line 154
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 157
    move-result-object v10

    .line 158
    sget-object v12, Lr90;->a:Lk90;

    .line 160
    const/16 v13, 0x30

    .line 162
    invoke-static {v12, v8, v6, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 165
    move-result-object v14

    .line 166
    move-object/from16 v16, v14

    .line 168
    iget-wide v13, v6, Lvu4;->T:J

    .line 170
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 173
    move-result v13

    .line 174
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 177
    move-result-object v14

    .line 178
    invoke-static {v6, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 181
    move-result-object v10

    .line 182
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 185
    move-object/from16 v29, v9

    .line 187
    iget-boolean v9, v6, Lvu4;->S:Z

    .line 189
    if-eqz v9, :cond_4

    .line 191
    invoke-virtual {v6, v15}, Lvu4;->l(Lhs4;)V

    .line 194
    :goto_3
    move-object/from16 v9, v16

    .line 196
    goto :goto_4

    .line 197
    :cond_4
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 200
    goto :goto_3

    .line 201
    :goto_4
    invoke-static {v6, v4, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 204
    invoke-static {v6, v3, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 207
    invoke-static {v13, v6, v2, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 210
    invoke-static {v6, v1, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 213
    const v9, -0x27791b0c

    .line 216
    invoke-virtual {v6, v9}, Lvu4;->f0(I)V

    .line 219
    sget-object v9, Lsv7;->a:Ljava/util/List;

    .line 221
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 224
    move-result-object v9

    .line 225
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    move-result v10

    .line 229
    const/16 v16, 0x0

    .line 231
    iget-object v14, v0, Luu7;->i:Ly67;

    .line 233
    iget-object v13, v0, Luu7;->j:Ly67;

    .line 235
    move-object/from16 v31, v9

    .line 237
    sget-object v9, Lzo1;->a:Ln90;

    .line 239
    if-eqz v10, :cond_b

    .line 241
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    move-result-object v10

    .line 245
    check-cast v10, Lcom/novaeditor/model/AnimationPresets$Category;

    .line 247
    sget-object v17, Lrv7;->a:[I

    .line 249
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 252
    move-result v18

    .line 253
    move-object/from16 v33, v5

    .line 255
    aget v5, v17, v18

    .line 257
    move-object/from16 v34, v8

    .line 259
    const/4 v8, 0x1

    .line 260
    if-eq v5, v8, :cond_7

    .line 262
    const/4 v8, 0x2

    .line 263
    if-eq v5, v8, :cond_6

    .line 265
    const/4 v8, 0x3

    .line 266
    if-ne v5, v8, :cond_5

    .line 268
    const-string v5, "\u00canfase"

    .line 270
    sget-object v8, Lxra;->a:Lxra;

    .line 272
    invoke-virtual {v8, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    move-result-object v5

    .line 276
    :goto_6
    move-object/from16 v16, v5

    .line 278
    goto :goto_7

    .line 279
    :cond_5
    invoke-static {}, Lqj2;->e()V

    .line 282
    return-object v16

    .line 283
    :cond_6
    const-string v5, "Sa\u00edda"

    .line 285
    sget-object v8, Lxra;->a:Lxra;

    .line 287
    invoke-virtual {v8, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    move-result-object v5

    .line 291
    goto :goto_6

    .line 292
    :cond_7
    const-string v5, "Entrada"

    .line 294
    sget-object v8, Lxra;->a:Lxra;

    .line 296
    invoke-virtual {v8, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    move-result-object v5

    .line 300
    goto :goto_6

    .line 301
    :goto_7
    invoke-interface {v14}, Lkz9;->getValue()Ljava/lang/Object;

    .line 304
    move-result-object v5

    .line 305
    check-cast v5, Lcom/novaeditor/model/AnimationPresets$Category;

    .line 307
    if-ne v10, v5, :cond_8

    .line 309
    const/16 v17, 0x1

    .line 311
    goto :goto_8

    .line 312
    :cond_8
    const/16 v17, 0x0

    .line 314
    :goto_8
    invoke-virtual {v6, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 317
    move-result v5

    .line 318
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 321
    move-result v8

    .line 322
    invoke-virtual {v6, v8}, Lvu4;->e(I)Z

    .line 325
    move-result v8

    .line 326
    or-int/2addr v5, v8

    .line 327
    invoke-virtual {v6, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 330
    move-result v8

    .line 331
    or-int/2addr v5, v8

    .line 332
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 335
    move-result-object v8

    .line 336
    if-nez v5, :cond_9

    .line 338
    if-ne v8, v9, :cond_a

    .line 340
    :cond_9
    new-instance v8, Ljo7;

    .line 342
    const/16 v5, 0x8

    .line 344
    invoke-direct {v8, v10, v14, v13, v5}, Ljo7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 347
    invoke-virtual {v6, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 350
    :cond_a
    move-object/from16 v19, v8

    .line 352
    check-cast v19, Lhs4;

    .line 354
    const/16 v25, 0x180

    .line 356
    const/16 v26, 0x70

    .line 358
    const/16 v18, 0x1

    .line 360
    const/16 v20, 0x0

    .line 362
    const/16 v21, 0x0

    .line 364
    const-wide/16 v22, 0x0

    .line 366
    move-object/from16 v24, v6

    .line 368
    invoke-static/range {v16 .. v26}, Lsv7;->a(Ljava/lang/String;ZZLhs4;FFJLbp1;II)V

    .line 371
    move-object/from16 v9, v31

    .line 373
    move-object/from16 v5, v33

    .line 375
    move-object/from16 v8, v34

    .line 377
    goto/16 :goto_5

    .line 379
    :cond_b
    move-object/from16 v33, v5

    .line 381
    move-object/from16 v34, v8

    .line 383
    const/4 v5, 0x0

    .line 384
    invoke-virtual {v6, v5}, Lvu4;->r(Z)V

    .line 387
    const/4 v8, 0x1

    .line 388
    invoke-virtual {v6, v8}, Lvu4;->r(Z)V

    .line 391
    sget-object v5, Lse;->p:Lit0;

    .line 393
    invoke-virtual {v11, v7, v5}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 396
    move-result-object v17

    .line 397
    const/16 v21, 0x0

    .line 399
    const/16 v22, 0xb

    .line 401
    const/16 v18, 0x0

    .line 403
    const/16 v19, 0x0

    .line 405
    const/high16 v20, 0x40000000    # 2.0f

    .line 407
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 410
    move-result-object v5

    .line 411
    const/high16 v8, 0x42400000    # 48.0f

    .line 413
    invoke-static {v5, v8}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 416
    move-result-object v5

    .line 417
    iget-object v8, v0, Luu7;->f:Lhs4;

    .line 419
    const/16 v10, 0xf

    .line 421
    move-object/from16 v35, v9

    .line 423
    move-object/from16 v31, v14

    .line 425
    move-object/from16 v14, v16

    .line 427
    const/4 v9, 0x0

    .line 428
    invoke-static {v5, v9, v14, v8, v10}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 431
    move-result-object v5

    .line 432
    sget-object v8, Lse;->o:Lit0;

    .line 434
    invoke-static {v8, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 437
    move-result-object v8

    .line 438
    move-object v9, v11

    .line 439
    iget-wide v10, v6, Lvu4;->T:J

    .line 441
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 444
    move-result v10

    .line 445
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 448
    move-result-object v11

    .line 449
    invoke-static {v6, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 452
    move-result-object v5

    .line 453
    sget-object v16, Lto1;->d:Lse;

    .line 455
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 461
    iget-boolean v14, v6, Lvu4;->S:Z

    .line 463
    if-eqz v14, :cond_c

    .line 465
    invoke-virtual {v6, v15}, Lvu4;->l(Lhs4;)V

    .line 468
    goto :goto_9

    .line 469
    :cond_c
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 472
    :goto_9
    invoke-static {v6, v4, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 475
    invoke-static {v6, v3, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 478
    invoke-static {v10, v6, v2, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 481
    invoke-static {v6, v1, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 484
    sget-object v5, Ltc5;->a:Ld4a;

    .line 486
    invoke-static {}, Ltc5;->d()Lkd5;

    .line 489
    move-result-object v16

    .line 490
    sget-object v5, Lxra;->a:Lxra;

    .line 492
    const-string v8, "Concluir"

    .line 494
    invoke-virtual {v5, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 497
    move-result-object v17

    .line 498
    invoke-static {}, Lse;->C()J

    .line 501
    move-result-wide v19

    .line 502
    const/high16 v8, 0x41f00000    # 30.0f

    .line 504
    invoke-static {v7, v8}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 507
    move-result-object v18

    .line 508
    const/16 v22, 0x180

    .line 510
    const/16 v23, 0x0

    .line 512
    move-object/from16 v21, v6

    .line 514
    invoke-static/range {v16 .. v23}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 517
    const v8, 0x3f333333    # 0.7f

    .line 520
    const/high16 v10, 0x3f800000    # 1.0f

    .line 522
    const/4 v11, 0x1

    .line 523
    invoke-static {v6, v11, v7, v10, v8}, Lu51;->i(Lvu4;ZLsz6;FF)Lvz6;

    .line 526
    move-result-object v8

    .line 527
    invoke-static {}, Lse;->z()J

    .line 530
    move-result-wide v10

    .line 531
    sget-object v14, Lnj5;->O:Lf65;

    .line 533
    invoke-static {v8, v10, v11, v14}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 536
    move-result-object v8

    .line 537
    sget-object v10, Lse;->q:Lit0;

    .line 539
    invoke-virtual {v9, v8, v10}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 542
    move-result-object v8

    .line 543
    const/4 v10, 0x0

    .line 544
    invoke-static {v10, v6, v8}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 547
    const/high16 v8, 0x3f800000    # 1.0f

    .line 549
    const/4 v11, 0x1

    .line 550
    const/high16 v14, 0x42400000    # 48.0f

    .line 552
    invoke-static {v6, v11, v7, v8, v14}, Lu51;->i(Lvu4;ZLsz6;FF)Lvz6;

    .line 555
    move-result-object v14

    .line 556
    invoke-static {v6}, Lsua;->R(Lbp1;)Lzj9;

    .line 559
    move-result-object v8

    .line 560
    invoke-static {v14, v8, v11, v10}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 563
    move-result-object v8

    .line 564
    move-object/from16 v10, v34

    .line 566
    const/16 v11, 0x30

    .line 568
    invoke-static {v12, v10, v6, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 571
    move-result-object v10

    .line 572
    iget-wide v11, v6, Lvu4;->T:J

    .line 574
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 577
    move-result v11

    .line 578
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 581
    move-result-object v12

    .line 582
    invoke-static {v6, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 585
    move-result-object v8

    .line 586
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 589
    iget-boolean v14, v6, Lvu4;->S:Z

    .line 591
    if-eqz v14, :cond_d

    .line 593
    invoke-virtual {v6, v15}, Lvu4;->l(Lhs4;)V

    .line 596
    goto :goto_a

    .line 597
    :cond_d
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 600
    :goto_a
    invoke-static {v6, v4, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 603
    invoke-static {v6, v3, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 606
    invoke-static {v11, v6, v2, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 609
    invoke-static {v6, v1, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 612
    const-string v8, "Todos"

    .line 614
    invoke-virtual {v5, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 617
    move-result-object v16

    .line 618
    iget-object v5, v0, Luu7;->k:Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 620
    if-nez v5, :cond_e

    .line 622
    const/16 v17, 0x1

    .line 624
    goto :goto_b

    .line 625
    :cond_e
    const/16 v17, 0x0

    .line 627
    :goto_b
    invoke-virtual {v6, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 630
    move-result v8

    .line 631
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 634
    move-result-object v10

    .line 635
    if-nez v8, :cond_f

    .line 637
    move-object/from16 v8, v35

    .line 639
    if-ne v10, v8, :cond_10

    .line 641
    goto :goto_c

    .line 642
    :cond_f
    move-object/from16 v8, v35

    .line 644
    :goto_c
    new-instance v10, Lfs7;

    .line 646
    const/16 v11, 0x15

    .line 648
    invoke-direct {v10, v11, v13}, Lfs7;-><init>(ILy67;)V

    .line 651
    invoke-virtual {v6, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 654
    :cond_10
    move-object/from16 v19, v10

    .line 656
    check-cast v19, Lhs4;

    .line 658
    const/16 v25, 0x6180

    .line 660
    const/16 v26, 0x60

    .line 662
    const/16 v18, 0x0

    .line 664
    const/high16 v20, 0x41100000    # 9.0f

    .line 666
    const/16 v21, 0x0

    .line 668
    const-wide/16 v22, 0x0

    .line 670
    move-object/from16 v24, v6

    .line 672
    invoke-static/range {v16 .. v26}, Lsv7;->a(Ljava/lang/String;ZZLhs4;FFJLbp1;II)V

    .line 675
    const v10, -0x23e3b3a5

    .line 678
    invoke-virtual {v6, v10}, Lvu4;->f0(I)V

    .line 681
    iget-object v10, v0, Luu7;->l:Ljava/util/ArrayList;

    .line 683
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 686
    move-result v11

    .line 687
    const/4 v12, 0x0

    .line 688
    :goto_d
    if-ge v12, v11, :cond_14

    .line 690
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 693
    move-result-object v14

    .line 694
    add-int/lit8 v12, v12, 0x1

    .line 696
    check-cast v14, Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 698
    invoke-virtual {v14}, Lcom/novaeditor/model/AnimationPresets$Grupo;->getLabel()Ljava/lang/String;

    .line 701
    move-result-object v16

    .line 702
    if-ne v14, v5, :cond_11

    .line 704
    const/16 v17, 0x1

    .line 706
    goto :goto_e

    .line 707
    :cond_11
    const/16 v17, 0x0

    .line 709
    :goto_e
    invoke-virtual {v6, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 712
    move-result v18

    .line 713
    move-object/from16 v27, v5

    .line 715
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 718
    move-result v5

    .line 719
    invoke-virtual {v6, v5}, Lvu4;->e(I)Z

    .line 722
    move-result v5

    .line 723
    or-int v5, v18, v5

    .line 725
    move/from16 v18, v5

    .line 727
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 730
    move-result-object v5

    .line 731
    if-nez v18, :cond_13

    .line 733
    if-ne v5, v8, :cond_12

    .line 735
    goto :goto_f

    .line 736
    :cond_12
    move-object/from16 v28, v10

    .line 738
    const/16 v10, 0xf

    .line 740
    goto :goto_10

    .line 741
    :cond_13
    :goto_f
    new-instance v5, Lr77;

    .line 743
    move-object/from16 v28, v10

    .line 745
    const/16 v10, 0xf

    .line 747
    invoke-direct {v5, v10, v14, v13}, Lr77;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 750
    invoke-virtual {v6, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 753
    :goto_10
    move-object/from16 v19, v5

    .line 755
    check-cast v19, Lhs4;

    .line 757
    const/16 v25, 0x6180

    .line 759
    const/16 v26, 0x60

    .line 761
    const/16 v18, 0x0

    .line 763
    const/16 v21, 0x0

    .line 765
    const-wide/16 v22, 0x0

    .line 767
    move-object/from16 v24, v6

    .line 769
    invoke-static/range {v16 .. v26}, Lsv7;->a(Ljava/lang/String;ZZLhs4;FFJLbp1;II)V

    .line 772
    move-object/from16 v5, v27

    .line 774
    move-object/from16 v10, v28

    .line 776
    goto :goto_d

    .line 777
    :cond_14
    const/4 v5, 0x0

    .line 778
    invoke-virtual {v6, v5}, Lvu4;->r(Z)V

    .line 781
    const/4 v11, 0x1

    .line 782
    invoke-virtual {v6, v11}, Lvu4;->r(Z)V

    .line 785
    const/high16 v10, 0x3f800000    # 1.0f

    .line 787
    invoke-static {v7, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 790
    move-result-object v11

    .line 791
    move-object/from16 v12, v33

    .line 793
    invoke-static {v12, v11, v10}, Lbk1;->b(Lbk1;Lvz6;F)Lvz6;

    .line 796
    move-result-object v11

    .line 797
    move-object/from16 v10, v29

    .line 799
    invoke-static {v10, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 802
    move-result-object v10

    .line 803
    iget-wide v12, v6, Lvu4;->T:J

    .line 805
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 808
    move-result v5

    .line 809
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 812
    move-result-object v12

    .line 813
    invoke-static {v6, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 816
    move-result-object v11

    .line 817
    sget-object v13, Lto1;->d:Lse;

    .line 819
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 825
    iget-boolean v13, v6, Lvu4;->S:Z

    .line 827
    if-eqz v13, :cond_15

    .line 829
    invoke-virtual {v6, v15}, Lvu4;->l(Lhs4;)V

    .line 832
    goto :goto_11

    .line 833
    :cond_15
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 836
    :goto_11
    invoke-static {v6, v4, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 839
    invoke-static {v6, v3, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 842
    invoke-static {v5, v6, v2, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 845
    invoke-static {v6, v1, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 848
    new-instance v1, Lw25;

    .line 850
    const/4 v2, 0x4

    .line 851
    invoke-direct {v1, v2}, Lw25;-><init>(I)V

    .line 854
    const/high16 v10, 0x3f800000    # 1.0f

    .line 856
    invoke-static {v7, v10}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 859
    move-result-object v2

    .line 860
    iget-object v3, v0, Luu7;->m:Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 862
    const/high16 v4, 0x41400000    # 12.0f

    .line 864
    if-eqz v3, :cond_16

    .line 866
    const/high16 v5, 0x42600000    # 56.0f

    .line 868
    goto :goto_12

    .line 869
    :cond_16
    move v5, v4

    .line 870
    :goto_12
    new-instance v10, Leq7;

    .line 872
    const/high16 v11, 0x41800000    # 16.0f

    .line 874
    invoke-direct {v10, v11, v4, v11, v5}, Leq7;-><init>(FFFF)V

    .line 877
    new-instance v5, Lo90;

    .line 879
    new-instance v11, Lo8;

    .line 881
    const/4 v12, 0x2

    .line 882
    invoke-direct {v11, v12}, Lo8;-><init>(I)V

    .line 885
    const/4 v13, 0x1

    .line 886
    invoke-direct {v5, v4, v13, v11}, Lo90;-><init>(FZLp90;)V

    .line 889
    new-instance v4, Lo90;

    .line 891
    new-instance v11, Lo8;

    .line 893
    invoke-direct {v11, v12}, Lo8;-><init>(I)V

    .line 896
    const/high16 v12, 0x40a00000    # 5.0f

    .line 898
    invoke-direct {v4, v12, v13, v11}, Lo90;-><init>(FZLp90;)V

    .line 901
    invoke-virtual {v6, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 904
    move-result v11

    .line 905
    iget-object v12, v0, Luu7;->n:LNextGentXSargent/dex13;

    .line 907
    invoke-virtual {v6, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 910
    move-result v13

    .line 911
    or-int/2addr v11, v13

    .line 912
    move-object/from16 v13, v31

    .line 914
    invoke-virtual {v6, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 917
    move-result v14

    .line 918
    or-int/2addr v11, v14

    .line 919
    iget-object v14, v0, Luu7;->o:Ljava/util/ArrayList;

    .line 921
    invoke-virtual {v6, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 924
    move-result v15

    .line 925
    or-int/2addr v11, v15

    .line 926
    iget-object v15, v0, Luu7;->p:Ljava/lang/String;

    .line 928
    invoke-virtual {v6, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 931
    move-result v16

    .line 932
    or-int v11, v11, v16

    .line 934
    move-object/from16 p1, v1

    .line 936
    iget v1, v0, Luu7;->q:F

    .line 938
    invoke-virtual {v6, v1}, Lvu4;->d(F)Z

    .line 941
    move-result v16

    .line 942
    or-int v11, v11, v16

    .line 944
    move/from16 v22, v1

    .line 946
    iget-object v1, v0, Luu7;->r:Ljava/util/List;

    .line 948
    invoke-virtual {v6, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 951
    move-result v16

    .line 952
    or-int v11, v11, v16

    .line 954
    move-object/from16 v23, v1

    .line 956
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 959
    move-result-object v1

    .line 960
    if-nez v11, :cond_18

    .line 962
    if-ne v1, v8, :cond_17

    .line 964
    goto :goto_13

    .line 965
    :cond_17
    move-object v8, v12

    .line 966
    goto :goto_14

    .line 967
    :cond_18
    :goto_13
    new-instance v16, Lbv7;

    .line 969
    iget-object v1, v0, Luu7;->t:Lh38;

    .line 971
    move-object/from16 v24, v1

    .line 973
    move-object/from16 v18, v3

    .line 975
    move-object/from16 v19, v12

    .line 977
    move-object/from16 v20, v13

    .line 979
    move-object/from16 v17, v14

    .line 981
    move-object/from16 v21, v15

    .line 983
    invoke-direct/range {v16 .. v24}, Lbv7;-><init>(Ljava/util/ArrayList;Lcom/novaeditor/model/AnimationPresets$Preset;LNextGentXSargent/dex13;Ly67;Ljava/lang/String;FLjava/util/List;Lh38;)V

    .line 986
    move-object/from16 v1, v16

    .line 988
    move-object/from16 v8, v19

    .line 990
    invoke-virtual {v6, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 993
    :goto_14
    move-object/from16 v25, v1

    .line 995
    check-cast v25, Lss4;

    .line 997
    const v27, 0x1b0030

    .line 1000
    const/16 v28, 0x394

    .line 1002
    const/16 v18, 0x0

    .line 1004
    const/16 v22, 0x0

    .line 1006
    const/16 v23, 0x0

    .line 1008
    const/16 v24, 0x0

    .line 1010
    move-object/from16 v16, p1

    .line 1012
    move-object/from16 v17, v2

    .line 1014
    move-object/from16 v20, v4

    .line 1016
    move-object/from16 v21, v5

    .line 1018
    move-object/from16 v26, v6

    .line 1020
    move-object/from16 v19, v10

    .line 1022
    invoke-static/range {v16 .. v28}, Lls1;->l(Lx25;Lvz6;Lq26;Leq7;Lq90;Lm90;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 1025
    if-eqz v3, :cond_19

    .line 1027
    const v1, 0x1d0421de

    .line 1030
    invoke-virtual {v6, v1}, Lvu4;->f0(I)V

    .line 1033
    sget-object v1, Lse;->r:Lit0;

    .line 1035
    invoke-virtual {v9, v7, v1}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 1038
    move-result-object v19

    .line 1039
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1041
    sget v1, Lcom/novaeditor/model/Layer;->$stable:I

    .line 1043
    const/16 v32, 0x3

    .line 1045
    shl-int/lit8 v1, v1, 0x3

    .line 1047
    const/16 v30, 0x8

    .line 1049
    or-int v1, v30, v1

    .line 1051
    sget v2, Lcom/novaeditor/model/AnimationPresets$Preset;->$stable:I

    .line 1053
    shl-int/lit8 v2, v2, 0x6

    .line 1055
    or-int v21, v1, v2

    .line 1057
    iget-object v0, v0, Luu7;->s:Lcom/novaeditor/model/Layer;

    .line 1059
    move-object/from16 v17, v0

    .line 1061
    move-object/from16 v18, v3

    .line 1063
    move-object/from16 v20, v6

    .line 1065
    move-object/from16 v16, v8

    .line 1067
    invoke-static/range {v16 .. v21}, Lsv7;->b(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/AnimationPresets$Preset;Lvz6;Lbp1;I)V

    .line 1070
    const/4 v5, 0x0

    .line 1071
    invoke-virtual {v6, v5}, Lvu4;->r(Z)V

    .line 1074
    :goto_15
    const/4 v11, 0x1

    .line 1075
    goto :goto_16

    .line 1076
    :cond_19
    const/4 v5, 0x0

    .line 1077
    const v0, 0x1d0800e6    # 1.7999915E-21f

    .line 1080
    invoke-virtual {v6, v0}, Lvu4;->f0(I)V

    .line 1083
    invoke-virtual {v6, v5}, Lvu4;->r(Z)V

    .line 1086
    goto :goto_15

    .line 1087
    :goto_16
    invoke-virtual {v6, v11}, Lvu4;->r(Z)V

    .line 1090
    goto :goto_17

    .line 1091
    :cond_1a
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 1094
    :goto_17
    sget-object v0, Laxa;->a:Laxa;

    .line 1096
    return-object v0
.end method
