.class public final Lxh8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:F

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:[F

.field public final f:[F

.field public final g:[F

.field public final h:[F

.field public final i:[S

.field public final j:[F

.field public final k:[F

.field public final l:[F

.field public final m:[I

.field public final n:[S


# direct methods
.method public constructor <init>(Lmv4;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-wide v2, v1, Lmv4;->c:J

    .line 7
    iget v4, v1, Lmv4;->b:F

    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    iget v5, v1, Lmv4;->a:F

    .line 14
    const/high16 v6, 0x42a00000    # 80.0f

    .line 16
    div-float v6, v5, v6

    .line 18
    const/high16 v7, 0x41000000    # 8.0f

    .line 20
    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    .line 23
    move-result v6

    .line 24
    :goto_0
    div-float v7, v5, v6

    .line 26
    float-to-double v7, v7

    .line 27
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 30
    move-result-wide v9

    .line 31
    double-to-float v9, v9

    .line 32
    div-float v10, v4, v6

    .line 34
    float-to-double v10, v10

    .line 35
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 38
    move-result-wide v12

    .line 39
    double-to-float v12, v12

    .line 40
    mul-float/2addr v9, v12

    .line 41
    const/high16 v12, 0x40800000    # 4.0f

    .line 43
    mul-float/2addr v9, v12

    .line 44
    const/high16 v12, 0x477a0000    # 64000.0f

    .line 46
    cmpl-float v9, v9, v12

    .line 48
    const/high16 v12, 0x3f800000    # 1.0f

    .line 50
    if-lez v9, :cond_0

    .line 52
    add-float/2addr v6, v12

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iput v6, v0, Lxh8;->a:F

    .line 56
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 59
    move-result-wide v7

    .line 60
    double-to-float v4, v7

    .line 61
    float-to-int v4, v4

    .line 62
    iput v4, v0, Lxh8;->b:I

    .line 64
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 67
    move-result-wide v7

    .line 68
    double-to-float v7, v7

    .line 69
    float-to-int v7, v7

    .line 70
    iput v7, v0, Lxh8;->c:I

    .line 72
    mul-int/2addr v4, v7

    .line 73
    iput v4, v0, Lxh8;->d:I

    .line 75
    new-array v8, v4, [F

    .line 77
    iput-object v8, v0, Lxh8;->e:[F

    .line 79
    new-array v8, v4, [F

    .line 81
    iput-object v8, v0, Lxh8;->f:[F

    .line 83
    new-array v8, v4, [F

    .line 85
    iput-object v8, v0, Lxh8;->g:[F

    .line 87
    new-array v4, v4, [F

    .line 89
    iput-object v4, v0, Lxh8;->h:[F

    .line 91
    const/4 v8, 0x0

    .line 92
    :goto_1
    if-ge v8, v7, :cond_2

    .line 94
    iget v9, v0, Lxh8;->b:I

    .line 96
    const/4 v10, 0x0

    .line 97
    :goto_2
    if-ge v10, v9, :cond_1

    .line 99
    iget v11, v0, Lxh8;->b:I

    .line 101
    mul-int/2addr v11, v8

    .line 102
    add-int/2addr v11, v10

    .line 103
    int-to-float v13, v10

    .line 104
    const/high16 v14, 0x3f000000    # 0.5f

    .line 106
    add-float/2addr v13, v14

    .line 107
    mul-float/2addr v13, v6

    .line 108
    int-to-float v15, v8

    .line 109
    add-float/2addr v15, v14

    .line 110
    mul-float/2addr v15, v6

    .line 111
    const/16 v14, 0x20

    .line 113
    move/from16 v16, v5

    .line 115
    shr-long v4, v2, v14

    .line 117
    long-to-int v4, v4

    .line 118
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 121
    move-result v4

    .line 122
    sub-float v4, v13, v4

    .line 124
    const-wide v17, 0xffffffffL

    .line 129
    move v14, v13

    .line 130
    and-long v12, v2, v17

    .line 132
    long-to-int v12, v12

    .line 133
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 136
    move-result v12

    .line 137
    sub-float v12, v15, v12

    .line 139
    move v13, v6

    .line 140
    float-to-double v5, v4

    .line 141
    move-wide/from16 v18, v2

    .line 143
    float-to-double v2, v12

    .line 144
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 147
    move-result-wide v2

    .line 148
    double-to-float v2, v2

    .line 149
    iget v3, v1, Lmv4;->d:F

    .line 151
    div-float/2addr v2, v3

    .line 152
    const/4 v3, 0x0

    .line 153
    const/high16 v5, 0x3f800000    # 1.0f

    .line 155
    invoke-static {v2, v3, v5}, Ldm8;->G(FFF)F

    .line 158
    move-result v2

    .line 159
    div-float v4, v14, v16

    .line 161
    const v6, 0x404ccccd    # 3.2f

    .line 164
    mul-float/2addr v4, v6

    .line 165
    div-float v15, v15, v16

    .line 167
    mul-float/2addr v15, v6

    .line 168
    const/16 v6, 0x4d

    .line 170
    invoke-static {v4, v15, v6}, Lcm8;->k(FFI)F

    .line 173
    move-result v4

    .line 174
    iget-object v6, v0, Lxh8;->e:[F

    .line 176
    const v12, 0x3f1eb852    # 0.62f

    .line 179
    mul-float/2addr v2, v12

    .line 180
    const v14, 0x3ec28f5c    # 0.38f

    .line 183
    const v15, 0x3f19999a    # 0.6f

    .line 186
    invoke-static {v4, v14, v2, v15}, Lvl7;->C(FFFF)F

    .line 189
    move-result v2

    .line 190
    const/16 v4, 0x15

    .line 192
    invoke-static {v11, v4}, Lcm8;->I(II)F

    .line 195
    move-result v4

    .line 196
    const v14, 0x3d23d70a    # 0.04f

    .line 199
    mul-float/2addr v4, v14

    .line 200
    add-float/2addr v4, v2

    .line 201
    invoke-static {v4, v3, v12}, Ldm8;->G(FFF)F

    .line 204
    move-result v2

    .line 205
    aput v2, v6, v11

    .line 207
    iget-object v2, v0, Lxh8;->f:[F

    .line 209
    const/16 v3, 0x16

    .line 211
    invoke-static {v11, v3}, Lcm8;->I(II)F

    .line 214
    move-result v3

    .line 215
    aput v3, v2, v11

    .line 217
    iget-object v2, v0, Lxh8;->g:[F

    .line 219
    const/16 v3, 0x17

    .line 221
    invoke-static {v11, v3}, Lcm8;->I(II)F

    .line 224
    move-result v3

    .line 225
    aput v3, v2, v11

    .line 227
    iget-object v2, v0, Lxh8;->h:[F

    .line 229
    const/16 v3, 0x18

    .line 231
    invoke-static {v11, v3}, Lcm8;->I(II)F

    .line 234
    move-result v3

    .line 235
    aput v3, v2, v11

    .line 237
    add-int/lit8 v10, v10, 0x1

    .line 239
    move v12, v5

    .line 240
    move v6, v13

    .line 241
    move/from16 v5, v16

    .line 243
    move-wide/from16 v2, v18

    .line 245
    goto/16 :goto_2

    .line 247
    :cond_1
    move-wide/from16 v18, v2

    .line 249
    move/from16 v16, v5

    .line 251
    move v13, v6

    .line 252
    move v5, v12

    .line 253
    add-int/lit8 v8, v8, 0x1

    .line 255
    move/from16 v5, v16

    .line 257
    goto/16 :goto_1

    .line 259
    :cond_2
    iget v1, v0, Lxh8;->d:I

    .line 261
    mul-int/lit8 v2, v1, 0x6

    .line 263
    new-array v2, v2, [S

    .line 265
    iput-object v2, v0, Lxh8;->i:[S

    .line 267
    const/4 v4, 0x0

    .line 268
    :goto_3
    if-ge v4, v1, :cond_3

    .line 270
    mul-int/lit8 v2, v4, 0x4

    .line 272
    iget-object v3, v0, Lxh8;->i:[S

    .line 274
    mul-int/lit8 v5, v4, 0x6

    .line 276
    int-to-short v6, v2

    .line 277
    aput-short v6, v3, v5

    .line 279
    add-int/lit8 v7, v5, 0x1

    .line 281
    add-int/lit8 v8, v2, 0x1

    .line 283
    int-to-short v8, v8

    .line 284
    aput-short v8, v3, v7

    .line 286
    add-int/lit8 v7, v5, 0x2

    .line 288
    add-int/lit8 v8, v2, 0x2

    .line 290
    int-to-short v8, v8

    .line 291
    aput-short v8, v3, v7

    .line 293
    add-int/lit8 v7, v5, 0x3

    .line 295
    aput-short v6, v3, v7

    .line 297
    add-int/lit8 v6, v5, 0x4

    .line 299
    aput-short v8, v3, v6

    .line 301
    add-int/lit8 v5, v5, 0x5

    .line 303
    add-int/lit8 v2, v2, 0x3

    .line 305
    int-to-short v2, v2

    .line 306
    aput-short v2, v3, v5

    .line 308
    add-int/lit8 v4, v4, 0x1

    .line 310
    goto :goto_3

    .line 311
    :cond_3
    iget v1, v0, Lxh8;->d:I

    .line 313
    mul-int/lit8 v2, v1, 0x8

    .line 315
    new-array v3, v2, [F

    .line 317
    iput-object v3, v0, Lxh8;->j:[F

    .line 319
    new-array v3, v2, [F

    .line 321
    iput-object v3, v0, Lxh8;->k:[F

    .line 323
    new-array v2, v2, [F

    .line 325
    iput-object v2, v0, Lxh8;->l:[F

    .line 327
    mul-int/lit8 v2, v1, 0x4

    .line 329
    new-array v2, v2, [I

    .line 331
    iput-object v2, v0, Lxh8;->m:[I

    .line 333
    mul-int/lit8 v1, v1, 0x6

    .line 335
    new-array v1, v1, [S

    .line 337
    iput-object v1, v0, Lxh8;->n:[S

    .line 339
    return-void
.end method
