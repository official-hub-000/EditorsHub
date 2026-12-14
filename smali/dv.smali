.class public final Ldv;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lx18;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Lkia;

.field public final j:Ljava/util/List;

.field public final k:Ljava/util/List;

.field public final l:Lyl4;

.field public final m:Lti2;

.field public final n:Lxw;

.field public final o:Ljava/lang/CharSequence;

.field public final p:Ll06;

.field public q:Lhe1;

.field public final r:Z

.field public final s:I

.field public final t:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkia;Ljava/util/List;Ljava/util/List;Lyl4;Lti2;Z)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    move-object/from16 v3, p6

    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    move-object/from16 v4, p1

    .line 14
    iput-object v4, v0, Ldv;->f:Ljava/lang/String;

    .line 16
    iput-object v1, v0, Ldv;->i:Lkia;

    .line 18
    iput-object v2, v0, Ldv;->j:Ljava/util/List;

    .line 20
    move-object/from16 v4, p4

    .line 22
    iput-object v4, v0, Ldv;->k:Ljava/util/List;

    .line 24
    move-object/from16 v4, p5

    .line 26
    iput-object v4, v0, Ldv;->l:Lyl4;

    .line 28
    iput-object v3, v0, Ldv;->m:Lti2;

    .line 30
    new-instance v4, Lxw;

    .line 32
    invoke-interface {v3}, Lti2;->a()F

    .line 35
    move-result v5

    .line 36
    const/4 v6, 0x1

    .line 37
    invoke-direct {v4, v6}, Landroid/text/TextPaint;-><init>(I)V

    .line 40
    iput v5, v4, Landroid/text/TextPaint;->density:F

    .line 42
    sget-object v5, Lgfa;->b:Lgfa;

    .line 44
    iput-object v5, v4, Lxw;->b:Lgfa;

    .line 46
    const/4 v5, 0x3

    .line 47
    iput v5, v4, Lxw;->c:I

    .line 49
    sget-object v7, Lrr9;->d:Lrr9;

    .line 51
    iput-object v7, v4, Lxw;->d:Lrr9;

    .line 53
    iput-object v4, v0, Ldv;->n:Lxw;

    .line 55
    invoke-static {v1}, Lct1;->s(Lkia;)Z

    .line 58
    move-result v7

    .line 59
    const/4 v8, 0x0

    .line 60
    if-nez v7, :cond_0

    .line 62
    move v7, v8

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    sget-object v7, Lyt3;->a:Lql1;

    .line 66
    sget-object v7, Lyt3;->a:Lql1;

    .line 68
    iget-object v9, v7, Lql1;->i:Ljava/lang/Object;

    .line 70
    check-cast v9, Lkz9;

    .line 72
    if-eqz v9, :cond_1

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-static {}, Lut3;->d()Z

    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_2

    .line 81
    invoke-virtual {v7}, Lql1;->u()Lkz9;

    .line 84
    move-result-object v9

    .line 85
    iput-object v9, v7, Lql1;->i:Ljava/lang/Object;

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    sget-object v9, Lvgb;->o:Lbe5;

    .line 90
    :goto_0
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Ljava/lang/Boolean;

    .line 96
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    move-result v7

    .line 100
    :goto_1
    iput-boolean v7, v0, Ldv;->r:Z

    .line 102
    iget-object v7, v1, Lkia;->b:Lz18;

    .line 104
    iget v7, v7, Lz18;->b:I

    .line 106
    iget-object v9, v1, Lkia;->a:Lby9;

    .line 108
    iget-object v9, v9, Lby9;->k:Lyk6;

    .line 110
    const/4 v10, 0x4

    .line 111
    const/4 v12, 0x2

    .line 112
    if-ne v7, v10, :cond_4

    .line 114
    :cond_3
    :goto_2
    move v7, v12

    .line 115
    goto :goto_4

    .line 116
    :cond_4
    const/4 v13, 0x5

    .line 117
    if-ne v7, v13, :cond_6

    .line 119
    :cond_5
    move v7, v5

    .line 120
    goto :goto_4

    .line 121
    :cond_6
    if-ne v7, v6, :cond_7

    .line 123
    move v7, v8

    .line 124
    goto :goto_4

    .line 125
    :cond_7
    if-ne v7, v12, :cond_8

    .line 127
    move v7, v6

    .line 128
    goto :goto_4

    .line 129
    :cond_8
    if-ne v7, v5, :cond_9

    .line 131
    goto :goto_3

    .line 132
    :cond_9
    if-nez v7, :cond_8f

    .line 134
    :goto_3
    if-eqz v9, :cond_a

    .line 136
    iget-object v7, v9, Lyk6;->f:Ljava/util/List;

    .line 138
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    move-result-object v7

    .line 142
    check-cast v7, Lxk6;

    .line 144
    iget-object v7, v7, Lxk6;->a:Ljava/util/Locale;

    .line 146
    if-nez v7, :cond_b

    .line 148
    :cond_a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 151
    move-result-object v7

    .line 152
    :cond_b
    invoke-static {v7}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_3

    .line 158
    if-eq v7, v6, :cond_5

    .line 160
    goto :goto_2

    .line 161
    :goto_4
    iput v7, v0, Ldv;->s:I

    .line 163
    const/4 v7, -0x1

    .line 164
    iput v7, v0, Ldv;->t:I

    .line 166
    new-instance v9, Lcv;

    .line 168
    invoke-direct {v9, v0, v8}, Lcv;-><init>(Ljava/lang/Object;I)V

    .line 171
    iget-object v13, v1, Lkia;->b:Lz18;

    .line 173
    iget-object v13, v13, Lz18;->i:Laia;

    .line 175
    if-nez v13, :cond_c

    .line 177
    sget-object v13, Laia;->c:Laia;

    .line 179
    :cond_c
    iget-boolean v14, v13, Laia;->b:Z

    .line 181
    if-eqz v14, :cond_d

    .line 183
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 186
    move-result v14

    .line 187
    or-int/lit16 v14, v14, 0x80

    .line 189
    goto :goto_5

    .line 190
    :cond_d
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 193
    move-result v14

    .line 194
    and-int/lit16 v14, v14, -0x81

    .line 196
    :goto_5
    invoke-virtual {v4, v14}, Landroid/graphics/Paint;->setFlags(I)V

    .line 199
    iget v13, v13, Laia;->a:I

    .line 201
    if-ne v13, v6, :cond_e

    .line 203
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 206
    move-result v5

    .line 207
    or-int/lit8 v5, v5, 0x40

    .line 209
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setFlags(I)V

    .line 212
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setHinting(I)V

    .line 215
    goto :goto_6

    .line 216
    :cond_e
    if-ne v13, v12, :cond_f

    .line 218
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 221
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setHinting(I)V

    .line 224
    goto :goto_6

    .line 225
    :cond_f
    if-ne v13, v5, :cond_10

    .line 227
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 230
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setHinting(I)V

    .line 233
    goto :goto_6

    .line 234
    :cond_10
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 237
    :goto_6
    iget-object v1, v1, Lkia;->a:Lby9;

    .line 239
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 242
    move-result v5

    .line 243
    move v13, v8

    .line 244
    :goto_7
    if-ge v13, v5, :cond_12

    .line 246
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 249
    move-result-object v14

    .line 250
    move-object v15, v14

    .line 251
    check-cast v15, Lr10;

    .line 253
    iget-object v15, v15, Lr10;->a:Ljava/lang/Object;

    .line 255
    instance-of v15, v15, Lby9;

    .line 257
    if-eqz v15, :cond_11

    .line 259
    goto :goto_8

    .line 260
    :cond_11
    add-int/lit8 v13, v13, 0x1

    .line 262
    goto :goto_7

    .line 263
    :cond_12
    const/4 v14, 0x0

    .line 264
    :goto_8
    if-eqz v14, :cond_13

    .line 266
    move v2, v6

    .line 267
    goto :goto_9

    .line 268
    :cond_13
    move v2, v8

    .line 269
    :goto_9
    iget-wide v13, v1, Lby9;->b:J

    .line 271
    iget-object v5, v1, Lby9;->g:Ljava/lang/String;

    .line 273
    iget-object v15, v1, Lby9;->k:Lyk6;

    .line 275
    const/16 p1, 0x0

    .line 277
    iget-object v11, v1, Lby9;->a:Lgha;

    .line 279
    iget-object v10, v1, Lby9;->j:Lhha;

    .line 281
    move/from16 p5, v6

    .line 283
    iget-wide v6, v1, Lby9;->h:J

    .line 285
    move-object/from16 v17, v9

    .line 287
    invoke-static {v13, v14}, Lhja;->b(J)J

    .line 290
    move-result-wide v8

    .line 291
    move-wide/from16 p2, v13

    .line 293
    const-wide v12, 0x100000000L

    .line 298
    invoke-static {v8, v9, v12, v13}, Ljja;->a(JJ)Z

    .line 301
    move-result v14

    .line 302
    if-eqz v14, :cond_14

    .line 304
    move-wide/from16 v12, p2

    .line 306
    invoke-interface {v3, v12, v13}, Lti2;->G0(J)F

    .line 309
    move-result v8

    .line 310
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 313
    move-object v14, v11

    .line 314
    goto :goto_a

    .line 315
    :cond_14
    move-object v14, v11

    .line 316
    const-wide v11, 0x200000000L

    .line 321
    invoke-static {v8, v9, v11, v12}, Ljja;->a(JJ)Z

    .line 324
    move-result v8

    .line 325
    if-eqz v8, :cond_15

    .line 327
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 330
    move-result v8

    .line 331
    invoke-static/range {p2 .. p3}, Lhja;->c(J)F

    .line 334
    move-result v9

    .line 335
    mul-float/2addr v9, v8

    .line 336
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 339
    :cond_15
    :goto_a
    iget-object v8, v1, Lby9;->f:Lzl4;

    .line 341
    if-nez v8, :cond_17

    .line 343
    iget-object v9, v1, Lby9;->d:Lvm4;

    .line 345
    if-nez v9, :cond_17

    .line 347
    iget-object v9, v1, Lby9;->c:Lbn4;

    .line 349
    if-eqz v9, :cond_16

    .line 351
    goto :goto_b

    .line 352
    :cond_16
    move/from16 p2, v2

    .line 354
    move-object/from16 p3, v14

    .line 356
    move-object/from16 v13, v17

    .line 358
    goto :goto_10

    .line 359
    :cond_17
    :goto_b
    iget-object v9, v1, Lby9;->c:Lbn4;

    .line 361
    if-nez v9, :cond_18

    .line 363
    sget-object v9, Lbn4;->m:Lbn4;

    .line 365
    :cond_18
    iget-object v11, v1, Lby9;->d:Lvm4;

    .line 367
    if-eqz v11, :cond_19

    .line 369
    iget v11, v11, Lvm4;->a:I

    .line 371
    goto :goto_c

    .line 372
    :cond_19
    const/4 v11, 0x0

    .line 373
    :goto_c
    iget-object v12, v1, Lby9;->e:Lwm4;

    .line 375
    if-eqz v12, :cond_1a

    .line 377
    iget v12, v12, Lwm4;->a:I

    .line 379
    :goto_d
    move/from16 p2, v2

    .line 381
    move-object/from16 v13, v17

    .line 383
    goto :goto_e

    .line 384
    :cond_1a
    const v12, 0xffff

    .line 387
    goto :goto_d

    .line 388
    :goto_e
    iget-object v2, v13, Lcv;->i:Ljava/lang/Object;

    .line 390
    check-cast v2, Ldv;

    .line 392
    move-object/from16 p3, v14

    .line 394
    iget-object v14, v2, Ldv;->l:Lyl4;

    .line 396
    check-cast v14, Lam4;

    .line 398
    invoke-virtual {v14, v8, v9, v11, v12}, Lam4;->b(Lzl4;Lbn4;II)Lgva;

    .line 401
    move-result-object v8

    .line 402
    instance-of v9, v8, Lfva;

    .line 404
    if-nez v9, :cond_1b

    .line 406
    new-instance v9, Lhe1;

    .line 408
    iget-object v11, v2, Ldv;->q:Lhe1;

    .line 410
    invoke-direct {v9, v8, v11}, Lhe1;-><init>(Lgva;Lhe1;)V

    .line 413
    iput-object v9, v2, Ldv;->q:Lhe1;

    .line 415
    iget-object v2, v9, Lhe1;->k:Ljava/lang/Object;

    .line 417
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    check-cast v2, Landroid/graphics/Typeface;

    .line 422
    goto :goto_f

    .line 423
    :cond_1b
    check-cast v8, Lfva;

    .line 425
    iget-object v2, v8, Lfva;->f:Ljava/lang/Object;

    .line 427
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    check-cast v2, Landroid/graphics/Typeface;

    .line 432
    :goto_f
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 435
    :goto_10
    const/16 v2, 0xa

    .line 437
    if-eqz v15, :cond_1d

    .line 439
    sget-object v8, Lyk6;->j:Lyk6;

    .line 441
    sget-object v8, Lrg8;->a:Lhe1;

    .line 443
    invoke-virtual {v8}, Lhe1;->h()Lyk6;

    .line 446
    move-result-object v8

    .line 447
    invoke-virtual {v15, v8}, Lyk6;->equals(Ljava/lang/Object;)Z

    .line 450
    move-result v8

    .line 451
    if-nez v8, :cond_1d

    .line 453
    new-instance v8, Ljava/util/ArrayList;

    .line 455
    invoke-static {v15, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 458
    move-result v9

    .line 459
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 462
    iget-object v9, v15, Lyk6;->f:Ljava/util/List;

    .line 464
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 467
    move-result-object v9

    .line 468
    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 471
    move-result v11

    .line 472
    if-eqz v11, :cond_1c

    .line 474
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 477
    move-result-object v11

    .line 478
    check-cast v11, Lxk6;

    .line 480
    iget-object v11, v11, Lxk6;->a:Ljava/util/Locale;

    .line 482
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    goto :goto_11

    .line 486
    :cond_1c
    const/4 v11, 0x0

    .line 487
    new-array v9, v11, [Ljava/util/Locale;

    .line 489
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 492
    move-result-object v8

    .line 493
    check-cast v8, [Ljava/util/Locale;

    .line 495
    array-length v9, v8

    .line 496
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 499
    move-result-object v8

    .line 500
    check-cast v8, [Ljava/util/Locale;

    .line 502
    new-instance v9, Landroid/os/LocaleList;

    .line 504
    invoke-direct {v9, v8}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 507
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setTextLocales(Landroid/os/LocaleList;)V

    .line 510
    :cond_1d
    if-eqz v5, :cond_1e

    .line 512
    const-string v8, ""

    .line 514
    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 517
    move-result v8

    .line 518
    if-nez v8, :cond_1e

    .line 520
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 523
    :cond_1e
    if-eqz v10, :cond_1f

    .line 525
    sget-object v5, Lhha;->c:Lhha;

    .line 527
    invoke-virtual {v10, v5}, Lhha;->equals(Ljava/lang/Object;)Z

    .line 530
    move-result v5

    .line 531
    if-nez v5, :cond_1f

    .line 533
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 536
    move-result v5

    .line 537
    iget v8, v10, Lhha;->a:F

    .line 539
    mul-float/2addr v5, v8

    .line 540
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 543
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSkewX()F

    .line 546
    move-result v5

    .line 547
    iget v8, v10, Lhha;->b:F

    .line 549
    add-float/2addr v5, v8

    .line 550
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 553
    :cond_1f
    invoke-interface/range {p3 .. p3}, Lgha;->b()J

    .line 556
    move-result-wide v8

    .line 557
    invoke-virtual {v4, v8, v9}, Lxw;->d(J)V

    .line 560
    invoke-interface/range {p3 .. p3}, Lgha;->c()Liz0;

    .line 563
    move-result-object v5

    .line 564
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 569
    invoke-interface/range {p3 .. p3}, Lgha;->a()F

    .line 572
    move-result v10

    .line 573
    invoke-virtual {v4, v5, v8, v9, v10}, Lxw;->c(Liz0;JF)V

    .line 576
    iget-object v5, v1, Lby9;->n:Lrr9;

    .line 578
    invoke-virtual {v4, v5}, Lxw;->f(Lrr9;)V

    .line 581
    iget-object v5, v1, Lby9;->m:Lgfa;

    .line 583
    invoke-virtual {v4, v5}, Lxw;->g(Lgfa;)V

    .line 586
    iget-object v5, v1, Lby9;->p:Lyr2;

    .line 588
    invoke-virtual {v4, v5}, Lxw;->e(Lyr2;)V

    .line 591
    invoke-static {v6, v7}, Lhja;->b(J)J

    .line 594
    move-result-wide v8

    .line 595
    const-wide v10, 0x100000000L

    .line 600
    invoke-static {v8, v9, v10, v11}, Ljja;->a(JJ)Z

    .line 603
    move-result v5

    .line 604
    const/4 v8, 0x0

    .line 605
    if-eqz v5, :cond_22

    .line 607
    invoke-static {v6, v7}, Lhja;->c(J)F

    .line 610
    move-result v5

    .line 611
    cmpg-float v5, v5, v8

    .line 613
    if-nez v5, :cond_20

    .line 615
    goto :goto_12

    .line 616
    :cond_20
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 619
    move-result v5

    .line 620
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 623
    move-result v9

    .line 624
    mul-float/2addr v9, v5

    .line 625
    invoke-interface {v3, v6, v7}, Lti2;->G0(J)F

    .line 628
    move-result v3

    .line 629
    cmpg-float v5, v9, v8

    .line 631
    if-nez v5, :cond_21

    .line 633
    goto :goto_13

    .line 634
    :cond_21
    div-float/2addr v3, v9

    .line 635
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 638
    goto :goto_13

    .line 639
    :cond_22
    :goto_12
    invoke-static {v6, v7}, Lhja;->b(J)J

    .line 642
    move-result-wide v9

    .line 643
    const-wide v11, 0x200000000L

    .line 648
    invoke-static {v9, v10, v11, v12}, Ljja;->a(JJ)Z

    .line 651
    move-result v3

    .line 652
    if-eqz v3, :cond_23

    .line 654
    invoke-static {v6, v7}, Lhja;->c(J)F

    .line 657
    move-result v3

    .line 658
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 661
    :cond_23
    :goto_13
    iget-wide v3, v1, Lby9;->l:J

    .line 663
    iget-object v1, v1, Lby9;->i:Lhr0;

    .line 665
    if-eqz p2, :cond_25

    .line 667
    invoke-static {v6, v7}, Lhja;->b(J)J

    .line 670
    move-result-wide v9

    .line 671
    const-wide v11, 0x100000000L

    .line 676
    invoke-static {v9, v10, v11, v12}, Ljja;->a(JJ)Z

    .line 679
    move-result v5

    .line 680
    if-eqz v5, :cond_25

    .line 682
    invoke-static {v6, v7}, Lhja;->c(J)F

    .line 685
    move-result v5

    .line 686
    cmpg-float v5, v5, v8

    .line 688
    if-nez v5, :cond_24

    .line 690
    goto :goto_14

    .line 691
    :cond_24
    move/from16 v5, p5

    .line 693
    goto :goto_15

    .line 694
    :cond_25
    :goto_14
    const/4 v5, 0x0

    .line 695
    :goto_15
    sget-wide v9, Lhi1;->l:J

    .line 697
    invoke-static {v3, v4, v9, v10}, Lhi1;->d(JJ)Z

    .line 700
    move-result v11

    .line 701
    if-nez v11, :cond_26

    .line 703
    sget-wide v11, Lhi1;->k:J

    .line 705
    invoke-static {v3, v4, v11, v12}, Lhi1;->d(JJ)Z

    .line 708
    move-result v11

    .line 709
    if-nez v11, :cond_26

    .line 711
    move/from16 v11, p5

    .line 713
    goto :goto_16

    .line 714
    :cond_26
    const/4 v11, 0x0

    .line 715
    :goto_16
    if-eqz v1, :cond_28

    .line 717
    iget v12, v1, Lhr0;->a:F

    .line 719
    invoke-static {v12, v8}, Ljava/lang/Float;->compare(FF)I

    .line 722
    move-result v12

    .line 723
    if-nez v12, :cond_27

    .line 725
    goto :goto_17

    .line 726
    :cond_27
    move/from16 v12, p5

    .line 728
    goto :goto_18

    .line 729
    :cond_28
    :goto_17
    const/4 v12, 0x0

    .line 730
    :goto_18
    if-nez v5, :cond_29

    .line 732
    if-nez v11, :cond_29

    .line 734
    if-nez v12, :cond_29

    .line 736
    move-object/from16 v1, p1

    .line 738
    goto :goto_1d

    .line 739
    :cond_29
    if-eqz v5, :cond_2a

    .line 741
    :goto_19
    move-wide/from16 v29, v6

    .line 743
    goto :goto_1a

    .line 744
    :cond_2a
    sget-wide v6, Lhja;->c:J

    .line 746
    goto :goto_19

    .line 747
    :goto_1a
    if-eqz v11, :cond_2b

    .line 749
    move-wide/from16 v34, v3

    .line 751
    goto :goto_1b

    .line 752
    :cond_2b
    move-wide/from16 v34, v9

    .line 754
    :goto_1b
    if-eqz v12, :cond_2c

    .line 756
    move-object/from16 v31, v1

    .line 758
    goto :goto_1c

    .line 759
    :cond_2c
    move-object/from16 v31, p1

    .line 761
    :goto_1c
    new-instance v19, Lby9;

    .line 763
    const/16 v37, 0x0

    .line 765
    const v38, 0xf67f

    .line 768
    const-wide/16 v20, 0x0

    .line 770
    const-wide/16 v22, 0x0

    .line 772
    const/16 v24, 0x0

    .line 774
    const/16 v25, 0x0

    .line 776
    const/16 v26, 0x0

    .line 778
    const/16 v27, 0x0

    .line 780
    const/16 v28, 0x0

    .line 782
    const/16 v32, 0x0

    .line 784
    const/16 v33, 0x0

    .line 786
    const/16 v36, 0x0

    .line 788
    invoke-direct/range {v19 .. v38}, Lby9;-><init>(JJLbn4;Lvm4;Lwm4;Lzl4;Ljava/lang/String;JLhr0;Lhha;Lyk6;JLgfa;Lrr9;I)V

    .line 791
    move-object/from16 v1, v19

    .line 793
    :goto_1d
    iget-object v3, v0, Ldv;->j:Ljava/util/List;

    .line 795
    if-eqz v1, :cond_2f

    .line 797
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 800
    move-result v3

    .line 801
    add-int/lit8 v3, v3, 0x1

    .line 803
    new-instance v4, Ljava/util/ArrayList;

    .line 805
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 808
    const/4 v5, 0x0

    .line 809
    :goto_1e
    if-ge v5, v3, :cond_2e

    .line 811
    if-nez v5, :cond_2d

    .line 813
    new-instance v6, Lr10;

    .line 815
    iget-object v7, v0, Ldv;->f:Ljava/lang/String;

    .line 817
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 820
    move-result v7

    .line 821
    const/4 v11, 0x0

    .line 822
    invoke-direct {v6, v1, v11, v7}, Lr10;-><init>(Ljava/lang/Object;II)V

    .line 825
    goto :goto_1f

    .line 826
    :cond_2d
    iget-object v6, v0, Ldv;->j:Ljava/util/List;

    .line 828
    add-int/lit8 v7, v5, -0x1

    .line 830
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 833
    move-result-object v6

    .line 834
    check-cast v6, Lr10;

    .line 836
    :goto_1f
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 839
    add-int/lit8 v5, v5, 0x1

    .line 841
    goto :goto_1e

    .line 842
    :cond_2e
    move-object v3, v4

    .line 843
    :cond_2f
    iget-object v1, v0, Ldv;->f:Ljava/lang/String;

    .line 845
    iget-object v4, v0, Ldv;->n:Lxw;

    .line 847
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 850
    move-result v4

    .line 851
    iget-object v5, v0, Ldv;->i:Lkia;

    .line 853
    iget-object v6, v0, Ldv;->k:Ljava/util/List;

    .line 855
    iget-object v7, v0, Ldv;->m:Lti2;

    .line 857
    iget-boolean v9, v0, Ldv;->r:Z

    .line 859
    iget-object v10, v0, Ldv;->f:Ljava/lang/String;

    .line 861
    iget v11, v0, Ldv;->t:I

    .line 863
    const/4 v12, -0x1

    .line 864
    if-ne v11, v12, :cond_32

    .line 866
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 869
    move-result v11

    .line 870
    const/16 v12, 0x200

    .line 872
    if-gt v11, v12, :cond_31

    .line 874
    invoke-static {v10, v2}, Lx0a;->z0(Ljava/lang/CharSequence;C)Z

    .line 877
    move-result v10

    .line 878
    if-eqz v10, :cond_30

    .line 880
    goto :goto_20

    .line 881
    :cond_30
    const/4 v10, 0x0

    .line 882
    goto :goto_21

    .line 883
    :cond_31
    :goto_20
    move/from16 v10, p5

    .line 885
    :goto_21
    iput v10, v0, Ldv;->t:I

    .line 887
    :cond_32
    sget-object v10, Lbv;->a:Lav;

    .line 889
    const-class v10, Lcva;

    .line 891
    if-eqz v9, :cond_49

    .line 893
    invoke-static {}, Lut3;->d()Z

    .line 896
    move-result v9

    .line 897
    if-eqz v9, :cond_49

    .line 899
    iget-object v9, v5, Lkia;->c:Lkh8;

    .line 901
    if-eqz v9, :cond_33

    .line 903
    iget-object v9, v9, Lkh8;->b:Lyg8;

    .line 905
    if-eqz v9, :cond_33

    .line 907
    iget v9, v9, Lyg8;->b:I

    .line 909
    new-instance v11, Ldu3;

    .line 911
    invoke-direct {v11, v9}, Ldu3;-><init>(I)V

    .line 914
    goto :goto_22

    .line 915
    :cond_33
    move-object/from16 v11, p1

    .line 917
    :goto_22
    if-nez v11, :cond_35

    .line 919
    :cond_34
    const/4 v9, 0x0

    .line 920
    goto :goto_23

    .line 921
    :cond_35
    iget v9, v11, Ldu3;->a:I

    .line 923
    const/4 v11, 0x2

    .line 924
    if-ne v9, v11, :cond_34

    .line 926
    move/from16 v9, p5

    .line 928
    :goto_23
    invoke-static {}, Lut3;->a()Lut3;

    .line 931
    move-result-object v11

    .line 932
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 935
    move-result v12

    .line 936
    invoke-virtual {v11}, Lut3;->c()I

    .line 939
    move-result v14

    .line 940
    move/from16 v15, p5

    .line 942
    if-ne v14, v15, :cond_36

    .line 944
    const/4 v14, 0x1

    .line 945
    goto :goto_24

    .line 946
    :cond_36
    const/4 v14, 0x0

    .line 947
    :goto_24
    if-eqz v14, :cond_48

    .line 949
    if-ltz v12, :cond_47

    .line 951
    if-ltz v12, :cond_37

    .line 953
    const/4 v14, 0x1

    .line 954
    goto :goto_25

    .line 955
    :cond_37
    const/4 v14, 0x0

    .line 956
    :goto_25
    if-eqz v14, :cond_46

    .line 958
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 961
    move-result v14

    .line 962
    if-ltz v14, :cond_38

    .line 964
    const/4 v14, 0x1

    .line 965
    goto :goto_26

    .line 966
    :cond_38
    const/4 v14, 0x0

    .line 967
    :goto_26
    if-eqz v14, :cond_45

    .line 969
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 972
    move-result v14

    .line 973
    if-gt v12, v14, :cond_39

    .line 975
    const/4 v14, 0x1

    .line 976
    goto :goto_27

    .line 977
    :cond_39
    const/4 v14, 0x0

    .line 978
    :goto_27
    if-eqz v14, :cond_44

    .line 980
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 983
    move-result v14

    .line 984
    if-eqz v14, :cond_3a

    .line 986
    if-nez v12, :cond_3b

    .line 988
    :cond_3a
    move-object/from16 v20, v1

    .line 990
    move/from16 p2, v8

    .line 992
    goto/16 :goto_2b

    .line 994
    :cond_3b
    const/4 v15, 0x1

    .line 995
    if-eq v9, v15, :cond_3c

    .line 997
    const/16 v24, 0x0

    .line 999
    goto :goto_28

    .line 1000
    :cond_3c
    const/16 v24, 0x1

    .line 1002
    :goto_28
    iget-object v9, v11, Lut3;->e:Lrt3;

    .line 1004
    iget-object v9, v9, Lrt3;->b:Lk9b;

    .line 1006
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1009
    instance-of v11, v1, Landroid/text/Spannable;

    .line 1011
    if-eqz v11, :cond_3d

    .line 1013
    new-instance v11, Llxa;

    .line 1015
    move-object v14, v1

    .line 1016
    check-cast v14, Landroid/text/Spannable;

    .line 1018
    invoke-direct {v11, v14}, Llxa;-><init>(Landroid/text/Spannable;)V

    .line 1021
    const/4 v14, 0x0

    .line 1022
    goto :goto_29

    .line 1023
    :cond_3d
    instance-of v11, v1, Landroid/text/Spanned;

    .line 1025
    if-eqz v11, :cond_3e

    .line 1027
    move-object v11, v1

    .line 1028
    check-cast v11, Landroid/text/Spanned;

    .line 1030
    add-int/lit8 v14, v12, 0x1

    .line 1032
    const/4 v15, -0x1

    .line 1033
    invoke-interface {v11, v15, v14, v10}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 1036
    move-result v11

    .line 1037
    if-gt v11, v12, :cond_3e

    .line 1039
    new-instance v11, Llxa;

    .line 1041
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1044
    const/4 v14, 0x0

    .line 1045
    iput-boolean v14, v11, Llxa;->f:Z

    .line 1047
    new-instance v15, Landroid/text/SpannableString;

    .line 1049
    invoke-direct {v15, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1052
    iput-object v15, v11, Llxa;->i:Landroid/text/Spannable;

    .line 1054
    goto :goto_29

    .line 1055
    :cond_3e
    const/4 v14, 0x0

    .line 1056
    move-object/from16 v11, p1

    .line 1058
    :goto_29
    if-eqz v11, :cond_40

    .line 1060
    iget-object v15, v11, Llxa;->i:Landroid/text/Spannable;

    .line 1062
    invoke-interface {v15, v14, v12, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 1065
    move-result-object v15

    .line 1066
    check-cast v15, [Lcva;

    .line 1068
    if-eqz v15, :cond_40

    .line 1070
    array-length v14, v15

    .line 1071
    if-lez v14, :cond_40

    .line 1073
    array-length v14, v15

    .line 1074
    move/from16 p2, v8

    .line 1076
    const/4 v2, 0x0

    .line 1077
    const/4 v8, 0x0

    .line 1078
    :goto_2a
    move-object/from16 v20, v1

    .line 1080
    if-ge v8, v14, :cond_41

    .line 1082
    aget-object v1, v15, v8

    .line 1084
    move/from16 v17, v8

    .line 1086
    iget-object v8, v11, Llxa;->i:Landroid/text/Spannable;

    .line 1088
    invoke-interface {v8, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 1091
    move-result v8

    .line 1092
    move/from16 v18, v14

    .line 1094
    iget-object v14, v11, Llxa;->i:Landroid/text/Spannable;

    .line 1096
    invoke-interface {v14, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 1099
    move-result v14

    .line 1100
    if-eq v8, v12, :cond_3f

    .line 1102
    invoke-virtual {v11, v1}, Llxa;->removeSpan(Ljava/lang/Object;)V

    .line 1105
    :cond_3f
    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    .line 1108
    move-result v2

    .line 1109
    invoke-static {v14, v12}, Ljava/lang/Math;->max(II)I

    .line 1112
    move-result v12

    .line 1113
    add-int/lit8 v8, v17, 0x1

    .line 1115
    move/from16 v14, v18

    .line 1117
    move-object/from16 v1, v20

    .line 1119
    goto :goto_2a

    .line 1120
    :cond_40
    move-object/from16 v20, v1

    .line 1122
    move/from16 p2, v8

    .line 1124
    const/4 v2, 0x0

    .line 1125
    :cond_41
    if-eq v2, v12, :cond_43

    .line 1127
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 1130
    move-result v1

    .line 1131
    if-lt v2, v1, :cond_42

    .line 1133
    goto :goto_2b

    .line 1134
    :cond_42
    new-instance v1, Laj2;

    .line 1136
    iget-object v8, v9, Lk9b;->i:Ljava/lang/Object;

    .line 1138
    check-cast v8, Lst3;

    .line 1140
    invoke-direct {v1, v11, v8}, Laj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1143
    const v23, 0x7fffffff

    .line 1146
    move-object/from16 v25, v1

    .line 1148
    move/from16 v21, v2

    .line 1150
    move-object/from16 v19, v9

    .line 1152
    move/from16 v22, v12

    .line 1154
    invoke-virtual/range {v19 .. v25}, Lk9b;->o(Ljava/lang/CharSequence;IIIZLau3;)Ljava/lang/Object;

    .line 1157
    move-result-object v1

    .line 1158
    check-cast v1, Llxa;

    .line 1160
    if-eqz v1, :cond_43

    .line 1162
    iget-object v1, v1, Llxa;->i:Landroid/text/Spannable;

    .line 1164
    goto :goto_2c

    .line 1165
    :cond_43
    :goto_2b
    move-object/from16 v1, v20

    .line 1167
    :goto_2c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1170
    goto :goto_2d

    .line 1171
    :cond_44
    const-string v0, "end should be < than charSequence length"

    .line 1173
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 1176
    throw p1

    .line 1177
    :cond_45
    const-string v0, "start should be < than charSequence length"

    .line 1179
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 1182
    throw p1

    .line 1183
    :cond_46
    const-string v0, "start should be <= than end"

    .line 1185
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 1188
    throw p1

    .line 1189
    :cond_47
    const-string v0, "end cannot be negative"

    .line 1191
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 1194
    throw p1

    .line 1195
    :cond_48
    const-string v0, "Not initialized yet"

    .line 1197
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 1200
    throw p1

    .line 1201
    :cond_49
    move-object/from16 v20, v1

    .line 1203
    move/from16 p2, v8

    .line 1205
    move-object/from16 v1, v20

    .line 1207
    :goto_2d
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1210
    move-result v2

    .line 1211
    const-wide/16 v8, 0x0

    .line 1213
    const-wide v11, 0xff00000000L

    .line 1218
    if-eqz v2, :cond_4a

    .line 1220
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1223
    move-result v2

    .line 1224
    if-eqz v2, :cond_4a

    .line 1226
    iget-object v2, v5, Lkia;->b:Lz18;

    .line 1228
    iget-object v2, v2, Lz18;->d:Liha;

    .line 1230
    sget-object v14, Liha;->c:Liha;

    .line 1232
    invoke-static {v2, v14}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1235
    move-result v2

    .line 1236
    if-eqz v2, :cond_4a

    .line 1238
    iget-object v2, v5, Lkia;->b:Lz18;

    .line 1240
    iget-wide v14, v2, Lz18;->c:J

    .line 1242
    and-long/2addr v14, v11

    .line 1243
    cmp-long v2, v14, v8

    .line 1245
    if-nez v2, :cond_4a

    .line 1247
    goto/16 :goto_5a

    .line 1249
    :cond_4a
    instance-of v2, v1, Landroid/text/Spannable;

    .line 1251
    if-eqz v2, :cond_4b

    .line 1253
    check-cast v1, Landroid/text/Spannable;

    .line 1255
    goto :goto_2e

    .line 1256
    :cond_4b
    new-instance v2, Landroid/text/SpannableString;

    .line 1258
    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1261
    move-object v1, v2

    .line 1262
    :goto_2e
    iget-object v2, v5, Lkia;->a:Lby9;

    .line 1264
    iget-object v2, v2, Lby9;->m:Lgfa;

    .line 1266
    sget-object v14, Lgfa;->c:Lgfa;

    .line 1268
    invoke-static {v2, v14}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1271
    move-result v2

    .line 1272
    const/16 v14, 0x21

    .line 1274
    if-eqz v2, :cond_4c

    .line 1276
    sget-object v2, Lbv;->a:Lav;

    .line 1278
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 1281
    move-result v15

    .line 1282
    move-wide/from16 p6, v8

    .line 1284
    const/4 v8, 0x0

    .line 1285
    invoke-interface {v1, v2, v8, v15, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1288
    goto :goto_2f

    .line 1289
    :cond_4c
    move-wide/from16 p6, v8

    .line 1291
    :goto_2f
    iget-object v2, v5, Lkia;->c:Lkh8;

    .line 1293
    if-eqz v2, :cond_4d

    .line 1295
    iget-object v2, v2, Lkh8;->b:Lyg8;

    .line 1297
    if-eqz v2, :cond_4d

    .line 1299
    iget-boolean v2, v2, Lyg8;->a:Z

    .line 1301
    goto :goto_30

    .line 1302
    :cond_4d
    const/4 v2, 0x0

    .line 1303
    :goto_30
    if-eqz v2, :cond_50

    .line 1305
    iget-object v2, v5, Lkia;->b:Lz18;

    .line 1307
    iget-object v8, v2, Lz18;->f:Ltg6;

    .line 1309
    if-nez v8, :cond_50

    .line 1311
    iget-wide v8, v2, Lz18;->c:J

    .line 1313
    invoke-static {v8, v9, v4, v7}, Lvq8;->w(JFLti2;)F

    .line 1316
    move-result v2

    .line 1317
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 1320
    move-result v8

    .line 1321
    if-nez v8, :cond_4e

    .line 1323
    new-instance v8, Lpg6;

    .line 1325
    invoke-direct {v8, v2}, Lpg6;-><init>(F)V

    .line 1328
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1331
    move-result v2

    .line 1332
    const/4 v9, 0x0

    .line 1333
    invoke-interface {v1, v8, v9, v2, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1336
    :cond_4e
    move-wide/from16 v17, v11

    .line 1338
    :cond_4f
    const/4 v11, 0x0

    .line 1339
    goto :goto_36

    .line 1340
    :cond_50
    iget-object v2, v5, Lkia;->a:Lby9;

    .line 1342
    iget-object v2, v2, Lby9;->i:Lhr0;

    .line 1344
    iget-object v2, v5, Lkia;->b:Lz18;

    .line 1346
    iget-object v8, v2, Lz18;->f:Ltg6;

    .line 1348
    if-nez v8, :cond_51

    .line 1350
    sget-object v8, Ltg6;->d:Ltg6;

    .line 1352
    :cond_51
    move-wide/from16 v17, v11

    .line 1354
    iget-wide v11, v2, Lz18;->c:J

    .line 1356
    invoke-static {v11, v12, v4, v7}, Lvq8;->w(JFLti2;)F

    .line 1359
    move-result v20

    .line 1360
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->isNaN(F)Z

    .line 1363
    move-result v2

    .line 1364
    if-nez v2, :cond_4f

    .line 1366
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1369
    move-result v2

    .line 1370
    if-nez v2, :cond_52

    .line 1372
    goto :goto_31

    .line 1373
    :cond_52
    invoke-static {v1}, Lx0a;->O0(Ljava/lang/CharSequence;)C

    .line 1376
    move-result v2

    .line 1377
    const/16 v9, 0xa

    .line 1379
    if-ne v2, v9, :cond_53

    .line 1381
    :goto_31
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1384
    move-result v2

    .line 1385
    const/4 v15, 0x1

    .line 1386
    add-int/2addr v2, v15

    .line 1387
    :goto_32
    move/from16 v21, v2

    .line 1389
    goto :goto_33

    .line 1390
    :cond_53
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1393
    move-result v2

    .line 1394
    goto :goto_32

    .line 1395
    :goto_33
    new-instance v19, Lug6;

    .line 1397
    iget v2, v8, Ltg6;->b:I

    .line 1399
    and-int/lit8 v9, v2, 0x1

    .line 1401
    if-lez v9, :cond_54

    .line 1403
    const/16 v22, 0x1

    .line 1405
    goto :goto_34

    .line 1406
    :cond_54
    const/16 v22, 0x0

    .line 1408
    :goto_34
    and-int/lit8 v2, v2, 0x10

    .line 1410
    if-lez v2, :cond_55

    .line 1412
    const/16 v23, 0x1

    .line 1414
    goto :goto_35

    .line 1415
    :cond_55
    const/16 v23, 0x0

    .line 1417
    :goto_35
    iget v2, v8, Ltg6;->a:F

    .line 1419
    iget v8, v8, Ltg6;->c:I

    .line 1421
    move/from16 v24, v2

    .line 1423
    move/from16 v25, v8

    .line 1425
    invoke-direct/range {v19 .. v25}, Lug6;-><init>(FIZZFI)V

    .line 1428
    move-object/from16 v2, v19

    .line 1430
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1433
    move-result v8

    .line 1434
    const/4 v11, 0x0

    .line 1435
    invoke-interface {v1, v2, v11, v8, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1438
    :goto_36
    iget-object v2, v5, Lkia;->b:Lz18;

    .line 1440
    iget-object v2, v2, Lz18;->d:Liha;

    .line 1442
    if-eqz v2, :cond_57

    .line 1444
    iget-wide v8, v2, Liha;->a:J

    .line 1446
    move/from16 v16, v11

    .line 1448
    iget-wide v11, v2, Liha;->b:J

    .line 1450
    invoke-static/range {v16 .. v16}, Lrl8;->w(I)J

    .line 1453
    move-result-wide v14

    .line 1454
    invoke-static {v8, v9, v14, v15}, Lhja;->a(JJ)Z

    .line 1457
    move-result v2

    .line 1458
    if-eqz v2, :cond_56

    .line 1460
    invoke-static/range {v16 .. v16}, Lrl8;->w(I)J

    .line 1463
    move-result-wide v14

    .line 1464
    invoke-static {v11, v12, v14, v15}, Lhja;->a(JJ)Z

    .line 1467
    move-result v2

    .line 1468
    if-nez v2, :cond_57

    .line 1470
    :cond_56
    and-long v14, v8, v17

    .line 1472
    cmp-long v2, v14, p6

    .line 1474
    if-nez v2, :cond_58

    .line 1476
    :cond_57
    :goto_37
    move-object v2, v5

    .line 1477
    goto/16 :goto_3a

    .line 1479
    :cond_58
    and-long v14, v11, v17

    .line 1481
    cmp-long v2, v14, p6

    .line 1483
    if-nez v2, :cond_59

    .line 1485
    goto :goto_37

    .line 1486
    :cond_59
    invoke-static {v8, v9}, Lhja;->b(J)J

    .line 1489
    move-result-wide v14

    .line 1490
    move/from16 p6, v4

    .line 1492
    move-object v2, v5

    .line 1493
    const-wide v4, 0x100000000L

    .line 1498
    invoke-static {v14, v15, v4, v5}, Ljja;->a(JJ)Z

    .line 1501
    move-result v17

    .line 1502
    if-eqz v17, :cond_5a

    .line 1504
    invoke-interface {v7, v8, v9}, Lti2;->G0(J)F

    .line 1507
    move-result v8

    .line 1508
    const-wide v4, 0x200000000L

    .line 1513
    goto :goto_38

    .line 1514
    :cond_5a
    const-wide v4, 0x200000000L

    .line 1519
    invoke-static {v14, v15, v4, v5}, Ljja;->a(JJ)Z

    .line 1522
    move-result v14

    .line 1523
    if-eqz v14, :cond_5b

    .line 1525
    invoke-static {v8, v9}, Lhja;->c(J)F

    .line 1528
    move-result v8

    .line 1529
    mul-float v8, v8, p6

    .line 1531
    goto :goto_38

    .line 1532
    :cond_5b
    move/from16 v8, p2

    .line 1534
    :goto_38
    invoke-static {v11, v12}, Lhja;->b(J)J

    .line 1537
    move-result-wide v14

    .line 1538
    const-wide v4, 0x100000000L

    .line 1543
    invoke-static {v14, v15, v4, v5}, Ljja;->a(JJ)Z

    .line 1546
    move-result v9

    .line 1547
    if-eqz v9, :cond_5c

    .line 1549
    invoke-interface {v7, v11, v12}, Lti2;->G0(J)F

    .line 1552
    move-result v4

    .line 1553
    goto :goto_39

    .line 1554
    :cond_5c
    const-wide v4, 0x200000000L

    .line 1559
    invoke-static {v14, v15, v4, v5}, Ljja;->a(JJ)Z

    .line 1562
    move-result v9

    .line 1563
    if-eqz v9, :cond_5d

    .line 1565
    invoke-static {v11, v12}, Lhja;->c(J)F

    .line 1568
    move-result v4

    .line 1569
    mul-float v4, v4, p6

    .line 1571
    goto :goto_39

    .line 1572
    :cond_5d
    move/from16 v4, p2

    .line 1574
    :goto_39
    new-instance v5, Landroid/text/style/LeadingMarginSpan$Standard;

    .line 1576
    float-to-double v8, v8

    .line 1577
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 1580
    move-result-wide v8

    .line 1581
    double-to-float v8, v8

    .line 1582
    float-to-int v8, v8

    .line 1583
    float-to-double v11, v4

    .line 1584
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 1587
    move-result-wide v11

    .line 1588
    double-to-float v4, v11

    .line 1589
    float-to-int v4, v4

    .line 1590
    invoke-direct {v5, v8, v4}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 1593
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1596
    move-result v4

    .line 1597
    const/16 v8, 0x21

    .line 1599
    const/4 v11, 0x0

    .line 1600
    invoke-interface {v1, v5, v11, v4, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1603
    :goto_3a
    new-instance v4, Ljava/util/ArrayList;

    .line 1605
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1608
    move-result v5

    .line 1609
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1612
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1615
    move-result v5

    .line 1616
    const/4 v8, 0x0

    .line 1617
    :goto_3b
    if-ge v8, v5, :cond_62

    .line 1619
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1622
    move-result-object v9

    .line 1623
    check-cast v9, Lr10;

    .line 1625
    iget-object v11, v9, Lr10;->a:Ljava/lang/Object;

    .line 1627
    instance-of v12, v11, Lby9;

    .line 1629
    if-eqz v12, :cond_61

    .line 1631
    move-object v12, v11

    .line 1632
    check-cast v12, Lby9;

    .line 1634
    iget-object v14, v12, Lby9;->f:Lzl4;

    .line 1636
    if-nez v14, :cond_5f

    .line 1638
    iget-object v14, v12, Lby9;->d:Lvm4;

    .line 1640
    if-nez v14, :cond_5f

    .line 1642
    iget-object v12, v12, Lby9;->c:Lbn4;

    .line 1644
    if-eqz v12, :cond_5e

    .line 1646
    goto :goto_3c

    .line 1647
    :cond_5e
    const/4 v12, 0x0

    .line 1648
    goto :goto_3d

    .line 1649
    :cond_5f
    :goto_3c
    const/4 v12, 0x1

    .line 1650
    :goto_3d
    if-nez v12, :cond_60

    .line 1652
    check-cast v11, Lby9;

    .line 1654
    iget-object v11, v11, Lby9;->e:Lwm4;

    .line 1656
    if-eqz v11, :cond_61

    .line 1658
    :cond_60
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1661
    :cond_61
    add-int/lit8 v8, v8, 0x1

    .line 1663
    goto :goto_3b

    .line 1664
    :cond_62
    iget-object v5, v2, Lkia;->a:Lby9;

    .line 1666
    iget-object v8, v5, Lby9;->f:Lzl4;

    .line 1668
    if-nez v8, :cond_64

    .line 1670
    iget-object v9, v5, Lby9;->d:Lvm4;

    .line 1672
    if-nez v9, :cond_64

    .line 1674
    iget-object v9, v5, Lby9;->c:Lbn4;

    .line 1676
    if-eqz v9, :cond_63

    .line 1678
    goto :goto_3e

    .line 1679
    :cond_63
    const/4 v9, 0x0

    .line 1680
    goto :goto_3f

    .line 1681
    :cond_64
    :goto_3e
    const/4 v9, 0x1

    .line 1682
    :goto_3f
    if-nez v9, :cond_66

    .line 1684
    iget-object v9, v5, Lby9;->e:Lwm4;

    .line 1686
    if-eqz v9, :cond_65

    .line 1688
    goto :goto_40

    .line 1689
    :cond_65
    move-object/from16 v5, p1

    .line 1691
    goto :goto_41

    .line 1692
    :cond_66
    :goto_40
    iget-object v9, v5, Lby9;->c:Lbn4;

    .line 1694
    iget-object v11, v5, Lby9;->d:Lvm4;

    .line 1696
    iget-object v5, v5, Lby9;->e:Lwm4;

    .line 1698
    new-instance v19, Lby9;

    .line 1700
    const/16 v37, 0x0

    .line 1702
    const v38, 0xffc3

    .line 1705
    const-wide/16 v20, 0x0

    .line 1707
    const-wide/16 v22, 0x0

    .line 1709
    const/16 v28, 0x0

    .line 1711
    const-wide/16 v29, 0x0

    .line 1713
    const/16 v31, 0x0

    .line 1715
    const/16 v32, 0x0

    .line 1717
    const/16 v33, 0x0

    .line 1719
    const-wide/16 v34, 0x0

    .line 1721
    const/16 v36, 0x0

    .line 1723
    move-object/from16 v26, v5

    .line 1725
    move-object/from16 v27, v8

    .line 1727
    move-object/from16 v24, v9

    .line 1729
    move-object/from16 v25, v11

    .line 1731
    invoke-direct/range {v19 .. v38}, Lby9;-><init>(JJLbn4;Lvm4;Lwm4;Lzl4;Ljava/lang/String;JLhr0;Lhha;Lyk6;JLgfa;Lrr9;I)V

    .line 1734
    move-object/from16 v5, v19

    .line 1736
    :goto_41
    new-instance v8, Lol8;

    .line 1738
    const/4 v9, 0x4

    .line 1739
    invoke-direct {v8, v9, v1, v13}, Lol8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1742
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1745
    move-result v9

    .line 1746
    const/4 v15, 0x1

    .line 1747
    if-gt v9, v15, :cond_69

    .line 1749
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1752
    move-result v9

    .line 1753
    if-nez v9, :cond_68

    .line 1755
    const/4 v11, 0x0

    .line 1756
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1759
    move-result-object v9

    .line 1760
    check-cast v9, Lr10;

    .line 1762
    iget-object v9, v9, Lr10;->a:Ljava/lang/Object;

    .line 1764
    check-cast v9, Lby9;

    .line 1766
    if-nez v5, :cond_67

    .line 1768
    goto :goto_42

    .line 1769
    :cond_67
    invoke-virtual {v5, v9}, Lby9;->c(Lby9;)Lby9;

    .line 1772
    move-result-object v9

    .line 1773
    :goto_42
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1776
    move-result-object v5

    .line 1777
    check-cast v5, Lr10;

    .line 1779
    iget v5, v5, Lr10;->b:I

    .line 1781
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1784
    move-result-object v5

    .line 1785
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1788
    move-result-object v4

    .line 1789
    check-cast v4, Lr10;

    .line 1791
    iget v4, v4, Lr10;->c:I

    .line 1793
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1796
    move-result-object v4

    .line 1797
    invoke-virtual {v8, v9, v5, v4}, Lol8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1800
    :cond_68
    move-object/from16 v22, v7

    .line 1802
    goto/16 :goto_49

    .line 1804
    :cond_69
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1807
    move-result v9

    .line 1808
    mul-int/lit8 v11, v9, 0x2

    .line 1810
    new-array v12, v11, [I

    .line 1812
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1815
    move-result v13

    .line 1816
    const/4 v14, 0x0

    .line 1817
    :goto_43
    if-ge v14, v13, :cond_6a

    .line 1819
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1822
    move-result-object v15

    .line 1823
    check-cast v15, Lr10;

    .line 1825
    move-object/from16 p4, v5

    .line 1827
    iget v5, v15, Lr10;->b:I

    .line 1829
    aput v5, v12, v14

    .line 1831
    add-int v5, v14, v9

    .line 1833
    iget v15, v15, Lr10;->c:I

    .line 1835
    aput v15, v12, v5

    .line 1837
    add-int/lit8 v14, v14, 0x1

    .line 1839
    move-object/from16 v5, p4

    .line 1841
    goto :goto_43

    .line 1842
    :cond_6a
    move-object/from16 p4, v5

    .line 1844
    const/4 v15, 0x1

    .line 1845
    if-le v11, v15, :cond_6b

    .line 1847
    invoke-static {v12}, Ljava/util/Arrays;->sort([I)V

    .line 1850
    :cond_6b
    if-eqz v11, :cond_8e

    .line 1852
    const/16 v16, 0x0

    .line 1854
    aget v5, v12, v16

    .line 1856
    const/4 v9, 0x0

    .line 1857
    :goto_44
    if-ge v9, v11, :cond_68

    .line 1859
    aget v13, v12, v9

    .line 1861
    if-ne v13, v5, :cond_6c

    .line 1863
    move-object/from16 p6, v4

    .line 1865
    move-object/from16 v22, v7

    .line 1867
    move/from16 v17, v9

    .line 1869
    move/from16 p7, v11

    .line 1871
    goto :goto_48

    .line 1872
    :cond_6c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1875
    move-result v14

    .line 1876
    move-object/from16 v22, v7

    .line 1878
    const/4 v15, 0x0

    .line 1879
    move-object/from16 v7, p4

    .line 1881
    :goto_45
    if-ge v15, v14, :cond_6f

    .line 1883
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1886
    move-result-object v17

    .line 1887
    move-object/from16 p6, v4

    .line 1889
    move-object/from16 v4, v17

    .line 1891
    check-cast v4, Lr10;

    .line 1893
    move/from16 v17, v9

    .line 1895
    iget v9, v4, Lr10;->b:I

    .line 1897
    move/from16 p7, v11

    .line 1899
    iget v11, v4, Lr10;->c:I

    .line 1901
    if-eq v9, v11, :cond_6e

    .line 1903
    invoke-static {v5, v13, v9, v11}, Lt10;->b(IIII)Z

    .line 1906
    move-result v9

    .line 1907
    if-eqz v9, :cond_6e

    .line 1909
    iget-object v4, v4, Lr10;->a:Ljava/lang/Object;

    .line 1911
    check-cast v4, Lby9;

    .line 1913
    if-nez v7, :cond_6d

    .line 1915
    :goto_46
    move-object v7, v4

    .line 1916
    goto :goto_47

    .line 1917
    :cond_6d
    invoke-virtual {v7, v4}, Lby9;->c(Lby9;)Lby9;

    .line 1920
    move-result-object v4

    .line 1921
    goto :goto_46

    .line 1922
    :cond_6e
    :goto_47
    add-int/lit8 v15, v15, 0x1

    .line 1924
    move-object/from16 v4, p6

    .line 1926
    move/from16 v11, p7

    .line 1928
    move/from16 v9, v17

    .line 1930
    goto :goto_45

    .line 1931
    :cond_6f
    move-object/from16 p6, v4

    .line 1933
    move/from16 v17, v9

    .line 1935
    move/from16 p7, v11

    .line 1937
    if-eqz v7, :cond_70

    .line 1939
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1942
    move-result-object v4

    .line 1943
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1946
    move-result-object v5

    .line 1947
    invoke-virtual {v8, v7, v4, v5}, Lol8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1950
    :cond_70
    move v5, v13

    .line 1951
    :goto_48
    add-int/lit8 v9, v17, 0x1

    .line 1953
    move-object/from16 v4, p6

    .line 1955
    move/from16 v11, p7

    .line 1957
    move-object/from16 v7, v22

    .line 1959
    goto :goto_44

    .line 1960
    :goto_49
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1963
    move-result v4

    .line 1964
    const/4 v5, 0x0

    .line 1965
    const/4 v11, 0x0

    .line 1966
    :goto_4a
    if-ge v11, v4, :cond_81

    .line 1968
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1971
    move-result-object v7

    .line 1972
    check-cast v7, Lr10;

    .line 1974
    iget-object v8, v7, Lr10;->a:Ljava/lang/Object;

    .line 1976
    instance-of v9, v8, Lby9;

    .line 1978
    if-eqz v9, :cond_71

    .line 1980
    iget v9, v7, Lr10;->b:I

    .line 1982
    iget v7, v7, Lr10;->c:I

    .line 1984
    if-ltz v9, :cond_71

    .line 1986
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1989
    move-result v12

    .line 1990
    if-ge v9, v12, :cond_71

    .line 1992
    if-le v7, v9, :cond_71

    .line 1994
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1997
    move-result v12

    .line 1998
    if-le v7, v12, :cond_72

    .line 2000
    :cond_71
    move/from16 p4, v4

    .line 2002
    move/from16 p5, v5

    .line 2004
    move-object/from16 v19, v6

    .line 2006
    move/from16 p6, v11

    .line 2008
    const/4 v15, 0x1

    .line 2009
    goto/16 :goto_52

    .line 2011
    :cond_72
    check-cast v8, Lby9;

    .line 2013
    iget-object v12, v8, Lby9;->i:Lhr0;

    .line 2015
    iget-object v13, v8, Lby9;->a:Lgha;

    .line 2017
    if-eqz v12, :cond_73

    .line 2019
    iget v12, v12, Lhr0;->a:F

    .line 2021
    new-instance v14, Lir0;

    .line 2023
    const/4 v15, 0x0

    .line 2024
    invoke-direct {v14, v12, v15}, Lir0;-><init>(FI)V

    .line 2027
    const/16 v12, 0x21

    .line 2029
    invoke-interface {v1, v14, v9, v7, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2032
    :cond_73
    invoke-interface {v13}, Lgha;->b()J

    .line 2035
    move-result-wide v14

    .line 2036
    invoke-static {v1, v14, v15, v9, v7}, Lvq8;->x(Landroid/text/Spannable;JII)V

    .line 2039
    invoke-interface {v13}, Lgha;->c()Liz0;

    .line 2042
    move-result-object v12

    .line 2043
    invoke-interface {v13}, Lgha;->a()F

    .line 2046
    move-result v13

    .line 2047
    if-eqz v12, :cond_75

    .line 2049
    instance-of v14, v12, Lbx9;

    .line 2051
    if-eqz v14, :cond_74

    .line 2053
    check-cast v12, Lbx9;

    .line 2055
    iget-wide v12, v12, Lbx9;->a:J

    .line 2057
    invoke-static {v1, v12, v13, v9, v7}, Lvq8;->x(Landroid/text/Spannable;JII)V

    .line 2060
    goto :goto_4b

    .line 2061
    :cond_74
    new-instance v14, Lcr9;

    .line 2063
    check-cast v12, Lbr9;

    .line 2065
    invoke-direct {v14, v12, v13}, Lcr9;-><init>(Lbr9;F)V

    .line 2068
    const/16 v12, 0x21

    .line 2070
    invoke-interface {v1, v14, v9, v7, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2073
    :cond_75
    :goto_4b
    iget-object v12, v8, Lby9;->m:Lgfa;

    .line 2075
    if-eqz v12, :cond_78

    .line 2077
    iget v12, v12, Lgfa;->a:I

    .line 2079
    new-instance v13, Lhfa;

    .line 2081
    or-int/lit8 v14, v12, 0x1

    .line 2083
    if-ne v14, v12, :cond_76

    .line 2085
    const/4 v14, 0x1

    .line 2086
    goto :goto_4c

    .line 2087
    :cond_76
    const/4 v14, 0x0

    .line 2088
    :goto_4c
    or-int/lit8 v15, v12, 0x2

    .line 2090
    if-ne v15, v12, :cond_77

    .line 2092
    const/4 v12, 0x1

    .line 2093
    goto :goto_4d

    .line 2094
    :cond_77
    const/4 v12, 0x0

    .line 2095
    :goto_4d
    invoke-direct {v13, v14, v12}, Lhfa;-><init>(ZZ)V

    .line 2098
    const/16 v12, 0x21

    .line 2100
    invoke-interface {v1, v13, v9, v7, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2103
    goto :goto_4e

    .line 2104
    :cond_78
    const/16 v12, 0x21

    .line 2106
    :goto_4e
    iget-wide v13, v8, Lby9;->b:J

    .line 2108
    move-object/from16 v19, v1

    .line 2110
    move/from16 v24, v7

    .line 2112
    move/from16 v23, v9

    .line 2114
    move-wide/from16 v20, v13

    .line 2116
    invoke-static/range {v19 .. v24}, Lvq8;->y(Landroid/text/Spannable;JLti2;II)V

    .line 2119
    move-object/from16 v7, v22

    .line 2121
    move/from16 v13, v24

    .line 2123
    iget-object v14, v8, Lby9;->g:Ljava/lang/String;

    .line 2125
    if-eqz v14, :cond_79

    .line 2127
    new-instance v15, Lcm4;

    .line 2129
    move/from16 p4, v4

    .line 2131
    const/4 v4, 0x0

    .line 2132
    invoke-direct {v15, v14, v4}, Lcm4;-><init>(Ljava/lang/Object;I)V

    .line 2135
    invoke-interface {v1, v15, v9, v13, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2138
    goto :goto_4f

    .line 2139
    :cond_79
    move/from16 p4, v4

    .line 2141
    :goto_4f
    iget-object v4, v8, Lby9;->j:Lhha;

    .line 2143
    if-eqz v4, :cond_7a

    .line 2145
    new-instance v14, Landroid/text/style/ScaleXSpan;

    .line 2147
    iget v15, v4, Lhha;->a:F

    .line 2149
    invoke-direct {v14, v15}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 2152
    invoke-interface {v1, v14, v9, v13, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2155
    new-instance v14, Lir0;

    .line 2157
    iget v4, v4, Lhha;->b:F

    .line 2159
    const/4 v15, 0x1

    .line 2160
    invoke-direct {v14, v4, v15}, Lir0;-><init>(FI)V

    .line 2163
    invoke-interface {v1, v14, v9, v13, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2166
    goto :goto_50

    .line 2167
    :cond_7a
    const/4 v15, 0x1

    .line 2168
    :goto_50
    iget-object v4, v8, Lby9;->k:Lyk6;

    .line 2170
    invoke-static {v1, v4, v9, v13}, Lvq8;->z(Landroid/text/Spannable;Lyk6;II)V

    .line 2173
    move/from16 p5, v5

    .line 2175
    iget-wide v4, v8, Lby9;->l:J

    .line 2177
    const-wide/16 v17, 0x10

    .line 2179
    cmp-long v12, v4, v17

    .line 2181
    if-eqz v12, :cond_7b

    .line 2183
    new-instance v12, Landroid/text/style/BackgroundColorSpan;

    .line 2185
    invoke-static {v4, v5}, Ld19;->n0(J)I

    .line 2188
    move-result v4

    .line 2189
    invoke-direct {v12, v4}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 2192
    const/16 v4, 0x21

    .line 2194
    invoke-interface {v1, v12, v9, v13, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2197
    :cond_7b
    iget-object v4, v8, Lby9;->n:Lrr9;

    .line 2199
    if-eqz v4, :cond_7d

    .line 2201
    move v5, v11

    .line 2202
    iget-wide v11, v4, Lrr9;->b:J

    .line 2204
    new-instance v14, Ltr9;

    .line 2206
    move-wide/from16 v17, v11

    .line 2208
    iget-wide v11, v4, Lrr9;->a:J

    .line 2210
    invoke-static {v11, v12}, Ld19;->n0(J)I

    .line 2213
    move-result v11

    .line 2214
    const/16 v12, 0x20

    .line 2216
    move/from16 p6, v5

    .line 2218
    move-object/from16 v19, v6

    .line 2220
    shr-long v5, v17, v12

    .line 2222
    long-to-int v5, v5

    .line 2223
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2226
    move-result v5

    .line 2227
    const-wide v20, 0xffffffffL

    .line 2232
    move-object/from16 v22, v7

    .line 2234
    and-long v6, v17, v20

    .line 2236
    long-to-int v6, v6

    .line 2237
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2240
    move-result v6

    .line 2241
    iget v4, v4, Lrr9;->c:F

    .line 2243
    cmpg-float v7, v4, p2

    .line 2245
    if-nez v7, :cond_7c

    .line 2247
    const/4 v4, 0x1

    .line 2248
    :cond_7c
    invoke-direct {v14, v5, v6, v4, v11}, Ltr9;-><init>(FFFI)V

    .line 2251
    const/16 v12, 0x21

    .line 2253
    invoke-interface {v1, v14, v9, v13, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2256
    goto :goto_51

    .line 2257
    :cond_7d
    move-object/from16 v19, v6

    .line 2259
    move-object/from16 v22, v7

    .line 2261
    move/from16 p6, v11

    .line 2263
    const/16 v12, 0x21

    .line 2265
    :goto_51
    iget-object v4, v8, Lby9;->p:Lyr2;

    .line 2267
    if-eqz v4, :cond_7e

    .line 2269
    new-instance v5, Lzr2;

    .line 2271
    invoke-direct {v5, v4}, Lzr2;-><init>(Lyr2;)V

    .line 2274
    invoke-interface {v1, v5, v9, v13, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2277
    :cond_7e
    iget-wide v4, v8, Lby9;->h:J

    .line 2279
    invoke-static {v4, v5}, Lhja;->b(J)J

    .line 2282
    move-result-wide v4

    .line 2283
    const-wide v11, 0x100000000L

    .line 2288
    invoke-static {v4, v5, v11, v12}, Ljja;->a(JJ)Z

    .line 2291
    move-result v4

    .line 2292
    if-nez v4, :cond_7f

    .line 2294
    iget-wide v4, v8, Lby9;->h:J

    .line 2296
    invoke-static {v4, v5}, Lhja;->b(J)J

    .line 2299
    move-result-wide v4

    .line 2300
    const-wide v11, 0x200000000L

    .line 2305
    invoke-static {v4, v5, v11, v12}, Ljja;->a(JJ)Z

    .line 2308
    move-result v4

    .line 2309
    if-eqz v4, :cond_80

    .line 2311
    :cond_7f
    move v5, v15

    .line 2312
    goto :goto_53

    .line 2313
    :cond_80
    :goto_52
    move/from16 v5, p5

    .line 2315
    :goto_53
    add-int/lit8 v11, p6, 0x1

    .line 2317
    move/from16 v4, p4

    .line 2319
    move-object/from16 v6, v19

    .line 2321
    goto/16 :goto_4a

    .line 2323
    :cond_81
    move/from16 p5, v5

    .line 2325
    move-object/from16 v19, v6

    .line 2327
    if-eqz p5, :cond_87

    .line 2329
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 2332
    move-result v4

    .line 2333
    const/4 v11, 0x0

    .line 2334
    :goto_54
    if-ge v11, v4, :cond_87

    .line 2336
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2339
    move-result-object v5

    .line 2340
    check-cast v5, Lr10;

    .line 2342
    iget-object v6, v5, Lr10;->a:Ljava/lang/Object;

    .line 2344
    check-cast v6, Lo10;

    .line 2346
    instance-of v7, v6, Lby9;

    .line 2348
    if-eqz v7, :cond_82

    .line 2350
    iget v7, v5, Lr10;->b:I

    .line 2352
    iget v5, v5, Lr10;->c:I

    .line 2354
    if-ltz v7, :cond_82

    .line 2356
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 2359
    move-result v8

    .line 2360
    if-ge v7, v8, :cond_82

    .line 2362
    if-le v5, v7, :cond_82

    .line 2364
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 2367
    move-result v8

    .line 2368
    if-le v5, v8, :cond_83

    .line 2370
    :cond_82
    move-object/from16 v14, v22

    .line 2372
    const/16 v12, 0x21

    .line 2374
    goto :goto_56

    .line 2375
    :cond_83
    check-cast v6, Lby9;

    .line 2377
    iget-wide v8, v6, Lby9;->h:J

    .line 2379
    invoke-static {v8, v9}, Lhja;->b(J)J

    .line 2382
    move-result-wide v12

    .line 2383
    const-wide v14, 0x100000000L

    .line 2388
    invoke-static {v12, v13, v14, v15}, Ljja;->a(JJ)Z

    .line 2391
    move-result v6

    .line 2392
    if-eqz v6, :cond_84

    .line 2394
    new-instance v6, Lz96;

    .line 2396
    move-object/from16 v14, v22

    .line 2398
    invoke-interface {v14, v8, v9}, Lti2;->G0(J)F

    .line 2401
    move-result v8

    .line 2402
    invoke-direct {v6, v8}, Lz96;-><init>(F)V

    .line 2405
    goto :goto_55

    .line 2406
    :cond_84
    move-wide/from16 v17, v8

    .line 2408
    move-object/from16 v14, v22

    .line 2410
    const-wide v8, 0x200000000L

    .line 2415
    invoke-static {v12, v13, v8, v9}, Ljja;->a(JJ)Z

    .line 2418
    move-result v6

    .line 2419
    if-eqz v6, :cond_85

    .line 2421
    new-instance v6, Ly96;

    .line 2423
    invoke-static/range {v17 .. v18}, Lhja;->c(J)F

    .line 2426
    move-result v8

    .line 2427
    invoke-direct {v6, v8}, Ly96;-><init>(F)V

    .line 2430
    goto :goto_55

    .line 2431
    :cond_85
    move-object/from16 v6, p1

    .line 2433
    :goto_55
    const/16 v12, 0x21

    .line 2435
    if-eqz v6, :cond_86

    .line 2437
    invoke-interface {v1, v6, v7, v5, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2440
    :cond_86
    :goto_56
    add-int/lit8 v11, v11, 0x1

    .line 2442
    move-object/from16 v22, v14

    .line 2444
    goto :goto_54

    .line 2445
    :cond_87
    move-object/from16 v14, v22

    .line 2447
    iget-object v2, v2, Lkia;->b:Lz18;

    .line 2449
    iget-object v2, v2, Lz18;->d:Liha;

    .line 2451
    if-eqz v2, :cond_89

    .line 2453
    iget-wide v4, v2, Liha;->a:J

    .line 2455
    invoke-static {v4, v5}, Lhja;->b(J)J

    .line 2458
    move-result-wide v6

    .line 2459
    const-wide v11, 0x100000000L

    .line 2464
    invoke-static {v6, v7, v11, v12}, Ljja;->a(JJ)Z

    .line 2467
    move-result v2

    .line 2468
    if-eqz v2, :cond_88

    .line 2470
    invoke-interface {v14, v4, v5}, Lti2;->G0(J)F

    .line 2473
    goto :goto_57

    .line 2474
    :cond_88
    const-wide v11, 0x200000000L

    .line 2479
    invoke-static {v6, v7, v11, v12}, Ljja;->a(JJ)Z

    .line 2482
    move-result v2

    .line 2483
    if-eqz v2, :cond_89

    .line 2485
    invoke-static {v4, v5}, Lhja;->c(J)F

    .line 2488
    :cond_89
    :goto_57
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 2491
    move-result v2

    .line 2492
    const/4 v11, 0x0

    .line 2493
    :goto_58
    if-ge v11, v2, :cond_8a

    .line 2495
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2498
    move-result-object v4

    .line 2499
    check-cast v4, Lr10;

    .line 2501
    iget-object v4, v4, Lr10;->a:Ljava/lang/Object;

    .line 2503
    add-int/lit8 v11, v11, 0x1

    .line 2505
    goto :goto_58

    .line 2506
    :cond_8a
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->size()I

    .line 2509
    move-result v2

    .line 2510
    if-lez v2, :cond_8d

    .line 2512
    move-object/from16 v2, v19

    .line 2514
    const/4 v11, 0x0

    .line 2515
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2518
    move-result-object v0

    .line 2519
    check-cast v0, Lr10;

    .line 2521
    iget-object v2, v0, Lr10;->a:Ljava/lang/Object;

    .line 2523
    if-nez v2, :cond_8c

    .line 2525
    iget v2, v0, Lr10;->b:I

    .line 2527
    iget v0, v0, Lr10;->c:I

    .line 2529
    invoke-interface {v1, v2, v0, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 2532
    move-result-object v0

    .line 2533
    array-length v2, v0

    .line 2534
    move v8, v11

    .line 2535
    :goto_59
    if-ge v8, v2, :cond_8b

    .line 2537
    aget-object v3, v0, v8

    .line 2539
    check-cast v3, Lcva;

    .line 2541
    invoke-interface {v1, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 2544
    add-int/lit8 v8, v8, 0x1

    .line 2546
    goto :goto_59

    .line 2547
    :cond_8b
    new-instance v0, Ljg8;

    .line 2549
    throw p1

    .line 2550
    :cond_8c
    invoke-static {}, Ly39;->l()V

    .line 2553
    throw p1

    .line 2554
    :cond_8d
    :goto_5a
    iput-object v1, v0, Ldv;->o:Ljava/lang/CharSequence;

    .line 2556
    new-instance v2, Ll06;

    .line 2558
    iget-object v3, v0, Ldv;->n:Lxw;

    .line 2560
    iget v4, v0, Ldv;->s:I

    .line 2562
    invoke-direct {v2, v1, v3, v4}, Ll06;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    .line 2565
    iput-object v2, v0, Ldv;->p:Ll06;

    .line 2567
    return-void

    .line 2568
    :cond_8e
    const-string v0, "Array is empty."

    .line 2570
    invoke-static {v0}, Ly39;->h(Ljava/lang/String;)V

    .line 2573
    throw p1

    .line 2574
    :cond_8f
    const/16 p1, 0x0

    .line 2576
    const-string v0, "Invalid TextDirection."

    .line 2578
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 2581
    throw p1
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ldv;->q:Lhe1;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lhe1;->v()Z

    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_4

    .line 14
    iget-boolean v0, p0, Ldv;->r:Z

    .line 16
    if-nez v0, :cond_3

    .line 18
    iget-object p0, p0, Ldv;->i:Lkia;

    .line 20
    invoke-static {p0}, Lct1;->s(Lkia;)Z

    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_3

    .line 26
    sget-object p0, Lyt3;->a:Lql1;

    .line 28
    sget-object p0, Lyt3;->a:Lql1;

    .line 30
    iget-object v0, p0, Lql1;->i:Ljava/lang/Object;

    .line 32
    check-cast v0, Lkz9;

    .line 34
    if-eqz v0, :cond_1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {}, Lut3;->d()Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 43
    invoke-virtual {p0}, Lql1;->u()Lkz9;

    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lql1;->i:Ljava/lang/Object;

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    sget-object v0, Lvgb;->o:Lbe5;

    .line 52
    :goto_1
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ljava/lang/Boolean;

    .line 58
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_3

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    return v1

    .line 66
    :cond_4
    :goto_2
    const/4 p0, 0x1

    .line 67
    return p0
.end method

.method public final b()F
    .locals 10

    .line 1
    iget-object p0, p0, Ldv;->p:Ll06;

    .line 3
    iget v0, p0, Ll06;->e:F

    .line 5
    iget-object v1, p0, Ll06;->b:Landroid/text/TextPaint;

    .line 7
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget p0, p0, Ll06;->e:F

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Llb1;

    .line 26
    iget-object v3, p0, Ll06;->a:Ljava/lang/CharSequence;

    .line 28
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 31
    move-result v4

    .line 32
    invoke-direct {v2, v3, v4}, Llb1;-><init>(Ljava/lang/CharSequence;I)V

    .line 35
    invoke-virtual {v0, v2}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    .line 38
    new-instance v2, Ljava/util/PriorityQueue;

    .line 40
    sget-object v3, Lct;->J:Lxv;

    .line 42
    const/16 v4, 0xa

    .line 44
    invoke-direct {v2, v4, v3}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 47
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    .line 50
    move-result v3

    .line 51
    const/4 v5, 0x0

    .line 52
    :goto_0
    const/4 v6, -0x1

    .line 53
    if-eq v3, v6, :cond_3

    .line 55
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    .line 58
    move-result v6

    .line 59
    const/4 v7, 0x1

    .line 60
    if-ge v6, v4, :cond_1

    .line 62
    new-instance v6, Lyj5;

    .line 64
    invoke-direct {v6, v5, v3, v7}, Lwj5;-><init>(III)V

    .line 67
    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Lyj5;

    .line 77
    if-eqz v6, :cond_2

    .line 79
    iget v8, v6, Lwj5;->i:I

    .line 81
    iget v6, v6, Lwj5;->f:I

    .line 83
    sub-int/2addr v8, v6

    .line 84
    sub-int v6, v3, v5

    .line 86
    if-ge v8, v6, :cond_2

    .line 88
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 91
    new-instance v6, Lyj5;

    .line 93
    invoke-direct {v6, v5, v3, v7}, Lwj5;-><init>(III)V

    .line 96
    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 99
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    .line 102
    move-result v5

    .line 103
    move v9, v5

    .line 104
    move v5, v3

    .line 105
    move v3, v9

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 110
    move-result v0

    .line 111
    const/4 v3, 0x0

    .line 112
    if-eqz v0, :cond_4

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_6

    .line 125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lyj5;

    .line 131
    iget v3, v2, Lwj5;->f:I

    .line 133
    iget v2, v2, Lwj5;->i:I

    .line 135
    invoke-virtual {p0}, Ll06;->b()Ljava/lang/CharSequence;

    .line 138
    move-result-object v4

    .line 139
    invoke-static {v4, v3, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 142
    move-result v2

    .line 143
    move v3, v2

    .line 144
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_5

    .line 150
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lyj5;

    .line 156
    iget v4, v2, Lwj5;->f:I

    .line 158
    iget v2, v2, Lwj5;->i:I

    .line 160
    invoke-virtual {p0}, Ll06;->b()Ljava/lang/CharSequence;

    .line 163
    move-result-object v5

    .line 164
    invoke-static {v5, v4, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 167
    move-result v2

    .line 168
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 171
    move-result v3

    .line 172
    goto :goto_2

    .line 173
    :cond_5
    :goto_3
    iput v3, p0, Ll06;->e:F

    .line 175
    return v3

    .line 176
    :cond_6
    invoke-static {}, Lqj2;->v()V

    .line 179
    return v3
.end method

.method public final c()F
    .locals 0

    .line 1
    iget-object p0, p0, Ldv;->p:Ll06;

    .line 3
    invoke-virtual {p0}, Ll06;->c()F

    .line 6
    move-result p0

    .line 7
    return p0
.end method
