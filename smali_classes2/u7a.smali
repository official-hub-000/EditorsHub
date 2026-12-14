.class public final synthetic Lu7a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:F

.field public final synthetic j:J

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(JFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p3, p0, Lu7a;->f:F

    .line 6
    iput p4, p0, Lu7a;->i:F

    .line 8
    iput-wide p1, p0, Lu7a;->j:J

    .line 10
    iput p5, p0, Lu7a;->k:F

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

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
    move-result v12

    .line 22
    invoke-interface {v1}, Lxr2;->e()J

    .line 25
    move-result-wide v2

    .line 26
    const-wide v14, 0xffffffffL

    .line 31
    and-long/2addr v2, v14

    .line 32
    long-to-int v2, v2

    .line 33
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    move-result v16

    .line 37
    iget v2, v0, Lu7a;->f:F

    .line 39
    mul-float v17, v2, v12

    .line 41
    iget v2, v0, Lu7a;->i:F

    .line 43
    mul-float v18, v2, v12

    .line 45
    sget-wide v2, Lhi1;->b:J

    .line 47
    const v4, 0x3f1eb852    # 0.62f

    .line 50
    invoke-static {v2, v3, v4}, Lhi1;->c(JF)J

    .line 53
    move-result-wide v2

    .line 54
    const/16 v19, 0x0

    .line 56
    cmpl-float v4, v17, v19

    .line 58
    if-lez v4, :cond_0

    .line 60
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    move-result v4

    .line 64
    int-to-long v4, v4

    .line 65
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 68
    move-result v6

    .line 69
    int-to-long v6, v6

    .line 70
    shl-long/2addr v4, v13

    .line 71
    and-long/2addr v6, v14

    .line 72
    or-long/2addr v6, v4

    .line 73
    const/4 v10, 0x0

    .line 74
    const/16 v11, 0x78

    .line 76
    const-wide/16 v4, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    invoke-static/range {v1 .. v11}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 83
    :cond_0
    cmpg-float v4, v18, v12

    .line 85
    if-gez v4, :cond_1

    .line 87
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 90
    move-result v4

    .line 91
    int-to-long v4, v4

    .line 92
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 95
    move-result v6

    .line 96
    int-to-long v6, v6

    .line 97
    shl-long/2addr v4, v13

    .line 98
    and-long/2addr v6, v14

    .line 99
    or-long/2addr v4, v6

    .line 100
    sub-float v12, v12, v18

    .line 102
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    move-result v6

    .line 106
    int-to-long v6, v6

    .line 107
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 110
    move-result v8

    .line 111
    int-to-long v8, v8

    .line 112
    shl-long/2addr v6, v13

    .line 113
    and-long/2addr v8, v14

    .line 114
    or-long/2addr v6, v8

    .line 115
    const/4 v10, 0x0

    .line 116
    const/16 v11, 0x78

    .line 118
    const/4 v8, 0x0

    .line 119
    const/4 v9, 0x0

    .line 120
    invoke-static/range {v1 .. v11}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 123
    :cond_1
    const/high16 v2, 0x40200000    # 2.5f

    .line 125
    invoke-interface {v1, v2}, Lti2;->l0(F)F

    .line 128
    move-result v4

    .line 129
    const/high16 v2, 0x40000000    # 2.0f

    .line 131
    div-float v3, v4, v2

    .line 133
    add-float v5, v17, v3

    .line 135
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 138
    move-result v5

    .line 139
    int-to-long v5, v5

    .line 140
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 143
    move-result v3

    .line 144
    int-to-long v7, v3

    .line 145
    shl-long/2addr v5, v13

    .line 146
    and-long/2addr v7, v14

    .line 147
    or-long v10, v5, v7

    .line 149
    sub-float v3, v18, v17

    .line 151
    sub-float/2addr v3, v4

    .line 152
    cmpg-float v5, v3, v19

    .line 154
    if-gez v5, :cond_2

    .line 156
    move/from16 v3, v19

    .line 158
    :cond_2
    sub-float v5, v16, v4

    .line 160
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 163
    move-result v3

    .line 164
    int-to-long v6, v3

    .line 165
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 168
    move-result v3

    .line 169
    int-to-long v8, v3

    .line 170
    shl-long v5, v6, v13

    .line 172
    and-long v7, v8, v14

    .line 174
    or-long v20, v5, v7

    .line 176
    const/high16 v3, 0x41000000    # 8.0f

    .line 178
    invoke-interface {v1, v3}, Lti2;->l0(F)F

    .line 181
    move-result v3

    .line 182
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 185
    move-result v5

    .line 186
    int-to-long v5, v5

    .line 187
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 190
    move-result v3

    .line 191
    int-to-long v7, v3

    .line 192
    shl-long/2addr v5, v13

    .line 193
    and-long/2addr v7, v14

    .line 194
    or-long v22, v5, v7

    .line 196
    new-instance v3, Lf1a;

    .line 198
    const/4 v8, 0x0

    .line 199
    const/16 v9, 0x1e

    .line 201
    const/4 v5, 0x0

    .line 202
    const/4 v6, 0x0

    .line 203
    const/4 v7, 0x0

    .line 204
    invoke-direct/range {v3 .. v9}, Lf1a;-><init>(FFIILfv;I)V

    .line 207
    move-wide v4, v10

    .line 208
    const/4 v11, 0x0

    .line 209
    const/16 v12, 0xe0

    .line 211
    move v6, v2

    .line 212
    move-object v10, v3

    .line 213
    iget-wide v2, v0, Lu7a;->j:J

    .line 215
    move/from16 p1, v13

    .line 217
    move-wide/from16 v8, v22

    .line 219
    move v13, v6

    .line 220
    move-wide/from16 v6, v20

    .line 222
    invoke-static/range {v1 .. v12}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 225
    const/high16 v4, 0x40e00000    # 7.0f

    .line 227
    invoke-interface {v1, v4}, Lti2;->l0(F)F

    .line 230
    move-result v4

    .line 231
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 234
    move-result v5

    .line 235
    int-to-long v5, v5

    .line 236
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 239
    move-result v4

    .line 240
    int-to-long v7, v4

    .line 241
    shl-long v4, v5, p1

    .line 243
    and-long v6, v7, v14

    .line 245
    or-long v7, v4, v6

    .line 247
    invoke-interface {v1, v13}, Lti2;->l0(F)F

    .line 250
    move-result v4

    .line 251
    const v5, 0x3ea3d70a    # 0.32f

    .line 254
    mul-float v5, v5, v16

    .line 256
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 259
    move-result v4

    .line 260
    int-to-long v9, v4

    .line 261
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 264
    move-result v4

    .line 265
    int-to-long v4, v4

    .line 266
    shl-long v9, v9, p1

    .line 268
    and-long/2addr v4, v14

    .line 269
    or-long v20, v9, v4

    .line 271
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 274
    move-result-object v4

    .line 275
    iget v12, v0, Lu7a;->k:F

    .line 277
    sub-float v18, v18, v12

    .line 279
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 282
    move-result-object v0

    .line 283
    filled-new-array {v4, v0}, [Ljava/lang/Float;

    .line 286
    move-result-object v0

    .line 287
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 290
    move-result-object v0

    .line 291
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 294
    move-result-object v17

    .line 295
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_3

    .line 301
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Ljava/lang/Number;

    .line 307
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 310
    move-result v18

    .line 311
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 314
    move-result v0

    .line 315
    int-to-long v4, v0

    .line 316
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 319
    move-result v0

    .line 320
    int-to-long v9, v0

    .line 321
    shl-long v4, v4, p1

    .line 323
    and-long/2addr v9, v14

    .line 324
    or-long/2addr v4, v9

    .line 325
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 328
    move-result v0

    .line 329
    int-to-long v9, v0

    .line 330
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 333
    move-result v0

    .line 334
    move-wide/from16 v22, v14

    .line 336
    move v15, v13

    .line 337
    int-to-long v13, v0

    .line 338
    shl-long v9, v9, p1

    .line 340
    and-long v13, v13, v22

    .line 342
    or-long/2addr v9, v13

    .line 343
    move-object v0, v1

    .line 344
    move-wide v1, v2

    .line 345
    move-wide v3, v4

    .line 346
    move-wide v5, v9

    .line 347
    const/4 v10, 0x0

    .line 348
    const/16 v11, 0xf0

    .line 350
    const/4 v9, 0x0

    .line 351
    invoke-static/range {v0 .. v11}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 354
    move-wide/from16 v24, v1

    .line 356
    move-wide v13, v7

    .line 357
    move-object v1, v0

    .line 358
    const-wide v2, 0xff04130bL

    .line 363
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 366
    move-result-wide v2

    .line 367
    const v0, 0x3f333333    # 0.7f

    .line 370
    invoke-static {v2, v3, v0}, Lhi1;->c(JF)J

    .line 373
    move-result-wide v2

    .line 374
    shr-long v4, v20, p1

    .line 376
    long-to-int v0, v4

    .line 377
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 380
    move-result v4

    .line 381
    sub-float v4, v12, v4

    .line 383
    div-float/2addr v4, v15

    .line 384
    add-float v4, v4, v18

    .line 386
    and-long v5, v20, v22

    .line 388
    long-to-int v5, v5

    .line 389
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 392
    move-result v5

    .line 393
    sub-float v5, v16, v5

    .line 395
    div-float/2addr v5, v15

    .line 396
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 399
    move-result v4

    .line 400
    int-to-long v6, v4

    .line 401
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 404
    move-result v4

    .line 405
    int-to-long v4, v4

    .line 406
    shl-long v6, v6, p1

    .line 408
    and-long v4, v4, v22

    .line 410
    or-long/2addr v4, v6

    .line 411
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 414
    move-result v0

    .line 415
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 418
    move-result v6

    .line 419
    int-to-long v6, v6

    .line 420
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 423
    move-result v0

    .line 424
    int-to-long v8, v0

    .line 425
    shl-long v6, v6, p1

    .line 427
    and-long v8, v8, v22

    .line 429
    or-long v7, v6, v8

    .line 431
    const/4 v9, 0x0

    .line 432
    move-object v0, v1

    .line 433
    move-wide v1, v2

    .line 434
    move-wide v3, v4

    .line 435
    move-wide/from16 v5, v20

    .line 437
    invoke-static/range {v0 .. v11}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 440
    move-object v1, v0

    .line 441
    move-wide v7, v13

    .line 442
    move v13, v15

    .line 443
    move-wide/from16 v14, v22

    .line 445
    move-wide/from16 v2, v24

    .line 447
    goto/16 :goto_0

    .line 449
    :cond_3
    sget-object v0, Laxa;->a:Laxa;

    .line 451
    return-object v0
.end method
