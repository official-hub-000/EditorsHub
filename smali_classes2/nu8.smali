.class public abstract Lnu8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "1440p"

    .line 3
    const-string v1, "4K"

    .line 5
    const-string v2, "480p"

    .line 7
    const-string v3, "720p"

    .line 9
    const-string v4, "1080p"

    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    const/16 v0, 0x1e0

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object v0

    .line 24
    const/16 v1, 0x2d0

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object v1

    .line 30
    const/16 v2, 0x438

    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object v2

    .line 36
    const/16 v3, 0x5a0

    .line 38
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object v3

    .line 42
    const/16 v4, 0x870

    .line 44
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object v4

    .line 48
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Integer;

    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 55
    return-void
.end method

.method public static final a(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V
    .locals 36

    .line 1
    move-object/from16 v4, p0

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-object/from16 v0, p2

    .line 8
    check-cast v0, Lvu4;

    .line 10
    const v1, -0x717a875b

    .line 13
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 16
    invoke-virtual {v0, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x2

    .line 21
    if-eqz v1, :cond_0

    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v2

    .line 26
    :goto_0
    or-int v1, p3, v1

    .line 28
    and-int/lit8 v3, v1, 0x13

    .line 30
    const/16 v5, 0x12

    .line 32
    const/4 v7, 0x1

    .line 33
    if-eq v3, v5, :cond_1

    .line 35
    move v3, v7

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v3, 0x0

    .line 38
    :goto_1
    and-int/2addr v1, v7

    .line 39
    invoke-virtual {v0, v1, v3}, Lvu4;->W(IZ)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1b

    .line 45
    iget-object v1, v4, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 47
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 50
    move-result-object v3

    .line 51
    const/4 v1, 0x6

    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-static {v1, v2, v0, v5}, Lvy6;->f(IILbp1;Lss4;)Lus9;

    .line 56
    move-result-object v18

    .line 57
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 60
    move-result-object v1

    .line 61
    sget-object v8, Lzo1;->a:Ln90;

    .line 63
    if-ne v1, v8, :cond_2

    .line 65
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 76
    :cond_2
    check-cast v1, Ly67;

    .line 78
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 81
    move-result-object v9

    .line 82
    if-ne v9, v8, :cond_3

    .line 84
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 87
    move-result-object v9

    .line 88
    invoke-static {v9}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v0, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 95
    :cond_3
    move-object v12, v9

    .line 96
    check-cast v12, Ly67;

    .line 98
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 101
    move-result-object v9

    .line 102
    if-ne v9, v8, :cond_4

    .line 104
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getBackgroundColor()Lcom/novaeditor/model/RgbaColor;

    .line 107
    move-result-object v9

    .line 108
    invoke-static {v9}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v0, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 115
    :cond_4
    move-object v13, v9

    .line 116
    check-cast v13, Ly67;

    .line 118
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 121
    move-result-object v9

    .line 122
    if-ne v9, v8, :cond_5

    .line 124
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 126
    invoke-static {v9}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 129
    move-result-object v9

    .line 130
    invoke-virtual {v0, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 133
    :cond_5
    move-object v14, v9

    .line 134
    check-cast v14, Ly67;

    .line 136
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 139
    move-result v9

    .line 140
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 143
    move-result v10

    .line 144
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 147
    move-result v9

    .line 148
    sget-object v10, Lx97;->b:Ljava/util/List;

    .line 150
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 153
    move-result-object v10

    .line 154
    const/4 v11, 0x0

    .line 155
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    move-result v16

    .line 159
    if-eqz v16, :cond_7

    .line 161
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    move-result-object v16

    .line 165
    move-object/from16 v2, v16

    .line 167
    check-cast v2, Lw08;

    .line 169
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 171
    check-cast v2, Ljava/lang/Number;

    .line 173
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 176
    move-result v2

    .line 177
    if-ne v2, v9, :cond_6

    .line 179
    goto :goto_3

    .line 180
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 182
    const/4 v2, 0x2

    .line 183
    goto :goto_2

    .line 184
    :cond_7
    const/4 v11, -0x1

    .line 185
    :goto_3
    sget-object v2, Lwb0;->m:Liw3;

    .line 187
    invoke-static {v2, v2}, Lvl7;->e(Liw3;Liw3;)Lr6;

    .line 190
    move-result-object v2

    .line 191
    :goto_4
    invoke-virtual {v2}, Lr6;->hasNext()Z

    .line 194
    move-result v10

    .line 195
    if-eqz v10, :cond_9

    .line 197
    invoke-virtual {v2}, Lr6;->next()Ljava/lang/Object;

    .line 200
    move-result-object v10

    .line 201
    move-object v5, v10

    .line 202
    check-cast v5, Lwb0;

    .line 204
    invoke-virtual {v5, v9}, Lwb0;->b(I)Lw08;

    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 211
    move-result v17

    .line 212
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    move-result-object v7

    .line 216
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 219
    move-result v17

    .line 220
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    move-result-object v6

    .line 224
    move-object/from16 v17, v1

    .line 226
    new-instance v1, Lw08;

    .line 228
    invoke-direct {v1, v7, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    invoke-virtual {v5, v1}, Lw08;->equals(Ljava/lang/Object;)Z

    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_8

    .line 237
    move-object v5, v10

    .line 238
    goto :goto_5

    .line 239
    :cond_8
    move-object/from16 v1, v17

    .line 241
    const/4 v5, 0x0

    .line 242
    const/4 v7, 0x1

    .line 243
    goto :goto_4

    .line 244
    :cond_9
    move-object/from16 v17, v1

    .line 246
    const/4 v5, 0x0

    .line 247
    :goto_5
    check-cast v5, Lwb0;

    .line 249
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 252
    move-result-object v1

    .line 253
    if-ne v1, v8, :cond_b

    .line 255
    if-nez v5, :cond_a

    .line 257
    sget-object v1, Lwb0;->k:Lwb0;

    .line 259
    goto :goto_6

    .line 260
    :cond_a
    move-object v1, v5

    .line 261
    :goto_6
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v0, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 268
    :cond_b
    move-object v7, v1

    .line 269
    check-cast v7, Ly67;

    .line 271
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 274
    move-result-object v1

    .line 275
    if-ne v1, v8, :cond_d

    .line 277
    if-ltz v11, :cond_c

    .line 279
    move v2, v11

    .line 280
    goto :goto_7

    .line 281
    :cond_c
    const/4 v2, 0x2

    .line 282
    :goto_7
    invoke-static {v2, v0}, Lmm7;->i(ILvu4;)Li38;

    .line 285
    move-result-object v1

    .line 286
    :cond_d
    check-cast v1, Ly57;

    .line 288
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 291
    move-result-object v2

    .line 292
    if-ne v2, v8, :cond_10

    .line 294
    if-eqz v5, :cond_f

    .line 296
    if-gez v11, :cond_e

    .line 298
    goto :goto_8

    .line 299
    :cond_e
    const/16 v19, 0x0

    .line 301
    goto :goto_9

    .line 302
    :cond_f
    :goto_8
    const/16 v19, 0x1

    .line 304
    :goto_9
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 307
    move-result-object v2

    .line 308
    invoke-static {v2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 315
    :cond_10
    check-cast v2, Ly67;

    .line 317
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 320
    move-result-object v5

    .line 321
    if-ne v5, v8, :cond_11

    .line 323
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 326
    move-result v5

    .line 327
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 330
    move-result-object v5

    .line 331
    invoke-static {v5}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 334
    move-result-object v5

    .line 335
    invoke-virtual {v0, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 338
    :cond_11
    move-object v9, v5

    .line 339
    check-cast v9, Ly67;

    .line 341
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 344
    move-result-object v5

    .line 345
    if-ne v5, v8, :cond_12

    .line 347
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 350
    move-result v5

    .line 351
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 354
    move-result-object v5

    .line 355
    invoke-static {v5}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 358
    move-result-object v5

    .line 359
    invoke-virtual {v0, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 362
    :cond_12
    move-object v10, v5

    .line 363
    check-cast v10, Ly67;

    .line 365
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 368
    move-result-object v5

    .line 369
    check-cast v5, Ljava/lang/Boolean;

    .line 371
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 374
    move-result v5

    .line 375
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 378
    move-result-object v6

    .line 379
    check-cast v6, Lwb0;

    .line 381
    move-object v11, v1

    .line 382
    check-cast v11, Li38;

    .line 384
    move-object/from16 p2, v1

    .line 386
    invoke-virtual {v11}, Li38;->h()I

    .line 389
    move-result v1

    .line 390
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 393
    move-result-object v16

    .line 394
    move-object/from16 v19, v2

    .line 396
    move-object/from16 v2, v16

    .line 398
    check-cast v2, Ljava/lang/String;

    .line 400
    invoke-interface {v10}, Lkz9;->getValue()Ljava/lang/Object;

    .line 403
    move-result-object v16

    .line 404
    move-object/from16 v21, v3

    .line 406
    move-object/from16 v3, v16

    .line 408
    check-cast v3, Ljava/lang/String;

    .line 410
    invoke-virtual {v0, v5}, Lvu4;->h(Z)Z

    .line 413
    move-result v5

    .line 414
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 417
    move-result v6

    .line 418
    invoke-virtual {v0, v6}, Lvu4;->e(I)Z

    .line 421
    move-result v6

    .line 422
    or-int/2addr v5, v6

    .line 423
    invoke-virtual {v0, v1}, Lvu4;->e(I)Z

    .line 426
    move-result v1

    .line 427
    or-int/2addr v1, v5

    .line 428
    invoke-virtual {v0, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 431
    move-result v2

    .line 432
    or-int/2addr v1, v2

    .line 433
    invoke-virtual {v0, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 436
    move-result v2

    .line 437
    or-int/2addr v1, v2

    .line 438
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 441
    move-result-object v2

    .line 442
    if-nez v1, :cond_13

    .line 444
    if-ne v2, v8, :cond_17

    .line 446
    :cond_13
    invoke-interface/range {v19 .. v19}, Lkz9;->getValue()Ljava/lang/Object;

    .line 449
    move-result-object v1

    .line 450
    check-cast v1, Ljava/lang/Boolean;

    .line 452
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 455
    move-result v1

    .line 456
    if-eqz v1, :cond_16

    .line 458
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 461
    move-result-object v1

    .line 462
    check-cast v1, Ljava/lang/String;

    .line 464
    invoke-static {v1}, Le1a;->u0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 467
    move-result-object v1

    .line 468
    if-eqz v1, :cond_14

    .line 470
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 473
    move-result v1

    .line 474
    goto :goto_a

    .line 475
    :cond_14
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 478
    move-result v1

    .line 479
    :goto_a
    const/16 v2, 0x40

    .line 481
    const/16 v3, 0x1e00

    .line 483
    invoke-static {v1, v2, v3}, Ldm8;->H(III)I

    .line 486
    move-result v1

    .line 487
    invoke-interface {v10}, Lkz9;->getValue()Ljava/lang/Object;

    .line 490
    move-result-object v5

    .line 491
    check-cast v5, Ljava/lang/String;

    .line 493
    invoke-static {v5}, Le1a;->u0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 496
    move-result-object v5

    .line 497
    if-eqz v5, :cond_15

    .line 499
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 502
    move-result v5

    .line 503
    goto :goto_b

    .line 504
    :cond_15
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 507
    move-result v5

    .line 508
    :goto_b
    invoke-static {v5, v2, v3}, Ldm8;->H(III)I

    .line 511
    move-result v2

    .line 512
    invoke-static {v1}, Lx97;->n(I)I

    .line 515
    move-result v1

    .line 516
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    move-result-object v1

    .line 520
    invoke-static {v2}, Lx97;->n(I)I

    .line 523
    move-result v2

    .line 524
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 527
    move-result-object v2

    .line 528
    new-instance v3, Lw08;

    .line 530
    invoke-direct {v3, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 533
    move-object v2, v3

    .line 534
    goto :goto_c

    .line 535
    :cond_16
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 538
    move-result-object v1

    .line 539
    check-cast v1, Lwb0;

    .line 541
    sget-object v2, Lx97;->b:Ljava/util/List;

    .line 543
    invoke-virtual {v11}, Li38;->h()I

    .line 546
    move-result v3

    .line 547
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 550
    move-result-object v2

    .line 551
    check-cast v2, Lw08;

    .line 553
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 555
    check-cast v2, Ljava/lang/Number;

    .line 557
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 560
    move-result v2

    .line 561
    invoke-virtual {v1, v2}, Lwb0;->b(I)Lw08;

    .line 564
    move-result-object v1

    .line 565
    move-object v2, v1

    .line 566
    :goto_c
    invoke-virtual {v0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 569
    :cond_17
    check-cast v2, Lw08;

    .line 571
    iget-object v1, v2, Lw08;->f:Ljava/lang/Object;

    .line 573
    check-cast v1, Ljava/lang/Number;

    .line 575
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 578
    move-result v1

    .line 579
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 581
    check-cast v2, Ljava/lang/Number;

    .line 583
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 586
    move-result v2

    .line 587
    invoke-interface {v14}, Lkz9;->getValue()Ljava/lang/Object;

    .line 590
    move-result-object v3

    .line 591
    check-cast v3, Ljava/lang/Boolean;

    .line 593
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 596
    move-result v3

    .line 597
    if-eqz v3, :cond_1a

    .line 599
    const v3, 0x5e4c11e1

    .line 602
    invoke-virtual {v0, v3}, Lvu4;->f0(I)V

    .line 605
    invoke-interface {v13}, Lkz9;->getValue()Ljava/lang/Object;

    .line 608
    move-result-object v3

    .line 609
    check-cast v3, Lcom/novaeditor/model/RgbaColor;

    .line 611
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 614
    move-result-object v5

    .line 615
    if-ne v5, v8, :cond_18

    .line 617
    new-instance v5, Ltb;

    .line 619
    const/16 v6, 0x13

    .line 621
    invoke-direct {v5, v13, v14, v6}, Ltb;-><init>(Ly67;Ly67;I)V

    .line 624
    invoke-virtual {v0, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 627
    :cond_18
    check-cast v5, Lss4;

    .line 629
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 632
    move-result-object v6

    .line 633
    if-ne v6, v8, :cond_19

    .line 635
    new-instance v6, Loz7;

    .line 637
    const/16 v8, 0x15

    .line 639
    invoke-direct {v6, v8, v14}, Loz7;-><init>(ILy67;)V

    .line 642
    invoke-virtual {v0, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 645
    :cond_19
    check-cast v6, Lhs4;

    .line 647
    sget v8, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 649
    or-int/lit16 v8, v8, 0x1b0

    .line 651
    invoke-static {v3, v5, v6, v0, v8}, Lnu8;->b(Lcom/novaeditor/model/RgbaColor;Lss4;Lhs4;Lbp1;I)V

    .line 654
    const/4 v3, 0x0

    .line 655
    invoke-virtual {v0, v3}, Lvu4;->r(Z)V

    .line 658
    goto :goto_d

    .line 659
    :cond_1a
    const/4 v3, 0x0

    .line 660
    const v5, 0x5e4ed39d

    .line 663
    invoke-virtual {v0, v5}, Lvu4;->f0(I)V

    .line 666
    invoke-virtual {v0, v3}, Lvu4;->r(Z)V

    .line 669
    :goto_d
    sget-object v3, Lpj1;->a:Lzz9;

    .line 671
    invoke-virtual {v0, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 674
    move-result-object v3

    .line 675
    check-cast v3, Lnj1;

    .line 677
    iget-wide v5, v3, Lnj1;->p:J

    .line 679
    move-object/from16 v32, v0

    .line 681
    new-instance v0, Llu8;

    .line 683
    move-object/from16 v11, p2

    .line 685
    move-wide/from16 v22, v5

    .line 687
    move-object/from16 v6, v17

    .line 689
    move-object/from16 v8, v19

    .line 691
    move-object/from16 v3, v21

    .line 693
    move-object/from16 v15, v32

    .line 695
    move-object/from16 v5, p1

    .line 697
    invoke-direct/range {v0 .. v14}, Llu8;-><init>(IILcom/novaeditor/model/Project;LNextGentXSargent/dex13;Lhs4;Ly67;Ly67;Ly67;Ly67;Ly67;Ly57;Ly67;Ly67;Ly67;)V

    .line 700
    const v1, 0x67762907

    .line 703
    invoke-static {v1, v0, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 706
    move-result-object v31

    .line 707
    const/16 v34, 0xc00

    .line 709
    const/16 v35, 0x1fba

    .line 711
    const/16 v17, 0x0

    .line 713
    const/16 v19, 0x0

    .line 715
    const/16 v20, 0x0

    .line 717
    const/16 v21, 0x0

    .line 719
    const-wide/16 v24, 0x0

    .line 721
    const-wide/16 v26, 0x0

    .line 723
    const/16 v28, 0x0

    .line 725
    const/16 v29, 0x0

    .line 727
    const/16 v30, 0x0

    .line 729
    const/16 v33, 0x6

    .line 731
    move-object/from16 v16, p1

    .line 733
    invoke-static/range {v16 .. v35}, Lvy6;->a(Lhs4;Lvz6;Lus9;FZLur9;JJJLws4;Lws4;Lwy6;Lfn1;Lbp1;III)V

    .line 736
    goto :goto_e

    .line 737
    :cond_1b
    move-object/from16 v32, v0

    .line 739
    invoke-virtual/range {v32 .. v32}, Lvu4;->Z()V

    .line 742
    :goto_e
    invoke-virtual/range {v32 .. v32}, Lvu4;->v()Lg29;

    .line 745
    move-result-object v0

    .line 746
    if-eqz v0, :cond_1c

    .line 748
    new-instance v1, Lq4;

    .line 750
    const/16 v2, 0xc

    .line 752
    move-object/from16 v5, p1

    .line 754
    move/from16 v15, p3

    .line 756
    invoke-direct {v1, v4, v5, v15, v2}, Lq4;-><init>(LNextGentXSargent/dex13;Lhs4;II)V

    .line 759
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 761
    :cond_1c
    return-void
.end method

.method public static final b(Lcom/novaeditor/model/RgbaColor;Lss4;Lhs4;Lbp1;I)V
    .locals 6

    .line 1
    check-cast p3, Lvu4;

    .line 3
    const v0, 0x6684c33b

    .line 6
    invoke-virtual {p3, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    and-int/lit8 v0, p4, 0x6

    .line 11
    if-nez v0, :cond_2

    .line 13
    and-int/lit8 v0, p4, 0x8

    .line 15
    if-nez v0, :cond_0

    .line 17
    invoke-virtual {p3, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p3, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v0, 0x2

    .line 31
    :goto_1
    or-int/2addr v0, p4

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v0, p4

    .line 34
    :goto_2
    and-int/lit8 v1, p4, 0x30

    .line 36
    if-nez v1, :cond_4

    .line 38
    invoke-virtual {p3, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 44
    const/16 v1, 0x20

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    const/16 v1, 0x10

    .line 49
    :goto_3
    or-int/2addr v0, v1

    .line 50
    :cond_4
    and-int/lit16 v1, p4, 0x180

    .line 52
    if-nez v1, :cond_6

    .line 54
    invoke-virtual {p3, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_5

    .line 60
    const/16 v1, 0x100

    .line 62
    goto :goto_4

    .line 63
    :cond_5
    const/16 v1, 0x80

    .line 65
    :goto_4
    or-int/2addr v0, v1

    .line 66
    :cond_6
    and-int/lit16 v1, v0, 0x93

    .line 68
    const/16 v2, 0x92

    .line 70
    const/4 v3, 0x1

    .line 71
    if-eq v1, v2, :cond_7

    .line 73
    move v1, v3

    .line 74
    goto :goto_5

    .line 75
    :cond_7
    const/4 v1, 0x0

    .line 76
    :goto_5
    and-int/2addr v0, v3

    .line 77
    invoke-virtual {p3, v0, v1}, Lvu4;->W(IZ)Z

    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_8

    .line 83
    sget-object v0, Lcg8;->a:Lzz9;

    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-virtual {v0, v1}, Lzz9;->a(Ljava/lang/Object;)Llw8;

    .line 89
    move-result-object v0

    .line 90
    new-instance v1, Lhq6;

    .line 92
    invoke-direct {v1, p0, p2, p1}, Lhq6;-><init>(Lcom/novaeditor/model/RgbaColor;Lhs4;Lss4;)V

    .line 95
    const v2, 0x7e98267b

    .line 98
    invoke-static {v2, v1, p3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 101
    move-result-object v1

    .line 102
    const/16 v2, 0x30

    .line 104
    invoke-static {v0, v1, p3, v2}, LNextGentXSargent/dex3;->g(Llw8;Lws4;Lbp1;I)V

    .line 107
    goto :goto_6

    .line 108
    :cond_8
    invoke-virtual {p3}, Lvu4;->Z()V

    .line 111
    :goto_6
    invoke-virtual {p3}, Lvu4;->v()Lg29;

    .line 114
    move-result-object p3

    .line 115
    if-eqz p3, :cond_9

    .line 117
    new-instance v0, Lsi1;

    .line 119
    const/4 v5, 0x2

    .line 120
    move-object v1, p0

    .line 121
    move-object v2, p1

    .line 122
    move-object v3, p2

    .line 123
    move v4, p4

    .line 124
    invoke-direct/range {v0 .. v5}, Lsi1;-><init>(Lcom/novaeditor/model/RgbaColor;Lss4;Lhs4;II)V

    .line 127
    iput-object v0, p3, Lg29;->d:Lws4;

    .line 129
    :cond_9
    return-void
.end method
