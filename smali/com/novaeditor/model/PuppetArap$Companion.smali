.class public final Lcom/novaeditor/model/PuppetArap$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/PuppetArap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public constructor <init>(Lre2;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final inverter4([[D)[[D
    .locals 18

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [[D

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const-wide/16 v4, 0x0

    .line 8
    const/16 v6, 0x8

    .line 10
    if-ge v3, v0, :cond_3

    .line 12
    new-array v7, v6, [D

    .line 14
    move v8, v2

    .line 15
    :goto_1
    if-ge v8, v6, :cond_2

    .line 17
    if-ge v8, v0, :cond_0

    .line 19
    aget-object v9, p1, v3

    .line 21
    aget-wide v10, v9, v8

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    add-int/lit8 v9, v8, -0x4

    .line 26
    if-ne v9, v3, :cond_1

    .line 28
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    move-wide v10, v4

    .line 32
    :goto_2
    aput-wide v10, v7, v8

    .line 34
    add-int/lit8 v8, v8, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    aput-object v7, v1, v3

    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    move v3, v2

    .line 43
    :goto_3
    if-ge v3, v0, :cond_b

    .line 45
    add-int/lit8 v7, v3, 0x1

    .line 47
    move v9, v3

    .line 48
    move v8, v7

    .line 49
    :goto_4
    if-ge v8, v0, :cond_5

    .line 51
    aget-object v10, v1, v8

    .line 53
    aget-wide v11, v10, v3

    .line 55
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 58
    move-result-wide v10

    .line 59
    aget-object v12, v1, v9

    .line 61
    aget-wide v13, v12, v3

    .line 63
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 66
    move-result-wide v12

    .line 67
    cmpl-double v10, v10, v12

    .line 69
    if-lez v10, :cond_4

    .line 71
    move v9, v8

    .line 72
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    aget-object v8, v1, v9

    .line 77
    aget-wide v10, v8, v3

    .line 79
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 82
    move-result-wide v10

    .line 83
    const-wide v12, 0x3d06849b86a12b9bL    # 1.0E-14

    .line 88
    cmpg-double v8, v10, v12

    .line 90
    if-gez v8, :cond_6

    .line 92
    const/4 v0, 0x0

    .line 93
    return-object v0

    .line 94
    :cond_6
    aget-object v8, v1, v3

    .line 96
    aget-object v10, v1, v9

    .line 98
    aput-object v10, v1, v3

    .line 100
    aput-object v8, v1, v9

    .line 102
    aget-object v8, v1, v3

    .line 104
    aget-wide v9, v8, v3

    .line 106
    move v8, v2

    .line 107
    :goto_5
    if-ge v8, v6, :cond_7

    .line 109
    aget-object v11, v1, v3

    .line 111
    aget-wide v12, v11, v8

    .line 113
    div-double/2addr v12, v9

    .line 114
    aput-wide v12, v11, v8

    .line 116
    add-int/lit8 v8, v8, 0x1

    .line 118
    goto :goto_5

    .line 119
    :cond_7
    move v8, v2

    .line 120
    :goto_6
    if-ge v8, v0, :cond_a

    .line 122
    if-eq v8, v3, :cond_9

    .line 124
    aget-object v9, v1, v8

    .line 126
    aget-wide v10, v9, v3

    .line 128
    cmpg-double v9, v10, v4

    .line 130
    if-nez v9, :cond_8

    .line 132
    goto :goto_8

    .line 133
    :cond_8
    move v9, v2

    .line 134
    :goto_7
    if-ge v9, v6, :cond_9

    .line 136
    aget-object v12, v1, v8

    .line 138
    aget-wide v13, v12, v9

    .line 140
    aget-object v15, v1, v3

    .line 142
    aget-wide v16, v15, v9

    .line 144
    mul-double v16, v16, v10

    .line 146
    sub-double v13, v13, v16

    .line 148
    aput-wide v13, v12, v9

    .line 150
    add-int/lit8 v9, v9, 0x1

    .line 152
    goto :goto_7

    .line 153
    :cond_9
    :goto_8
    add-int/lit8 v8, v8, 0x1

    .line 155
    goto :goto_6

    .line 156
    :cond_a
    move v3, v7

    .line 157
    goto :goto_3

    .line 158
    :cond_b
    new-array v3, v0, [[D

    .line 160
    move v4, v2

    .line 161
    :goto_9
    if-ge v4, v0, :cond_d

    .line 163
    new-array v5, v0, [D

    .line 165
    move v6, v2

    .line 166
    :goto_a
    if-ge v6, v0, :cond_c

    .line 168
    aget-object v7, v1, v4

    .line 170
    add-int/lit8 v8, v6, 0x4

    .line 172
    aget-wide v8, v7, v8

    .line 174
    aput-wide v8, v5, v6

    .line 176
    add-int/lit8 v6, v6, 0x1

    .line 178
    goto :goto_a

    .line 179
    :cond_c
    aput-object v5, v3, v4

    .line 181
    add-int/lit8 v4, v4, 0x1

    .line 183
    goto :goto_9

    .line 184
    :cond_d
    return-object v3
.end method

.method private final ligar(Lcom/novaeditor/model/PuppetSolver$Malha;[DDDD)Lcom/novaeditor/model/PuppetArap$Ligacao;
    .locals 36

    .line 1
    move-wide/from16 v0, p7

    .line 3
    const/4 v2, 0x3

    .line 4
    new-array v3, v2, [D

    .line 6
    const/4 v4, 0x0

    .line 7
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 9
    aput-wide v5, v3, v4

    .line 11
    const/4 v7, 0x1

    .line 12
    const-wide/16 v8, 0x0

    .line 14
    aput-wide v8, v3, v7

    .line 16
    const/4 v10, 0x2

    .line 17
    aput-wide v8, v3, v10

    .line 19
    const/4 v11, -0x1

    .line 20
    const-wide v12, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 25
    move v14, v4

    .line 26
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 29
    move-result-object v15

    .line 30
    array-length v15, v15

    .line 31
    if-ge v14, v15, :cond_3

    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 36
    move-result-object v15

    .line 37
    aget v15, v15, v14

    .line 39
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 42
    move-result-object v16

    .line 43
    add-int/lit8 v17, v14, 0x1

    .line 45
    aget v16, v16, v17

    .line 47
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 50
    move-result-object v17

    .line 51
    add-int/lit8 v18, v14, 0x2

    .line 53
    aget v17, v17, v18

    .line 55
    mul-int/2addr v15, v10

    .line 56
    aget-wide v18, p2, v15

    .line 58
    add-int/2addr v15, v7

    .line 59
    aget-wide v20, p2, v15

    .line 61
    mul-int/lit8 v16, v16, 0x2

    .line 63
    aget-wide v22, p2, v16

    .line 65
    add-int/lit8 v16, v16, 0x1

    .line 67
    aget-wide v15, p2, v16

    .line 69
    mul-int/lit8 v17, v17, 0x2

    .line 71
    aget-wide v28, p2, v17

    .line 73
    add-int/lit8 v17, v17, 0x1

    .line 75
    aget-wide v24, p2, v17

    .line 77
    sub-double v15, v15, v24

    .line 79
    sub-double v18, v18, v28

    .line 81
    mul-double v26, v15, v18

    .line 83
    sub-double v22, v28, v22

    .line 85
    move-wide/from16 v34, v24

    .line 87
    move-wide/from16 v24, v22

    .line 89
    move-wide/from16 v22, v34

    .line 91
    invoke-static/range {v20 .. v27}, Lvl7;->x(DDDD)D

    .line 94
    move-result-wide v26

    .line 95
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->abs(D)D

    .line 98
    move-result-wide v30

    .line 99
    const-wide v32, 0x3c32725dd1d243acL    # 1.0E-18

    .line 104
    cmpl-double v17, v30, v32

    .line 106
    if-lez v17, :cond_0

    .line 108
    sub-double v28, p3, v28

    .line 110
    mul-double v15, v15, v28

    .line 112
    sub-double v30, p5, v22

    .line 114
    mul-double v24, v24, v30

    .line 116
    add-double v24, v24, v15

    .line 118
    move-wide v15, v5

    .line 119
    div-double v5, v24, v26

    .line 121
    sub-double v24, v22, v20

    .line 123
    mul-double v24, v24, v28

    .line 125
    mul-double v18, v18, v30

    .line 127
    add-double v18, v18, v24

    .line 129
    move/from16 p0, v10

    .line 131
    move/from16 v17, v11

    .line 133
    div-double v10, v18, v26

    .line 135
    sub-double v18, v15, v5

    .line 137
    move-object/from16 v21, v3

    .line 139
    sub-double v2, v18, v10

    .line 141
    move-wide/from16 v18, v12

    .line 143
    neg-double v12, v5

    .line 144
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 147
    move-result-wide v12

    .line 148
    move/from16 v22, v4

    .line 150
    move-wide/from16 v23, v5

    .line 152
    neg-double v4, v10

    .line 153
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 156
    move-result-wide v4

    .line 157
    add-double/2addr v4, v12

    .line 158
    neg-double v12, v2

    .line 159
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 162
    move-result-wide v12

    .line 163
    add-double/2addr v12, v4

    .line 164
    cmpg-double v4, v12, v18

    .line 166
    if-gez v4, :cond_1

    .line 168
    const/4 v4, 0x3

    .line 169
    new-array v5, v4, [D

    .line 171
    aput-wide v23, v5, v22

    .line 173
    aput-wide v10, v5, v7

    .line 175
    aput-wide v2, v5, p0

    .line 177
    cmpg-double v2, v12, v8

    .line 179
    move-object v3, v5

    .line 180
    move v11, v14

    .line 181
    if-nez v2, :cond_2

    .line 183
    goto :goto_1

    .line 184
    :cond_0
    move-object/from16 v21, v3

    .line 186
    move/from16 v22, v4

    .line 188
    move-wide v15, v5

    .line 189
    move/from16 p0, v10

    .line 191
    move/from16 v17, v11

    .line 193
    move-wide/from16 v18, v12

    .line 195
    :cond_1
    move/from16 v11, v17

    .line 197
    move-wide/from16 v12, v18

    .line 199
    move-object/from16 v3, v21

    .line 201
    :cond_2
    add-int/lit8 v14, v14, 0x3

    .line 203
    move/from16 v10, p0

    .line 205
    move-wide v5, v15

    .line 206
    move/from16 v4, v22

    .line 208
    const/4 v2, 0x3

    .line 209
    goto/16 :goto_0

    .line 211
    :cond_3
    move-object/from16 v21, v3

    .line 213
    move/from16 v22, v4

    .line 215
    move-wide v15, v5

    .line 216
    move/from16 p0, v10

    .line 218
    move/from16 v17, v11

    .line 220
    move-wide/from16 v18, v12

    .line 222
    :goto_1
    if-gez v11, :cond_4

    .line 224
    new-instance v0, Lcom/novaeditor/model/PuppetArap$Ligacao;

    .line 226
    move/from16 v2, v22

    .line 228
    filled-new-array {v2, v2, v2}, [I

    .line 231
    move-result-object v1

    .line 232
    const/4 v4, 0x3

    .line 233
    new-array v2, v4, [D

    .line 235
    fill-array-data v2, :array_0

    .line 238
    invoke-direct {v0, v1, v2, v8, v9}, Lcom/novaeditor/model/PuppetArap$Ligacao;-><init>([I[DD)V

    .line 241
    return-object v0

    .line 242
    :cond_4
    move/from16 v2, v22

    .line 244
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 247
    move-result-object v4

    .line 248
    aget v4, v4, v11

    .line 250
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 253
    move-result-object v5

    .line 254
    add-int/lit8 v6, v11, 0x1

    .line 256
    aget v5, v5, v6

    .line 258
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 261
    move-result-object v6

    .line 262
    add-int/lit8 v11, v11, 0x2

    .line 264
    aget v6, v6, v11

    .line 266
    filled-new-array {v4, v5, v6}, [I

    .line 269
    move-result-object v4

    .line 270
    cmpl-double v5, v12, v8

    .line 272
    if-lez v5, :cond_a

    .line 274
    const/4 v5, 0x3

    .line 275
    new-array v6, v5, [D

    .line 277
    move v7, v2

    .line 278
    :goto_2
    if-ge v7, v5, :cond_5

    .line 280
    aget-wide v10, v3, v7

    .line 282
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 285
    move-result-wide v10

    .line 286
    aput-wide v10, v6, v7

    .line 288
    add-int/lit8 v7, v7, 0x1

    .line 290
    goto :goto_2

    .line 291
    :cond_5
    move v3, v2

    .line 292
    :goto_3
    if-ge v3, v5, :cond_6

    .line 294
    aget-wide v10, v6, v3

    .line 296
    add-double/2addr v8, v10

    .line 297
    add-int/lit8 v3, v3, 0x1

    .line 299
    const/4 v5, 0x3

    .line 300
    goto :goto_3

    .line 301
    :cond_6
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 304
    move-result-object v3

    .line 305
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 308
    move-result-wide v7

    .line 309
    const-wide v9, 0x3d719799812dea11L    # 1.0E-12

    .line 314
    cmpl-double v5, v7, v9

    .line 316
    if-lez v5, :cond_7

    .line 318
    goto :goto_4

    .line 319
    :cond_7
    const/4 v3, 0x0

    .line 320
    :goto_4
    if-eqz v3, :cond_8

    .line 322
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 325
    move-result-wide v7

    .line 326
    goto :goto_5

    .line 327
    :cond_8
    move-wide v7, v15

    .line 328
    :goto_5
    const/4 v5, 0x3

    .line 329
    :goto_6
    if-ge v2, v5, :cond_9

    .line 331
    aget-wide v9, v6, v2

    .line 333
    div-double/2addr v9, v7

    .line 334
    aput-wide v9, v6, v2

    .line 336
    add-int/lit8 v2, v2, 0x1

    .line 338
    goto :goto_6

    .line 339
    :cond_9
    new-instance v2, Lcom/novaeditor/model/PuppetArap$Ligacao;

    .line 341
    invoke-direct {v2, v4, v6, v0, v1}, Lcom/novaeditor/model/PuppetArap$Ligacao;-><init>([I[DD)V

    .line 344
    return-object v2

    .line 345
    :cond_a
    new-instance v2, Lcom/novaeditor/model/PuppetArap$Ligacao;

    .line 347
    invoke-direct {v2, v4, v3, v0, v1}, Lcom/novaeditor/model/PuppetArap$Ligacao;-><init>([I[DD)V

    .line 350
    return-object v2

    .line 351
    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
    .end array-data
.end method

.method private static final preparar$achar([II)I
    .locals 1

    .line 1
    :goto_0
    aget v0, p0, p1

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    aget v0, p0, v0

    .line 7
    aput v0, p0, p1

    .line 9
    move p1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return p1
.end method


# virtual methods
.method public final getRefinamentosPorQuadro$app()I
    .locals 0

    .line 1
    invoke-static {}, Lcom/novaeditor/model/PuppetArap;->access$getRefinamentosPorQuadro$cp()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final preparar(Lcom/novaeditor/model/PuppetSolver$Malha;[FLjava/util/List;)Lcom/novaeditor/model/PuppetArap;
    .locals 49
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/PuppetSolver$Malha;",
            "[F",
            "Ljava/util/List<",
            "Lfua;",
            ">;)",
            "Lcom/novaeditor/model/PuppetArap;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    array-length v1, v0

    .line 13
    const/4 v2, 0x2

    .line 14
    div-int/lit8 v4, v1, 0x2

    .line 16
    if-nez v4, :cond_0

    .line 18
    const/16 v18, 0x0

    .line 20
    goto/16 :goto_25

    .line 22
    :cond_0
    mul-int/lit8 v3, v4, 0x2

    .line 24
    new-array v5, v3, [D

    .line 26
    const/4 v14, 0x0

    .line 27
    move v6, v14

    .line 28
    :goto_0
    if-ge v6, v3, :cond_1

    .line 30
    aget v7, v0, v6

    .line 32
    float-to-double v7, v7

    .line 33
    aput-wide v7, v5, v6

    .line 35
    add-int/lit8 v6, v6, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getComprimentos()[F

    .line 41
    move-result-object v0

    .line 42
    array-length v0, v0

    .line 43
    new-array v6, v0, [[I

    .line 45
    move v7, v14

    .line 46
    :goto_1
    const/4 v15, -0x1

    .line 47
    if-ge v7, v0, :cond_3

    .line 49
    new-array v8, v2, [I

    .line 51
    move v9, v14

    .line 52
    :goto_2
    if-ge v9, v2, :cond_2

    .line 54
    aput v15, v8, v9

    .line 56
    add-int/lit8 v9, v9, 0x1

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    aput-object v8, v6, v7

    .line 61
    add-int/lit8 v7, v7, 0x1

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getArestasPorTriangulo()[I

    .line 67
    move-result-object v7

    .line 68
    move v8, v14

    .line 69
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 72
    move-result-object v9

    .line 73
    array-length v9, v9

    .line 74
    const/4 v10, 0x3

    .line 75
    if-ge v8, v9, :cond_7

    .line 77
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 80
    move-result-object v9

    .line 81
    aget v9, v9, v8

    .line 83
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 86
    move-result-object v12

    .line 87
    add-int/lit8 v13, v8, 0x1

    .line 89
    aget v12, v12, v13

    .line 91
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 94
    move-result-object v16

    .line 95
    add-int/lit8 v17, v8, 0x2

    .line 97
    const/16 v18, 0x0

    .line 99
    aget v1, v16, v17

    .line 101
    const/16 p2, 0x1

    .line 103
    aget v11, v7, v8

    .line 105
    aget v13, v7, v13

    .line 107
    move/from16 v16, v15

    .line 109
    aget v15, v7, v17

    .line 111
    filled-new-array {v11, v13, v15}, [I

    .line 114
    move-result-object v11

    .line 115
    filled-new-array {v1, v9, v12}, [I

    .line 118
    move-result-object v1

    .line 119
    move v9, v14

    .line 120
    :goto_4
    if-ge v9, v10, :cond_6

    .line 122
    aget v12, v11, v9

    .line 124
    aget-object v12, v6, v12

    .line 126
    aget v13, v12, v14

    .line 128
    if-gez v13, :cond_4

    .line 130
    aget v13, v1, v9

    .line 132
    aput v13, v12, v14

    .line 134
    goto :goto_5

    .line 135
    :cond_4
    aget v15, v12, p2

    .line 137
    if-gez v15, :cond_5

    .line 139
    aget v15, v1, v9

    .line 141
    if-eq v13, v15, :cond_5

    .line 143
    aput v15, v12, p2

    .line 145
    :cond_5
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 147
    goto :goto_4

    .line 148
    :cond_6
    add-int/lit8 v8, v8, 0x3

    .line 150
    move/from16 v15, v16

    .line 152
    goto :goto_3

    .line 153
    :cond_7
    move/from16 v16, v15

    .line 155
    const/16 p2, 0x1

    .line 157
    const/16 v18, 0x0

    .line 159
    new-array v1, v0, [I

    .line 161
    new-array v15, v0, [I

    .line 163
    new-array v7, v0, [[I

    .line 165
    new-array v8, v0, [[D

    .line 167
    new-array v9, v0, [[D

    .line 169
    new-array v11, v0, [D

    .line 171
    new-array v12, v0, [D

    .line 173
    new-instance v13, Lcom/novaeditor/model/PuppetArap$Montagem;

    .line 175
    invoke-direct {v13, v3}, Lcom/novaeditor/model/PuppetArap$Montagem;-><init>(I)V

    .line 178
    new-instance v3, Lcom/novaeditor/model/PuppetArap$Montagem;

    .line 180
    invoke-direct {v3, v4}, Lcom/novaeditor/model/PuppetArap$Montagem;-><init>(I)V

    .line 183
    move/from16 v17, v10

    .line 185
    move v10, v14

    .line 186
    :goto_6
    const-wide/16 v19, 0x0

    .line 188
    move/from16 v21, v2

    .line 190
    move-object/from16 v22, v3

    .line 192
    if-ge v10, v0, :cond_1a

    .line 194
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getArestas()[I

    .line 197
    move-result-object v23

    .line 198
    mul-int/lit8 v24, v10, 0x2

    .line 200
    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    .line 202
    aget v2, v23, v24

    .line 204
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getArestas()[I

    .line 207
    move-result-object v3

    .line 208
    add-int/lit8 v24, v24, 0x1

    .line 210
    aget v3, v3, v24

    .line 212
    aput v2, v1, v10

    .line 214
    aput v3, v15, v10

    .line 216
    move/from16 v23, v14

    .line 218
    invoke-static {}, Lbi1;->z()Lqj6;

    .line 221
    move-result-object v14

    .line 222
    move-object/from16 v24, v1

    .line 224
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v14, v1}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 231
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v14, v1}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 238
    aget-object v1, v6, v10

    .line 240
    move-object/from16 v27, v5

    .line 242
    array-length v5, v1

    .line 243
    move-object/from16 v28, v1

    .line 245
    move/from16 v1, v23

    .line 247
    :goto_7
    if-ge v1, v5, :cond_9

    .line 249
    aget v29, v28, v1

    .line 251
    move/from16 v30, v1

    .line 253
    if-ltz v29, :cond_8

    .line 255
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v14, v1}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 262
    :cond_8
    add-int/lit8 v1, v30, 0x1

    .line 264
    goto :goto_7

    .line 265
    :cond_9
    invoke-static {v14}, Lbi1;->u(Lqj6;)Lqj6;

    .line 268
    move-result-object v1

    .line 269
    invoke-static {v1}, Lai1;->s1(Ljava/util/Collection;)[I

    .line 272
    move-result-object v1

    .line 273
    aput-object v1, v7, v10

    .line 275
    mul-int/lit8 v5, v3, 0x2

    .line 277
    aget-wide v28, v27, v5

    .line 279
    mul-int/lit8 v14, v2, 0x2

    .line 281
    aget-wide v30, v27, v14

    .line 283
    sub-double v28, v28, v30

    .line 285
    add-int/lit8 v5, v5, 0x1

    .line 287
    aget-wide v30, v27, v5

    .line 289
    add-int/lit8 v14, v14, 0x1

    .line 291
    aget-wide v32, v27, v14

    .line 293
    sub-double v30, v30, v32

    .line 295
    aput-wide v28, v11, v10

    .line 297
    aput-wide v30, v12, v10

    .line 299
    array-length v5, v1

    .line 300
    mul-int/lit8 v14, v5, 0x2

    .line 302
    move-object/from16 v32, v1

    .line 304
    new-array v1, v14, [[D

    .line 306
    move-object/from16 v33, v1

    .line 308
    move-object/from16 v34, v6

    .line 310
    move/from16 v1, v23

    .line 312
    :goto_8
    const/4 v6, 0x4

    .line 313
    if-ge v1, v14, :cond_a

    .line 315
    new-array v6, v6, [D

    .line 317
    aput-object v6, v33, v1

    .line 319
    add-int/lit8 v1, v1, 0x1

    .line 321
    goto :goto_8

    .line 322
    :cond_a
    move/from16 v1, v23

    .line 324
    :goto_9
    if-ge v1, v5, :cond_b

    .line 326
    aget v35, v32, v1

    .line 328
    mul-int/lit8 v35, v35, 0x2

    .line 330
    move-object/from16 v36, v7

    .line 332
    aget-wide v6, v27, v35

    .line 334
    add-int/lit8 v35, v35, 0x1

    .line 336
    aget-wide v38, v27, v35

    .line 338
    mul-int/lit8 v35, v1, 0x2

    .line 340
    aget-object v40, v33, v35

    .line 342
    aput-wide v6, v40, v23

    .line 344
    aput-wide v38, v40, p2

    .line 346
    aput-wide v25, v40, v21

    .line 348
    aput-wide v19, v40, v17

    .line 350
    add-int/lit8 v35, v35, 0x1

    .line 352
    aget-object v35, v33, v35

    .line 354
    aput-wide v38, v35, v23

    .line 356
    neg-double v6, v6

    .line 357
    aput-wide v6, v35, p2

    .line 359
    aput-wide v19, v35, v21

    .line 361
    aput-wide v25, v35, v17

    .line 363
    add-int/lit8 v1, v1, 0x1

    .line 365
    move-object/from16 v7, v36

    .line 367
    const/4 v6, 0x4

    .line 368
    goto :goto_9

    .line 369
    :cond_b
    move v1, v6

    .line 370
    move-object/from16 v36, v7

    .line 372
    new-array v5, v1, [[D

    .line 374
    move/from16 v6, v23

    .line 376
    :goto_a
    if-ge v6, v1, :cond_e

    .line 378
    new-array v7, v1, [D

    .line 380
    move/from16 v35, v6

    .line 382
    move/from16 v6, v23

    .line 384
    :goto_b
    if-ge v6, v1, :cond_d

    .line 386
    move/from16 v1, v23

    .line 388
    invoke-static {v1, v14}, Ldm8;->e0(II)Lyj5;

    .line 391
    move-result-object v38

    .line 392
    invoke-virtual/range {v38 .. v38}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 395
    move-result-object v1

    .line 396
    move-object/from16 v40, v1

    .line 398
    move-wide/from16 v38, v19

    .line 400
    :goto_c
    move-object/from16 v1, v40

    .line 402
    check-cast v1, Lxj5;

    .line 404
    move/from16 v41, v6

    .line 406
    iget-boolean v6, v1, Lxj5;->j:Z

    .line 408
    if-eqz v6, :cond_c

    .line 410
    invoke-virtual {v1}, Lxj5;->nextInt()I

    .line 413
    move-result v1

    .line 414
    aget-object v1, v33, v1

    .line 416
    aget-wide v42, v1, v35

    .line 418
    aget-wide v44, v1, v41

    .line 420
    mul-double v42, v42, v44

    .line 422
    add-double v38, v42, v38

    .line 424
    move/from16 v6, v41

    .line 426
    goto :goto_c

    .line 427
    :cond_c
    aput-wide v38, v7, v41

    .line 429
    add-int/lit8 v6, v41, 0x1

    .line 431
    const/4 v1, 0x4

    .line 432
    const/16 v23, 0x0

    .line 434
    goto :goto_b

    .line 435
    :cond_d
    aput-object v7, v5, v35

    .line 437
    add-int/lit8 v6, v35, 0x1

    .line 439
    const/4 v1, 0x4

    .line 440
    const/16 v23, 0x0

    .line 442
    goto :goto_a

    .line 443
    :cond_e
    move-object/from16 v1, p0

    .line 445
    invoke-direct {v1, v5}, Lcom/novaeditor/model/PuppetArap$Companion;->inverter4([[D)[[D

    .line 448
    move-result-object v5

    .line 449
    if-nez v5, :cond_f

    .line 451
    goto/16 :goto_25

    .line 453
    :cond_f
    new-array v6, v14, [D

    .line 455
    const/4 v7, 0x0

    .line 456
    :goto_d
    if-ge v7, v14, :cond_11

    .line 458
    move-object/from16 v35, v5

    .line 460
    const/4 v1, 0x4

    .line 461
    const/4 v5, 0x0

    .line 462
    invoke-static {v5, v1}, Ldm8;->e0(II)Lyj5;

    .line 465
    move-result-object v23

    .line 466
    invoke-virtual/range {v23 .. v23}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 469
    move-result-object v1

    .line 470
    move/from16 v23, v5

    .line 472
    move-wide/from16 v38, v19

    .line 474
    :goto_e
    move-object v5, v1

    .line 475
    check-cast v5, Lxj5;

    .line 477
    move-object/from16 v40, v1

    .line 479
    iget-boolean v1, v5, Lxj5;->j:Z

    .line 481
    if-eqz v1, :cond_10

    .line 483
    invoke-virtual {v5}, Lxj5;->nextInt()I

    .line 486
    move-result v1

    .line 487
    aget-object v5, v35, v23

    .line 489
    aget-wide v41, v5, v1

    .line 491
    aget-object v5, v33, v7

    .line 493
    aget-wide v43, v5, v1

    .line 495
    mul-double v41, v41, v43

    .line 497
    add-double v38, v41, v38

    .line 499
    move-object/from16 v1, v40

    .line 501
    const/16 v23, 0x0

    .line 503
    goto :goto_e

    .line 504
    :cond_10
    aput-wide v38, v6, v7

    .line 506
    add-int/lit8 v7, v7, 0x1

    .line 508
    move-object/from16 v1, p0

    .line 510
    move-object/from16 v5, v35

    .line 512
    goto :goto_d

    .line 513
    :cond_11
    move-object/from16 v35, v5

    .line 515
    new-array v1, v14, [D

    .line 517
    const/4 v5, 0x0

    .line 518
    :goto_f
    if-ge v5, v14, :cond_13

    .line 520
    move-object/from16 v37, v1

    .line 522
    const/4 v1, 0x0

    .line 523
    const/4 v7, 0x4

    .line 524
    invoke-static {v1, v7}, Ldm8;->e0(II)Lyj5;

    .line 527
    move-result-object v38

    .line 528
    invoke-virtual/range {v38 .. v38}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 531
    move-result-object v1

    .line 532
    move-wide/from16 v38, v19

    .line 534
    :goto_10
    move-object v7, v1

    .line 535
    check-cast v7, Lxj5;

    .line 537
    move-object/from16 v41, v1

    .line 539
    iget-boolean v1, v7, Lxj5;->j:Z

    .line 541
    if-eqz v1, :cond_12

    .line 543
    invoke-virtual {v7}, Lxj5;->nextInt()I

    .line 546
    move-result v1

    .line 547
    aget-object v7, v35, p2

    .line 549
    aget-wide v42, v7, v1

    .line 551
    aget-object v7, v33, v5

    .line 553
    aget-wide v44, v7, v1

    .line 555
    mul-double v42, v42, v44

    .line 557
    add-double v38, v42, v38

    .line 559
    move-object/from16 v1, v41

    .line 561
    goto :goto_10

    .line 562
    :cond_12
    aput-wide v38, v37, v5

    .line 564
    add-int/lit8 v5, v5, 0x1

    .line 566
    move-object/from16 v1, v37

    .line 568
    goto :goto_f

    .line 569
    :cond_13
    move-object/from16 v37, v1

    .line 571
    aput-object v6, v8, v10

    .line 573
    aput-object v37, v9, v10

    .line 575
    move/from16 v1, v21

    .line 577
    new-array v5, v1, [[D

    .line 579
    const/4 v7, 0x0

    .line 580
    :goto_11
    if-ge v7, v1, :cond_14

    .line 582
    new-array v1, v14, [D

    .line 584
    aput-object v1, v5, v7

    .line 586
    add-int/lit8 v7, v7, 0x1

    .line 588
    const/4 v1, 0x2

    .line 589
    goto :goto_11

    .line 590
    :cond_14
    const/4 v1, 0x0

    .line 591
    :goto_12
    if-ge v1, v14, :cond_15

    .line 593
    const/16 v23, 0x0

    .line 595
    aget-object v7, v5, v23

    .line 597
    aget-wide v38, v6, v1

    .line 599
    mul-double v38, v38, v28

    .line 601
    aget-wide v40, v37, v1

    .line 603
    mul-double v40, v40, v30

    .line 605
    move-object/from16 v35, v5

    .line 607
    move-object/from16 v33, v6

    .line 609
    add-double v5, v40, v38

    .line 611
    neg-double v5, v5

    .line 612
    aput-wide v5, v7, v1

    .line 614
    aget-object v5, v35, p2

    .line 616
    aget-wide v6, v33, v1

    .line 618
    mul-double v6, v6, v30

    .line 620
    aget-wide v38, v37, v1

    .line 622
    mul-double v38, v38, v28

    .line 624
    sub-double v6, v6, v38

    .line 626
    neg-double v6, v6

    .line 627
    aput-wide v6, v5, v1

    .line 629
    add-int/lit8 v1, v1, 0x1

    .line 631
    move-object/from16 v6, v33

    .line 633
    move-object/from16 v5, v35

    .line 635
    goto :goto_12

    .line 636
    :cond_15
    move-object/from16 v35, v5

    .line 638
    const/16 v23, 0x0

    .line 640
    aget-object v1, v35, v23

    .line 642
    const/16 v21, 0x2

    .line 644
    aget-wide v5, v1, v21

    .line 646
    add-double v5, v5, v25

    .line 648
    aput-wide v5, v1, v21

    .line 650
    aget-wide v5, v1, v23

    .line 652
    sub-double v5, v5, v25

    .line 654
    aput-wide v5, v1, v23

    .line 656
    aget-object v1, v35, p2

    .line 658
    aget-wide v5, v1, v17

    .line 660
    add-double v5, v5, v25

    .line 662
    aput-wide v5, v1, v17

    .line 664
    aget-wide v5, v1, p2

    .line 666
    sub-double v5, v5, v25

    .line 668
    aput-wide v5, v1, p2

    .line 670
    const/4 v1, 0x0

    .line 671
    :goto_13
    if-ge v1, v14, :cond_19

    .line 673
    div-int/lit8 v5, v1, 0x2

    .line 675
    aget v5, v32, v5

    .line 677
    const/16 v21, 0x2

    .line 679
    mul-int/lit8 v5, v5, 0x2

    .line 681
    rem-int/lit8 v6, v1, 0x2

    .line 683
    add-int/2addr v6, v5

    .line 684
    const/4 v5, 0x0

    .line 685
    :goto_14
    if-ge v5, v14, :cond_18

    .line 687
    div-int/lit8 v7, v5, 0x2

    .line 689
    aget v7, v32, v7

    .line 691
    mul-int/lit8 v7, v7, 0x2

    .line 693
    rem-int/lit8 v28, v5, 0x2

    .line 695
    add-int v7, v28, v7

    .line 697
    if-gt v7, v6, :cond_17

    .line 699
    const/16 v23, 0x0

    .line 701
    aget-object v28, v35, v23

    .line 703
    aget-wide v29, v28, v1

    .line 705
    aget-wide v37, v28, v5

    .line 707
    mul-double v29, v29, v37

    .line 709
    aget-object v28, v35, p2

    .line 711
    aget-wide v37, v28, v1

    .line 713
    aget-wide v39, v28, v5

    .line 715
    mul-double v37, v37, v39

    .line 717
    move-object/from16 v28, v8

    .line 719
    move-object/from16 v31, v9

    .line 721
    add-double v8, v37, v29

    .line 723
    cmpg-double v29, v8, v19

    .line 725
    if-nez v29, :cond_16

    .line 727
    goto :goto_15

    .line 728
    :cond_16
    invoke-virtual {v13, v6, v7, v8, v9}, Lcom/novaeditor/model/PuppetArap$Montagem;->somar(IID)V

    .line 731
    goto :goto_15

    .line 732
    :cond_17
    move-object/from16 v28, v8

    .line 734
    move-object/from16 v31, v9

    .line 736
    :goto_15
    add-int/lit8 v5, v5, 0x1

    .line 738
    move-object/from16 v8, v28

    .line 740
    move-object/from16 v9, v31

    .line 742
    goto :goto_14

    .line 743
    :cond_18
    move-object/from16 v28, v8

    .line 745
    move-object/from16 v31, v9

    .line 747
    add-int/lit8 v1, v1, 0x1

    .line 749
    goto :goto_13

    .line 750
    :cond_19
    move-object/from16 v28, v8

    .line 752
    move-object/from16 v31, v9

    .line 754
    move-object/from16 v1, v22

    .line 756
    move-wide/from16 v5, v25

    .line 758
    const/16 v21, 0x2

    .line 760
    invoke-virtual {v1, v2, v2, v5, v6}, Lcom/novaeditor/model/PuppetArap$Montagem;->somar(IID)V

    .line 763
    invoke-virtual {v1, v3, v3, v5, v6}, Lcom/novaeditor/model/PuppetArap$Montagem;->somar(IID)V

    .line 766
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 769
    move-result v5

    .line 770
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 773
    move-result v2

    .line 774
    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    .line 776
    invoke-virtual {v1, v5, v2, v6, v7}, Lcom/novaeditor/model/PuppetArap$Montagem;->somar(IID)V

    .line 779
    add-int/lit8 v10, v10, 0x1

    .line 781
    move-object v3, v1

    .line 782
    move/from16 v2, v21

    .line 784
    move-object/from16 v1, v24

    .line 786
    move-object/from16 v5, v27

    .line 788
    move-object/from16 v6, v34

    .line 790
    move-object/from16 v7, v36

    .line 792
    const/4 v14, 0x0

    .line 793
    goto/16 :goto_6

    .line 795
    :cond_1a
    move-object/from16 v24, v1

    .line 797
    move-object/from16 v27, v5

    .line 799
    move-object/from16 v36, v7

    .line 801
    move-object/from16 v28, v8

    .line 803
    move-object/from16 v31, v9

    .line 805
    move-object/from16 v1, v22

    .line 807
    new-instance v2, Ljava/util/ArrayList;

    .line 809
    const/16 v3, 0xa

    .line 811
    move-object/from16 v5, p3

    .line 813
    invoke-static {v5, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 816
    move-result v3

    .line 817
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 820
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 823
    move-result-object v3

    .line 824
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 827
    move-result v5

    .line 828
    if-eqz v5, :cond_1c

    .line 830
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 833
    move-result-object v5

    .line 834
    check-cast v5, Lfua;

    .line 836
    iget-object v6, v5, Lfua;->f:Ljava/lang/Object;

    .line 838
    check-cast v6, Ljava/lang/Number;

    .line 840
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 843
    move-result v6

    .line 844
    iget-object v7, v5, Lfua;->i:Ljava/lang/Object;

    .line 846
    check-cast v7, Ljava/lang/Number;

    .line 848
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 851
    move-result v7

    .line 852
    iget-object v5, v5, Lfua;->j:Ljava/lang/Object;

    .line 854
    check-cast v5, Ljava/lang/Number;

    .line 856
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 859
    move-result v5

    .line 860
    move v8, v5

    .line 861
    sget-object v5, Lcom/novaeditor/model/PuppetArap;->Companion:Lcom/novaeditor/model/PuppetArap$Companion;

    .line 863
    float-to-double v9, v6

    .line 864
    float-to-double v6, v7

    .line 865
    const/4 v14, 0x0

    .line 866
    cmpg-float v21, v8, v14

    .line 868
    if-gez v21, :cond_1b

    .line 870
    :goto_17
    move-object/from16 p0, v5

    .line 872
    move-wide/from16 v21, v6

    .line 874
    goto :goto_18

    .line 875
    :cond_1b
    move v14, v8

    .line 876
    goto :goto_17

    .line 877
    :goto_18
    float-to-double v5, v14

    .line 878
    const-wide v7, 0x40c3880000000000L    # 10000.0

    .line 883
    mul-double/2addr v5, v7

    .line 884
    move-wide v8, v9

    .line 885
    move-object/from16 p2, v11

    .line 887
    move/from16 v14, v17

    .line 889
    move-wide/from16 v10, v21

    .line 891
    move-object/from16 v7, v27

    .line 893
    move-object/from16 v17, v12

    .line 895
    move-wide/from16 v47, v5

    .line 897
    move-object/from16 v5, p0

    .line 899
    move-object/from16 v6, p1

    .line 901
    move-object/from16 p0, v3

    .line 903
    move-object v3, v13

    .line 904
    move-wide/from16 v12, v47

    .line 906
    invoke-direct/range {v5 .. v13}, Lcom/novaeditor/model/PuppetArap$Companion;->ligar(Lcom/novaeditor/model/PuppetSolver$Malha;[DDDD)Lcom/novaeditor/model/PuppetArap$Ligacao;

    .line 909
    move-result-object v5

    .line 910
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 913
    move-object/from16 v11, p2

    .line 915
    move-object v13, v3

    .line 916
    move-object/from16 v12, v17

    .line 918
    const/16 p2, 0x1

    .line 920
    move-object/from16 v3, p0

    .line 922
    move/from16 v17, v14

    .line 924
    goto :goto_16

    .line 925
    :cond_1c
    move-object/from16 p2, v11

    .line 927
    move-object v3, v13

    .line 928
    move/from16 v14, v17

    .line 930
    move-object/from16 v7, v27

    .line 932
    move-object/from16 v17, v12

    .line 934
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 937
    move-result v5

    .line 938
    const/4 v6, 0x0

    .line 939
    :goto_19
    if-ge v6, v5, :cond_21

    .line 941
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 944
    move-result-object v8

    .line 945
    add-int/lit8 v6, v6, 0x1

    .line 947
    check-cast v8, Lcom/novaeditor/model/PuppetArap$Ligacao;

    .line 949
    const/4 v9, 0x0

    .line 950
    :goto_1a
    if-ge v9, v14, :cond_20

    .line 952
    const/4 v10, 0x0

    .line 953
    :goto_1b
    if-ge v10, v14, :cond_1f

    .line 955
    invoke-virtual {v8}, Lcom/novaeditor/model/PuppetArap$Ligacao;->getV()[I

    .line 958
    move-result-object v11

    .line 959
    aget v11, v11, v9

    .line 961
    invoke-virtual {v8}, Lcom/novaeditor/model/PuppetArap$Ligacao;->getV()[I

    .line 964
    move-result-object v12

    .line 965
    aget v12, v12, v10

    .line 967
    if-gt v12, v11, :cond_1e

    .line 969
    invoke-virtual {v8}, Lcom/novaeditor/model/PuppetArap$Ligacao;->getPeso()D

    .line 972
    move-result-wide v21

    .line 973
    invoke-virtual {v8}, Lcom/novaeditor/model/PuppetArap$Ligacao;->getB()[D

    .line 976
    move-result-object v13

    .line 977
    aget-wide v29, v13, v9

    .line 979
    mul-double v21, v21, v29

    .line 981
    invoke-virtual {v8}, Lcom/novaeditor/model/PuppetArap$Ligacao;->getB()[D

    .line 984
    move-result-object v13

    .line 985
    aget-wide v29, v13, v10

    .line 987
    move-object v13, v15

    .line 988
    mul-double v14, v21, v29

    .line 990
    cmpg-double v21, v14, v19

    .line 992
    if-nez v21, :cond_1d

    .line 994
    move/from16 p0, v5

    .line 996
    move/from16 p1, v6

    .line 998
    :goto_1c
    const/16 v46, 0x1

    .line 1000
    goto :goto_1d

    .line 1001
    :cond_1d
    move/from16 p0, v5

    .line 1003
    mul-int/lit8 v5, v11, 0x2

    .line 1005
    move/from16 p1, v6

    .line 1007
    mul-int/lit8 v6, v12, 0x2

    .line 1009
    invoke-virtual {v3, v5, v6, v14, v15}, Lcom/novaeditor/model/PuppetArap$Montagem;->somar(IID)V

    .line 1012
    move/from16 p3, v5

    .line 1014
    const/16 v46, 0x1

    .line 1016
    add-int/lit8 v5, p3, 0x1

    .line 1018
    add-int/lit8 v6, v6, 0x1

    .line 1020
    invoke-virtual {v3, v5, v6, v14, v15}, Lcom/novaeditor/model/PuppetArap$Montagem;->somar(IID)V

    .line 1023
    invoke-virtual {v1, v11, v12, v14, v15}, Lcom/novaeditor/model/PuppetArap$Montagem;->somar(IID)V

    .line 1026
    goto :goto_1d

    .line 1027
    :cond_1e
    move/from16 p0, v5

    .line 1029
    move/from16 p1, v6

    .line 1031
    move-object v13, v15

    .line 1032
    goto :goto_1c

    .line 1033
    :goto_1d
    add-int/lit8 v10, v10, 0x1

    .line 1035
    move/from16 v5, p0

    .line 1037
    move/from16 v6, p1

    .line 1039
    move-object v15, v13

    .line 1040
    const/4 v14, 0x3

    .line 1041
    goto :goto_1b

    .line 1042
    :cond_1f
    move/from16 p0, v5

    .line 1044
    move/from16 p1, v6

    .line 1046
    move-object v13, v15

    .line 1047
    const/16 v46, 0x1

    .line 1049
    add-int/lit8 v9, v9, 0x1

    .line 1051
    const/4 v14, 0x3

    .line 1052
    goto :goto_1a

    .line 1053
    :cond_20
    move/from16 p1, v6

    .line 1055
    const/16 v46, 0x1

    .line 1057
    goto :goto_19

    .line 1058
    :cond_21
    move-object v13, v15

    .line 1059
    const/16 v46, 0x1

    .line 1061
    new-array v5, v4, [I

    .line 1063
    const/4 v6, 0x0

    .line 1064
    :goto_1e
    if-ge v6, v4, :cond_22

    .line 1066
    aput v6, v5, v6

    .line 1068
    add-int/lit8 v6, v6, 0x1

    .line 1070
    goto :goto_1e

    .line 1071
    :cond_22
    const/4 v6, 0x0

    .line 1072
    :goto_1f
    if-ge v6, v0, :cond_24

    .line 1074
    aget v8, v24, v6

    .line 1076
    invoke-static {v5, v8}, Lcom/novaeditor/model/PuppetArap$Companion;->preparar$achar([II)I

    .line 1079
    move-result v8

    .line 1080
    aget v9, v13, v6

    .line 1082
    invoke-static {v5, v9}, Lcom/novaeditor/model/PuppetArap$Companion;->preparar$achar([II)I

    .line 1085
    move-result v9

    .line 1086
    if-eq v8, v9, :cond_23

    .line 1088
    aput v9, v5, v8

    .line 1090
    :cond_23
    add-int/lit8 v6, v6, 0x1

    .line 1092
    goto :goto_1f

    .line 1093
    :cond_24
    new-instance v0, Ljava/util/HashMap;

    .line 1095
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1098
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1101
    move-result v6

    .line 1102
    const/4 v8, 0x0

    .line 1103
    const/4 v9, 0x0

    .line 1104
    :goto_20
    if-ge v9, v6, :cond_28

    .line 1106
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1109
    move-result-object v10

    .line 1110
    add-int/lit8 v9, v9, 0x1

    .line 1112
    add-int/lit8 v11, v8, 0x1

    .line 1114
    if-ltz v8, :cond_27

    .line 1116
    check-cast v10, Lcom/novaeditor/model/PuppetArap$Ligacao;

    .line 1118
    invoke-virtual {v10}, Lcom/novaeditor/model/PuppetArap$Ligacao;->getPeso()D

    .line 1121
    move-result-wide v14

    .line 1122
    cmpl-double v12, v14, v19

    .line 1124
    if-lez v12, :cond_26

    .line 1126
    invoke-virtual {v10}, Lcom/novaeditor/model/PuppetArap$Ligacao;->getV()[I

    .line 1129
    move-result-object v10

    .line 1130
    const/16 v23, 0x0

    .line 1132
    aget v10, v10, v23

    .line 1134
    invoke-static {v5, v10}, Lcom/novaeditor/model/PuppetArap$Companion;->preparar$achar([II)I

    .line 1137
    move-result v10

    .line 1138
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1141
    move-result-object v10

    .line 1142
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1145
    move-result-object v12

    .line 1146
    if-nez v12, :cond_25

    .line 1148
    new-instance v12, Ljava/util/ArrayList;

    .line 1150
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1153
    invoke-virtual {v0, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1156
    :cond_25
    check-cast v12, Ljava/util/List;

    .line 1158
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1161
    move-result-object v8

    .line 1162
    invoke-interface {v12, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1165
    :cond_26
    move v8, v11

    .line 1166
    goto :goto_20

    .line 1167
    :cond_27
    invoke-static {}, Lbi1;->b0()V

    .line 1170
    throw v18

    .line 1171
    :cond_28
    new-array v6, v4, [D

    .line 1173
    new-array v8, v4, [I

    .line 1175
    const/4 v9, 0x0

    .line 1176
    :goto_21
    if-ge v9, v4, :cond_29

    .line 1178
    aput v16, v8, v9

    .line 1180
    add-int/lit8 v9, v9, 0x1

    .line 1182
    goto :goto_21

    .line 1183
    :cond_29
    const/4 v9, 0x0

    .line 1184
    :goto_22
    if-ge v9, v4, :cond_2c

    .line 1186
    invoke-static {v5, v9}, Lcom/novaeditor/model/PuppetArap$Companion;->preparar$achar([II)I

    .line 1189
    move-result v10

    .line 1190
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1193
    move-result-object v10

    .line 1194
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1197
    move-result-object v10

    .line 1198
    check-cast v10, Ljava/util/List;

    .line 1200
    if-nez v10, :cond_2a

    .line 1202
    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    .line 1204
    aput-wide v25, v6, v9

    .line 1206
    const/4 v11, 0x0

    .line 1207
    goto :goto_23

    .line 1208
    :cond_2a
    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    .line 1210
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1213
    move-result v11

    .line 1214
    move/from16 v12, v46

    .line 1216
    if-ne v11, v12, :cond_2b

    .line 1218
    aput-wide v25, v6, v9

    .line 1220
    const/4 v11, 0x0

    .line 1221
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1224
    move-result-object v10

    .line 1225
    check-cast v10, Ljava/lang/Number;

    .line 1227
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1230
    move-result v10

    .line 1231
    aput v10, v8, v9

    .line 1233
    goto :goto_23

    .line 1234
    :cond_2b
    const/4 v11, 0x0

    .line 1235
    aput-wide v19, v6, v9

    .line 1237
    :goto_23
    add-int/lit8 v9, v9, 0x1

    .line 1239
    const/16 v46, 0x1

    .line 1241
    goto :goto_22

    .line 1242
    :cond_2c
    const/4 v11, 0x0

    .line 1243
    move v14, v11

    .line 1244
    :goto_24
    if-ge v14, v4, :cond_2d

    .line 1246
    mul-int/lit8 v0, v14, 0x2

    .line 1248
    aget-wide v9, v6, v14

    .line 1250
    invoke-virtual {v3, v0, v0, v9, v10}, Lcom/novaeditor/model/PuppetArap$Montagem;->somar(IID)V

    .line 1253
    const/16 v46, 0x1

    .line 1255
    add-int/lit8 v0, v0, 0x1

    .line 1257
    aget-wide v9, v6, v14

    .line 1259
    invoke-virtual {v3, v0, v0, v9, v10}, Lcom/novaeditor/model/PuppetArap$Montagem;->somar(IID)V

    .line 1262
    aget-wide v9, v6, v14

    .line 1264
    invoke-virtual {v1, v14, v14, v9, v10}, Lcom/novaeditor/model/PuppetArap$Montagem;->somar(IID)V

    .line 1267
    add-int/lit8 v14, v14, 0x1

    .line 1269
    goto :goto_24

    .line 1270
    :cond_2d
    sget-object v0, Lcom/novaeditor/model/PuppetArap$Envelope;->Companion:Lcom/novaeditor/model/PuppetArap$Envelope$Companion;

    .line 1272
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/PuppetArap$Envelope$Companion;->fatorar(Lcom/novaeditor/model/PuppetArap$Montagem;)Lcom/novaeditor/model/PuppetArap$Envelope;

    .line 1275
    move-result-object v14

    .line 1276
    if-nez v14, :cond_2e

    .line 1278
    goto :goto_25

    .line 1279
    :cond_2e
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/PuppetArap$Envelope$Companion;->fatorar(Lcom/novaeditor/model/PuppetArap$Montagem;)Lcom/novaeditor/model/PuppetArap$Envelope;

    .line 1282
    move-result-object v15

    .line 1283
    if-nez v15, :cond_2f

    .line 1285
    :goto_25
    return-object v18

    .line 1286
    :cond_2f
    new-instance v3, Lcom/novaeditor/model/PuppetArap;

    .line 1288
    const/16 v18, 0x0

    .line 1290
    move-object/from16 v11, p2

    .line 1292
    move-object/from16 v16, v6

    .line 1294
    move-object v5, v7

    .line 1295
    move-object v7, v13

    .line 1296
    move-object/from16 v12, v17

    .line 1298
    move-object/from16 v6, v24

    .line 1300
    move-object/from16 v9, v28

    .line 1302
    move-object/from16 v10, v31

    .line 1304
    move-object v13, v2

    .line 1305
    move-object/from16 v17, v8

    .line 1307
    move-object/from16 v8, v36

    .line 1309
    invoke-direct/range {v3 .. v18}, Lcom/novaeditor/model/PuppetArap;-><init>(I[D[I[I[[I[[D[[D[D[DLjava/util/List;Lcom/novaeditor/model/PuppetArap$Envelope;Lcom/novaeditor/model/PuppetArap$Envelope;[D[ILre2;)V

    .line 1312
    return-object v3
.end method

.method public final setRefinamentosPorQuadro$app(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/novaeditor/model/PuppetArap;->access$setRefinamentosPorQuadro$cp(I)V

    .line 4
    return-void
.end method
