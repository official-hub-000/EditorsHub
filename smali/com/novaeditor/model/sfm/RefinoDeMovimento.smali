.class public final Lcom/novaeditor/model/sfm/RefinoDeMovimento;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/novaeditor/model/sfm/RefinoDeMovimento;

.field private static final MAX_ITERACOES:I = 0x1e

.field private static final PENALIDADE_ATRAS_DA_CAMERA:D = 1000000.0

.field private static final TOLERANCIA_NORMA_DO_DELTA:D = 1.0E-10


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/sfm/RefinoDeMovimento;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/sfm/RefinoDeMovimento;->INSTANCE:Lcom/novaeditor/model/sfm/RefinoDeMovimento;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private final erroTotal([[D[DLjava/util/List;)D
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([[D[D",
            "Ljava/util/List<",
            "Lw08;",
            ">;)D"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/novaeditor/model/sfm/PoseDeCamera;

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/sfm/PoseDeCamera;-><init>([[D[D)V

    .line 6
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p1

    .line 10
    const-wide/16 p2, 0x0

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lw08;

    .line 24
    iget-object v1, v0, Lw08;->f:Ljava/lang/Object;

    .line 26
    check-cast v1, Lcom/novaeditor/model/Vec3;

    .line 28
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 30
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 32
    sget-object v2, Lcom/novaeditor/model/sfm/PnP;->INSTANCE:Lcom/novaeditor/model/sfm/PnP;

    .line 34
    invoke-virtual {v2, p0, v1, v0}, Lcom/novaeditor/model/sfm/PnP;->erroDeReprojecaoQuadrado(Lcom/novaeditor/model/sfm/PoseDeCamera;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec2;)D

    .line 37
    move-result-wide v0

    .line 38
    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 43
    cmpg-double v2, v0, v2

    .line 45
    if-nez v2, :cond_0

    .line 47
    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 52
    :cond_0
    add-double/2addr p2, v0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-wide p2
.end method

.method private final matrizDeRotacao([D)[[D
    .locals 3

    .line 1
    sget-object v0, Lcom/novaeditor/model/sfm/Mat3Math;->INSTANCE:Lcom/novaeditor/model/sfm/Mat3Math;

    .line 3
    invoke-direct {p0, p1}, Lcom/novaeditor/model/sfm/RefinoDeMovimento;->norma([D)D

    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, p1, v1, v2}, Lcom/novaeditor/model/sfm/Mat3Math;->rodrigues([DD)[[D

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final montarSistema([[D[DLjava/util/List;)Lw08;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([[D[D",
            "Ljava/util/List<",
            "Lw08;",
            ">;)",
            "Lw08;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 6
    move-result v1

    .line 7
    mul-int/lit8 v1, v1, 0x2

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 17
    move-result v2

    .line 18
    mul-int/lit8 v2, v2, 0x2

    .line 20
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object p3

    .line 27
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 33
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lw08;

    .line 39
    iget-object v3, v2, Lw08;->f:Ljava/lang/Object;

    .line 41
    check-cast v3, Lcom/novaeditor/model/Vec3;

    .line 43
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 45
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 47
    new-instance v4, Lcom/novaeditor/model/sfm/PoseDeCamera;

    .line 49
    invoke-direct {v4, p1, p2}, Lcom/novaeditor/model/sfm/PoseDeCamera;-><init>([[D[D)V

    .line 52
    invoke-virtual {p0, v4, v3, v2}, Lcom/novaeditor/model/sfm/RefinoDeMovimento;->jacobianaEResiduo(Lcom/novaeditor/model/sfm/PoseDeCamera;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec2;)Lw08;

    .line 55
    move-result-object v2

    .line 56
    if-nez v2, :cond_0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object v3, v2, Lw08;->f:Ljava/lang/Object;

    .line 61
    check-cast v3, [[D

    .line 63
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 65
    check-cast v2, [D

    .line 67
    const/4 v4, 0x0

    .line 68
    aget-object v5, v3, v4

    .line 70
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    const/4 v5, 0x1

    .line 74
    aget-object v3, v3, v5

    .line 76
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    aget-wide v3, v2, v4

    .line 81
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    aget-wide v3, v2, v5

    .line 90
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 101
    move-result p0

    .line 102
    const/4 p1, 0x6

    .line 103
    if-ge p0, p1, :cond_2

    .line 105
    const/4 p0, 0x0

    .line 106
    return-object p0

    .line 107
    :cond_2
    invoke-static {v1}, Lai1;->p1(Ljava/util/List;)[D

    .line 110
    move-result-object p0

    .line 111
    new-instance p1, Lw08;

    .line 113
    invoke-direct {p1, v0, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    return-object p1
.end method

.method private final negar([[D)[[D
    .locals 8

    .line 1
    const/4 p0, 0x3

    .line 2
    new-array v0, p0, [[D

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v2, p0, :cond_1

    .line 8
    new-array v3, p0, [D

    .line 10
    move v4, v1

    .line 11
    :goto_1
    if-ge v4, p0, :cond_0

    .line 13
    aget-object v5, p1, v2

    .line 15
    aget-wide v6, v5, v4

    .line 17
    neg-double v5, v6

    .line 18
    aput-wide v5, v3, v4

    .line 20
    add-int/lit8 v4, v4, 0x1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    aput-object v3, v0, v2

    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-object v0
.end method

.method private final norma([D)D
    .locals 4

    .line 1
    const/4 p0, 0x0

    .line 2
    aget-wide v0, p1, p0

    .line 4
    mul-double/2addr v0, v0

    .line 5
    const/4 p0, 0x1

    .line 6
    aget-wide v2, p1, p0

    .line 8
    mul-double/2addr v2, v2

    .line 9
    add-double/2addr v2, v0

    .line 10
    const/4 p0, 0x2

    .line 11
    aget-wide p0, p1, p0

    .line 13
    mul-double/2addr p0, p0

    .line 14
    add-double/2addr p0, v2

    .line 15
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 18
    move-result-wide p0

    .line 19
    return-wide p0
.end method

.method private final normaDoDelta([D)D
    .locals 5

    .line 1
    array-length p0, p1

    .line 2
    const-wide/16 v0, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, p0, :cond_0

    .line 7
    aget-wide v3, p1, v2

    .line 9
    mul-double/2addr v3, v3

    .line 10
    add-double/2addr v0, v3

    .line 11
    add-int/lit8 v2, v2, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 17
    move-result-wide p0

    .line 18
    return-wide p0
.end method


# virtual methods
.method public final jacobianaEResiduo(Lcom/novaeditor/model/sfm/PoseDeCamera;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec2;)Lw08;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/sfm/PoseDeCamera;",
            "Lcom/novaeditor/model/Vec3;",
            "Lcom/novaeditor/model/Vec2;",
            ")",
            "Lw08;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/sfm/PoseDeCamera;->getRotacao()[[D

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/sfm/PoseDeCamera;->getTranslacao()[D

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 21
    move-result v2

    .line 22
    float-to-double v2, v2

    .line 23
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 26
    move-result v4

    .line 27
    float-to-double v4, v4

    .line 28
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 31
    move-result v6

    .line 32
    float-to-double v6, v6

    .line 33
    const/4 v8, 0x0

    .line 34
    aget-object v9, v0, v8

    .line 36
    aget-wide v10, v9, v8

    .line 38
    mul-double/2addr v10, v2

    .line 39
    const/4 v12, 0x1

    .line 40
    aget-wide v13, v9, v12

    .line 42
    mul-double/2addr v13, v4

    .line 43
    add-double/2addr v13, v10

    .line 44
    const/4 v10, 0x2

    .line 45
    aget-wide v15, v9, v10

    .line 47
    mul-double/2addr v15, v6

    .line 48
    add-double/2addr v15, v13

    .line 49
    aget-wide v13, v1, v8

    .line 51
    add-double/2addr v13, v15

    .line 52
    aget-object v9, v0, v12

    .line 54
    aget-wide v15, v9, v8

    .line 56
    mul-double/2addr v15, v2

    .line 57
    aget-wide v17, v9, v12

    .line 59
    mul-double v17, v17, v4

    .line 61
    add-double v17, v17, v15

    .line 63
    aget-wide v15, v9, v10

    .line 65
    mul-double/2addr v15, v6

    .line 66
    add-double v15, v15, v17

    .line 68
    aget-wide v17, v1, v12

    .line 70
    move/from16 p1, v8

    .line 72
    add-double v8, v15, v17

    .line 74
    aget-object v11, v0, v10

    .line 76
    aget-wide v15, v11, p1

    .line 78
    mul-double/2addr v15, v2

    .line 79
    aget-wide v17, v11, v12

    .line 81
    mul-double v17, v17, v4

    .line 83
    add-double v17, v17, v15

    .line 85
    aget-wide v15, v11, v10

    .line 87
    mul-double/2addr v15, v6

    .line 88
    add-double v15, v15, v17

    .line 90
    aget-wide v17, v1, v10

    .line 92
    add-double v15, v15, v17

    .line 94
    const-wide v17, 0x3e112e0be826d695L    # 1.0E-9

    .line 99
    cmpg-double v1, v15, v17

    .line 101
    if-gtz v1, :cond_0

    .line 103
    const/4 v0, 0x0

    .line 104
    return-object v0

    .line 105
    :cond_0
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 107
    div-double v17, v17, v15

    .line 109
    mul-double v15, v13, v17

    .line 111
    mul-double v19, v8, v17

    .line 113
    neg-double v13, v13

    .line 114
    mul-double v13, v13, v17

    .line 116
    mul-double v13, v13, v17

    .line 118
    const/4 v1, 0x3

    .line 119
    new-array v11, v1, [D

    .line 121
    aput-wide v17, v11, p1

    .line 123
    const-wide/16 v21, 0x0

    .line 125
    aput-wide v21, v11, v12

    .line 127
    aput-wide v13, v11, v10

    .line 129
    neg-double v8, v8

    .line 130
    mul-double v8, v8, v17

    .line 132
    mul-double v8, v8, v17

    .line 134
    new-array v13, v1, [D

    .line 136
    aput-wide v21, v13, p1

    .line 138
    aput-wide v17, v13, v12

    .line 140
    aput-wide v8, v13, v10

    .line 142
    filled-new-array {v11, v13}, [[D

    .line 145
    move-result-object v8

    .line 146
    neg-double v13, v6

    .line 147
    new-array v9, v1, [D

    .line 149
    aput-wide v21, v9, p1

    .line 151
    aput-wide v13, v9, v12

    .line 153
    aput-wide v4, v9, v10

    .line 155
    neg-double v13, v2

    .line 156
    new-array v11, v1, [D

    .line 158
    aput-wide v6, v11, p1

    .line 160
    aput-wide v21, v11, v12

    .line 162
    aput-wide v13, v11, v10

    .line 164
    neg-double v4, v4

    .line 165
    new-array v6, v1, [D

    .line 167
    aput-wide v4, v6, p1

    .line 169
    aput-wide v2, v6, v12

    .line 171
    aput-wide v21, v6, v10

    .line 173
    filled-new-array {v9, v11, v6}, [[D

    .line 176
    move-result-object v2

    .line 177
    sget-object v3, Lcom/novaeditor/model/sfm/Mat3Math;->INSTANCE:Lcom/novaeditor/model/sfm/Mat3Math;

    .line 179
    invoke-virtual {v3, v0, v2}, Lcom/novaeditor/model/sfm/Mat3Math;->multiplicar([[D[[D)[[D

    .line 182
    move-result-object v0

    .line 183
    move-object/from16 v2, p0

    .line 185
    invoke-direct {v2, v0}, Lcom/novaeditor/model/sfm/RefinoDeMovimento;->negar([[D)[[D

    .line 188
    move-result-object v0

    .line 189
    new-array v2, v10, [[D

    .line 191
    move/from16 v3, p1

    .line 193
    :goto_0
    if-ge v3, v10, :cond_2

    .line 195
    new-array v4, v1, [D

    .line 197
    move/from16 v5, p1

    .line 199
    :goto_1
    if-ge v5, v1, :cond_1

    .line 201
    aget-object v6, v8, v3

    .line 203
    aget-wide v13, v6, p1

    .line 205
    aget-object v7, v0, p1

    .line 207
    aget-wide v17, v7, v5

    .line 209
    mul-double v13, v13, v17

    .line 211
    aget-wide v17, v6, v12

    .line 213
    aget-object v7, v0, v12

    .line 215
    aget-wide v21, v7, v5

    .line 217
    mul-double v17, v17, v21

    .line 219
    add-double v17, v17, v13

    .line 221
    aget-wide v13, v6, v10

    .line 223
    aget-object v6, v0, v10

    .line 225
    aget-wide v21, v6, v5

    .line 227
    mul-double v13, v13, v21

    .line 229
    add-double v13, v13, v17

    .line 231
    aput-wide v13, v4, v5

    .line 233
    add-int/lit8 v5, v5, 0x1

    .line 235
    goto :goto_1

    .line 236
    :cond_1
    aget-wide v5, v4, p1

    .line 238
    aget-wide v13, v4, v12

    .line 240
    aget-wide v17, v4, v10

    .line 242
    aget-object v4, v8, v3

    .line 244
    aget-wide v21, v4, p1

    .line 246
    aget-wide v23, v4, v12

    .line 248
    aget-wide v25, v4, v10

    .line 250
    const/4 v4, 0x6

    .line 251
    new-array v4, v4, [D

    .line 253
    aput-wide v5, v4, p1

    .line 255
    aput-wide v13, v4, v12

    .line 257
    aput-wide v17, v4, v10

    .line 259
    aput-wide v21, v4, v1

    .line 261
    const/4 v5, 0x4

    .line 262
    aput-wide v23, v4, v5

    .line 264
    const/4 v5, 0x5

    .line 265
    aput-wide v25, v4, v5

    .line 267
    aput-object v4, v2, v3

    .line 269
    add-int/lit8 v3, v3, 0x1

    .line 271
    goto :goto_0

    .line 272
    :cond_2
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 275
    move-result v0

    .line 276
    float-to-double v0, v0

    .line 277
    sub-double/2addr v15, v0

    .line 278
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 281
    move-result v0

    .line 282
    float-to-double v0, v0

    .line 283
    sub-double v19, v19, v0

    .line 285
    new-array v0, v10, [D

    .line 287
    aput-wide v15, v0, p1

    .line 289
    aput-wide v19, v0, v12

    .line 291
    new-instance v1, Lw08;

    .line 293
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    return-object v1
.end method

.method public final refinarPose(Lcom/novaeditor/model/sfm/PoseDeCamera;Ljava/util/List;)Lcom/novaeditor/model/sfm/PoseDeCamera;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/sfm/PoseDeCamera;",
            "Ljava/util/List<",
            "Lw08;",
            ">;)",
            "Lcom/novaeditor/model/sfm/PoseDeCamera;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x3

    .line 14
    if-ge v1, v2, :cond_0

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/sfm/PoseDeCamera;->getRotacao()[[D

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/sfm/PoseDeCamera;->getTranslacao()[D

    .line 24
    move-result-object v3

    .line 25
    move-object/from16 v4, p0

    .line 27
    invoke-direct {v4, v1, v3, v0}, Lcom/novaeditor/model/sfm/RefinoDeMovimento;->erroTotal([[D[DLjava/util/List;)D

    .line 30
    move-result-wide v4

    .line 31
    const/4 v6, 0x0

    .line 32
    move v7, v6

    .line 33
    :goto_0
    const/16 v8, 0x1e

    .line 35
    if-ge v7, v8, :cond_8

    .line 37
    sget-object v8, Lcom/novaeditor/model/sfm/RefinoDeMovimento;->INSTANCE:Lcom/novaeditor/model/sfm/RefinoDeMovimento;

    .line 39
    invoke-direct {v8, v1, v3, v0}, Lcom/novaeditor/model/sfm/RefinoDeMovimento;->montarSistema([[D[DLjava/util/List;)Lw08;

    .line 42
    move-result-object v8

    .line 43
    if-nez v8, :cond_1

    .line 45
    new-instance v0, Lcom/novaeditor/model/sfm/PoseDeCamera;

    .line 47
    invoke-direct {v0, v1, v3}, Lcom/novaeditor/model/sfm/PoseDeCamera;-><init>([[D[D)V

    .line 50
    return-object v0

    .line 51
    :cond_1
    iget-object v9, v8, Lw08;->f:Ljava/lang/Object;

    .line 53
    check-cast v9, Ljava/util/List;

    .line 55
    iget-object v8, v8, Lw08;->i:Ljava/lang/Object;

    .line 57
    check-cast v8, [D

    .line 59
    array-length v10, v8

    .line 60
    new-array v11, v10, [D

    .line 62
    move v12, v6

    .line 63
    :goto_1
    if-ge v12, v10, :cond_2

    .line 65
    aget-wide v13, v8, v12

    .line 67
    neg-double v13, v13

    .line 68
    aput-wide v13, v11, v12

    .line 70
    add-int/lit8 v12, v12, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    sget-object v8, Lcom/novaeditor/model/sfm/Numerics;->INSTANCE:Lcom/novaeditor/model/sfm/Numerics;

    .line 75
    invoke-virtual {v8, v9, v11}, Lcom/novaeditor/model/sfm/Numerics;->resolverMinimosQuadrados(Ljava/util/List;[D)[D

    .line 78
    move-result-object v8

    .line 79
    sget-object v9, Lcom/novaeditor/model/sfm/RefinoDeMovimento;->INSTANCE:Lcom/novaeditor/model/sfm/RefinoDeMovimento;

    .line 81
    invoke-direct {v9, v8}, Lcom/novaeditor/model/sfm/RefinoDeMovimento;->normaDoDelta([D)D

    .line 84
    move-result-wide v9

    .line 85
    const-wide v11, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    .line 90
    cmpg-double v9, v9, v11

    .line 92
    if-gez v9, :cond_3

    .line 94
    new-instance v0, Lcom/novaeditor/model/sfm/PoseDeCamera;

    .line 96
    invoke-direct {v0, v1, v3}, Lcom/novaeditor/model/sfm/PoseDeCamera;-><init>([[D[D)V

    .line 99
    return-object v0

    .line 100
    :cond_3
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 102
    move v11, v6

    .line 103
    :goto_2
    const/4 v12, 0x6

    .line 104
    if-ge v11, v12, :cond_6

    .line 106
    aget-wide v12, v8, v6

    .line 108
    mul-double/2addr v12, v9

    .line 109
    const/4 v14, 0x1

    .line 110
    aget-wide v15, v8, v14

    .line 112
    mul-double/2addr v15, v9

    .line 113
    const/16 v17, 0x2

    .line 115
    aget-wide v18, v8, v17

    .line 117
    mul-double v18, v18, v9

    .line 119
    move/from16 p0, v6

    .line 121
    new-array v6, v2, [D

    .line 123
    aput-wide v12, v6, p0

    .line 125
    aput-wide v15, v6, v14

    .line 127
    aput-wide v18, v6, v17

    .line 129
    aget-wide v12, v8, v2

    .line 131
    mul-double/2addr v12, v9

    .line 132
    const/4 v15, 0x4

    .line 133
    aget-wide v15, v8, v15

    .line 135
    mul-double/2addr v15, v9

    .line 136
    const/16 v18, 0x5

    .line 138
    aget-wide v18, v8, v18

    .line 140
    mul-double v18, v18, v9

    .line 142
    move/from16 p1, v14

    .line 144
    new-array v14, v2, [D

    .line 146
    aput-wide v12, v14, p0

    .line 148
    aput-wide v15, v14, p1

    .line 150
    aput-wide v18, v14, v17

    .line 152
    sget-object v12, Lcom/novaeditor/model/sfm/Mat3Math;->INSTANCE:Lcom/novaeditor/model/sfm/Mat3Math;

    .line 154
    sget-object v13, Lcom/novaeditor/model/sfm/RefinoDeMovimento;->INSTANCE:Lcom/novaeditor/model/sfm/RefinoDeMovimento;

    .line 156
    move-object v15, v3

    .line 157
    invoke-direct {v13, v6}, Lcom/novaeditor/model/sfm/RefinoDeMovimento;->norma([D)D

    .line 160
    move-result-wide v2

    .line 161
    invoke-virtual {v12, v6, v2, v3}, Lcom/novaeditor/model/sfm/Mat3Math;->rodrigues([DD)[[D

    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v12, v1, v2}, Lcom/novaeditor/model/sfm/Mat3Math;->multiplicar([[D[[D)[[D

    .line 168
    move-result-object v2

    .line 169
    const/4 v3, 0x3

    .line 170
    new-array v6, v3, [D

    .line 172
    move/from16 v12, p0

    .line 174
    :goto_3
    if-ge v12, v3, :cond_4

    .line 176
    aget-wide v16, v15, v12

    .line 178
    aget-wide v18, v14, v12

    .line 180
    add-double v16, v16, v18

    .line 182
    aput-wide v16, v6, v12

    .line 184
    add-int/lit8 v12, v12, 0x1

    .line 186
    goto :goto_3

    .line 187
    :cond_4
    sget-object v12, Lcom/novaeditor/model/sfm/RefinoDeMovimento;->INSTANCE:Lcom/novaeditor/model/sfm/RefinoDeMovimento;

    .line 189
    invoke-direct {v12, v2, v6, v0}, Lcom/novaeditor/model/sfm/RefinoDeMovimento;->erroTotal([[D[DLjava/util/List;)D

    .line 192
    move-result-wide v12

    .line 193
    cmpg-double v14, v12, v4

    .line 195
    if-gez v14, :cond_5

    .line 197
    move/from16 v14, p1

    .line 199
    move-object v1, v2

    .line 200
    move-object v15, v6

    .line 201
    move-wide v4, v12

    .line 202
    goto :goto_4

    .line 203
    :cond_5
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    .line 205
    mul-double/2addr v9, v12

    .line 206
    add-int/lit8 v11, v11, 0x1

    .line 208
    move/from16 v6, p0

    .line 210
    move v2, v3

    .line 211
    move-object v3, v15

    .line 212
    goto :goto_2

    .line 213
    :cond_6
    move-object v15, v3

    .line 214
    move/from16 p0, v6

    .line 216
    move v3, v2

    .line 217
    move/from16 v14, p0

    .line 219
    :goto_4
    if-nez v14, :cond_7

    .line 221
    new-instance v0, Lcom/novaeditor/model/sfm/PoseDeCamera;

    .line 223
    invoke-direct {v0, v1, v15}, Lcom/novaeditor/model/sfm/PoseDeCamera;-><init>([[D[D)V

    .line 226
    return-object v0

    .line 227
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 229
    move/from16 v6, p0

    .line 231
    move v2, v3

    .line 232
    move-object v3, v15

    .line 233
    goto/16 :goto_0

    .line 235
    :cond_8
    move-object v15, v3

    .line 236
    new-instance v0, Lcom/novaeditor/model/sfm/PoseDeCamera;

    .line 238
    invoke-direct {v0, v1, v15}, Lcom/novaeditor/model/sfm/PoseDeCamera;-><init>([[D[D)V

    .line 241
    return-object v0
.end method
