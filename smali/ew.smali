.class public final synthetic Lew;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfj6;ZJLy67;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lew;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lew;->k:Ljava/lang/Object;

    .line 9
    iput-boolean p2, p0, Lew;->i:Z

    .line 11
    iput-wide p3, p0, Lew;->j:J

    .line 13
    iput-object p5, p0, Lew;->l:Ljava/lang/Object;

    .line 15
    iput-object p6, p0, Lew;->m:Ljava/lang/Object;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lk3b;JZLvz6;Ljh7;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput v0, p0, Lew;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lew;->k:Ljava/lang/Object;

    iput-wide p2, p0, Lew;->j:J

    iput-boolean p4, p0, Lew;->i:Z

    iput-object p5, p0, Lew;->l:Ljava/lang/Object;

    iput-object p6, p0, Lew;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwj7;JLjava/lang/String;ZLhs4;I)V
    .locals 0

    .line 18
    const/4 p7, 0x2

    iput p7, p0, Lew;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lew;->k:Ljava/lang/Object;

    iput-wide p2, p0, Lew;->j:J

    iput-object p4, p0, Lew;->l:Ljava/lang/Object;

    iput-boolean p5, p0, Lew;->i:Z

    iput-object p6, p0, Lew;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLss4;Ljava/lang/Long;JLy67;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Lew;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lew;->i:Z

    iput-object p2, p0, Lew;->k:Ljava/lang/Object;

    iput-object p3, p0, Lew;->l:Ljava/lang/Object;

    iput-wide p4, p0, Lew;->j:J

    iput-object p6, p0, Lew;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lew;->f:I

    .line 5
    sget-object v2, Lzo1;->a:Ln90;

    .line 7
    iget-wide v3, v0, Lew;->j:J

    .line 9
    iget-boolean v5, v0, Lew;->i:Z

    .line 11
    const/4 v6, 0x2

    .line 12
    sget-object v8, Laxa;->a:Laxa;

    .line 14
    const/4 v9, 0x1

    .line 15
    iget-object v10, v0, Lew;->m:Ljava/lang/Object;

    .line 17
    iget-object v11, v0, Lew;->l:Ljava/lang/Object;

    .line 19
    iget-object v12, v0, Lew;->k:Ljava/lang/Object;

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 24
    check-cast v12, Lfj6;

    .line 26
    check-cast v11, Ly67;

    .line 28
    check-cast v10, Ly67;

    .line 30
    move-object/from16 v0, p1

    .line 32
    check-cast v0, Lbp1;

    .line 34
    move-object/from16 v1, p2

    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 41
    move-result v1

    .line 42
    and-int/lit8 v13, v1, 0x3

    .line 44
    if-eq v13, v6, :cond_0

    .line 46
    move v13, v9

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v13, 0x0

    .line 49
    :goto_0
    and-int/2addr v1, v9

    .line 50
    check-cast v0, Lvu4;

    .line 52
    invoke-virtual {v0, v1, v13}, Lvu4;->W(IZ)Z

    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_14

    .line 58
    sget-object v1, Lkj6;->a:La49;

    .line 60
    sget-object v1, Lhj6;->i:Lhj6;

    .line 62
    invoke-static {v12, v1}, Lkj6;->a(Lfj6;Lhj6;)Ljava/lang/Integer;

    .line 65
    move-result-object v13

    .line 66
    new-instance v14, Ljava/util/ArrayList;

    .line 68
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 71
    sget-object v15, Lhj6;->l:Liw3;

    .line 73
    invoke-virtual {v15}, Lu6;->iterator()Ljava/util/Iterator;

    .line 76
    move-result-object v15

    .line 77
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    move-result v16

    .line 81
    if-eqz v16, :cond_6

    .line 83
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    move-result-object v6

    .line 87
    move-object v9, v6

    .line 88
    check-cast v9, Lhj6;

    .line 90
    sget-object v16, Lkj6;->a:La49;

    .line 92
    invoke-static {v12, v9}, Lkj6;->n(Lfj6;Lhj6;)Ljava/util/List;

    .line 95
    move-result-object v16

    .line 96
    if-nez v16, :cond_1

    .line 98
    goto :goto_2

    .line 99
    :cond_1
    if-eq v9, v1, :cond_5

    .line 101
    sget-object v7, Lhj6;->j:Lhj6;

    .line 103
    if-eq v9, v7, :cond_5

    .line 105
    invoke-static {v12, v9}, Lkj6;->a(Lfj6;Lhj6;)Ljava/lang/Integer;

    .line 108
    move-result-object v7

    .line 109
    if-eqz v7, :cond_3

    .line 111
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 114
    move-result v7

    .line 115
    if-nez v13, :cond_2

    .line 117
    goto :goto_3

    .line 118
    :cond_2
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 121
    move-result v9

    .line 122
    if-eq v7, v9, :cond_4

    .line 124
    goto :goto_3

    .line 125
    :cond_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    .line 128
    move-result v7

    .line 129
    if-nez v7, :cond_4

    .line 131
    goto :goto_3

    .line 132
    :cond_4
    :goto_2
    const/4 v6, 0x2

    .line 133
    const/4 v9, 0x1

    .line 134
    goto :goto_1

    .line 135
    :cond_5
    :goto_3
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    goto :goto_2

    .line 139
    :cond_6
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 142
    move-result v1

    .line 143
    const/4 v6, 0x0

    .line 144
    :goto_4
    if-ge v6, v1, :cond_13

    .line 146
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    move-result-object v7

    .line 150
    add-int/lit8 v6, v6, 0x1

    .line 152
    check-cast v7, Lhj6;

    .line 154
    const v9, 0x71af4d34

    .line 157
    invoke-virtual {v0, v9}, Lvu4;->f0(I)V

    .line 160
    sget-object v9, Lkj6;->a:La49;

    .line 162
    invoke-static {v12, v7}, Lkj6;->n(Lfj6;Lhj6;)Ljava/util/List;

    .line 165
    move-result-object v9

    .line 166
    if-nez v9, :cond_7

    .line 168
    const/4 v15, 0x0

    .line 169
    invoke-virtual {v0, v15}, Lvu4;->r(Z)V

    .line 172
    goto :goto_4

    .line 173
    :cond_7
    if-eqz v5, :cond_9

    .line 175
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    move-result-object v9

    .line 179
    const-wide/16 v15, 0x0

    .line 181
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    move-result v17

    .line 185
    if-eqz v17, :cond_8

    .line 187
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    move-result-object v17

    .line 191
    move/from16 p0, v1

    .line 193
    move-object/from16 v1, v17

    .line 195
    check-cast v1, Lgj6;

    .line 197
    move-object/from16 v22, v8

    .line 199
    move-object/from16 p1, v9

    .line 201
    iget-wide v8, v1, Lgj6;->e:J

    .line 203
    add-long/2addr v15, v8

    .line 204
    move/from16 v1, p0

    .line 206
    move-object/from16 v9, p1

    .line 208
    move-object/from16 v8, v22

    .line 210
    goto :goto_5

    .line 211
    :cond_8
    move/from16 p0, v1

    .line 213
    move-object/from16 v22, v8

    .line 215
    move-object v8, v12

    .line 216
    move-object/from16 p1, v13

    .line 218
    goto :goto_6

    .line 219
    :cond_9
    move/from16 p0, v1

    .line 221
    move-object/from16 v22, v8

    .line 223
    invoke-interface {v10}, Lkz9;->getValue()Ljava/lang/Object;

    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Ljava/lang/Number;

    .line 229
    move-object v8, v12

    .line 230
    move-object/from16 p1, v13

    .line 232
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 235
    move-result-wide v12

    .line 236
    invoke-static {v3, v4, v12, v13, v9}, Lkj6;->e(JJLjava/util/List;)J

    .line 239
    move-result-wide v15

    .line 240
    :goto_6
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_d

    .line 246
    const/4 v9, 0x1

    .line 247
    if-eq v1, v9, :cond_c

    .line 249
    const/4 v9, 0x2

    .line 250
    if-eq v1, v9, :cond_b

    .line 252
    const/4 v9, 0x3

    .line 253
    if-ne v1, v9, :cond_a

    .line 255
    const-string v1, "S\u00f3 o som"

    .line 257
    sget-object v9, Lxra;->a:Lxra;

    .line 259
    invoke-virtual {v9, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    move-result-object v1

    .line 263
    goto :goto_7

    .line 264
    :cond_a
    invoke-static {}, Lqj2;->e()V

    .line 267
    const/4 v8, 0x0

    .line 268
    goto/16 :goto_b

    .line 270
    :cond_b
    const-string v1, "480p"

    .line 272
    goto :goto_7

    .line 273
    :cond_c
    const-string v1, "720p"

    .line 275
    goto :goto_7

    .line 276
    :cond_d
    if-eqz p1, :cond_e

    .line 278
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    .line 281
    move-result v1

    .line 282
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    move-result-object v1

    .line 286
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 289
    move-result-object v1

    .line 290
    const-string v9, "Melhor \u00b7 {0}p"

    .line 292
    invoke-static {v9, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 295
    move-result-object v1

    .line 296
    goto :goto_7

    .line 297
    :cond_e
    const-string v1, "Melhor"

    .line 299
    sget-object v9, Lxra;->a:Lxra;

    .line 301
    invoke-virtual {v9, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    move-result-object v1

    .line 305
    :goto_7
    sget-object v9, Ldba;->a:[I

    .line 307
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 310
    move-result v12

    .line 311
    aget v9, v9, v12

    .line 313
    const/4 v12, 0x4

    .line 314
    if-ne v9, v12, :cond_f

    .line 316
    const-string v9, "AAC, entra numa camada de \u00e1udio"

    .line 318
    sget-object v12, Lxra;->a:Lxra;

    .line 320
    invoke-virtual {v12, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    move-result-object v9

    .line 324
    goto :goto_8

    .line 325
    :cond_f
    const-string v9, "H.264 com som AAC"

    .line 327
    sget-object v12, Lxra;->a:Lxra;

    .line 329
    invoke-virtual {v12, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    move-result-object v9

    .line 333
    :goto_8
    invoke-static/range {v15 .. v16}, Lr8a;->S(J)Ljava/lang/String;

    .line 336
    move-result-object v12

    .line 337
    const-string/jumbo v13, "\u2248 "

    .line 340
    invoke-virtual {v13, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    move-result-object v16

    .line 344
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 347
    move-result-object v12

    .line 348
    check-cast v12, Lhj6;

    .line 350
    if-ne v7, v12, :cond_10

    .line 352
    const/16 v17, 0x1

    .line 354
    goto :goto_9

    .line 355
    :cond_10
    const/16 v17, 0x0

    .line 357
    :goto_9
    invoke-virtual {v0, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 360
    move-result v12

    .line 361
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 364
    move-result v13

    .line 365
    invoke-virtual {v0, v13}, Lvu4;->e(I)Z

    .line 368
    move-result v13

    .line 369
    or-int/2addr v12, v13

    .line 370
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 373
    move-result-object v13

    .line 374
    if-nez v12, :cond_11

    .line 376
    if-ne v13, v2, :cond_12

    .line 378
    :cond_11
    new-instance v13, Lu8a;

    .line 380
    const/4 v12, 0x7

    .line 381
    invoke-direct {v13, v12, v7, v11}, Lu8a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 384
    invoke-virtual {v0, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 387
    :cond_12
    move-object/from16 v18, v13

    .line 389
    check-cast v18, Lhs4;

    .line 391
    const/16 v20, 0x0

    .line 393
    move-object/from16 v19, v0

    .line 395
    move-object v15, v9

    .line 396
    move-object v0, v14

    .line 397
    move-object v14, v1

    .line 398
    invoke-static/range {v14 .. v20}, Lip8;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLhs4;Lbp1;I)V

    .line 401
    move-object/from16 v1, v19

    .line 403
    const/4 v15, 0x0

    .line 404
    invoke-virtual {v1, v15}, Lvu4;->r(Z)V

    .line 407
    move-object/from16 v13, p1

    .line 409
    move-object v14, v0

    .line 410
    move-object v0, v1

    .line 411
    move-object v12, v8

    .line 412
    move-object/from16 v8, v22

    .line 414
    move/from16 v1, p0

    .line 416
    goto/16 :goto_4

    .line 418
    :cond_13
    move-object/from16 v22, v8

    .line 420
    goto :goto_a

    .line 421
    :cond_14
    move-object v1, v0

    .line 422
    move-object/from16 v22, v8

    .line 424
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 427
    :goto_a
    move-object/from16 v8, v22

    .line 429
    :goto_b
    return-object v8

    .line 430
    :pswitch_0
    move-object/from16 v22, v8

    .line 432
    check-cast v12, Lwj7;

    .line 434
    move-object v3, v11

    .line 435
    check-cast v3, Ljava/lang/String;

    .line 437
    move-object v5, v10

    .line 438
    check-cast v5, Lhs4;

    .line 440
    move-object/from16 v6, p1

    .line 442
    check-cast v6, Lbp1;

    .line 444
    move-object/from16 v1, p2

    .line 446
    check-cast v1, Ljava/lang/Integer;

    .line 448
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    const/16 v21, 0x1

    .line 453
    invoke-static/range {v21 .. v21}, Ldq8;->W(I)I

    .line 456
    move-result v7

    .line 457
    iget-wide v1, v0, Lew;->j:J

    .line 459
    iget-boolean v4, v0, Lew;->i:Z

    .line 461
    move-object v0, v12

    .line 462
    invoke-static/range {v0 .. v7}, Lr8a;->f(Lwj7;JLjava/lang/String;ZLhs4;Lbp1;I)V

    .line 465
    return-object v22

    .line 466
    :pswitch_1
    move-object/from16 v22, v8

    .line 468
    check-cast v12, Lss4;

    .line 470
    check-cast v11, Ljava/lang/Long;

    .line 472
    check-cast v10, Ly67;

    .line 474
    move-object/from16 v0, p1

    .line 476
    check-cast v0, Lbp1;

    .line 478
    move-object/from16 v1, p2

    .line 480
    check-cast v1, Ljava/lang/Integer;

    .line 482
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 485
    move-result v1

    .line 486
    and-int/lit8 v6, v1, 0x3

    .line 488
    const/4 v9, 0x2

    .line 489
    if-eq v6, v9, :cond_15

    .line 491
    const/4 v6, 0x1

    .line 492
    :goto_c
    const/16 v21, 0x1

    .line 494
    goto :goto_d

    .line 495
    :cond_15
    const/4 v6, 0x0

    .line 496
    goto :goto_c

    .line 497
    :goto_d
    and-int/lit8 v1, v1, 0x1

    .line 499
    check-cast v0, Lvu4;

    .line 501
    invoke-virtual {v0, v1, v6}, Lvu4;->W(IZ)Z

    .line 504
    move-result v1

    .line 505
    if-eqz v1, :cond_1b

    .line 507
    sget-object v1, Lr90;->c:Ll90;

    .line 509
    sget-object v6, Lse;->w:Lgt0;

    .line 511
    const/4 v15, 0x0

    .line 512
    invoke-static {v1, v6, v0, v15}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 515
    move-result-object v1

    .line 516
    iget-wide v6, v0, Lvu4;->T:J

    .line 518
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 521
    move-result v6

    .line 522
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 525
    move-result-object v7

    .line 526
    sget-object v13, Lsz6;->a:Lsz6;

    .line 528
    invoke-static {v0, v13}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 531
    move-result-object v8

    .line 532
    sget-object v9, Lto1;->d:Lse;

    .line 534
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 540
    iget-boolean v9, v0, Lvu4;->S:Z

    .line 542
    if-eqz v9, :cond_16

    .line 544
    sget-object v9, Lx06;->Z:Lqs5;

    .line 546
    invoke-virtual {v0, v9}, Lvu4;->l(Lhs4;)V

    .line 549
    goto :goto_e

    .line 550
    :cond_16
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 553
    :goto_e
    sget-object v9, Lse;->R:Leo1;

    .line 555
    invoke-static {v0, v9, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 558
    sget-object v1, Lse;->Q:Leo1;

    .line 560
    invoke-static {v0, v1, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 563
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 566
    move-result-object v1

    .line 567
    sget-object v6, Lse;->S:Leo1;

    .line 569
    invoke-static {v0, v6, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 572
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 575
    sget-object v1, Lse;->P:Leo1;

    .line 577
    invoke-static {v0, v1, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 580
    invoke-interface {v10}, Lkz9;->getValue()Ljava/lang/Object;

    .line 583
    move-result-object v1

    .line 584
    move-object/from16 v23, v1

    .line 586
    check-cast v23, Ljava/lang/String;

    .line 588
    invoke-interface {v10}, Lkz9;->getValue()Ljava/lang/Object;

    .line 591
    move-result-object v1

    .line 592
    check-cast v1, Ljava/lang/String;

    .line 594
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 597
    move-result v1

    .line 598
    if-nez v1, :cond_17

    .line 600
    if-nez v5, :cond_17

    .line 602
    const/16 v34, 0x1

    .line 604
    goto :goto_f

    .line 605
    :cond_17
    const/16 v34, 0x0

    .line 607
    :goto_f
    new-instance v1, Lcx5;

    .line 609
    const/16 v6, 0x73

    .line 611
    const/4 v7, 0x1

    .line 612
    const/4 v9, 0x2

    .line 613
    const/4 v15, 0x0

    .line 614
    invoke-direct {v1, v15, v7, v9, v6}, Lcx5;-><init>(IIII)V

    .line 617
    invoke-virtual {v0, v5}, Lvu4;->h(Z)Z

    .line 620
    move-result v6

    .line 621
    invoke-virtual {v0, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 624
    move-result v7

    .line 625
    or-int/2addr v6, v7

    .line 626
    invoke-virtual {v0, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 629
    move-result v7

    .line 630
    or-int/2addr v6, v7

    .line 631
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 634
    move-result-object v7

    .line 635
    if-nez v6, :cond_18

    .line 637
    if-ne v7, v2, :cond_19

    .line 639
    :cond_18
    new-instance v7, Lt60;

    .line 641
    const/16 v6, 0x8

    .line 643
    invoke-direct {v7, v5, v12, v11, v6}, Lt60;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 646
    invoke-virtual {v0, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 649
    :cond_19
    move-object/from16 v16, v7

    .line 651
    check-cast v16, Lss4;

    .line 653
    new-instance v14, Lax5;

    .line 655
    const/4 v15, 0x0

    .line 656
    const/16 v17, 0x0

    .line 658
    const/16 v18, 0x0

    .line 660
    const/16 v19, 0x3d

    .line 662
    invoke-direct/range {v14 .. v19}, Lax5;-><init>(Lss4;Lss4;Lss4;Lss4;I)V

    .line 665
    const/high16 v5, 0x3f800000    # 1.0f

    .line 667
    invoke-static {v13, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 670
    move-result-object v25

    .line 671
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 674
    move-result-object v5

    .line 675
    if-ne v5, v2, :cond_1a

    .line 677
    new-instance v5, Lpz7;

    .line 679
    const/16 v2, 0x15

    .line 681
    invoke-direct {v5, v2, v10}, Lpz7;-><init>(ILy67;)V

    .line 684
    invoke-virtual {v0, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 687
    :cond_1a
    move-object/from16 v24, v5

    .line 689
    check-cast v24, Lss4;

    .line 691
    const/high16 v45, 0xc30000

    .line 693
    const v46, 0x7c5ff8

    .line 696
    const/16 v26, 0x0

    .line 698
    const/16 v27, 0x0

    .line 700
    const/16 v28, 0x0

    .line 702
    const/16 v29, 0x0

    .line 704
    const/16 v30, 0x0

    .line 706
    const/16 v31, 0x0

    .line 708
    const/16 v32, 0x0

    .line 710
    const/16 v33, 0x0

    .line 712
    const/16 v35, 0x0

    .line 714
    const/16 v38, 0x1

    .line 716
    const/16 v39, 0x0

    .line 718
    const/16 v40, 0x0

    .line 720
    const/16 v41, 0x0

    .line 722
    const/16 v42, 0x0

    .line 724
    const/16 v44, 0x1b0

    .line 726
    move-object/from16 v43, v0

    .line 728
    move-object/from16 v36, v1

    .line 730
    move-object/from16 v37, v14

    .line 732
    invoke-static/range {v23 .. v46}, Lsx1;->x(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lws4;Lws4;Lws4;Lws4;Lws4;Lws4;ZLw4b;Lcx5;Lax5;ZIILur9;Lmfa;Lbp1;III)V

    .line 735
    const-wide/16 v1, 0x3e8

    .line 737
    mul-long/2addr v3, v1

    .line 738
    invoke-static {v3, v4}, Lcu0;->e(J)Ljava/lang/String;

    .line 741
    move-result-object v1

    .line 742
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 745
    move-result-object v1

    .line 746
    const-string v2, "Minuto e segundo, como 1:30 (a m\u00fasica tem {0})."

    .line 748
    invoke-static {v2, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 751
    move-result-object v23

    .line 752
    sget-object v1, Lkva;->a:Lzz9;

    .line 754
    invoke-virtual {v0, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 757
    move-result-object v1

    .line 758
    check-cast v1, Liva;

    .line 760
    iget-object v1, v1, Liva;->o:Lkia;

    .line 762
    sget-object v2, Lpj1;->a:Lzz9;

    .line 764
    invoke-virtual {v0, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 767
    move-result-object v2

    .line 768
    check-cast v2, Lnj1;

    .line 770
    iget-wide v2, v2, Lnj1;->s:J

    .line 772
    const/16 v17, 0x0

    .line 774
    const/16 v18, 0xd

    .line 776
    const/4 v14, 0x0

    .line 777
    const/high16 v15, 0x40c00000    # 6.0f

    .line 779
    const/16 v16, 0x0

    .line 781
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 784
    move-result-object v24

    .line 785
    const/16 v46, 0x0

    .line 787
    const v47, 0x1fff8

    .line 790
    const-wide/16 v27, 0x0

    .line 792
    const-wide/16 v32, 0x0

    .line 794
    const/16 v34, 0x0

    .line 796
    const-wide/16 v36, 0x0

    .line 798
    const/16 v38, 0x0

    .line 800
    const/16 v41, 0x0

    .line 802
    const/16 v45, 0x30

    .line 804
    move-object/from16 v44, v0

    .line 806
    move-object/from16 v43, v1

    .line 808
    move-wide/from16 v25, v2

    .line 810
    invoke-static/range {v23 .. v47}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 813
    const/4 v7, 0x1

    .line 814
    invoke-virtual {v0, v7}, Lvu4;->r(Z)V

    .line 817
    goto :goto_10

    .line 818
    :cond_1b
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 821
    :goto_10
    return-object v22

    .line 822
    :pswitch_2
    move-object/from16 v22, v8

    .line 824
    const/4 v15, 0x0

    .line 825
    check-cast v12, Lk3b;

    .line 827
    move-object v4, v11

    .line 828
    check-cast v4, Lvz6;

    .line 830
    move-object v5, v10

    .line 831
    check-cast v5, Ljh7;

    .line 833
    move-object/from16 v1, p1

    .line 835
    check-cast v1, Lbp1;

    .line 837
    move-object/from16 v2, p2

    .line 839
    check-cast v2, Ljava/lang/Integer;

    .line 841
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 844
    move-result v2

    .line 845
    and-int/lit8 v3, v2, 0x3

    .line 847
    const/4 v9, 0x2

    .line 848
    if-eq v3, v9, :cond_1c

    .line 850
    const/4 v7, 0x1

    .line 851
    :goto_11
    const/16 v21, 0x1

    .line 853
    goto :goto_12

    .line 854
    :cond_1c
    move v7, v15

    .line 855
    goto :goto_11

    .line 856
    :goto_12
    and-int/lit8 v2, v2, 0x1

    .line 858
    move-object v6, v1

    .line 859
    check-cast v6, Lvu4;

    .line 861
    invoke-virtual {v6, v2, v7}, Lvu4;->W(IZ)Z

    .line 864
    move-result v1

    .line 865
    if-eqz v1, :cond_1d

    .line 867
    sget-object v1, Lvp1;->t:Lzz9;

    .line 869
    invoke-virtual {v1, v12}, Lzz9;->a(Ljava/lang/Object;)Llw8;

    .line 872
    move-result-object v7

    .line 873
    new-instance v1, Lgw;

    .line 875
    move-object v3, v1

    .line 876
    iget-wide v1, v0, Lew;->j:J

    .line 878
    iget-boolean v0, v0, Lew;->i:Z

    .line 880
    move-object/from16 v48, v3

    .line 882
    move v3, v0

    .line 883
    move-object/from16 v0, v48

    .line 885
    invoke-direct/range {v0 .. v5}, Lgw;-><init>(JZLvz6;Ljh7;)V

    .line 888
    const v1, 0x4b1ac501    # 1.0142977E7f

    .line 891
    invoke-static {v1, v0, v6}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 894
    move-result-object v0

    .line 895
    const/16 v1, 0x38

    .line 897
    invoke-static {v7, v0, v6, v1}, LNextGentXSargent/dex3;->g(Llw8;Lws4;Lbp1;I)V

    .line 900
    goto :goto_13

    .line 901
    :cond_1d
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 904
    :goto_13
    return-object v22

    .line 905
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
