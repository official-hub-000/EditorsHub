.class public final Lfh6;
.super Lyg6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final k:Luy8;

.field public final l:Led2;

.field public final m:Led2;

.field public n:I

.field public o:I

.field public p:[[D

.field public final q:Led2;

.field public r:[D


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Luy8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {p0, v1}, Lyg6;-><init>(I)V

    .line 10
    new-instance v1, Led2;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v2, v2}, Led2;-><init>(II)V

    .line 16
    iput-object v1, p0, Lfh6;->l:Led2;

    .line 18
    new-instance v1, Led2;

    .line 20
    invoke-direct {v1, v2, v2}, Led2;-><init>(II)V

    .line 23
    iput-object v1, p0, Lfh6;->m:Led2;

    .line 25
    const/4 v1, -0x1

    .line 26
    iput v1, p0, Lfh6;->n:I

    .line 28
    iput v1, p0, Lfh6;->o:I

    .line 30
    new-instance v1, Led2;

    .line 32
    invoke-direct {v1, v2, v2}, Led2;-><init>(II)V

    .line 35
    iput-object v1, p0, Lfh6;->q:Led2;

    .line 37
    iput-object v0, p0, Lfh6;->k:Luy8;

    .line 39
    return-void
.end method


# virtual methods
.method public final d(Les6;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Led2;

    .line 7
    iget v2, v1, Lcd2;->i:I

    .line 9
    iget v3, v1, Lcd2;->j:I

    .line 11
    const/4 v4, 0x0

    .line 12
    if-lt v2, v3, :cond_16

    .line 14
    iget v5, v0, Lfh6;->n:I

    .line 16
    if-gt v2, v5, :cond_0

    .line 18
    iget v5, v0, Lfh6;->o:I

    .line 20
    if-le v3, v5, :cond_1

    .line 22
    :cond_0
    iput v2, v0, Lfh6;->n:I

    .line 24
    iput v3, v0, Lfh6;->o:I

    .line 26
    :cond_1
    iget-object v2, v0, Lfh6;->q:Led2;

    .line 28
    invoke-virtual {v2, v3, v3}, Led2;->b(II)V

    .line 31
    iget-object v3, v0, Lfh6;->l:Led2;

    .line 33
    iget v5, v1, Lcd2;->i:I

    .line 35
    const/4 v6, 0x1

    .line 36
    invoke-virtual {v3, v5, v6}, Led2;->b(II)V

    .line 39
    iget-object v3, v0, Lfh6;->m:Led2;

    .line 41
    iget v5, v1, Lcd2;->i:I

    .line 43
    invoke-virtual {v3, v5, v6}, Led2;->b(II)V

    .line 46
    iget v3, v1, Lcd2;->i:I

    .line 48
    iput v3, v0, Lyg6;->i:I

    .line 50
    iget v3, v1, Lcd2;->j:I

    .line 52
    iput v3, v0, Lyg6;->j:I

    .line 54
    iget-object v3, v0, Lfh6;->k:Luy8;

    .line 56
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    iget v5, v1, Lcd2;->i:I

    .line 61
    iget v7, v1, Lcd2;->j:I

    .line 63
    iput v7, v3, Luy8;->j:I

    .line 65
    iput v5, v3, Luy8;->k:I

    .line 67
    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    .line 70
    move-result v8

    .line 71
    iput v8, v3, Luy8;->l:I

    .line 73
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 76
    move-result v8

    .line 77
    iget-object v9, v3, Luy8;->f:[[D

    .line 79
    if-eqz v9, :cond_2

    .line 81
    array-length v10, v9

    .line 82
    if-lt v10, v7, :cond_2

    .line 84
    aget-object v9, v9, v4

    .line 86
    array-length v9, v9

    .line 87
    if-ge v9, v5, :cond_3

    .line 89
    :cond_2
    const/4 v9, 0x2

    .line 90
    new-array v9, v9, [I

    .line 92
    aput v5, v9, v6

    .line 94
    aput v7, v9, v4

    .line 96
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 98
    invoke-static {v5, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 101
    move-result-object v5

    .line 102
    check-cast v5, [[D

    .line 104
    iput-object v5, v3, Luy8;->f:[[D

    .line 106
    new-array v5, v8, [D

    .line 108
    iput-object v5, v3, Luy8;->i:[D

    .line 110
    iget v5, v3, Luy8;->l:I

    .line 112
    new-array v5, v5, [D

    .line 114
    iput-object v5, v3, Luy8;->m:[D

    .line 116
    :cond_3
    iget-object v5, v3, Luy8;->i:[D

    .line 118
    array-length v5, v5

    .line 119
    if-ge v5, v8, :cond_4

    .line 121
    new-array v5, v8, [D

    .line 123
    iput-object v5, v3, Luy8;->i:[D

    .line 125
    :cond_4
    iget-object v5, v3, Luy8;->m:[D

    .line 127
    array-length v5, v5

    .line 128
    iget v7, v3, Luy8;->l:I

    .line 130
    if-ge v5, v7, :cond_5

    .line 132
    new-array v5, v7, [D

    .line 134
    iput-object v5, v3, Luy8;->m:[D

    .line 136
    :cond_5
    move v5, v4

    .line 137
    :goto_0
    iget v7, v3, Luy8;->j:I

    .line 139
    if-ge v5, v7, :cond_7

    .line 141
    iget-object v7, v3, Luy8;->f:[[D

    .line 143
    aget-object v7, v7, v5

    .line 145
    move v8, v4

    .line 146
    :goto_1
    iget v9, v3, Luy8;->k:I

    .line 148
    if-ge v8, v9, :cond_6

    .line 150
    iget-object v9, v1, Lcd2;->f:[D

    .line 152
    iget v10, v1, Lcd2;->j:I

    .line 154
    mul-int/2addr v10, v8

    .line 155
    add-int/2addr v10, v5

    .line 156
    aget-wide v10, v9, v10

    .line 158
    aput-wide v10, v7, v8

    .line 160
    add-int/lit8 v8, v8, 0x1

    .line 162
    goto :goto_1

    .line 163
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 165
    goto :goto_0

    .line 166
    :cond_7
    iput-boolean v4, v3, Luy8;->p:Z

    .line 168
    move v1, v4

    .line 169
    :goto_2
    iget v5, v3, Luy8;->l:I

    .line 171
    const-wide/16 v7, 0x0

    .line 173
    if-ge v1, v5, :cond_d

    .line 175
    iget-object v5, v3, Luy8;->f:[[D

    .line 177
    aget-object v5, v5, v1

    .line 179
    iget v9, v3, Luy8;->k:I

    .line 181
    sub-int/2addr v9, v1

    .line 182
    invoke-static {v1, v9, v5}, Lri8;->o(II[D)D

    .line 185
    move-result-wide v9

    .line 186
    cmpl-double v11, v9, v7

    .line 188
    if-nez v11, :cond_8

    .line 190
    iput-wide v7, v3, Luy8;->n:D

    .line 192
    iput-boolean v6, v3, Luy8;->p:Z

    .line 194
    goto :goto_4

    .line 195
    :cond_8
    iget v7, v3, Luy8;->k:I

    .line 197
    invoke-static {v5, v9, v10, v1, v7}, Lri8;->l([DDII)D

    .line 200
    move-result-wide v7

    .line 201
    iput-wide v7, v3, Luy8;->o:D

    .line 203
    aget-wide v11, v5, v1

    .line 205
    add-double/2addr v11, v7

    .line 206
    add-int/lit8 v7, v1, 0x1

    .line 208
    iget v8, v3, Luy8;->k:I

    .line 210
    :goto_3
    if-ge v7, v8, :cond_9

    .line 212
    aget-wide v13, v5, v7

    .line 214
    div-double/2addr v13, v11

    .line 215
    aput-wide v13, v5, v7

    .line 217
    add-int/lit8 v7, v7, 0x1

    .line 219
    goto :goto_3

    .line 220
    :cond_9
    iget-wide v7, v3, Luy8;->o:D

    .line 222
    div-double/2addr v11, v7

    .line 223
    iput-wide v11, v3, Luy8;->n:D

    .line 225
    mul-double/2addr v7, v9

    .line 226
    iput-wide v7, v3, Luy8;->o:D

    .line 228
    neg-double v7, v7

    .line 229
    aput-wide v7, v5, v1

    .line 231
    :goto_4
    iget-object v5, v3, Luy8;->m:[D

    .line 233
    iget-wide v7, v3, Luy8;->n:D

    .line 235
    aput-wide v7, v5, v1

    .line 237
    iget-object v5, v3, Luy8;->f:[[D

    .line 239
    aget-object v5, v5, v1

    .line 241
    add-int/lit8 v7, v1, 0x1

    .line 243
    move v8, v7

    .line 244
    :goto_5
    iget v9, v3, Luy8;->j:I

    .line 246
    if-ge v8, v9, :cond_c

    .line 248
    iget-object v9, v3, Luy8;->f:[[D

    .line 250
    aget-object v9, v9, v8

    .line 252
    aget-wide v10, v9, v1

    .line 254
    move v12, v7

    .line 255
    :goto_6
    iget v13, v3, Luy8;->k:I

    .line 257
    if-ge v12, v13, :cond_a

    .line 259
    aget-wide v13, v5, v12

    .line 261
    aget-wide v15, v9, v12

    .line 263
    mul-double/2addr v13, v15

    .line 264
    add-double/2addr v10, v13

    .line 265
    add-int/lit8 v12, v12, 0x1

    .line 267
    goto :goto_6

    .line 268
    :cond_a
    iget-wide v12, v3, Luy8;->n:D

    .line 270
    mul-double/2addr v10, v12

    .line 271
    aget-wide v12, v9, v1

    .line 273
    sub-double/2addr v12, v10

    .line 274
    aput-wide v12, v9, v1

    .line 276
    move v12, v7

    .line 277
    :goto_7
    iget v13, v3, Luy8;->k:I

    .line 279
    if-ge v12, v13, :cond_b

    .line 281
    aget-wide v13, v9, v12

    .line 283
    aget-wide v15, v5, v12

    .line 285
    mul-double/2addr v15, v10

    .line 286
    sub-double/2addr v13, v15

    .line 287
    aput-wide v13, v9, v12

    .line 289
    add-int/lit8 v12, v12, 0x1

    .line 291
    goto :goto_7

    .line 292
    :cond_b
    add-int/lit8 v8, v8, 0x1

    .line 294
    goto :goto_5

    .line 295
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 297
    goto/16 :goto_2

    .line 299
    :cond_d
    iget-boolean v1, v3, Luy8;->p:Z

    .line 301
    if-eqz v1, :cond_e

    .line 303
    return v4

    .line 304
    :cond_e
    iget-object v1, v3, Luy8;->m:[D

    .line 306
    iput-object v1, v0, Lfh6;->r:[D

    .line 308
    iget-object v1, v3, Luy8;->f:[[D

    .line 310
    iput-object v1, v0, Lfh6;->p:[[D

    .line 312
    iget v0, v3, Luy8;->l:I

    .line 314
    iget v1, v3, Luy8;->j:I

    .line 316
    if-nez v2, :cond_f

    .line 318
    new-instance v2, Led2;

    .line 320
    invoke-direct {v2, v0, v1}, Led2;-><init>(II)V

    .line 323
    goto :goto_b

    .line 324
    :cond_f
    iget v5, v2, Lcd2;->i:I

    .line 326
    if-ne v0, v5, :cond_12

    .line 328
    iget v5, v2, Lcd2;->j:I

    .line 330
    if-eq v1, v5, :cond_10

    .line 332
    goto :goto_a

    .line 333
    :cond_10
    move v0, v4

    .line 334
    :goto_8
    iget v1, v2, Lcd2;->i:I

    .line 336
    if-ge v0, v1, :cond_13

    .line 338
    iget v1, v2, Lcd2;->j:I

    .line 340
    mul-int v5, v0, v1

    .line 342
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 345
    move-result v1

    .line 346
    add-int/2addr v1, v5

    .line 347
    :goto_9
    if-ge v5, v1, :cond_11

    .line 349
    iget-object v9, v2, Lcd2;->f:[D

    .line 351
    add-int/lit8 v10, v5, 0x1

    .line 353
    aput-wide v7, v9, v5

    .line 355
    move v5, v10

    .line 356
    goto :goto_9

    .line 357
    :cond_11
    add-int/lit8 v0, v0, 0x1

    .line 359
    goto :goto_8

    .line 360
    :cond_12
    :goto_a
    invoke-virtual {v2, v0, v1}, Led2;->b(II)V

    .line 363
    iget-object v0, v2, Lcd2;->f:[D

    .line 365
    invoke-interface {v2}, Lbd2;->h()I

    .line 368
    move-result v1

    .line 369
    invoke-static {v0, v4, v1, v7, v8}, Ljava/util/Arrays;->fill([DIID)V

    .line 372
    :cond_13
    :goto_b
    move v0, v4

    .line 373
    :goto_c
    iget v1, v3, Luy8;->j:I

    .line 375
    if-ge v0, v1, :cond_15

    .line 377
    iget-object v1, v3, Luy8;->f:[[D

    .line 379
    aget-object v1, v1, v0

    .line 381
    iget v5, v3, Luy8;->k:I

    .line 383
    sub-int/2addr v5, v6

    .line 384
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 387
    move-result v5

    .line 388
    move v7, v4

    .line 389
    :goto_d
    if-gt v7, v5, :cond_14

    .line 391
    aget-wide v8, v1, v7

    .line 393
    invoke-virtual {v2, v7, v0, v8, v9}, Led2;->w(IID)V

    .line 396
    add-int/lit8 v7, v7, 0x1

    .line 398
    goto :goto_d

    .line 399
    :cond_14
    add-int/lit8 v0, v0, 0x1

    .line 401
    goto :goto_c

    .line 402
    :cond_15
    return v6

    .line 403
    :cond_16
    const-string v0, "Can\'t solve for wide systems. More variables than equations."

    .line 405
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 408
    return v4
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
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Led2;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Led2;

    .line 11
    iget v3, v0, Lyg6;->i:I

    .line 13
    iget v4, v0, Lyg6;->j:I

    .line 15
    invoke-static {v3, v4, v1, v2}, Ldza;->c(IILw69;Lw69;)V

    .line 18
    iget v3, v1, Lcd2;->j:I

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
    iget-object v8, v0, Lfh6;->l:Led2;

    .line 28
    if-ge v6, v7, :cond_0

    .line 30
    iget-object v7, v8, Lcd2;->f:[D

    .line 32
    iget-object v8, v1, Lcd2;->f:[D

    .line 34
    mul-int v9, v6, v3

    .line 36
    add-int/2addr v9, v5

    .line 37
    aget-wide v9, v8, v9

    .line 39
    aput-wide v9, v7, v6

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
    iget-object v7, v0, Lfh6;->p:[[D

    .line 51
    aget-object v7, v7, v6

    .line 53
    iget-object v9, v0, Lfh6;->r:[D

    .line 55
    aget-wide v10, v9, v6

    .line 57
    iget v9, v0, Lyg6;->i:I

    .line 59
    iget-object v12, v0, Lfh6;->m:Led2;

    .line 61
    iget-object v12, v12, Lcd2;->f:[D

    .line 63
    const/4 v13, 0x0

    .line 64
    :goto_3
    iget v14, v8, Lcd2;->j:I

    .line 66
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 68
    if-ge v13, v14, :cond_1

    .line 70
    iget-object v4, v8, Lcd2;->f:[D

    .line 72
    mul-int/2addr v14, v6

    .line 73
    add-int/2addr v14, v13

    .line 74
    aget-wide v17, v4, v14

    .line 76
    mul-double v15, v15, v17

    .line 78
    aput-wide v15, v12, v13

    .line 80
    add-int/lit8 v13, v13, 0x1

    .line 82
    goto :goto_3

    .line 83
    :cond_1
    add-int/lit8 v4, v6, 0x1

    .line 85
    move v13, v4

    .line 86
    :goto_4
    if-ge v13, v9, :cond_3

    .line 88
    iget v14, v8, Lcd2;->j:I

    .line 90
    mul-int/2addr v14, v13

    .line 91
    aget-wide v17, v7, v13

    .line 93
    move-wide/from16 v19, v15

    .line 95
    const/4 v15, 0x0

    .line 96
    move-object/from16 v16, v1

    .line 98
    :goto_5
    iget v1, v8, Lcd2;->j:I

    .line 100
    if-ge v15, v1, :cond_2

    .line 102
    aget-wide v21, v12, v15

    .line 104
    iget-object v1, v8, Lcd2;->f:[D

    .line 106
    add-int/lit8 v23, v14, 0x1

    .line 108
    aget-wide v24, v1, v14

    .line 110
    mul-double v24, v24, v17

    .line 112
    add-double v24, v24, v21

    .line 114
    aput-wide v24, v12, v15

    .line 116
    add-int/lit8 v15, v15, 0x1

    .line 118
    move/from16 v14, v23

    .line 120
    goto :goto_5

    .line 121
    :cond_2
    add-int/lit8 v13, v13, 0x1

    .line 123
    move-object/from16 v1, v16

    .line 125
    move-wide/from16 v15, v19

    .line 127
    goto :goto_4

    .line 128
    :cond_3
    move-wide/from16 v19, v15

    .line 130
    move-object/from16 v16, v1

    .line 132
    const/4 v1, 0x0

    .line 133
    :goto_6
    iget v13, v8, Lcd2;->j:I

    .line 135
    if-ge v1, v13, :cond_4

    .line 137
    aget-wide v13, v12, v1

    .line 139
    mul-double/2addr v13, v10

    .line 140
    aput-wide v13, v12, v1

    .line 142
    add-int/lit8 v1, v1, 0x1

    .line 144
    goto :goto_6

    .line 145
    :cond_4
    mul-int/2addr v6, v13

    .line 146
    const/4 v1, 0x0

    .line 147
    :goto_7
    iget v10, v8, Lcd2;->j:I

    .line 149
    if-ge v1, v10, :cond_5

    .line 151
    iget-object v10, v8, Lcd2;->f:[D

    .line 153
    add-int/lit8 v11, v6, 0x1

    .line 155
    aget-wide v13, v10, v6

    .line 157
    aget-wide v17, v12, v1

    .line 159
    mul-double v17, v17, v19

    .line 161
    sub-double v13, v13, v17

    .line 163
    aput-wide v13, v10, v6

    .line 165
    add-int/lit8 v1, v1, 0x1

    .line 167
    move v6, v11

    .line 168
    goto :goto_7

    .line 169
    :cond_5
    move v1, v4

    .line 170
    :goto_8
    if-ge v1, v9, :cond_7

    .line 172
    aget-wide v10, v7, v1

    .line 174
    iget v6, v8, Lcd2;->j:I

    .line 176
    mul-int/2addr v6, v1

    .line 177
    const/4 v13, 0x0

    .line 178
    :goto_9
    iget v14, v8, Lcd2;->j:I

    .line 180
    if-ge v13, v14, :cond_6

    .line 182
    iget-object v14, v8, Lcd2;->f:[D

    .line 184
    add-int/lit8 v15, v6, 0x1

    .line 186
    aget-wide v17, v14, v6

    .line 188
    aget-wide v19, v12, v13

    .line 190
    mul-double v19, v19, v10

    .line 192
    sub-double v17, v17, v19

    .line 194
    aput-wide v17, v14, v6

    .line 196
    add-int/lit8 v13, v13, 0x1

    .line 198
    move v6, v15

    .line 199
    goto :goto_9

    .line 200
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 202
    goto :goto_8

    .line 203
    :cond_7
    move v6, v4

    .line 204
    move-object/from16 v1, v16

    .line 206
    goto/16 :goto_2

    .line 208
    :cond_8
    move-object/from16 v16, v1

    .line 210
    iget-object v1, v0, Lfh6;->q:Led2;

    .line 212
    iget-object v1, v1, Lcd2;->f:[D

    .line 214
    iget-object v4, v8, Lcd2;->f:[D

    .line 216
    invoke-static {v1, v4, v7}, Lji8;->O([D[DI)V

    .line 219
    const/4 v1, 0x0

    .line 220
    :goto_a
    iget v4, v0, Lyg6;->j:I

    .line 222
    if-ge v1, v4, :cond_9

    .line 224
    iget-object v4, v2, Lcd2;->f:[D

    .line 226
    iget v6, v2, Lcd2;->j:I

    .line 228
    mul-int/2addr v6, v1

    .line 229
    add-int/2addr v6, v5

    .line 230
    iget-object v7, v8, Lcd2;->f:[D

    .line 232
    aget-wide v9, v7, v1

    .line 234
    aput-wide v9, v4, v6

    .line 236
    add-int/lit8 v1, v1, 0x1

    .line 238
    goto :goto_a

    .line 239
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 241
    move-object/from16 v1, v16

    .line 243
    goto/16 :goto_0

    .line 245
    :cond_a
    return-void
.end method
