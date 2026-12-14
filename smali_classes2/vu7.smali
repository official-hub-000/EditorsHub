.class public final synthetic Lvu7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:F

.field public final synthetic j:J

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Float;

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:Lyha;

.field public final synthetic p:Lss4;

.field public final synthetic q:Ly67;


# direct methods
.method public synthetic constructor <init>(FFJZLjava/lang/Float;JJLyha;Lss4;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lvu7;->f:F

    .line 6
    iput p2, p0, Lvu7;->i:F

    .line 8
    iput-wide p3, p0, Lvu7;->j:J

    .line 10
    iput-boolean p5, p0, Lvu7;->k:Z

    .line 12
    iput-object p6, p0, Lvu7;->l:Ljava/lang/Float;

    .line 14
    iput-wide p7, p0, Lvu7;->m:J

    .line 16
    iput-wide p9, p0, Lvu7;->n:J

    .line 18
    iput-object p11, p0, Lvu7;->o:Lyha;

    .line 20
    iput-object p12, p0, Lvu7;->p:Lss4;

    .line 22
    iput-object p13, p0, Lvu7;->q:Ly67;

    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lxr2;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget v2, v0, Lvu7;->f:F

    .line 12
    invoke-interface {v1, v2}, Lti2;->l0(F)F

    .line 15
    move-result v12

    .line 16
    invoke-interface {v1}, Lxr2;->e()J

    .line 19
    move-result-wide v2

    .line 20
    const-wide v13, 0xffffffffL

    .line 25
    and-long/2addr v2, v13

    .line 26
    long-to-int v2, v2

    .line 27
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    move-result v2

    .line 31
    const/high16 v15, 0x40000000    # 2.0f

    .line 33
    div-float v16, v2, v15

    .line 35
    iget v2, v0, Lvu7;->i:F

    .line 37
    const/4 v3, 0x0

    .line 38
    const/high16 v4, 0x3f800000    # 1.0f

    .line 40
    invoke-static {v2, v3, v4}, Ldm8;->G(FFF)F

    .line 43
    move-result v5

    .line 44
    invoke-interface {v1}, Lxr2;->e()J

    .line 47
    move-result-wide v6

    .line 48
    const/16 v17, 0x20

    .line 50
    shr-long v6, v6, v17

    .line 52
    long-to-int v6, v6

    .line 53
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    move-result v6

    .line 57
    mul-float v7, v12, v15

    .line 59
    invoke-static {v6, v7, v5, v12}, Lvl7;->A(FFFF)F

    .line 62
    move-result v18

    .line 63
    invoke-interface {v1, v15}, Lti2;->l0(F)F

    .line 66
    move-result v8

    .line 67
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 70
    move-result v5

    .line 71
    int-to-long v5, v5

    .line 72
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    move-result v9

    .line 76
    int-to-long v9, v9

    .line 77
    shl-long v5, v5, v17

    .line 79
    and-long/2addr v9, v13

    .line 80
    or-long/2addr v5, v9

    .line 81
    invoke-interface {v1}, Lxr2;->e()J

    .line 84
    move-result-wide v9

    .line 85
    shr-long v9, v9, v17

    .line 87
    long-to-int v9, v9

    .line 88
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    move-result v9

    .line 92
    sub-float/2addr v9, v12

    .line 93
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 96
    move-result v9

    .line 97
    int-to-long v9, v9

    .line 98
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    move-result v11

    .line 102
    int-to-long v3, v11

    .line 103
    shl-long v9, v9, v17

    .line 105
    and-long/2addr v3, v13

    .line 106
    or-long/2addr v3, v9

    .line 107
    const/4 v10, 0x0

    .line 108
    const/16 v11, 0x1f0

    .line 110
    move-wide/from16 v20, v5

    .line 112
    move v5, v2

    .line 113
    move-wide/from16 v42, v3

    .line 115
    move v4, v7

    .line 116
    move-wide/from16 v6, v42

    .line 118
    iget-wide v2, v0, Lvu7;->j:J

    .line 120
    const/4 v9, 0x0

    .line 121
    move/from16 v19, v4

    .line 123
    move-wide/from16 v42, v20

    .line 125
    move/from16 v20, v5

    .line 127
    move-wide/from16 v21, v13

    .line 129
    move-wide/from16 v4, v42

    .line 131
    const/4 v13, 0x0

    .line 132
    const/high16 v14, 0x3f800000    # 1.0f

    .line 134
    invoke-static/range {v1 .. v11}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 137
    const v2, 0x40f4cccd    # 7.65f

    .line 140
    invoke-interface {v1, v2}, Lti2;->l0(F)F

    .line 143
    move-result v3

    .line 144
    iget-boolean v2, v0, Lvu7;->k:Z

    .line 146
    sget-object v23, Laxa;->a:Laxa;

    .line 148
    if-nez v2, :cond_0

    .line 150
    const-wide v4, 0xff3d3d3dL

    .line 155
    invoke-static {v4, v5}, Ld19;->j(J)J

    .line 158
    move-result-wide v4

    .line 159
    const-string v0, "paineis.pegadorDesligado"

    .line 161
    invoke-static {v4, v5, v0}, Lrq8;->s(JLjava/lang/String;)J

    .line 164
    move-result-wide v4

    .line 165
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 168
    move-result v0

    .line 169
    int-to-long v6, v0

    .line 170
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 173
    move-result v0

    .line 174
    int-to-long v8, v0

    .line 175
    shl-long v6, v6, v17

    .line 177
    and-long v8, v8, v21

    .line 179
    or-long/2addr v6, v8

    .line 180
    const/4 v8, 0x0

    .line 181
    const/16 v9, 0x78

    .line 183
    move-object v0, v1

    .line 184
    move-wide v1, v4

    .line 185
    move-wide v4, v6

    .line 186
    const/4 v6, 0x0

    .line 187
    const/4 v7, 0x0

    .line 188
    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 191
    return-object v23

    .line 192
    :cond_0
    move/from16 v24, v3

    .line 194
    iget-object v2, v0, Lvu7;->l:Ljava/lang/Float;

    .line 196
    if-eqz v2, :cond_1

    .line 198
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 201
    move-result v2

    .line 202
    invoke-static {v2, v13, v14}, Ldm8;->G(FFF)F

    .line 205
    move-result v2

    .line 206
    invoke-interface {v1}, Lxr2;->e()J

    .line 209
    move-result-wide v3

    .line 210
    shr-long v3, v3, v17

    .line 212
    long-to-int v3, v3

    .line 213
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 216
    move-result v3

    .line 217
    sub-float v3, v3, v19

    .line 219
    mul-float/2addr v3, v2

    .line 220
    add-float/2addr v12, v3

    .line 221
    :cond_1
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 224
    move-result v2

    .line 225
    int-to-long v2, v2

    .line 226
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 229
    move-result v4

    .line 230
    int-to-long v4, v4

    .line 231
    shl-long v2, v2, v17

    .line 233
    and-long v4, v4, v21

    .line 235
    or-long/2addr v4, v2

    .line 236
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 239
    move-result v2

    .line 240
    int-to-long v2, v2

    .line 241
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 244
    move-result v6

    .line 245
    int-to-long v6, v6

    .line 246
    shl-long v2, v2, v17

    .line 248
    and-long v6, v6, v21

    .line 250
    or-long/2addr v6, v2

    .line 251
    const/4 v10, 0x0

    .line 252
    const/16 v11, 0x1f0

    .line 254
    iget-wide v2, v0, Lvu7;->m:J

    .line 256
    const/4 v9, 0x0

    .line 257
    invoke-static/range {v1 .. v11}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 260
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 263
    move-result v2

    .line 264
    int-to-long v2, v2

    .line 265
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 268
    move-result v4

    .line 269
    int-to-long v4, v4

    .line 270
    shl-long v2, v2, v17

    .line 272
    and-long v4, v4, v21

    .line 274
    or-long v5, v2, v4

    .line 276
    const/16 v10, 0x78

    .line 278
    iget-wide v2, v0, Lvu7;->n:J

    .line 280
    const/4 v7, 0x0

    .line 281
    const/4 v8, 0x0

    .line 282
    move/from16 v4, v24

    .line 284
    invoke-static/range {v1 .. v10}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 287
    move v3, v4

    .line 288
    sget-wide v25, Lhi1;->d:J

    .line 290
    invoke-interface {v1, v14}, Lti2;->l0(F)F

    .line 293
    move-result v2

    .line 294
    sub-float v4, v3, v2

    .line 296
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 299
    move-result v2

    .line 300
    int-to-long v2, v2

    .line 301
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 304
    move-result v5

    .line 305
    int-to-long v5, v5

    .line 306
    shl-long v2, v2, v17

    .line 308
    and-long v5, v5, v21

    .line 310
    or-long/2addr v5, v2

    .line 311
    new-instance v7, Lf1a;

    .line 313
    invoke-interface {v1, v15}, Lti2;->l0(F)F

    .line 316
    move-result v8

    .line 317
    const/4 v12, 0x0

    .line 318
    const/16 v13, 0x1e

    .line 320
    const/4 v9, 0x0

    .line 321
    const/4 v10, 0x0

    .line 322
    const/4 v11, 0x0

    .line 323
    invoke-direct/range {v7 .. v13}, Lf1a;-><init>(FFIILfv;I)V

    .line 326
    const/4 v9, 0x0

    .line 327
    const/16 v10, 0x68

    .line 329
    move-object v8, v7

    .line 330
    const/4 v7, 0x0

    .line 331
    move-wide/from16 v2, v25

    .line 333
    invoke-static/range {v1 .. v10}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 336
    iget-object v4, v0, Lvu7;->q:Ly67;

    .line 338
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 341
    move-result-object v4

    .line 342
    check-cast v4, Ljava/lang/Boolean;

    .line 344
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 347
    move-result v4

    .line 348
    if-eqz v4, :cond_2

    .line 350
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 353
    move-result-object v4

    .line 354
    iget-object v5, v0, Lvu7;->p:Lss4;

    .line 356
    invoke-interface {v5, v4}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    move-result-object v4

    .line 360
    move-object v6, v4

    .line 361
    check-cast v6, Ljava/lang/String;

    .line 363
    new-instance v7, Lkia;

    .line 365
    const/16 v4, 0xe

    .line 367
    invoke-static {v4}, Lrl8;->w(I)J

    .line 370
    move-result-wide v27

    .line 371
    sget-object v29, Lbn4;->p:Lbn4;

    .line 373
    const/16 v40, 0x0

    .line 375
    const v41, 0xfffff8

    .line 378
    const/16 v30, 0x0

    .line 380
    const-wide/16 v31, 0x0

    .line 382
    const/16 v33, 0x0

    .line 384
    const/16 v34, 0x0

    .line 386
    const/16 v35, 0x0

    .line 388
    const/16 v36, 0x0

    .line 390
    const-wide/16 v37, 0x0

    .line 392
    const/16 v39, 0x0

    .line 394
    move-wide/from16 v25, v2

    .line 396
    move-object/from16 v24, v7

    .line 398
    invoke-direct/range {v24 .. v41}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 401
    const-wide/16 v9, 0x0

    .line 403
    const/16 v11, 0x3fc

    .line 405
    iget-object v5, v0, Lvu7;->o:Lyha;

    .line 407
    const/4 v8, 0x0

    .line 408
    invoke-static/range {v5 .. v11}, Lyha;->a(Lyha;Ljava/lang/String;Lkia;IJI)Lsha;

    .line 411
    move-result-object v0

    .line 412
    iget-wide v2, v0, Lsha;->c:J

    .line 414
    shr-long v4, v2, v17

    .line 416
    long-to-int v4, v4

    .line 417
    int-to-float v4, v4

    .line 418
    div-float/2addr v4, v15

    .line 419
    sub-float v18, v18, v4

    .line 421
    const/high16 v4, 0x41900000    # 18.0f

    .line 423
    invoke-interface {v1, v4}, Lti2;->l0(F)F

    .line 426
    move-result v4

    .line 427
    sub-float v16, v16, v4

    .line 429
    and-long v2, v2, v21

    .line 431
    long-to-int v2, v2

    .line 432
    int-to-float v2, v2

    .line 433
    div-float/2addr v2, v15

    .line 434
    sub-float v16, v16, v2

    .line 436
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 439
    move-result v2

    .line 440
    int-to-long v2, v2

    .line 441
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 444
    move-result v4

    .line 445
    int-to-long v4, v4

    .line 446
    shl-long v2, v2, v17

    .line 448
    and-long v4, v4, v21

    .line 450
    or-long/2addr v2, v4

    .line 451
    const/4 v5, 0x0

    .line 452
    const/16 v6, 0xfa

    .line 454
    const/4 v4, 0x0

    .line 455
    move-object/from16 v42, v1

    .line 457
    move-object v1, v0

    .line 458
    move-object/from16 v0, v42

    .line 460
    invoke-static/range {v0 .. v6}, Lui8;->s(Lxr2;Lsha;JFLrr9;I)V

    .line 463
    :cond_2
    return-object v23
.end method
