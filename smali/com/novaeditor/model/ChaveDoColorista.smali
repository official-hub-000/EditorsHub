.class public final Lcom/novaeditor/model/ChaveDoColorista;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/ChaveDoColorista$Args;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/novaeditor/model/ChaveDoColorista;

.field private static final PADRAO:[F

.field public static final VALORES:I = 0x1b


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/ChaveDoColorista;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/ChaveDoColorista;->INSTANCE:Lcom/novaeditor/model/ChaveDoColorista;

    .line 8
    const/16 v0, 0x1b

    .line 10
    new-array v0, v0, [F

    .line 12
    fill-array-data v0, :array_0

    .line 15
    sput-object v0, Lcom/novaeditor/model/ChaveDoColorista;->PADRAO:[F

    .line 17
    return-void

    nop

    .line 19
    :array_0
    .array-data 4
        0x3d8b4396    # 0.068f
        0x3dcccccd    # 0.1f
        0x3dcccccd    # 0.1f
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x3ecccccd    # 0.4f
        0x3ecccccd    # 0.4f
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x3ecccccd    # 0.4f
        0x3ecccccd    # 0.4f
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private final faixa(FFFFF)[F
    .locals 2

    .line 1
    sub-float p0, p1, p2

    .line 3
    const/high16 p2, 0x3f800000    # 1.0f

    .line 5
    cmpg-float v0, p2, p0

    .line 7
    if-gtz v0, :cond_0

    .line 9
    move p0, p2

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    cmpg-float v1, p0, v0

    .line 13
    if-gez v1, :cond_1

    .line 15
    move p0, v0

    .line 16
    :cond_1
    add-float/2addr p3, p1

    .line 17
    cmpg-float v1, p2, p3

    .line 19
    if-gtz v1, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    move p2, p3

    .line 23
    :goto_0
    cmpg-float p3, p2, v0

    .line 25
    if-gez p3, :cond_3

    .line 27
    goto :goto_1

    .line 28
    :cond_3
    move v0, p2

    .line 29
    :goto_1
    invoke-static {p1, p0, p4, p0}, Lvl7;->A(FFFF)F

    .line 32
    move-result p2

    .line 33
    sub-float p3, v0, p1

    .line 35
    mul-float/2addr p3, p5

    .line 36
    sub-float p3, v0, p3

    .line 38
    const/4 p4, 0x5

    .line 39
    new-array p4, p4, [F

    .line 41
    const/4 p5, 0x0

    .line 42
    aput p0, p4, p5

    .line 44
    const/4 p0, 0x1

    .line 45
    aput p2, p4, p0

    .line 47
    const/4 p0, 0x2

    .line 48
    aput p1, p4, p0

    .line 50
    const/4 p0, 0x3

    .line 51
    aput p3, p4, p0

    .line 53
    const/4 p0, 0x4

    .line 54
    aput v0, p4, p0

    .line 56
    return-object p4
.end method

.method private final faixaMatiz(FFFFF)[F
    .locals 4

    .line 1
    add-float/2addr p3, p1

    .line 2
    sub-float p0, p1, p2

    .line 4
    sub-float p2, p3, p1

    .line 6
    mul-float/2addr p2, p5

    .line 7
    sub-float p2, p3, p2

    .line 9
    sub-float p5, p1, p0

    .line 11
    mul-float/2addr p4, p5

    .line 12
    add-float/2addr p4, p0

    .line 13
    sub-float v0, p3, p0

    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17
    sub-float v0, v1, v0

    .line 19
    const/high16 v2, 0x3f000000    # 0.5f

    .line 21
    mul-float/2addr v0, v2

    .line 22
    const/4 v2, 0x0

    .line 23
    cmpg-float v3, v2, v0

    .line 25
    if-lez v3, :cond_0

    .line 27
    move v0, v2

    .line 28
    :cond_0
    add-float/2addr v0, p5

    .line 29
    sub-float p1, v0, p1

    .line 31
    add-float/2addr p0, p1

    .line 32
    add-float/2addr p4, p1

    .line 33
    add-float/2addr p2, p1

    .line 34
    add-float/2addr p3, p1

    .line 35
    const/4 p1, 0x5

    .line 36
    new-array p5, p1, [F

    .line 38
    const/4 v3, 0x0

    .line 39
    aput p0, p5, v3

    .line 41
    const/4 p0, 0x1

    .line 42
    aput p4, p5, p0

    .line 44
    const/4 p0, 0x2

    .line 45
    aput v0, p5, p0

    .line 47
    const/4 p0, 0x3

    .line 48
    aput p2, p5, p0

    .line 50
    const/4 p0, 0x4

    .line 51
    aput p3, p5, p0

    .line 53
    :goto_0
    if-ge v3, p1, :cond_3

    .line 55
    aget p0, p5, v3

    .line 57
    cmpg-float p2, v1, p0

    .line 59
    if-gtz p2, :cond_1

    .line 61
    move p0, v1

    .line 62
    :cond_1
    cmpg-float p2, p0, v2

    .line 64
    if-gez p2, :cond_2

    .line 66
    move p0, v2

    .line 67
    :cond_2
    aput p0, p5, v3

    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    return-object p5
.end method


# virtual methods
.method public final args([F)Lcom/novaeditor/model/ChaveDoColorista$Args;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/16 v1, 0x1b

    .line 8
    new-array v2, v1, [F

    .line 10
    const/4 v3, 0x0

    .line 11
    move v4, v3

    .line 12
    :goto_0
    if-ge v4, v1, :cond_1

    .line 14
    if-ltz v4, :cond_0

    .line 16
    array-length v5, v0

    .line 17
    if-ge v4, v5, :cond_0

    .line 19
    aget v5, v0, v4

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    sget-object v5, Lcom/novaeditor/model/ChaveDoColorista;->PADRAO:[F

    .line 24
    aget v5, v5, v4

    .line 26
    :goto_1
    aput v5, v2, v4

    .line 28
    add-int/lit8 v4, v4, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x3

    .line 32
    new-array v1, v0, [Z

    .line 34
    move v4, v3

    .line 35
    :goto_2
    const/high16 v5, 0x3f000000    # 0.5f

    .line 37
    const/4 v6, 0x1

    .line 38
    if-ge v4, v0, :cond_3

    .line 40
    add-int/lit8 v7, v4, 0x12

    .line 42
    aget v7, v2, v7

    .line 44
    cmpl-float v5, v7, v5

    .line 46
    if-ltz v5, :cond_2

    .line 48
    goto :goto_3

    .line 49
    :cond_2
    move v6, v3

    .line 50
    :goto_3
    aput-boolean v6, v1, v4

    .line 52
    add-int/lit8 v4, v4, 0x1

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    aget v8, v2, v3

    .line 57
    aget v9, v2, v6

    .line 59
    const/4 v4, 0x2

    .line 60
    aget v10, v2, v4

    .line 62
    aget v11, v2, v0

    .line 64
    const/4 v13, 0x4

    .line 65
    aget v12, v2, v13

    .line 67
    move-object/from16 v7, p0

    .line 69
    invoke-direct/range {v7 .. v12}, Lcom/novaeditor/model/ChaveDoColorista;->faixaMatiz(FFFFF)[F

    .line 72
    move-result-object v8

    .line 73
    const/4 v7, 0x5

    .line 74
    aget v15, v2, v7

    .line 76
    const/4 v9, 0x6

    .line 77
    aget v16, v2, v9

    .line 79
    const/4 v9, 0x7

    .line 80
    aget v17, v2, v9

    .line 82
    const/16 v9, 0x8

    .line 84
    aget v18, v2, v9

    .line 86
    const/16 v9, 0x9

    .line 88
    aget v19, v2, v9

    .line 90
    move-object/from16 v14, p0

    .line 92
    invoke-direct/range {v14 .. v19}, Lcom/novaeditor/model/ChaveDoColorista;->faixa(FFFFF)[F

    .line 95
    move-result-object v9

    .line 96
    const/16 v10, 0xa

    .line 98
    aget v15, v2, v10

    .line 100
    const/16 v10, 0xb

    .line 102
    aget v16, v2, v10

    .line 104
    const/16 v10, 0xc

    .line 106
    aget v17, v2, v10

    .line 108
    const/16 v10, 0xd

    .line 110
    aget v18, v2, v10

    .line 112
    const/16 v10, 0xe

    .line 114
    aget v19, v2, v10

    .line 116
    invoke-direct/range {v14 .. v19}, Lcom/novaeditor/model/ChaveDoColorista;->faixa(FFFFF)[F

    .line 119
    move-result-object v10

    .line 120
    filled-new-array {v8, v9, v10}, [[F

    .line 123
    move-result-object v8

    .line 124
    new-array v9, v7, [[F

    .line 126
    move v10, v3

    .line 127
    :goto_4
    if-ge v10, v7, :cond_5

    .line 129
    new-array v11, v0, [F

    .line 131
    move v12, v3

    .line 132
    :goto_5
    if-ge v12, v0, :cond_4

    .line 134
    aget-object v14, v8, v12

    .line 136
    aget v14, v14, v10

    .line 138
    aput v14, v11, v12

    .line 140
    add-int/lit8 v12, v12, 0x1

    .line 142
    goto :goto_5

    .line 143
    :cond_4
    aput-object v11, v9, v10

    .line 145
    add-int/lit8 v10, v10, 0x1

    .line 147
    goto :goto_4

    .line 148
    :cond_5
    move v7, v3

    .line 149
    :goto_6
    const/4 v10, 0x0

    .line 150
    const/high16 v11, 0x3f800000    # 1.0f

    .line 152
    if-ge v7, v0, :cond_7

    .line 154
    aget-boolean v12, v1, v7

    .line 156
    if-eqz v12, :cond_6

    .line 158
    aget-object v12, v9, v3

    .line 160
    aput v10, v12, v7

    .line 162
    aget-object v12, v9, v6

    .line 164
    aput v10, v12, v7

    .line 166
    aget-object v10, v9, v0

    .line 168
    aput v11, v10, v7

    .line 170
    aget-object v10, v9, v13

    .line 172
    aput v11, v10, v7

    .line 174
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 176
    goto :goto_6

    .line 177
    :cond_7
    new-array v1, v0, [F

    .line 179
    move v7, v3

    .line 180
    :goto_7
    const v12, 0x3a83126f    # 0.001f

    .line 183
    if-ge v7, v0, :cond_9

    .line 185
    aget-object v14, v9, v6

    .line 187
    aget v14, v14, v7

    .line 189
    aget-object v15, v9, v3

    .line 191
    aget v15, v15, v7

    .line 193
    add-float/2addr v12, v15

    .line 194
    cmpg-float v12, v14, v12

    .line 196
    if-gez v12, :cond_8

    .line 198
    move v12, v10

    .line 199
    goto :goto_8

    .line 200
    :cond_8
    sub-float/2addr v14, v15

    .line 201
    div-float v12, v11, v14

    .line 203
    :goto_8
    aput v12, v1, v7

    .line 205
    add-int/lit8 v7, v7, 0x1

    .line 207
    goto :goto_7

    .line 208
    :cond_9
    new-array v7, v0, [F

    .line 210
    move v14, v3

    .line 211
    :goto_9
    if-ge v14, v0, :cond_b

    .line 213
    aget-object v15, v9, v0

    .line 215
    aget v15, v15, v14

    .line 217
    add-float v16, v15, v12

    .line 219
    aget-object v17, v9, v13

    .line 221
    aget v17, v17, v14

    .line 223
    cmpg-float v16, v16, v17

    .line 225
    if-gtz v16, :cond_a

    .line 227
    sub-float v17, v17, v15

    .line 229
    div-float v15, v11, v17

    .line 231
    goto :goto_a

    .line 232
    :cond_a
    move v15, v10

    .line 233
    :goto_a
    aput v15, v7, v14

    .line 235
    add-int/lit8 v14, v14, 0x1

    .line 237
    goto :goto_9

    .line 238
    :cond_b
    const/16 v12, 0x10

    .line 240
    aget v12, v2, v12

    .line 242
    const/16 v14, 0xf

    .line 244
    aget v14, v2, v14

    .line 246
    sub-float v15, v12, v14

    .line 248
    const v16, 0x3c23d70a    # 0.01f

    .line 251
    cmpg-float v17, v16, v15

    .line 253
    if-lez v17, :cond_c

    .line 255
    move/from16 v15, v16

    .line 257
    :cond_c
    new-instance v16, Lcom/novaeditor/model/ChaveDoColorista$Args;

    .line 259
    aget-object v8, v8, v3

    .line 261
    aget v4, v8, v4

    .line 263
    aget v8, v2, v3

    .line 265
    sub-float/2addr v4, v8

    .line 266
    const/16 v8, 0x15

    .line 268
    aget v2, v2, v8

    .line 270
    cmpl-float v2, v2, v5

    .line 272
    if-ltz v2, :cond_d

    .line 274
    move-object/from16 v2, v16

    .line 276
    move/from16 v16, v6

    .line 278
    goto :goto_b

    .line 279
    :cond_d
    move-object/from16 v2, v16

    .line 281
    move/from16 v16, v3

    .line 283
    :goto_b
    cmpg-float v5, v14, v10

    .line 285
    if-nez v5, :cond_e

    .line 287
    cmpg-float v5, v12, v11

    .line 289
    if-nez v5, :cond_e

    .line 291
    move/from16 v17, v3

    .line 293
    goto :goto_c

    .line 294
    :cond_e
    move/from16 v17, v6

    .line 296
    :goto_c
    div-float v18, v11, v15

    .line 298
    neg-float v5, v14

    .line 299
    div-float v19, v5, v15

    .line 301
    aget-object v20, v9, v3

    .line 303
    aget-object v21, v9, v0

    .line 305
    aget-object v22, v9, v13

    .line 307
    move-object/from16 v23, v1

    .line 309
    move-object v14, v2

    .line 310
    move v15, v4

    .line 311
    move-object/from16 v24, v7

    .line 313
    invoke-direct/range {v14 .. v24}, Lcom/novaeditor/model/ChaveDoColorista$Args;-><init>(FZZFF[F[F[F[F[F)V

    .line 316
    return-object v14
.end method

.method public final getPADRAO()[F
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/ChaveDoColorista;->PADRAO:[F

    .line 3
    return-object p0
.end method
