.class public final Lc66;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lou;

.field public final b:Lsi5;

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Leha;

.field public k:Lsha;

.field public l:Lhh7;

.field public m:Lz29;

.field public n:Lz29;

.field public final o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public final p:[F

.field public final q:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Lou;Lsi5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lc66;->a:Lou;

    .line 6
    iput-object p2, p0, Lc66;->b:Lsi5;

    .line 8
    new-instance p1, Ljava/lang/Object;

    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lc66;->c:Ljava/lang/Object;

    .line 15
    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 17
    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    .line 20
    iput-object p1, p0, Lc66;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 22
    invoke-static {}, Lfs6;->a()[F

    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lc66;->p:[F

    .line 28
    new-instance p1, Landroid/graphics/Matrix;

    .line 30
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 33
    iput-object p1, p0, Lc66;->q:Landroid/graphics/Matrix;

    .line 35
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lc66;->b:Lsi5;

    .line 5
    invoke-virtual {v1}, Lsi5;->n()Landroid/view/inputmethod/InputMethodManager;

    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v1, Lsi5;->i:Ljava/lang/Object;

    .line 11
    check-cast v3, Landroid/view/View;

    .line 13
    invoke-virtual {v2, v3}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_19

    .line 19
    iget-object v2, v0, Lc66;->j:Leha;

    .line 21
    if-eqz v2, :cond_19

    .line 23
    iget-object v2, v0, Lc66;->l:Lhh7;

    .line 25
    if-eqz v2, :cond_19

    .line 27
    iget-object v2, v0, Lc66;->k:Lsha;

    .line 29
    if-eqz v2, :cond_19

    .line 31
    iget-object v2, v0, Lc66;->m:Lz29;

    .line 33
    if-eqz v2, :cond_19

    .line 35
    iget-object v2, v0, Lc66;->n:Lz29;

    .line 37
    if-nez v2, :cond_0

    .line 39
    goto/16 :goto_e

    .line 41
    :cond_0
    iget-object v2, v0, Lc66;->p:[F

    .line 43
    invoke-static {v2}, Lfs6;->d([F)V

    .line 46
    iget-object v4, v0, Lc66;->a:Lou;

    .line 48
    iget-object v4, v4, Lou;->i:Ljava/lang/Object;

    .line 50
    check-cast v4, Lb66;

    .line 52
    iget-object v4, v4, Lb66;->y:Ll38;

    .line 54
    invoke-virtual {v4}, Ll38;->getValue()Ljava/lang/Object;

    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lyz5;

    .line 60
    if-eqz v4, :cond_3

    .line 62
    invoke-interface {v4}, Lyz5;->j()Z

    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v4, 0x0

    .line 70
    :goto_0
    if-nez v4, :cond_2

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-interface {v4, v2}, Lyz5;->k([F)V

    .line 76
    :cond_3
    :goto_1
    iget-object v4, v0, Lc66;->n:Lz29;

    .line 78
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    iget v4, v4, Lz29;->a:F

    .line 83
    neg-float v4, v4

    .line 84
    iget-object v5, v0, Lc66;->n:Lz29;

    .line 86
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    iget v5, v5, Lz29;->b:F

    .line 91
    neg-float v5, v5

    .line 92
    invoke-static {v2, v4, v5}, Lfs6;->f([FFF)V

    .line 95
    iget-object v4, v0, Lc66;->q:Landroid/graphics/Matrix;

    .line 97
    invoke-static {v4, v2}, Ld;->q(Landroid/graphics/Matrix;[F)V

    .line 100
    iget-object v2, v0, Lc66;->j:Leha;

    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    iget-wide v5, v2, Leha;->b:J

    .line 107
    iget-object v7, v0, Lc66;->l:Lhh7;

    .line 109
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    iget-object v8, v0, Lc66;->k:Lsha;

    .line 114
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    iget-object v9, v8, Lsha;->b:Ly47;

    .line 119
    iget-object v10, v0, Lc66;->m:Lz29;

    .line 121
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    iget v11, v10, Lz29;->d:F

    .line 126
    iget v12, v10, Lz29;->b:F

    .line 128
    iget-object v13, v0, Lc66;->n:Lz29;

    .line 130
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    iget-boolean v14, v0, Lc66;->f:Z

    .line 135
    iget-boolean v15, v0, Lc66;->g:Z

    .line 137
    move-object/from16 v16, v1

    .line 139
    iget-boolean v1, v0, Lc66;->h:Z

    .line 141
    move/from16 v17, v1

    .line 143
    iget-boolean v1, v0, Lc66;->i:Z

    .line 145
    move/from16 v25, v1

    .line 147
    iget-object v1, v0, Lc66;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 149
    invoke-virtual {v1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    .line 152
    invoke-virtual {v1, v4}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 155
    iget-object v4, v2, Leha;->c:Lcia;

    .line 157
    move-wide/from16 v18, v5

    .line 159
    invoke-static/range {v18 .. v19}, Lcia;->f(J)I

    .line 162
    move-result v5

    .line 163
    invoke-static/range {v18 .. v19}, Lcia;->e(J)I

    .line 166
    move-result v6

    .line 167
    invoke-virtual {v1, v5, v6}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 170
    sget-object v6, Ld79;->i:Ld79;

    .line 172
    move-object/from16 v18, v1

    .line 174
    const/16 v26, 0x1

    .line 176
    if-eqz v14, :cond_b

    .line 178
    if-gez v5, :cond_4

    .line 180
    goto :goto_5

    .line 181
    :cond_4
    invoke-interface {v7, v5}, Lhh7;->s(I)I

    .line 184
    move-result v5

    .line 185
    invoke-virtual {v8, v5}, Lsha;->c(I)Lz29;

    .line 188
    move-result-object v14

    .line 189
    iget v1, v14, Lz29;->a:F

    .line 191
    move/from16 v27, v11

    .line 193
    move/from16 v28, v12

    .line 195
    iget-wide v11, v8, Lsha;->c:J

    .line 197
    const/16 v19, 0x20

    .line 199
    shr-long v11, v11, v19

    .line 201
    long-to-int v11, v11

    .line 202
    int-to-float v11, v11

    .line 203
    const/4 v12, 0x0

    .line 204
    invoke-static {v1, v12, v11}, Ldm8;->G(FFF)F

    .line 207
    move-result v1

    .line 208
    iget v11, v14, Lz29;->b:F

    .line 210
    invoke-static {v10, v1, v11}, Lcv1;->T(Lz29;FF)Z

    .line 213
    move-result v11

    .line 214
    iget v12, v14, Lz29;->d:F

    .line 216
    invoke-static {v10, v1, v12}, Lcv1;->T(Lz29;FF)Z

    .line 219
    move-result v12

    .line 220
    invoke-virtual {v8, v5}, Lsha;->a(I)Ld79;

    .line 223
    move-result-object v5

    .line 224
    if-ne v5, v6, :cond_5

    .line 226
    move/from16 v5, v26

    .line 228
    goto :goto_2

    .line 229
    :cond_5
    const/4 v5, 0x0

    .line 230
    :goto_2
    if-nez v11, :cond_7

    .line 232
    if-eqz v12, :cond_6

    .line 234
    goto :goto_3

    .line 235
    :cond_6
    const/16 v19, 0x0

    .line 237
    goto :goto_4

    .line 238
    :cond_7
    :goto_3
    move/from16 v19, v26

    .line 240
    :goto_4
    if-eqz v11, :cond_8

    .line 242
    if-nez v12, :cond_9

    .line 244
    :cond_8
    or-int/lit8 v19, v19, 0x2

    .line 246
    :cond_9
    if-eqz v5, :cond_a

    .line 248
    or-int/lit8 v19, v19, 0x4

    .line 250
    :cond_a
    move/from16 v23, v19

    .line 252
    iget v5, v14, Lz29;->b:F

    .line 254
    iget v11, v14, Lz29;->d:F

    .line 256
    move/from16 v22, v11

    .line 258
    move/from16 v19, v1

    .line 260
    move/from16 v20, v5

    .line 262
    move/from16 v21, v11

    .line 264
    invoke-virtual/range {v18 .. v23}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 267
    goto :goto_6

    .line 268
    :cond_b
    :goto_5
    move/from16 v27, v11

    .line 270
    move/from16 v28, v12

    .line 272
    :goto_6
    move-object/from16 v1, v18

    .line 274
    if-eqz v15, :cond_15

    .line 276
    const/4 v5, -0x1

    .line 277
    if-eqz v4, :cond_c

    .line 279
    iget-wide v11, v4, Lcia;->a:J

    .line 281
    invoke-static {v11, v12}, Lcia;->f(J)I

    .line 284
    move-result v11

    .line 285
    goto :goto_7

    .line 286
    :cond_c
    move v11, v5

    .line 287
    :goto_7
    if-eqz v4, :cond_d

    .line 289
    iget-wide v4, v4, Lcia;->a:J

    .line 291
    invoke-static {v4, v5}, Lcia;->e(J)I

    .line 294
    move-result v5

    .line 295
    :cond_d
    if-ltz v11, :cond_15

    .line 297
    if-ge v11, v5, :cond_15

    .line 299
    iget-object v2, v2, Leha;->a:Ls10;

    .line 301
    iget-object v2, v2, Ls10;->i:Ljava/lang/String;

    .line 303
    invoke-virtual {v2, v11, v5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v1, v11, v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 310
    invoke-interface {v7, v11}, Lhh7;->s(I)I

    .line 313
    move-result v2

    .line 314
    invoke-interface {v7, v5}, Lhh7;->s(I)I

    .line 317
    move-result v4

    .line 318
    sub-int v12, v4, v2

    .line 320
    mul-int/lit8 v12, v12, 0x4

    .line 322
    new-array v12, v12, [F

    .line 324
    invoke-static {v2, v4}, Lxi8;->d(II)J

    .line 327
    move-result-wide v14

    .line 328
    invoke-virtual {v9, v14, v15, v12}, Ly47;->a(J[F)V

    .line 331
    :goto_8
    if-ge v11, v5, :cond_15

    .line 333
    invoke-interface {v7, v11}, Lhh7;->s(I)I

    .line 336
    move-result v4

    .line 337
    sub-int v14, v4, v2

    .line 339
    mul-int/lit8 v14, v14, 0x4

    .line 341
    aget v15, v12, v14

    .line 343
    add-int/lit8 v18, v14, 0x1

    .line 345
    move-object/from16 v19, v1

    .line 347
    aget v1, v12, v18

    .line 349
    add-int/lit8 v18, v14, 0x2

    .line 351
    move/from16 v29, v2

    .line 353
    aget v2, v12, v18

    .line 355
    add-int/lit8 v14, v14, 0x3

    .line 357
    aget v14, v12, v14

    .line 359
    move/from16 v30, v5

    .line 361
    iget v5, v10, Lz29;->a:F

    .line 363
    cmpg-float v5, v5, v2

    .line 365
    if-gez v5, :cond_e

    .line 367
    move/from16 v18, v26

    .line 369
    goto :goto_9

    .line 370
    :cond_e
    const/16 v18, 0x0

    .line 372
    :goto_9
    iget v5, v10, Lz29;->c:F

    .line 374
    cmpg-float v5, v15, v5

    .line 376
    if-gez v5, :cond_f

    .line 378
    move/from16 v5, v26

    .line 380
    goto :goto_a

    .line 381
    :cond_f
    const/4 v5, 0x0

    .line 382
    :goto_a
    and-int v5, v18, v5

    .line 384
    cmpg-float v18, v28, v14

    .line 386
    if-gez v18, :cond_10

    .line 388
    move/from16 v18, v26

    .line 390
    goto :goto_b

    .line 391
    :cond_10
    const/16 v18, 0x0

    .line 393
    :goto_b
    and-int v5, v5, v18

    .line 395
    cmpg-float v18, v1, v27

    .line 397
    if-gez v18, :cond_11

    .line 399
    move/from16 v18, v26

    .line 401
    goto :goto_c

    .line 402
    :cond_11
    const/16 v18, 0x0

    .line 404
    :goto_c
    and-int v5, v5, v18

    .line 406
    invoke-static {v10, v15, v1}, Lcv1;->T(Lz29;FF)Z

    .line 409
    move-result v18

    .line 410
    if-eqz v18, :cond_12

    .line 412
    invoke-static {v10, v2, v14}, Lcv1;->T(Lz29;FF)Z

    .line 415
    move-result v18

    .line 416
    if-nez v18, :cond_13

    .line 418
    :cond_12
    or-int/lit8 v5, v5, 0x2

    .line 420
    :cond_13
    invoke-virtual {v8, v4}, Lsha;->a(I)Ld79;

    .line 423
    move-result-object v4

    .line 424
    if-ne v4, v6, :cond_14

    .line 426
    or-int/lit8 v5, v5, 0x4

    .line 428
    :cond_14
    move/from16 v21, v1

    .line 430
    move/from16 v22, v2

    .line 432
    move/from16 v24, v5

    .line 434
    move/from16 v23, v14

    .line 436
    move/from16 v20, v15

    .line 438
    move-object/from16 v18, v19

    .line 440
    move/from16 v19, v11

    .line 442
    invoke-virtual/range {v18 .. v24}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 445
    move-object/from16 v1, v18

    .line 447
    add-int/lit8 v11, v19, 0x1

    .line 449
    move/from16 v2, v29

    .line 451
    move/from16 v5, v30

    .line 453
    goto :goto_8

    .line 454
    :cond_15
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 456
    const/16 v4, 0x21

    .line 458
    if-lt v2, v4, :cond_16

    .line 460
    if-eqz v17, :cond_16

    .line 462
    invoke-static {}, Lza;->i()Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 465
    move-result-object v4

    .line 466
    invoke-static {v13}, Lji8;->T(Lz29;)Landroid/graphics/RectF;

    .line 469
    move-result-object v5

    .line 470
    invoke-static {v4, v5}, Lza;->j(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 473
    move-result-object v4

    .line 474
    invoke-static {v13}, Lji8;->T(Lz29;)Landroid/graphics/RectF;

    .line 477
    move-result-object v5

    .line 478
    invoke-static {v4, v5}, Lza;->y(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 481
    move-result-object v4

    .line 482
    invoke-static {v4}, Lza;->k(Landroid/view/inputmethod/EditorBoundsInfo$Builder;)Landroid/view/inputmethod/EditorBoundsInfo;

    .line 485
    move-result-object v4

    .line 486
    invoke-static {v1, v4}, Lza;->h(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Landroid/view/inputmethod/EditorBoundsInfo;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 489
    :cond_16
    const/16 v4, 0x22

    .line 491
    if-lt v2, v4, :cond_18

    .line 493
    if-eqz v25, :cond_18

    .line 495
    invoke-virtual {v10}, Lz29;->i()Z

    .line 498
    move-result v2

    .line 499
    if-nez v2, :cond_18

    .line 501
    iget v2, v9, Ly47;->f:I

    .line 503
    add-int/lit8 v2, v2, -0x1

    .line 505
    if-gez v2, :cond_17

    .line 507
    const/4 v2, 0x0

    .line 508
    :cond_17
    move/from16 v4, v28

    .line 510
    invoke-virtual {v9, v4}, Ly47;->e(F)I

    .line 513
    move-result v4

    .line 514
    const/4 v5, 0x0

    .line 515
    invoke-static {v4, v5, v2}, Ldm8;->H(III)I

    .line 518
    move-result v4

    .line 519
    move/from16 v6, v27

    .line 521
    invoke-virtual {v9, v6}, Ly47;->e(F)I

    .line 524
    move-result v6

    .line 525
    invoke-static {v6, v5, v2}, Ldm8;->H(III)I

    .line 528
    move-result v2

    .line 529
    if-gt v4, v2, :cond_18

    .line 531
    :goto_d
    invoke-virtual {v8, v4}, Lsha;->g(I)F

    .line 534
    move-result v5

    .line 535
    invoke-virtual {v9, v4}, Ly47;->f(I)F

    .line 538
    move-result v6

    .line 539
    invoke-virtual {v8, v4}, Lsha;->h(I)F

    .line 542
    move-result v7

    .line 543
    invoke-virtual {v9, v4}, Ly47;->b(I)F

    .line 546
    move-result v10

    .line 547
    invoke-static {v1, v5, v6, v7, v10}, Lwc;->x(Landroid/view/inputmethod/CursorAnchorInfo$Builder;FFFF)V

    .line 550
    if-eq v4, v2, :cond_18

    .line 552
    add-int/lit8 v4, v4, 0x1

    .line 554
    goto :goto_d

    .line 555
    :cond_18
    invoke-virtual {v1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    .line 558
    move-result-object v1

    .line 559
    invoke-virtual/range {v16 .. v16}, Lsi5;->n()Landroid/view/inputmethod/InputMethodManager;

    .line 562
    move-result-object v2

    .line 563
    invoke-virtual {v2, v3, v1}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    .line 566
    const/4 v5, 0x0

    .line 567
    iput-boolean v5, v0, Lc66;->e:Z

    .line 569
    :cond_19
    :goto_e
    return-void
.end method
