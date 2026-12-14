.class public final synthetic Ltaa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Lkta;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:[F

.field public final synthetic l:F

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:J


# direct methods
.method public synthetic constructor <init>(Lkta;JJ[FFJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ltaa;->f:Lkta;

    .line 6
    iput-wide p2, p0, Ltaa;->i:J

    .line 8
    iput-wide p4, p0, Ltaa;->j:J

    .line 10
    iput-object p6, p0, Ltaa;->k:[F

    .line 12
    iput p7, p0, Ltaa;->l:F

    .line 14
    iput-wide p8, p0, Ltaa;->m:J

    .line 16
    iput-wide p10, p0, Ltaa;->n:J

    .line 18
    iput-wide p12, p0, Ltaa;->o:J

    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lxr2;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-interface {v1}, Lxr2;->e()J

    .line 13
    move-result-wide v2

    .line 14
    const/16 v13, 0x20

    .line 16
    shr-long/2addr v2, v13

    .line 17
    long-to-int v2, v2

    .line 18
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    move-result v14

    .line 22
    invoke-interface {v1}, Lxr2;->e()J

    .line 25
    move-result-wide v2

    .line 26
    const-wide v15, 0xffffffffL

    .line 31
    and-long/2addr v2, v15

    .line 32
    long-to-int v2, v2

    .line 33
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    move-result v17

    .line 37
    iget-object v2, v0, Ltaa;->f:Lkta;

    .line 39
    iget-wide v3, v2, Lkta;->a:J

    .line 41
    long-to-float v3, v3

    .line 42
    iget-wide v4, v0, Ltaa;->i:J

    .line 44
    long-to-float v4, v4

    .line 45
    div-float/2addr v3, v4

    .line 46
    mul-float v18, v3, v14

    .line 48
    iget-wide v2, v2, Lkta;->b:J

    .line 50
    long-to-float v2, v2

    .line 51
    div-float/2addr v2, v4

    .line 52
    mul-float v19, v2, v14

    .line 54
    const v2, 0x3e0f5c29    # 0.14f

    .line 57
    iget-wide v5, v0, Ltaa;->j:J

    .line 59
    invoke-static {v5, v6, v2}, Lhi1;->c(JF)J

    .line 62
    move-result-wide v2

    .line 63
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    move-result v7

    .line 67
    int-to-long v7, v7

    .line 68
    const/4 v9, 0x0

    .line 69
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 72
    move-result v10

    .line 73
    int-to-long v10, v10

    .line 74
    shl-long/2addr v7, v13

    .line 75
    and-long/2addr v10, v15

    .line 76
    or-long/2addr v7, v10

    .line 77
    sub-float v10, v19, v18

    .line 79
    const/high16 v11, 0x3f800000    # 1.0f

    .line 81
    cmpg-float v12, v10, v11

    .line 83
    if-gez v12, :cond_0

    .line 85
    move v10, v11

    .line 86
    :cond_0
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    move-result v10

    .line 90
    int-to-long v9, v10

    .line 91
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    move-result v12

    .line 95
    int-to-long v11, v12

    .line 96
    shl-long/2addr v9, v13

    .line 97
    and-long/2addr v11, v15

    .line 98
    or-long/2addr v9, v11

    .line 99
    const/high16 v11, 0x41000000    # 8.0f

    .line 101
    invoke-interface {v1, v11}, Lti2;->l0(F)F

    .line 104
    move-result v11

    .line 105
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    move-result v12

    .line 109
    move/from16 v21, v13

    .line 111
    move/from16 v22, v14

    .line 113
    int-to-long v13, v12

    .line 114
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 117
    move-result v11

    .line 118
    int-to-long v11, v11

    .line 119
    shl-long v13, v13, v21

    .line 121
    and-long/2addr v11, v15

    .line 122
    or-long/2addr v11, v13

    .line 123
    move-wide/from16 v23, v5

    .line 125
    move v6, v4

    .line 126
    move-wide v4, v7

    .line 127
    move-wide/from16 v32, v11

    .line 129
    move-wide v12, v9

    .line 130
    move-wide/from16 v8, v32

    .line 132
    const/4 v11, 0x0

    .line 133
    move v10, v6

    .line 134
    move-wide v6, v12

    .line 135
    const/16 v12, 0xf0

    .line 137
    move v13, v10

    .line 138
    const/4 v10, 0x0

    .line 139
    move/from16 v20, v13

    .line 141
    const/4 v13, 0x0

    .line 142
    const/high16 v14, 0x3f800000    # 1.0f

    .line 144
    invoke-static/range {v1 .. v12}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 147
    iget-object v2, v0, Ltaa;->k:[F

    .line 149
    array-length v3, v2

    .line 150
    const/4 v4, 0x1

    .line 151
    if-ge v3, v4, :cond_1

    .line 153
    move v3, v4

    .line 154
    :cond_1
    int-to-float v4, v3

    .line 155
    div-float v25, v22, v4

    .line 157
    const v4, 0x3f1eb852    # 0.62f

    .line 160
    mul-float v11, v25, v4

    .line 162
    cmpg-float v4, v11, v14

    .line 164
    if-gez v4, :cond_2

    .line 166
    move/from16 v26, v14

    .line 168
    goto :goto_0

    .line 169
    :cond_2
    move/from16 v26, v11

    .line 171
    :goto_0
    const/high16 v4, 0x40000000    # 2.0f

    .line 173
    div-float v27, v17, v4

    .line 175
    const/4 v5, 0x0

    .line 176
    :goto_1
    if-ge v5, v3, :cond_6

    .line 178
    int-to-float v6, v5

    .line 179
    mul-float v6, v6, v25

    .line 181
    div-float v7, v25, v4

    .line 183
    add-float/2addr v7, v6

    .line 184
    if-ltz v5, :cond_3

    .line 186
    array-length v6, v2

    .line 187
    if-ge v5, v6, :cond_3

    .line 189
    aget v9, v2, v5

    .line 191
    goto :goto_2

    .line 192
    :cond_3
    move v9, v13

    .line 193
    :goto_2
    iget v6, v0, Ltaa;->l:F

    .line 195
    div-float/2addr v9, v6

    .line 196
    invoke-static {v9, v13, v14}, Ldm8;->G(FFF)F

    .line 199
    move-result v6

    .line 200
    const v8, 0x3f5c28f6    # 0.86f

    .line 203
    mul-float v8, v8, v17

    .line 205
    mul-float/2addr v8, v6

    .line 206
    invoke-interface {v1, v4}, Lti2;->l0(F)F

    .line 209
    move-result v6

    .line 210
    cmpg-float v9, v8, v6

    .line 212
    if-gez v9, :cond_4

    .line 214
    move v8, v6

    .line 215
    :cond_4
    cmpg-float v6, v18, v7

    .line 217
    if-gtz v6, :cond_5

    .line 219
    cmpg-float v6, v7, v19

    .line 221
    if-gtz v6, :cond_5

    .line 223
    iget-wide v9, v0, Ltaa;->m:J

    .line 225
    goto :goto_3

    .line 226
    :cond_5
    iget-wide v9, v0, Ltaa;->n:J

    .line 228
    :goto_3
    div-float v6, v26, v4

    .line 230
    sub-float/2addr v7, v6

    .line 231
    div-float v11, v8, v4

    .line 233
    sub-float v11, v27, v11

    .line 235
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 238
    move-result v7

    .line 239
    move v12, v5

    .line 240
    int-to-long v4, v7

    .line 241
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 244
    move-result v7

    .line 245
    move/from16 v28, v13

    .line 247
    move/from16 v29, v14

    .line 249
    int-to-long v13, v7

    .line 250
    shl-long v4, v4, v21

    .line 252
    and-long/2addr v13, v15

    .line 253
    or-long/2addr v4, v13

    .line 254
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 257
    move-result v7

    .line 258
    int-to-long v13, v7

    .line 259
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 262
    move-result v7

    .line 263
    int-to-long v7, v7

    .line 264
    shl-long v13, v13, v21

    .line 266
    and-long/2addr v7, v15

    .line 267
    or-long/2addr v7, v13

    .line 268
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 271
    move-result v11

    .line 272
    int-to-long v13, v11

    .line 273
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 276
    move-result v6

    .line 277
    move-object v11, v1

    .line 278
    move-object/from16 v30, v2

    .line 280
    int-to-long v1, v6

    .line 281
    shl-long v13, v13, v21

    .line 283
    and-long/2addr v1, v15

    .line 284
    or-long/2addr v1, v13

    .line 285
    move v6, v3

    .line 286
    move-wide v13, v7

    .line 287
    move-wide/from16 v32, v1

    .line 289
    move-object v1, v11

    .line 290
    move-wide v2, v9

    .line 291
    move-wide/from16 v8, v32

    .line 293
    const/4 v11, 0x0

    .line 294
    move v7, v12

    .line 295
    const/16 v12, 0xf0

    .line 297
    const/4 v10, 0x0

    .line 298
    const/high16 v31, 0x40000000    # 2.0f

    .line 300
    move-wide/from16 v32, v13

    .line 302
    move v13, v6

    .line 303
    move v14, v7

    .line 304
    move-wide/from16 v6, v32

    .line 306
    invoke-static/range {v1 .. v12}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 309
    add-int/lit8 v5, v14, 0x1

    .line 311
    move v3, v13

    .line 312
    move/from16 v13, v28

    .line 314
    move/from16 v14, v29

    .line 316
    move-object/from16 v2, v30

    .line 318
    move/from16 v4, v31

    .line 320
    goto/16 :goto_1

    .line 322
    :cond_6
    move/from16 v31, v4

    .line 324
    move/from16 v28, v13

    .line 326
    move/from16 v29, v14

    .line 328
    const/high16 v2, 0x40400000    # 3.0f

    .line 330
    invoke-interface {v1, v2}, Lti2;->l0(F)F

    .line 333
    move-result v12

    .line 334
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 337
    move-result-object v2

    .line 338
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 341
    move-result-object v3

    .line 342
    filled-new-array {v2, v3}, [Ljava/lang/Float;

    .line 345
    move-result-object v2

    .line 346
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 349
    move-result-object v2

    .line 350
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 353
    move-result-object v13

    .line 354
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    move-result v2

    .line 358
    if-eqz v2, :cond_7

    .line 360
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    move-result-object v2

    .line 364
    check-cast v2, Ljava/lang/Number;

    .line 366
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 369
    move-result v14

    .line 370
    div-float v2, v12, v31

    .line 372
    sub-float v2, v14, v2

    .line 374
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 377
    move-result v2

    .line 378
    int-to-long v2, v2

    .line 379
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 382
    move-result v4

    .line 383
    int-to-long v4, v4

    .line 384
    shl-long v2, v2, v21

    .line 386
    and-long/2addr v4, v15

    .line 387
    or-long/2addr v4, v2

    .line 388
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 391
    move-result v2

    .line 392
    int-to-long v2, v2

    .line 393
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 396
    move-result v6

    .line 397
    int-to-long v6, v6

    .line 398
    shl-long v2, v2, v21

    .line 400
    and-long/2addr v6, v15

    .line 401
    or-long/2addr v6, v2

    .line 402
    const/4 v10, 0x0

    .line 403
    const/16 v11, 0x78

    .line 405
    const/4 v8, 0x0

    .line 406
    const/4 v9, 0x0

    .line 407
    move-wide/from16 v2, v23

    .line 409
    invoke-static/range {v1 .. v11}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 412
    const/high16 v11, 0x40c00000    # 6.0f

    .line 414
    invoke-interface {v1, v11}, Lti2;->l0(F)F

    .line 417
    move-result v4

    .line 418
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 421
    move-result v5

    .line 422
    int-to-long v5, v5

    .line 423
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 426
    move-result v7

    .line 427
    int-to-long v7, v7

    .line 428
    shl-long v5, v5, v21

    .line 430
    and-long/2addr v7, v15

    .line 431
    or-long/2addr v5, v7

    .line 432
    const/4 v9, 0x0

    .line 433
    const/16 v10, 0x78

    .line 435
    const/4 v7, 0x0

    .line 436
    const/4 v8, 0x0

    .line 437
    invoke-static/range {v1 .. v10}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 440
    invoke-interface {v1, v11}, Lti2;->l0(F)F

    .line 443
    move-result v4

    .line 444
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 447
    move-result v5

    .line 448
    int-to-long v5, v5

    .line 449
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 452
    move-result v7

    .line 453
    int-to-long v7, v7

    .line 454
    shl-long v5, v5, v21

    .line 456
    and-long/2addr v7, v15

    .line 457
    or-long/2addr v5, v7

    .line 458
    const/4 v7, 0x0

    .line 459
    const/4 v8, 0x0

    .line 460
    invoke-static/range {v1 .. v10}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 463
    goto :goto_4

    .line 464
    :cond_7
    iget-wide v2, v0, Ltaa;->o:J

    .line 466
    long-to-float v0, v2

    .line 467
    div-float v0, v0, v20

    .line 469
    mul-float v0, v0, v22

    .line 471
    move-object v11, v1

    .line 472
    sget-wide v1, Lhi1;->d:J

    .line 474
    sub-float v0, v0, v29

    .line 476
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 479
    move-result v0

    .line 480
    int-to-long v3, v0

    .line 481
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 484
    move-result v0

    .line 485
    int-to-long v5, v0

    .line 486
    shl-long v3, v3, v21

    .line 488
    and-long/2addr v5, v15

    .line 489
    or-long/2addr v3, v5

    .line 490
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 493
    move-result v0

    .line 494
    int-to-long v5, v0

    .line 495
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 498
    move-result v0

    .line 499
    int-to-long v7, v0

    .line 500
    shl-long v5, v5, v21

    .line 502
    and-long/2addr v7, v15

    .line 503
    or-long/2addr v5, v7

    .line 504
    const/4 v9, 0x0

    .line 505
    const/16 v10, 0x78

    .line 507
    const/4 v7, 0x0

    .line 508
    const/4 v8, 0x0

    .line 509
    move-object v0, v11

    .line 510
    invoke-static/range {v0 .. v10}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 513
    sget-object v0, Laxa;->a:Laxa;

    .line 515
    return-object v0
.end method
