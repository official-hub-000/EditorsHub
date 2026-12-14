.class public final Lh04;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lg04;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lnu0;

.field public final d:[D

.field public final e:[D

.field public final f:[D

.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lg04;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lh04;->Companion:Lg04;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const v0, 0x3fc00

    .line 7
    iput v0, p0, Lh04;->a:I

    .line 9
    const/high16 v0, 0x300000

    .line 11
    iput v0, p0, Lh04;->b:I

    .line 13
    new-instance v0, Lnu0;

    .line 15
    invoke-direct {v0}, Lnu0;-><init>()V

    .line 18
    iput-object v0, p0, Lh04;->c:Lnu0;

    .line 20
    const/16 v0, 0x1e00

    .line 22
    new-array v1, v0, [D

    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    if-ge v2, v0, :cond_0

    .line 27
    const-wide v3, 0x401921fb54442d18L    # 6.283185307179586

    .line 32
    int-to-double v5, v2

    .line 33
    mul-double/2addr v5, v3

    .line 34
    const-wide/high16 v3, 0x40be000000000000L    # 7680.0

    .line 36
    div-double/2addr v5, v3

    .line 37
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 40
    move-result-wide v3

    .line 41
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 43
    mul-double/2addr v3, v5

    .line 44
    sub-double/2addr v5, v3

    .line 45
    aput-wide v5, v1, v2

    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iput-object v1, p0, Lh04;->d:[D

    .line 52
    new-array v1, v0, [D

    .line 54
    iput-object v1, p0, Lh04;->e:[D

    .line 56
    new-array v0, v0, [D

    .line 58
    iput-object v0, p0, Lh04;->f:[D

    .line 60
    const/16 v0, 0xf00

    .line 62
    iput v0, p0, Lh04;->g:I

    .line 64
    return-void
.end method


# virtual methods
.method public final a([F[F[F)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    array-length v3, v1

    .line 8
    iget v4, v0, Lh04;->a:I

    .line 10
    if-ne v3, v4, :cond_4

    .line 12
    array-length v3, v2

    .line 13
    if-ne v3, v4, :cond_4

    .line 15
    const/4 v4, 0x0

    .line 16
    :goto_0
    const/16 v5, 0x100

    .line 18
    if-ge v4, v5, :cond_3

    .line 20
    mul-int/lit16 v5, v4, 0x400

    .line 22
    const/4 v6, 0x0

    .line 23
    :goto_1
    const/16 v7, 0x1e00

    .line 25
    iget-object v8, v0, Lh04;->f:[D

    .line 27
    iget-object v9, v0, Lh04;->e:[D

    .line 29
    if-ge v6, v7, :cond_0

    .line 31
    iget-object v7, v0, Lh04;->d:[D

    .line 33
    aget-wide v10, v7, v6

    .line 35
    add-int v7, v5, v6

    .line 37
    invoke-virtual {v0, v7, v1}, Lh04;->b(I[F)F

    .line 40
    move-result v12

    .line 41
    float-to-double v12, v12

    .line 42
    mul-double/2addr v12, v10

    .line 43
    aput-wide v12, v9, v6

    .line 45
    invoke-virtual {v0, v7, v2}, Lh04;->b(I[F)F

    .line 48
    move-result v7

    .line 49
    float-to-double v12, v7

    .line 50
    mul-double/2addr v12, v10

    .line 51
    aput-wide v12, v8, v6

    .line 53
    add-int/lit8 v6, v6, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    iget-object v5, v0, Lh04;->c:Lnu0;

    .line 58
    invoke-virtual {v5, v9, v8}, Lnu0;->p([D[D)V

    .line 61
    const/4 v5, 0x0

    .line 62
    :goto_2
    const/16 v6, 0xc00

    .line 64
    if-ge v5, v6, :cond_2

    .line 66
    if-nez v5, :cond_1

    .line 68
    const/4 v6, 0x0

    .line 69
    goto :goto_3

    .line 70
    :cond_1
    rsub-int v6, v5, 0x1e00

    .line 72
    :goto_3
    aget-wide v10, v9, v5

    .line 74
    aget-wide v12, v8, v5

    .line 76
    aget-wide v14, v9, v6

    .line 78
    aget-wide v6, v8, v6

    .line 80
    neg-double v6, v6

    .line 81
    add-double v16, v10, v14

    .line 83
    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    .line 85
    move/from16 v20, v4

    .line 87
    mul-double v3, v16, v18

    .line 89
    add-double v16, v12, v6

    .line 91
    mul-double v0, v16, v18

    .line 93
    sub-double/2addr v12, v6

    .line 94
    mul-double v12, v12, v18

    .line 96
    sub-double/2addr v10, v14

    .line 97
    neg-double v6, v10

    .line 98
    mul-double v6, v6, v18

    .line 100
    mul-int/lit16 v10, v5, 0x100

    .line 102
    add-int v10, v10, v20

    .line 104
    double-to-float v3, v3

    .line 105
    aput v3, p3, v10

    .line 107
    const/high16 v3, 0xc0000

    .line 109
    add-int/2addr v3, v10

    .line 110
    double-to-float v0, v0

    .line 111
    aput v0, p3, v3

    .line 113
    const/high16 v0, 0x180000

    .line 115
    add-int/2addr v0, v10

    .line 116
    double-to-float v1, v12

    .line 117
    aput v1, p3, v0

    .line 119
    const/high16 v0, 0x240000

    .line 121
    add-int/2addr v0, v10

    .line 122
    double-to-float v1, v6

    .line 123
    aput v1, p3, v0

    .line 125
    add-int/lit8 v5, v5, 0x1

    .line 127
    move-object/from16 v0, p0

    .line 129
    move-object/from16 v1, p1

    .line 131
    move/from16 v4, v20

    .line 133
    goto :goto_2

    .line 134
    :cond_2
    move/from16 v20, v4

    .line 136
    add-int/lit8 v4, v20, 0x1

    .line 138
    move-object/from16 v0, p0

    .line 140
    move-object/from16 v1, p1

    .line 142
    goto :goto_0

    .line 143
    :cond_3
    return-void

    .line 144
    :cond_4
    const-string v0, "Failed requirement."

    .line 146
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 149
    return-void
.end method

.method public final b(I[F)F
    .locals 1

    .line 1
    array-length v0, p2

    .line 2
    iget p0, p0, Lh04;->g:I

    .line 4
    sub-int/2addr p1, p0

    .line 5
    if-gez p1, :cond_0

    .line 7
    neg-int p1, p1

    .line 8
    :cond_0
    if-lt p1, v0, :cond_1

    .line 10
    add-int/lit8 p0, v0, -0x1

    .line 12
    mul-int/lit8 p0, p0, 0x2

    .line 14
    sub-int p1, p0, p1

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 19
    invoke-static {p1, p0, v0}, Ldm8;->H(III)I

    .line 22
    move-result p0

    .line 23
    aget p0, p2, p0

    .line 25
    return p0
.end method

.method public final c([F[F[F)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget v1, v0, Lh04;->a:I

    .line 8
    add-int/lit16 v2, v1, 0x1e00

    .line 10
    new-array v3, v2, [D

    .line 12
    new-array v4, v2, [D

    .line 14
    new-array v2, v2, [D

    .line 16
    const/4 v6, 0x0

    .line 17
    :goto_0
    const/16 v7, 0x100

    .line 19
    if-ge v6, v7, :cond_5

    .line 21
    iget-object v7, v0, Lh04;->e:[D

    .line 23
    const-wide/16 v8, 0x0

    .line 25
    invoke-static {v7, v8, v9}, Ljava/util/Arrays;->fill([DD)V

    .line 28
    iget-object v10, v0, Lh04;->f:[D

    .line 30
    invoke-static {v10, v8, v9}, Ljava/util/Arrays;->fill([DD)V

    .line 33
    const/4 v8, 0x0

    .line 34
    :goto_1
    const/16 v9, 0xc00

    .line 36
    if-ge v8, v9, :cond_1

    .line 38
    mul-int/lit16 v9, v8, 0x100

    .line 40
    add-int/2addr v9, v6

    .line 41
    aget v11, p1, v9

    .line 43
    float-to-double v11, v11

    .line 44
    const/high16 v13, 0xc0000

    .line 46
    add-int/2addr v13, v9

    .line 47
    aget v13, p1, v13

    .line 49
    float-to-double v13, v13

    .line 50
    const/high16 v15, 0x180000

    .line 52
    add-int/2addr v15, v9

    .line 53
    aget v15, p1, v15

    .line 55
    move/from16 v17, v6

    .line 57
    const/16 v16, 0x0

    .line 59
    float-to-double v5, v15

    .line 60
    const/high16 v15, 0x240000

    .line 62
    add-int/2addr v15, v9

    .line 63
    aget v9, p1, v15

    .line 65
    move-object/from16 v18, v2

    .line 67
    move-object v15, v3

    .line 68
    float-to-double v2, v9

    .line 69
    if-nez v8, :cond_0

    .line 71
    aget-wide v2, v7, v16

    .line 73
    add-double/2addr v2, v11

    .line 74
    aput-wide v2, v7, v16

    .line 76
    aget-wide v2, v10, v16

    .line 78
    add-double/2addr v2, v5

    .line 79
    aput-wide v2, v10, v16

    .line 81
    goto :goto_2

    .line 82
    :cond_0
    aget-wide v19, v7, v8

    .line 84
    sub-double v21, v11, v2

    .line 86
    add-double v21, v21, v19

    .line 88
    aput-wide v21, v7, v8

    .line 90
    aget-wide v19, v10, v8

    .line 92
    add-double v21, v13, v5

    .line 94
    add-double v21, v21, v19

    .line 96
    aput-wide v21, v10, v8

    .line 98
    rsub-int v9, v8, 0x1e00

    .line 100
    aget-wide v19, v7, v9

    .line 102
    add-double/2addr v11, v2

    .line 103
    add-double v11, v11, v19

    .line 105
    aput-wide v11, v7, v9

    .line 107
    aget-wide v2, v10, v9

    .line 109
    neg-double v11, v13

    .line 110
    add-double/2addr v11, v5

    .line 111
    add-double/2addr v11, v2

    .line 112
    aput-wide v11, v10, v9

    .line 114
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 116
    move-object v3, v15

    .line 117
    move/from16 v6, v17

    .line 119
    move-object/from16 v2, v18

    .line 121
    goto :goto_1

    .line 122
    :cond_1
    move-object/from16 v18, v2

    .line 124
    move-object v15, v3

    .line 125
    move/from16 v17, v6

    .line 127
    const/16 v16, 0x0

    .line 129
    iget-object v2, v0, Lh04;->c:Lnu0;

    .line 131
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    move/from16 v3, v16

    .line 142
    :goto_3
    const/16 v5, 0x1e00

    .line 144
    if-ge v3, v5, :cond_2

    .line 146
    aget-wide v5, v10, v3

    .line 148
    neg-double v5, v5

    .line 149
    aput-wide v5, v10, v3

    .line 151
    add-int/lit8 v3, v3, 0x1

    .line 153
    goto :goto_3

    .line 154
    :cond_2
    invoke-virtual {v2, v7, v10}, Lnu0;->p([D[D)V

    .line 157
    move/from16 v2, v16

    .line 159
    :goto_4
    if-ge v2, v5, :cond_3

    .line 161
    aget-wide v8, v7, v2

    .line 163
    const-wide v11, 0x3f21111111111111L    # 1.3020833333333333E-4

    .line 168
    mul-double/2addr v8, v11

    .line 169
    aput-wide v8, v7, v2

    .line 171
    aget-wide v8, v10, v2

    .line 173
    neg-double v8, v8

    .line 174
    mul-double/2addr v8, v11

    .line 175
    aput-wide v8, v10, v2

    .line 177
    add-int/lit8 v2, v2, 0x1

    .line 179
    goto :goto_4

    .line 180
    :cond_3
    move/from16 v2, v17

    .line 182
    mul-int/lit16 v6, v2, 0x400

    .line 184
    move/from16 v3, v16

    .line 186
    :goto_5
    if-ge v3, v5, :cond_4

    .line 188
    iget-object v8, v0, Lh04;->d:[D

    .line 190
    aget-wide v11, v8, v3

    .line 192
    add-int v8, v6, v3

    .line 194
    aget-wide v13, v15, v8

    .line 196
    aget-wide v19, v7, v3

    .line 198
    mul-double v19, v19, v11

    .line 200
    add-double v19, v19, v13

    .line 202
    aput-wide v19, v15, v8

    .line 204
    aget-wide v13, v4, v8

    .line 206
    aget-wide v19, v10, v3

    .line 208
    mul-double v19, v19, v11

    .line 210
    add-double v19, v19, v13

    .line 212
    aput-wide v19, v4, v8

    .line 214
    aget-wide v13, v18, v8

    .line 216
    mul-double/2addr v11, v11

    .line 217
    add-double/2addr v11, v13

    .line 218
    aput-wide v11, v18, v8

    .line 220
    add-int/lit8 v3, v3, 0x1

    .line 222
    goto :goto_5

    .line 223
    :cond_4
    add-int/lit8 v6, v2, 0x1

    .line 225
    move-object v3, v15

    .line 226
    move-object/from16 v2, v18

    .line 228
    goto/16 :goto_0

    .line 230
    :cond_5
    move-object/from16 v18, v2

    .line 232
    move-object v15, v3

    .line 233
    const/16 v16, 0x0

    .line 235
    move/from16 v5, v16

    .line 237
    :goto_6
    if-ge v5, v1, :cond_7

    .line 239
    iget v2, v0, Lh04;->g:I

    .line 241
    add-int/2addr v2, v5

    .line 242
    aget-wide v6, v18, v2

    .line 244
    const-wide v8, 0x3da5fd7fe1796495L    # 1.0E-11

    .line 249
    cmpl-double v3, v6, v8

    .line 251
    if-lez v3, :cond_6

    .line 253
    aget-wide v8, v15, v2

    .line 255
    div-double/2addr v8, v6

    .line 256
    double-to-float v3, v8

    .line 257
    aput v3, p2, v5

    .line 259
    aget-wide v2, v4, v2

    .line 261
    div-double/2addr v2, v6

    .line 262
    double-to-float v2, v2

    .line 263
    aput v2, p3, v5

    .line 265
    goto :goto_7

    .line 266
    :cond_6
    const/4 v2, 0x0

    .line 267
    aput v2, p2, v5

    .line 269
    aput v2, p3, v5

    .line 271
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 273
    goto :goto_6

    .line 274
    :cond_7
    return-void
.end method
