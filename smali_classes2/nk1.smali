.class public final synthetic Lnk1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:J

.field public final synthetic k:Ly67;

.field public final synthetic l:Ly67;

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfj6;LNextGentXSargent/dex13;JLy67;Ly67;Ly67;ZLy67;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lnk1;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lnk1;->n:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lnk1;->i:LNextGentXSargent/dex13;

    .line 11
    iput-wide p3, p0, Lnk1;->j:J

    .line 13
    iput-object p5, p0, Lnk1;->k:Ly67;

    .line 15
    iput-object p6, p0, Lnk1;->l:Ly67;

    .line 17
    iput-object p7, p0, Lnk1;->o:Ljava/lang/Object;

    .line 19
    iput-boolean p8, p0, Lnk1;->m:Z

    .line 21
    iput-object p9, p0, Lnk1;->p:Ljava/lang/Object;

    .line 23
    return-void
.end method

.method public synthetic constructor <init>(ZLcom/novaeditor/model/LayerContent$Text;JLy67;Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;Ly67;Lnib;)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput v0, p0, Lnk1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lnk1;->m:Z

    iput-object p2, p0, Lnk1;->n:Ljava/lang/Object;

    iput-wide p3, p0, Lnk1;->j:J

    iput-object p5, p0, Lnk1;->k:Ly67;

    iput-object p6, p0, Lnk1;->o:Ljava/lang/Object;

    iput-object p7, p0, Lnk1;->i:LNextGentXSargent/dex13;

    iput-object p8, p0, Lnk1;->l:Ly67;

    iput-object p9, p0, Lnk1;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lnk1;->f:I

    .line 5
    const/16 v3, 0x30

    .line 7
    const/4 v5, 0x2

    .line 8
    const/4 v6, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    iget-object v1, v0, Lnk1;->n:Ljava/lang/Object;

    .line 14
    check-cast v1, Lfj6;

    .line 16
    iget-object v8, v0, Lnk1;->i:LNextGentXSargent/dex13;

    .line 18
    iget-wide v10, v0, Lnk1;->j:J

    .line 20
    iget-object v12, v0, Lnk1;->k:Ly67;

    .line 22
    iget-object v13, v0, Lnk1;->l:Ly67;

    .line 24
    iget-object v9, v0, Lnk1;->o:Ljava/lang/Object;

    .line 26
    move-object v14, v9

    .line 27
    check-cast v14, Ly67;

    .line 29
    iget-boolean v9, v0, Lnk1;->m:Z

    .line 31
    iget-object v0, v0, Lnk1;->p:Ljava/lang/Object;

    .line 33
    check-cast v0, Ly67;

    .line 35
    move-object/from16 v15, p1

    .line 37
    check-cast v15, Lbp1;

    .line 39
    move-object/from16 v16, p2

    .line 41
    check-cast v16, Ljava/lang/Integer;

    .line 43
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 46
    move-result v16

    .line 47
    sget-object v4, Lzo1;->a:Ln90;

    .line 49
    and-int/lit8 v7, v16, 0x3

    .line 51
    if-eq v7, v5, :cond_0

    .line 53
    move v7, v6

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v7, 0x0

    .line 56
    :goto_0
    and-int/lit8 v5, v16, 0x1

    .line 58
    check-cast v15, Lvu4;

    .line 60
    invoke-virtual {v15, v5, v7}, Lvu4;->W(IZ)Z

    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_18

    .line 66
    sget-object v5, Lse;->u:Lht0;

    .line 68
    sget-object v7, Lsz6;->a:Lsz6;

    .line 70
    sget-object v2, Lr90;->a:Lk90;

    .line 72
    invoke-static {v2, v5, v15, v3}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 75
    move-result-object v2

    .line 76
    move-object/from16 p0, v7

    .line 78
    iget-wide v6, v15, Lvu4;->T:J

    .line 80
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 83
    move-result v3

    .line 84
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 87
    move-result-object v6

    .line 88
    move-object/from16 v7, p0

    .line 90
    invoke-static {v15, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 93
    move-result-object v7

    .line 94
    sget-object v19, Lto1;->d:Lse;

    .line 96
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    sget-object v5, Lx06;->Z:Lqs5;

    .line 101
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 104
    move/from16 p1, v3

    .line 106
    iget-boolean v3, v15, Lvu4;->S:Z

    .line 108
    if-eqz v3, :cond_1

    .line 110
    invoke-virtual {v15, v5}, Lvu4;->l(Lhs4;)V

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 117
    :goto_1
    sget-object v3, Lse;->R:Leo1;

    .line 119
    invoke-static {v15, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 122
    sget-object v2, Lse;->Q:Leo1;

    .line 124
    invoke-static {v15, v2, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 127
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    move-result-object v2

    .line 131
    sget-object v3, Lse;->S:Leo1;

    .line 133
    invoke-static {v15, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 136
    invoke-static {v15}, Ldm8;->Y(Lbp1;)V

    .line 139
    sget-object v2, Lse;->P:Leo1;

    .line 141
    invoke-static {v15, v2, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 144
    sget-object v2, Lxra;->a:Lxra;

    .line 146
    const-string v3, "Come\u00e7o"

    .line 148
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    move-result-object v24

    .line 152
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Ljava/lang/Number;

    .line 158
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 161
    move-result-wide v25

    .line 162
    invoke-virtual {v15, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 165
    move-result v3

    .line 166
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 169
    move-result-object v5

    .line 170
    if-nez v3, :cond_3

    .line 172
    if-ne v5, v4, :cond_2

    .line 174
    goto :goto_2

    .line 175
    :cond_2
    move-object v3, v5

    .line 176
    goto :goto_3

    .line 177
    :cond_3
    :goto_2
    new-instance v3, Ldaa;

    .line 179
    const/4 v5, 0x1

    .line 180
    invoke-direct {v3, v5, v0}, Ldaa;-><init>(ILy67;)V

    .line 183
    invoke-virtual {v15, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 186
    :goto_3
    move-object/from16 v27, v3

    .line 188
    check-cast v27, Lhs4;

    .line 190
    invoke-virtual {v15, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 193
    move-result v3

    .line 194
    invoke-virtual {v15, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 197
    move-result v6

    .line 198
    or-int/2addr v3, v6

    .line 199
    invoke-virtual {v15, v10, v11}, Lvu4;->f(J)Z

    .line 202
    move-result v6

    .line 203
    or-int/2addr v3, v6

    .line 204
    invoke-virtual {v15, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 207
    move-result v6

    .line 208
    or-int/2addr v3, v6

    .line 209
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 212
    move-result-object v6

    .line 213
    if-nez v3, :cond_4

    .line 215
    if-ne v6, v4, :cond_5

    .line 217
    :cond_4
    move v3, v9

    .line 218
    goto :goto_4

    .line 219
    :cond_5
    move v3, v9

    .line 220
    move-object v9, v6

    .line 221
    move-object v6, v15

    .line 222
    goto :goto_5

    .line 223
    :goto_4
    new-instance v9, Lzaa;

    .line 225
    move-object/from16 v29, v15

    .line 227
    const/4 v15, 0x1

    .line 228
    move-object/from16 v6, v29

    .line 230
    invoke-direct/range {v9 .. v15}, Lzaa;-><init>(JLy67;Ly67;Ly67;I)V

    .line 233
    invoke-virtual {v6, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 236
    :goto_5
    move-object/from16 v28, v9

    .line 238
    check-cast v28, Lss4;

    .line 240
    const/16 v30, 0x0

    .line 242
    const/16 v31, 0x0

    .line 244
    move-object/from16 v29, v6

    .line 246
    invoke-static/range {v24 .. v31}, Lrl8;->e(Ljava/lang/String;JLhs4;Lss4;Lbp1;II)V

    .line 249
    sget-object v7, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 251
    invoke-interface {v13}, Lkz9;->getValue()Ljava/lang/Object;

    .line 254
    move-result-object v9

    .line 255
    check-cast v9, Ljava/lang/Number;

    .line 257
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 260
    move-result-wide v19

    .line 261
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 264
    move-result-object v9

    .line 265
    check-cast v9, Ljava/lang/Number;

    .line 267
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 270
    move-result-wide v21

    .line 271
    sub-long v5, v19, v21

    .line 273
    invoke-virtual {v7, v5, v6}, Lcom/novaeditor/model/RecorteDeVideo;->tempo(J)Ljava/lang/String;

    .line 276
    move-result-object v5

    .line 277
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 280
    move-result-object v5

    .line 281
    const-string v6, "Trecho de {0}"

    .line 283
    invoke-static {v6, v5}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 286
    move-result-object v24

    .line 287
    sget-object v6, Lkva;->a:Lzz9;

    .line 289
    move-object/from16 v15, v29

    .line 291
    invoke-virtual {v15, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 294
    move-result-object v5

    .line 295
    check-cast v5, Liva;

    .line 297
    iget-object v7, v5, Liva;->n:Lkia;

    .line 299
    sget-object v31, Lbn4;->o:Lbn4;

    .line 301
    sget-object v9, Lpj1;->a:Lzz9;

    .line 303
    invoke-virtual {v15, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 306
    move-result-object v5

    .line 307
    check-cast v5, Lnj1;

    .line 309
    move-object/from16 p1, v6

    .line 311
    iget-wide v5, v5, Lnj1;->a:J

    .line 313
    move-wide/from16 v26, v5

    .line 315
    new-instance v5, Lm16;

    .line 317
    move-object/from16 v44, v7

    .line 319
    const/high16 v6, 0x3f800000    # 1.0f

    .line 321
    const/4 v7, 0x1

    .line 322
    invoke-direct {v5, v6, v7}, Lm16;-><init>(FZ)V

    .line 325
    new-instance v6, Laea;

    .line 327
    const/4 v7, 0x3

    .line 328
    invoke-direct {v6, v7}, Laea;-><init>(I)V

    .line 331
    const/16 v47, 0x0

    .line 333
    const v48, 0x1fbb8

    .line 336
    const-wide/16 v28, 0x0

    .line 338
    const/16 v30, 0x0

    .line 340
    const/16 v32, 0x0

    .line 342
    const-wide/16 v33, 0x0

    .line 344
    const/16 v35, 0x0

    .line 346
    const-wide/16 v37, 0x0

    .line 348
    const/16 v39, 0x0

    .line 350
    const/16 v40, 0x0

    .line 352
    const/16 v41, 0x0

    .line 354
    const/16 v42, 0x0

    .line 356
    const/16 v43, 0x0

    .line 358
    const/high16 v46, 0x180000

    .line 360
    move-object/from16 v25, v5

    .line 362
    move-object/from16 v36, v6

    .line 364
    move-object/from16 v45, v15

    .line 366
    invoke-static/range {v24 .. v48}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 369
    move-object/from16 v6, v45

    .line 371
    const-string v5, "Fim"

    .line 373
    invoke-virtual {v2, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    move-result-object v24

    .line 377
    invoke-interface {v13}, Lkz9;->getValue()Ljava/lang/Object;

    .line 380
    move-result-object v5

    .line 381
    check-cast v5, Ljava/lang/Number;

    .line 383
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 386
    move-result-wide v25

    .line 387
    invoke-virtual {v6, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 390
    move-result v5

    .line 391
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 394
    move-result-object v7

    .line 395
    if-nez v5, :cond_6

    .line 397
    if-ne v7, v4, :cond_7

    .line 399
    :cond_6
    new-instance v7, Ldaa;

    .line 401
    const/4 v5, 0x2

    .line 402
    invoke-direct {v7, v5, v0}, Ldaa;-><init>(ILy67;)V

    .line 405
    invoke-virtual {v6, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 408
    :cond_7
    move-object/from16 v27, v7

    .line 410
    check-cast v27, Lhs4;

    .line 412
    invoke-virtual {v6, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 415
    move-result v0

    .line 416
    invoke-virtual {v6, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 419
    move-result v5

    .line 420
    or-int/2addr v0, v5

    .line 421
    invoke-virtual {v6, v10, v11}, Lvu4;->f(J)Z

    .line 424
    move-result v5

    .line 425
    or-int/2addr v0, v5

    .line 426
    invoke-virtual {v6, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 429
    move-result v5

    .line 430
    or-int/2addr v0, v5

    .line 431
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 434
    move-result-object v5

    .line 435
    if-nez v0, :cond_8

    .line 437
    if-ne v5, v4, :cond_9

    .line 439
    :cond_8
    move-object v0, v9

    .line 440
    goto :goto_6

    .line 441
    :cond_9
    move-object v0, v9

    .line 442
    goto :goto_7

    .line 443
    :goto_6
    new-instance v9, Lzaa;

    .line 445
    const/4 v15, 0x2

    .line 446
    invoke-direct/range {v9 .. v15}, Lzaa;-><init>(JLy67;Ly67;Ly67;I)V

    .line 449
    invoke-virtual {v6, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 452
    move-object v5, v9

    .line 453
    :goto_7
    move-object/from16 v28, v5

    .line 455
    check-cast v28, Lss4;

    .line 457
    const/16 v30, 0x0

    .line 459
    const/16 v31, 0x0

    .line 461
    move-object/from16 v29, v6

    .line 463
    invoke-static/range {v24 .. v31}, Lrl8;->e(Ljava/lang/String;JLhs4;Lss4;Lbp1;II)V

    .line 466
    const/4 v5, 0x1

    .line 467
    invoke-virtual {v6, v5}, Lvu4;->r(Z)V

    .line 470
    iget-object v1, v1, Lfj6;->h:Ljj6;

    .line 472
    invoke-virtual {v6, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 475
    move-result v5

    .line 476
    invoke-virtual {v6, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 479
    move-result v7

    .line 480
    or-int/2addr v5, v7

    .line 481
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 484
    move-result-object v7

    .line 485
    if-nez v5, :cond_a

    .line 487
    if-ne v7, v4, :cond_b

    .line 489
    :cond_a
    new-instance v7, Laba;

    .line 491
    const/4 v5, 0x0

    .line 492
    invoke-direct {v7, v5, v1, v8}, Laba;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 495
    invoke-virtual {v6, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 498
    :cond_b
    check-cast v7, Lss4;

    .line 500
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 503
    move-result-object v1

    .line 504
    check-cast v1, Ljava/lang/Number;

    .line 506
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 509
    move-result-wide v16

    .line 510
    invoke-interface {v13}, Lkz9;->getValue()Ljava/lang/Object;

    .line 513
    move-result-object v1

    .line 514
    check-cast v1, Ljava/lang/Number;

    .line 516
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 519
    move-result-wide v18

    .line 520
    invoke-interface {v14}, Lkz9;->getValue()Ljava/lang/Object;

    .line 523
    move-result-object v1

    .line 524
    check-cast v1, Ljava/lang/Long;

    .line 526
    if-eqz v1, :cond_c

    .line 528
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 531
    move-result-wide v8

    .line 532
    :goto_8
    move-wide/from16 v20, v8

    .line 534
    goto :goto_9

    .line 535
    :cond_c
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 538
    move-result-object v1

    .line 539
    check-cast v1, Ljava/lang/Number;

    .line 541
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 544
    move-result-wide v8

    .line 545
    goto :goto_8

    .line 546
    :goto_9
    invoke-virtual {v6, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 549
    move-result v1

    .line 550
    invoke-virtual {v6, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 553
    move-result v5

    .line 554
    or-int/2addr v1, v5

    .line 555
    invoke-virtual {v6, v10, v11}, Lvu4;->f(J)Z

    .line 558
    move-result v5

    .line 559
    or-int/2addr v1, v5

    .line 560
    invoke-virtual {v6, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 563
    move-result v5

    .line 564
    or-int/2addr v1, v5

    .line 565
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 568
    move-result-object v5

    .line 569
    if-nez v1, :cond_d

    .line 571
    if-ne v5, v4, :cond_e

    .line 573
    :cond_d
    new-instance v9, Lzaa;

    .line 575
    const/4 v15, 0x3

    .line 576
    move-object/from16 v58, v13

    .line 578
    move-object v13, v12

    .line 579
    move-object/from16 v12, v58

    .line 581
    invoke-direct/range {v9 .. v15}, Lzaa;-><init>(JLy67;Ly67;Ly67;I)V

    .line 584
    move-object/from16 v58, v13

    .line 586
    move-object v13, v12

    .line 587
    move-object/from16 v12, v58

    .line 589
    invoke-virtual {v6, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 592
    move-object v5, v9

    .line 593
    :cond_e
    check-cast v5, Lss4;

    .line 595
    invoke-virtual {v6, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 598
    move-result v1

    .line 599
    invoke-virtual {v6, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 602
    move-result v8

    .line 603
    or-int/2addr v1, v8

    .line 604
    invoke-virtual {v6, v10, v11}, Lvu4;->f(J)Z

    .line 607
    move-result v8

    .line 608
    or-int/2addr v1, v8

    .line 609
    invoke-virtual {v6, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 612
    move-result v8

    .line 613
    or-int/2addr v1, v8

    .line 614
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 617
    move-result-object v8

    .line 618
    if-nez v1, :cond_10

    .line 620
    if-ne v8, v4, :cond_f

    .line 622
    goto :goto_a

    .line 623
    :cond_f
    move-object v9, v8

    .line 624
    move-object v1, v12

    .line 625
    move-object v8, v13

    .line 626
    move-object v12, v14

    .line 627
    goto :goto_b

    .line 628
    :cond_10
    :goto_a
    new-instance v9, Lzaa;

    .line 630
    const/4 v15, 0x4

    .line 631
    invoke-direct/range {v9 .. v15}, Lzaa;-><init>(JLy67;Ly67;Ly67;I)V

    .line 634
    move-object v1, v12

    .line 635
    move-object v8, v13

    .line 636
    move-object v12, v14

    .line 637
    invoke-virtual {v6, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 640
    :goto_b
    check-cast v9, Lss4;

    .line 642
    invoke-virtual {v6, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 645
    move-result v13

    .line 646
    invoke-virtual {v6, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 649
    move-result v14

    .line 650
    or-int/2addr v13, v14

    .line 651
    invoke-virtual {v6, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 654
    move-result v14

    .line 655
    or-int/2addr v13, v14

    .line 656
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 659
    move-result-object v14

    .line 660
    if-nez v13, :cond_11

    .line 662
    if-ne v14, v4, :cond_12

    .line 664
    :cond_11
    new-instance v14, Lmn2;

    .line 666
    const/4 v13, 0x7

    .line 667
    invoke-direct {v14, v1, v8, v12, v13}, Lmn2;-><init>(Ly67;Ly67;Ly67;I)V

    .line 670
    invoke-virtual {v6, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 673
    :cond_12
    check-cast v14, Lss4;

    .line 675
    const/16 v22, 0x0

    .line 677
    move-wide/from16 v58, v18

    .line 679
    move-object/from16 v18, v5

    .line 681
    move-object v5, v12

    .line 682
    move-wide/from16 v12, v16

    .line 684
    move-wide/from16 v16, v20

    .line 686
    move-object/from16 v20, v14

    .line 688
    move-wide/from16 v14, v58

    .line 690
    move-object/from16 v21, v6

    .line 692
    move-object/from16 v19, v9

    .line 694
    move-object v9, v7

    .line 695
    invoke-static/range {v9 .. v22}, Lrl8;->a(Lss4;JJJJLss4;Lss4;Lss4;Lbp1;I)V

    .line 698
    const-string v7, "Toque no tempo para digitar (1:23 ou 1:02:03)."

    .line 700
    invoke-virtual {v2, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 703
    move-result-object v24

    .line 704
    move-object/from16 v2, p1

    .line 706
    invoke-virtual {v6, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 709
    move-result-object v2

    .line 710
    check-cast v2, Liva;

    .line 712
    iget-object v2, v2, Liva;->o:Lkia;

    .line 714
    invoke-virtual {v6, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 717
    move-result-object v0

    .line 718
    check-cast v0, Lnj1;

    .line 720
    iget-wide v12, v0, Lnj1;->s:J

    .line 722
    const/16 v47, 0x0

    .line 724
    const v48, 0x1fffa

    .line 727
    const/16 v25, 0x0

    .line 729
    const-wide/16 v28, 0x0

    .line 731
    const/16 v30, 0x0

    .line 733
    const/16 v31, 0x0

    .line 735
    const/16 v32, 0x0

    .line 737
    const-wide/16 v33, 0x0

    .line 739
    const/16 v35, 0x0

    .line 741
    const/16 v36, 0x0

    .line 743
    const-wide/16 v37, 0x0

    .line 745
    const/16 v39, 0x0

    .line 747
    const/16 v40, 0x0

    .line 749
    const/16 v41, 0x0

    .line 751
    const/16 v42, 0x0

    .line 753
    const/16 v43, 0x0

    .line 755
    const/16 v46, 0x0

    .line 757
    move-object/from16 v44, v2

    .line 759
    move-object/from16 v45, v6

    .line 761
    move-wide/from16 v26, v12

    .line 763
    invoke-static/range {v24 .. v48}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 766
    const-wide/32 v12, 0xe4e1c0

    .line 769
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 772
    move-result-object v0

    .line 773
    const-wide/32 v12, 0x1c9c380

    .line 776
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 779
    move-result-object v2

    .line 780
    const-wide/32 v12, 0x3938700

    .line 783
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786
    move-result-object v7

    .line 787
    const/4 v9, 0x0

    .line 788
    filled-new-array {v9, v0, v2, v7}, [Ljava/lang/Long;

    .line 791
    move-result-object v0

    .line 792
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 795
    move-result-object v24

    .line 796
    invoke-virtual {v6, v3}, Lvu4;->h(Z)Z

    .line 799
    move-result v0

    .line 800
    invoke-virtual {v6, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 803
    move-result v2

    .line 804
    or-int/2addr v0, v2

    .line 805
    invoke-virtual {v6, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 808
    move-result v2

    .line 809
    or-int/2addr v0, v2

    .line 810
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 813
    move-result-object v2

    .line 814
    if-nez v0, :cond_13

    .line 816
    if-ne v2, v4, :cond_14

    .line 818
    :cond_13
    new-instance v2, Leb2;

    .line 820
    invoke-direct {v2, v3, v8, v1}, Leb2;-><init>(ZLy67;Ly67;)V

    .line 823
    invoke-virtual {v6, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 826
    :cond_14
    move-object/from16 v25, v2

    .line 828
    check-cast v25, Lss4;

    .line 830
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 833
    move-result-object v0

    .line 834
    if-ne v0, v4, :cond_15

    .line 836
    new-instance v0, La8a;

    .line 838
    const/16 v2, 0x1b

    .line 840
    invoke-direct {v0, v2}, La8a;-><init>(I)V

    .line 843
    invoke-virtual {v6, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 846
    :cond_15
    move-object/from16 v26, v0

    .line 848
    check-cast v26, Lss4;

    .line 850
    invoke-virtual {v6, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 853
    move-result v0

    .line 854
    invoke-virtual {v6, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 857
    move-result v2

    .line 858
    or-int/2addr v0, v2

    .line 859
    invoke-virtual {v6, v10, v11}, Lvu4;->f(J)Z

    .line 862
    move-result v2

    .line 863
    or-int/2addr v0, v2

    .line 864
    invoke-virtual {v6, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 867
    move-result v2

    .line 868
    or-int/2addr v0, v2

    .line 869
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 872
    move-result-object v2

    .line 873
    if-nez v0, :cond_16

    .line 875
    if-ne v2, v4, :cond_17

    .line 877
    :cond_16
    new-instance v9, Lzaa;

    .line 879
    const/4 v15, 0x0

    .line 880
    move-object v12, v1

    .line 881
    move-object v14, v5

    .line 882
    move-object v13, v8

    .line 883
    invoke-direct/range {v9 .. v15}, Lzaa;-><init>(JLy67;Ly67;Ly67;I)V

    .line 886
    invoke-virtual {v6, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 889
    move-object v2, v9

    .line 890
    :cond_17
    move-object/from16 v27, v2

    .line 892
    check-cast v27, Lss4;

    .line 894
    const/16 v29, 0x186

    .line 896
    move-object/from16 v28, v6

    .line 898
    invoke-static/range {v24 .. v29}, Lip8;->h(Ljava/util/List;Lss4;Lss4;Lss4;Lbp1;I)V

    .line 901
    goto :goto_c

    .line 902
    :cond_18
    move-object v6, v15

    .line 903
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 906
    :goto_c
    sget-object v0, Laxa;->a:Laxa;

    .line 908
    return-object v0

    .line 909
    :pswitch_0
    sget-object v1, Lse;->P:Leo1;

    .line 911
    sget-object v2, Lse;->S:Leo1;

    .line 913
    sget-object v4, Lse;->Q:Leo1;

    .line 915
    sget-object v6, Lse;->R:Leo1;

    .line 917
    sget-object v7, Lsz6;->a:Lsz6;

    .line 919
    iget-boolean v10, v0, Lnk1;->m:Z

    .line 921
    iget-object v8, v0, Lnk1;->n:Ljava/lang/Object;

    .line 923
    move-object v12, v8

    .line 924
    check-cast v12, Lcom/novaeditor/model/LayerContent$Text;

    .line 926
    iget-wide v8, v0, Lnk1;->j:J

    .line 928
    iget-object v11, v0, Lnk1;->k:Ly67;

    .line 930
    iget-object v13, v0, Lnk1;->o:Ljava/lang/Object;

    .line 932
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 934
    iget-object v14, v0, Lnk1;->i:LNextGentXSargent/dex13;

    .line 936
    iget-object v15, v0, Lnk1;->l:Ly67;

    .line 938
    iget-object v0, v0, Lnk1;->p:Ljava/lang/Object;

    .line 940
    check-cast v0, Lnib;

    .line 942
    move-object/from16 v19, p1

    .line 944
    check-cast v19, Lbp1;

    .line 946
    move-object/from16 v20, p2

    .line 948
    check-cast v20, Ljava/lang/Integer;

    .line 950
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 953
    move-result v20

    .line 954
    sget-object v5, Lse;->t:Lht0;

    .line 956
    sget-object v3, Lzo1;->a:Ln90;

    .line 958
    move-object/from16 p0, v0

    .line 960
    sget-object v0, Lx06;->Z:Lqs5;

    .line 962
    move/from16 v28, v10

    .line 964
    and-int/lit8 v10, v20, 0x3

    .line 966
    move-object/from16 p1, v5

    .line 968
    const/4 v5, 0x2

    .line 969
    if-eq v10, v5, :cond_19

    .line 971
    const/4 v5, 0x1

    .line 972
    :goto_d
    const/16 v21, 0x1

    .line 974
    goto :goto_e

    .line 975
    :cond_19
    const/4 v5, 0x0

    .line 976
    goto :goto_d

    .line 977
    :goto_e
    and-int/lit8 v10, v20, 0x1

    .line 979
    move-object/from16 v20, v12

    .line 981
    move-object/from16 v12, v19

    .line 983
    check-cast v12, Lvu4;

    .line 985
    invoke-virtual {v12, v10, v5}, Lvu4;->W(IZ)Z

    .line 988
    move-result v5

    .line 989
    if-eqz v5, :cond_3a

    .line 991
    if-nez v28, :cond_1a

    .line 993
    const v5, 0x22b1903d

    .line 996
    invoke-virtual {v12, v5}, Lvu4;->f0(I)V

    .line 999
    const-string v5, "Escolha uma camada de texto."

    .line 1001
    sget-object v10, Lxra;->a:Lxra;

    .line 1003
    invoke-virtual {v10, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1006
    move-result-object v33

    .line 1007
    const/16 v29, 0x0

    .line 1009
    const/16 v30, 0x6

    .line 1011
    const/16 v32, 0x0

    .line 1013
    const/16 v34, 0x0

    .line 1015
    move-object/from16 v31, v12

    .line 1017
    invoke-static/range {v29 .. v34}, Loa1;->v(IILbp1;Lvz6;Ljava/lang/String;Z)V

    .line 1020
    move-object/from16 v5, v31

    .line 1022
    const/4 v10, 0x0

    .line 1023
    :goto_f
    invoke-virtual {v5, v10}, Lvu4;->r(Z)V

    .line 1026
    goto :goto_10

    .line 1027
    :cond_1a
    move-object v5, v12

    .line 1028
    const/4 v10, 0x0

    .line 1029
    const v12, 0x33812413

    .line 1032
    invoke-virtual {v5, v12}, Lvu4;->f0(I)V

    .line 1035
    goto :goto_f

    .line 1036
    :goto_10
    sget v10, Lmn4;->a:I

    .line 1038
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    .line 1041
    move-result-object v10

    .line 1042
    invoke-static {v10}, Lmn4;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 1045
    move-result-object v24

    .line 1046
    new-instance v10, Lpj7;

    .line 1048
    sget-object v12, Lxra;->a:Lxra;

    .line 1050
    move-object/from16 v19, v14

    .line 1052
    const-string v14, "Todas as fontes\u2026"

    .line 1054
    invoke-virtual {v12, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1057
    move-result-object v14

    .line 1058
    move-object/from16 p2, v12

    .line 1060
    const/4 v12, 0x1

    .line 1061
    invoke-direct {v10, v14, v12}, Lpj7;-><init>(Ljava/lang/String;Z)V

    .line 1064
    invoke-static {v10}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1067
    move-result-object v25

    .line 1068
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1070
    invoke-static {v7, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1073
    move-result-object v26

    .line 1074
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 1077
    move-result-object v10

    .line 1078
    if-ne v10, v3, :cond_1b

    .line 1080
    new-instance v10, Le0;

    .line 1082
    const/16 v12, 0x1d

    .line 1084
    invoke-direct {v10, v12, v11}, Le0;-><init>(ILy67;)V

    .line 1087
    invoke-virtual {v5, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1090
    :cond_1b
    move-object/from16 v29, v10

    .line 1092
    check-cast v29, Lss4;

    .line 1094
    const v31, 0x30d80

    .line 1097
    const/16 v32, 0x0

    .line 1099
    const/16 v27, 0x0

    .line 1101
    move-object/from16 v30, v5

    .line 1103
    invoke-static/range {v24 .. v32}, Loa1;->e(Ljava/lang/String;Ljava/util/List;Lvz6;Lgp2;ZLss4;Lbp1;II)V

    .line 1106
    move/from16 v10, v28

    .line 1108
    invoke-static/range {v24 .. v24}, Lyk1;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1111
    move-result-object v29

    .line 1112
    new-instance v11, Lpj7;

    .line 1114
    invoke-static/range {v24 .. v24}, Lyk1;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1117
    move-result-object v12

    .line 1118
    const/4 v14, 0x1

    .line 1119
    invoke-direct {v11, v12, v14}, Lpj7;-><init>(Ljava/lang/String;Z)V

    .line 1122
    invoke-static {v11}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1125
    move-result-object v30

    .line 1126
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1128
    invoke-static {v7, v11}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1131
    move-result-object v31

    .line 1132
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 1135
    move-result-object v11

    .line 1136
    const/16 v12, 0x17

    .line 1138
    if-ne v11, v3, :cond_1c

    .line 1140
    new-instance v11, Lp42;

    .line 1142
    invoke-direct {v11, v12}, Lp42;-><init>(I)V

    .line 1145
    invoke-virtual {v5, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1148
    :cond_1c
    move-object/from16 v34, v11

    .line 1150
    check-cast v34, Lss4;

    .line 1152
    const v36, 0x36d80

    .line 1155
    const/16 v37, 0x0

    .line 1157
    const/16 v32, 0x0

    .line 1159
    const/16 v33, 0x0

    .line 1161
    move-object/from16 v35, v5

    .line 1163
    invoke-static/range {v29 .. v37}, Loa1;->e(Ljava/lang/String;Ljava/util/List;Lvz6;Lgp2;ZLss4;Lbp1;II)V

    .line 1166
    sget-object v11, Lse;->u:Lht0;

    .line 1168
    sget-object v14, Lr90;->a:Lk90;

    .line 1170
    const/16 v12, 0x30

    .line 1172
    invoke-static {v14, v11, v5, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1175
    move-result-object v12

    .line 1176
    move-object/from16 v22, v13

    .line 1178
    iget-wide v13, v5, Lvu4;->T:J

    .line 1180
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1183
    move-result v13

    .line 1184
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 1187
    move-result-object v14

    .line 1188
    move-object/from16 v25, v11

    .line 1190
    invoke-static {v5, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1193
    move-result-object v11

    .line 1194
    sget-object v26, Lto1;->d:Lse;

    .line 1196
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1199
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 1202
    move-object/from16 v26, v15

    .line 1204
    iget-boolean v15, v5, Lvu4;->S:Z

    .line 1206
    if-eqz v15, :cond_1d

    .line 1208
    invoke-virtual {v5, v0}, Lvu4;->l(Lhs4;)V

    .line 1211
    goto :goto_11

    .line 1212
    :cond_1d
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 1215
    :goto_11
    invoke-static {v5, v6, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1218
    invoke-static {v5, v4, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1221
    invoke-static {v13, v5, v2, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1224
    invoke-static {v5, v1, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1227
    sget-object v15, Lge9;->a:Lge9;

    .line 1229
    const/high16 v11, 0x42080000    # 34.0f

    .line 1231
    invoke-static {v7, v11}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1234
    move-result-object v11

    .line 1235
    sget-object v12, Lse;->k:Lit0;

    .line 1237
    const/4 v13, 0x0

    .line 1238
    invoke-static {v12, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1241
    move-result-object v14

    .line 1242
    move-object/from16 v27, v12

    .line 1244
    iget-wide v12, v5, Lvu4;->T:J

    .line 1246
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1249
    move-result v12

    .line 1250
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 1253
    move-result-object v13

    .line 1254
    invoke-static {v5, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1257
    move-result-object v11

    .line 1258
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 1261
    move-object/from16 v38, v15

    .line 1263
    iget-boolean v15, v5, Lvu4;->S:Z

    .line 1265
    if-eqz v15, :cond_1e

    .line 1267
    invoke-virtual {v5, v0}, Lvu4;->l(Lhs4;)V

    .line 1270
    goto :goto_12

    .line 1271
    :cond_1e
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 1274
    :goto_12
    invoke-static {v5, v6, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1277
    invoke-static {v5, v4, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1280
    invoke-static {v12, v5, v2, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1283
    invoke-static {v5, v1, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1286
    sget-object v11, Ljy0;->a:Ljy0;

    .line 1288
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 1291
    move-result-object v12

    .line 1292
    invoke-virtual {v12, v8, v9}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 1295
    move-result-object v12

    .line 1296
    check-cast v12, Lcom/novaeditor/model/RgbaColor;

    .line 1298
    invoke-static {v12}, Lyk1;->t(Lcom/novaeditor/model/RgbaColor;)J

    .line 1301
    move-result-wide v12

    .line 1302
    new-instance v14, Lhi1;

    .line 1304
    invoke-direct {v14, v12, v13}, Lhi1;-><init>(J)V

    .line 1307
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 1310
    move-result-object v12

    .line 1311
    invoke-virtual {v12, v8, v9}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 1314
    move-result-object v12

    .line 1315
    check-cast v12, Ljava/lang/Number;

    .line 1317
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 1320
    move-result v12

    .line 1321
    const/4 v13, 0x0

    .line 1322
    cmpl-float v12, v12, v13

    .line 1324
    if-gtz v12, :cond_20

    .line 1326
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/LayerContent$Text;->getOutlineOnly()Z

    .line 1329
    move-result v12

    .line 1330
    if-eqz v12, :cond_1f

    .line 1332
    goto :goto_13

    .line 1333
    :cond_1f
    const/16 v29, 0x0

    .line 1335
    goto :goto_14

    .line 1336
    :cond_20
    :goto_13
    move-object/from16 v29, v14

    .line 1338
    :goto_14
    sget-object v12, Lse;->s:Lit0;

    .line 1340
    invoke-virtual {v11, v7, v12}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 1343
    move-result-object v30

    .line 1344
    invoke-virtual {v5, v10}, Lvu4;->h(Z)Z

    .line 1347
    move-result v12

    .line 1348
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 1351
    move-result-object v13

    .line 1352
    if-nez v12, :cond_22

    .line 1354
    if-ne v13, v3, :cond_21

    .line 1356
    goto :goto_15

    .line 1357
    :cond_21
    move-object/from16 v12, v26

    .line 1359
    goto :goto_16

    .line 1360
    :cond_22
    :goto_15
    new-instance v13, Lfk1;

    .line 1362
    move-object/from16 v12, v26

    .line 1364
    const/4 v14, 0x0

    .line 1365
    invoke-direct {v13, v10, v12, v14}, Lfk1;-><init>(ZLy67;I)V

    .line 1368
    invoke-virtual {v5, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1371
    :goto_16
    move-object/from16 v33, v13

    .line 1373
    check-cast v33, Lhs4;

    .line 1375
    const/16 v35, 0xd80

    .line 1377
    const/16 v36, 0x0

    .line 1379
    const/high16 v31, 0x41a00000    # 20.0f

    .line 1381
    const/16 v32, 0x1

    .line 1383
    move-object/from16 v34, v5

    .line 1385
    invoke-static/range {v29 .. v36}, Loa1;->a(Lhi1;Lvz6;FZLhs4;Lbp1;II)V

    .line 1388
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/LayerContent$Text;->getOutlineOnly()Z

    .line 1391
    move-result v13

    .line 1392
    if-eqz v13, :cond_23

    .line 1394
    const/16 v29, 0x0

    .line 1396
    :goto_17
    move-object/from16 v13, v27

    .line 1398
    goto :goto_18

    .line 1399
    :cond_23
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/LayerContent$Text;->getColor()Lcom/novaeditor/model/Animated;

    .line 1402
    move-result-object v13

    .line 1403
    invoke-virtual {v13, v8, v9}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 1406
    move-result-object v13

    .line 1407
    check-cast v13, Lcom/novaeditor/model/RgbaColor;

    .line 1409
    invoke-static {v13}, Lyk1;->t(Lcom/novaeditor/model/RgbaColor;)J

    .line 1412
    move-result-wide v13

    .line 1413
    new-instance v15, Lhi1;

    .line 1415
    invoke-direct {v15, v13, v14}, Lhi1;-><init>(J)V

    .line 1418
    move-object/from16 v29, v15

    .line 1420
    goto :goto_17

    .line 1421
    :goto_18
    invoke-virtual {v11, v7, v13}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 1424
    move-result-object v30

    .line 1425
    invoke-virtual {v5, v10}, Lvu4;->h(Z)Z

    .line 1428
    move-result v11

    .line 1429
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 1432
    move-result-object v13

    .line 1433
    if-nez v11, :cond_25

    .line 1435
    if-ne v13, v3, :cond_24

    .line 1437
    goto :goto_19

    .line 1438
    :cond_24
    const/4 v14, 0x1

    .line 1439
    goto :goto_1a

    .line 1440
    :cond_25
    :goto_19
    new-instance v13, Lfk1;

    .line 1442
    const/4 v14, 0x1

    .line 1443
    invoke-direct {v13, v10, v12, v14}, Lfk1;-><init>(ZLy67;I)V

    .line 1446
    invoke-virtual {v5, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1449
    :goto_1a
    move-object/from16 v33, v13

    .line 1451
    check-cast v33, Lhs4;

    .line 1453
    const/16 v35, 0x180

    .line 1455
    const/16 v36, 0x8

    .line 1457
    const/16 v32, 0x0

    .line 1459
    move-object/from16 v34, v5

    .line 1461
    invoke-static/range {v29 .. v36}, Loa1;->a(Lhi1;Lvz6;FZLhs4;Lbp1;II)V

    .line 1464
    const/high16 v11, 0x41200000    # 10.0f

    .line 1466
    invoke-static {v5, v14, v7, v11, v5}, Lmm7;->w(Lvu4;ZLsz6;FLvu4;)V

    .line 1469
    invoke-virtual {v5, v10}, Lvu4;->h(Z)Z

    .line 1472
    move-result v11

    .line 1473
    move-object/from16 v13, v22

    .line 1475
    invoke-virtual {v5, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1478
    move-result v12

    .line 1479
    or-int/2addr v11, v12

    .line 1480
    move-object/from16 v14, v19

    .line 1482
    invoke-virtual {v5, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1485
    move-result v12

    .line 1486
    or-int/2addr v11, v12

    .line 1487
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 1490
    move-result-object v12

    .line 1491
    if-nez v11, :cond_26

    .line 1493
    if-ne v12, v3, :cond_27

    .line 1495
    :cond_26
    new-instance v12, Lgk1;

    .line 1497
    invoke-direct {v12, v14, v13, v10}, Lgk1;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Z)V

    .line 1500
    invoke-virtual {v5, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1503
    :cond_27
    move-object/from16 v33, v12

    .line 1505
    check-cast v33, Lhs4;

    .line 1507
    const/16 v35, 0x186

    .line 1509
    const/16 v36, 0xa

    .line 1511
    const/16 v29, 0x0

    .line 1513
    const/16 v30, 0x0

    .line 1515
    const/high16 v31, 0x41400000    # 12.0f

    .line 1517
    const/16 v32, 0x0

    .line 1519
    move-object/from16 v34, v5

    .line 1521
    invoke-static/range {v29 .. v36}, Loa1;->a(Lhi1;Lvz6;FZLhs4;Lbp1;II)V

    .line 1524
    const/high16 v11, 0x40c00000    # 6.0f

    .line 1526
    invoke-static {v7, v11}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 1529
    move-result-object v11

    .line 1530
    invoke-static {v5, v11}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 1533
    sget v11, Lhi1;->m:I

    .line 1535
    sget-wide v11, Lhi1;->b:J

    .line 1537
    new-instance v15, Lhi1;

    .line 1539
    invoke-direct {v15, v11, v12}, Lhi1;-><init>(J)V

    .line 1542
    invoke-virtual {v5, v10}, Lvu4;->h(Z)Z

    .line 1545
    move-result v11

    .line 1546
    invoke-virtual {v5, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1549
    move-result v12

    .line 1550
    or-int/2addr v11, v12

    .line 1551
    move-object/from16 v12, v20

    .line 1553
    invoke-virtual {v5, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1556
    move-result v19

    .line 1557
    or-int v11, v11, v19

    .line 1559
    move/from16 v19, v11

    .line 1561
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 1564
    move-result-object v11

    .line 1565
    if-nez v19, :cond_29

    .line 1567
    if-ne v11, v3, :cond_28

    .line 1569
    goto :goto_1b

    .line 1570
    :cond_28
    move-object/from16 v22, v13

    .line 1572
    goto :goto_1c

    .line 1573
    :cond_29
    :goto_1b
    new-instance v11, Lhk1;

    .line 1575
    move-object/from16 v22, v13

    .line 1577
    const/4 v13, 0x0

    .line 1578
    invoke-direct {v11, v10, v14, v12, v13}, Lhk1;-><init>(ZLNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Text;I)V

    .line 1581
    invoke-virtual {v5, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1584
    :goto_1c
    move-object/from16 v33, v11

    .line 1586
    check-cast v33, Lhs4;

    .line 1588
    const/16 v35, 0x186

    .line 1590
    const/16 v36, 0xa

    .line 1592
    const/16 v30, 0x0

    .line 1594
    const/16 v32, 0x0

    .line 1596
    move-object/from16 v34, v5

    .line 1598
    move-object/from16 v29, v15

    .line 1600
    invoke-static/range {v29 .. v36}, Loa1;->a(Lhi1;Lvz6;FZLhs4;Lbp1;II)V

    .line 1603
    const/high16 v15, 0x40000000    # 2.0f

    .line 1605
    invoke-static {v7, v15}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 1608
    move-result-object v11

    .line 1609
    invoke-static {v5, v11}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 1612
    move-object/from16 v19, v1

    .line 1614
    move-object/from16 v20, v2

    .line 1616
    sget-wide v1, Lhi1;->d:J

    .line 1618
    new-instance v11, Lhi1;

    .line 1620
    invoke-direct {v11, v1, v2}, Lhi1;-><init>(J)V

    .line 1623
    invoke-virtual {v5, v10}, Lvu4;->h(Z)Z

    .line 1626
    move-result v1

    .line 1627
    invoke-virtual {v5, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1630
    move-result v2

    .line 1631
    or-int/2addr v1, v2

    .line 1632
    invoke-virtual {v5, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1635
    move-result v2

    .line 1636
    or-int/2addr v1, v2

    .line 1637
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 1640
    move-result-object v2

    .line 1641
    if-nez v1, :cond_2b

    .line 1643
    if-ne v2, v3, :cond_2a

    .line 1645
    goto :goto_1d

    .line 1646
    :cond_2a
    const/4 v1, 0x1

    .line 1647
    goto :goto_1e

    .line 1648
    :cond_2b
    :goto_1d
    new-instance v2, Lhk1;

    .line 1650
    const/4 v1, 0x1

    .line 1651
    invoke-direct {v2, v10, v14, v12, v1}, Lhk1;-><init>(ZLNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Text;I)V

    .line 1654
    invoke-virtual {v5, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1657
    :goto_1e
    move-object/from16 v33, v2

    .line 1659
    check-cast v33, Lhs4;

    .line 1661
    const/16 v35, 0x186

    .line 1663
    const/16 v36, 0xa

    .line 1665
    const/16 v30, 0x0

    .line 1667
    const/16 v32, 0x0

    .line 1669
    move-object/from16 v34, v5

    .line 1671
    move-object/from16 v29, v11

    .line 1673
    invoke-static/range {v29 .. v36}, Loa1;->a(Lhi1;Lvz6;FZLhs4;Lbp1;II)V

    .line 1676
    move/from16 v2, v31

    .line 1678
    invoke-virtual {v5, v1}, Lvu4;->r(Z)V

    .line 1681
    invoke-virtual {v12}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 1684
    move-result-object v1

    .line 1685
    invoke-virtual {v1, v8, v9}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 1688
    move-result-object v1

    .line 1689
    check-cast v1, Ljava/lang/Number;

    .line 1691
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1694
    move-result v28

    .line 1695
    const/high16 v1, 0x41000000    # 8.0f

    .line 1697
    invoke-static {v1}, Lr90;->d(F)Lo90;

    .line 1700
    move-result-object v11

    .line 1701
    const/4 v13, 0x6

    .line 1702
    move/from16 v39, v1

    .line 1704
    move-object/from16 v1, p1

    .line 1706
    invoke-static {v11, v1, v5, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1709
    move-result-object v11

    .line 1710
    move-object/from16 v32, v14

    .line 1712
    iget-wide v13, v5, Lvu4;->T:J

    .line 1714
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1717
    move-result v13

    .line 1718
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 1721
    move-result-object v14

    .line 1722
    move/from16 v54, v15

    .line 1724
    invoke-static {v5, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1727
    move-result-object v15

    .line 1728
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 1731
    iget-boolean v2, v5, Lvu4;->S:Z

    .line 1733
    if-eqz v2, :cond_2c

    .line 1735
    invoke-virtual {v5, v0}, Lvu4;->l(Lhs4;)V

    .line 1738
    goto :goto_1f

    .line 1739
    :cond_2c
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 1742
    :goto_1f
    invoke-static {v5, v6, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1745
    invoke-static {v5, v4, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1748
    move-object/from16 v2, v20

    .line 1750
    invoke-static {v13, v5, v2, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1753
    move-object/from16 v11, v19

    .line 1755
    invoke-static {v5, v11, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1758
    move-object/from16 v19, v3

    .line 1760
    move-object/from16 v15, v38

    .line 1762
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1764
    const/4 v14, 0x1

    .line 1765
    invoke-virtual {v15, v13, v7, v14}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 1768
    move-result-object v3

    .line 1769
    move-wide/from16 v26, v8

    .line 1771
    new-instance v8, Lik1;

    .line 1773
    move-object/from16 v56, p2

    .line 1775
    move-object/from16 v21, v4

    .line 1777
    move-object/from16 v55, v11

    .line 1779
    move v2, v13

    .line 1780
    move v4, v14

    .line 1781
    move-object/from16 v13, v22

    .line 1783
    move-object/from16 v57, v25

    .line 1785
    move/from16 v9, v28

    .line 1787
    move-object/from16 v14, v32

    .line 1789
    move-object/from16 v11, p0

    .line 1791
    invoke-direct/range {v8 .. v14}, Lik1;-><init>(FZLnib;Lcom/novaeditor/model/LayerContent$Text;Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;)V

    .line 1794
    move/from16 v28, v10

    .line 1796
    move-object/from16 v29, v11

    .line 1798
    move-object/from16 v25, v12

    .line 1800
    const v10, 0x16b73824

    .line 1803
    invoke-static {v10, v8, v5}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1806
    move-result-object v8

    .line 1807
    const-string v10, "tT"

    .line 1809
    const/16 v11, 0x186

    .line 1811
    invoke-static {v10, v3, v8, v5, v11}, Lyk1;->a(Ljava/lang/String;Lvz6;Lws4;Lbp1;I)V

    .line 1814
    invoke-virtual {v15, v2, v7, v4}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 1817
    move-result-object v3

    .line 1818
    new-instance v24, Ljk1;

    .line 1820
    move-object/from16 v31, v13

    .line 1822
    move-object/from16 v30, v29

    .line 1824
    move/from16 v29, v28

    .line 1826
    move/from16 v28, v9

    .line 1828
    invoke-direct/range {v24 .. v32}, Ljk1;-><init>(Lcom/novaeditor/model/LayerContent$Text;JFZLnib;Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;)V

    .line 1831
    move-object/from16 v2, v24

    .line 1833
    move/from16 v28, v29

    .line 1835
    move-object/from16 v29, v30

    .line 1837
    const v8, 0x618a654d

    .line 1840
    invoke-static {v8, v2, v5}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1843
    move-result-object v2

    .line 1844
    const-string v8, "A\u2195"

    .line 1846
    invoke-static {v8, v3, v2, v5, v11}, Lyk1;->a(Ljava/lang/String;Lvz6;Lws4;Lbp1;I)V

    .line 1849
    invoke-virtual {v5, v4}, Lvu4;->r(Z)V

    .line 1852
    invoke-static/range {v39 .. v39}, Lr90;->d(F)Lo90;

    .line 1855
    move-result-object v2

    .line 1856
    const/4 v3, 0x6

    .line 1857
    invoke-static {v2, v1, v5, v3}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1860
    move-result-object v2

    .line 1861
    iget-wide v8, v5, Lvu4;->T:J

    .line 1863
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1866
    move-result v8

    .line 1867
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 1870
    move-result-object v9

    .line 1871
    invoke-static {v5, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1874
    move-result-object v10

    .line 1875
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 1878
    iget-boolean v12, v5, Lvu4;->S:Z

    .line 1880
    if-eqz v12, :cond_2d

    .line 1882
    invoke-virtual {v5, v0}, Lvu4;->l(Lhs4;)V

    .line 1885
    goto :goto_20

    .line 1886
    :cond_2d
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 1889
    :goto_20
    invoke-static {v5, v6, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1892
    move-object/from16 v2, v21

    .line 1894
    invoke-static {v5, v2, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1897
    move-object/from16 v9, v20

    .line 1899
    invoke-static {v8, v5, v9, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1902
    move-object/from16 v8, v55

    .line 1904
    invoke-static {v5, v8, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1907
    const/4 v4, 0x1

    .line 1908
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1910
    invoke-virtual {v15, v10, v7, v4}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 1913
    move-result-object v12

    .line 1914
    sget-object v3, LNextGentXSargent/dex3;->e:Lfn1;

    .line 1916
    move-object/from16 v31, v13

    .line 1918
    const-string v13, "V/A"

    .line 1920
    invoke-static {v13, v12, v3, v5, v11}, Lyk1;->a(Ljava/lang/String;Lvz6;Lws4;Lbp1;I)V

    .line 1923
    invoke-virtual {v15, v10, v7, v4}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 1926
    move-result-object v3

    .line 1927
    new-instance v24, Lek1;

    .line 1929
    const/16 v32, 0x1

    .line 1931
    move-object/from16 v30, v31

    .line 1933
    move-object/from16 v31, v14

    .line 1935
    invoke-direct/range {v24 .. v32}, Lek1;-><init>(Lcom/novaeditor/model/LayerContent$Text;JZLnib;Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;I)V

    .line 1938
    move-object/from16 v10, v24

    .line 1940
    move-object/from16 v13, v30

    .line 1942
    const v12, 0x59a74bac

    .line 1945
    invoke-static {v12, v10, v5}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1948
    move-result-object v10

    .line 1949
    const-string v12, "VA"

    .line 1951
    invoke-static {v12, v3, v10, v5, v11}, Lyk1;->a(Ljava/lang/String;Lvz6;Lws4;Lbp1;I)V

    .line 1954
    invoke-virtual {v5, v4}, Lvu4;->r(Z)V

    .line 1957
    invoke-static/range {v39 .. v39}, Lr90;->d(F)Lo90;

    .line 1960
    move-result-object v3

    .line 1961
    const/16 v4, 0x36

    .line 1963
    move-object/from16 v10, v57

    .line 1965
    invoke-static {v3, v10, v5, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1968
    move-result-object v3

    .line 1969
    iget-wide v11, v5, Lvu4;->T:J

    .line 1971
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1974
    move-result v4

    .line 1975
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 1978
    move-result-object v10

    .line 1979
    invoke-static {v5, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1982
    move-result-object v11

    .line 1983
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 1986
    iget-boolean v12, v5, Lvu4;->S:Z

    .line 1988
    if-eqz v12, :cond_2e

    .line 1990
    invoke-virtual {v5, v0}, Lvu4;->l(Lhs4;)V

    .line 1993
    goto :goto_21

    .line 1994
    :cond_2e
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 1997
    :goto_21
    invoke-static {v5, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2000
    invoke-static {v5, v2, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2003
    invoke-static {v4, v5, v9, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2006
    invoke-static {v5, v8, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2009
    const/4 v4, 0x1

    .line 2010
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2012
    invoke-virtual {v15, v10, v7, v4}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 2015
    move-result-object v3

    .line 2016
    new-instance v24, Lek1;

    .line 2018
    const/16 v32, 0x0

    .line 2020
    move-object/from16 v30, v13

    .line 2022
    move-object/from16 v31, v14

    .line 2024
    invoke-direct/range {v24 .. v32}, Lek1;-><init>(Lcom/novaeditor/model/LayerContent$Text;JZLnib;Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;I)V

    .line 2027
    move-object/from16 v4, v24

    .line 2029
    const v10, 0x6f104e2

    .line 2032
    invoke-static {v10, v4, v5}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 2035
    move-result-object v4

    .line 2036
    const-string v10, "\u2261"

    .line 2038
    const/16 v11, 0x186

    .line 2040
    invoke-static {v10, v3, v4, v5, v11}, Lyk1;->a(Ljava/lang/String;Lvz6;Lws4;Lbp1;I)V

    .line 2043
    const-string v3, "Preenchimento sobre o tra\u00e7o"

    .line 2045
    move-object/from16 v4, v56

    .line 2047
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2050
    move-result-object v29

    .line 2051
    new-instance v10, Lpj7;

    .line 2053
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2056
    move-result-object v3

    .line 2057
    const/4 v4, 0x1

    .line 2058
    invoke-direct {v10, v3, v4}, Lpj7;-><init>(Ljava/lang/String;Z)V

    .line 2061
    invoke-static {v10}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 2064
    move-result-object v30

    .line 2065
    new-instance v3, Lgp2;

    .line 2067
    const/high16 v4, 0x42c80000    # 100.0f

    .line 2069
    invoke-direct {v3, v4}, Lgp2;-><init>(F)V

    .line 2072
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 2075
    move-result-object v4

    .line 2076
    move-object/from16 v10, v19

    .line 2078
    if-ne v4, v10, :cond_2f

    .line 2080
    new-instance v4, Lp42;

    .line 2082
    const/16 v11, 0x17

    .line 2084
    invoke-direct {v4, v11}, Lp42;-><init>(I)V

    .line 2087
    invoke-virtual {v5, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2090
    :cond_2f
    move-object/from16 v34, v4

    .line 2092
    check-cast v34, Lss4;

    .line 2094
    const v36, 0x36c00

    .line 2097
    const/16 v37, 0x4

    .line 2099
    const/16 v31, 0x0

    .line 2101
    const/16 v33, 0x0

    .line 2103
    move-object/from16 v32, v3

    .line 2105
    move-object/from16 v35, v5

    .line 2107
    invoke-static/range {v29 .. v37}, Loa1;->e(Ljava/lang/String;Ljava/util/List;Lvz6;Lgp2;ZLss4;Lbp1;II)V

    .line 2110
    const/4 v4, 0x1

    .line 2111
    invoke-virtual {v5, v4}, Lvu4;->r(Z)V

    .line 2114
    invoke-static/range {v39 .. v39}, Lr90;->d(F)Lo90;

    .line 2117
    move-result-object v3

    .line 2118
    const/4 v4, 0x6

    .line 2119
    invoke-static {v3, v1, v5, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 2122
    move-result-object v3

    .line 2123
    iget-wide v11, v5, Lvu4;->T:J

    .line 2125
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 2128
    move-result v4

    .line 2129
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 2132
    move-result-object v11

    .line 2133
    invoke-static {v5, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2136
    move-result-object v12

    .line 2137
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 2140
    iget-boolean v13, v5, Lvu4;->S:Z

    .line 2142
    if-eqz v13, :cond_30

    .line 2144
    invoke-virtual {v5, v0}, Lvu4;->l(Lhs4;)V

    .line 2147
    goto :goto_22

    .line 2148
    :cond_30
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 2151
    :goto_22
    invoke-static {v5, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2154
    invoke-static {v5, v2, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2157
    invoke-static {v4, v5, v9, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2160
    invoke-static {v5, v8, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2163
    const/4 v4, 0x1

    .line 2164
    const/high16 v13, 0x3f800000    # 1.0f

    .line 2166
    invoke-virtual {v15, v13, v7, v4}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 2169
    move-result-object v3

    .line 2170
    sget-object v11, LNextGentXSargent/dex3;->f:Lfn1;

    .line 2172
    const-string v12, "IT"

    .line 2174
    const/16 v14, 0x186

    .line 2176
    invoke-static {v12, v3, v11, v5, v14}, Lyk1;->a(Ljava/lang/String;Lvz6;Lws4;Lbp1;I)V

    .line 2179
    invoke-virtual {v15, v13, v7, v4}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 2182
    move-result-object v3

    .line 2183
    sget-object v11, LNextGentXSargent/dex3;->g:Lfn1;

    .line 2185
    const-string v12, "T"

    .line 2187
    invoke-static {v12, v3, v11, v5, v14}, Lyk1;->a(Ljava/lang/String;Lvz6;Lws4;Lbp1;I)V

    .line 2190
    invoke-virtual {v5, v4}, Lvu4;->r(Z)V

    .line 2193
    invoke-static/range {v39 .. v39}, Lr90;->d(F)Lo90;

    .line 2196
    move-result-object v3

    .line 2197
    const/4 v4, 0x6

    .line 2198
    invoke-static {v3, v1, v5, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 2201
    move-result-object v3

    .line 2202
    iget-wide v13, v5, Lvu4;->T:J

    .line 2204
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 2207
    move-result v4

    .line 2208
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 2211
    move-result-object v11

    .line 2212
    invoke-static {v5, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2215
    move-result-object v13

    .line 2216
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 2219
    iget-boolean v14, v5, Lvu4;->S:Z

    .line 2221
    if-eqz v14, :cond_31

    .line 2223
    invoke-virtual {v5, v0}, Lvu4;->l(Lhs4;)V

    .line 2226
    goto :goto_23

    .line 2227
    :cond_31
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 2230
    :goto_23
    invoke-static {v5, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2233
    invoke-static {v5, v2, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2236
    invoke-static {v4, v5, v9, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2239
    invoke-static {v5, v8, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2242
    const/4 v4, 0x1

    .line 2243
    const/high16 v13, 0x3f800000    # 1.0f

    .line 2245
    invoke-virtual {v15, v13, v7, v4}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 2248
    move-result-object v3

    .line 2249
    sget-object v11, LNextGentXSargent/dex3;->h:Lfn1;

    .line 2251
    const-string v14, "A\u00aa"

    .line 2253
    move-object/from16 v19, v10

    .line 2255
    const/16 v10, 0x186

    .line 2257
    invoke-static {v14, v3, v11, v5, v10}, Lyk1;->a(Ljava/lang/String;Lvz6;Lws4;Lbp1;I)V

    .line 2260
    invoke-virtual {v15, v13, v7, v4}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 2263
    move-result-object v3

    .line 2264
    sget-object v11, LNextGentXSargent/dex3;->i:Lfn1;

    .line 2266
    const-string v13, "tsume"

    .line 2268
    invoke-static {v13, v3, v11, v5, v10}, Lyk1;->a(Ljava/lang/String;Lvz6;Lws4;Lbp1;I)V

    .line 2271
    invoke-virtual {v5, v4}, Lvu4;->r(Z)V

    .line 2274
    const/high16 v3, 0x40800000    # 4.0f

    .line 2276
    invoke-static {v3}, Lr90;->d(F)Lo90;

    .line 2279
    move-result-object v3

    .line 2280
    const/4 v4, 0x6

    .line 2281
    invoke-static {v3, v1, v5, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 2284
    move-result-object v3

    .line 2285
    iget-wide v10, v5, Lvu4;->T:J

    .line 2287
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 2290
    move-result v4

    .line 2291
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 2294
    move-result-object v10

    .line 2295
    invoke-static {v5, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2298
    move-result-object v11

    .line 2299
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 2302
    iget-boolean v13, v5, Lvu4;->S:Z

    .line 2304
    if-eqz v13, :cond_32

    .line 2306
    invoke-virtual {v5, v0}, Lvu4;->l(Lhs4;)V

    .line 2309
    goto :goto_24

    .line 2310
    :cond_32
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 2313
    :goto_24
    invoke-static {v5, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2316
    invoke-static {v5, v2, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2319
    invoke-static {v4, v5, v9, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2322
    invoke-static {v5, v8, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2325
    const v3, 0x467ff50d

    .line 2328
    invoke-virtual {v5, v3}, Lvu4;->f0(I)V

    .line 2331
    sget-object v3, Lbn4;->p:Lbn4;

    .line 2333
    new-instance v4, Lw08;

    .line 2335
    invoke-direct {v4, v12, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2338
    new-instance v3, Lw08;

    .line 2340
    const/4 v10, 0x0

    .line 2341
    invoke-direct {v3, v12, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2344
    new-instance v11, Lw08;

    .line 2346
    const-string v12, "TT"

    .line 2348
    invoke-direct {v11, v12, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2351
    new-instance v12, Lw08;

    .line 2353
    const-string v13, "Tt"

    .line 2355
    invoke-direct {v12, v13, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2358
    new-instance v13, Lw08;

    .line 2360
    const-string v14, "T\u00b9"

    .line 2362
    invoke-direct {v13, v14, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2365
    new-instance v14, Lw08;

    .line 2367
    const-string v15, "T\u2081"

    .line 2369
    invoke-direct {v14, v15, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2372
    move-object/from16 v25, v3

    .line 2374
    move-object/from16 v24, v4

    .line 2376
    move-object/from16 v26, v11

    .line 2378
    move-object/from16 v27, v12

    .line 2380
    move-object/from16 v28, v13

    .line 2382
    move-object/from16 v29, v14

    .line 2384
    filled-new-array/range {v24 .. v29}, [Lw08;

    .line 2387
    move-result-object v3

    .line 2388
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2391
    move-result-object v3

    .line 2392
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2395
    move-result-object v3

    .line 2396
    const/4 v4, 0x0

    .line 2397
    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2400
    move-result v10

    .line 2401
    if-eqz v10, :cond_36

    .line 2403
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2406
    move-result-object v10

    .line 2407
    add-int/lit8 v11, v4, 0x1

    .line 2409
    if-ltz v4, :cond_35

    .line 2411
    check-cast v10, Lw08;

    .line 2413
    iget-object v12, v10, Lw08;->f:Ljava/lang/Object;

    .line 2415
    move-object/from16 v29, v12

    .line 2417
    check-cast v29, Ljava/lang/String;

    .line 2419
    iget-object v10, v10, Lw08;->i:Ljava/lang/Object;

    .line 2421
    move-object/from16 v36, v10

    .line 2423
    check-cast v36, Lbn4;

    .line 2425
    const/high16 v10, 0x41b00000    # 22.0f

    .line 2427
    invoke-static {v7, v10}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 2430
    move-result-object v10

    .line 2431
    const-wide v12, 0xff3a3a3aL

    .line 2436
    invoke-static {v12, v13}, Ld19;->j(J)J

    .line 2439
    move-result-wide v12

    .line 2440
    invoke-static/range {v54 .. v54}, Lxd9;->b(F)Lwd9;

    .line 2443
    move-result-object v14

    .line 2444
    const/high16 v15, 0x3f800000    # 1.0f

    .line 2446
    invoke-static {v10, v15, v12, v13, v14}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 2449
    move-result-object v10

    .line 2450
    sget-object v12, Lse;->o:Lit0;

    .line 2452
    const/4 v13, 0x0

    .line 2453
    invoke-static {v12, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 2456
    move-result-object v12

    .line 2457
    iget-wide v13, v5, Lvu4;->T:J

    .line 2459
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 2462
    move-result v13

    .line 2463
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 2466
    move-result-object v14

    .line 2467
    invoke-static {v5, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2470
    move-result-object v10

    .line 2471
    sget-object v16, Lto1;->d:Lse;

    .line 2473
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2476
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 2479
    iget-boolean v15, v5, Lvu4;->S:Z

    .line 2481
    if-eqz v15, :cond_33

    .line 2483
    invoke-virtual {v5, v0}, Lvu4;->l(Lhs4;)V

    .line 2486
    goto :goto_26

    .line 2487
    :cond_33
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 2490
    :goto_26
    invoke-static {v5, v6, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2493
    invoke-static {v5, v2, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2496
    invoke-static {v13, v5, v9, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2499
    invoke-static {v5, v8, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2502
    invoke-static {}, Lh72;->a()Le18;

    .line 2505
    move-result-object v10

    .line 2506
    iget-wide v12, v10, Le18;->i:J

    .line 2508
    const/16 v10, 0xb

    .line 2510
    invoke-static {v10}, Lrl8;->w(I)J

    .line 2513
    move-result-wide v33

    .line 2514
    const/4 v14, 0x1

    .line 2515
    if-ne v4, v14, :cond_34

    .line 2517
    new-instance v4, Lvm4;

    .line 2519
    invoke-direct {v4, v14}, Lvm4;-><init>(I)V

    .line 2522
    move-object/from16 v35, v4

    .line 2524
    goto :goto_27

    .line 2525
    :cond_34
    const/16 v35, 0x0

    .line 2527
    :goto_27
    const/16 v52, 0x0

    .line 2529
    const v53, 0x3ff8a

    .line 2532
    const/16 v30, 0x0

    .line 2534
    const/16 v37, 0x0

    .line 2536
    const-wide/16 v38, 0x0

    .line 2538
    const/16 v40, 0x0

    .line 2540
    const/16 v41, 0x0

    .line 2542
    const-wide/16 v42, 0x0

    .line 2544
    const/16 v44, 0x0

    .line 2546
    const/16 v45, 0x0

    .line 2548
    const/16 v46, 0x0

    .line 2550
    const/16 v47, 0x0

    .line 2552
    const/16 v48, 0x0

    .line 2554
    const/16 v49, 0x0

    .line 2556
    const/16 v51, 0x6000

    .line 2558
    move-object/from16 v50, v5

    .line 2560
    move-wide/from16 v31, v12

    .line 2562
    invoke-static/range {v29 .. v53}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2565
    const/4 v4, 0x1

    .line 2566
    invoke-virtual {v5, v4}, Lvu4;->r(Z)V

    .line 2569
    move v4, v11

    .line 2570
    goto/16 :goto_25

    .line 2572
    :cond_35
    invoke-static {}, Lbi1;->b0()V

    .line 2575
    const/16 v23, 0x0

    .line 2577
    throw v23

    .line 2578
    :cond_36
    const/4 v4, 0x1

    .line 2579
    const/4 v13, 0x0

    .line 2580
    invoke-virtual {v5, v13}, Lvu4;->r(Z)V

    .line 2583
    invoke-virtual {v5, v4}, Lvu4;->r(Z)V

    .line 2586
    new-instance v3, Lo90;

    .line 2588
    new-instance v10, Lo8;

    .line 2590
    const/4 v11, 0x2

    .line 2591
    invoke-direct {v10, v11}, Lo8;-><init>(I)V

    .line 2594
    const/high16 v11, 0x41400000    # 12.0f

    .line 2596
    invoke-direct {v3, v11, v4, v10}, Lo90;-><init>(FZLp90;)V

    .line 2599
    const/4 v4, 0x6

    .line 2600
    invoke-static {v3, v1, v5, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 2603
    move-result-object v1

    .line 2604
    iget-wide v3, v5, Lvu4;->T:J

    .line 2606
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 2609
    move-result v3

    .line 2610
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 2613
    move-result-object v4

    .line 2614
    invoke-static {v5, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2617
    move-result-object v7

    .line 2618
    sget-object v10, Lto1;->d:Lse;

    .line 2620
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2623
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 2626
    iget-boolean v10, v5, Lvu4;->S:Z

    .line 2628
    if-eqz v10, :cond_37

    .line 2630
    invoke-virtual {v5, v0}, Lvu4;->l(Lhs4;)V

    .line 2633
    goto :goto_28

    .line 2634
    :cond_37
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 2637
    :goto_28
    invoke-static {v5, v6, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2640
    invoke-static {v5, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2643
    invoke-static {v3, v5, v9, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2646
    invoke-static {v5, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2649
    sget-object v0, Lxra;->a:Lxra;

    .line 2651
    const-string v1, "Ligaduras"

    .line 2653
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2656
    move-result-object v30

    .line 2657
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 2660
    move-result-object v1

    .line 2661
    const/16 v2, 0xc

    .line 2663
    move-object/from16 v10, v19

    .line 2665
    if-ne v1, v10, :cond_38

    .line 2667
    new-instance v1, Lja1;

    .line 2669
    invoke-direct {v1, v2}, Lja1;-><init>(I)V

    .line 2672
    invoke-virtual {v5, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2675
    :cond_38
    move-object/from16 v33, v1

    .line 2677
    check-cast v33, Lss4;

    .line 2679
    const/16 v35, 0x6c06

    .line 2681
    const/16 v36, 0x4

    .line 2683
    const/16 v29, 0x1

    .line 2685
    const/16 v31, 0x0

    .line 2687
    const/16 v32, 0x0

    .line 2689
    move-object/from16 v34, v5

    .line 2691
    invoke-static/range {v29 .. v36}, Loa1;->d(ZLjava/lang/String;Lvz6;ZLss4;Lbp1;II)V

    .line 2694
    const-string v1, "D\u00edgitos hindi"

    .line 2696
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2699
    move-result-object v30

    .line 2700
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 2703
    move-result-object v0

    .line 2704
    if-ne v0, v10, :cond_39

    .line 2706
    new-instance v0, Lja1;

    .line 2708
    invoke-direct {v0, v2}, Lja1;-><init>(I)V

    .line 2711
    invoke-virtual {v5, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2714
    :cond_39
    move-object/from16 v33, v0

    .line 2716
    check-cast v33, Lss4;

    .line 2718
    const/16 v35, 0x6c06

    .line 2720
    const/16 v36, 0x4

    .line 2722
    const/16 v29, 0x0

    .line 2724
    const/16 v31, 0x0

    .line 2726
    const/16 v32, 0x0

    .line 2728
    move-object/from16 v34, v5

    .line 2730
    invoke-static/range {v29 .. v36}, Loa1;->d(ZLjava/lang/String;Lvz6;ZLss4;Lbp1;II)V

    .line 2733
    const/4 v4, 0x1

    .line 2734
    invoke-virtual {v5, v4}, Lvu4;->r(Z)V

    .line 2737
    goto :goto_29

    .line 2738
    :cond_3a
    move-object v5, v12

    .line 2739
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 2742
    :goto_29
    sget-object v0, Laxa;->a:Laxa;

    .line 2744
    return-object v0

    .line 2745
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
