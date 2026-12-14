.class public final synthetic Lde7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmf8;ZLkz9;JJLkz9;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Lde7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde7;->l:Ljava/lang/Object;

    iput-boolean p2, p0, Lde7;->i:Z

    iput-object p3, p0, Lde7;->m:Ljava/lang/Object;

    iput-wide p4, p0, Lde7;->j:J

    iput-wide p6, p0, Lde7;->k:J

    iput-object p8, p0, Lde7;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvy;JLvy;JZLvy;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lde7;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lde7;->l:Ljava/lang/Object;

    .line 9
    iput-wide p2, p0, Lde7;->j:J

    .line 11
    iput-object p4, p0, Lde7;->m:Ljava/lang/Object;

    .line 13
    iput-wide p5, p0, Lde7;->k:J

    .line 15
    iput-boolean p7, p0, Lde7;->i:Z

    .line 17
    iput-object p8, p0, Lde7;->n:Ljava/lang/Object;

    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lde7;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v3, 0x0

    .line 8
    const-wide v4, 0xffffffffL

    .line 13
    const/16 v6, 0x20

    .line 15
    iget-object v7, v0, Lde7;->n:Ljava/lang/Object;

    .line 17
    iget-object v8, v0, Lde7;->m:Ljava/lang/Object;

    .line 19
    iget-boolean v9, v0, Lde7;->i:Z

    .line 21
    iget-object v10, v0, Lde7;->l:Ljava/lang/Object;

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 26
    move-object v11, v10

    .line 27
    check-cast v11, Lmf8;

    .line 29
    check-cast v8, Lkz9;

    .line 31
    check-cast v7, Lkz9;

    .line 33
    move-object/from16 v1, p1

    .line 35
    check-cast v1, Lfb9;

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    iget-wide v12, v1, Lfb9;->y:J

    .line 42
    shr-long/2addr v12, v6

    .line 43
    long-to-int v6, v12

    .line 44
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    move-result v12

    .line 48
    iget-wide v13, v1, Lfb9;->y:J

    .line 50
    and-long/2addr v4, v13

    .line 51
    long-to-int v4, v4

    .line 52
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    move-result v13

    .line 56
    if-eqz v9, :cond_0

    .line 58
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ljava/lang/Number;

    .line 64
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 67
    move-result v3

    .line 68
    :cond_0
    move v14, v3

    .line 69
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Leh7;

    .line 75
    iget-wide v3, v3, Leh7;->a:J

    .line 77
    iget-wide v5, v0, Lde7;->j:J

    .line 79
    iget-wide v7, v0, Lde7;->k:J

    .line 81
    move-wide/from16 v19, v3

    .line 83
    move-wide v15, v5

    .line 84
    move-wide/from16 v17, v7

    .line 86
    invoke-virtual/range {v11 .. v20}, Lmf8;->d(FFFJJJ)V

    .line 89
    iget-object v0, v11, Lmf8;->a:Landroid/graphics/RuntimeShader;

    .line 91
    invoke-static {v0}, Lkf8;->a(Landroid/graphics/RuntimeShader;)Landroid/graphics/RenderEffect;

    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    new-instance v3, Lbw;

    .line 100
    invoke-direct {v3, v0}, Lbw;-><init>(Landroid/graphics/RenderEffect;)V

    .line 103
    invoke-virtual {v1, v3}, Lfb9;->k(Lro1;)V

    .line 106
    return-object v2

    .line 107
    :pswitch_0
    check-cast v10, Lvy;

    .line 109
    check-cast v8, Lvy;

    .line 111
    check-cast v7, Lvy;

    .line 113
    move-object/from16 v11, p1

    .line 115
    check-cast v11, Lxr2;

    .line 117
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-virtual {v10}, Lvy;->d()Ljava/lang/Object;

    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Ljava/lang/Number;

    .line 126
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 129
    move-result v1

    .line 130
    const v20, 0x3c23d70a    # 0.01f

    .line 133
    cmpl-float v1, v1, v20

    .line 135
    iget-wide v12, v0, Lde7;->j:J

    .line 137
    const v21, 0x3e99999a    # 0.3f

    .line 140
    const/high16 v14, 0x3f000000    # 0.5f

    .line 142
    move-wide/from16 v22, v4

    .line 144
    if-lez v1, :cond_1

    .line 146
    sget-wide v4, Lhi1;->d:J

    .line 148
    invoke-virtual {v10}, Lvy;->d()Ljava/lang/Object;

    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Ljava/lang/Number;

    .line 154
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 157
    move-result v1

    .line 158
    mul-float v1, v1, v21

    .line 160
    invoke-static {v4, v5, v1}, Lhi1;->c(JF)J

    .line 163
    move-result-wide v4

    .line 164
    new-instance v1, Lhi1;

    .line 166
    invoke-direct {v1, v4, v5}, Lhi1;-><init>(J)V

    .line 169
    invoke-virtual {v10}, Lvy;->d()Ljava/lang/Object;

    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Ljava/lang/Number;

    .line 175
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 178
    move-result v4

    .line 179
    const v5, 0x3df5c28f    # 0.12f

    .line 182
    mul-float/2addr v4, v5

    .line 183
    invoke-static {v12, v13, v4}, Lhi1;->c(JF)J

    .line 186
    move-result-wide v4

    .line 187
    new-instance v10, Lhi1;

    .line 189
    invoke-direct {v10, v4, v5}, Lhi1;-><init>(J)V

    .line 192
    sget-wide v4, Lhi1;->k:J

    .line 194
    new-instance v15, Lhi1;

    .line 196
    invoke-direct {v15, v4, v5}, Lhi1;-><init>(J)V

    .line 199
    filled-new-array {v1, v10, v15}, [Lhi1;

    .line 202
    move-result-object v1

    .line 203
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 206
    move-result-object v25

    .line 207
    invoke-interface {v11}, Lxr2;->e()J

    .line 210
    move-result-wide v4

    .line 211
    invoke-static {v4, v5}, Lfu9;->c(J)F

    .line 214
    move-result v1

    .line 215
    mul-float v29, v1, v14

    .line 217
    new-instance v24, Lyz8;

    .line 219
    const/16 v26, 0x0

    .line 221
    const-wide v27, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 226
    invoke-direct/range {v24 .. v29}, Lyz8;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 229
    invoke-interface {v11}, Lxr2;->e()J

    .line 232
    move-result-wide v4

    .line 233
    invoke-static {v4, v5}, Lfu9;->c(J)F

    .line 236
    move-result v1

    .line 237
    mul-float/2addr v1, v14

    .line 238
    const/16 v18, 0x0

    .line 240
    const/16 v19, 0x7c

    .line 242
    move v4, v14

    .line 243
    const-wide/16 v14, 0x0

    .line 245
    const/16 v16, 0x0

    .line 247
    const/16 v17, 0x0

    .line 249
    move-wide/from16 v30, v12

    .line 251
    move v13, v1

    .line 252
    move v1, v4

    .line 253
    move-wide/from16 v4, v30

    .line 255
    move-object/from16 v12, v24

    .line 257
    invoke-static/range {v11 .. v19}, Lxr2;->Q(Lxr2;Lbr9;FJFLf1a;II)V

    .line 260
    goto :goto_0

    .line 261
    :cond_1
    move-wide v4, v12

    .line 262
    move v1, v14

    .line 263
    :goto_0
    invoke-virtual {v8}, Lvy;->d()Ljava/lang/Object;

    .line 266
    move-result-object v10

    .line 267
    check-cast v10, Ljava/lang/Number;

    .line 269
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 272
    move-result v10

    .line 273
    cmpl-float v10, v10, v20

    .line 275
    const/high16 v12, 0x3f800000    # 1.0f

    .line 277
    if-lez v10, :cond_3

    .line 279
    invoke-virtual {v8}, Lvy;->d()Ljava/lang/Object;

    .line 282
    move-result-object v8

    .line 283
    check-cast v8, Ljava/lang/Number;

    .line 285
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 288
    move-result v8

    .line 289
    invoke-static {v8, v3, v12}, Ldm8;->G(FFF)F

    .line 292
    move-result v3

    .line 293
    sub-float v8, v12, v3

    .line 295
    cmpg-float v10, v8, v20

    .line 297
    if-gtz v10, :cond_2

    .line 299
    goto/16 :goto_2

    .line 301
    :cond_2
    const/4 v10, 0x0

    .line 302
    :goto_1
    const/16 v13, 0x1a

    .line 304
    if-ge v10, v13, :cond_3

    .line 306
    int-to-float v13, v10

    .line 307
    const/high16 v14, 0x41d00000    # 26.0f

    .line 309
    div-float v14, v13, v14

    .line 311
    const/high16 v15, 0x40000000    # 2.0f

    .line 313
    mul-float/2addr v14, v15

    .line 314
    const v15, 0x40490fdb    # (float)Math.PI

    .line 317
    mul-float/2addr v14, v15

    .line 318
    const v15, 0x414fd639

    .line 321
    mul-float/2addr v13, v15

    .line 322
    move/from16 v24, v6

    .line 324
    move-object/from16 v25, v7

    .line 326
    float-to-double v6, v13

    .line 327
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 330
    move-result-wide v6

    .line 331
    double-to-float v6, v6

    .line 332
    mul-float/2addr v6, v1

    .line 333
    add-float/2addr v6, v1

    .line 334
    invoke-interface {v11}, Lxr2;->e()J

    .line 337
    move-result-wide v15

    .line 338
    invoke-static/range {v15 .. v16}, Lfu9;->c(J)F

    .line 341
    move-result v7

    .line 342
    const v13, 0x3e6147ae    # 0.22f

    .line 345
    mul-float/2addr v7, v13

    .line 346
    invoke-interface {v11}, Lxr2;->e()J

    .line 349
    move-result-wide v15

    .line 350
    invoke-static/range {v15 .. v16}, Lfu9;->c(J)F

    .line 353
    move-result v13

    .line 354
    mul-float/2addr v13, v6

    .line 355
    const v15, 0x3e0f5c29    # 0.14f

    .line 358
    mul-float/2addr v13, v15

    .line 359
    add-float/2addr v13, v7

    .line 360
    mul-float/2addr v13, v3

    .line 361
    invoke-interface {v11}, Lxr2;->z0()J

    .line 364
    move-result-wide v15

    .line 365
    move v7, v13

    .line 366
    shr-long v12, v15, v24

    .line 368
    long-to-int v12, v12

    .line 369
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 372
    move-result v12

    .line 373
    float-to-double v13, v14

    .line 374
    move-object/from16 v26, v2

    .line 376
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 379
    move-result-wide v1

    .line 380
    double-to-float v1, v1

    .line 381
    mul-float/2addr v1, v7

    .line 382
    add-float/2addr v1, v12

    .line 383
    invoke-interface {v11}, Lxr2;->z0()J

    .line 386
    move-result-wide v15

    .line 387
    move v12, v1

    .line 388
    and-long v1, v15, v22

    .line 390
    long-to-int v1, v1

    .line 391
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 394
    move-result v1

    .line 395
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 398
    move-result-wide v13

    .line 399
    double-to-float v2, v13

    .line 400
    mul-float/2addr v2, v7

    .line 401
    add-float/2addr v2, v1

    .line 402
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 405
    move-result v1

    .line 406
    int-to-long v12, v1

    .line 407
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 410
    move-result v1

    .line 411
    int-to-long v1, v1

    .line 412
    shl-long v12, v12, v24

    .line 414
    and-long v1, v1, v22

    .line 416
    or-long v15, v12, v1

    .line 418
    const v1, 0x3ecccccd    # 0.4f

    .line 421
    const/high16 v2, 0x3f000000    # 0.5f

    .line 423
    invoke-static {v6, v1, v2, v8}, Lvl7;->C(FFFF)F

    .line 426
    move-result v1

    .line 427
    iget-wide v12, v0, Lde7;->k:J

    .line 429
    invoke-static {v12, v13, v1}, Lhi1;->c(JF)J

    .line 432
    move-result-wide v12

    .line 433
    const v1, 0x3fa66666    # 1.3f

    .line 436
    mul-float/2addr v6, v1

    .line 437
    const v1, 0x3f99999a    # 1.2f

    .line 440
    add-float/2addr v6, v1

    .line 441
    invoke-interface {v11, v6}, Lti2;->l0(F)F

    .line 444
    move-result v14

    .line 445
    const/16 v19, 0x0

    .line 447
    const/16 v20, 0x78

    .line 449
    const/16 v17, 0x0

    .line 451
    const/16 v18, 0x0

    .line 453
    const/high16 v1, 0x3f800000    # 1.0f

    .line 455
    invoke-static/range {v11 .. v20}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 458
    add-int/lit8 v10, v10, 0x1

    .line 460
    move v12, v1

    .line 461
    move v1, v2

    .line 462
    move/from16 v6, v24

    .line 464
    move-object/from16 v7, v25

    .line 466
    move-object/from16 v2, v26

    .line 468
    goto/16 :goto_1

    .line 470
    :cond_3
    :goto_2
    move-object/from16 v26, v2

    .line 472
    move-object/from16 v25, v7

    .line 474
    move v1, v12

    .line 475
    if-eqz v9, :cond_4

    .line 477
    invoke-virtual/range {v25 .. v25}, Lvy;->d()Ljava/lang/Object;

    .line 480
    move-result-object v0

    .line 481
    check-cast v0, Ljava/lang/Number;

    .line 483
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 486
    move-result v0

    .line 487
    sub-float v12, v1, v0

    .line 489
    const v0, 0x3f0ccccd    # 0.55f

    .line 492
    mul-float/2addr v12, v0

    .line 493
    invoke-static {v4, v5, v12}, Lhi1;->c(JF)J

    .line 496
    move-result-wide v12

    .line 497
    invoke-interface {v11}, Lxr2;->e()J

    .line 500
    move-result-wide v2

    .line 501
    invoke-static {v2, v3}, Lfu9;->c(J)F

    .line 504
    move-result v0

    .line 505
    invoke-virtual/range {v25 .. v25}, Lvy;->d()Ljava/lang/Object;

    .line 508
    move-result-object v2

    .line 509
    check-cast v2, Ljava/lang/Number;

    .line 511
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 514
    move-result v2

    .line 515
    mul-float v2, v2, v21

    .line 517
    const v3, 0x3e3851ec    # 0.18f

    .line 520
    add-float/2addr v2, v3

    .line 521
    mul-float v14, v2, v0

    .line 523
    new-instance v2, Lf1a;

    .line 525
    invoke-virtual/range {v25 .. v25}, Lvy;->d()Ljava/lang/Object;

    .line 528
    move-result-object v0

    .line 529
    check-cast v0, Ljava/lang/Number;

    .line 531
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 534
    move-result v0

    .line 535
    sub-float v0, v1, v0

    .line 537
    const/high16 v3, 0x40400000    # 3.0f

    .line 539
    mul-float/2addr v0, v3

    .line 540
    add-float/2addr v0, v1

    .line 541
    invoke-interface {v11, v0}, Lti2;->l0(F)F

    .line 544
    move-result v3

    .line 545
    const/4 v7, 0x0

    .line 546
    const/16 v8, 0x1e

    .line 548
    const/4 v4, 0x0

    .line 549
    const/4 v5, 0x0

    .line 550
    const/4 v6, 0x0

    .line 551
    invoke-direct/range {v2 .. v8}, Lf1a;-><init>(FFIILfv;I)V

    .line 554
    const/16 v19, 0x0

    .line 556
    const/16 v20, 0x6c

    .line 558
    const-wide/16 v15, 0x0

    .line 560
    const/16 v17, 0x0

    .line 562
    move-object/from16 v18, v2

    .line 564
    invoke-static/range {v11 .. v20}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 567
    :cond_4
    return-object v26

    nop

    .line 569
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
