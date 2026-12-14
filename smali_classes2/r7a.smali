.class public final synthetic Lr7a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:I

.field public final synthetic l:J

.field public final synthetic m:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(FJJIJLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lr7a;->f:F

    .line 6
    iput-wide p2, p0, Lr7a;->i:J

    .line 8
    iput-wide p4, p0, Lr7a;->j:J

    .line 10
    iput p6, p0, Lr7a;->k:I

    .line 12
    iput-wide p7, p0, Lr7a;->l:J

    .line 14
    iput-object p9, p0, Lr7a;->m:Ljava/util/List;

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lxr2;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget v2, Lr8a;->e:F

    .line 12
    invoke-interface {v1, v2}, Lti2;->l0(F)F

    .line 15
    move-result v13

    .line 16
    invoke-interface {v1}, Lxr2;->e()J

    .line 19
    move-result-wide v2

    .line 20
    const-wide v14, 0xffffffffL

    .line 25
    and-long/2addr v2, v14

    .line 26
    long-to-int v2, v2

    .line 27
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    move-result v2

    .line 31
    const/high16 v3, 0x40000000    # 2.0f

    .line 33
    div-float v16, v2, v3

    .line 35
    invoke-interface {v1}, Lxr2;->e()J

    .line 38
    move-result-wide v4

    .line 39
    const/16 v17, 0x20

    .line 41
    shr-long v4, v4, v17

    .line 43
    long-to-int v2, v4

    .line 44
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    move-result v2

    .line 48
    mul-float v4, v3, v13

    .line 50
    sub-float v18, v2, v4

    .line 52
    iget v2, v0, Lr7a;->f:F

    .line 54
    const/4 v4, 0x0

    .line 55
    const/high16 v5, 0x3f800000    # 1.0f

    .line 57
    invoke-static {v2, v4, v5}, Ldm8;->G(FFF)F

    .line 60
    move-result v2

    .line 61
    mul-float v2, v2, v18

    .line 63
    add-float v19, v2, v13

    .line 65
    const/high16 v2, 0x40a00000    # 5.0f

    .line 67
    invoke-interface {v1, v2}, Lti2;->l0(F)F

    .line 70
    move-result v20

    .line 71
    div-float v2, v20, v3

    .line 73
    sub-float v21, v16, v2

    .line 75
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 78
    move-result v2

    .line 79
    int-to-long v6, v2

    .line 80
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    move-result v2

    .line 84
    int-to-long v8, v2

    .line 85
    shl-long v6, v6, v17

    .line 87
    and-long/2addr v8, v14

    .line 88
    or-long/2addr v6, v8

    .line 89
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    move-result v2

    .line 93
    int-to-long v8, v2

    .line 94
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 97
    move-result v2

    .line 98
    int-to-long v10, v2

    .line 99
    shl-long v8, v8, v17

    .line 101
    and-long/2addr v10, v14

    .line 102
    or-long/2addr v8, v10

    .line 103
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 106
    move-result v2

    .line 107
    int-to-long v10, v2

    .line 108
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 111
    move-result v2

    .line 112
    int-to-long v3, v2

    .line 113
    shl-long v10, v10, v17

    .line 115
    and-long v2, v3, v14

    .line 117
    or-long/2addr v2, v10

    .line 118
    const/4 v11, 0x0

    .line 119
    const/4 v4, 0x0

    .line 120
    const/16 v12, 0xf0

    .line 122
    move v10, v4

    .line 123
    move/from16 v22, v5

    .line 125
    move-wide v4, v6

    .line 126
    move-wide v6, v8

    .line 127
    move-wide v8, v2

    .line 128
    iget-wide v2, v0, Lr7a;->i:J

    .line 130
    move/from16 v23, v10

    .line 132
    const/4 v10, 0x0

    .line 133
    move-wide/from16 v24, v14

    .line 135
    move/from16 v15, v23

    .line 137
    const/high16 v14, 0x40000000    # 2.0f

    .line 139
    invoke-static/range {v1 .. v12}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 142
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 145
    move-result v2

    .line 146
    int-to-long v2, v2

    .line 147
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 150
    move-result v4

    .line 151
    int-to-long v4, v4

    .line 152
    shl-long v2, v2, v17

    .line 154
    and-long v4, v4, v24

    .line 156
    or-long/2addr v4, v2

    .line 157
    sub-float v2, v19, v13

    .line 159
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 162
    move-result v2

    .line 163
    int-to-long v2, v2

    .line 164
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 167
    move-result v6

    .line 168
    int-to-long v6, v6

    .line 169
    shl-long v2, v2, v17

    .line 171
    and-long v6, v6, v24

    .line 173
    or-long/2addr v6, v2

    .line 174
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 177
    move-result v2

    .line 178
    int-to-long v2, v2

    .line 179
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 182
    move-result v8

    .line 183
    int-to-long v8, v8

    .line 184
    shl-long v2, v2, v17

    .line 186
    and-long v8, v8, v24

    .line 188
    or-long/2addr v8, v2

    .line 189
    iget-wide v2, v0, Lr7a;->j:J

    .line 191
    invoke-static/range {v1 .. v12}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 194
    move-wide v11, v2

    .line 195
    const/4 v2, 0x1

    .line 196
    const v3, 0x3ee66666    # 0.45f

    .line 199
    iget v4, v0, Lr7a;->k:I

    .line 201
    iget-wide v5, v0, Lr7a;->l:J

    .line 203
    const-wide v20, 0xff04130bL

    .line 208
    if-le v4, v2, :cond_1

    .line 210
    const/4 v2, 0x0

    .line 211
    :goto_0
    if-ge v2, v4, :cond_1

    .line 213
    int-to-float v7, v2

    .line 214
    mul-float v7, v7, v18

    .line 216
    add-int/lit8 v8, v4, -0x1

    .line 218
    int-to-float v8, v8

    .line 219
    div-float/2addr v7, v8

    .line 220
    add-float/2addr v7, v13

    .line 221
    cmpg-float v8, v7, v19

    .line 223
    if-gtz v8, :cond_0

    .line 225
    invoke-static/range {v20 .. v21}, Ld19;->j(J)J

    .line 228
    move-result-wide v8

    .line 229
    invoke-static {v8, v9, v3}, Lhi1;->c(JF)J

    .line 232
    move-result-wide v8

    .line 233
    :goto_1
    move v10, v4

    .line 234
    goto :goto_2

    .line 235
    :cond_0
    move-wide v8, v5

    .line 236
    goto :goto_1

    .line 237
    :goto_2
    invoke-interface {v1, v14}, Lti2;->l0(F)F

    .line 240
    move-result v4

    .line 241
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 244
    move-result v7

    .line 245
    move/from16 v22, v4

    .line 247
    int-to-long v3, v7

    .line 248
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 251
    move-result v7

    .line 252
    int-to-long v14, v7

    .line 253
    shl-long v3, v3, v17

    .line 255
    and-long v14, v14, v24

    .line 257
    or-long/2addr v3, v14

    .line 258
    move-wide/from16 v28, v3

    .line 260
    move v4, v2

    .line 261
    move-wide v2, v8

    .line 262
    move-wide v7, v5

    .line 263
    move-wide/from16 v5, v28

    .line 265
    const/4 v9, 0x0

    .line 266
    move v14, v10

    .line 267
    const/16 v10, 0x78

    .line 269
    move-wide/from16 v26, v7

    .line 271
    const/4 v7, 0x0

    .line 272
    const/4 v8, 0x0

    .line 273
    move v15, v14

    .line 274
    move v14, v4

    .line 275
    move/from16 v4, v22

    .line 277
    move/from16 v22, v15

    .line 279
    const v15, 0x3ee66666    # 0.45f

    .line 282
    invoke-static/range {v1 .. v10}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 285
    add-int/lit8 v2, v14, 0x1

    .line 287
    move v3, v15

    .line 288
    move/from16 v4, v22

    .line 290
    move-wide/from16 v5, v26

    .line 292
    const/high16 v14, 0x40000000    # 2.0f

    .line 294
    const/4 v15, 0x0

    .line 295
    goto :goto_0

    .line 296
    :cond_1
    move v15, v3

    .line 297
    move-wide/from16 v26, v5

    .line 299
    iget-object v0, v0, Lr7a;->m:Ljava/util/List;

    .line 301
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 304
    move-result-object v10

    .line 305
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_3

    .line 311
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Ljava/lang/Number;

    .line 317
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 320
    move-result v0

    .line 321
    const/high16 v2, 0x3f800000    # 1.0f

    .line 323
    const/4 v14, 0x0

    .line 324
    invoke-static {v0, v14, v2}, Ldm8;->G(FFF)F

    .line 327
    move-result v0

    .line 328
    mul-float v0, v0, v18

    .line 330
    add-float/2addr v0, v13

    .line 331
    cmpg-float v3, v0, v19

    .line 333
    if-gtz v3, :cond_2

    .line 335
    invoke-static/range {v20 .. v21}, Ld19;->j(J)J

    .line 338
    move-result-wide v3

    .line 339
    invoke-static {v3, v4, v15}, Lhi1;->c(JF)J

    .line 342
    move-result-wide v5

    .line 343
    :goto_4
    const/high16 v3, 0x40000000    # 2.0f

    .line 345
    goto :goto_5

    .line 346
    :cond_2
    move-wide/from16 v5, v26

    .line 348
    goto :goto_4

    .line 349
    :goto_5
    invoke-interface {v1, v3}, Lti2;->l0(F)F

    .line 352
    move-result v4

    .line 353
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 356
    move-result v0

    .line 357
    int-to-long v7, v0

    .line 358
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 361
    move-result v0

    .line 362
    int-to-long v2, v0

    .line 363
    shl-long v7, v7, v17

    .line 365
    and-long v2, v2, v24

    .line 367
    or-long/2addr v2, v7

    .line 368
    const/4 v8, 0x0

    .line 369
    const/16 v9, 0x78

    .line 371
    move-object v0, v1

    .line 372
    move-wide/from16 v28, v2

    .line 374
    move v3, v4

    .line 375
    move-wide v1, v5

    .line 376
    move-wide/from16 v4, v28

    .line 378
    const/4 v6, 0x0

    .line 379
    const/4 v7, 0x0

    .line 380
    const/high16 v22, 0x3f800000    # 1.0f

    .line 382
    const/high16 v23, 0x40000000    # 2.0f

    .line 384
    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 387
    move-object v1, v0

    .line 388
    goto :goto_3

    .line 389
    :cond_3
    const v0, 0x3e6147ae    # 0.22f

    .line 392
    invoke-static {v11, v12, v0}, Lhi1;->c(JF)J

    .line 395
    move-result-wide v2

    .line 396
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 399
    move-result v0

    .line 400
    int-to-long v4, v0

    .line 401
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 404
    move-result v0

    .line 405
    int-to-long v6, v0

    .line 406
    shl-long v4, v4, v17

    .line 408
    and-long v6, v6, v24

    .line 410
    or-long/2addr v4, v6

    .line 411
    const/4 v8, 0x0

    .line 412
    const/16 v9, 0x78

    .line 414
    const/4 v6, 0x0

    .line 415
    const/4 v7, 0x0

    .line 416
    move-object v0, v1

    .line 417
    move-wide v1, v2

    .line 418
    move v3, v13

    .line 419
    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 422
    move-object v1, v0

    .line 423
    sget-wide v2, Lhi1;->d:J

    .line 425
    const/high16 v0, 0x41000000    # 8.0f

    .line 427
    invoke-interface {v1, v0}, Lti2;->l0(F)F

    .line 430
    move-result v0

    .line 431
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 434
    move-result v4

    .line 435
    int-to-long v4, v4

    .line 436
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 439
    move-result v6

    .line 440
    int-to-long v6, v6

    .line 441
    shl-long v4, v4, v17

    .line 443
    and-long v6, v6, v24

    .line 445
    or-long/2addr v4, v6

    .line 446
    const/4 v6, 0x0

    .line 447
    const/4 v7, 0x0

    .line 448
    move-wide/from16 v28, v2

    .line 450
    move v3, v0

    .line 451
    move-object v0, v1

    .line 452
    move-wide/from16 v1, v28

    .line 454
    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 457
    move-object v1, v0

    .line 458
    const/high16 v0, 0x40600000    # 3.5f

    .line 460
    invoke-interface {v1, v0}, Lti2;->l0(F)F

    .line 463
    move-result v3

    .line 464
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 467
    move-result v0

    .line 468
    int-to-long v4, v0

    .line 469
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 472
    move-result v0

    .line 473
    int-to-long v6, v0

    .line 474
    shl-long v4, v4, v17

    .line 476
    and-long v6, v6, v24

    .line 478
    or-long/2addr v4, v6

    .line 479
    const/4 v6, 0x0

    .line 480
    const/4 v7, 0x0

    .line 481
    move-object v0, v1

    .line 482
    move-wide v1, v11

    .line 483
    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 486
    sget-object v0, Laxa;->a:Laxa;

    .line 488
    return-object v0
.end method
