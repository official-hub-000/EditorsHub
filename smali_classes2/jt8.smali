.class public final Ljt8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final synthetic a:[F

.field public final synthetic b:[F

.field public final synthetic c:Ly67;

.field public final synthetic d:Lk76;


# direct methods
.method public constructor <init>([F[FLy67;Lk76;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ljt8;->a:[F

    .line 6
    iput-object p2, p0, Ljt8;->b:[F

    .line 8
    iput-object p3, p0, Ljt8;->c:Ly67;

    .line 10
    iput-object p4, p0, Ljt8;->d:Lk76;

    .line 12
    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v2, v1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 10
    invoke-virtual {v2}, Landroid/hardware/Sensor;->getType()I

    .line 13
    move-result v2

    .line 14
    iget-object v3, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x1

    .line 18
    if-ne v2, v5, :cond_0

    .line 20
    const/4 v2, 0x0

    .line 21
    aget v2, v3, v2

    .line 23
    float-to-double v6, v2

    .line 24
    aget v2, v3, v4

    .line 26
    float-to-double v2, v2

    .line 27
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 30
    move-result-wide v2

    .line 31
    double-to-float v2, v2

    .line 32
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    move-result-object v2

    .line 36
    iget-object v3, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 38
    aget v5, v3, v5

    .line 40
    float-to-double v5, v5

    .line 41
    aget v3, v3, v4

    .line 43
    float-to-double v3, v3

    .line 44
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    .line 47
    move-result-wide v3

    .line 48
    double-to-float v3, v3

    .line 49
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    move-result-object v3

    .line 53
    new-instance v4, Lw08;

    .line 55
    invoke-direct {v4, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object v2, v0, Ljt8;->a:[F

    .line 61
    invoke-static {v2, v3}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    .line 64
    iget-object v3, v0, Ljt8;->b:[F

    .line 66
    invoke-static {v2, v3}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 69
    aget v2, v3, v4

    .line 71
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 74
    move-result-object v2

    .line 75
    aget v3, v3, v5

    .line 77
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    move-result-object v3

    .line 81
    new-instance v4, Lw08;

    .line 83
    invoke-direct {v4, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    :goto_0
    iget-object v2, v4, Lw08;->f:Ljava/lang/Object;

    .line 88
    check-cast v2, Ljava/lang/Number;

    .line 90
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 93
    move-result v2

    .line 94
    iget-object v3, v4, Lw08;->i:Ljava/lang/Object;

    .line 96
    check-cast v3, Ljava/lang/Number;

    .line 98
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 101
    move-result v3

    .line 102
    iget-wide v4, v1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 104
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    move-result v1

    .line 108
    int-to-long v1, v1

    .line 109
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    move-result v3

    .line 113
    int-to-long v6, v3

    .line 114
    const/16 v3, 0x20

    .line 116
    shl-long/2addr v1, v3

    .line 117
    const-wide v8, 0xffffffffL

    .line 122
    and-long/2addr v6, v8

    .line 123
    or-long/2addr v1, v6

    .line 124
    iget-object v6, v0, Ljt8;->d:Lk76;

    .line 126
    iget-object v7, v6, Lk76;->a:Leh7;

    .line 128
    if-nez v7, :cond_1

    .line 130
    new-instance v3, Leh7;

    .line 132
    invoke-direct {v3, v1, v2}, Leh7;-><init>(J)V

    .line 135
    iput-object v3, v6, Lk76;->a:Leh7;

    .line 137
    iput-wide v4, v6, Lk76;->c:J

    .line 139
    iget-wide v1, v6, Lk76;->b:J

    .line 141
    goto/16 :goto_5

    .line 143
    :cond_1
    iget-wide v10, v7, Leh7;->a:J

    .line 145
    iget-wide v12, v6, Lk76;->c:J

    .line 147
    sub-long v12, v4, v12

    .line 149
    long-to-float v7, v12

    .line 150
    const v12, 0x4e6e6b28    # 1.0E9f

    .line 153
    div-float/2addr v7, v12

    .line 154
    const/4 v12, 0x0

    .line 155
    const/high16 v13, 0x3e800000    # 0.25f

    .line 157
    invoke-static {v7, v12, v13}, Ldm8;->G(FFF)F

    .line 160
    move-result v7

    .line 161
    iput-wide v4, v6, Lk76;->c:J

    .line 163
    shr-long v4, v1, v3

    .line 165
    long-to-int v4, v4

    .line 166
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 169
    move-result v4

    .line 170
    shr-long v12, v10, v3

    .line 172
    long-to-int v5, v12

    .line 173
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 176
    move-result v12

    .line 177
    sub-float/2addr v4, v12

    .line 178
    :goto_1
    float-to-double v12, v4

    .line 179
    const-wide v14, 0x400921fb54442d18L    # Math.PI

    .line 184
    cmpl-double v12, v12, v14

    .line 186
    const v13, 0x40c90fdb

    .line 189
    if-lez v12, :cond_2

    .line 191
    sub-float/2addr v4, v13

    .line 192
    goto :goto_1

    .line 193
    :cond_2
    move-wide/from16 v16, v8

    .line 195
    :goto_2
    float-to-double v8, v4

    .line 196
    const-wide v18, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    .line 201
    cmpg-double v8, v8, v18

    .line 203
    if-gez v8, :cond_3

    .line 205
    add-float/2addr v4, v13

    .line 206
    goto :goto_2

    .line 207
    :cond_3
    and-long v1, v1, v16

    .line 209
    long-to-int v1, v1

    .line 210
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 213
    move-result v1

    .line 214
    and-long v8, v10, v16

    .line 216
    long-to-int v2, v8

    .line 217
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 220
    move-result v8

    .line 221
    sub-float/2addr v1, v8

    .line 222
    :goto_3
    float-to-double v8, v1

    .line 223
    cmpl-double v8, v8, v14

    .line 225
    if-lez v8, :cond_4

    .line 227
    sub-float/2addr v1, v13

    .line 228
    goto :goto_3

    .line 229
    :cond_4
    :goto_4
    float-to-double v8, v1

    .line 230
    cmpg-double v8, v8, v18

    .line 232
    if-gez v8, :cond_5

    .line 234
    add-float/2addr v1, v13

    .line 235
    goto :goto_4

    .line 236
    :cond_5
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 239
    move-result v4

    .line 240
    int-to-long v8, v4

    .line 241
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 244
    move-result v1

    .line 245
    int-to-long v10, v1

    .line 246
    shl-long/2addr v8, v3

    .line 247
    and-long v10, v10, v16

    .line 249
    or-long/2addr v8, v10

    .line 250
    neg-float v1, v7

    .line 251
    const/high16 v4, 0x40200000    # 2.5f

    .line 253
    div-float v4, v1, v4

    .line 255
    float-to-double v10, v4

    .line 256
    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    .line 259
    move-result-wide v10

    .line 260
    double-to-float v4, v10

    .line 261
    const/high16 v7, 0x3f800000    # 1.0f

    .line 263
    sub-float v4, v7, v4

    .line 265
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 268
    move-result v5

    .line 269
    shr-long v10, v8, v3

    .line 271
    long-to-int v10, v10

    .line 272
    invoke-static {v4, v5, v10}, Lp46;->a(FFI)F

    .line 275
    move-result v5

    .line 276
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 279
    move-result v2

    .line 280
    and-long v8, v8, v16

    .line 282
    long-to-int v8, v8

    .line 283
    invoke-static {v4, v2, v8}, Lp46;->a(FFI)F

    .line 286
    move-result v2

    .line 287
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 290
    move-result v4

    .line 291
    int-to-long v4, v4

    .line 292
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 295
    move-result v2

    .line 296
    int-to-long v11, v2

    .line 297
    shl-long/2addr v4, v3

    .line 298
    and-long v11, v11, v16

    .line 300
    or-long/2addr v4, v11

    .line 301
    new-instance v2, Leh7;

    .line 303
    invoke-direct {v2, v4, v5}, Leh7;-><init>(J)V

    .line 306
    iput-object v2, v6, Lk76;->a:Leh7;

    .line 308
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 311
    move-result v2

    .line 312
    const v4, 0x3ed67750

    .line 315
    div-float/2addr v2, v4

    .line 316
    const/high16 v5, -0x40800000    # -1.0f

    .line 318
    invoke-static {v2, v5, v7}, Ldm8;->G(FFF)F

    .line 321
    move-result v2

    .line 322
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 325
    move-result v8

    .line 326
    div-float/2addr v8, v4

    .line 327
    invoke-static {v8, v5, v7}, Ldm8;->G(FFF)F

    .line 330
    move-result v4

    .line 331
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 334
    move-result v2

    .line 335
    int-to-long v8, v2

    .line 336
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 339
    move-result v2

    .line 340
    int-to-long v4, v2

    .line 341
    shl-long/2addr v8, v3

    .line 342
    and-long v4, v4, v16

    .line 344
    or-long/2addr v4, v8

    .line 345
    const v2, 0x3d8f5c29    # 0.07f

    .line 348
    div-float/2addr v1, v2

    .line 349
    float-to-double v1, v1

    .line 350
    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    .line 353
    move-result-wide v1

    .line 354
    double-to-float v1, v1

    .line 355
    sub-float/2addr v7, v1

    .line 356
    iget-wide v1, v6, Lk76;->b:J

    .line 358
    shr-long/2addr v1, v3

    .line 359
    long-to-int v1, v1

    .line 360
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 363
    move-result v1

    .line 364
    shr-long v8, v4, v3

    .line 366
    long-to-int v2, v8

    .line 367
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 370
    move-result v2

    .line 371
    iget-wide v8, v6, Lk76;->b:J

    .line 373
    shr-long/2addr v8, v3

    .line 374
    long-to-int v8, v8

    .line 375
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 378
    move-result v8

    .line 379
    sub-float/2addr v2, v8

    .line 380
    mul-float/2addr v2, v7

    .line 381
    add-float/2addr v2, v1

    .line 382
    iget-wide v8, v6, Lk76;->b:J

    .line 384
    and-long v8, v8, v16

    .line 386
    long-to-int v1, v8

    .line 387
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 390
    move-result v1

    .line 391
    and-long v4, v4, v16

    .line 393
    long-to-int v4, v4

    .line 394
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 397
    move-result v4

    .line 398
    iget-wide v8, v6, Lk76;->b:J

    .line 400
    and-long v8, v8, v16

    .line 402
    long-to-int v5, v8

    .line 403
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 406
    move-result v5

    .line 407
    sub-float/2addr v4, v5

    .line 408
    mul-float/2addr v4, v7

    .line 409
    add-float/2addr v4, v1

    .line 410
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 413
    move-result v1

    .line 414
    int-to-long v1, v1

    .line 415
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 418
    move-result v4

    .line 419
    int-to-long v4, v4

    .line 420
    shl-long/2addr v1, v3

    .line 421
    and-long v3, v4, v16

    .line 423
    or-long/2addr v1, v3

    .line 424
    iput-wide v1, v6, Lk76;->b:J

    .line 426
    :goto_5
    new-instance v3, Leh7;

    .line 428
    invoke-direct {v3, v1, v2}, Leh7;-><init>(J)V

    .line 431
    iget-object v0, v0, Ljt8;->c:Ly67;

    .line 433
    invoke-interface {v0, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 436
    return-void
.end method
