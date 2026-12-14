.class public final Ljj4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[F

.field public final d:Landroid/graphics/Bitmap;

.field public final e:Landroid/graphics/Bitmap;

.field public final f:Landroid/graphics/Bitmap;

.field public final g:[I

.field public final h:[I

.field public final i:[I

.field public final j:I

.field public final k:[I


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
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    iget v4, v1, Lmv4;->a:F

    .line 12
    const/high16 v5, 0x40800000    # 4.0f

    .line 14
    div-float v6, v4, v5

    .line 16
    float-to-double v6, v6

    .line 17
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 20
    move-result-wide v6

    .line 21
    double-to-float v6, v6

    .line 22
    float-to-int v6, v6

    .line 23
    const/4 v7, 0x2

    .line 24
    if-ge v6, v7, :cond_0

    .line 26
    move v6, v7

    .line 27
    :cond_0
    iput v6, v0, Ljj4;->a:I

    .line 29
    iget v8, v1, Lmv4;->b:F

    .line 31
    div-float/2addr v8, v5

    .line 32
    float-to-double v8, v8

    .line 33
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 36
    move-result-wide v8

    .line 37
    double-to-float v8, v8

    .line 38
    float-to-int v8, v8

    .line 39
    if-ge v8, v7, :cond_1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v7, v8

    .line 43
    :goto_0
    iput v7, v0, Ljj4;->b:I

    .line 45
    mul-int v8, v6, v7

    .line 47
    new-array v9, v8, [F

    .line 49
    iput-object v9, v0, Ljj4;->c:[F

    .line 51
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 53
    invoke-static {v6, v7, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 56
    move-result-object v10

    .line 57
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    iput-object v10, v0, Ljj4;->d:Landroid/graphics/Bitmap;

    .line 62
    invoke-static {v6, v7, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 65
    move-result-object v10

    .line 66
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    iput-object v10, v0, Ljj4;->e:Landroid/graphics/Bitmap;

    .line 71
    invoke-static {v6, v7, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    iput-object v6, v0, Ljj4;->f:Landroid/graphics/Bitmap;

    .line 80
    new-array v6, v8, [I

    .line 82
    iput-object v6, v0, Ljj4;->g:[I

    .line 84
    new-array v6, v8, [I

    .line 86
    iput-object v6, v0, Ljj4;->h:[I

    .line 88
    new-array v6, v8, [I

    .line 90
    iput-object v6, v0, Ljj4;->i:[I

    .line 92
    const/16 v6, 0x8c

    .line 94
    iput v6, v0, Ljj4;->j:I

    .line 96
    new-array v6, v6, [I

    .line 98
    iput-object v6, v0, Ljj4;->k:[I

    .line 100
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 103
    const v9, -0x800001

    .line 106
    const/4 v10, 0x0

    .line 107
    :goto_1
    if-ge v10, v7, :cond_3

    .line 109
    iget v11, v0, Ljj4;->a:I

    .line 111
    const/4 v12, 0x0

    .line 112
    :goto_2
    if-ge v12, v11, :cond_2

    .line 114
    int-to-float v13, v12

    .line 115
    const/high16 v14, 0x3f000000    # 0.5f

    .line 117
    add-float/2addr v13, v14

    .line 118
    mul-float/2addr v13, v5

    .line 119
    int-to-float v15, v10

    .line 120
    add-float/2addr v15, v14

    .line 121
    mul-float/2addr v15, v5

    .line 122
    const/16 v14, 0x20

    .line 124
    shr-long v5, v2, v14

    .line 126
    long-to-int v5, v5

    .line 127
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    move-result v5

    .line 131
    sub-float v5, v13, v5

    .line 133
    const-wide v16, 0xffffffffL

    .line 138
    move-wide/from16 v18, v2

    .line 140
    and-long v2, v18, v16

    .line 142
    long-to-int v2, v2

    .line 143
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 146
    move-result v2

    .line 147
    sub-float v2, v15, v2

    .line 149
    float-to-double v5, v5

    .line 150
    float-to-double v2, v2

    .line 151
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 154
    move-result-wide v2

    .line 155
    double-to-float v2, v2

    .line 156
    iget v3, v1, Lmv4;->d:F

    .line 158
    div-float/2addr v2, v3

    .line 159
    const v3, 0x3f19999a    # 0.6f

    .line 162
    mul-float/2addr v2, v3

    .line 163
    div-float/2addr v13, v4

    .line 164
    const/high16 v3, 0x40a00000    # 5.0f

    .line 166
    mul-float/2addr v13, v3

    .line 167
    div-float/2addr v15, v4

    .line 168
    mul-float/2addr v15, v3

    .line 169
    const/16 v3, 0x21

    .line 171
    invoke-static {v13, v15, v3}, Lcm8;->k(FFI)F

    .line 174
    move-result v3

    .line 175
    const v5, 0x3ecccccd    # 0.4f

    .line 178
    mul-float/2addr v3, v5

    .line 179
    add-float/2addr v3, v2

    .line 180
    iget-object v2, v0, Ljj4;->c:[F

    .line 182
    iget v5, v0, Ljj4;->a:I

    .line 184
    mul-int/2addr v5, v10

    .line 185
    add-int/2addr v5, v12

    .line 186
    aput v3, v2, v5

    .line 188
    invoke-static {v8, v3}, Ljava/lang/Math;->min(FF)F

    .line 191
    move-result v8

    .line 192
    invoke-static {v9, v3}, Ljava/lang/Math;->max(FF)F

    .line 195
    move-result v9

    .line 196
    add-int/lit8 v12, v12, 0x1

    .line 198
    move-wide/from16 v2, v18

    .line 200
    const/high16 v5, 0x40800000    # 4.0f

    .line 202
    goto :goto_2

    .line 203
    :cond_2
    move-wide/from16 v18, v2

    .line 205
    add-int/lit8 v10, v10, 0x1

    .line 207
    const/high16 v5, 0x40800000    # 4.0f

    .line 209
    goto :goto_1

    .line 210
    :cond_3
    sub-float/2addr v9, v8

    .line 211
    const v1, 0x38d1b717    # 1.0E-4f

    .line 214
    cmpg-float v2, v9, v1

    .line 216
    if-gez v2, :cond_4

    .line 218
    move v9, v1

    .line 219
    :cond_4
    iget-object v1, v0, Ljj4;->c:[F

    .line 221
    array-length v1, v1

    .line 222
    const/4 v2, 0x0

    .line 223
    :goto_3
    if-ge v2, v1, :cond_5

    .line 225
    iget-object v3, v0, Ljj4;->c:[F

    .line 227
    aget v4, v3, v2

    .line 229
    sub-float/2addr v4, v8

    .line 230
    div-float/2addr v4, v9

    .line 231
    aput v4, v3, v2

    .line 233
    add-int/lit8 v2, v2, 0x1

    .line 235
    goto :goto_3

    .line 236
    :cond_5
    iget v1, v0, Ljj4;->j:I

    .line 238
    const/4 v2, 0x0

    .line 239
    :goto_4
    if-ge v2, v1, :cond_6

    .line 241
    iget-object v3, v0, Ljj4;->k:[I

    .line 243
    const/16 v4, 0x29

    .line 245
    invoke-static {v2, v4}, Lcm8;->I(II)F

    .line 248
    move-result v4

    .line 249
    iget-object v5, v0, Ljj4;->c:[F

    .line 251
    array-length v6, v5

    .line 252
    int-to-float v6, v6

    .line 253
    mul-float/2addr v4, v6

    .line 254
    float-to-int v4, v4

    .line 255
    array-length v5, v5

    .line 256
    add-int/lit8 v5, v5, -0x1

    .line 258
    const/4 v6, 0x0

    .line 259
    invoke-static {v4, v6, v5}, Ldm8;->H(III)I

    .line 262
    move-result v4

    .line 263
    aput v4, v3, v2

    .line 265
    add-int/lit8 v2, v2, 0x1

    .line 267
    goto :goto_4

    .line 268
    :cond_6
    return-void
.end method
