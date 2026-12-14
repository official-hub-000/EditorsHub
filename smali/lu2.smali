.class public final synthetic Llu2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/LayerContent$Text;Lmu2;Lkt5;Ljava/lang/String;Ljava/lang/Float;Lcom/novaeditor/model/RgbaColor;Ljava/lang/Float;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/Layer;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Llu2;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Llu2;->i:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Llu2;->j:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Llu2;->k:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Llu2;->l:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Llu2;->m:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Llu2;->o:Ljava/lang/Object;

    .line 19
    iput-object p7, p0, Llu2;->n:Ljava/lang/Object;

    .line 21
    iput-object p8, p0, Llu2;->p:Ljava/lang/Object;

    .line 23
    iput-object p9, p0, Llu2;->q:Ljava/lang/Object;

    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 26
    iput p10, p0, Llu2;->f:I

    iput-object p1, p0, Llu2;->i:Ljava/lang/Object;

    iput-object p2, p0, Llu2;->j:Ljava/lang/Object;

    iput-object p3, p0, Llu2;->k:Ljava/lang/Object;

    iput-object p4, p0, Llu2;->l:Ljava/lang/Object;

    iput-object p5, p0, Llu2;->m:Ljava/lang/Object;

    iput-object p6, p0, Llu2;->n:Ljava/lang/Object;

    iput-object p7, p0, Llu2;->o:Ljava/lang/Object;

    iput-object p8, p0, Llu2;->p:Ljava/lang/Object;

    iput-object p9, p0, Llu2;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 70

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Llu2;->f:I

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 10
    iget-object v1, v0, Llu2;->i:Ljava/lang/Object;

    .line 12
    move-object v6, v1

    .line 13
    check-cast v6, Lm29;

    .line 15
    iget-object v1, v0, Llu2;->j:Ljava/lang/Object;

    .line 17
    move-object v12, v1

    .line 18
    check-cast v12, Ls67;

    .line 20
    iget-object v1, v0, Llu2;->k:Ljava/lang/Object;

    .line 22
    move-object v13, v1

    .line 23
    check-cast v13, Ls67;

    .line 25
    iget-object v1, v0, Llu2;->l:Ljava/lang/Object;

    .line 27
    move-object v7, v1

    .line 28
    check-cast v7, Ljava/util/List;

    .line 30
    iget-object v1, v0, Llu2;->m:Ljava/lang/Object;

    .line 32
    move-object v8, v1

    .line 33
    check-cast v8, Ljava/util/List;

    .line 35
    iget-object v1, v0, Llu2;->n:Ljava/lang/Object;

    .line 37
    move-object v10, v1

    .line 38
    check-cast v10, Ls67;

    .line 40
    iget-object v1, v0, Llu2;->o:Ljava/lang/Object;

    .line 42
    move-object v9, v1

    .line 43
    check-cast v9, Ljava/util/List;

    .line 45
    iget-object v1, v0, Llu2;->p:Ljava/lang/Object;

    .line 47
    move-object v11, v1

    .line 48
    check-cast v11, Ls67;

    .line 50
    iget-object v0, v0, Llu2;->q:Ljava/lang/Object;

    .line 52
    check-cast v0, Ljava/util/Set;

    .line 54
    move-object/from16 v1, p1

    .line 56
    check-cast v1, Ljava/lang/Long;

    .line 58
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 61
    move-result-wide v14

    .line 62
    iget-object v1, v6, Lm29;->c:Ljava/lang/Object;

    .line 64
    monitor-enter v1

    .line 65
    :try_start_0
    invoke-virtual {v6}, Lm29;->D()Z

    .line 68
    move-result v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_14

    .line 69
    monitor-exit v1

    .line 70
    if-eqz v16, :cond_2

    .line 72
    const-string v1, "Recomposer:animation"

    .line 74
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 77
    :try_start_1
    iget-object v1, v6, Lm29;->a:Lex;

    .line 79
    iget-object v1, v1, Lex;->j:Ljava/lang/Object;

    .line 81
    check-cast v1, Lsy5;

    .line 83
    const/16 v16, 0x2

    .line 85
    new-instance v5, Ln2;

    .line 87
    const/16 v2, 0xb

    .line 89
    invoke-direct {v5, v14, v15, v2}, Ln2;-><init>(JI)V

    .line 92
    invoke-virtual {v1, v5}, Lsy5;->j(Lss4;)V

    .line 95
    sget-object v1, Law9;->c:Ljava/lang/Object;

    .line 97
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    :try_start_2
    sget-object v2, Law9;->j:Lzx4;

    .line 100
    iget-object v2, v2, Lw67;->h:Ls67;

    .line 102
    if-eqz v2, :cond_0

    .line 104
    invoke-virtual {v2}, Ls67;->h()Z

    .line 107
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    if-ne v2, v3, :cond_0

    .line 110
    move v2, v3

    .line 111
    goto :goto_0

    .line 112
    :cond_0
    const/4 v2, 0x0

    .line 113
    :goto_0
    :try_start_3
    monitor-exit v1

    .line 114
    if-eqz v2, :cond_1

    .line 116
    invoke-static {}, Law9;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 119
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 122
    goto :goto_1

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    :try_start_4
    monitor-exit v1

    .line 125
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 126
    :catchall_1
    move-exception v0

    .line 127
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 130
    throw v0

    .line 131
    :cond_2
    const/16 v16, 0x2

    .line 133
    :goto_1
    const-string v1, "Recomposer:recompose"

    .line 135
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 138
    :try_start_5
    invoke-virtual {v6}, Lm29;->O()Z

    .line 141
    iget-object v1, v6, Lm29;->c:Ljava/lang/Object;

    .line 143
    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_13

    .line 144
    :try_start_6
    iget-object v2, v6, Lm29;->i:La77;

    .line 146
    iget-object v5, v2, La77;->f:[Ljava/lang/Object;

    .line 148
    iget v2, v2, La77;->j:I

    .line 150
    const/4 v14, 0x0

    .line 151
    :goto_2
    if-ge v14, v2, :cond_3

    .line 153
    aget-object v15, v5, v14

    .line 155
    check-cast v15, Lpp1;

    .line 157
    invoke-interface {v7, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 160
    add-int/lit8 v14, v14, 0x1

    .line 162
    goto :goto_2

    .line 163
    :catchall_2
    move-exception v0

    .line 164
    goto/16 :goto_2a

    .line 166
    :cond_3
    iget-object v2, v6, Lm29;->i:La77;

    .line 168
    invoke-virtual {v2}, La77;->h()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 171
    :try_start_7
    monitor-exit v1

    .line 172
    invoke-virtual {v12}, Ls67;->b()V

    .line 175
    invoke-virtual {v13}, Ls67;->b()V

    .line 178
    :goto_3
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_16

    .line 184
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 187
    move-result v1

    .line 188
    if-nez v1, :cond_4

    .line 190
    goto/16 :goto_1b

    .line 192
    :cond_4
    invoke-static {}, Law9;->j()Luv9;

    .line 195
    move-result-object v0

    .line 196
    instance-of v1, v0, Lw67;

    .line 198
    if-eqz v1, :cond_5

    .line 200
    new-instance v18, Lysa;

    .line 202
    move-object/from16 v19, v0

    .line 204
    check-cast v19, Lw67;

    .line 206
    const/16 v22, 0x1

    .line 208
    const/16 v23, 0x0

    .line 210
    const/16 v20, 0x0

    .line 212
    const/16 v21, 0x0

    .line 214
    invoke-direct/range {v18 .. v23}, Lysa;-><init>(Lw67;Lss4;Lss4;ZZ)V

    .line 217
    goto :goto_4

    .line 218
    :cond_5
    new-instance v1, Lzsa;

    .line 220
    const/4 v2, 0x0

    .line 221
    invoke-direct {v1, v0, v4, v3, v2}, Lzsa;-><init>(Luv9;Lss4;ZZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_13

    .line 224
    move-object/from16 v18, v1

    .line 226
    :goto_4
    :try_start_8
    invoke-virtual/range {v18 .. v18}, Luv9;->j()Luv9;

    .line 229
    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 230
    :try_start_9
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 233
    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 234
    if-nez v0, :cond_8

    .line 236
    :try_start_a
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 239
    move-result v0

    .line 240
    const/4 v2, 0x0

    .line 241
    :goto_5
    if-ge v2, v0, :cond_6

    .line 243
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 246
    move-result-object v3

    .line 247
    check-cast v3, Lpp1;

    .line 249
    invoke-virtual {v11, v3}, Ls67;->a(Ljava/lang/Object;)Z

    .line 252
    add-int/lit8 v2, v2, 0x1

    .line 254
    goto :goto_5

    .line 255
    :catchall_3
    move-exception v0

    .line 256
    goto :goto_7

    .line 257
    :cond_6
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 260
    move-result v0

    .line 261
    const/4 v2, 0x0

    .line 262
    :goto_6
    if-ge v2, v0, :cond_7

    .line 264
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 267
    move-result-object v3

    .line 268
    check-cast v3, Lpp1;

    .line 270
    invoke-virtual {v3}, Lpp1;->d()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 273
    add-int/lit8 v2, v2, 0x1

    .line 275
    goto :goto_6

    .line 276
    :cond_7
    :try_start_b
    invoke-interface {v9}, Ljava/util/List;->clear()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 279
    goto :goto_8

    .line 280
    :catchall_4
    move-exception v0

    .line 281
    move-object v5, v1

    .line 282
    goto/16 :goto_19

    .line 284
    :goto_7
    :try_start_c
    invoke-virtual {v6, v0, v4}, Lm29;->N(Ljava/lang/Throwable;Lpp1;)V

    .line 287
    invoke-static/range {v6 .. v13}, Ll29;->m(Lm29;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ls67;Ls67;Ls67;Ls67;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 290
    :try_start_d
    invoke-interface {v9}, Ljava/util/List;->clear()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 293
    :try_start_e
    invoke-static {v1}, Luv9;->q(Luv9;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 296
    goto/16 :goto_15

    .line 298
    :catchall_5
    move-exception v0

    .line 299
    goto/16 :goto_1a

    .line 301
    :catchall_6
    move-exception v0

    .line 302
    :try_start_f
    invoke-interface {v9}, Ljava/util/List;->clear()V

    .line 305
    throw v0

    .line 306
    :cond_8
    :goto_8
    invoke-virtual {v10}, Ls67;->h()Z

    .line 309
    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 310
    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 315
    const-wide/16 p0, 0x80

    .line 317
    if-eqz v0, :cond_e

    .line 319
    :try_start_10
    invoke-virtual {v11, v10}, Ls67;->j(Ls67;)V

    .line 322
    iget-object v0, v10, Ls67;->b:[Ljava/lang/Object;

    .line 324
    iget-object v3, v10, Ls67;->a:[J

    .line 326
    const/16 v21, 0x7

    .line 328
    array-length v5, v3

    .line 329
    add-int/lit8 v5, v5, -0x2

    .line 331
    if-ltz v5, :cond_c

    .line 333
    const/4 v14, 0x0

    .line 334
    const-wide/16 v22, 0xff

    .line 336
    :goto_9
    move/from16 v24, v5

    .line 338
    aget-wide v4, v3, v14

    .line 340
    move-object/from16 v26, v3

    .line 342
    const/16 v25, 0x8

    .line 344
    not-long v2, v4

    .line 345
    shl-long v2, v2, v21

    .line 347
    and-long/2addr v2, v4

    .line 348
    and-long v2, v2, v19

    .line 350
    cmp-long v2, v2, v19

    .line 352
    if-eqz v2, :cond_b

    .line 354
    sub-int v2, v14, v24

    .line 356
    not-int v2, v2

    .line 357
    ushr-int/lit8 v2, v2, 0x1f

    .line 359
    rsub-int/lit8 v2, v2, 0x8

    .line 361
    const/4 v3, 0x0

    .line 362
    :goto_a
    if-ge v3, v2, :cond_a

    .line 364
    and-long v27, v4, v22

    .line 366
    cmp-long v27, v27, p0

    .line 368
    if-gez v27, :cond_9

    .line 370
    shl-int/lit8 v27, v14, 0x3

    .line 372
    add-int v27, v27, v3

    .line 374
    aget-object v27, v0, v27

    .line 376
    check-cast v27, Lpp1;

    .line 378
    invoke-virtual/range {v27 .. v27}, Lpp1;->h()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 381
    goto :goto_b

    .line 382
    :catchall_7
    move-exception v0

    .line 383
    const/4 v15, 0x0

    .line 384
    goto :goto_c

    .line 385
    :cond_9
    :goto_b
    shr-long v4, v4, v25

    .line 387
    add-int/lit8 v3, v3, 0x1

    .line 389
    goto :goto_a

    .line 390
    :cond_a
    move/from16 v3, v25

    .line 392
    if-ne v2, v3, :cond_d

    .line 394
    :cond_b
    move/from16 v5, v24

    .line 396
    if-eq v14, v5, :cond_d

    .line 398
    add-int/lit8 v14, v14, 0x1

    .line 400
    move-object/from16 v3, v26

    .line 402
    goto :goto_9

    .line 403
    :cond_c
    const-wide/16 v22, 0xff

    .line 405
    :cond_d
    :try_start_11
    invoke-virtual {v10}, Ls67;->b()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 408
    goto :goto_d

    .line 409
    :goto_c
    :try_start_12
    invoke-virtual {v6, v0, v15}, Lm29;->N(Ljava/lang/Throwable;Lpp1;)V

    .line 412
    invoke-static/range {v6 .. v13}, Ll29;->m(Lm29;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ls67;Ls67;Ls67;Ls67;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 415
    :try_start_13
    invoke-virtual {v10}, Ls67;->b()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 418
    :try_start_14
    invoke-static {v1}, Luv9;->q(Luv9;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 421
    goto/16 :goto_15

    .line 423
    :catchall_8
    move-exception v0

    .line 424
    :try_start_15
    invoke-virtual {v10}, Ls67;->b()V

    .line 427
    throw v0

    .line 428
    :cond_e
    const/16 v21, 0x7

    .line 430
    const-wide/16 v22, 0xff

    .line 432
    :goto_d
    invoke-virtual {v11}, Ls67;->h()Z

    .line 435
    move-result v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 436
    if-eqz v0, :cond_14

    .line 438
    :try_start_16
    iget-object v0, v11, Ls67;->b:[Ljava/lang/Object;

    .line 440
    iget-object v2, v11, Ls67;->a:[J

    .line 442
    array-length v3, v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    .line 443
    add-int/lit8 v3, v3, -0x2

    .line 445
    if-ltz v3, :cond_12

    .line 447
    move-object v14, v0

    .line 448
    move-object v5, v1

    .line 449
    const/4 v4, 0x0

    .line 450
    :goto_e
    :try_start_17
    aget-wide v0, v2, v4
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 452
    move-object/from16 v24, v7

    .line 454
    move-object/from16 v26, v8

    .line 456
    not-long v7, v0

    .line 457
    shl-long v7, v7, v21

    .line 459
    and-long/2addr v7, v0

    .line 460
    and-long v7, v7, v19

    .line 462
    cmp-long v7, v7, v19

    .line 464
    if-eqz v7, :cond_11

    .line 466
    sub-int v7, v4, v3

    .line 468
    not-int v7, v7

    .line 469
    ushr-int/lit8 v7, v7, 0x1f

    .line 471
    const/16 v25, 0x8

    .line 473
    rsub-int/lit8 v7, v7, 0x8

    .line 475
    const/4 v8, 0x0

    .line 476
    :goto_f
    if-ge v8, v7, :cond_10

    .line 478
    and-long v27, v0, v22

    .line 480
    cmp-long v16, v27, p0

    .line 482
    if-gez v16, :cond_f

    .line 484
    shl-int/lit8 v16, v4, 0x3

    .line 486
    add-int v16, v16, v8

    .line 488
    :try_start_18
    aget-object v16, v14, v16

    .line 490
    check-cast v16, Lpp1;

    .line 492
    invoke-virtual/range {v16 .. v16}, Lpp1;->i()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    .line 495
    :cond_f
    const/16 v15, 0x8

    .line 497
    goto :goto_11

    .line 498
    :catchall_9
    move-exception v0

    .line 499
    :goto_10
    const/4 v15, 0x0

    .line 500
    goto :goto_14

    .line 501
    :goto_11
    shr-long/2addr v0, v15

    .line 502
    add-int/lit8 v8, v8, 0x1

    .line 504
    goto :goto_f

    .line 505
    :cond_10
    const/16 v15, 0x8

    .line 507
    if-ne v7, v15, :cond_13

    .line 509
    goto :goto_12

    .line 510
    :cond_11
    const/16 v15, 0x8

    .line 512
    :goto_12
    if-eq v4, v3, :cond_13

    .line 514
    add-int/lit8 v4, v4, 0x1

    .line 516
    move-object/from16 v7, v24

    .line 518
    move-object/from16 v8, v26

    .line 520
    goto :goto_e

    .line 521
    :catchall_a
    move-exception v0

    .line 522
    :goto_13
    move-object/from16 v24, v7

    .line 524
    move-object/from16 v26, v8

    .line 526
    goto :goto_10

    .line 527
    :cond_12
    move-object v5, v1

    .line 528
    :cond_13
    :try_start_19
    invoke-virtual {v11}, Ls67;->b()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    .line 531
    goto :goto_16

    .line 532
    :catchall_b
    move-exception v0

    .line 533
    goto :goto_19

    .line 534
    :catchall_c
    move-exception v0

    .line 535
    move-object v5, v1

    .line 536
    goto :goto_13

    .line 537
    :goto_14
    :try_start_1a
    invoke-virtual {v6, v0, v15}, Lm29;->N(Ljava/lang/Throwable;Lpp1;)V

    .line 540
    move-object/from16 v7, v24

    .line 542
    move-object/from16 v8, v26

    .line 544
    invoke-static/range {v6 .. v13}, Ll29;->m(Lm29;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ls67;Ls67;Ls67;Ls67;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    .line 547
    :try_start_1b
    invoke-virtual {v11}, Ls67;->b()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    .line 550
    :try_start_1c
    invoke-static {v5}, Luv9;->q(Luv9;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    .line 553
    :goto_15
    :try_start_1d
    invoke-virtual/range {v18 .. v18}, Luv9;->c()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_13

    .line 556
    goto :goto_18

    .line 557
    :catchall_d
    move-exception v0

    .line 558
    :try_start_1e
    invoke-virtual {v11}, Ls67;->b()V

    .line 561
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_b

    .line 562
    :cond_14
    move-object v5, v1

    .line 563
    :goto_16
    :try_start_1f
    invoke-static {v5}, Luv9;->q(Luv9;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    .line 566
    :try_start_20
    invoke-virtual/range {v18 .. v18}, Luv9;->c()V

    .line 569
    iget-object v1, v6, Lm29;->c:Ljava/lang/Object;

    .line 571
    monitor-enter v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_13

    .line 572
    :try_start_21
    invoke-virtual {v6}, Lm29;->C()Lm71;

    .line 575
    move-result-object v0

    .line 576
    if-nez v0, :cond_15

    .line 578
    goto :goto_17

    .line 579
    :cond_15
    const-string v0, "unexpected to get continuation here"

    .line 581
    invoke-static {v0}, Lfp1;->a(Ljava/lang/String;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_e

    .line 584
    :goto_17
    :try_start_22
    monitor-exit v1

    .line 585
    invoke-static {}, Law9;->j()Luv9;

    .line 588
    move-result-object v0

    .line 589
    invoke-virtual {v0}, Luv9;->m()V

    .line 592
    invoke-virtual {v13}, Ls67;->b()V

    .line 595
    invoke-virtual {v12}, Ls67;->b()V

    .line 598
    const/4 v15, 0x0

    .line 599
    iput-object v15, v6, Lm29;->q:Ls67;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_13

    .line 601
    :goto_18
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 604
    goto/16 :goto_29

    .line 606
    :catchall_e
    move-exception v0

    .line 607
    :try_start_23
    monitor-exit v1

    .line 608
    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_13

    .line 609
    :goto_19
    :try_start_24
    invoke-static {v5}, Luv9;->q(Luv9;)V

    .line 612
    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_5

    .line 613
    :goto_1a
    :try_start_25
    invoke-virtual/range {v18 .. v18}, Luv9;->c()V

    .line 616
    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_13

    .line 617
    :cond_16
    :goto_1b
    :try_start_26
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 620
    move-result v1

    .line 621
    const/4 v2, 0x0

    .line 622
    :goto_1c
    if-ge v2, v1, :cond_18

    .line 624
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 627
    move-result-object v4

    .line 628
    check-cast v4, Lpp1;

    .line 630
    invoke-virtual {v6, v4, v12}, Lm29;->M(Lpp1;Ls67;)Lpp1;

    .line 633
    move-result-object v5

    .line 634
    if-eqz v5, :cond_17

    .line 636
    invoke-interface {v9, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 639
    goto :goto_1d

    .line 640
    :catchall_f
    move-exception v0

    .line 641
    const/4 v15, 0x0

    .line 642
    goto/16 :goto_28

    .line 644
    :cond_17
    :goto_1d
    invoke-virtual {v13, v4}, Ls67;->a(Ljava/lang/Object;)Z
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_f

    .line 647
    add-int/lit8 v2, v2, 0x1

    .line 649
    goto :goto_1c

    .line 650
    :cond_18
    :try_start_27
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 653
    invoke-virtual {v12}, Ls67;->h()Z

    .line 656
    move-result v1

    .line 657
    if-nez v1, :cond_1a

    .line 659
    iget-object v1, v6, Lm29;->i:La77;

    .line 661
    iget v1, v1, La77;->j:I

    .line 663
    if-eqz v1, :cond_19

    .line 665
    goto :goto_1e

    .line 666
    :cond_19
    move/from16 v18, v3

    .line 668
    goto :goto_23

    .line 669
    :cond_1a
    :goto_1e
    iget-object v1, v6, Lm29;->c:Ljava/lang/Object;

    .line 671
    monitor-enter v1
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_13

    .line 672
    :try_start_28
    invoke-virtual {v6}, Lm29;->H()Ljava/util/List;

    .line 675
    move-result-object v2

    .line 676
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 679
    move-result v4

    .line 680
    const/4 v5, 0x0

    .line 681
    :goto_1f
    if-ge v5, v4, :cond_1c

    .line 683
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 686
    move-result-object v14

    .line 687
    check-cast v14, Lpp1;

    .line 689
    invoke-virtual {v13, v14}, Ls67;->c(Ljava/lang/Object;)Z

    .line 692
    move-result v18

    .line 693
    if-nez v18, :cond_1b

    .line 695
    invoke-virtual {v14, v0}, Lpp1;->x(Ljava/util/Set;)Z

    .line 698
    move-result v18

    .line 699
    if-eqz v18, :cond_1b

    .line 701
    invoke-interface {v7, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 704
    goto :goto_20

    .line 705
    :catchall_10
    move-exception v0

    .line 706
    goto/16 :goto_27

    .line 708
    :cond_1b
    :goto_20
    add-int/lit8 v5, v5, 0x1

    .line 710
    goto :goto_1f

    .line 711
    :cond_1c
    iget-object v2, v6, Lm29;->i:La77;

    .line 713
    iget v4, v2, La77;->j:I
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_10

    .line 715
    move/from16 v18, v3

    .line 717
    const/4 v5, 0x0

    .line 718
    const/4 v14, 0x0

    .line 719
    :goto_21
    iget-object v3, v2, La77;->f:[Ljava/lang/Object;

    .line 721
    if-ge v5, v4, :cond_1f

    .line 723
    :try_start_29
    aget-object v3, v3, v5

    .line 725
    check-cast v3, Lpp1;

    .line 727
    invoke-virtual {v13, v3}, Ls67;->c(Ljava/lang/Object;)Z

    .line 730
    move-result v19

    .line 731
    if-nez v19, :cond_1d

    .line 733
    invoke-interface {v7, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 736
    move-result v19

    .line 737
    if-nez v19, :cond_1d

    .line 739
    invoke-interface {v7, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 742
    add-int/lit8 v14, v14, 0x1

    .line 744
    goto :goto_22

    .line 745
    :cond_1d
    if-lez v14, :cond_1e

    .line 747
    iget-object v3, v2, La77;->f:[Ljava/lang/Object;

    .line 749
    sub-int v19, v5, v14

    .line 751
    aget-object v20, v3, v5

    .line 753
    aput-object v20, v3, v19

    .line 755
    :cond_1e
    :goto_22
    add-int/lit8 v5, v5, 0x1

    .line 757
    goto :goto_21

    .line 758
    :cond_1f
    sub-int v5, v4, v14

    .line 760
    const/4 v15, 0x0

    .line 761
    invoke-static {v3, v5, v4, v15}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 764
    iput v5, v2, La77;->j:I
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_10

    .line 766
    :try_start_2a
    monitor-exit v1

    .line 767
    :goto_23
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 770
    move-result v1
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_13

    .line 771
    if-eqz v1, :cond_21

    .line 773
    :try_start_2b
    invoke-static {v8, v6}, Ll29;->n(Ljava/util/List;Lm29;)V

    .line 776
    :goto_24
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 779
    move-result v1

    .line 780
    if-nez v1, :cond_21

    .line 782
    invoke-virtual {v6, v8, v12}, Lm29;->L(Ljava/util/List;Ls67;)Ljava/util/List;

    .line 785
    move-result-object v1

    .line 786
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 792
    move-result-object v1

    .line 793
    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 796
    move-result v2

    .line 797
    if-eqz v2, :cond_20

    .line 799
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 802
    move-result-object v2

    .line 803
    invoke-virtual {v10, v2}, Ls67;->k(Ljava/lang/Object;)V

    .line 806
    goto :goto_25

    .line 807
    :cond_20
    invoke-static {v8, v6}, Ll29;->n(Ljava/util/List;Lm29;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_11

    .line 810
    goto :goto_24

    .line 811
    :catchall_11
    move-exception v0

    .line 812
    const/4 v15, 0x0

    .line 813
    goto :goto_26

    .line 814
    :cond_21
    move/from16 v3, v18

    .line 816
    const/4 v4, 0x0

    .line 817
    goto/16 :goto_3

    .line 819
    :goto_26
    :try_start_2c
    invoke-virtual {v6, v0, v15}, Lm29;->N(Ljava/lang/Throwable;Lpp1;)V

    .line 822
    invoke-static/range {v6 .. v13}, Ll29;->m(Lm29;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ls67;Ls67;Ls67;Ls67;)V

    .line 825
    goto/16 :goto_18

    .line 827
    :goto_27
    monitor-exit v1

    .line 828
    throw v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_13

    .line 829
    :goto_28
    :try_start_2d
    invoke-virtual {v6, v0, v15}, Lm29;->N(Ljava/lang/Throwable;Lpp1;)V

    .line 832
    invoke-static/range {v6 .. v13}, Ll29;->m(Lm29;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ls67;Ls67;Ls67;Ls67;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_12

    .line 835
    :try_start_2e
    invoke-interface {v7}, Ljava/util/List;->clear()V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_13

    .line 838
    goto/16 :goto_18

    .line 840
    :goto_29
    sget-object v0, Laxa;->a:Laxa;

    .line 842
    return-object v0

    .line 843
    :catchall_12
    move-exception v0

    .line 844
    :try_start_2f
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 847
    throw v0

    .line 848
    :goto_2a
    monitor-exit v1

    .line 849
    throw v0
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_13

    .line 850
    :catchall_13
    move-exception v0

    .line 851
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 854
    throw v0

    .line 855
    :catchall_14
    move-exception v0

    .line 856
    monitor-exit v1

    .line 857
    throw v0

    .line 858
    :pswitch_0
    iget-object v1, v0, Llu2;->i:Ljava/lang/Object;

    .line 860
    move-object v2, v1

    .line 861
    check-cast v2, Lo39;

    .line 863
    iget-object v1, v0, Llu2;->j:Ljava/lang/Object;

    .line 865
    move-object v3, v1

    .line 866
    check-cast v3, Ll39;

    .line 868
    iget-object v1, v0, Llu2;->k:Ljava/lang/Object;

    .line 870
    move-object v4, v1

    .line 871
    check-cast v4, Ljava/util/ArrayList;

    .line 873
    iget-object v1, v0, Llu2;->l:Ljava/lang/Object;

    .line 875
    move-object v5, v1

    .line 876
    check-cast v5, Lq39;

    .line 878
    iget-object v1, v0, Llu2;->m:Ljava/lang/Object;

    .line 880
    move-object v6, v1

    .line 881
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 883
    iget-object v1, v0, Llu2;->n:Ljava/lang/Object;

    .line 885
    move-object v7, v1

    .line 886
    check-cast v7, Ljava/util/ArrayList;

    .line 888
    iget-object v1, v0, Llu2;->o:Ljava/lang/Object;

    .line 890
    move-object v8, v1

    .line 891
    check-cast v8, Ljava/util/HashMap;

    .line 893
    iget-object v1, v0, Llu2;->p:Ljava/lang/Object;

    .line 895
    move-object v9, v1

    .line 896
    check-cast v9, Ljava/util/ArrayList;

    .line 898
    iget-object v0, v0, Llu2;->q:Ljava/lang/Object;

    .line 900
    move-object v10, v0

    .line 901
    check-cast v10, Ljava/util/ArrayList;

    .line 903
    move-object/from16 v11, p1

    .line 905
    check-cast v11, Ljava/lang/String;

    .line 907
    invoke-static/range {v2 .. v11}, Lcom/novaeditor/model/ObjMesh;->a(Lo39;Ll39;Ljava/util/ArrayList;Lq39;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)Laxa;

    .line 910
    sget-object v0, Laxa;->a:Laxa;

    .line 912
    return-object v0

    .line 913
    :pswitch_1
    move/from16 v18, v3

    .line 915
    const/16 v16, 0x2

    .line 917
    iget-object v1, v0, Llu2;->i:Ljava/lang/Object;

    .line 919
    check-cast v1, Lo39;

    .line 921
    iget-object v2, v0, Llu2;->j:Ljava/lang/Object;

    .line 923
    check-cast v2, Lg82;

    .line 925
    iget-object v3, v0, Llu2;->k:Ljava/lang/Object;

    .line 927
    check-cast v3, Ln39;

    .line 929
    iget-object v4, v0, Llu2;->l:Ljava/lang/Object;

    .line 931
    check-cast v4, Ln39;

    .line 933
    iget-object v5, v0, Llu2;->m:Ljava/lang/Object;

    .line 935
    check-cast v5, Lrfb;

    .line 937
    iget-object v6, v0, Llu2;->n:Ljava/lang/Object;

    .line 939
    check-cast v6, Lp39;

    .line 941
    iget-object v7, v0, Llu2;->o:Ljava/lang/Object;

    .line 943
    check-cast v7, Lvy;

    .line 945
    iget-object v8, v0, Llu2;->p:Ljava/lang/Object;

    .line 947
    check-cast v8, Ly67;

    .line 949
    iget-object v0, v0, Llu2;->q:Ljava/lang/Object;

    .line 951
    check-cast v0, Ly67;

    .line 953
    move-object/from16 v9, p1

    .line 955
    check-cast v9, Leh7;

    .line 957
    iget v9, v1, Lo39;->f:I

    .line 959
    add-int/lit8 v9, v9, 0x1

    .line 961
    iput v9, v1, Lo39;->f:I

    .line 963
    new-instance v1, La51;

    .line 965
    move/from16 v9, v16

    .line 967
    const/4 v15, 0x0

    .line 968
    invoke-direct {v1, v9, v7, v15}, La51;-><init>(ILvy;Lvy1;)V

    .line 971
    const/4 v7, 0x3

    .line 972
    invoke-static {v2, v15, v15, v1, v7}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 975
    sget-object v1, Lqn3;->a:Ljava/util/List;

    .line 977
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 980
    move-result-object v1

    .line 981
    check-cast v1, Ljava/lang/Number;

    .line 983
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 986
    move-result v1

    .line 987
    iput v1, v3, Ln39;->f:F

    .line 989
    const/4 v1, 0x0

    .line 990
    iput v1, v4, Ln39;->f:F

    .line 992
    iget-object v1, v5, Lrfb;->i:Ljava/lang/Object;

    .line 994
    check-cast v1, Lbn6;

    .line 996
    iget-object v2, v1, Lbn6;->a:Lv0b;

    .line 998
    iget-object v3, v2, Lv0b;->d:[Lmd2;

    .line 1000
    const/4 v15, 0x0

    .line 1001
    invoke-static {v15, v3}, Lka0;->m0(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 1004
    const/4 v3, 0x0

    .line 1005
    iput v3, v2, Lv0b;->e:I

    .line 1007
    iget-object v2, v1, Lbn6;->b:Lv0b;

    .line 1009
    iget-object v4, v2, Lv0b;->d:[Lmd2;

    .line 1011
    invoke-static {v15, v4}, Lka0;->m0(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 1014
    iput v3, v2, Lv0b;->e:I

    .line 1016
    const-wide/16 v2, 0x0

    .line 1018
    iput-wide v2, v1, Lbn6;->c:J

    .line 1020
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1023
    move-result-wide v1

    .line 1024
    iput-wide v1, v6, Lp39;->f:J

    .line 1026
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1029
    move-result-object v0

    .line 1030
    check-cast v0, Lhs4;

    .line 1032
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 1035
    sget-object v0, Laxa;->a:Laxa;

    .line 1037
    return-object v0

    .line 1038
    :pswitch_2
    iget-object v1, v0, Llu2;->i:Ljava/lang/Object;

    .line 1040
    move-object v2, v1

    .line 1041
    check-cast v2, Lcom/novaeditor/model/LayerContent$Text;

    .line 1043
    iget-object v1, v0, Llu2;->j:Ljava/lang/Object;

    .line 1045
    check-cast v1, Lmu2;

    .line 1047
    iget-object v3, v0, Llu2;->k:Ljava/lang/Object;

    .line 1049
    check-cast v3, Lkt5;

    .line 1051
    iget-object v4, v0, Llu2;->l:Ljava/lang/Object;

    .line 1053
    check-cast v4, Ljava/lang/String;

    .line 1055
    iget-object v5, v0, Llu2;->m:Ljava/lang/Object;

    .line 1057
    move-object/from16 v32, v5

    .line 1059
    check-cast v32, Ljava/lang/Float;

    .line 1061
    iget-object v5, v0, Llu2;->o:Ljava/lang/Object;

    .line 1063
    check-cast v5, Lcom/novaeditor/model/RgbaColor;

    .line 1065
    iget-object v6, v0, Llu2;->n:Ljava/lang/Object;

    .line 1067
    move-object/from16 v33, v6

    .line 1069
    check-cast v33, Ljava/lang/Float;

    .line 1071
    iget-object v6, v0, Llu2;->p:Ljava/lang/Object;

    .line 1073
    check-cast v6, Lcom/novaeditor/model/RgbaColor;

    .line 1075
    iget-object v0, v0, Llu2;->q:Ljava/lang/Object;

    .line 1077
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 1079
    move-object/from16 v7, p1

    .line 1081
    check-cast v7, Lcom/novaeditor/model/Project;

    .line 1083
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1086
    const-string v7, "texto"

    .line 1088
    invoke-virtual {v1, v3, v7}, Ln8;->o(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 1091
    move-result-object v7

    .line 1092
    if-eqz v7, :cond_22

    .line 1094
    const v30, 0x3fffffe

    .line 1097
    const/16 v31, 0x0

    .line 1099
    move-object v8, v4

    .line 1100
    const/4 v4, 0x0

    .line 1101
    move-object v9, v5

    .line 1102
    const/4 v5, 0x0

    .line 1103
    move-object v10, v6

    .line 1104
    const/4 v6, 0x0

    .line 1105
    move-object v11, v3

    .line 1106
    move-object v3, v7

    .line 1107
    const/4 v7, 0x0

    .line 1108
    move-object v12, v8

    .line 1109
    const/4 v8, 0x0

    .line 1110
    move-object v13, v9

    .line 1111
    const/4 v9, 0x0

    .line 1112
    move-object v14, v10

    .line 1113
    const/4 v10, 0x0

    .line 1114
    move-object v15, v11

    .line 1115
    const/4 v11, 0x0

    .line 1116
    move-object/from16 v16, v12

    .line 1118
    const/4 v12, 0x0

    .line 1119
    move-object/from16 v17, v13

    .line 1121
    const/4 v13, 0x0

    .line 1122
    move-object/from16 v18, v14

    .line 1124
    const/4 v14, 0x0

    .line 1125
    move-object/from16 v19, v15

    .line 1127
    const/4 v15, 0x0

    .line 1128
    move-object/from16 v20, v16

    .line 1130
    const/16 v16, 0x0

    .line 1132
    move-object/from16 v21, v17

    .line 1134
    const/16 v17, 0x0

    .line 1136
    move-object/from16 v22, v18

    .line 1138
    const/16 v18, 0x0

    .line 1140
    move-object/from16 v23, v19

    .line 1142
    const/16 v19, 0x0

    .line 1144
    move-object/from16 v24, v20

    .line 1146
    const/16 v20, 0x0

    .line 1148
    move-object/from16 v25, v21

    .line 1150
    const/16 v21, 0x0

    .line 1152
    move-object/from16 v26, v22

    .line 1154
    const/16 v22, 0x0

    .line 1156
    move-object/from16 v27, v23

    .line 1158
    const/16 v23, 0x0

    .line 1160
    move-object/from16 v28, v24

    .line 1162
    const/16 v24, 0x0

    .line 1164
    move-object/from16 v29, v25

    .line 1166
    const/16 v25, 0x0

    .line 1168
    move-object/from16 v34, v26

    .line 1170
    const/16 v26, 0x0

    .line 1172
    move-object/from16 v35, v27

    .line 1174
    const/16 v27, 0x0

    .line 1176
    move-object/from16 v36, v28

    .line 1178
    move-object/from16 v37, v29

    .line 1180
    const-wide/16 v28, 0x0

    .line 1182
    move-object/from16 p0, v0

    .line 1184
    move-object/from16 v39, v34

    .line 1186
    move-object/from16 v0, v36

    .line 1188
    move-object/from16 v38, v37

    .line 1190
    invoke-static/range {v2 .. v31}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 1193
    move-result-object v2

    .line 1194
    :goto_2b
    move-object/from16 v40, v2

    .line 1196
    goto :goto_2c

    .line 1197
    :cond_22
    move-object/from16 p0, v0

    .line 1199
    move-object/from16 v35, v3

    .line 1201
    move-object v0, v4

    .line 1202
    move-object/from16 v38, v5

    .line 1204
    move-object/from16 v39, v6

    .line 1206
    goto :goto_2b

    .line 1207
    :goto_2c
    if-eqz v0, :cond_23

    .line 1209
    const-string v2, "galeria:"

    .line 1211
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1214
    move-result-object v44

    .line 1215
    const v68, 0x3fffff7

    .line 1218
    const/16 v69, 0x0

    .line 1220
    const/16 v41, 0x0

    .line 1222
    const/16 v42, 0x0

    .line 1224
    const/16 v43, 0x0

    .line 1226
    const/16 v45, 0x0

    .line 1228
    const/16 v46, 0x0

    .line 1230
    const/16 v47, 0x0

    .line 1232
    const/16 v48, 0x0

    .line 1234
    const/16 v49, 0x0

    .line 1236
    const/16 v50, 0x0

    .line 1238
    const/16 v51, 0x0

    .line 1240
    const/16 v52, 0x0

    .line 1242
    const/16 v53, 0x0

    .line 1244
    const/16 v54, 0x0

    .line 1246
    const/16 v55, 0x0

    .line 1248
    const/16 v56, 0x0

    .line 1250
    const/16 v57, 0x0

    .line 1252
    const/16 v58, 0x0

    .line 1254
    const/16 v59, 0x0

    .line 1256
    const/16 v60, 0x0

    .line 1258
    const/16 v61, 0x0

    .line 1260
    const/16 v62, 0x0

    .line 1262
    const/16 v63, 0x0

    .line 1264
    const/16 v64, 0x0

    .line 1266
    const/16 v65, 0x0

    .line 1268
    const-wide/16 v66, 0x0

    .line 1270
    invoke-static/range {v40 .. v69}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 1273
    move-result-object v40

    .line 1274
    :cond_23
    move-object/from16 v2, v40

    .line 1276
    const-string v0, "alinhamento"

    .line 1278
    move-object/from16 v15, v35

    .line 1280
    invoke-virtual {v1, v15, v0}, Ln8;->o(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 1283
    move-result-object v0

    .line 1284
    if-eqz v0, :cond_24

    .line 1286
    invoke-static {v0}, Lkc;->a(Ljava/lang/String;)Lcom/novaeditor/model/TextAlignment;

    .line 1289
    move-result-object v7

    .line 1290
    const v30, 0x3ffffef

    .line 1293
    const/16 v31, 0x0

    .line 1295
    const/4 v3, 0x0

    .line 1296
    const/4 v4, 0x0

    .line 1297
    const/4 v5, 0x0

    .line 1298
    const/4 v6, 0x0

    .line 1299
    const/4 v8, 0x0

    .line 1300
    const/4 v9, 0x0

    .line 1301
    const/4 v10, 0x0

    .line 1302
    const/4 v11, 0x0

    .line 1303
    const/4 v12, 0x0

    .line 1304
    const/4 v13, 0x0

    .line 1305
    const/4 v14, 0x0

    .line 1306
    const/4 v15, 0x0

    .line 1307
    const/16 v16, 0x0

    .line 1309
    const/16 v17, 0x0

    .line 1311
    const/16 v18, 0x0

    .line 1313
    const/16 v19, 0x0

    .line 1315
    const/16 v20, 0x0

    .line 1317
    const/16 v21, 0x0

    .line 1319
    const/16 v22, 0x0

    .line 1321
    const/16 v23, 0x0

    .line 1323
    const/16 v24, 0x0

    .line 1325
    const/16 v25, 0x0

    .line 1327
    const/16 v26, 0x0

    .line 1329
    const/16 v27, 0x0

    .line 1331
    const-wide/16 v28, 0x0

    .line 1333
    invoke-static/range {v2 .. v31}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 1336
    move-result-object v2

    .line 1337
    :cond_24
    if-eqz v32, :cond_25

    .line 1339
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->floatValue()F

    .line 1342
    move-result v0

    .line 1343
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 1346
    move-result-object v1

    .line 1347
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1350
    move-result-object v0

    .line 1351
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 1354
    :cond_25
    move-object/from16 v9, v38

    .line 1356
    if-eqz v9, :cond_26

    .line 1358
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getColor()Lcom/novaeditor/model/Animated;

    .line 1361
    move-result-object v0

    .line 1362
    invoke-virtual {v0, v9}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 1365
    :cond_26
    if-eqz v33, :cond_27

    .line 1367
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Number;->floatValue()F

    .line 1370
    move-result v0

    .line 1371
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 1374
    move-result-object v1

    .line 1375
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1378
    move-result-object v0

    .line 1379
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 1382
    :cond_27
    move-object/from16 v14, v39

    .line 1384
    if-eqz v14, :cond_28

    .line 1386
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 1389
    move-result-object v0

    .line 1390
    invoke-virtual {v0, v14}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 1393
    :cond_28
    move-object/from16 v0, p0

    .line 1395
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 1398
    sget-object v0, Laxa;->a:Laxa;

    .line 1400
    return-object v0

    .line 1401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
