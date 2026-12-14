.class public final Lk39;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lj39;


# instance fields
.field public final a:[D

.field public final b:[D

.field public final c:[D

.field public d:I

.field public final e:[D

.field public final f:[D

.field public final g:[D

.field public final h:[D

.field public final i:[D

.field public j:I

.field public final k:Laa0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj39;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lk39;->Companion:Lj39;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0x200

    .line 6
    new-array v1, v0, [D

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v0, :cond_0

    .line 12
    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    .line 17
    int-to-double v6, v3

    .line 18
    mul-double/2addr v6, v4

    .line 19
    const-wide/high16 v4, 0x4080000000000000L    # 512.0

    .line 21
    div-double/2addr v6, v4

    .line 22
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 25
    move-result-wide v4

    .line 26
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 28
    mul-double/2addr v4, v6

    .line 29
    sub-double/2addr v6, v4

    .line 30
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 33
    move-result-wide v4

    .line 34
    aput-wide v4, v1, v3

    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iput-object v1, p0, Lk39;->a:[D

    .line 41
    new-array v1, v0, [D

    .line 43
    iput-object v1, p0, Lk39;->b:[D

    .line 45
    new-array v1, v0, [D

    .line 47
    iput-object v1, p0, Lk39;->c:[D

    .line 49
    const/16 v1, 0x100

    .line 51
    iput v1, p0, Lk39;->d:I

    .line 53
    new-array v3, v0, [D

    .line 55
    iput-object v3, p0, Lk39;->e:[D

    .line 57
    new-array v0, v0, [D

    .line 59
    iput-object v0, p0, Lk39;->f:[D

    .line 61
    const/16 v0, 0x101

    .line 63
    new-array v3, v0, [D

    .line 65
    iput-object v3, p0, Lk39;->g:[D

    .line 67
    new-array v3, v0, [D

    .line 69
    iput-object v3, p0, Lk39;->h:[D

    .line 71
    new-array v0, v0, [D

    .line 73
    iput-object v0, p0, Lk39;->i:[D

    .line 75
    new-instance v0, Laa0;

    .line 77
    invoke-direct {v0}, Laa0;-><init>()V

    .line 80
    iput-object v0, p0, Lk39;->k:Laa0;

    .line 82
    move v0, v2

    .line 83
    :goto_1
    if-ge v0, v1, :cond_1

    .line 85
    iget-object v3, p0, Lk39;->k:Laa0;

    .line 87
    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v3, v4}, Laa0;->addLast(Ljava/lang/Object;)V

    .line 94
    add-int/lit8 v0, v0, 0x1

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    return-void
.end method


# virtual methods
.method public final a([SI)[S
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    iget-object v4, v0, Lk39;->k:Laa0;

    .line 9
    if-ge v3, v1, :cond_b

    .line 11
    iget v5, v0, Lk39;->d:I

    .line 13
    add-int/lit8 v6, v5, 0x1

    .line 15
    iput v6, v0, Lk39;->d:I

    .line 17
    aget-short v7, p1, v3

    .line 19
    int-to-double v7, v7

    .line 20
    iget-object v9, v0, Lk39;->b:[D

    .line 22
    aput-wide v7, v9, v5

    .line 24
    const/16 v5, 0x200

    .line 26
    if-ne v6, v5, :cond_a

    .line 28
    move v6, v2

    .line 29
    :goto_1
    iget-object v7, v0, Lk39;->a:[D

    .line 31
    const-wide/16 v10, 0x0

    .line 33
    iget-object v8, v0, Lk39;->f:[D

    .line 35
    iget-object v12, v0, Lk39;->e:[D

    .line 37
    if-ge v6, v5, :cond_0

    .line 39
    aget-wide v13, v9, v6

    .line 41
    aget-wide v15, v7, v6

    .line 43
    mul-double/2addr v13, v15

    .line 44
    aput-wide v13, v12, v6

    .line 46
    aput-wide v10, v8, v6

    .line 48
    add-int/lit8 v6, v6, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    sget-object v6, Lk39;->Companion:Lj39;

    .line 53
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-static {v12, v8, v2}, Lj39;->a([D[DZ)V

    .line 59
    iget v6, v0, Lk39;->j:I

    .line 61
    const/4 v13, 0x1

    .line 62
    add-int/2addr v6, v13

    .line 63
    iput v6, v0, Lk39;->j:I

    .line 65
    move v6, v2

    .line 66
    move-wide v14, v10

    .line 67
    :goto_2
    const/16 v2, 0x101

    .line 69
    if-ge v6, v2, :cond_7

    .line 71
    aget-wide v17, v12, v6

    .line 73
    mul-double v17, v17, v17

    .line 75
    aget-wide v19, v8, v6

    .line 77
    mul-double v19, v19, v19

    .line 79
    add-double v19, v19, v17

    .line 81
    iget v2, v0, Lk39;->j:I

    .line 83
    iget-object v5, v0, Lk39;->h:[D

    .line 85
    if-ne v2, v13, :cond_1

    .line 87
    move-wide/from16 v21, v19

    .line 89
    goto :goto_3

    .line 90
    :cond_1
    const-wide v21, 0x3fe6666666666666L    # 0.7

    .line 95
    aget-wide v23, v5, v6

    .line 97
    mul-double v23, v23, v21

    .line 99
    const-wide v21, 0x3fd3333333333333L    # 0.3

    .line 104
    mul-double v21, v21, v19

    .line 106
    add-double v21, v21, v23

    .line 108
    :goto_3
    aput-wide v21, v5, v6

    .line 110
    const/16 v5, 0xa

    .line 112
    iget-object v13, v0, Lk39;->g:[D

    .line 114
    if-gt v2, v5, :cond_2

    .line 116
    aget-wide v23, v13, v6

    .line 118
    sub-double v21, v21, v23

    .line 120
    int-to-double v10, v2

    .line 121
    div-double v21, v21, v10

    .line 123
    add-double v21, v21, v23

    .line 125
    :goto_4
    move-wide/from16 v10, v21

    .line 127
    goto :goto_5

    .line 128
    :cond_2
    aget-wide v10, v13, v6

    .line 130
    cmpg-double v2, v21, v10

    .line 132
    if-gez v2, :cond_3

    .line 134
    const-wide v23, 0x3fe999999999999aL    # 0.8

    .line 139
    mul-double v10, v10, v23

    .line 141
    const-wide v23, 0x3fc999999999999aL    # 0.2

    .line 146
    mul-double v21, v21, v23

    .line 148
    add-double v21, v21, v10

    .line 150
    goto :goto_4

    .line 151
    :cond_3
    const-wide v21, 0x3ff01a9fbe76c8b4L    # 1.0065

    .line 156
    mul-double v21, v21, v10

    .line 158
    goto :goto_4

    .line 159
    :goto_5
    aput-wide v10, v13, v6

    .line 161
    move v5, v3

    .line 162
    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    .line 167
    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 170
    move-result-wide v2

    .line 171
    div-double v10, v19, v2

    .line 173
    move-wide/from16 v21, v2

    .line 175
    iget-object v2, v0, Lk39;->i:[D

    .line 177
    aget-wide v23, v2, v6

    .line 179
    div-double v23, v23, v21

    .line 181
    const-wide v21, 0x3fef5c28f5c28f5cL    # 0.98

    .line 186
    mul-double v23, v23, v21

    .line 188
    move-object/from16 v21, v2

    .line 190
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 192
    sub-double/2addr v10, v2

    .line 193
    move-wide/from16 v25, v2

    .line 195
    const-wide/16 v2, 0x0

    .line 197
    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 200
    move-result-wide v10

    .line 201
    const-wide v2, 0x3f947ae147ae147bL    # 0.02

    .line 206
    mul-double/2addr v10, v2

    .line 207
    add-double v10, v10, v23

    .line 209
    add-double v2, v10, v25

    .line 211
    div-double v2, v10, v2

    .line 213
    mul-int/lit16 v10, v6, 0x3e80

    .line 215
    const/16 v11, 0x200

    .line 217
    div-int/2addr v10, v11

    .line 218
    const/16 v11, 0x50

    .line 220
    if-ge v10, v11, :cond_4

    .line 222
    const-wide/16 v2, 0x0

    .line 224
    :cond_4
    const-wide v10, 0x3faeb851eb851eb8L    # 0.06

    .line 229
    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 232
    move-result-wide v2

    .line 233
    move-wide/from16 v10, v25

    .line 235
    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 238
    move-result-wide v2

    .line 239
    mul-double v10, v2, v2

    .line 241
    mul-double v10, v10, v19

    .line 243
    aput-wide v10, v21, v6

    .line 245
    aget-wide v10, v12, v6

    .line 247
    mul-double/2addr v10, v2

    .line 248
    aput-wide v10, v12, v6

    .line 250
    aget-wide v10, v8, v6

    .line 252
    mul-double/2addr v10, v2

    .line 253
    aput-wide v10, v8, v6

    .line 255
    const/4 v2, 0x1

    .line 256
    if-gt v2, v6, :cond_5

    .line 258
    const/16 v2, 0x100

    .line 260
    if-ge v6, v2, :cond_5

    .line 262
    rsub-int v2, v6, 0x200

    .line 264
    aget-wide v10, v12, v6

    .line 266
    aput-wide v10, v12, v2

    .line 268
    aget-wide v10, v8, v6

    .line 270
    neg-double v10, v10

    .line 271
    aput-wide v10, v8, v2

    .line 273
    :cond_5
    if-eqz v6, :cond_6

    .line 275
    const/16 v2, 0x100

    .line 277
    if-eq v6, v2, :cond_6

    .line 279
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 281
    aget-wide v10, v13, v6

    .line 283
    mul-double/2addr v2, v10

    .line 284
    goto :goto_6

    .line 285
    :cond_6
    aget-wide v2, v13, v6

    .line 287
    :goto_6
    add-double/2addr v14, v2

    .line 288
    add-int/lit8 v6, v6, 0x1

    .line 290
    move v3, v5

    .line 291
    const/16 v5, 0x200

    .line 293
    const-wide/16 v10, 0x0

    .line 295
    const/4 v13, 0x1

    .line 296
    goto/16 :goto_2

    .line 298
    :cond_7
    move v5, v3

    .line 299
    const-wide/high16 v2, 0x4100000000000000L    # 131072.0

    .line 301
    div-double/2addr v14, v2

    .line 302
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 305
    sget-object v2, Lk39;->Companion:Lj39;

    .line 307
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    const/4 v2, 0x1

    .line 311
    invoke-static {v12, v8, v2}, Lj39;->a([D[DZ)V

    .line 314
    const/4 v2, 0x0

    .line 315
    :goto_7
    iget-object v3, v0, Lk39;->c:[D

    .line 317
    const/16 v11, 0x200

    .line 319
    if-ge v2, v11, :cond_8

    .line 321
    aget-wide v10, v3, v2

    .line 323
    aget-wide v13, v12, v2

    .line 325
    aget-wide v18, v7, v2

    .line 327
    mul-double v13, v13, v18

    .line 329
    add-double/2addr v13, v10

    .line 330
    aput-wide v13, v3, v2

    .line 332
    add-int/lit8 v2, v2, 0x1

    .line 334
    goto :goto_7

    .line 335
    :cond_8
    const/4 v2, 0x0

    .line 336
    :goto_8
    const/16 v6, 0x100

    .line 338
    if-ge v2, v6, :cond_9

    .line 340
    aget-wide v10, v3, v2

    .line 342
    const-wide v12, -0x3f20004000000000L    # -32767.0

    .line 347
    const-wide v14, 0x40dfffc000000000L    # 32767.0

    .line 352
    invoke-static/range {v10 .. v15}, Ldm8;->F(DDD)D

    .line 355
    move-result-wide v6

    .line 356
    double-to-int v6, v6

    .line 357
    int-to-short v6, v6

    .line 358
    invoke-static {v6}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 361
    move-result-object v6

    .line 362
    invoke-virtual {v4, v6}, Laa0;->addLast(Ljava/lang/Object;)V

    .line 365
    add-int/lit8 v2, v2, 0x1

    .line 367
    goto :goto_8

    .line 368
    :cond_9
    move v2, v6

    .line 369
    const/4 v6, 0x0

    .line 370
    invoke-static {v3, v2, v3, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 373
    const-wide/16 v7, 0x0

    .line 375
    const/16 v11, 0x200

    .line 377
    invoke-static {v3, v2, v11, v7, v8}, Ljava/util/Arrays;->fill([DIID)V

    .line 380
    invoke-static {v9, v2, v9, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 383
    iput v2, v0, Lk39;->d:I

    .line 385
    goto :goto_9

    .line 386
    :cond_a
    move v6, v2

    .line 387
    move v5, v3

    .line 388
    :goto_9
    add-int/lit8 v3, v5, 0x1

    .line 390
    move v2, v6

    .line 391
    goto/16 :goto_0

    .line 393
    :cond_b
    move v6, v2

    .line 394
    new-array v0, v1, [S

    .line 396
    :goto_a
    if-ge v2, v1, :cond_d

    .line 398
    invoke-virtual {v4}, Laa0;->isEmpty()Z

    .line 401
    move-result v3

    .line 402
    if-eqz v3, :cond_c

    .line 404
    move v3, v6

    .line 405
    goto :goto_b

    .line 406
    :cond_c
    invoke-virtual {v4}, Laa0;->removeFirst()Ljava/lang/Object;

    .line 409
    move-result-object v3

    .line 410
    check-cast v3, Ljava/lang/Number;

    .line 412
    invoke-virtual {v3}, Ljava/lang/Number;->shortValue()S

    .line 415
    move-result v3

    .line 416
    :goto_b
    aput-short v3, v0, v2

    .line 418
    add-int/lit8 v2, v2, 0x1

    .line 420
    goto :goto_a

    .line 421
    :cond_d
    return-object v0
.end method
