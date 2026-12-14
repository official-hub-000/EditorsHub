.class public final Lgh6;
.super Lyg6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final k:Lvy8;

.field public final l:Lv94;

.field public final m:Lv94;

.field public n:I

.field public o:I

.field public p:[[F

.field public final q:Lv94;

.field public r:[F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lvy8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {p0, v1}, Lyg6;-><init>(I)V

    .line 10
    new-instance v1, Lv94;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v2, v2}, Lv94;-><init>(II)V

    .line 16
    iput-object v1, p0, Lgh6;->l:Lv94;

    .line 18
    new-instance v1, Lv94;

    .line 20
    invoke-direct {v1, v2, v2}, Lv94;-><init>(II)V

    .line 23
    iput-object v1, p0, Lgh6;->m:Lv94;

    .line 25
    const/4 v1, -0x1

    .line 26
    iput v1, p0, Lgh6;->n:I

    .line 28
    iput v1, p0, Lgh6;->o:I

    .line 30
    new-instance v1, Lv94;

    .line 32
    invoke-direct {v1, v2, v2}, Lv94;-><init>(II)V

    .line 35
    iput-object v1, p0, Lgh6;->q:Lv94;

    .line 37
    iput-object v0, p0, Lgh6;->k:Lvy8;

    .line 39
    return-void
.end method


# virtual methods
.method public final d(Les6;)Z
    .locals 12

    .line 1
    check-cast p1, Lv94;

    .line 3
    iget v0, p1, Lt94;->i:I

    .line 5
    iget v1, p1, Lt94;->j:I

    .line 7
    const/4 v2, 0x0

    .line 8
    if-lt v0, v1, :cond_16

    .line 10
    iget v3, p0, Lgh6;->n:I

    .line 12
    if-gt v0, v3, :cond_0

    .line 14
    iget v3, p0, Lgh6;->o:I

    .line 16
    if-le v1, v3, :cond_1

    .line 18
    :cond_0
    iput v0, p0, Lgh6;->n:I

    .line 20
    iput v1, p0, Lgh6;->o:I

    .line 22
    :cond_1
    iget-object v0, p0, Lgh6;->q:Lv94;

    .line 24
    invoke-virtual {v0, v1, v1}, Lv94;->b(II)V

    .line 27
    iget-object v1, p0, Lgh6;->l:Lv94;

    .line 29
    iget v3, p1, Lt94;->i:I

    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-virtual {v1, v3, v4}, Lv94;->b(II)V

    .line 35
    iget-object v1, p0, Lgh6;->m:Lv94;

    .line 37
    iget v3, p1, Lt94;->i:I

    .line 39
    invoke-virtual {v1, v3, v4}, Lv94;->b(II)V

    .line 42
    iget v1, p1, Lt94;->i:I

    .line 44
    iput v1, p0, Lyg6;->i:I

    .line 46
    iget v1, p1, Lt94;->j:I

    .line 48
    iput v1, p0, Lyg6;->j:I

    .line 50
    iget-object v1, p0, Lgh6;->k:Lvy8;

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    iget v3, p1, Lt94;->i:I

    .line 57
    iget v5, p1, Lt94;->j:I

    .line 59
    iput v5, v1, Lvy8;->j:I

    .line 61
    iput v3, v1, Lvy8;->k:I

    .line 63
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 66
    move-result v6

    .line 67
    iput v6, v1, Lvy8;->l:I

    .line 69
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 72
    move-result v6

    .line 73
    iget-object v7, v1, Lvy8;->f:[[F

    .line 75
    if-eqz v7, :cond_2

    .line 77
    array-length v8, v7

    .line 78
    if-lt v8, v5, :cond_2

    .line 80
    aget-object v7, v7, v2

    .line 82
    array-length v7, v7

    .line 83
    if-ge v7, v3, :cond_3

    .line 85
    :cond_2
    const/4 v7, 0x2

    .line 86
    new-array v7, v7, [I

    .line 88
    aput v3, v7, v4

    .line 90
    aput v5, v7, v2

    .line 92
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 94
    invoke-static {v3, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 97
    move-result-object v3

    .line 98
    check-cast v3, [[F

    .line 100
    iput-object v3, v1, Lvy8;->f:[[F

    .line 102
    new-array v3, v6, [F

    .line 104
    iput-object v3, v1, Lvy8;->i:[F

    .line 106
    iget v3, v1, Lvy8;->l:I

    .line 108
    new-array v3, v3, [F

    .line 110
    iput-object v3, v1, Lvy8;->m:[F

    .line 112
    :cond_3
    iget-object v3, v1, Lvy8;->i:[F

    .line 114
    array-length v3, v3

    .line 115
    if-ge v3, v6, :cond_4

    .line 117
    new-array v3, v6, [F

    .line 119
    iput-object v3, v1, Lvy8;->i:[F

    .line 121
    :cond_4
    iget-object v3, v1, Lvy8;->m:[F

    .line 123
    array-length v3, v3

    .line 124
    iget v5, v1, Lvy8;->l:I

    .line 126
    if-ge v3, v5, :cond_5

    .line 128
    new-array v3, v5, [F

    .line 130
    iput-object v3, v1, Lvy8;->m:[F

    .line 132
    :cond_5
    move v3, v2

    .line 133
    :goto_0
    iget v5, v1, Lvy8;->j:I

    .line 135
    if-ge v3, v5, :cond_7

    .line 137
    iget-object v5, v1, Lvy8;->f:[[F

    .line 139
    aget-object v5, v5, v3

    .line 141
    move v6, v2

    .line 142
    :goto_1
    iget v7, v1, Lvy8;->k:I

    .line 144
    if-ge v6, v7, :cond_6

    .line 146
    iget-object v7, p1, Lt94;->f:[F

    .line 148
    iget v8, p1, Lt94;->j:I

    .line 150
    mul-int/2addr v8, v6

    .line 151
    add-int/2addr v8, v3

    .line 152
    aget v7, v7, v8

    .line 154
    aput v7, v5, v6

    .line 156
    add-int/lit8 v6, v6, 0x1

    .line 158
    goto :goto_1

    .line 159
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 161
    goto :goto_0

    .line 162
    :cond_7
    iput-boolean v2, v1, Lvy8;->p:Z

    .line 164
    move p1, v2

    .line 165
    :goto_2
    iget v3, v1, Lvy8;->l:I

    .line 167
    const/4 v5, 0x0

    .line 168
    if-ge p1, v3, :cond_d

    .line 170
    iget-object v3, v1, Lvy8;->f:[[F

    .line 172
    aget-object v3, v3, p1

    .line 174
    iget v6, v1, Lvy8;->k:I

    .line 176
    sub-int/2addr v6, p1

    .line 177
    invoke-static {p1, v6, v3}, Lui8;->u(II[F)F

    .line 180
    move-result v6

    .line 181
    cmpl-float v7, v6, v5

    .line 183
    if-nez v7, :cond_8

    .line 185
    iput v5, v1, Lvy8;->n:F

    .line 187
    iput-boolean v4, v1, Lvy8;->p:Z

    .line 189
    goto :goto_4

    .line 190
    :cond_8
    iget v5, v1, Lvy8;->k:I

    .line 192
    invoke-static {p1, v5, v6, v3}, Lui8;->m(IIF[F)F

    .line 195
    move-result v5

    .line 196
    iput v5, v1, Lvy8;->o:F

    .line 198
    aget v7, v3, p1

    .line 200
    add-float/2addr v7, v5

    .line 201
    add-int/lit8 v5, p1, 0x1

    .line 203
    iget v8, v1, Lvy8;->k:I

    .line 205
    :goto_3
    if-ge v5, v8, :cond_9

    .line 207
    aget v9, v3, v5

    .line 209
    div-float/2addr v9, v7

    .line 210
    aput v9, v3, v5

    .line 212
    add-int/lit8 v5, v5, 0x1

    .line 214
    goto :goto_3

    .line 215
    :cond_9
    iget v5, v1, Lvy8;->o:F

    .line 217
    div-float/2addr v7, v5

    .line 218
    iput v7, v1, Lvy8;->n:F

    .line 220
    mul-float/2addr v5, v6

    .line 221
    iput v5, v1, Lvy8;->o:F

    .line 223
    neg-float v5, v5

    .line 224
    aput v5, v3, p1

    .line 226
    :goto_4
    iget-object v3, v1, Lvy8;->m:[F

    .line 228
    iget v5, v1, Lvy8;->n:F

    .line 230
    aput v5, v3, p1

    .line 232
    iget-object v3, v1, Lvy8;->f:[[F

    .line 234
    aget-object v3, v3, p1

    .line 236
    add-int/lit8 v5, p1, 0x1

    .line 238
    move v6, v5

    .line 239
    :goto_5
    iget v7, v1, Lvy8;->j:I

    .line 241
    if-ge v6, v7, :cond_c

    .line 243
    iget-object v7, v1, Lvy8;->f:[[F

    .line 245
    aget-object v7, v7, v6

    .line 247
    aget v8, v7, p1

    .line 249
    move v9, v5

    .line 250
    :goto_6
    iget v10, v1, Lvy8;->k:I

    .line 252
    if-ge v9, v10, :cond_a

    .line 254
    aget v10, v3, v9

    .line 256
    aget v11, v7, v9

    .line 258
    mul-float/2addr v10, v11

    .line 259
    add-float/2addr v8, v10

    .line 260
    add-int/lit8 v9, v9, 0x1

    .line 262
    goto :goto_6

    .line 263
    :cond_a
    iget v9, v1, Lvy8;->n:F

    .line 265
    mul-float/2addr v8, v9

    .line 266
    aget v9, v7, p1

    .line 268
    sub-float/2addr v9, v8

    .line 269
    aput v9, v7, p1

    .line 271
    move v9, v5

    .line 272
    :goto_7
    iget v10, v1, Lvy8;->k:I

    .line 274
    if-ge v9, v10, :cond_b

    .line 276
    aget v10, v7, v9

    .line 278
    aget v11, v3, v9

    .line 280
    mul-float/2addr v11, v8

    .line 281
    sub-float/2addr v10, v11

    .line 282
    aput v10, v7, v9

    .line 284
    add-int/lit8 v9, v9, 0x1

    .line 286
    goto :goto_7

    .line 287
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 289
    goto :goto_5

    .line 290
    :cond_c
    add-int/lit8 p1, p1, 0x1

    .line 292
    goto :goto_2

    .line 293
    :cond_d
    iget-boolean p1, v1, Lvy8;->p:Z

    .line 295
    if-eqz p1, :cond_e

    .line 297
    return v2

    .line 298
    :cond_e
    iget-object p1, v1, Lvy8;->m:[F

    .line 300
    iput-object p1, p0, Lgh6;->r:[F

    .line 302
    iget-object p1, v1, Lvy8;->f:[[F

    .line 304
    iput-object p1, p0, Lgh6;->p:[[F

    .line 306
    iget p0, v1, Lvy8;->l:I

    .line 308
    iget p1, v1, Lvy8;->j:I

    .line 310
    if-nez v0, :cond_f

    .line 312
    new-instance v0, Lv94;

    .line 314
    invoke-direct {v0, p0, p1}, Lv94;-><init>(II)V

    .line 317
    goto :goto_b

    .line 318
    :cond_f
    iget v3, v0, Lt94;->i:I

    .line 320
    if-ne p0, v3, :cond_12

    .line 322
    iget v3, v0, Lt94;->j:I

    .line 324
    if-eq p1, v3, :cond_10

    .line 326
    goto :goto_a

    .line 327
    :cond_10
    move p0, v2

    .line 328
    :goto_8
    iget p1, v0, Lt94;->i:I

    .line 330
    if-ge p0, p1, :cond_13

    .line 332
    iget p1, v0, Lt94;->j:I

    .line 334
    mul-int v3, p0, p1

    .line 336
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 339
    move-result p1

    .line 340
    add-int/2addr p1, v3

    .line 341
    :goto_9
    if-ge v3, p1, :cond_11

    .line 343
    iget-object v6, v0, Lt94;->f:[F

    .line 345
    add-int/lit8 v7, v3, 0x1

    .line 347
    aput v5, v6, v3

    .line 349
    move v3, v7

    .line 350
    goto :goto_9

    .line 351
    :cond_11
    add-int/lit8 p0, p0, 0x1

    .line 353
    goto :goto_8

    .line 354
    :cond_12
    :goto_a
    invoke-virtual {v0, p0, p1}, Lv94;->b(II)V

    .line 357
    iget-object p0, v0, Lt94;->f:[F

    .line 359
    invoke-interface {v0}, Ls94;->h()I

    .line 362
    move-result p1

    .line 363
    invoke-static {p0, v2, p1, v5}, Ljava/util/Arrays;->fill([FIIF)V

    .line 366
    :cond_13
    :goto_b
    move p0, v2

    .line 367
    :goto_c
    iget p1, v1, Lvy8;->j:I

    .line 369
    if-ge p0, p1, :cond_15

    .line 371
    iget-object p1, v1, Lvy8;->f:[[F

    .line 373
    aget-object p1, p1, p0

    .line 375
    iget v3, v1, Lvy8;->k:I

    .line 377
    sub-int/2addr v3, v4

    .line 378
    invoke-static {p0, v3}, Ljava/lang/Math;->min(II)I

    .line 381
    move-result v3

    .line 382
    move v5, v2

    .line 383
    :goto_d
    if-gt v5, v3, :cond_14

    .line 385
    aget v6, p1, v5

    .line 387
    invoke-virtual {v0, v6, v5, p0}, Lv94;->b0(FII)V

    .line 390
    add-int/lit8 v5, v5, 0x1

    .line 392
    goto :goto_d

    .line 393
    :cond_14
    add-int/lit8 p0, p0, 0x1

    .line 395
    goto :goto_c

    .line 396
    :cond_15
    return v4

    .line 397
    :cond_16
    const-string p0, "Can\'t solve for wide systems. More variables than equations."

    .line 399
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 402
    return v2
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s(Les6;Les6;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lv94;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Lv94;

    .line 11
    iget v3, v0, Lyg6;->i:I

    .line 13
    iget v4, v0, Lyg6;->j:I

    .line 15
    invoke-static {v3, v4, v1, v2}, Ldza;->c(IILw69;Lw69;)V

    .line 18
    iget v3, v1, Lt94;->j:I

    .line 20
    const/4 v5, 0x0

    .line 21
    :goto_0
    if-ge v5, v3, :cond_a

    .line 23
    const/4 v6, 0x0

    .line 24
    :goto_1
    iget v7, v0, Lyg6;->i:I

    .line 26
    iget-object v8, v0, Lgh6;->l:Lv94;

    .line 28
    if-ge v6, v7, :cond_0

    .line 30
    iget-object v7, v8, Lt94;->f:[F

    .line 32
    iget-object v8, v1, Lt94;->f:[F

    .line 34
    mul-int v9, v6, v3

    .line 36
    add-int/2addr v9, v5

    .line 37
    aget v8, v8, v9

    .line 39
    aput v8, v7, v6

    .line 41
    add-int/lit8 v6, v6, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/4 v6, 0x0

    .line 45
    :goto_2
    iget v7, v0, Lyg6;->j:I

    .line 47
    if-ge v6, v7, :cond_8

    .line 49
    iget-object v7, v0, Lgh6;->p:[[F

    .line 51
    aget-object v7, v7, v6

    .line 53
    iget-object v9, v0, Lgh6;->r:[F

    .line 55
    aget v9, v9, v6

    .line 57
    iget v10, v0, Lyg6;->i:I

    .line 59
    iget-object v11, v0, Lgh6;->m:Lv94;

    .line 61
    iget-object v11, v11, Lt94;->f:[F

    .line 63
    const/4 v12, 0x0

    .line 64
    :goto_3
    iget v13, v8, Lt94;->j:I

    .line 66
    const/high16 v14, 0x3f800000    # 1.0f

    .line 68
    if-ge v12, v13, :cond_1

    .line 70
    iget-object v15, v8, Lt94;->f:[F

    .line 72
    mul-int/2addr v13, v6

    .line 73
    add-int/2addr v13, v12

    .line 74
    aget v13, v15, v13

    .line 76
    mul-float/2addr v14, v13

    .line 77
    aput v14, v11, v12

    .line 79
    add-int/lit8 v12, v12, 0x1

    .line 81
    goto :goto_3

    .line 82
    :cond_1
    add-int/lit8 v12, v6, 0x1

    .line 84
    move v13, v12

    .line 85
    :goto_4
    if-ge v13, v10, :cond_3

    .line 87
    iget v15, v8, Lt94;->j:I

    .line 89
    mul-int/2addr v15, v13

    .line 90
    aget v16, v7, v13

    .line 92
    move/from16 p2, v14

    .line 94
    const/4 v4, 0x0

    .line 95
    :goto_5
    iget v14, v8, Lt94;->j:I

    .line 97
    if-ge v4, v14, :cond_2

    .line 99
    aget v14, v11, v4

    .line 101
    move-object/from16 v17, v1

    .line 103
    iget-object v1, v8, Lt94;->f:[F

    .line 105
    add-int/lit8 v18, v15, 0x1

    .line 107
    aget v1, v1, v15

    .line 109
    mul-float v1, v1, v16

    .line 111
    add-float/2addr v1, v14

    .line 112
    aput v1, v11, v4

    .line 114
    add-int/lit8 v4, v4, 0x1

    .line 116
    move-object/from16 v1, v17

    .line 118
    move/from16 v15, v18

    .line 120
    goto :goto_5

    .line 121
    :cond_2
    move-object/from16 v17, v1

    .line 123
    add-int/lit8 v13, v13, 0x1

    .line 125
    move/from16 v14, p2

    .line 127
    goto :goto_4

    .line 128
    :cond_3
    move-object/from16 v17, v1

    .line 130
    move/from16 p2, v14

    .line 132
    const/4 v1, 0x0

    .line 133
    :goto_6
    iget v4, v8, Lt94;->j:I

    .line 135
    if-ge v1, v4, :cond_4

    .line 137
    aget v4, v11, v1

    .line 139
    mul-float/2addr v4, v9

    .line 140
    aput v4, v11, v1

    .line 142
    add-int/lit8 v1, v1, 0x1

    .line 144
    goto :goto_6

    .line 145
    :cond_4
    mul-int/2addr v6, v4

    .line 146
    const/4 v1, 0x0

    .line 147
    :goto_7
    iget v4, v8, Lt94;->j:I

    .line 149
    if-ge v1, v4, :cond_5

    .line 151
    iget-object v4, v8, Lt94;->f:[F

    .line 153
    add-int/lit8 v9, v6, 0x1

    .line 155
    aget v13, v4, v6

    .line 157
    aget v14, v11, v1

    .line 159
    mul-float v14, v14, p2

    .line 161
    sub-float/2addr v13, v14

    .line 162
    aput v13, v4, v6

    .line 164
    add-int/lit8 v1, v1, 0x1

    .line 166
    move v6, v9

    .line 167
    goto :goto_7

    .line 168
    :cond_5
    move v1, v12

    .line 169
    :goto_8
    if-ge v1, v10, :cond_7

    .line 171
    aget v4, v7, v1

    .line 173
    iget v6, v8, Lt94;->j:I

    .line 175
    mul-int/2addr v6, v1

    .line 176
    const/4 v9, 0x0

    .line 177
    :goto_9
    iget v13, v8, Lt94;->j:I

    .line 179
    if-ge v9, v13, :cond_6

    .line 181
    iget-object v13, v8, Lt94;->f:[F

    .line 183
    add-int/lit8 v14, v6, 0x1

    .line 185
    aget v15, v13, v6

    .line 187
    aget v16, v11, v9

    .line 189
    mul-float v16, v16, v4

    .line 191
    sub-float v15, v15, v16

    .line 193
    aput v15, v13, v6

    .line 195
    add-int/lit8 v9, v9, 0x1

    .line 197
    move v6, v14

    .line 198
    goto :goto_9

    .line 199
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 201
    goto :goto_8

    .line 202
    :cond_7
    move v6, v12

    .line 203
    move-object/from16 v1, v17

    .line 205
    goto/16 :goto_2

    .line 207
    :cond_8
    move-object/from16 v17, v1

    .line 209
    iget-object v1, v0, Lgh6;->q:Lv94;

    .line 211
    iget-object v1, v1, Lt94;->f:[F

    .line 213
    iget-object v4, v8, Lt94;->f:[F

    .line 215
    invoke-static {v1, v4, v7}, Lxi8;->x([F[FI)V

    .line 218
    const/4 v1, 0x0

    .line 219
    :goto_a
    iget v4, v0, Lyg6;->j:I

    .line 221
    if-ge v1, v4, :cond_9

    .line 223
    iget-object v4, v2, Lt94;->f:[F

    .line 225
    iget v6, v2, Lt94;->j:I

    .line 227
    mul-int/2addr v6, v1

    .line 228
    add-int/2addr v6, v5

    .line 229
    iget-object v7, v8, Lt94;->f:[F

    .line 231
    aget v7, v7, v1

    .line 233
    aput v7, v4, v6

    .line 235
    add-int/lit8 v1, v1, 0x1

    .line 237
    goto :goto_a

    .line 238
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 240
    move-object/from16 v1, v17

    .line 242
    goto/16 :goto_0

    .line 244
    :cond_a
    return-void
.end method
