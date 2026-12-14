.class public final synthetic Lvr8;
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


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Text;Lcom/novaeditor/model/Layer;Lh38;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 3
    iput v0, p0, Lvr8;->f:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lvr8;->k:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, Lvr8;->i:Ljava/lang/Object;

    .line 12
    iput-object p3, p0, Lvr8;->l:Ljava/lang/Object;

    .line 14
    iput-object p4, p0, Lvr8;->j:Ljava/lang/Object;

    .line 16
    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lp57;Lhs4;Ly67;)V
    .locals 1

    .line 17
    const/4 v0, 0x5

    iput v0, p0, Lvr8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvr8;->k:Ljava/lang/Object;

    iput-object p2, p0, Lvr8;->i:Ljava/lang/Object;

    iput-object p3, p0, Lvr8;->j:Ljava/lang/Object;

    iput-object p4, p0, Lvr8;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lss4;Ly67;Lcom/novaeditor/model/Layer;)V
    .locals 1

    .line 18
    const/4 v0, 0x4

    iput v0, p0, Lvr8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvr8;->k:Ljava/lang/Object;

    iput-object p4, p0, Lvr8;->l:Ljava/lang/Object;

    iput-object p2, p0, Lvr8;->i:Ljava/lang/Object;

    iput-object p3, p0, Lvr8;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LNextGentXSargent/dex13;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 19
    iput p5, p0, Lvr8;->f:I

    iput-object p1, p0, Lvr8;->i:Ljava/lang/Object;

    iput-object p2, p0, Lvr8;->k:Ljava/lang/Object;

    iput-object p3, p0, Lvr8;->j:Ljava/lang/Object;

    iput-object p4, p0, Lvr8;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 20
    iput p5, p0, Lvr8;->f:I

    iput-object p1, p0, Lvr8;->i:Ljava/lang/Object;

    iput-object p2, p0, Lvr8;->j:Ljava/lang/Object;

    iput-object p3, p0, Lvr8;->k:Ljava/lang/Object;

    iput-object p4, p0, Lvr8;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lvr8;->f:I

    .line 5
    const/16 v2, 0xa

    .line 7
    const/high16 v3, 0x40000000    # 2.0f

    .line 9
    const/4 v4, 0x0

    .line 10
    const-wide v5, 0xffffffffL

    .line 15
    const v7, 0x2fd4df92

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x1

    .line 20
    const/4 v10, 0x0

    .line 21
    sget-object v11, Laxa;->a:Laxa;

    .line 23
    iget-object v12, v0, Lvr8;->l:Ljava/lang/Object;

    .line 25
    iget-object v13, v0, Lvr8;->k:Ljava/lang/Object;

    .line 27
    iget-object v14, v0, Lvr8;->j:Ljava/lang/Object;

    .line 29
    iget-object v0, v0, Lvr8;->i:Ljava/lang/Object;

    .line 31
    packed-switch v1, :pswitch_data_0

    .line 34
    check-cast v0, Ln39;

    .line 36
    check-cast v14, Lss4;

    .line 38
    check-cast v13, Ld45;

    .line 40
    check-cast v12, Ly67;

    .line 42
    move-object/from16 v1, p1

    .line 44
    check-cast v1, Leh7;

    .line 46
    iput v8, v0, Ln39;->f:F

    .line 48
    sget-object v0, Lsoa;->c:[F

    .line 50
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Number;

    .line 56
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 59
    move-result v0

    .line 60
    iget-wide v1, v1, Leh7;->a:J

    .line 62
    and-long/2addr v1, v5

    .line 63
    long-to-int v1, v1

    .line 64
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    move-result v1

    .line 68
    add-float/2addr v1, v0

    .line 69
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v14, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    check-cast v13, Lpg8;

    .line 78
    invoke-virtual {v13, v4}, Lpg8;->a(I)V

    .line 81
    return-object v11

    .line 82
    :pswitch_0
    check-cast v0, Lti2;

    .line 84
    check-cast v13, LNextGentXSargent/dex13;

    .line 86
    check-cast v14, Lss4;

    .line 88
    check-cast v12, Lzj9;

    .line 90
    move-object/from16 v1, p1

    .line 92
    check-cast v1, Lex4;

    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    iget v2, v1, Lex4;->b:F

    .line 99
    iget v3, v1, Lex4;->a:F

    .line 101
    const/high16 v4, 0x42800000    # 64.0f

    .line 103
    invoke-interface {v0}, Lti2;->a()F

    .line 106
    move-result v0

    .line 107
    mul-float/2addr v0, v4

    .line 108
    iget-boolean v4, v1, Lex4;->e:Z

    .line 110
    if-nez v4, :cond_2

    .line 112
    iget-boolean v4, v1, Lex4;->c:Z

    .line 114
    if-eqz v4, :cond_0

    .line 116
    goto :goto_0

    .line 117
    :cond_0
    iget-boolean v1, v1, Lex4;->d:Z

    .line 119
    if-nez v1, :cond_1

    .line 121
    cmpg-float v1, v3, v8

    .line 123
    if-nez v1, :cond_1

    .line 125
    mul-float/2addr v2, v0

    .line 126
    invoke-virtual {v12, v2}, Lzj9;->d(F)F

    .line 129
    goto :goto_1

    .line 130
    :cond_1
    add-float/2addr v2, v3

    .line 131
    mul-float/2addr v2, v0

    .line 132
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 135
    move-result-object v0

    .line 136
    invoke-interface {v14, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    goto :goto_1

    .line 140
    :cond_2
    :goto_0
    add-float/2addr v2, v3

    .line 141
    float-to-double v0, v2

    .line 142
    neg-double v0, v0

    .line 143
    const-wide v2, 0x3ff2666666666666L    # 1.15

    .line 148
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 151
    move-result-wide v0

    .line 152
    double-to-float v0, v0

    .line 153
    invoke-virtual {v13, v0}, LNextGentXSargent/dex13;->O6(F)V

    .line 156
    :goto_1
    return-object v11

    .line 157
    :pswitch_1
    check-cast v0, Ly67;

    .line 159
    check-cast v14, Ly67;

    .line 161
    check-cast v13, LNextGentXSargent/dex13;

    .line 163
    move-object/from16 v24, v12

    .line 165
    check-cast v24, Lyha;

    .line 167
    move-object/from16 v25, p1

    .line 169
    check-cast v25, Lxr2;

    .line 171
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lyy3;

    .line 180
    invoke-interface {v14}, Lkz9;->getValue()Ljava/lang/Object;

    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Lem6;

    .line 186
    iget-wide v9, v1, Lem6;->f:J

    .line 188
    invoke-virtual {v0, v9, v10}, Lyy3;->b(J)F

    .line 191
    move-result v1

    .line 192
    invoke-interface {v14}, Lkz9;->getValue()Ljava/lang/Object;

    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Lem6;

    .line 198
    iget-wide v9, v4, Lem6;->i:J

    .line 200
    invoke-virtual {v0, v9, v10}, Lyy3;->b(J)F

    .line 203
    move-result v4

    .line 204
    invoke-interface/range {v25 .. v25}, Lxr2;->e()J

    .line 207
    move-result-wide v9

    .line 208
    and-long/2addr v9, v5

    .line 209
    long-to-int v7, v9

    .line 210
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 213
    move-result v7

    .line 214
    const/high16 v9, 0x3e800000    # 0.25f

    .line 216
    mul-float/2addr v7, v9

    .line 217
    invoke-static {}, Lh72;->a()Le18;

    .line 220
    move-result-object v9

    .line 221
    iget-wide v9, v9, Le18;->m:J

    .line 223
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 226
    move-result v12

    .line 227
    int-to-long v14, v12

    .line 228
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 231
    move-result v12

    .line 232
    move-wide/from16 v36, v5

    .line 234
    int-to-long v5, v12

    .line 235
    const/16 v12, 0x20

    .line 237
    shl-long/2addr v14, v12

    .line 238
    and-long v5, v5, v36

    .line 240
    or-long v28, v14, v5

    .line 242
    sub-float v5, v4, v1

    .line 244
    invoke-interface/range {v25 .. v25}, Lxr2;->e()J

    .line 247
    move-result-wide v14

    .line 248
    and-long v14, v14, v36

    .line 250
    long-to-int v6, v14

    .line 251
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 254
    move-result v6

    .line 255
    const/high16 v14, 0x3f000000    # 0.5f

    .line 257
    mul-float/2addr v6, v14

    .line 258
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 261
    move-result v5

    .line 262
    move/from16 v38, v8

    .line 264
    move-wide/from16 v26, v9

    .line 266
    int-to-long v8, v5

    .line 267
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 270
    move-result v5

    .line 271
    int-to-long v5, v5

    .line 272
    shl-long/2addr v8, v12

    .line 273
    and-long v5, v5, v36

    .line 275
    or-long v30, v8, v5

    .line 277
    const/16 v34, 0x0

    .line 279
    const/16 v35, 0x78

    .line 281
    const/16 v32, 0x0

    .line 283
    const/16 v33, 0x0

    .line 285
    invoke-static/range {v25 .. v35}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 288
    move-object/from16 v15, v25

    .line 290
    invoke-static {}, Lh72;->a()Le18;

    .line 293
    move-result-object v5

    .line 294
    iget-wide v5, v5, Le18;->k:J

    .line 296
    const/high16 v8, 0x3f800000    # 1.0f

    .line 298
    sub-float/2addr v7, v8

    .line 299
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 302
    move-result v9

    .line 303
    int-to-long v9, v9

    .line 304
    move/from16 p0, v12

    .line 306
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 309
    move-result v12

    .line 310
    move-wide/from16 v16, v9

    .line 312
    int-to-long v8, v12

    .line 313
    shl-long v16, v16, p0

    .line 315
    and-long v8, v8, v36

    .line 317
    or-long v28, v16, v8

    .line 319
    invoke-interface {v15, v3}, Lti2;->l0(F)F

    .line 322
    move-result v8

    .line 323
    invoke-interface {v15}, Lxr2;->e()J

    .line 326
    move-result-wide v9

    .line 327
    and-long v9, v9, v36

    .line 329
    long-to-int v9, v9

    .line 330
    invoke-static {v14, v3, v9}, Lp46;->a(FFI)F

    .line 333
    move-result v9

    .line 334
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 337
    move-result v8

    .line 338
    int-to-long v14, v8

    .line 339
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 342
    move-result v8

    .line 343
    int-to-long v8, v8

    .line 344
    shl-long v14, v14, p0

    .line 346
    and-long v8, v8, v36

    .line 348
    or-long v30, v14, v8

    .line 350
    move-wide/from16 v26, v5

    .line 352
    invoke-static/range {v25 .. v35}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 355
    move-object/from16 v15, v25

    .line 357
    invoke-static {}, Lh72;->a()Le18;

    .line 360
    move-result-object v5

    .line 361
    iget-wide v5, v5, Le18;->k:J

    .line 363
    invoke-interface {v15, v3}, Lti2;->l0(F)F

    .line 366
    move-result v8

    .line 367
    sub-float v8, v4, v8

    .line 369
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 372
    move-result v8

    .line 373
    int-to-long v8, v8

    .line 374
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 377
    move-result v7

    .line 378
    move-object/from16 v39, v11

    .line 380
    int-to-long v10, v7

    .line 381
    shl-long v7, v8, p0

    .line 383
    and-long v9, v10, v36

    .line 385
    or-long v28, v7, v9

    .line 387
    invoke-interface {v15, v3}, Lti2;->l0(F)F

    .line 390
    move-result v7

    .line 391
    invoke-interface {v15}, Lxr2;->e()J

    .line 394
    move-result-wide v8

    .line 395
    and-long v8, v8, v36

    .line 397
    long-to-int v8, v8

    .line 398
    const/high16 v10, 0x3f000000    # 0.5f

    .line 400
    invoke-static {v10, v3, v8}, Lp46;->a(FFI)F

    .line 403
    move-result v3

    .line 404
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 407
    move-result v7

    .line 408
    int-to-long v7, v7

    .line 409
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 412
    move-result v3

    .line 413
    int-to-long v9, v3

    .line 414
    shl-long v7, v7, p0

    .line 416
    and-long v9, v9, v36

    .line 418
    or-long v30, v7, v9

    .line 420
    move-wide/from16 v26, v5

    .line 422
    invoke-static/range {v25 .. v35}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 425
    const/high16 v3, 0x3f800000    # 1.0f

    .line 427
    invoke-interface {v15, v3}, Lti2;->l0(F)F

    .line 430
    move-result v20

    .line 431
    invoke-interface {v15}, Lxr2;->e()J

    .line 434
    move-result-wide v5

    .line 435
    shr-long v5, v5, p0

    .line 437
    long-to-int v3, v5

    .line 438
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 441
    move-result v3

    .line 442
    const/high16 v5, 0x41a00000    # 20.0f

    .line 444
    mul-float v5, v5, v20

    .line 446
    sub-float v9, v3, v5

    .line 448
    invoke-interface {v15}, Lxr2;->e()J

    .line 451
    move-result-wide v5

    .line 452
    and-long v5, v5, v36

    .line 454
    long-to-int v3, v5

    .line 455
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 458
    move-result v10

    .line 459
    invoke-interface {v15}, Lxr2;->p0()Lk9b;

    .line 462
    move-result-object v3

    .line 463
    invoke-virtual {v3}, Lk9b;->i()J

    .line 466
    move-result-wide v5

    .line 467
    invoke-virtual {v3}, Lk9b;->f()Lu71;

    .line 470
    move-result-object v7

    .line 471
    invoke-interface {v7}, Lu71;->k()V

    .line 474
    :try_start_0
    iget-object v7, v3, Lk9b;->i:Ljava/lang/Object;

    .line 476
    check-cast v7, Lxc9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 478
    move-wide v11, v5

    .line 479
    move-object v6, v7

    .line 480
    const/4 v7, 0x0

    .line 481
    const/4 v8, 0x0

    .line 482
    move-wide/from16 v16, v11

    .line 484
    const/4 v11, 0x1

    .line 485
    move v12, v4

    .line 486
    move-wide/from16 v4, v16

    .line 488
    :try_start_1
    invoke-virtual/range {v6 .. v11}, Lxc9;->n(FFFFI)V

    .line 491
    iget-object v6, v13, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 493
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 496
    move-result-object v6

    .line 497
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 500
    move-result-object v6

    .line 501
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 504
    move-result-object v6

    .line 505
    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 508
    move-result v7

    .line 509
    if-eqz v7, :cond_6

    .line 511
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 514
    move-result-object v7

    .line 515
    move-object/from16 v16, v7

    .line 517
    check-cast v16, Lcom/novaeditor/model/Marker;

    .line 519
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 522
    move-result-wide v7

    .line 523
    invoke-virtual {v0, v7, v8}, Lyy3;->b(J)F

    .line 526
    move-result v17

    .line 527
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Marker;->getFimUs()J

    .line 530
    move-result-wide v7

    .line 531
    invoke-virtual {v0, v7, v8}, Lyy3;->b(J)F

    .line 534
    move-result v18

    .line 535
    const/high16 v7, 0x41000000    # 8.0f

    .line 537
    mul-float v7, v7, v20

    .line 539
    add-float/2addr v7, v9

    .line 540
    cmpl-float v7, v17, v7

    .line 542
    if-gtz v7, :cond_3

    .line 544
    const/high16 v7, -0x3f000000    # -8.0f

    .line 546
    mul-float v7, v7, v20

    .line 548
    cmpg-float v7, v18, v7

    .line 550
    if-gez v7, :cond_4

    .line 552
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Marker;->getLabel()Ljava/lang/String;

    .line 555
    move-result-object v7

    .line 556
    invoke-static {v7}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 559
    move-result v7

    .line 560
    if-eqz v7, :cond_4

    .line 562
    goto :goto_2

    .line 563
    :catchall_0
    move-exception v0

    .line 564
    goto/16 :goto_5

    .line 566
    :cond_4
    cmpg-float v7, v1, v17

    .line 568
    if-gtz v7, :cond_5

    .line 570
    cmpg-float v7, v17, v12

    .line 572
    if-gtz v7, :cond_5

    .line 574
    invoke-static {}, Lh72;->a()Le18;

    .line 577
    move-result-object v7

    .line 578
    iget-wide v7, v7, Le18;->m:J

    .line 580
    :goto_3
    move-wide/from16 v22, v7

    .line 582
    goto :goto_4

    .line 583
    :cond_5
    invoke-static {}, Lh72;->a()Le18;

    .line 586
    move-result-object v7

    .line 587
    iget-wide v7, v7, Le18;->a:J

    .line 589
    goto :goto_3

    .line 590
    :goto_4
    invoke-interface {v15}, Lxr2;->e()J

    .line 593
    move-result-wide v7

    .line 594
    and-long v7, v7, v36

    .line 596
    long-to-int v7, v7

    .line 597
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 600
    move-result v7

    .line 601
    sub-float v19, v7, v20

    .line 603
    const/high16 v7, 0x41500000    # 13.0f

    .line 605
    mul-float v21, v20, v7

    .line 607
    invoke-static {v2}, Lrl8;->w(I)J

    .line 610
    move-result-wide v25

    .line 611
    invoke-static/range {v15 .. v26}, Lcv1;->W(Lxr2;Lcom/novaeditor/model/Marker;FFFFFJLyha;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 614
    goto :goto_2

    .line 615
    :cond_6
    invoke-static {v3, v4, v5}, Lbu;->u(Lk9b;J)V

    .line 618
    iget-object v1, v13, LNextGentXSargent/dex13;->l:Lj38;

    .line 620
    invoke-virtual {v1}, Lj38;->h()J

    .line 623
    move-result-wide v1

    .line 624
    invoke-virtual {v0, v1, v2}, Lyy3;->b(J)F

    .line 627
    move-result v0

    .line 628
    cmpg-float v1, v0, v9

    .line 630
    if-gtz v1, :cond_7

    .line 632
    invoke-static {}, Lh72;->a()Le18;

    .line 635
    move-result-object v1

    .line 636
    iget-wide v1, v1, Le18;->k:J

    .line 638
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 641
    move-result v3

    .line 642
    int-to-long v3, v3

    .line 643
    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 646
    move-result v5

    .line 647
    int-to-long v5, v5

    .line 648
    shl-long v3, v3, p0

    .line 650
    and-long v5, v5, v36

    .line 652
    or-long v28, v3, v5

    .line 654
    invoke-interface {v15}, Lxr2;->e()J

    .line 657
    move-result-wide v3

    .line 658
    and-long v3, v3, v36

    .line 660
    long-to-int v3, v3

    .line 661
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 664
    move-result v3

    .line 665
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 668
    move-result v0

    .line 669
    int-to-long v4, v0

    .line 670
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 673
    move-result v0

    .line 674
    int-to-long v6, v0

    .line 675
    shl-long v3, v4, p0

    .line 677
    and-long v5, v6, v36

    .line 679
    or-long v30, v3, v5

    .line 681
    const/high16 v3, 0x3f800000    # 1.0f

    .line 683
    invoke-interface {v15, v3}, Lti2;->l0(F)F

    .line 686
    move-result v32

    .line 687
    const/16 v34, 0x0

    .line 689
    const/16 v35, 0x1f0

    .line 691
    const/16 v33, 0x0

    .line 693
    move-wide/from16 v26, v1

    .line 695
    move-object/from16 v25, v15

    .line 697
    invoke-static/range {v25 .. v35}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 700
    :cond_7
    invoke-interface {v15}, Lxr2;->e()J

    .line 703
    move-result-wide v0

    .line 704
    shr-long v0, v0, p0

    .line 706
    long-to-int v0, v0

    .line 707
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 710
    move-result v0

    .line 711
    const/high16 v1, 0x41800000    # 16.0f

    .line 713
    mul-float v1, v1, v20

    .line 715
    sub-float/2addr v0, v1

    .line 716
    invoke-interface {v15}, Lxr2;->e()J

    .line 719
    move-result-wide v1

    .line 720
    and-long v1, v1, v36

    .line 722
    long-to-int v1, v1

    .line 723
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 726
    move-result v1

    .line 727
    const/high16 v2, 0x41600000    # 14.0f

    .line 729
    mul-float v20, v20, v2

    .line 731
    sub-float v1, v1, v20

    .line 733
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 736
    move-result v0

    .line 737
    int-to-long v3, v0

    .line 738
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 741
    move-result v0

    .line 742
    int-to-long v0, v0

    .line 743
    shl-long v3, v3, p0

    .line 745
    and-long v0, v0, v36

    .line 747
    or-long/2addr v0, v3

    .line 748
    sget-wide v17, Leq6;->a:J

    .line 750
    const/high16 v3, 0x3f800000    # 1.0f

    .line 752
    invoke-interface {v15, v3}, Lti2;->l0(F)F

    .line 755
    move-result v3

    .line 756
    invoke-static {}, Lhv;->a()Lev;

    .line 759
    move-result-object v4

    .line 760
    shr-long v5, v0, p0

    .line 762
    long-to-int v5, v5

    .line 763
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 766
    move-result v6

    .line 767
    and-long v0, v0, v36

    .line 769
    long-to-int v0, v0

    .line 770
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 773
    move-result v1

    .line 774
    invoke-virtual {v4, v6, v1}, Lev;->k(FF)V

    .line 777
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 780
    move-result v1

    .line 781
    const/high16 v6, 0x41300000    # 11.0f

    .line 783
    mul-float/2addr v6, v3

    .line 784
    add-float/2addr v1, v6

    .line 785
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 788
    move-result v7

    .line 789
    invoke-virtual {v4, v1, v7}, Lev;->j(FF)V

    .line 792
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 795
    move-result v1

    .line 796
    add-float/2addr v1, v6

    .line 797
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 800
    move-result v6

    .line 801
    const/high16 v7, 0x41100000    # 9.0f

    .line 803
    mul-float/2addr v7, v3

    .line 804
    add-float/2addr v6, v7

    .line 805
    invoke-virtual {v4, v1, v6}, Lev;->j(FF)V

    .line 808
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 811
    move-result v1

    .line 812
    const/high16 v6, 0x40b00000    # 5.5f

    .line 814
    mul-float/2addr v6, v3

    .line 815
    add-float/2addr v6, v1

    .line 816
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 819
    move-result v1

    .line 820
    mul-float/2addr v3, v2

    .line 821
    add-float/2addr v3, v1

    .line 822
    invoke-virtual {v4, v6, v3}, Lev;->j(FF)V

    .line 825
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 828
    move-result v1

    .line 829
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 832
    move-result v0

    .line 833
    add-float/2addr v0, v7

    .line 834
    invoke-virtual {v4, v1, v0}, Lev;->j(FF)V

    .line 837
    invoke-virtual {v4}, Lev;->g()V

    .line 840
    const/16 v20, 0x0

    .line 842
    const/16 v21, 0x3c

    .line 844
    const/16 v19, 0x0

    .line 846
    move-object/from16 v16, v4

    .line 848
    invoke-static/range {v15 .. v21}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 851
    return-object v39

    .line 852
    :catchall_1
    move-exception v0

    .line 853
    move-wide v4, v5

    .line 854
    :goto_5
    invoke-static {v3, v4, v5}, Lbu;->u(Lk9b;J)V

    .line 857
    throw v0

    .line 858
    :pswitch_2
    move-object/from16 v39, v11

    .line 860
    check-cast v0, Le84;

    .line 862
    check-cast v14, Lcom/novaeditor/model/Animated;

    .line 864
    check-cast v13, LNextGentXSargent/dex13;

    .line 866
    check-cast v12, Ly67;

    .line 868
    move-object/from16 v1, p1

    .line 870
    check-cast v1, Lxi4;

    .line 872
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    invoke-virtual {v1}, Lxi4;->c()Z

    .line 878
    move-result v1

    .line 879
    iget-object v2, v0, Le84;->a:Ll38;

    .line 881
    if-eqz v1, :cond_8

    .line 883
    invoke-virtual {v2, v14}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 886
    new-instance v1, Lfua;

    .line 888
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 891
    move-result-object v2

    .line 892
    check-cast v2, Leha;

    .line 894
    iget-object v2, v2, Leha;->a:Ls10;

    .line 896
    iget-object v2, v2, Ls10;->i:Ljava/lang/String;

    .line 898
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 901
    move-result-object v3

    .line 902
    check-cast v3, Leha;

    .line 904
    iget-wide v3, v3, Leha;->b:J

    .line 906
    new-instance v5, Lcia;

    .line 908
    invoke-direct {v5, v3, v4}, Lcia;-><init>(J)V

    .line 911
    invoke-direct {v1, v14, v2, v5}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 914
    iput-object v1, v0, Le84;->b:Lfua;

    .line 916
    goto :goto_6

    .line 917
    :cond_8
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 920
    move-result-object v1

    .line 921
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 923
    if-ne v1, v14, :cond_9

    .line 925
    invoke-virtual {v2, v10}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 928
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 931
    move-result-wide v1

    .line 932
    iput-wide v1, v0, Le84;->c:J

    .line 934
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 937
    move-result-object v0

    .line 938
    check-cast v0, Leha;

    .line 940
    iget-object v0, v0, Leha;->a:Ls10;

    .line 942
    iget-object v0, v0, Ls10;->i:Ljava/lang/String;

    .line 944
    invoke-virtual {v13, v14, v0}, LNextGentXSargent/dex13;->D5(Lcom/novaeditor/model/Animated;Ljava/lang/String;)V

    .line 947
    :cond_9
    :goto_6
    return-object v39

    .line 948
    :pswitch_3
    move-object/from16 v39, v11

    .line 950
    check-cast v13, LNextGentXSargent/dex13;

    .line 952
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 954
    check-cast v12, Lcom/novaeditor/model/Layer;

    .line 956
    check-cast v14, Lh38;

    .line 958
    move-object/from16 v1, p1

    .line 960
    check-cast v1, Ljava/lang/Float;

    .line 962
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 965
    move-result v2

    .line 966
    invoke-virtual {v14, v2}, Lh38;->i(F)V

    .line 969
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 972
    move-result-object v0

    .line 973
    iget-object v2, v13, LNextGentXSargent/dex13;->l:Lj38;

    .line 975
    invoke-virtual {v2}, Lj38;->h()J

    .line 978
    move-result-wide v2

    .line 979
    invoke-virtual {v12, v2, v3}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 982
    move-result-wide v2

    .line 983
    invoke-virtual {v13, v2, v3, v0, v1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 986
    return-object v39

    .line 987
    :pswitch_4
    move-object/from16 v39, v11

    .line 989
    move-object v15, v0

    .line 990
    check-cast v15, Ljava/util/List;

    .line 992
    move-object/from16 v16, v14

    .line 994
    check-cast v16, Ljava/util/Map;

    .line 996
    move-object/from16 v17, v13

    .line 998
    check-cast v17, Lwra;

    .line 1000
    move-object/from16 v18, v12

    .line 1002
    check-cast v18, Ln14;

    .line 1004
    move-object/from16 v0, p1

    .line 1006
    check-cast v0, Lm46;

    .line 1008
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1011
    sget-object v1, Lbi1;->q:Lfn1;

    .line 1013
    const/4 v2, 0x3

    .line 1014
    invoke-static {v0, v10, v1, v2}, Lm46;->N(Lm46;Ljava/lang/String;Lxs4;I)V

    .line 1017
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 1020
    move-result v1

    .line 1021
    new-instance v2, Ldt7;

    .line 1023
    const/16 v3, 0x12

    .line 1025
    invoke-direct {v2, v15, v3}, Ldt7;-><init>(Ljava/util/List;I)V

    .line 1028
    new-instance v14, Lv1;

    .line 1030
    const/16 v19, 0xc

    .line 1032
    invoke-direct/range {v14 .. v19}, Lv1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1035
    new-instance v3, Lfn1;

    .line 1037
    invoke-direct {v3, v7, v9, v14}, Lfn1;-><init>(IZLet4;)V

    .line 1040
    invoke-virtual {v0, v1, v10, v2, v3}, Lm46;->O(ILss4;Lss4;Lfn1;)V

    .line 1043
    return-object v39

    .line 1044
    :pswitch_5
    move-object/from16 v39, v11

    .line 1046
    check-cast v0, Ljava/util/List;

    .line 1048
    move-object/from16 v17, v14

    .line 1050
    check-cast v17, Ljava/util/Map;

    .line 1052
    move-object/from16 v18, v13

    .line 1054
    check-cast v18, Lwe4;

    .line 1056
    move-object/from16 v19, v12

    .line 1058
    check-cast v19, Lss4;

    .line 1060
    move-object/from16 v1, p1

    .line 1062
    check-cast v1, Lm46;

    .line 1064
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1067
    new-instance v2, La8a;

    .line 1069
    const/16 v3, 0xe

    .line 1071
    invoke-direct {v2, v3}, La8a;-><init>(I)V

    .line 1074
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1077
    move-result v4

    .line 1078
    new-instance v5, Lpc6;

    .line 1080
    const/16 v6, 0x1c

    .line 1082
    invoke-direct {v5, v6, v2, v0}, Lpc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1085
    new-instance v2, Ldt7;

    .line 1087
    invoke-direct {v2, v0, v3}, Ldt7;-><init>(Ljava/util/List;I)V

    .line 1090
    new-instance v15, Lv1;

    .line 1092
    const/16 v20, 0xb

    .line 1094
    move-object/from16 v16, v0

    .line 1096
    invoke-direct/range {v15 .. v20}, Lv1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1099
    new-instance v0, Lfn1;

    .line 1101
    invoke-direct {v0, v7, v9, v15}, Lfn1;-><init>(IZLet4;)V

    .line 1104
    invoke-virtual {v1, v4, v5, v2, v0}, Lm46;->O(ILss4;Lss4;Lfn1;)V

    .line 1107
    return-object v39

    .line 1108
    :pswitch_6
    move-object/from16 v39, v11

    .line 1110
    check-cast v0, Ljava/util/List;

    .line 1112
    move-object/from16 v18, v13

    .line 1114
    check-cast v18, LNextGentXSargent/dex13;

    .line 1116
    move-object/from16 v19, v14

    .line 1118
    check-cast v19, Ljava/lang/String;

    .line 1120
    move-object/from16 v20, v12

    .line 1122
    check-cast v20, Lhs4;

    .line 1124
    move-object/from16 v1, p1

    .line 1126
    check-cast v1, Lm46;

    .line 1128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1131
    new-instance v2, Lfx9;

    .line 1133
    const/16 v3, 0x15

    .line 1135
    invoke-direct {v2, v3}, Lfx9;-><init>(I)V

    .line 1138
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1141
    move-result v3

    .line 1142
    new-instance v4, Lpc6;

    .line 1144
    const/16 v5, 0x19

    .line 1146
    invoke-direct {v4, v5, v2, v0}, Lpc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1149
    new-instance v2, Ldt7;

    .line 1151
    const/16 v5, 0xb

    .line 1153
    invoke-direct {v2, v0, v5}, Ldt7;-><init>(Ljava/util/List;I)V

    .line 1156
    new-instance v16, Lv1;

    .line 1158
    const/16 v21, 0xa

    .line 1160
    move-object/from16 v17, v0

    .line 1162
    invoke-direct/range {v16 .. v21}, Lv1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1165
    move-object/from16 v0, v16

    .line 1167
    new-instance v5, Lfn1;

    .line 1169
    invoke-direct {v5, v7, v9, v0}, Lfn1;-><init>(IZLet4;)V

    .line 1172
    invoke-virtual {v1, v3, v4, v2, v5}, Lm46;->O(ILss4;Lss4;Lfn1;)V

    .line 1175
    return-object v39

    .line 1176
    :pswitch_7
    move-object/from16 v39, v11

    .line 1178
    check-cast v13, LNextGentXSargent/dex13;

    .line 1180
    check-cast v0, Lp57;

    .line 1182
    check-cast v14, Lhs4;

    .line 1184
    check-cast v12, Ly67;

    .line 1186
    move-object/from16 v1, p1

    .line 1188
    check-cast v1, Lem6;

    .line 1190
    invoke-interface {v12, v10}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1193
    iget-object v2, v0, Lp57;->b:Ljava/lang/String;

    .line 1195
    iget-object v0, v0, Lp57;->a:Ln57;

    .line 1197
    iget-object v0, v0, Ln57;->c:Ljava/lang/String;

    .line 1199
    const/16 v3, 0x3c

    .line 1201
    invoke-static {v3, v0}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 1204
    move-result-object v0

    .line 1205
    invoke-virtual {v13, v2, v0, v1}, LNextGentXSargent/dex13;->q1(Ljava/lang/String;Ljava/lang/String;Lem6;)V

    .line 1208
    invoke-interface {v14}, Lhs4;->b()Ljava/lang/Object;

    .line 1211
    return-object v39

    .line 1212
    :pswitch_8
    move-object/from16 v39, v11

    .line 1214
    check-cast v13, LNextGentXSargent/dex13;

    .line 1216
    check-cast v12, Lcom/novaeditor/model/Layer;

    .line 1218
    check-cast v0, Lss4;

    .line 1220
    check-cast v14, Ly67;

    .line 1222
    move-object/from16 v1, p1

    .line 1224
    check-cast v1, Ljava/lang/Float;

    .line 1226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1229
    invoke-interface {v14}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1232
    move-result-object v2

    .line 1233
    check-cast v2, Ljava/lang/Boolean;

    .line 1235
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1238
    move-result v2

    .line 1239
    if-nez v2, :cond_a

    .line 1241
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1243
    invoke-interface {v14, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1246
    invoke-virtual {v13}, LNextGentXSargent/dex13;->d4()V

    .line 1249
    :cond_a
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1252
    move-result-object v2

    .line 1253
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1256
    move-result-object v0

    .line 1257
    check-cast v0, Lss4;

    .line 1259
    invoke-virtual {v13, v0, v2}, LNextGentXSargent/dex13;->G5(Lss4;Ljava/lang/String;)V

    .line 1262
    return-object v39

    .line 1263
    :pswitch_9
    move-object/from16 v39, v11

    .line 1265
    check-cast v0, Lss4;

    .line 1267
    check-cast v14, Lcom/novaeditor/model/RgbaColor;

    .line 1269
    check-cast v13, Ly67;

    .line 1271
    check-cast v12, Ly67;

    .line 1273
    move-object/from16 v1, p1

    .line 1275
    check-cast v1, Ljava/lang/Boolean;

    .line 1277
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1280
    move-result v2

    .line 1281
    invoke-interface {v13, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1284
    if-eqz v0, :cond_c

    .line 1286
    if-eqz v2, :cond_b

    .line 1288
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1291
    move-result-object v1

    .line 1292
    check-cast v1, La62;

    .line 1294
    invoke-virtual {v1}, La62;->b()Lcom/novaeditor/model/RgbaColor;

    .line 1297
    move-result-object v14

    .line 1298
    :cond_b
    invoke-interface {v0, v14}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1301
    :cond_c
    return-object v39

    .line 1302
    :pswitch_a
    move-object/from16 v39, v11

    .line 1304
    check-cast v0, Lhs4;

    .line 1306
    check-cast v14, Lws3;

    .line 1308
    check-cast v13, Lhs4;

    .line 1310
    check-cast v12, Ly67;

    .line 1312
    move-object/from16 v1, p1

    .line 1314
    check-cast v1, Ljava/lang/Float;

    .line 1316
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1319
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 1322
    iget-object v0, v14, Lws3;->c:Lss4;

    .line 1324
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1327
    invoke-interface {v13}, Lhs4;->b()Ljava/lang/Object;

    .line 1330
    invoke-interface {v12, v10}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1333
    return-object v39

    .line 1334
    :pswitch_b
    move-object/from16 v39, v11

    .line 1336
    check-cast v0, Lla4;

    .line 1338
    check-cast v14, Ljava/util/ArrayList;

    .line 1340
    move-object/from16 v19, v13

    .line 1342
    check-cast v19, Lws4;

    .line 1344
    move-object/from16 v20, v12

    .line 1346
    check-cast v20, Lss4;

    .line 1348
    move-object/from16 v15, p1

    .line 1350
    check-cast v15, Lxr2;

    .line 1352
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1355
    const/high16 v1, 0x42480000    # 50.0f

    .line 1357
    invoke-interface {v15, v1}, Lti2;->l0(F)F

    .line 1360
    move-result v18

    .line 1361
    invoke-interface {v15, v3}, Lti2;->l0(F)F

    .line 1364
    move-result v1

    .line 1365
    add-float v1, v1, v18

    .line 1367
    iget v5, v0, Lla4;->c:F

    .line 1369
    div-float v3, v18, v3

    .line 1371
    sub-float v6, v5, v3

    .line 1373
    iget v7, v0, Lla4;->f:I

    .line 1375
    int-to-float v8, v7

    .line 1376
    mul-float/2addr v8, v1

    .line 1377
    sub-float/2addr v6, v8

    .line 1378
    iget-object v8, v0, Lla4;->e:Lh38;

    .line 1380
    invoke-virtual {v8}, Lh38;->h()F

    .line 1383
    move-result v10

    .line 1384
    add-float/2addr v10, v6

    .line 1385
    iget-object v6, v0, Lla4;->b:Ljava/lang/String;

    .line 1387
    iget-object v11, v0, Lla4;->d:Lh38;

    .line 1389
    invoke-virtual {v11}, Lh38;->h()F

    .line 1392
    move-result v12

    .line 1393
    sub-float/2addr v5, v3

    .line 1394
    int-to-float v7, v7

    .line 1395
    mul-float/2addr v7, v1

    .line 1396
    sub-float/2addr v5, v7

    .line 1397
    invoke-virtual {v8}, Lh38;->h()F

    .line 1400
    move-result v7

    .line 1401
    add-float/2addr v7, v5

    .line 1402
    sub-float/2addr v12, v7

    .line 1403
    div-float/2addr v12, v1

    .line 1404
    float-to-double v7, v12

    .line 1405
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 1408
    move-result-wide v7

    .line 1409
    double-to-float v5, v7

    .line 1410
    float-to-int v5, v5

    .line 1411
    iget-object v0, v0, Lla4;->a:Ljava/util/ArrayList;

    .line 1413
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1416
    move-result v7

    .line 1417
    sub-int/2addr v7, v9

    .line 1418
    invoke-static {v5, v4, v7}, Ldm8;->H(III)I

    .line 1421
    move-result v5

    .line 1422
    invoke-static {v14, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1425
    move-result v2

    .line 1426
    invoke-static {v2}, Laq6;->L(I)I

    .line 1429
    move-result v2

    .line 1430
    const/16 v7, 0x10

    .line 1432
    if-ge v2, v7, :cond_d

    .line 1434
    move v2, v7

    .line 1435
    :cond_d
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 1437
    invoke-direct {v7, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1440
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1443
    move-result v2

    .line 1444
    move v8, v4

    .line 1445
    :goto_7
    if-ge v8, v2, :cond_e

    .line 1447
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1450
    move-result-object v9

    .line 1451
    add-int/lit8 v8, v8, 0x1

    .line 1453
    move-object v12, v9

    .line 1454
    check-cast v12, Lcom/novaeditor/model/Layer;

    .line 1456
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1459
    move-result-object v12

    .line 1460
    invoke-interface {v7, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1463
    goto :goto_7

    .line 1464
    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1467
    move-result v2

    .line 1468
    move v8, v4

    .line 1469
    :cond_f
    :goto_8
    if-ge v8, v2, :cond_12

    .line 1471
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1474
    move-result-object v9

    .line 1475
    add-int/lit8 v8, v8, 0x1

    .line 1477
    check-cast v9, Ljava/lang/String;

    .line 1479
    invoke-static {v9, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1482
    move-result v12

    .line 1483
    if-nez v12, :cond_f

    .line 1485
    if-ne v4, v5, :cond_10

    .line 1487
    add-int/lit8 v4, v4, 0x1

    .line 1489
    :cond_10
    invoke-virtual {v7, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1492
    move-result-object v9

    .line 1493
    move-object/from16 v16, v9

    .line 1495
    check-cast v16, Lcom/novaeditor/model/Layer;

    .line 1497
    if-eqz v16, :cond_11

    .line 1499
    int-to-float v9, v4

    .line 1500
    mul-float/2addr v9, v1

    .line 1501
    add-float v17, v9, v10

    .line 1503
    invoke-static/range {v15 .. v20}, Lc69;->b(Lxr2;Lcom/novaeditor/model/Layer;FFLws4;Lss4;)V

    .line 1506
    :cond_11
    add-int/lit8 v4, v4, 0x1

    .line 1508
    goto :goto_8

    .line 1509
    :cond_12
    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1512
    move-result-object v0

    .line 1513
    move-object/from16 v16, v0

    .line 1515
    check-cast v16, Lcom/novaeditor/model/Layer;

    .line 1517
    if-eqz v16, :cond_13

    .line 1519
    invoke-virtual {v11}, Lh38;->h()F

    .line 1522
    move-result v0

    .line 1523
    sub-float v17, v0, v3

    .line 1525
    invoke-static/range {v15 .. v20}, Lc69;->b(Lxr2;Lcom/novaeditor/model/Layer;FFLws4;Lss4;)V

    .line 1528
    :cond_13
    return-object v39

    .line 1529
    :pswitch_c
    move-object/from16 v39, v11

    .line 1531
    check-cast v0, Lq39;

    .line 1533
    check-cast v14, Lcom/novaeditor/model/Vec2;

    .line 1535
    check-cast v13, LNextGentXSargent/dex13;

    .line 1537
    check-cast v12, Lcom/novaeditor/model/Layer;

    .line 1539
    move-object/from16 v1, p1

    .line 1541
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 1543
    iget-object v2, v0, Lq39;->f:Ljava/lang/Object;

    .line 1545
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 1547
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1550
    move-result v2

    .line 1551
    invoke-virtual {v14}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1554
    move-result v3

    .line 1555
    sub-float/2addr v2, v3

    .line 1556
    float-to-double v2, v2

    .line 1557
    iget-object v4, v0, Lq39;->f:Ljava/lang/Object;

    .line 1559
    check-cast v4, Lcom/novaeditor/model/Vec2;

    .line 1561
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1564
    move-result v4

    .line 1565
    invoke-virtual {v14}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1568
    move-result v5

    .line 1569
    sub-float/2addr v4, v5

    .line 1570
    float-to-double v4, v4

    .line 1571
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 1574
    move-result-wide v2

    .line 1575
    double-to-float v2, v2

    .line 1576
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1579
    move-result v3

    .line 1580
    invoke-virtual {v14}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1583
    move-result v4

    .line 1584
    sub-float/2addr v3, v4

    .line 1585
    float-to-double v3, v3

    .line 1586
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1589
    move-result v5

    .line 1590
    invoke-virtual {v14}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1593
    move-result v6

    .line 1594
    sub-float/2addr v5, v6

    .line 1595
    float-to-double v5, v5

    .line 1596
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 1599
    move-result-wide v3

    .line 1600
    double-to-float v3, v3

    .line 1601
    sub-float/2addr v3, v2

    .line 1602
    float-to-double v2, v3

    .line 1603
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 1606
    move-result-wide v2

    .line 1607
    double-to-float v2, v2

    .line 1608
    const/high16 v3, 0x43340000    # 180.0f

    .line 1610
    cmpl-float v3, v2, v3

    .line 1612
    const/high16 v4, 0x43b40000    # 360.0f

    .line 1614
    if-lez v3, :cond_14

    .line 1616
    sub-float/2addr v2, v4

    .line 1617
    :cond_14
    const/high16 v3, -0x3ccc0000    # -180.0f

    .line 1619
    cmpg-float v3, v2, v3

    .line 1621
    if-gez v3, :cond_15

    .line 1623
    add-float/2addr v2, v4

    .line 1624
    :cond_15
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1627
    move-result-object v3

    .line 1628
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1631
    iget-object v4, v13, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1633
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1636
    move-result-object v4

    .line 1637
    invoke-virtual {v4, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1640
    move-result-object v3

    .line 1641
    if-nez v3, :cond_16

    .line 1643
    goto :goto_9

    .line 1644
    :cond_16
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 1647
    move-result-object v4

    .line 1648
    invoke-virtual {v4}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 1651
    move-result-object v4

    .line 1652
    iget-object v5, v13, LNextGentXSargent/dex13;->l:Lj38;

    .line 1654
    invoke-static {v5, v3, v4}, Lbu;->k(Lj38;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Ljava/lang/Object;

    .line 1657
    move-result-object v3

    .line 1658
    check-cast v3, Ljava/lang/Number;

    .line 1660
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1663
    move-result v3

    .line 1664
    add-float/2addr v3, v2

    .line 1665
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1668
    move-result-object v2

    .line 1669
    invoke-virtual {v13, v4}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 1672
    move-result-wide v5

    .line 1673
    invoke-virtual {v13, v5, v6, v4, v2}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 1676
    :goto_9
    iput-object v1, v0, Lq39;->f:Ljava/lang/Object;

    .line 1678
    return-object v39

    .line 1679
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
