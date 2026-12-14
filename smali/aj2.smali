.class public final Laj2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lh29;
.implements Lau3;
.implements Lz76;
.implements Lul7;
.implements Lzg6;
.implements Lqg9;


# static fields
.field public static final j:[F

.field public static final k:[F

.field public static final l:[F

.field public static final m:[F

.field public static final n:[F


# instance fields
.field public f:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 3
    new-array v0, v0, [F

    .line 5
    sput-object v0, Laj2;->j:[F

    .line 7
    const/16 v0, 0x8

    .line 9
    new-array v0, v0, [F

    .line 11
    sput-object v0, Laj2;->k:[F

    .line 13
    const/4 v0, 0x4

    .line 14
    new-array v0, v0, [F

    .line 16
    sput-object v0, Laj2;->l:[F

    .line 18
    const/4 v0, 0x2

    .line 19
    new-array v0, v0, [F

    .line 21
    sput-object v0, Laj2;->m:[F

    .line 23
    const/4 v0, 0x1

    .line 24
    new-array v0, v0, [F

    .line 26
    sput-object v0, Laj2;->n:[F

    .line 28
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, Ljava/util/HashMap;

    .line 9
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 12
    iput-object p1, p0, Laj2;->f:Ljava/lang/Object;

    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance p1, Ljava/util/WeakHashMap;

    .line 20
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 23
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Laj2;->f:Ljava/lang/Object;

    .line 29
    new-instance p1, Ljava/util/WeakHashMap;

    .line 31
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 34
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Laj2;->i:Ljava/lang/Object;

    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 41
    iput-object p1, p0, Laj2;->f:Ljava/lang/Object;

    iput-object p2, p0, Laj2;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;Lwz0;)V
    .locals 0

    iput-object p2, p0, Laj2;->i:Ljava/lang/Object;

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laj2;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public b()I
    .locals 0

    .line 1
    iget-object p0, p0, Laj2;->f:Ljava/lang/Object;

    .line 3
    check-cast p0, La96;

    .line 5
    iget p0, p0, La96;->i:I

    .line 7
    return p0
.end method

.method public c(J[FI)V
    .locals 5

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Laj2;->f:Ljava/lang/Object;

    .line 6
    check-cast v0, La96;

    .line 8
    iget v1, v0, La96;->f:I

    .line 10
    const/4 v2, 0x2

    .line 11
    if-ne v1, v2, :cond_0

    .line 13
    invoke-virtual {v0, p1, p2, p3, p4}, La96;->c(J[FI)V

    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v2, p0, Laj2;->i:Ljava/lang/Object;

    .line 19
    check-cast v2, [F

    .line 21
    array-length v2, v2

    .line 22
    mul-int v3, p4, v1

    .line 24
    if-ge v2, v3, :cond_1

    .line 26
    new-array v2, v3, [F

    .line 28
    iput-object v2, p0, Laj2;->i:Ljava/lang/Object;

    .line 30
    :cond_1
    iget-object v2, p0, Laj2;->i:Ljava/lang/Object;

    .line 32
    check-cast v2, [F

    .line 34
    invoke-virtual {v0, p1, p2, v2, p4}, La96;->c(J[FI)V

    .line 37
    const/4 p1, 0x0

    .line 38
    move p2, p1

    .line 39
    :goto_0
    if-ge p2, p4, :cond_3

    .line 41
    mul-int/lit8 v0, p2, 0x2

    .line 43
    iget-object v2, p0, Laj2;->i:Ljava/lang/Object;

    .line 45
    check-cast v2, [F

    .line 47
    mul-int v3, p2, v1

    .line 49
    aget v4, v2, v3

    .line 51
    aput v4, p3, v0

    .line 53
    const/4 v4, 0x1

    .line 54
    add-int/2addr v0, v4

    .line 55
    if-le v1, v4, :cond_2

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v4, p1

    .line 59
    :goto_1
    add-int/2addr v3, v4

    .line 60
    aget v2, v2, v3

    .line 62
    aput v2, p3, v0

    .line 64
    add-int/lit8 p2, p2, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    return-void
.end method

.method public d(Les6;)Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lu94;

    .line 7
    iget-object v2, v0, Laj2;->f:Ljava/lang/Object;

    .line 9
    check-cast v2, Lj36;

    .line 11
    iget v3, v1, Lt94;->i:I

    .line 13
    iget v4, v1, Lt94;->j:I

    .line 15
    if-lt v3, v4, :cond_16

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget v3, v1, Lu94;->k:I

    .line 22
    iput v3, v2, Lj36;->i:I

    .line 24
    iget-object v4, v2, Lj36;->k:Ljava/lang/Object;

    .line 26
    check-cast v4, Lu94;

    .line 28
    iput v3, v4, Lu94;->k:I

    .line 30
    iget-object v6, v2, Lj36;->l:Ljava/lang/Object;

    .line 32
    check-cast v6, Lu94;

    .line 34
    iput v3, v6, Lu94;->k:I

    .line 36
    iput-object v1, v2, Lj36;->j:Ljava/lang/Object;

    .line 38
    iget-object v7, v2, Lj36;->m:Ljava/lang/Object;

    .line 40
    check-cast v7, Lid2;

    .line 42
    iput-object v1, v7, Lid2;->a:Les6;

    .line 44
    iget v8, v1, Lt94;->j:I

    .line 46
    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    .line 49
    move-result v3

    .line 50
    iget v8, v1, Lt94;->i:I

    .line 52
    invoke-virtual {v4, v8, v3}, Lu94;->b(II)V

    .line 55
    iget v4, v1, Lt94;->i:I

    .line 57
    invoke-virtual {v6, v3, v4}, Lu94;->b(II)V

    .line 60
    iget-object v3, v2, Lj36;->n:Ljava/lang/Object;

    .line 62
    move-object v9, v3

    .line 63
    check-cast v9, Lid2;

    .line 65
    iput-object v1, v9, Lid2;->a:Les6;

    .line 67
    iget-object v3, v2, Lj36;->o:Ljava/lang/Object;

    .line 69
    check-cast v3, Lid2;

    .line 71
    iget v4, v1, Lt94;->i:I

    .line 73
    iput v4, v3, Lid2;->d:I

    .line 75
    iput v4, v9, Lid2;->d:I

    .line 77
    iget-object v6, v2, Lj36;->r:Ljava/lang/Object;

    .line 79
    check-cast v6, [F

    .line 81
    array-length v6, v6

    .line 82
    iget v8, v1, Lt94;->j:I

    .line 84
    if-ge v6, v8, :cond_0

    .line 86
    new-array v6, v8, [F

    .line 88
    iput-object v6, v2, Lj36;->r:Ljava/lang/Object;

    .line 90
    :cond_0
    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    .line 93
    move-result v4

    .line 94
    const/4 v6, 0x0

    .line 95
    :goto_0
    if-ge v6, v4, :cond_15

    .line 97
    iput v6, v9, Lid2;->c:I

    .line 99
    iget v8, v1, Lt94;->j:I

    .line 101
    iget v10, v2, Lj36;->i:I

    .line 103
    add-int/2addr v10, v6

    .line 104
    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    .line 107
    move-result v8

    .line 108
    iput v8, v9, Lid2;->e:I

    .line 110
    iput v6, v9, Lid2;->b:I

    .line 112
    move v10, v8

    .line 113
    iget v8, v2, Lj36;->i:I

    .line 115
    iget-object v11, v2, Lj36;->r:Ljava/lang/Object;

    .line 117
    move-object v14, v11

    .line 118
    check-cast v14, [F

    .line 120
    iget v11, v9, Lid2;->c:I

    .line 122
    sub-int/2addr v10, v11

    .line 123
    iget v11, v9, Lid2;->d:I

    .line 125
    sub-int/2addr v11, v6

    .line 126
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 129
    move-result v15

    .line 130
    const/4 v10, 0x0

    .line 131
    :goto_1
    if-ge v10, v15, :cond_13

    .line 133
    iget v11, v9, Lid2;->e:I

    .line 135
    iget v12, v9, Lid2;->c:I

    .line 137
    sub-int/2addr v11, v12

    .line 138
    invoke-static {v8, v11}, Ljava/lang/Math;->min(II)I

    .line 141
    move-result v11

    .line 142
    iget-object v12, v9, Lid2;->a:Les6;

    .line 144
    check-cast v12, Lt94;

    .line 146
    iget-object v12, v12, Lt94;->f:[F

    .line 148
    iget v13, v9, Lid2;->b:I

    .line 150
    const/16 v16, 0x0

    .line 152
    move/from16 v17, v16

    .line 154
    const/16 p1, 0x0

    .line 156
    :goto_2
    iget v5, v9, Lid2;->d:I

    .line 158
    if-ge v13, v5, :cond_5

    .line 160
    sub-int/2addr v5, v13

    .line 161
    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    .line 164
    move-result v5

    .line 165
    move-object/from16 v18, v1

    .line 167
    iget-object v1, v9, Lid2;->a:Les6;

    .line 169
    check-cast v1, Lt94;

    .line 171
    iget v1, v1, Lt94;->j:I

    .line 173
    mul-int/2addr v1, v13

    .line 174
    move/from16 v19, v4

    .line 176
    iget v4, v9, Lid2;->c:I

    .line 178
    invoke-static {v5, v4, v1, v10}, Lu51;->f(IIII)I

    .line 181
    move-result v1

    .line 182
    iget v4, v9, Lid2;->b:I

    .line 184
    if-ne v13, v4, :cond_2

    .line 186
    mul-int v4, v11, v10

    .line 188
    add-int/2addr v4, v1

    .line 189
    move v1, v10

    .line 190
    :goto_3
    if-ge v1, v5, :cond_4

    .line 192
    aget v20, v12, v4

    .line 194
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(F)F

    .line 197
    move-result v20

    .line 198
    cmpl-float v21, v20, v17

    .line 200
    if-lez v21, :cond_1

    .line 202
    move/from16 v17, v20

    .line 204
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 206
    add-int/2addr v4, v11

    .line 207
    goto :goto_3

    .line 208
    :cond_2
    move v4, v1

    .line 209
    move/from16 v1, p1

    .line 211
    :goto_4
    if-ge v1, v5, :cond_4

    .line 213
    aget v20, v12, v4

    .line 215
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(F)F

    .line 218
    move-result v20

    .line 219
    cmpl-float v21, v20, v17

    .line 221
    if-lez v21, :cond_3

    .line 223
    move/from16 v17, v20

    .line 225
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 227
    add-int/2addr v4, v11

    .line 228
    goto :goto_4

    .line 229
    :cond_4
    add-int/2addr v13, v8

    .line 230
    move-object/from16 v1, v18

    .line 232
    move/from16 v4, v19

    .line 234
    goto :goto_2

    .line 235
    :cond_5
    move-object/from16 v18, v1

    .line 237
    move/from16 v19, v4

    .line 239
    cmpl-float v1, v17, v16

    .line 241
    if-nez v1, :cond_6

    .line 243
    return p1

    .line 244
    :cond_6
    iget v1, v9, Lid2;->e:I

    .line 246
    iget v4, v9, Lid2;->c:I

    .line 248
    sub-int/2addr v1, v4

    .line 249
    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    .line 252
    move-result v1

    .line 253
    iget-object v4, v9, Lid2;->a:Les6;

    .line 255
    check-cast v4, Lt94;

    .line 257
    iget-object v4, v4, Lt94;->f:[F

    .line 259
    iget v5, v9, Lid2;->b:I

    .line 261
    move/from16 v11, v16

    .line 263
    move v12, v11

    .line 264
    :goto_5
    iget v13, v9, Lid2;->d:I

    .line 266
    if-ge v5, v13, :cond_a

    .line 268
    sub-int/2addr v13, v5

    .line 269
    invoke-static {v8, v13}, Ljava/lang/Math;->min(II)I

    .line 272
    move-result v13

    .line 273
    move/from16 v20, v1

    .line 275
    iget-object v1, v9, Lid2;->a:Les6;

    .line 277
    check-cast v1, Lt94;

    .line 279
    iget v1, v1, Lt94;->j:I

    .line 281
    mul-int/2addr v1, v5

    .line 282
    move-object/from16 v21, v4

    .line 284
    iget v4, v9, Lid2;->c:I

    .line 286
    invoke-static {v13, v4, v1, v10}, Lu51;->f(IIII)I

    .line 289
    move-result v1

    .line 290
    iget v4, v9, Lid2;->b:I

    .line 292
    if-ne v5, v4, :cond_8

    .line 294
    mul-int v4, v20, v10

    .line 296
    add-int/2addr v4, v1

    .line 297
    aget v1, v21, v4

    .line 299
    div-float v12, v1, v17

    .line 301
    aput v12, v21, v4

    .line 303
    mul-float v1, v12, v12

    .line 305
    add-float/2addr v1, v11

    .line 306
    add-int v4, v4, v20

    .line 308
    add-int/lit8 v11, v10, 0x1

    .line 310
    :goto_6
    if-ge v11, v13, :cond_7

    .line 312
    aget v22, v21, v4

    .line 314
    div-float v22, v22, v17

    .line 316
    aput v22, v21, v4

    .line 318
    mul-float v22, v22, v22

    .line 320
    add-float v1, v22, v1

    .line 322
    add-int/lit8 v11, v11, 0x1

    .line 324
    add-int v4, v4, v20

    .line 326
    goto :goto_6

    .line 327
    :cond_7
    move v11, v1

    .line 328
    goto :goto_8

    .line 329
    :cond_8
    move v4, v1

    .line 330
    move/from16 v1, p1

    .line 332
    :goto_7
    if-ge v1, v13, :cond_9

    .line 334
    aget v22, v21, v4

    .line 336
    div-float v22, v22, v17

    .line 338
    aput v22, v21, v4

    .line 340
    mul-float v22, v22, v22

    .line 342
    add-float v11, v22, v11

    .line 344
    add-int/lit8 v1, v1, 0x1

    .line 346
    add-int v4, v4, v20

    .line 348
    goto :goto_7

    .line 349
    :cond_9
    :goto_8
    add-int/2addr v5, v8

    .line 350
    move/from16 v1, v20

    .line 352
    move-object/from16 v4, v21

    .line 354
    goto :goto_5

    .line 355
    :cond_a
    float-to-double v4, v11

    .line 356
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 359
    move-result-wide v4

    .line 360
    double-to-float v1, v4

    .line 361
    cmpg-float v4, v12, v16

    .line 363
    if-gez v4, :cond_b

    .line 365
    neg-float v1, v1

    .line 366
    :cond_b
    iget-object v4, v9, Lid2;->a:Les6;

    .line 368
    check-cast v4, Lt94;

    .line 370
    iget v5, v9, Lid2;->b:I

    .line 372
    add-int/2addr v5, v10

    .line 373
    iget v11, v9, Lid2;->c:I

    .line 375
    add-int/2addr v11, v10

    .line 376
    invoke-interface {v4, v5, v11}, Ls94;->e(II)F

    .line 379
    move-result v4

    .line 380
    add-float/2addr v4, v1

    .line 381
    iget v5, v9, Lid2;->e:I

    .line 383
    iget v11, v9, Lid2;->c:I

    .line 385
    sub-int/2addr v5, v11

    .line 386
    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    .line 389
    move-result v5

    .line 390
    iget-object v11, v9, Lid2;->a:Les6;

    .line 392
    check-cast v11, Lt94;

    .line 394
    iget-object v11, v11, Lt94;->f:[F

    .line 396
    iget v12, v9, Lid2;->b:I

    .line 398
    :goto_9
    iget v13, v9, Lid2;->d:I

    .line 400
    if-ge v12, v13, :cond_e

    .line 402
    sub-int/2addr v13, v12

    .line 403
    invoke-static {v8, v13}, Ljava/lang/Math;->min(II)I

    .line 406
    move-result v13

    .line 407
    move/from16 v16, v1

    .line 409
    iget-object v1, v9, Lid2;->a:Les6;

    .line 411
    check-cast v1, Lt94;

    .line 413
    iget v1, v1, Lt94;->j:I

    .line 415
    mul-int/2addr v1, v12

    .line 416
    move/from16 v20, v4

    .line 418
    iget v4, v9, Lid2;->c:I

    .line 420
    invoke-static {v13, v4, v1, v10}, Lu51;->f(IIII)I

    .line 423
    move-result v1

    .line 424
    iget v4, v9, Lid2;->b:I

    .line 426
    if-ne v12, v4, :cond_c

    .line 428
    add-int/lit8 v4, v10, 0x1

    .line 430
    mul-int v21, v5, v4

    .line 432
    add-int v21, v21, v1

    .line 434
    :goto_a
    if-ge v4, v13, :cond_d

    .line 436
    aget v1, v11, v21

    .line 438
    div-float v1, v1, v20

    .line 440
    aput v1, v11, v21

    .line 442
    add-int/lit8 v4, v4, 0x1

    .line 444
    add-int v21, v21, v5

    .line 446
    goto :goto_a

    .line 447
    :cond_c
    mul-int/2addr v13, v5

    .line 448
    add-int/2addr v13, v1

    .line 449
    :goto_b
    if-eq v1, v13, :cond_d

    .line 451
    aget v4, v11, v1

    .line 453
    div-float v4, v4, v20

    .line 455
    aput v4, v11, v1

    .line 457
    add-int/2addr v1, v5

    .line 458
    goto :goto_b

    .line 459
    :cond_d
    add-int/2addr v12, v8

    .line 460
    move/from16 v1, v16

    .line 462
    move/from16 v4, v20

    .line 464
    goto :goto_9

    .line 465
    :cond_e
    move/from16 v16, v1

    .line 467
    move/from16 v20, v4

    .line 469
    iget v1, v9, Lid2;->c:I

    .line 471
    add-int/2addr v1, v10

    .line 472
    div-float v4, v20, v16

    .line 474
    aput v4, v14, v1

    .line 476
    mul-float v4, v16, v17

    .line 478
    neg-float v4, v4

    .line 479
    iget-object v5, v9, Lid2;->a:Les6;

    .line 481
    check-cast v5, Lt94;

    .line 483
    iget v11, v9, Lid2;->b:I

    .line 485
    add-int/2addr v11, v10

    .line 486
    invoke-interface {v5, v4, v11, v1}, Ls94;->b0(FII)V

    .line 489
    iget v1, v9, Lid2;->c:I

    .line 491
    add-int v4, v1, v10

    .line 493
    aget v4, v14, v4

    .line 495
    iget v5, v9, Lid2;->e:I

    .line 497
    sub-int/2addr v5, v1

    .line 498
    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    .line 501
    move-result v11

    .line 502
    iget-object v1, v9, Lid2;->a:Les6;

    .line 504
    check-cast v1, Lt94;

    .line 506
    iget-object v1, v1, Lt94;->f:[F

    .line 508
    add-int/lit8 v5, v10, 0x1

    .line 510
    move v12, v5

    .line 511
    :goto_c
    if-ge v12, v11, :cond_12

    .line 513
    move v13, v11

    .line 514
    invoke-static/range {v8 .. v13}, Lzx1;->M(ILid2;IIII)F

    .line 517
    move-result v13

    .line 518
    mul-float/2addr v13, v4

    .line 519
    move-object/from16 v16, v1

    .line 521
    iget v1, v9, Lid2;->b:I

    .line 523
    move/from16 v17, v4

    .line 525
    :goto_d
    iget v4, v9, Lid2;->d:I

    .line 527
    if-ge v1, v4, :cond_11

    .line 529
    sub-int/2addr v4, v1

    .line 530
    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    .line 533
    move-result v4

    .line 534
    move/from16 v20, v5

    .line 536
    iget-object v5, v9, Lid2;->a:Les6;

    .line 538
    check-cast v5, Lt94;

    .line 540
    iget v5, v5, Lt94;->j:I

    .line 542
    mul-int/2addr v5, v1

    .line 543
    move/from16 v21, v5

    .line 545
    iget v5, v9, Lid2;->c:I

    .line 547
    mul-int/2addr v5, v4

    .line 548
    add-int v5, v5, v21

    .line 550
    add-int v21, v5, v10

    .line 552
    add-int/2addr v5, v12

    .line 553
    move/from16 v22, v5

    .line 555
    iget v5, v9, Lid2;->b:I

    .line 557
    if-ne v1, v5, :cond_f

    .line 559
    mul-int v5, v11, v20

    .line 561
    add-int v5, v5, v21

    .line 563
    mul-int v21, v11, v10

    .line 565
    add-int v21, v21, v22

    .line 567
    aget v22, v16, v21

    .line 569
    sub-float v22, v22, v13

    .line 571
    aput v22, v16, v21

    .line 573
    add-int v21, v21, v11

    .line 575
    move/from16 v23, v1

    .line 577
    move/from16 v1, v20

    .line 579
    :goto_e
    if-ge v1, v4, :cond_10

    .line 581
    aget v22, v16, v21

    .line 583
    aget v24, v16, v5

    .line 585
    mul-float v24, v24, v13

    .line 587
    sub-float v22, v22, v24

    .line 589
    aput v22, v16, v21

    .line 591
    add-int/lit8 v1, v1, 0x1

    .line 593
    add-int/2addr v5, v11

    .line 594
    add-int v21, v21, v11

    .line 596
    goto :goto_e

    .line 597
    :cond_f
    move/from16 v23, v1

    .line 599
    mul-int v1, v11, v4

    .line 601
    add-int v1, v1, v21

    .line 603
    move/from16 v4, v21

    .line 605
    move/from16 v5, v22

    .line 607
    :goto_f
    if-eq v4, v1, :cond_10

    .line 609
    aget v21, v16, v5

    .line 611
    aget v22, v16, v4

    .line 613
    mul-float v22, v22, v13

    .line 615
    sub-float v21, v21, v22

    .line 617
    aput v21, v16, v5

    .line 619
    add-int/2addr v4, v11

    .line 620
    add-int/2addr v5, v11

    .line 621
    goto :goto_f

    .line 622
    :cond_10
    add-int v1, v23, v8

    .line 624
    move/from16 v5, v20

    .line 626
    goto :goto_d

    .line 627
    :cond_11
    move/from16 v20, v5

    .line 629
    add-int/lit8 v12, v12, 0x1

    .line 631
    move-object/from16 v1, v16

    .line 633
    move/from16 v4, v17

    .line 635
    goto :goto_c

    .line 636
    :cond_12
    move/from16 v20, v5

    .line 638
    move-object/from16 v1, v18

    .line 640
    move/from16 v4, v19

    .line 642
    move/from16 v10, v20

    .line 644
    goto/16 :goto_1

    .line 646
    :cond_13
    move-object/from16 v18, v1

    .line 648
    move/from16 v19, v4

    .line 650
    const/16 p1, 0x0

    .line 652
    invoke-virtual {v2}, Lj36;->o()V

    .line 655
    iget v1, v3, Lid2;->c:I

    .line 657
    iget v4, v9, Lid2;->d:I

    .line 659
    iget v5, v9, Lid2;->b:I

    .line 661
    sub-int/2addr v4, v5

    .line 662
    iget v5, v9, Lid2;->e:I

    .line 664
    iget v8, v9, Lid2;->c:I

    .line 666
    sub-int/2addr v5, v8

    .line 667
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 670
    move-result v4

    .line 671
    add-int/2addr v4, v1

    .line 672
    iput v4, v3, Lid2;->e:I

    .line 674
    iget v1, v9, Lid2;->b:I

    .line 676
    iput v1, v7, Lid2;->b:I

    .line 678
    iget v1, v9, Lid2;->d:I

    .line 680
    iput v1, v7, Lid2;->d:I

    .line 682
    iget v1, v9, Lid2;->e:I

    .line 684
    iput v1, v7, Lid2;->c:I

    .line 686
    iget-object v1, v9, Lid2;->a:Les6;

    .line 688
    check-cast v1, Lt94;

    .line 690
    iget v1, v1, Lt94;->j:I

    .line 692
    iput v1, v7, Lid2;->e:I

    .line 694
    iget-object v4, v2, Lj36;->p:Ljava/lang/Object;

    .line 696
    check-cast v4, Lid2;

    .line 698
    move/from16 v5, p1

    .line 700
    iput v5, v4, Lid2;->b:I

    .line 702
    iput v5, v4, Lid2;->c:I

    .line 704
    iget v5, v3, Lid2;->e:I

    .line 706
    iget v8, v3, Lid2;->c:I

    .line 708
    sub-int/2addr v5, v8

    .line 709
    iput v5, v4, Lid2;->d:I

    .line 711
    iget v8, v7, Lid2;->c:I

    .line 713
    sub-int/2addr v1, v8

    .line 714
    iput v1, v4, Lid2;->e:I

    .line 716
    iget-object v8, v4, Lid2;->a:Les6;

    .line 718
    check-cast v8, Lt94;

    .line 720
    invoke-virtual {v8, v5, v1}, Lt94;->b(II)V

    .line 723
    iget v1, v7, Lid2;->e:I

    .line 725
    iget v5, v7, Lid2;->c:I

    .line 727
    if-le v1, v5, :cond_14

    .line 729
    iget v8, v2, Lj36;->i:I

    .line 731
    iget-object v1, v2, Lj36;->o:Ljava/lang/Object;

    .line 733
    move-object v10, v1

    .line 734
    check-cast v10, Lid2;

    .line 736
    iget-object v1, v2, Lj36;->q:Ljava/lang/Object;

    .line 738
    move-object v11, v1

    .line 739
    check-cast v11, Lk03;

    .line 741
    iget-object v1, v2, Lj36;->r:Ljava/lang/Object;

    .line 743
    move-object v12, v1

    .line 744
    check-cast v12, [F

    .line 746
    iget v13, v9, Lid2;->c:I

    .line 748
    invoke-static/range {v8 .. v13}, Lzx1;->s(ILid2;Lid2;Lk03;[FI)V

    .line 751
    iget v1, v2, Lj36;->i:I

    .line 753
    invoke-static {v1, v3, v7, v4}, LNextGentXSargent/dex2;->a0(ILid2;Lid2;Lid2;)V

    .line 756
    iget v1, v2, Lj36;->i:I

    .line 758
    invoke-static {v1, v9, v4, v7}, Lzx1;->R(ILid2;Lid2;Lid2;)V

    .line 761
    :cond_14
    iget v1, v2, Lj36;->i:I

    .line 763
    add-int/2addr v6, v1

    .line 764
    move-object/from16 v1, v18

    .line 766
    move/from16 v4, v19

    .line 768
    goto/16 :goto_0

    .line 770
    :cond_15
    iget-object v1, v2, Lj36;->j:Ljava/lang/Object;

    .line 772
    check-cast v1, Lu94;

    .line 774
    iput-object v1, v0, Laj2;->i:Ljava/lang/Object;

    .line 776
    const/4 v0, 0x1

    .line 777
    return v0

    .line 778
    :cond_16
    const-string v0, "Number of rows must be more than or equal to the number of columns. Can\'t solve an underdetermined system."

    .line 780
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 783
    const/4 v5, 0x0

    .line 784
    return v5
.end method

.method public e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Laj2;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Lss4;

    .line 5
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laj2;->f:Ljava/lang/Object;

    .line 3
    check-cast p0, Lj36;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const/4 p0, 0x1

    .line 9
    return p0
.end method

.method public i(Lvf9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Laj2;->f:Ljava/lang/Object;

    .line 3
    check-cast p0, Lws4;

    .line 5
    invoke-interface {p0, p1, p2}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public j()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Laj2;->f:Ljava/lang/Object;

    .line 3
    check-cast p0, Llxa;

    .line 5
    return-object p0
.end method

.method public k(Lg29;Ljava/lang/Object;)Lbm5;
    .locals 2

    .line 1
    iget-object v0, p0, Laj2;->f:Ljava/lang/Object;

    .line 3
    check-cast v0, Lpp1;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    sget-object v1, Lbm5;->f:Lbm5;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0, p1, p2}, Lpp1;->k(Lg29;Ljava/lang/Object;)Lbm5;

    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_2

    .line 19
    :cond_1
    move-object v0, v1

    .line 20
    :cond_2
    if-ne v0, v1, :cond_3

    .line 22
    iget-object p0, p0, Laj2;->i:Ljava/lang/Object;

    .line 24
    check-cast p0, La47;

    .line 26
    iget-object v0, p0, La47;->f:Ljava/util/List;

    .line 28
    new-instance v1, Lw08;

    .line 30
    invoke-direct {v1, p1, p2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    invoke-static {v0, v1}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, La47;->f:Ljava/util/List;

    .line 39
    sget-object p0, Lbm5;->i:Lbm5;

    .line 41
    return-object p0

    .line 42
    :cond_3
    return-object v0
.end method

.method public l()J
    .locals 2

    .line 1
    iget-object p0, p0, Laj2;->f:Ljava/lang/Object;

    .line 3
    check-cast p0, La96;

    .line 5
    iget-wide v0, p0, La96;->k:J

    .line 7
    return-wide v0
.end method

.method public m(Ljava/lang/Integer;)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Laj2;->f:Ljava/lang/Object;

    .line 3
    check-cast v0, Lul7;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lul7;->m(Ljava/lang/Integer;)Ljava/util/List;

    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, Laj2;->i:Ljava/lang/Object;

    .line 12
    check-cast p0, Lkv9;

    .line 14
    iget v1, p0, Lkv9;->v:I

    .line 16
    if-gez v1, :cond_0

    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v2, p0, Lkv9;->b:[I

    .line 21
    invoke-virtual {p0, v1, v2}, Lkv9;->G(I[I)I

    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v2

    .line 29
    invoke-static {p0, p1, v1, v2}, Ld19;->A(Lkv9;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0, v0}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public n()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laj2;->f:Ljava/lang/Object;

    .line 3
    check-cast p0, Lul7;

    .line 5
    invoke-interface {p0}, Lul7;->n()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public o()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public p(Ljava/lang/CharSequence;IILbva;)Z
    .locals 3

    .line 1
    iget v0, p4, Lbva;->c:I

    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 5
    const/4 v1, 0x1

    .line 6
    if-lez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Laj2;->f:Ljava/lang/Object;

    .line 11
    check-cast v0, Llxa;

    .line 13
    if-nez v0, :cond_2

    .line 15
    new-instance v0, Llxa;

    .line 17
    instance-of v2, p1, Landroid/text/Spannable;

    .line 19
    if-eqz v2, :cond_1

    .line 21
    check-cast p1, Landroid/text/Spannable;

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    .line 26
    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 29
    move-object p1, v2

    .line 30
    :goto_0
    invoke-direct {v0, p1}, Llxa;-><init>(Landroid/text/Spannable;)V

    .line 33
    iput-object v0, p0, Laj2;->f:Ljava/lang/Object;

    .line 35
    :cond_2
    iget-object p1, p0, Laj2;->i:Ljava/lang/Object;

    .line 37
    check-cast p1, Lst3;

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    new-instance p1, Lcva;

    .line 44
    invoke-direct {p1, p4}, Lcva;-><init>(Lbva;)V

    .line 47
    iget-object p0, p0, Laj2;->f:Ljava/lang/Object;

    .line 49
    check-cast p0, Llxa;

    .line 51
    const/16 p4, 0x21

    .line 53
    invoke-virtual {p0, p1, p2, p3, p4}, Llxa;->setSpan(Ljava/lang/Object;III)V

    .line 56
    return v1
.end method

.method public q(ILf05;)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    sget-object v2, Lh05;->a:Ljava/util/List;

    .line 7
    iget v2, v1, Lf05;->a:F

    .line 9
    iget v3, v1, Lf05;->b:F

    .line 11
    const/high16 v4, 0x42700000    # 60.0f

    .line 13
    div-float/2addr v2, v4

    .line 14
    div-float/2addr v3, v4

    .line 15
    const/4 v4, 0x0

    .line 16
    cmpg-float v5, v2, v4

    .line 18
    const v6, 0x3d4ccccd    # 0.05f

    .line 21
    if-gez v5, :cond_0

    .line 23
    const v5, 0x3dcccccd    # 0.1f

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v5, v6

    .line 28
    :goto_0
    mul-float/2addr v2, v5

    .line 29
    const v5, 0x3ea01b86

    .line 32
    sub-float/2addr v5, v2

    .line 33
    const v2, 0x4037ae14    # 2.87f

    .line 36
    mul-float/2addr v2, v5

    .line 37
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 39
    mul-float/2addr v7, v5

    .line 40
    mul-float/2addr v7, v5

    .line 41
    add-float/2addr v7, v2

    .line 42
    const v2, -0x417326bd

    .line 45
    add-float/2addr v7, v2

    .line 46
    mul-float/2addr v3, v6

    .line 47
    add-float/2addr v3, v7

    .line 48
    div-float v2, v5, v3

    .line 50
    const/high16 v6, 0x3f800000    # 1.0f

    .line 52
    sub-float v5, v6, v5

    .line 54
    sub-float/2addr v5, v3

    .line 55
    div-float/2addr v5, v3

    .line 56
    const v3, 0x3f3b98c8    # 0.7328f

    .line 59
    mul-float/2addr v3, v2

    .line 60
    const v7, 0x3edbf488    # 0.4296f

    .line 63
    add-float/2addr v3, v7

    .line 64
    const v7, -0x41d9b3d0    # -0.1624f

    .line 67
    mul-float/2addr v7, v5

    .line 68
    add-float/2addr v7, v3

    .line 69
    const v3, -0x40cbe0df    # -0.7036f

    .line 72
    mul-float/2addr v3, v2

    .line 73
    const v8, 0x3fd947ae    # 1.6975f

    .line 76
    add-float/2addr v3, v8

    .line 77
    const v8, 0x3bc7e282    # 0.0061f

    .line 80
    mul-float/2addr v8, v5

    .line 81
    add-float/2addr v8, v3

    .line 82
    const v3, 0x3b449ba6    # 0.003f

    .line 85
    mul-float/2addr v2, v3

    .line 86
    const v3, 0x3c5ed289    # 0.0136f

    .line 89
    add-float/2addr v2, v3

    .line 90
    const v3, 0x3f7bc01a    # 0.9834f

    .line 93
    mul-float/2addr v5, v3

    .line 94
    add-float/2addr v5, v2

    .line 95
    const v2, 0x3f730132

    .line 98
    div-float/2addr v2, v7

    .line 99
    const v3, 0x3f8488a4

    .line 102
    div-float/2addr v3, v8

    .line 103
    const v7, 0x3f8b2bfe

    .line 106
    div-float/2addr v7, v5

    .line 107
    const/4 v5, 0x3

    .line 108
    new-array v9, v5, [F

    .line 110
    const/4 v8, 0x0

    .line 111
    aput v2, v9, v8

    .line 113
    const/4 v2, 0x1

    .line 114
    aput v3, v9, v2

    .line 116
    const/4 v3, 0x2

    .line 117
    aput v7, v9, v3

    .line 119
    iget v7, v1, Lf05;->d:F

    .line 121
    const/high16 v21, 0x43b40000    # 360.0f

    .line 123
    div-float v7, v7, v21

    .line 125
    iget v10, v1, Lf05;->e:F

    .line 127
    const/high16 v11, 0x42c80000    # 100.0f

    .line 129
    div-float/2addr v10, v11

    .line 130
    add-float/2addr v10, v6

    .line 131
    iget v12, v1, Lf05;->f:F

    .line 133
    div-float/2addr v12, v11

    .line 134
    add-float/2addr v12, v6

    .line 135
    const/4 v13, 0x4

    .line 136
    move v14, v11

    .line 137
    new-array v11, v13, [F

    .line 139
    aput v7, v11, v8

    .line 141
    aput v10, v11, v2

    .line 143
    aput v12, v11, v3

    .line 145
    aput v4, v11, v5

    .line 147
    iget-object v7, v1, Lf05;->g:[F

    .line 149
    iget-object v10, v1, Lf05;->h:[F

    .line 151
    aget v12, v10, v8

    .line 153
    const v15, 0x3e4ccccd    # 0.2f

    .line 156
    mul-float/2addr v12, v15

    .line 157
    aget v16, v10, v2

    .line 159
    move/from16 v17, v8

    .line 161
    mul-float v8, v16, v15

    .line 163
    aget v16, v10, v3

    .line 165
    mul-float v16, v16, v15

    .line 167
    const v18, 0x3d93dd98    # 0.0722f

    .line 170
    move/from16 v19, v13

    .line 172
    mul-float v13, v16, v18

    .line 174
    const v20, 0x3e59b3d0    # 0.2126f

    .line 177
    move/from16 v22, v14

    .line 179
    mul-float v14, v12, v20

    .line 181
    move/from16 v23, v15

    .line 183
    const v15, 0x3f371759    # 0.7152f

    .line 186
    invoke-static {v8, v15, v14, v13}, Liv2;->y(FFFF)F

    .line 189
    move-result v13

    .line 190
    aget v10, v10, v5

    .line 192
    const/high16 v24, -0x41000000    # -0.5f

    .line 194
    add-float v10, v10, v24

    .line 196
    add-float/2addr v10, v10

    .line 197
    mul-float v10, v10, v23

    .line 199
    iget-object v14, v1, Lf05;->j:[F

    .line 201
    aget v23, v14, v17

    .line 203
    const v25, 0x3f4ccccd    # 0.8f

    .line 206
    mul-float v23, v23, v25

    .line 208
    aget v26, v14, v2

    .line 210
    move/from16 v27, v6

    .line 212
    mul-float v6, v26, v25

    .line 214
    aget v26, v14, v3

    .line 216
    mul-float v26, v26, v25

    .line 218
    move/from16 v28, v2

    .line 220
    mul-float v2, v26, v18

    .line 222
    mul-float v4, v23, v20

    .line 224
    invoke-static {v6, v15, v4, v2}, Liv2;->y(FFFF)F

    .line 227
    move-result v2

    .line 228
    aget v4, v14, v5

    .line 230
    add-float v4, v4, v24

    .line 232
    add-float/2addr v4, v4

    .line 233
    mul-float v4, v4, v25

    .line 235
    add-float v4, v4, v27

    .line 237
    iget-object v14, v1, Lf05;->i:[F

    .line 239
    aget v30, v14, v17

    .line 241
    mul-float v30, v30, v25

    .line 243
    aget v31, v14, v28

    .line 245
    move/from16 v32, v3

    .line 247
    mul-float v3, v31, v25

    .line 249
    aget v31, v14, v32

    .line 251
    mul-float v31, v31, v25

    .line 253
    aget v14, v14, v5

    .line 255
    add-float v14, v14, v24

    .line 257
    add-float/2addr v14, v14

    .line 258
    mul-float v14, v14, v25

    .line 260
    mul-float v5, v31, v18

    .line 262
    move/from16 v18, v2

    .line 264
    mul-float v2, v30, v20

    .line 266
    invoke-static {v3, v15, v2, v5}, Liv2;->y(FFFF)F

    .line 269
    move-result v2

    .line 270
    add-float v14, v14, v27

    .line 272
    sub-float v30, v30, v2

    .line 274
    add-float v5, v30, v14

    .line 276
    const v15, 0x3a83126f    # 0.001f

    .line 279
    invoke-static {v5, v15}, Ljava/lang/Math;->max(FF)F

    .line 282
    move-result v5

    .line 283
    div-float v5, v27, v5

    .line 285
    sub-float/2addr v3, v2

    .line 286
    add-float/2addr v3, v14

    .line 287
    invoke-static {v3, v15}, Ljava/lang/Math;->max(FF)F

    .line 290
    move-result v3

    .line 291
    div-float v3, v27, v3

    .line 293
    sub-float v31, v31, v2

    .line 295
    add-float v2, v31, v14

    .line 297
    invoke-static {v2, v15}, Ljava/lang/Math;->max(FF)F

    .line 300
    move-result v2

    .line 301
    div-float v2, v27, v2

    .line 303
    const/4 v14, 0x3

    .line 304
    new-array v15, v14, [F

    .line 306
    aput v5, v15, v17

    .line 308
    aput v3, v15, v28

    .line 310
    aput v2, v15, v32

    .line 312
    new-instance v2, Ljava/util/HashMap;

    .line 314
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 317
    new-instance v3, Ljava/util/HashMap;

    .line 319
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 322
    sget-object v5, Lh05;->a:Ljava/util/List;

    .line 324
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 327
    move-result-object v5

    .line 328
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    move-result v14

    .line 332
    if-eqz v14, :cond_2

    .line 334
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    move-result-object v14

    .line 338
    check-cast v14, Ljava/lang/String;

    .line 340
    move/from16 v20, v4

    .line 342
    iget-object v4, v1, Lf05;->k:Ljava/util/LinkedHashMap;

    .line 344
    invoke-virtual {v4, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    move-result-object v4

    .line 348
    check-cast v4, Ljava/util/List;

    .line 350
    if-nez v4, :cond_1

    .line 352
    sget-object v4, Lh05;->b:Ljava/util/List;

    .line 354
    :cond_1
    move-object/from16 v30, v4

    .line 356
    invoke-static/range {v30 .. v30}, Lh05;->j(Ljava/util/List;)[F

    .line 359
    move-result-object v4

    .line 360
    invoke-virtual {v2, v14, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    .line 366
    move-result v4

    .line 367
    add-int/lit8 v4, v4, 0x1

    .line 369
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    move-result-object v4

    .line 373
    invoke-virtual {v3, v14, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    move/from16 v4, v20

    .line 378
    goto :goto_1

    .line 379
    :cond_2
    move/from16 v20, v4

    .line 381
    new-instance v4, Lg05;

    .line 383
    iget-object v5, v1, Lf05;->c:[F

    .line 385
    aget v14, v5, v17

    .line 387
    aget v30, v5, v28

    .line 389
    aget v5, v5, v32

    .line 391
    move-object/from16 v31, v2

    .line 393
    move/from16 v33, v10

    .line 395
    const/4 v2, 0x3

    .line 396
    new-array v10, v2, [F

    .line 398
    aput v14, v10, v17

    .line 400
    aput v30, v10, v28

    .line 402
    aput v5, v10, v32

    .line 404
    aget v5, v7, v17

    .line 406
    div-float v5, v5, v22

    .line 408
    aget v14, v7, v28

    .line 410
    div-float v14, v14, v22

    .line 412
    aget v25, v7, v32

    .line 414
    div-float v25, v25, v22

    .line 416
    move/from16 v30, v12

    .line 418
    new-array v12, v2, [F

    .line 420
    aput v5, v12, v17

    .line 422
    aput v14, v12, v28

    .line 424
    aput v25, v12, v32

    .line 426
    aget v5, v7, v2

    .line 428
    div-float v5, v5, v22

    .line 430
    aget v14, v7, v19

    .line 432
    div-float v14, v14, v22

    .line 434
    const/16 v25, 0x5

    .line 436
    aget v25, v7, v25

    .line 438
    div-float v34, v25, v22

    .line 440
    move/from16 v35, v13

    .line 442
    new-array v13, v2, [F

    .line 444
    aput v5, v13, v17

    .line 446
    aput v14, v13, v28

    .line 448
    aput v34, v13, v32

    .line 450
    const/4 v2, 0x6

    .line 451
    aget v2, v7, v2

    .line 453
    div-float v2, v2, v22

    .line 455
    const/4 v5, 0x7

    .line 456
    aget v5, v7, v5

    .line 458
    div-float v5, v5, v22

    .line 460
    const/16 v14, 0x8

    .line 462
    aget v7, v7, v14

    .line 464
    div-float v7, v7, v22

    .line 466
    move/from16 v22, v2

    .line 468
    const/4 v14, 0x3

    .line 469
    new-array v2, v14, [F

    .line 471
    aput v22, v2, v17

    .line 473
    aput v5, v2, v28

    .line 475
    aput v7, v2, v32

    .line 477
    sub-float v5, v30, v35

    .line 479
    add-float v5, v5, v33

    .line 481
    sub-float v8, v8, v35

    .line 483
    add-float v8, v8, v33

    .line 485
    sub-float v16, v16, v35

    .line 487
    add-float v16, v16, v33

    .line 489
    move/from16 v7, v16

    .line 491
    move-object/from16 v16, v15

    .line 493
    new-array v15, v14, [F

    .line 495
    aput v5, v15, v17

    .line 497
    aput v8, v15, v28

    .line 499
    aput v7, v15, v32

    .line 501
    sub-float v23, v23, v18

    .line 503
    add-float v23, v23, v20

    .line 505
    sub-float v6, v6, v18

    .line 507
    add-float v6, v6, v20

    .line 509
    sub-float v26, v26, v18

    .line 511
    add-float v26, v26, v20

    .line 513
    new-array v5, v14, [F

    .line 515
    aput v23, v5, v17

    .line 517
    aput v6, v5, v28

    .line 519
    aput v26, v5, v32

    .line 521
    iget v1, v1, Lf05;->l:I

    .line 523
    move v8, v14

    .line 524
    move-object v14, v2

    .line 525
    move/from16 v2, v19

    .line 527
    move-object/from16 v19, v3

    .line 529
    move v3, v8

    .line 530
    move/from16 v20, v1

    .line 532
    move-object v8, v4

    .line 533
    move/from16 v1, v17

    .line 535
    move-object/from16 v18, v31

    .line 537
    move-object/from16 v17, v5

    .line 539
    invoke-direct/range {v8 .. v20}, Lg05;-><init>([F[F[F[F[F[F[F[F[FLjava/util/HashMap;Ljava/util/HashMap;I)V

    .line 542
    const v4, 0x23184

    .line 545
    new-array v4, v4, [F

    .line 547
    new-array v3, v3, [F

    .line 549
    move v5, v1

    .line 550
    move v6, v5

    .line 551
    :goto_2
    const/16 v7, 0x21

    .line 553
    if-ge v5, v7, :cond_1e

    .line 555
    move v9, v1

    .line 556
    :goto_3
    if-ge v9, v7, :cond_1d

    .line 558
    move v10, v1

    .line 559
    :goto_4
    if-ge v10, v7, :cond_1c

    .line 561
    iget-object v11, v8, Lg05;->c:[F

    .line 563
    aget v12, v11, v32

    .line 565
    const v16, -0x4233dd1c

    .line 568
    const v17, 0x3f968eb2

    .line 571
    const v18, -0x426337c6

    .line 574
    const v19, -0x41a3e9c4

    .line 577
    const v20, -0x418dd020

    .line 580
    const v22, 0x3fb9c8c3

    .line 583
    const v7, 0x477fe000    # 65504.0f

    .line 586
    const v23, 0x3f7f6a56

    .line 589
    iget v13, v8, Lg05;->l:I

    .line 591
    move/from16 v14, v32

    .line 593
    const v25, -0x443a5425

    .line 596
    if-ne v13, v14, :cond_3

    .line 598
    invoke-static {v10}, Lh05;->o(I)F

    .line 601
    move-result v14

    .line 602
    invoke-static {v9}, Lh05;->o(I)F

    .line 605
    move-result v26

    .line 606
    invoke-static {v5}, Lh05;->o(I)F

    .line 609
    move-result v30

    .line 610
    const v31, 0x3ee1207d

    .line 613
    mul-float v31, v31, v14

    .line 615
    const v33, 0x3ec415b1

    .line 618
    mul-float v33, v33, v26

    .line 620
    add-float v33, v33, v31

    .line 622
    const v31, 0x3e35974e

    .line 625
    mul-float v31, v31, v30

    .line 627
    const v34, 0x3c084074

    .line 630
    add-float v15, v31, v33

    .line 632
    const v31, 0x3db7e506

    .line 635
    mul-float v31, v31, v14

    .line 637
    const v33, 0x3f503c7d

    .line 640
    mul-float v33, v33, v26

    .line 642
    add-float v33, v33, v31

    .line 644
    const v31, 0x3dc62af2

    .line 647
    mul-float v31, v31, v30

    .line 649
    add-float v2, v31, v33

    .line 651
    const v31, 0x3c8fb86f    # 0.017544f

    .line 654
    mul-float v14, v14, v31

    .line 656
    const v31, 0x3de4712e

    .line 659
    mul-float v26, v26, v31

    .line 661
    add-float v26, v26, v14

    .line 663
    const v14, 0x3f5ee675

    .line 666
    mul-float v30, v30, v14

    .line 668
    add-float v14, v30, v26

    .line 670
    move/from16 v26, v1

    .line 672
    const/4 v1, 0x0

    .line 673
    invoke-static {v15, v1}, Lh05;->h(FF)F

    .line 676
    move-result v15

    .line 677
    invoke-static {v15, v7}, Lh05;->g(FF)F

    .line 680
    move-result v15

    .line 681
    invoke-static {v2, v1}, Lh05;->h(FF)F

    .line 684
    move-result v2

    .line 685
    invoke-static {v2, v7}, Lh05;->g(FF)F

    .line 688
    move-result v2

    .line 689
    invoke-static {v14, v1}, Lh05;->h(FF)F

    .line 692
    move-result v14

    .line 693
    invoke-static {v14, v7}, Lh05;->g(FF)F

    .line 696
    move-result v1

    .line 697
    invoke-static {v12, v15}, Lh05;->n(FF)F

    .line 700
    move-result v14

    .line 701
    invoke-static {v14}, Lh05;->q(F)F

    .line 704
    move-result v14

    .line 705
    invoke-static {v12, v2}, Lh05;->n(FF)F

    .line 708
    move-result v2

    .line 709
    invoke-static {v2}, Lh05;->q(F)F

    .line 712
    move-result v2

    .line 713
    invoke-static {v12, v1}, Lh05;->n(FF)F

    .line 716
    move-result v1

    .line 717
    invoke-static {v1}, Lh05;->q(F)F

    .line 720
    move-result v1

    .line 721
    mul-float v12, v14, v22

    .line 723
    mul-float v15, v2, v20

    .line 725
    add-float/2addr v15, v12

    .line 726
    mul-float v12, v1, v19

    .line 728
    add-float/2addr v12, v15

    .line 729
    mul-float v15, v14, v18

    .line 731
    mul-float v30, v2, v17

    .line 733
    add-float v30, v30, v15

    .line 735
    mul-float v15, v1, v16

    .line 737
    add-float v15, v15, v30

    .line 739
    mul-float v14, v14, v34

    .line 741
    mul-float v2, v2, v25

    .line 743
    add-float/2addr v2, v14

    .line 744
    mul-float v1, v1, v23

    .line 746
    add-float/2addr v1, v2

    .line 747
    goto :goto_5

    .line 748
    :cond_3
    move/from16 v26, v1

    .line 750
    const v34, 0x3c084074

    .line 753
    invoke-static {v12, v10}, Lh05;->p(FI)F

    .line 756
    move-result v1

    .line 757
    invoke-static {v12, v9}, Lh05;->p(FI)F

    .line 760
    move-result v15

    .line 761
    invoke-static {v12, v5}, Lh05;->p(FI)F

    .line 764
    move-result v2

    .line 765
    move v12, v1

    .line 766
    move v1, v2

    .line 767
    :goto_5
    const v2, 0x3ec7e32a    # 0.390405f

    .line 770
    mul-float/2addr v2, v12

    .line 771
    const v14, 0x3f0cc8ef

    .line 774
    mul-float/2addr v14, v15

    .line 775
    add-float/2addr v14, v2

    .line 776
    const v2, 0x3c123fb3

    .line 779
    mul-float/2addr v2, v1

    .line 780
    add-float/2addr v2, v14

    .line 781
    const v14, 0x3d911567

    .line 784
    mul-float/2addr v14, v12

    .line 785
    const v30, 0x3f769271

    .line 788
    mul-float v30, v30, v15

    .line 790
    add-float v30, v30, v14

    .line 792
    const v14, 0x3ab1f688

    .line 795
    mul-float/2addr v14, v1

    .line 796
    add-float v14, v14, v30

    .line 798
    const v30, 0x3cbd4d68

    .line 801
    mul-float v12, v12, v30

    .line 803
    const v30, 0x3e0317f0

    .line 806
    mul-float v15, v15, v30

    .line 808
    add-float/2addr v15, v12

    .line 809
    const v12, 0x3f6fadc1

    .line 812
    mul-float/2addr v1, v12

    .line 813
    add-float/2addr v1, v15

    .line 814
    iget-object v12, v8, Lg05;->a:[F

    .line 816
    aget v15, v12, v26

    .line 818
    mul-float/2addr v2, v15

    .line 819
    aget v15, v12, v28

    .line 821
    mul-float/2addr v14, v15

    .line 822
    const/16 v32, 0x2

    .line 824
    aget v12, v12, v32

    .line 826
    mul-float/2addr v1, v12

    .line 827
    const v12, 0x4036f12c

    .line 830
    mul-float/2addr v12, v2

    .line 831
    const v15, -0x402f83cf

    .line 834
    mul-float/2addr v15, v14

    .line 835
    add-float/2addr v15, v12

    .line 836
    const v12, -0x433417ca    # -0.024891f

    .line 839
    mul-float/2addr v12, v1

    .line 840
    add-float/2addr v12, v15

    .line 841
    const v15, -0x41a8c60d

    .line 844
    mul-float/2addr v15, v2

    .line 845
    const v30, 0x3f943fe6    # 1.1582f

    .line 848
    mul-float v30, v30, v14

    .line 850
    add-float v30, v30, v15

    .line 852
    const v15, 0x39aa0442

    .line 855
    mul-float/2addr v15, v1

    .line 856
    add-float v15, v15, v30

    .line 858
    const v30, -0x42d4bcf1

    .line 861
    mul-float v2, v2, v30

    .line 863
    const v30, -0x420dfd69

    .line 866
    mul-float v14, v14, v30

    .line 868
    add-float/2addr v14, v2

    .line 869
    const v2, 0x3f88ca2e

    .line 872
    mul-float/2addr v1, v2

    .line 873
    add-float/2addr v1, v14

    .line 874
    iget-object v2, v8, Lg05;->b:[F

    .line 876
    aget v14, v2, v26

    .line 878
    mul-float/2addr v12, v14

    .line 879
    aget v14, v2, v28

    .line 881
    mul-float/2addr v15, v14

    .line 882
    const/4 v14, 0x2

    .line 883
    aget v2, v2, v14

    .line 885
    mul-float/2addr v1, v2

    .line 886
    iget-object v2, v8, Lg05;->d:[F

    .line 888
    aget v30, v2, v26

    .line 890
    mul-float v30, v30, v12

    .line 892
    aget v31, v2, v28

    .line 894
    mul-float v31, v31, v15

    .line 896
    add-float v31, v31, v30

    .line 898
    aget v2, v2, v14

    .line 900
    mul-float/2addr v2, v1

    .line 901
    add-float v2, v2, v31

    .line 903
    iget-object v7, v8, Lg05;->e:[F

    .line 905
    aget v31, v7, v26

    .line 907
    mul-float v31, v31, v12

    .line 909
    aget v32, v7, v28

    .line 911
    mul-float v32, v32, v15

    .line 913
    add-float v32, v32, v31

    .line 915
    aget v7, v7, v14

    .line 917
    mul-float/2addr v7, v1

    .line 918
    add-float v7, v7, v32

    .line 920
    move/from16 v32, v14

    .line 922
    iget-object v14, v8, Lg05;->f:[F

    .line 924
    aget v31, v14, v26

    .line 926
    mul-float v12, v12, v31

    .line 928
    aget v31, v14, v28

    .line 930
    mul-float v15, v15, v31

    .line 932
    add-float/2addr v15, v12

    .line 933
    aget v12, v14, v32

    .line 935
    mul-float/2addr v1, v12

    .line 936
    add-float/2addr v1, v15

    .line 937
    move/from16 v12, v26

    .line 939
    invoke-static {v8, v2, v12}, Lh05;->r(Lg05;FI)F

    .line 942
    move-result v2

    .line 943
    move/from16 v12, v28

    .line 945
    invoke-static {v8, v7, v12}, Lh05;->r(Lg05;FI)F

    .line 948
    move-result v7

    .line 949
    move/from16 v14, v32

    .line 951
    invoke-static {v8, v1, v14}, Lh05;->r(Lg05;FI)F

    .line 954
    move-result v1

    .line 955
    cmpl-float v12, v7, v1

    .line 957
    if-ltz v12, :cond_4

    .line 959
    move/from16 v12, v27

    .line 961
    goto :goto_6

    .line 962
    :cond_4
    const/4 v12, 0x0

    .line 963
    :goto_6
    invoke-static {v7, v1, v12, v1}, Lvl7;->A(FFFF)F

    .line 966
    move-result v14

    .line 967
    invoke-static {v1, v7, v12, v7}, Lvl7;->A(FFFF)F

    .line 970
    move-result v15

    .line 971
    mul-float v31, v12, v27

    .line 973
    const/high16 v33, -0x40800000    # -1.0f

    .line 975
    move/from16 v36, v1

    .line 977
    add-float v1, v31, v33

    .line 979
    mul-float v12, v12, v33

    .line 981
    move-object/from16 v31, v3

    .line 983
    const v3, 0x3f2aaaab

    .line 986
    add-float/2addr v12, v3

    .line 987
    cmpl-float v37, v2, v14

    .line 989
    if-ltz v37, :cond_5

    .line 991
    move/from16 v3, v27

    .line 993
    goto :goto_7

    .line 994
    :cond_5
    const/4 v3, 0x0

    .line 995
    :goto_7
    invoke-static {v2, v14, v3, v14}, Lvl7;->A(FFFF)F

    .line 998
    move-result v38

    .line 999
    invoke-static {v15, v15, v3, v15}, Lvl7;->A(FFFF)F

    .line 1002
    move-result v15

    .line 1003
    invoke-static {v1, v12, v3, v12}, Lvl7;->A(FFFF)F

    .line 1006
    move-result v1

    .line 1007
    invoke-static {v14, v2, v3, v2}, Lvl7;->A(FFFF)F

    .line 1010
    move-result v3

    .line 1011
    invoke-static {v15, v3}, Lh05;->g(FF)F

    .line 1014
    move-result v12

    .line 1015
    sub-float v12, v38, v12

    .line 1017
    sub-float/2addr v3, v15

    .line 1018
    const/high16 v14, 0x40c00000    # 6.0f

    .line 1020
    mul-float/2addr v14, v12

    .line 1021
    const v15, 0x38d1b717    # 1.0E-4f

    .line 1024
    add-float/2addr v14, v15

    .line 1025
    div-float/2addr v3, v14

    .line 1026
    add-float/2addr v3, v1

    .line 1027
    add-float v1, v38, v15

    .line 1029
    div-float/2addr v12, v1

    .line 1030
    const-string v1, "hs"

    .line 1032
    iget-object v14, v8, Lg05;->j:Ljava/util/HashMap;

    .line 1034
    invoke-static {v1, v14}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1037
    move-result-object v39

    .line 1038
    move-object/from16 v15, v39

    .line 1040
    check-cast v15, [F

    .line 1042
    move/from16 v39, v2

    .line 1044
    iget-object v2, v8, Lg05;->k:Ljava/util/HashMap;

    .line 1046
    invoke-static {v1, v2}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1049
    move-result-object v1

    .line 1050
    check-cast v1, Ljava/lang/Number;

    .line 1052
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1055
    move-result v1

    .line 1056
    move/from16 v40, v3

    .line 1058
    invoke-static/range {v40 .. v40}, Ljava/lang/Math;->abs(F)F

    .line 1061
    move-result v3

    .line 1062
    invoke-static {v3, v1, v15}, Lh05;->c(FI[F)F

    .line 1065
    move-result v1

    .line 1066
    add-float/2addr v1, v1

    .line 1067
    const-string v3, "ss"

    .line 1069
    invoke-static {v3, v14}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1072
    move-result-object v15

    .line 1073
    check-cast v15, [F

    .line 1075
    invoke-static {v3, v2}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1078
    move-result-object v3

    .line 1079
    check-cast v3, Ljava/lang/Number;

    .line 1081
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1084
    move-result v3

    .line 1085
    invoke-static {v12, v3, v15}, Lh05;->c(FI[F)F

    .line 1088
    move-result v3

    .line 1089
    mul-float/2addr v3, v1

    .line 1090
    add-float/2addr v3, v3

    .line 1091
    const v1, 0x3e59c6ed

    .line 1094
    mul-float v15, v39, v1

    .line 1096
    const v39, 0x3f371437

    .line 1099
    mul-float v7, v7, v39

    .line 1101
    add-float/2addr v7, v15

    .line 1102
    const v15, 0x3d93d07d

    .line 1105
    mul-float v36, v36, v15

    .line 1107
    add-float v7, v36, v7

    .line 1109
    move/from16 v36, v1

    .line 1111
    const-string v1, "ls"

    .line 1113
    invoke-static {v1, v14}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1116
    move-result-object v41

    .line 1117
    move/from16 v42, v15

    .line 1119
    move-object/from16 v15, v41

    .line 1121
    check-cast v15, [F

    .line 1123
    invoke-static {v1, v2}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1126
    move-result-object v1

    .line 1127
    check-cast v1, Ljava/lang/Number;

    .line 1129
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1132
    move-result v1

    .line 1133
    invoke-static {v7, v1, v15}, Lh05;->c(FI[F)F

    .line 1136
    move-result v1

    .line 1137
    mul-float/2addr v1, v3

    .line 1138
    new-instance v3, Ln39;

    .line 1140
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1143
    invoke-static/range {v40 .. v40}, Ljava/lang/Math;->abs(F)F

    .line 1146
    move-result v7

    .line 1147
    const/16 v26, 0x0

    .line 1149
    aget v15, v11, v26

    .line 1151
    add-float/2addr v7, v15

    .line 1152
    iput v7, v3, Ln39;->f:F

    .line 1154
    const-string v15, "hh"

    .line 1156
    invoke-static {v15, v14}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1159
    move-result-object v40

    .line 1160
    move/from16 v41, v1

    .line 1162
    move-object/from16 v1, v40

    .line 1164
    check-cast v1, [F

    .line 1166
    invoke-static {v15, v2}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1169
    move-result-object v15

    .line 1170
    check-cast v15, Ljava/lang/Number;

    .line 1172
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 1175
    move-result v15

    .line 1176
    move/from16 v40, v5

    .line 1178
    iget v5, v3, Ln39;->f:F

    .line 1180
    invoke-static {v5, v15, v1}, Lh05;->c(FI[F)F

    .line 1183
    move-result v1

    .line 1184
    add-float/2addr v1, v7

    .line 1185
    iput v1, v3, Ln39;->f:F

    .line 1187
    add-float v5, v1, v24

    .line 1189
    const/16 v29, 0x0

    .line 1191
    cmpg-float v7, v5, v29

    .line 1193
    const/high16 v15, 0x3f000000    # 0.5f

    .line 1195
    if-gez v7, :cond_6

    .line 1197
    add-float/2addr v1, v15

    .line 1198
    goto :goto_8

    .line 1199
    :cond_6
    cmpg-float v7, v27, v5

    .line 1201
    if-gez v7, :cond_7

    .line 1203
    const/high16 v7, -0x40400000    # -1.5f

    .line 1205
    add-float/2addr v1, v7

    .line 1206
    goto :goto_8

    .line 1207
    :cond_7
    move v1, v5

    .line 1208
    :goto_8
    iput v1, v3, Ln39;->f:F

    .line 1210
    const-string v1, "hl"

    .line 1212
    invoke-static {v1, v2}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1215
    move-result-object v7

    .line 1216
    check-cast v7, Ljava/lang/Number;

    .line 1218
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1221
    move-result v7

    .line 1222
    const/high16 v43, 0x40000000    # 2.0f

    .line 1224
    if-lez v7, :cond_8

    .line 1226
    invoke-static {v1, v14}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1229
    move-result-object v7

    .line 1230
    check-cast v7, [F

    .line 1232
    invoke-static {v1, v2}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1235
    move-result-object v1

    .line 1236
    check-cast v1, Ljava/lang/Number;

    .line 1238
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1241
    move-result v1

    .line 1242
    invoke-static {v5, v1, v7}, Lh05;->c(FI[F)F

    .line 1245
    move-result v1

    .line 1246
    add-float v1, v1, v24

    .line 1248
    mul-float v1, v1, v43

    .line 1250
    add-float v1, v1, v27

    .line 1252
    mul-float v38, v38, v1

    .line 1254
    :cond_8
    const-string v1, "sl"

    .line 1256
    invoke-static {v1, v2}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1259
    move-result-object v5

    .line 1260
    check-cast v5, Ljava/lang/Number;

    .line 1262
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1265
    move-result v5

    .line 1266
    if-lez v5, :cond_9

    .line 1268
    invoke-static {v1, v14}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1271
    move-result-object v5

    .line 1272
    check-cast v5, [F

    .line 1274
    invoke-static {v1, v2}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1277
    move-result-object v1

    .line 1278
    check-cast v1, Ljava/lang/Number;

    .line 1280
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1283
    move-result v1

    .line 1284
    invoke-static {v12, v1, v5}, Lh05;->c(FI[F)F

    .line 1287
    move-result v1

    .line 1288
    add-float v1, v1, v24

    .line 1290
    mul-float v1, v1, v43

    .line 1292
    add-float v1, v1, v27

    .line 1294
    mul-float v38, v38, v1

    .line 1296
    :cond_9
    move/from16 v1, v27

    .line 1298
    invoke-static {v3, v12, v1}, Lh05;->m(Ln39;FF)F

    .line 1301
    move-result v2

    .line 1302
    const v1, 0x3f2aaaab

    .line 1305
    invoke-static {v3, v12, v1}, Lh05;->m(Ln39;FF)F

    .line 1308
    move-result v1

    .line 1309
    const v5, 0x3eaaaaab

    .line 1312
    invoke-static {v3, v12, v5}, Lh05;->m(Ln39;FF)F

    .line 1315
    move-result v3

    .line 1316
    const/16 v28, 0x1

    .line 1318
    aget v7, v11, v28

    .line 1320
    mul-float v7, v7, v41

    .line 1322
    add-float/2addr v7, v7

    .line 1323
    mul-float v2, v2, v38

    .line 1325
    mul-float v11, v2, v36

    .line 1327
    mul-float v1, v1, v38

    .line 1329
    mul-float v39, v39, v1

    .line 1331
    add-float v39, v39, v11

    .line 1333
    mul-float v3, v3, v38

    .line 1335
    mul-float v11, v3, v42

    .line 1337
    add-float v11, v11, v39

    .line 1339
    invoke-static {v2, v11, v7, v11}, Lvl7;->A(FFFF)F

    .line 1342
    move-result v2

    .line 1343
    invoke-static {v1, v11, v7, v11}, Lvl7;->A(FFFF)F

    .line 1346
    move-result v1

    .line 1347
    invoke-static {v3, v11, v7, v11}, Lvl7;->A(FFFF)F

    .line 1350
    move-result v3

    .line 1351
    const/4 v12, 0x1

    .line 1352
    if-eq v13, v12, :cond_1b

    .line 1354
    const/4 v14, 0x2

    .line 1355
    if-eq v13, v14, :cond_a

    .line 1357
    const/4 v7, 0x0

    .line 1358
    invoke-static {v2, v7}, Lh05;->h(FF)F

    .line 1361
    move-result v2

    .line 1362
    invoke-static {v1, v7}, Lh05;->h(FF)F

    .line 1365
    move-result v1

    .line 1366
    invoke-static {v3, v7}, Lh05;->h(FF)F

    .line 1369
    move-result v3

    .line 1370
    move v14, v7

    .line 1371
    move-object v5, v8

    .line 1372
    const/16 v32, 0x2

    .line 1374
    :goto_9
    const/16 v26, 0x0

    .line 1376
    goto/16 :goto_18

    .line 1378
    :cond_a
    const v7, 0x3f320928

    .line 1381
    mul-float/2addr v7, v2

    .line 1382
    const v11, 0x3e100e14

    .line 1385
    mul-float/2addr v11, v1

    .line 1386
    add-float/2addr v11, v7

    .line 1387
    const v7, 0x3e27cd4b

    .line 1390
    mul-float/2addr v7, v3

    .line 1391
    add-float/2addr v7, v11

    .line 1392
    const v11, 0x3d377a81

    .line 1395
    mul-float/2addr v11, v2

    .line 1396
    const v12, 0x3f5c1368

    .line 1399
    mul-float/2addr v12, v1

    .line 1400
    add-float/2addr v12, v11

    .line 1401
    const v11, 0x3dc3a77f

    .line 1404
    mul-float/2addr v11, v3

    .line 1405
    add-float/2addr v11, v12

    .line 1406
    const v12, -0x444aed89

    .line 1409
    mul-float/2addr v2, v12

    .line 1410
    const v12, 0x3b83e5e9

    .line 1413
    mul-float/2addr v1, v12

    .line 1414
    add-float/2addr v1, v2

    .line 1415
    const v2, 0x3f80312d

    .line 1418
    mul-float/2addr v3, v2

    .line 1419
    add-float/2addr v3, v1

    .line 1420
    invoke-static {v11, v7}, Lh05;->g(FF)F

    .line 1423
    move-result v1

    .line 1424
    invoke-static {v3, v1}, Lh05;->g(FF)F

    .line 1427
    move-result v1

    .line 1428
    const v2, 0x38d1b717    # 1.0E-4f

    .line 1431
    invoke-static {v1, v2}, Lh05;->h(FF)F

    .line 1434
    move-result v1

    .line 1435
    invoke-static {v11, v7}, Lh05;->h(FF)F

    .line 1438
    move-result v12

    .line 1439
    invoke-static {v3, v12}, Lh05;->h(FF)F

    .line 1442
    move-result v12

    .line 1443
    invoke-static {v12, v2}, Lh05;->h(FF)F

    .line 1446
    move-result v12

    .line 1447
    invoke-static {v11, v7}, Lh05;->h(FF)F

    .line 1450
    move-result v2

    .line 1451
    invoke-static {v3, v2}, Lh05;->h(FF)F

    .line 1454
    move-result v2

    .line 1455
    const v13, 0x3c23d70a    # 0.01f

    .line 1458
    invoke-static {v2, v13}, Lh05;->h(FF)F

    .line 1461
    move-result v2

    .line 1462
    sub-float/2addr v12, v1

    .line 1463
    div-float/2addr v12, v2

    .line 1464
    sub-float v1, v3, v11

    .line 1466
    mul-float/2addr v1, v3

    .line 1467
    invoke-static {v11, v7, v11, v1}, Lvl7;->A(FFFF)F

    .line 1470
    move-result v1

    .line 1471
    invoke-static {v7, v3, v7, v1}, Lvl7;->A(FFFF)F

    .line 1474
    move-result v1

    .line 1475
    float-to-double v1, v1

    .line 1476
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 1479
    move-result-wide v1

    .line 1480
    double-to-float v1, v1

    .line 1481
    const/high16 v2, 0x3fe00000    # 1.75f

    .line 1483
    mul-float/2addr v1, v2

    .line 1484
    add-float v2, v11, v3

    .line 1486
    add-float/2addr v2, v7

    .line 1487
    add-float/2addr v2, v1

    .line 1488
    const v1, -0x41333333    # -0.4f

    .line 1491
    add-float/2addr v1, v12

    .line 1492
    const/high16 v13, 0x40200000    # 2.5f

    .line 1494
    mul-float/2addr v13, v1

    .line 1495
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 1498
    move-result v13

    .line 1499
    neg-float v13, v13

    .line 1500
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1502
    add-float v13, v13, v27

    .line 1504
    const/4 v14, 0x0

    .line 1505
    invoke-static {v13, v14}, Lh05;->h(FF)F

    .line 1508
    move-result v13

    .line 1509
    cmpg-float v29, v1, v14

    .line 1511
    if-nez v29, :cond_b

    .line 1513
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1515
    :goto_a
    move/from16 v1, v33

    .line 1517
    goto :goto_d

    .line 1518
    :cond_b
    cmpl-float v1, v1, v14

    .line 1520
    if-lez v1, :cond_c

    .line 1522
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 1524
    goto :goto_b

    .line 1525
    :cond_c
    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    .line 1527
    :goto_b
    add-float/2addr v1, v15

    .line 1528
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 1531
    move-result v15

    .line 1532
    if-eqz v15, :cond_d

    .line 1534
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1536
    goto :goto_c

    .line 1537
    :cond_d
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1539
    invoke-static {v1, v14, v15}, Ldm8;->G(FFF)F

    .line 1542
    move-result v1

    .line 1543
    move v14, v1

    .line 1544
    :goto_c
    mul-float v14, v14, v43

    .line 1546
    add-float v33, v14, v33

    .line 1548
    goto :goto_a

    .line 1549
    :goto_d
    neg-float v14, v13

    .line 1550
    invoke-static {v14, v13, v15, v1, v15}, Lbu;->c(FFFFF)F

    .line 1553
    move-result v1

    .line 1554
    mul-float/2addr v5, v2

    .line 1555
    const v13, 0x3ccccccd    # 0.025f

    .line 1558
    mul-float/2addr v1, v13

    .line 1559
    const v13, 0x3e23d70a    # 0.16f

    .line 1562
    cmpl-float v13, v13, v2

    .line 1564
    if-ltz v13, :cond_e

    .line 1566
    const/4 v13, 0x1

    .line 1567
    goto :goto_e

    .line 1568
    :cond_e
    const/4 v13, 0x0

    .line 1569
    :goto_e
    const v14, 0x3ef5c28f    # 0.48f

    .line 1572
    cmpl-float v2, v2, v14

    .line 1574
    if-ltz v2, :cond_f

    .line 1576
    const/4 v2, 0x1

    .line 1577
    goto :goto_f

    .line 1578
    :cond_f
    const/4 v2, 0x0

    .line 1579
    :goto_f
    const v14, 0x3da3d70a    # 0.08f

    .line 1582
    div-float/2addr v14, v5

    .line 1583
    add-float v14, v14, v24

    .line 1585
    mul-float v5, v14, v1

    .line 1587
    if-eqz v2, :cond_10

    .line 1589
    const/4 v5, 0x0

    .line 1590
    :cond_10
    if-eqz v13, :cond_11

    .line 1592
    :goto_10
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1594
    goto :goto_11

    .line 1595
    :cond_11
    move v1, v5

    .line 1596
    goto :goto_10

    .line 1597
    :goto_11
    add-float v1, v1, v27

    .line 1599
    mul-float v2, v1, v7

    .line 1601
    mul-float/2addr v11, v1

    .line 1602
    mul-float v5, v1, v3

    .line 1604
    cmpg-float v13, v11, v2

    .line 1606
    if-nez v13, :cond_12

    .line 1608
    cmpg-float v13, v5, v11

    .line 1610
    if-nez v13, :cond_12

    .line 1612
    const/4 v13, 0x1

    .line 1613
    goto :goto_12

    .line 1614
    :cond_12
    const/4 v13, 0x0

    .line 1615
    :goto_12
    sub-float v14, v11, v5

    .line 1617
    const v15, 0x3fddb3d7

    .line 1620
    mul-float/2addr v14, v15

    .line 1621
    neg-float v3, v3

    .line 1622
    mul-float/2addr v3, v1

    .line 1623
    mul-float v43, v43, v2

    .line 1625
    sub-float v43, v43, v11

    .line 1627
    add-float v3, v43, v3

    .line 1629
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 1632
    move-result v15

    .line 1633
    move/from16 v33, v1

    .line 1635
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1638
    move-result v1

    .line 1639
    invoke-static {v15, v1}, Lh05;->g(FF)F

    .line 1642
    move-result v1

    .line 1643
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 1646
    move-result v15

    .line 1647
    move/from16 v36, v1

    .line 1649
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1652
    move-result v1

    .line 1653
    invoke-static {v15, v1}, Lh05;->h(FF)F

    .line 1656
    move-result v1

    .line 1657
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1659
    div-float v1, v27, v1

    .line 1661
    mul-float v1, v1, v36

    .line 1663
    mul-float v15, v1, v1

    .line 1665
    const v36, 0x3caaae5f

    .line 1668
    mul-float v36, v36, v15

    .line 1670
    const v37, -0x4251a5ca

    .line 1673
    add-float v36, v36, v37

    .line 1675
    mul-float v36, v36, v15

    .line 1677
    const v37, 0x3e3876e2

    .line 1680
    add-float v36, v36, v37

    .line 1682
    mul-float v36, v36, v15

    .line 1684
    const v37, -0x4156e2fc

    .line 1687
    add-float v36, v36, v37

    .line 1689
    mul-float v36, v36, v15

    .line 1691
    const v15, 0x3f7ff738

    .line 1694
    add-float v36, v36, v15

    .line 1696
    mul-float v36, v36, v1

    .line 1698
    const/high16 v1, -0x40000000    # -2.0f

    .line 1700
    mul-float v15, v36, v1

    .line 1702
    const v37, 0x3fc90fdb

    .line 1705
    add-float v15, v15, v37

    .line 1707
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1710
    move-result v37

    .line 1711
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 1714
    move-result v38

    .line 1715
    cmpg-float v37, v37, v38

    .line 1717
    if-gez v37, :cond_13

    .line 1719
    goto :goto_13

    .line 1720
    :cond_13
    const/4 v15, 0x0

    .line 1721
    :goto_13
    add-float v36, v36, v15

    .line 1723
    neg-float v15, v3

    .line 1724
    cmpg-float v15, v3, v15

    .line 1726
    if-gez v15, :cond_14

    .line 1728
    const v15, -0x3fb6f025

    .line 1731
    goto :goto_14

    .line 1732
    :cond_14
    const/4 v15, 0x0

    .line 1733
    :goto_14
    add-float v15, v36, v15

    .line 1735
    move/from16 v36, v1

    .line 1737
    invoke-static {v14, v3}, Lh05;->g(FF)F

    .line 1740
    move-result v1

    .line 1741
    invoke-static {v14, v3}, Lh05;->h(FF)F

    .line 1744
    move-result v3

    .line 1745
    neg-float v14, v3

    .line 1746
    cmpl-float v3, v3, v14

    .line 1748
    if-ltz v3, :cond_15

    .line 1750
    neg-float v3, v1

    .line 1751
    cmpg-float v1, v1, v3

    .line 1753
    if-gez v1, :cond_15

    .line 1755
    neg-float v15, v15

    .line 1756
    :cond_15
    if-eqz v13, :cond_16

    .line 1758
    const/4 v1, 0x0

    .line 1759
    :goto_15
    const/16 v29, 0x0

    .line 1761
    goto :goto_16

    .line 1762
    :cond_16
    const v1, 0x42652ee1

    .line 1765
    mul-float/2addr v1, v15

    .line 1766
    goto :goto_15

    .line 1767
    :goto_16
    cmpg-float v3, v1, v29

    .line 1769
    if-gez v3, :cond_17

    .line 1771
    add-float v1, v1, v21

    .line 1773
    :cond_17
    const/high16 v3, -0x3ccc0000    # -180.0f

    .line 1775
    cmpg-float v3, v1, v3

    .line 1777
    if-gez v3, :cond_18

    .line 1779
    const/4 v3, 0x1

    .line 1780
    goto :goto_17

    .line 1781
    :cond_18
    const/4 v3, 0x0

    .line 1782
    :goto_17
    const/high16 v13, 0x43340000    # 180.0f

    .line 1784
    cmpg-float v13, v13, v1

    .line 1786
    if-gez v13, :cond_19

    .line 1788
    const/high16 v13, -0x3c4c0000    # -360.0f

    .line 1790
    add-float/2addr v1, v13

    .line 1791
    :cond_19
    if-eqz v3, :cond_1a

    .line 1793
    add-float v1, v1, v21

    .line 1795
    :cond_1a
    const v3, 0x3c72b9d6

    .line 1798
    mul-float/2addr v1, v3

    .line 1799
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1802
    move-result v1

    .line 1803
    neg-float v1, v1

    .line 1804
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1806
    add-float v1, v1, v27

    .line 1808
    const/4 v14, 0x0

    .line 1809
    invoke-static {v1, v14}, Lh05;->h(FF)F

    .line 1812
    move-result v1

    .line 1813
    mul-float v3, v1, v1

    .line 1815
    mul-float v1, v1, v36

    .line 1817
    const/high16 v13, 0x40400000    # 3.0f

    .line 1819
    add-float/2addr v1, v13

    .line 1820
    mul-float/2addr v1, v3

    .line 1821
    mul-float/2addr v1, v1

    .line 1822
    mul-float/2addr v1, v12

    .line 1823
    neg-float v3, v7

    .line 1824
    mul-float v3, v3, v33

    .line 1826
    const v7, 0x3cf5c28f    # 0.03f

    .line 1829
    add-float/2addr v3, v7

    .line 1830
    mul-float/2addr v3, v1

    .line 1831
    const v1, 0x3e3851ec    # 0.18f

    .line 1834
    mul-float/2addr v3, v1

    .line 1835
    add-float/2addr v3, v2

    .line 1836
    mul-float v22, v22, v3

    .line 1838
    mul-float v20, v20, v11

    .line 1840
    add-float v20, v20, v22

    .line 1842
    mul-float v19, v19, v5

    .line 1844
    add-float v1, v19, v20

    .line 1846
    mul-float v18, v18, v3

    .line 1848
    mul-float v17, v17, v11

    .line 1850
    add-float v17, v17, v18

    .line 1852
    mul-float v16, v16, v5

    .line 1854
    add-float v2, v16, v17

    .line 1856
    mul-float v3, v3, v34

    .line 1858
    mul-float v11, v11, v25

    .line 1860
    add-float/2addr v11, v3

    .line 1861
    mul-float v5, v5, v23

    .line 1863
    add-float/2addr v5, v11

    .line 1864
    const/4 v14, 0x0

    .line 1865
    invoke-static {v1, v14}, Lh05;->h(FF)F

    .line 1868
    move-result v1

    .line 1869
    invoke-static {v2, v14}, Lh05;->h(FF)F

    .line 1872
    move-result v2

    .line 1873
    invoke-static {v5, v14}, Lh05;->h(FF)F

    .line 1876
    move-result v3

    .line 1877
    const v5, 0x3e8b6199

    .line 1880
    mul-float v7, v1, v5

    .line 1882
    const v11, 0x3f2c90a3

    .line 1885
    mul-float v12, v2, v11

    .line 1887
    add-float/2addr v12, v7

    .line 1888
    const v7, 0x3d5be985

    .line 1891
    mul-float v13, v3, v7

    .line 1893
    add-float/2addr v13, v12

    .line 1894
    const v12, 0x3f75c28f    # 0.96f

    .line 1897
    invoke-static {v1, v13, v12, v13}, Lvl7;->A(FFFF)F

    .line 1900
    move-result v1

    .line 1901
    invoke-static {v2, v13, v12, v13}, Lvl7;->A(FFFF)F

    .line 1904
    move-result v2

    .line 1905
    invoke-static {v3, v13, v12, v13}, Lvl7;->A(FFFF)F

    .line 1908
    move-result v3

    .line 1909
    invoke-static {v1}, Lh05;->a(F)F

    .line 1912
    move-result v1

    .line 1913
    invoke-static {v2}, Lh05;->a(F)F

    .line 1916
    move-result v2

    .line 1917
    invoke-static {v3}, Lh05;->a(F)F

    .line 1920
    move-result v3

    .line 1921
    const v12, 0x3f299699

    .line 1924
    mul-float v13, v1, v12

    .line 1926
    const v14, 0x3e093866

    .line 1929
    mul-float v15, v2, v14

    .line 1931
    add-float/2addr v15, v13

    .line 1932
    const v13, 0x3e1fefaa

    .line 1935
    mul-float v16, v3, v13

    .line 1937
    add-float v16, v16, v15

    .line 1939
    const v15, 0x3e8b6190

    .line 1942
    mul-float v17, v1, v15

    .line 1944
    const v18, 0x3f2c909f

    .line 1947
    mul-float v19, v2, v18

    .line 1949
    add-float v19, v19, v17

    .line 1951
    const v17, 0x3d5be98a

    .line 1954
    mul-float v20, v3, v17

    .line 1956
    move/from16 v22, v5

    .line 1958
    add-float v5, v20, v19

    .line 1960
    const v19, -0x44495473

    .line 1963
    mul-float v1, v1, v19

    .line 1965
    const v20, 0x3b850fe7

    .line 1968
    mul-float v2, v2, v20

    .line 1970
    add-float/2addr v2, v1

    .line 1971
    const v1, 0x3f8152cb

    .line 1974
    mul-float/2addr v3, v1

    .line 1975
    add-float/2addr v3, v2

    .line 1976
    add-float v2, v16, v5

    .line 1978
    add-float/2addr v2, v3

    .line 1979
    const v3, 0x38d1b717    # 1.0E-4f

    .line 1982
    invoke-static {v2, v3}, Lh05;->h(FF)F

    .line 1985
    move-result v2

    .line 1986
    div-float v3, v16, v2

    .line 1988
    div-float v2, v5, v2

    .line 1990
    move/from16 v16, v1

    .line 1992
    const/4 v1, 0x0

    .line 1993
    invoke-static {v5, v1}, Lh05;->h(FF)F

    .line 1996
    move-result v5

    .line 1997
    const v1, 0x477fe000    # 65504.0f

    .line 2000
    invoke-static {v5, v1}, Lh05;->g(FF)F

    .line 2003
    move-result v1

    .line 2004
    move/from16 v23, v7

    .line 2006
    move-object v5, v8

    .line 2007
    float-to-double v7, v1

    .line 2008
    invoke-static {v7, v8}, Ljava/lang/Math;->log(D)D

    .line 2011
    move-result-wide v7

    .line 2012
    const-wide v33, 0x3fe62e42fefa39efL    # 0.6931471805599453

    .line 2017
    div-double v7, v7, v33

    .line 2019
    double-to-float v1, v7

    .line 2020
    const v7, 0x3f7b295f    # 0.9811f

    .line 2023
    mul-float/2addr v1, v7

    .line 2024
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 2026
    move/from16 v25, v11

    .line 2028
    move/from16 v30, v12

    .line 2030
    float-to-double v11, v1

    .line 2031
    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 2034
    move-result-wide v7

    .line 2035
    double-to-float v1, v7

    .line 2036
    const v7, 0x38d1b717    # 1.0E-4f

    .line 2039
    invoke-static {v2, v7}, Lh05;->h(FF)F

    .line 2042
    move-result v7

    .line 2043
    div-float v7, v1, v7

    .line 2045
    neg-float v8, v3

    .line 2046
    const/high16 v27, 0x3f800000    # 1.0f

    .line 2048
    add-float v8, v8, v27

    .line 2050
    sub-float/2addr v8, v2

    .line 2051
    mul-float/2addr v3, v7

    .line 2052
    mul-float/2addr v7, v8

    .line 2053
    const v2, 0x3fd20d0e

    .line 2056
    mul-float/2addr v2, v3

    .line 2057
    const v8, -0x4159b362

    .line 2060
    mul-float/2addr v8, v1

    .line 2061
    add-float/2addr v8, v2

    .line 2062
    const v2, -0x418de6af

    .line 2065
    mul-float/2addr v2, v7

    .line 2066
    add-float/2addr v2, v8

    .line 2067
    const v8, -0x40d61a31

    .line 2070
    mul-float/2addr v8, v3

    .line 2071
    const v11, 0x3fcec330

    .line 2074
    mul-float/2addr v11, v1

    .line 2075
    add-float/2addr v11, v8

    .line 2076
    const v8, 0x3c89449c

    .line 2079
    mul-float/2addr v8, v7

    .line 2080
    add-float/2addr v8, v11

    .line 2081
    const v11, 0x3c400d30

    .line 2084
    mul-float/2addr v3, v11

    .line 2085
    const v11, -0x43f84488

    .line 2088
    mul-float/2addr v1, v11

    .line 2089
    add-float/2addr v1, v3

    .line 2090
    const v3, 0x3f7d0772

    .line 2093
    mul-float/2addr v7, v3

    .line 2094
    add-float/2addr v7, v1

    .line 2095
    mul-float v1, v2, v22

    .line 2097
    mul-float v11, v8, v25

    .line 2099
    add-float/2addr v11, v1

    .line 2100
    mul-float v1, v7, v23

    .line 2102
    add-float/2addr v1, v11

    .line 2103
    const v3, 0x3f6e147b    # 0.93f

    .line 2106
    invoke-static {v2, v1, v3, v1}, Lvl7;->A(FFFF)F

    .line 2109
    move-result v2

    .line 2110
    invoke-static {v8, v1, v3, v1}, Lvl7;->A(FFFF)F

    .line 2113
    move-result v8

    .line 2114
    invoke-static {v7, v1, v3, v1}, Lvl7;->A(FFFF)F

    .line 2117
    move-result v1

    .line 2118
    mul-float v12, v2, v30

    .line 2120
    mul-float/2addr v14, v8

    .line 2121
    add-float/2addr v14, v12

    .line 2122
    mul-float/2addr v13, v1

    .line 2123
    add-float/2addr v13, v14

    .line 2124
    mul-float/2addr v15, v2

    .line 2125
    mul-float v18, v18, v8

    .line 2127
    add-float v18, v18, v15

    .line 2129
    mul-float v17, v17, v1

    .line 2131
    add-float v17, v17, v18

    .line 2133
    mul-float v2, v2, v19

    .line 2135
    mul-float v8, v8, v20

    .line 2137
    add-float/2addr v8, v2

    .line 2138
    mul-float v1, v1, v16

    .line 2140
    add-float/2addr v1, v8

    .line 2141
    const v2, 0x3f7cbab6

    .line 2144
    mul-float/2addr v2, v13

    .line 2145
    const v3, -0x4437ae2d

    .line 2148
    mul-float v3, v3, v17

    .line 2150
    add-float/2addr v3, v2

    .line 2151
    const v2, 0x3c82b07f

    .line 2154
    mul-float/2addr v2, v1

    .line 2155
    add-float/2addr v2, v3

    .line 2156
    const v3, -0x44070456

    .line 2159
    mul-float/2addr v3, v13

    .line 2160
    const v7, 0x3f803cf3

    .line 2163
    mul-float v7, v7, v17

    .line 2165
    add-float/2addr v7, v3

    .line 2166
    const v3, 0x3baea8f5

    .line 2169
    mul-float/2addr v3, v1

    .line 2170
    add-float/2addr v3, v7

    .line 2171
    const v7, 0x3b495d2c

    .line 2174
    mul-float/2addr v13, v7

    .line 2175
    const v7, -0x44590413

    .line 2178
    mul-float v17, v17, v7

    .line 2180
    add-float v17, v17, v13

    .line 2182
    const v7, 0x3f8a747e

    .line 2185
    mul-float/2addr v1, v7

    .line 2186
    add-float v1, v1, v17

    .line 2188
    const v7, 0x404f6c0d

    .line 2191
    mul-float/2addr v7, v2

    .line 2192
    const v8, -0x403b3707

    .line 2195
    mul-float/2addr v8, v3

    .line 2196
    add-float/2addr v8, v7

    .line 2197
    const v7, -0x4100b617

    .line 2200
    mul-float/2addr v7, v1

    .line 2201
    add-float/2addr v7, v8

    .line 2202
    const/4 v14, 0x0

    .line 2203
    invoke-static {v7, v14}, Lh05;->h(FF)F

    .line 2206
    move-result v7

    .line 2207
    const/16 v26, 0x0

    .line 2209
    aput v7, v31, v26

    .line 2211
    const v7, -0x4087dfa6

    .line 2214
    mul-float/2addr v7, v2

    .line 2215
    const v8, 0x3ff01fb4

    .line 2218
    mul-float/2addr v8, v3

    .line 2219
    add-float/2addr v8, v7

    .line 2220
    const v7, 0x3d2a35a3

    .line 2223
    mul-float/2addr v7, v1

    .line 2224
    add-float/2addr v7, v8

    .line 2225
    invoke-static {v7, v14}, Lh05;->h(FF)F

    .line 2228
    move-result v7

    .line 2229
    const/16 v28, 0x1

    .line 2231
    aput v7, v31, v28

    .line 2233
    const v7, 0x3d63dc5e

    .line 2236
    mul-float/2addr v2, v7

    .line 2237
    const v7, -0x41af20aa

    .line 2240
    mul-float/2addr v3, v7

    .line 2241
    add-float/2addr v3, v2

    .line 2242
    const v2, 0x3f874ad8

    .line 2245
    mul-float/2addr v1, v2

    .line 2246
    add-float/2addr v1, v3

    .line 2247
    invoke-static {v1, v14}, Lh05;->h(FF)F

    .line 2250
    move-result v1

    .line 2251
    const/16 v32, 0x2

    .line 2253
    aput v1, v31, v32

    .line 2255
    const/16 v26, 0x0

    .line 2257
    const/16 v28, 0x1

    .line 2259
    goto :goto_19

    .line 2260
    :cond_1b
    move-object v5, v8

    .line 2261
    const/4 v14, 0x0

    .line 2262
    const/16 v32, 0x2

    .line 2264
    invoke-static {v2, v14}, Lh05;->h(FF)F

    .line 2267
    move-result v2

    .line 2268
    invoke-static {v2}, Lh05;->i(F)F

    .line 2271
    move-result v2

    .line 2272
    invoke-static {v1, v14}, Lh05;->h(FF)F

    .line 2275
    move-result v1

    .line 2276
    invoke-static {v1}, Lh05;->i(F)F

    .line 2279
    move-result v1

    .line 2280
    invoke-static {v3, v14}, Lh05;->h(FF)F

    .line 2283
    move-result v3

    .line 2284
    invoke-static {v3}, Lh05;->i(F)F

    .line 2287
    move-result v3

    .line 2288
    goto/16 :goto_9

    .line 2290
    :goto_18
    aput v2, v31, v26

    .line 2292
    const/16 v28, 0x1

    .line 2294
    aput v1, v31, v28

    .line 2296
    aput v3, v31, v32

    .line 2298
    :goto_19
    aget v1, v31, v26

    .line 2300
    aput v1, v4, v6

    .line 2302
    add-int/lit8 v1, v6, 0x1

    .line 2304
    aget v2, v31, v28

    .line 2306
    aput v2, v4, v1

    .line 2308
    add-int/lit8 v1, v6, 0x2

    .line 2310
    aget v2, v31, v32

    .line 2312
    aput v2, v4, v1

    .line 2314
    add-int/lit8 v1, v6, 0x3

    .line 2316
    const/high16 v27, 0x3f800000    # 1.0f

    .line 2318
    aput v27, v4, v1

    .line 2320
    add-int/lit8 v6, v6, 0x4

    .line 2322
    add-int/lit8 v10, v10, 0x1

    .line 2324
    move-object v8, v5

    .line 2325
    move-object/from16 v3, v31

    .line 2327
    move/from16 v5, v40

    .line 2329
    const/4 v1, 0x0

    .line 2330
    const/4 v2, 0x4

    .line 2331
    const/16 v7, 0x21

    .line 2333
    const/16 v28, 0x1

    .line 2335
    goto/16 :goto_4

    .line 2337
    :cond_1c
    move-object/from16 v31, v3

    .line 2339
    move/from16 v40, v5

    .line 2341
    move-object v5, v8

    .line 2342
    const/4 v14, 0x0

    .line 2343
    add-int/lit8 v9, v9, 0x1

    .line 2345
    move/from16 v5, v40

    .line 2347
    const/4 v1, 0x0

    .line 2348
    const/4 v2, 0x4

    .line 2349
    const/16 v7, 0x21

    .line 2351
    const/16 v28, 0x1

    .line 2353
    goto/16 :goto_3

    .line 2355
    :cond_1d
    move-object/from16 v31, v3

    .line 2357
    move/from16 v40, v5

    .line 2359
    move-object v5, v8

    .line 2360
    const/4 v14, 0x0

    .line 2361
    add-int/lit8 v1, v40, 0x1

    .line 2363
    const/4 v2, 0x4

    .line 2364
    const/16 v28, 0x1

    .line 2366
    move v5, v1

    .line 2367
    const/4 v1, 0x0

    .line 2368
    goto/16 :goto_2

    .line 2370
    :cond_1e
    iget-object v1, v0, Laj2;->i:Ljava/lang/Object;

    .line 2372
    check-cast v1, Ljava/nio/FloatBuffer;

    .line 2374
    if-nez v1, :cond_1f

    .line 2376
    const v1, 0x8c610

    .line 2379
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 2382
    move-result-object v1

    .line 2383
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 2386
    move-result-object v2

    .line 2387
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2390
    move-result-object v1

    .line 2391
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 2394
    move-result-object v1

    .line 2395
    iput-object v1, v0, Laj2;->i:Ljava/lang/Object;

    .line 2397
    :cond_1f
    move-object v14, v1

    .line 2398
    const/4 v1, 0x0

    .line 2399
    invoke-virtual {v14, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 2402
    invoke-virtual {v14, v4}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 2405
    move-result-object v0

    .line 2406
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 2409
    const v0, 0x806f

    .line 2412
    move/from16 v1, p1

    .line 2414
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 2417
    const/16 v1, 0xcf5

    .line 2419
    const/4 v12, 0x1

    .line 2420
    invoke-static {v1, v12}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 2423
    const/16 v12, 0x1908

    .line 2425
    const/16 v13, 0x1406

    .line 2427
    const v5, 0x806f

    .line 2430
    const/4 v6, 0x0

    .line 2431
    const v7, 0x881a

    .line 2434
    const/16 v8, 0x21

    .line 2436
    const/4 v11, 0x0

    .line 2437
    move v9, v8

    .line 2438
    move v10, v8

    .line 2439
    invoke-static/range {v5 .. v14}, Landroid/opengl/GLES30;->glTexImage3D(IIIIIIIIILjava/nio/Buffer;)V

    .line 2442
    const/4 v2, 0x4

    .line 2443
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 2446
    const/4 v1, 0x0

    .line 2447
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 2450
    return-void
.end method

.method public r(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?"

    .line 4
    invoke-static {v0, v1}, Ltc9;->c(ILjava/lang/String;)Ltc9;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1, v0, p1}, Ltc9;->n(ILjava/lang/String;)V

    .line 11
    iget-object p0, p0, Laj2;->f:Ljava/lang/Object;

    .line 13
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 15
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 18
    invoke-virtual {p0, v1}, Landroidx/work/impl/WorkDatabase;->m(Lw2a;)Landroid/database/Cursor;

    .line 21
    move-result-object p0

    .line 22
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 27
    move-result v0

    .line 28
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 51
    invoke-virtual {v1}, Ltc9;->d()V

    .line 54
    return-object p1

    .line 55
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 58
    invoke-virtual {v1}, Ltc9;->d()V

    .line 61
    throw p1
.end method

.method public s(Les6;Les6;)V
    .locals 13

    .line 1
    check-cast p1, Lu94;

    .line 3
    check-cast p2, Lu94;

    .line 5
    iget v0, p1, Lt94;->i:I

    .line 7
    iget-object v1, p0, Laj2;->i:Ljava/lang/Object;

    .line 9
    check-cast v1, Lu94;

    .line 11
    iget v2, v1, Lt94;->i:I

    .line 13
    if-ne v0, v2, :cond_1

    .line 15
    iget v0, v1, Lt94;->j:I

    .line 17
    iget v1, p1, Lt94;->j:I

    .line 19
    invoke-virtual {p2, v0, v1}, Lu94;->b(II)V

    .line 22
    iget-object v0, p0, Laj2;->f:Ljava/lang/Object;

    .line 24
    check-cast v0, Lj36;

    .line 26
    iget-object v1, v0, Lj36;->j:Ljava/lang/Object;

    .line 28
    check-cast v1, Lu94;

    .line 30
    iget-object v2, v0, Lj36;->n:Ljava/lang/Object;

    .line 32
    move-object v4, v2

    .line 33
    check-cast v4, Lid2;

    .line 35
    iget v2, v1, Lt94;->j:I

    .line 37
    iget v1, v1, Lt94;->i:I

    .line 39
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 42
    move-result v1

    .line 43
    new-instance v2, Lid2;

    .line 45
    invoke-direct {v2, p1}, Lid2;-><init>(Lt94;)V

    .line 48
    iget-object v3, v0, Lj36;->o:Ljava/lang/Object;

    .line 50
    move-object v9, v3

    .line 51
    check-cast v9, Lid2;

    .line 53
    const/4 v10, 0x0

    .line 54
    iput v10, v9, Lid2;->b:I

    .line 56
    iput v10, v9, Lid2;->c:I

    .line 58
    iget-object v3, v0, Lj36;->j:Ljava/lang/Object;

    .line 60
    check-cast v3, Lu94;

    .line 62
    iget v3, v3, Lt94;->i:I

    .line 64
    iput v3, v9, Lid2;->d:I

    .line 66
    iput v3, v4, Lid2;->d:I

    .line 68
    iget-object v3, v0, Lj36;->p:Ljava/lang/Object;

    .line 70
    move-object v11, v3

    .line 71
    check-cast v11, Lid2;

    .line 73
    iput v10, v11, Lid2;->c:I

    .line 75
    iput v10, v11, Lid2;->b:I

    .line 77
    move v12, v10

    .line 78
    :goto_0
    if-ge v12, v1, :cond_0

    .line 80
    iput v12, v4, Lid2;->c:I

    .line 82
    iget v3, v0, Lj36;->i:I

    .line 84
    add-int/2addr v3, v12

    .line 85
    iget-object v5, v0, Lj36;->j:Ljava/lang/Object;

    .line 87
    check-cast v5, Lu94;

    .line 89
    iget v5, v5, Lt94;->j:I

    .line 91
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 94
    move-result v3

    .line 95
    iput v3, v4, Lid2;->e:I

    .line 97
    iput v12, v4, Lid2;->b:I

    .line 99
    iput v12, v2, Lid2;->b:I

    .line 101
    invoke-virtual {v0}, Lj36;->o()V

    .line 104
    iget v3, v9, Lid2;->c:I

    .line 106
    iget v5, v4, Lid2;->d:I

    .line 108
    iget v6, v4, Lid2;->b:I

    .line 110
    sub-int/2addr v5, v6

    .line 111
    iget v6, v4, Lid2;->e:I

    .line 113
    iget v7, v4, Lid2;->c:I

    .line 115
    sub-int/2addr v6, v7

    .line 116
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 119
    move-result v5

    .line 120
    add-int/2addr v5, v3

    .line 121
    iput v5, v9, Lid2;->e:I

    .line 123
    iput v10, v11, Lid2;->b:I

    .line 125
    iput v10, v11, Lid2;->c:I

    .line 127
    iget v3, v9, Lid2;->c:I

    .line 129
    sub-int/2addr v5, v3

    .line 130
    iput v5, v11, Lid2;->d:I

    .line 132
    iget v3, v2, Lid2;->e:I

    .line 134
    iget v6, v2, Lid2;->c:I

    .line 136
    sub-int/2addr v3, v6

    .line 137
    iput v3, v11, Lid2;->e:I

    .line 139
    iget-object v6, v11, Lid2;->a:Les6;

    .line 141
    check-cast v6, Lt94;

    .line 143
    invoke-virtual {v6, v5, v3}, Lt94;->b(II)V

    .line 146
    iget v3, v0, Lj36;->i:I

    .line 148
    iget-object v5, v0, Lj36;->o:Ljava/lang/Object;

    .line 150
    check-cast v5, Lid2;

    .line 152
    iget-object v6, v0, Lj36;->q:Ljava/lang/Object;

    .line 154
    check-cast v6, Lk03;

    .line 156
    iget-object v7, v0, Lj36;->r:Ljava/lang/Object;

    .line 158
    check-cast v7, [F

    .line 160
    iget v8, v4, Lid2;->c:I

    .line 162
    invoke-static/range {v3 .. v8}, Lzx1;->s(ILid2;Lid2;Lk03;[FI)V

    .line 165
    iget v3, v0, Lj36;->i:I

    .line 167
    invoke-static {v3, v9, v2, v11}, LNextGentXSargent/dex2;->a0(ILid2;Lid2;Lid2;)V

    .line 170
    iget v3, v0, Lj36;->i:I

    .line 172
    invoke-static {v3, v4, v11, v2}, Lzx1;->R(ILid2;Lid2;Lid2;)V

    .line 175
    iget v3, v0, Lj36;->i:I

    .line 177
    add-int/2addr v12, v3

    .line 178
    goto :goto_0

    .line 179
    :cond_0
    invoke-static {p1, p2}, Liy1;->U(Lu94;Lu94;)V

    .line 182
    iget-object p1, p0, Laj2;->i:Ljava/lang/Object;

    .line 184
    check-cast p1, Lu94;

    .line 186
    iget v0, p1, Lt94;->i:I

    .line 188
    iget p1, p1, Lt94;->j:I

    .line 190
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 193
    move-result p1

    .line 194
    iget-object p0, p0, Laj2;->i:Ljava/lang/Object;

    .line 196
    check-cast p0, Lu94;

    .line 198
    iget v0, p0, Lu94;->k:I

    .line 200
    new-instance v1, Lid2;

    .line 202
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 205
    iput-object p0, v1, Lid2;->a:Les6;

    .line 207
    iput v10, v1, Lid2;->b:I

    .line 209
    iput v10, v1, Lid2;->c:I

    .line 211
    iput p1, v1, Lid2;->d:I

    .line 213
    iput p1, v1, Lid2;->e:I

    .line 215
    new-instance p0, Lid2;

    .line 217
    invoke-direct {p0, p2}, Lid2;-><init>(Lt94;)V

    .line 220
    const/4 p1, 0x1

    .line 221
    invoke-static {v0, p1, v1, p0, v10}, Lui8;->E(IZLid2;Lid2;Z)V

    .line 224
    return-void

    .line 225
    :cond_1
    const-string p0, "Row of B and A do not match"

    .line 227
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 230
    return-void
.end method

.method public t(Ljava/lang/String;Lf05;)I
    .locals 7

    .line 1
    iget-object v0, p0, Laj2;->f:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    const/16 v2, 0x40

    .line 12
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    iget v2, p2, Lf05;->a:F

    .line 17
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    iget v2, p2, Lf05;->b:F

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    iget v2, p2, Lf05;->d:F

    .line 35
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    iget v2, p2, Lf05;->e:F

    .line 44
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    iget v2, p2, Lf05;->f:F

    .line 53
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    iget v2, p2, Lf05;->l:I

    .line 62
    int-to-float v2, v2

    .line 63
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    iget-object v2, p2, Lf05;->c:[F

    .line 72
    array-length v3, v2

    .line 73
    const/4 v4, 0x0

    .line 74
    move v5, v4

    .line 75
    :goto_0
    if-ge v5, v3, :cond_0

    .line 77
    aget v6, v2, v5

    .line 79
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    add-int/lit8 v5, v5, 0x1

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    iget-object v2, p2, Lf05;->g:[F

    .line 91
    move v3, v4

    .line 92
    :goto_1
    const/16 v5, 0x9

    .line 94
    if-ge v3, v5, :cond_1

    .line 96
    aget v5, v2, v3

    .line 98
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    add-int/lit8 v3, v3, 0x1

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    iget-object v2, p2, Lf05;->h:[F

    .line 110
    array-length v3, v2

    .line 111
    move v5, v4

    .line 112
    :goto_2
    if-ge v5, v3, :cond_2

    .line 114
    aget v6, v2, v5

    .line 116
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    add-int/lit8 v5, v5, 0x1

    .line 125
    goto :goto_2

    .line 126
    :cond_2
    iget-object v2, p2, Lf05;->i:[F

    .line 128
    array-length v3, v2

    .line 129
    move v5, v4

    .line 130
    :goto_3
    if-ge v5, v3, :cond_3

    .line 132
    aget v6, v2, v5

    .line 134
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    add-int/lit8 v5, v5, 0x1

    .line 143
    goto :goto_3

    .line 144
    :cond_3
    iget-object v2, p2, Lf05;->j:[F

    .line 146
    array-length v3, v2

    .line 147
    move v5, v4

    .line 148
    :goto_4
    if-ge v5, v3, :cond_4

    .line 150
    aget v6, v2, v5

    .line 152
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 155
    move-result-object v6

    .line 156
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    add-int/lit8 v5, v5, 0x1

    .line 161
    goto :goto_4

    .line 162
    :cond_4
    sget-object v2, Lh05;->a:Ljava/util/List;

    .line 164
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 167
    move-result-object v2

    .line 168
    :cond_5
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_7

    .line 174
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Ljava/lang/String;

    .line 180
    iget-object v5, p2, Lf05;->k:Ljava/util/LinkedHashMap;

    .line 182
    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Ljava/util/List;

    .line 188
    if-nez v3, :cond_6

    .line 190
    const/high16 v3, -0x40800000    # -1.0f

    .line 192
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    goto :goto_5

    .line 200
    :cond_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 203
    move-result v5

    .line 204
    int-to-float v5, v5

    .line 205
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 208
    move-result-object v5

    .line 209
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    move-result-object v3

    .line 216
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    move-result v5

    .line 220
    if-eqz v5, :cond_5

    .line 222
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    move-result-object v5

    .line 226
    check-cast v5, Lcom/novaeditor/model/CurvePoint;

    .line 228
    invoke-virtual {v5}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 231
    move-result v6

    .line 232
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 235
    move-result-object v6

    .line 236
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    invoke-virtual {v5}, Lcom/novaeditor/model/CurvePoint;->getY()F

    .line 242
    move-result v5

    .line 243
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 246
    move-result-object v5

    .line 247
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    goto :goto_6

    .line 251
    :cond_7
    invoke-static {v1}, Lai1;->q1(Ljava/util/Collection;)[F

    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    move-result-object v2

    .line 259
    check-cast v2, Lt21;

    .line 261
    if-eqz v2, :cond_9

    .line 263
    iget p1, v2, Lt21;->a:I

    .line 265
    iget-object v0, v2, Lt21;->b:[F

    .line 267
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([F[F)Z

    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_8

    .line 273
    return p1

    .line 274
    :cond_8
    invoke-virtual {p0, p1, p2}, Laj2;->q(ILf05;)V

    .line 277
    iput-object v1, v2, Lt21;->b:[F

    .line 279
    return p1

    .line 280
    :cond_9
    const/4 v2, 0x1

    .line 281
    new-array v3, v2, [I

    .line 283
    invoke-static {v2, v3, v4}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 286
    aget v2, v3, v4

    .line 288
    const v3, 0x806f

    .line 291
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 294
    const/16 v5, 0x2801

    .line 296
    const/16 v6, 0x2601

    .line 298
    invoke-static {v3, v5, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 301
    const/16 v5, 0x2800

    .line 303
    invoke-static {v3, v5, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 306
    const/16 v5, 0x2802

    .line 308
    const v6, 0x812f

    .line 311
    invoke-static {v3, v5, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 314
    const/16 v5, 0x2803

    .line 316
    invoke-static {v3, v5, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 319
    const v5, 0x8072

    .line 322
    invoke-static {v3, v5, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 325
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 328
    invoke-virtual {p0, v2, p2}, Laj2;->q(ILf05;)V

    .line 331
    new-instance p0, Lt21;

    .line 333
    invoke-direct {p0, v2, v1}, Lt21;-><init>(I[F)V

    .line 336
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    return v2
.end method

.method public u(ZLcom/google/android/gms/common/api/Status;)V
    .locals 3

    .line 1
    iget-object v0, p0, Laj2;->f:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/Map;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    .line 8
    iget-object v2, p0, Laj2;->f:Ljava/lang/Object;

    .line 10
    check-cast v2, Ljava/util/Map;

    .line 12
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    iget-object v0, p0, Laj2;->i:Ljava/lang/Object;

    .line 18
    move-object v2, v0

    .line 19
    check-cast v2, Ljava/util/Map;

    .line 21
    monitor-enter v2

    .line 22
    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    .line 24
    iget-object p0, p0, Laj2;->i:Ljava/lang/Object;

    .line 26
    check-cast p0, Ljava/util/Map;

    .line 28
    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 31
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object p0

    .line 40
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/util/Map$Entry;

    .line 52
    if-nez p1, :cond_1

    .line 54
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/Boolean;

    .line 60
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_0

    .line 66
    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 72
    invoke-virtual {v1, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 79
    move-result-object p0

    .line 80
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 83
    move-result-object p0

    .line 84
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_5

    .line 90
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/util/Map$Entry;

    .line 96
    if-nez p1, :cond_4

    .line 98
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ljava/lang/Boolean;

    .line 104
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_3

    .line 110
    :cond_4
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lt5a;

    .line 116
    new-instance v1, Ln60;

    .line 118
    invoke-direct {v1, p2}, Ln60;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 121
    invoke-virtual {v0, v1}, Lt5a;->a(Ljava/lang/Exception;)Z

    .line 124
    goto :goto_1

    .line 125
    :cond_5
    return-void

    .line 126
    :catchall_0
    move-exception p0

    .line 127
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    throw p0

    .line 129
    :catchall_1
    move-exception p0

    .line 130
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 131
    throw p0
.end method

.method public v(Landroid/os/IBinder;)V
    .locals 5

    .line 1
    sget v0, Lwjb;->c:I

    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 7
    move-object v3, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string v2, "com.google.android.auth.IAuthManagerService"

    .line 11
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 14
    move-result-object v3

    .line 15
    instance-of v4, v3, Llkb;

    .line 17
    if-eqz v4, :cond_1

    .line 19
    check-cast v3, Llkb;

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    new-instance v3, Ldjb;

    .line 24
    invoke-direct {v3, p1, v2, v0}, Lpdb;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 27
    :goto_0
    iget-object p1, p0, Laj2;->f:Ljava/lang/Object;

    .line 29
    check-cast p1, Ljava/lang/String;

    .line 31
    iget-object p0, p0, Laj2;->i:Ljava/lang/Object;

    .line 33
    check-cast p0, Landroid/os/Bundle;

    .line 35
    check-cast v3, Ldjb;

    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 43
    move-result-object v2

    .line 44
    iget-object v4, v3, Lpdb;->e:Ljava/lang/String;

    .line 46
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 49
    invoke-virtual {v2, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 52
    sget p1, Lihb;->a:I

    .line 54
    const/4 p1, 0x1

    .line 55
    invoke-virtual {v2, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 58
    const/4 p1, 0x0

    .line 59
    invoke-virtual {p0, v2, p1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 62
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 65
    move-result-object p0

    .line 66
    :try_start_0
    iget-object v3, v3, Lpdb;->d:Landroid/os/IBinder;

    .line 68
    invoke-interface {v3, v0, v2, p0, p1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 71
    invoke-virtual {p0}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 77
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 79
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_2

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-interface {v0, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 89
    move-result-object v0

    .line 90
    move-object v1, v0

    .line 91
    check-cast v1, Landroid/os/Parcelable;

    .line 93
    :goto_1
    check-cast v1, Landroid/os/Bundle;

    .line 95
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 98
    if-eqz v1, :cond_4

    .line 100
    const-string p0, "Error"

    .line 102
    invoke-virtual {v1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object p0

    .line 106
    const-string p1, "booleanResult"

    .line 108
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_3

    .line 114
    return-void

    .line 115
    :cond_3
    new-instance p1, Lpn0;

    .line 117
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 120
    throw p1

    .line 121
    :cond_4
    sget-object p0, Lny4;->b:Ly51;

    .line 123
    const-string v0, "Service call returned null."

    .line 125
    new-array p1, p1, [Ljava/lang/Object;

    .line 127
    invoke-virtual {p0, v0, p1}, Ly51;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 130
    const-string p0, "Service unavailable."

    .line 132
    invoke-static {p0}, Lqj2;->B(Ljava/lang/String;)V

    .line 135
    return-void

    .line 136
    :catchall_0
    move-exception p0

    .line 137
    goto :goto_2

    .line 138
    :catch_0
    move-exception p1

    .line 139
    :try_start_1
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 142
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    :goto_2
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 146
    throw p0
.end method
