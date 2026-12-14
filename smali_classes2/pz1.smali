.class public final synthetic Lpz1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Vec2;JLcom/novaeditor/effects/PointParam;F)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lpz1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpz1;->k:Ljava/lang/Object;

    iput-wide p2, p0, Lpz1;->i:J

    iput-object p4, p0, Lpz1;->l:Ljava/lang/Object;

    iput p5, p0, Lpz1;->j:F

    return-void
.end method

.method public synthetic constructor <init>(Lss4;Lp39;JF)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lpz1;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lpz1;->k:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lpz1;->l:Ljava/lang/Object;

    .line 11
    iput-wide p3, p0, Lpz1;->i:J

    .line 13
    iput p5, p0, Lpz1;->j:F

    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lpz1;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v3, 0x0

    .line 8
    iget v4, v0, Lpz1;->j:F

    .line 10
    iget-object v5, v0, Lpz1;->l:Ljava/lang/Object;

    .line 12
    iget-object v6, v0, Lpz1;->k:Ljava/lang/Object;

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 17
    check-cast v6, Lss4;

    .line 19
    check-cast v5, Lp39;

    .line 21
    move-object/from16 v1, p1

    .line 23
    check-cast v1, Ljava/lang/Float;

    .line 25
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 28
    move-result v1

    .line 29
    cmpl-float v3, v1, v3

    .line 31
    if-ltz v3, :cond_0

    .line 33
    iget-wide v7, v5, Lp39;->f:J

    .line 35
    long-to-float v3, v7

    .line 36
    iget-wide v7, v0, Lpz1;->i:J

    .line 38
    long-to-float v0, v7

    .line 39
    mul-float/2addr v1, v0

    .line 40
    add-float/2addr v1, v3

    .line 41
    div-float/2addr v1, v4

    .line 42
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v6, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    :cond_0
    return-object v2

    .line 50
    :pswitch_0
    check-cast v6, Lcom/novaeditor/model/Vec2;

    .line 52
    check-cast v5, Lcom/novaeditor/effects/PointParam;

    .line 54
    move-object/from16 v7, p1

    .line 56
    check-cast v7, Lxr2;

    .line 58
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-static {v5, v4, v7, v3}, Lo02;->m(Lcom/novaeditor/effects/PointParam;FLxr2;F)F

    .line 64
    move-result v1

    .line 65
    invoke-static {v5, v4, v7, v3}, Lo02;->n(Lcom/novaeditor/effects/PointParam;FLxr2;F)F

    .line 68
    move-result v18

    .line 69
    const/high16 v8, 0x3f800000    # 1.0f

    .line 71
    invoke-static {v5, v4, v7, v8}, Lo02;->m(Lcom/novaeditor/effects/PointParam;FLxr2;F)F

    .line 74
    move-result v19

    .line 75
    invoke-static {v5, v4, v7, v8}, Lo02;->n(Lcom/novaeditor/effects/PointParam;FLxr2;F)F

    .line 78
    move-result v20

    .line 79
    sget-wide v9, Lhi1;->d:J

    .line 81
    const v11, 0x3df5c28f    # 0.12f

    .line 84
    invoke-static {v9, v10, v11}, Lhi1;->c(JF)J

    .line 87
    move-result-wide v9

    .line 88
    const/4 v11, 0x1

    .line 89
    :goto_0
    const/4 v12, 0x3

    .line 90
    const-wide v21, 0xffffffffL

    .line 95
    const/16 v23, 0x20

    .line 97
    if-ge v11, v12, :cond_1

    .line 99
    sub-float v12, v19, v1

    .line 101
    int-to-float v13, v11

    .line 102
    const/high16 v14, 0x40400000    # 3.0f

    .line 104
    invoke-static {v12, v13, v14, v1}, Lvl7;->d(FFFF)F

    .line 107
    move-result v12

    .line 108
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 111
    move-result v15

    .line 112
    int-to-long v14, v15

    .line 113
    move/from16 v24, v3

    .line 115
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    move-result v3

    .line 119
    move-wide/from16 v25, v9

    .line 121
    int-to-long v8, v3

    .line 122
    shl-long v14, v14, v23

    .line 124
    and-long v8, v8, v21

    .line 126
    or-long/2addr v8, v14

    .line 127
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    move-result v3

    .line 131
    int-to-long v14, v3

    .line 132
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 135
    move-result v3

    .line 136
    move/from16 v28, v1

    .line 138
    move-object/from16 v27, v2

    .line 140
    int-to-long v1, v3

    .line 141
    shl-long v14, v14, v23

    .line 143
    and-long v1, v1, v21

    .line 145
    or-long/2addr v1, v14

    .line 146
    const/high16 v3, 0x3f800000    # 1.0f

    .line 148
    invoke-interface {v7, v3}, Lti2;->l0(F)F

    .line 151
    move-result v14

    .line 152
    const/16 v16, 0x0

    .line 154
    const/16 v17, 0x1f0

    .line 156
    const/4 v15, 0x0

    .line 157
    move-wide/from16 v29, v1

    .line 159
    move v2, v13

    .line 160
    move-wide/from16 v12, v29

    .line 162
    move v1, v11

    .line 163
    const/high16 p1, 0x40400000    # 3.0f

    .line 165
    move-wide v10, v8

    .line 166
    move-wide/from16 v8, v25

    .line 168
    invoke-static/range {v7 .. v17}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 171
    sub-float v10, v20, v18

    .line 173
    mul-float/2addr v10, v2

    .line 174
    div-float v10, v10, p1

    .line 176
    add-float v10, v10, v18

    .line 178
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 181
    move-result v2

    .line 182
    int-to-long v11, v2

    .line 183
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 186
    move-result v2

    .line 187
    int-to-long v13, v2

    .line 188
    shl-long v11, v11, v23

    .line 190
    and-long v13, v13, v21

    .line 192
    or-long/2addr v11, v13

    .line 193
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 196
    move-result v2

    .line 197
    int-to-long v13, v2

    .line 198
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 201
    move-result v2

    .line 202
    move/from16 v25, v4

    .line 204
    int-to-long v3, v2

    .line 205
    shl-long v13, v13, v23

    .line 207
    and-long v2, v3, v21

    .line 209
    or-long/2addr v2, v13

    .line 210
    const/high16 v4, 0x3f800000    # 1.0f

    .line 212
    invoke-interface {v7, v4}, Lti2;->l0(F)F

    .line 215
    move-result v14

    .line 216
    move-wide v10, v11

    .line 217
    move-wide v12, v2

    .line 218
    invoke-static/range {v7 .. v17}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 221
    add-int/lit8 v11, v1, 0x1

    .line 223
    move-wide v9, v8

    .line 224
    move/from16 v3, v24

    .line 226
    move/from16 v4, v25

    .line 228
    move-object/from16 v2, v27

    .line 230
    move/from16 v1, v28

    .line 232
    const/high16 v8, 0x3f800000    # 1.0f

    .line 234
    goto/16 :goto_0

    .line 236
    :cond_1
    move/from16 v28, v1

    .line 238
    move-object/from16 v27, v2

    .line 240
    move/from16 v24, v3

    .line 242
    move/from16 v25, v4

    .line 244
    sget-wide v1, Lhi1;->d:J

    .line 246
    const v3, 0x3eb33333    # 0.35f

    .line 249
    invoke-static {v1, v2, v3}, Lhi1;->c(JF)J

    .line 252
    move-result-wide v8

    .line 253
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 256
    move-result v3

    .line 257
    int-to-long v3, v3

    .line 258
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 261
    move-result v10

    .line 262
    int-to-long v10, v10

    .line 263
    shl-long v3, v3, v23

    .line 265
    and-long v10, v10, v21

    .line 267
    or-long/2addr v10, v3

    .line 268
    sub-float v19, v19, v28

    .line 270
    sub-float v20, v20, v18

    .line 272
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 275
    move-result v3

    .line 276
    int-to-long v3, v3

    .line 277
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 280
    move-result v12

    .line 281
    int-to-long v12, v12

    .line 282
    shl-long v3, v3, v23

    .line 284
    and-long v12, v12, v21

    .line 286
    or-long/2addr v12, v3

    .line 287
    new-instance v14, Lf1a;

    .line 289
    const/high16 v3, 0x3f800000    # 1.0f

    .line 291
    invoke-interface {v7, v3}, Lti2;->l0(F)F

    .line 294
    move-result v15

    .line 295
    const/16 v19, 0x0

    .line 297
    const/16 v20, 0x1e

    .line 299
    const/16 v16, 0x0

    .line 301
    const/16 v17, 0x0

    .line 303
    const/16 v18, 0x0

    .line 305
    invoke-direct/range {v14 .. v20}, Lf1a;-><init>(FFIILfv;I)V

    .line 308
    const/16 v16, 0x0

    .line 310
    const/16 v17, 0x68

    .line 312
    move-object v15, v14

    .line 313
    const/4 v14, 0x0

    .line 314
    invoke-static/range {v7 .. v17}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 317
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 320
    move-result v3

    .line 321
    move/from16 v4, v25

    .line 323
    invoke-static {v5, v4, v7, v3}, Lo02;->m(Lcom/novaeditor/effects/PointParam;FLxr2;F)F

    .line 326
    move-result v3

    .line 327
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 330
    move-result v6

    .line 331
    invoke-static {v5, v4, v7, v6}, Lo02;->n(Lcom/novaeditor/effects/PointParam;FLxr2;F)F

    .line 334
    move-result v4

    .line 335
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 338
    move-result v3

    .line 339
    int-to-long v5, v3

    .line 340
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 343
    move-result v3

    .line 344
    int-to-long v3, v3

    .line 345
    shl-long v5, v5, v23

    .line 347
    and-long v3, v3, v21

    .line 349
    or-long/2addr v3, v5

    .line 350
    iget-wide v5, v0, Lpz1;->i:J

    .line 352
    const/high16 v0, 0x3f000000    # 0.5f

    .line 354
    invoke-static {v5, v6, v0}, Lhi1;->c(JF)J

    .line 357
    move-result-wide v8

    .line 358
    shr-long v10, v3, v23

    .line 360
    long-to-int v10, v10

    .line 361
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 364
    move-result v11

    .line 365
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 368
    move-result v11

    .line 369
    int-to-long v11, v11

    .line 370
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 373
    move-result v13

    .line 374
    int-to-long v13, v13

    .line 375
    shl-long v11, v11, v23

    .line 377
    and-long v13, v13, v21

    .line 379
    or-long/2addr v11, v13

    .line 380
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 383
    move-result v10

    .line 384
    invoke-interface {v7}, Lxr2;->e()J

    .line 387
    move-result-wide v13

    .line 388
    and-long v13, v13, v21

    .line 390
    long-to-int v13, v13

    .line 391
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 394
    move-result v13

    .line 395
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 398
    move-result v10

    .line 399
    int-to-long v14, v10

    .line 400
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 403
    move-result v10

    .line 404
    move-wide/from16 v18, v1

    .line 406
    int-to-long v0, v10

    .line 407
    shl-long v13, v14, v23

    .line 409
    and-long v0, v0, v21

    .line 411
    or-long/2addr v0, v13

    .line 412
    const/high16 v2, 0x3f800000    # 1.0f

    .line 414
    invoke-interface {v7, v2}, Lti2;->l0(F)F

    .line 417
    move-result v14

    .line 418
    const/16 v16, 0x0

    .line 420
    const/16 v17, 0x1f0

    .line 422
    const/4 v15, 0x0

    .line 423
    move-wide v10, v11

    .line 424
    move-wide v12, v0

    .line 425
    invoke-static/range {v7 .. v17}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 428
    const/high16 v0, 0x3f000000    # 0.5f

    .line 430
    invoke-static {v5, v6, v0}, Lhi1;->c(JF)J

    .line 433
    move-result-wide v8

    .line 434
    and-long v0, v3, v21

    .line 436
    long-to-int v0, v0

    .line 437
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 440
    move-result v1

    .line 441
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 444
    move-result v2

    .line 445
    int-to-long v10, v2

    .line 446
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 449
    move-result v1

    .line 450
    int-to-long v1, v1

    .line 451
    shl-long v10, v10, v23

    .line 453
    and-long v1, v1, v21

    .line 455
    or-long/2addr v10, v1

    .line 456
    invoke-interface {v7}, Lxr2;->e()J

    .line 459
    move-result-wide v1

    .line 460
    shr-long v1, v1, v23

    .line 462
    long-to-int v1, v1

    .line 463
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 466
    move-result v1

    .line 467
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 470
    move-result v0

    .line 471
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 474
    move-result v1

    .line 475
    int-to-long v1, v1

    .line 476
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 479
    move-result v0

    .line 480
    int-to-long v12, v0

    .line 481
    shl-long v0, v1, v23

    .line 483
    and-long v12, v12, v21

    .line 485
    or-long/2addr v12, v0

    .line 486
    const/high16 v2, 0x3f800000    # 1.0f

    .line 488
    invoke-interface {v7, v2}, Lti2;->l0(F)F

    .line 491
    move-result v14

    .line 492
    invoke-static/range {v7 .. v17}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 495
    const/high16 v0, 0x40e00000    # 7.0f

    .line 497
    invoke-interface {v7, v0}, Lti2;->l0(F)F

    .line 500
    move-result v10

    .line 501
    const/16 v16, 0x78

    .line 503
    const/4 v13, 0x0

    .line 504
    const/4 v14, 0x0

    .line 505
    move-wide v11, v3

    .line 506
    move-wide v8, v5

    .line 507
    invoke-static/range {v7 .. v16}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 510
    invoke-interface {v7, v0}, Lti2;->l0(F)F

    .line 513
    move-result v10

    .line 514
    new-instance v14, Lf1a;

    .line 516
    const/high16 v0, 0x40000000    # 2.0f

    .line 518
    invoke-interface {v7, v0}, Lti2;->l0(F)F

    .line 521
    move-result v1

    .line 522
    const/4 v5, 0x0

    .line 523
    const/16 v6, 0x1e

    .line 525
    const/4 v2, 0x0

    .line 526
    const/4 v3, 0x0

    .line 527
    const/4 v4, 0x0

    .line 528
    move-object v0, v14

    .line 529
    invoke-direct/range {v0 .. v6}, Lf1a;-><init>(FFIILfv;I)V

    .line 532
    const/16 v16, 0x68

    .line 534
    move-wide/from16 v8, v18

    .line 536
    invoke-static/range {v7 .. v16}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 539
    return-object v27

    nop

    .line 541
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
