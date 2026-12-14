.class public final Lcom/novaeditor/model/ContasDoWarpBubble;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/ContasDoWarpBubble$Borda;,
        Lcom/novaeditor/model/ContasDoWarpBubble$Eixo;,
        Lcom/novaeditor/model/ContasDoWarpBubble$Nivel;,
        Lcom/novaeditor/model/ContasDoWarpBubble$Passo;,
        Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;,
        Lcom/novaeditor/model/ContasDoWarpBubble$Tabela;,
        Lcom/novaeditor/model/ContasDoWarpBubble$Termo;,
        Lcom/novaeditor/model/ContasDoWarpBubble$Valores;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/novaeditor/model/ContasDoWarpBubble;

.field public static final LARGURA_DA_TABELA:I = 0x21

.field public static final LINHAS_POR_EIXO:I = 0x10


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/ContasDoWarpBubble;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/ContasDoWarpBubble;->INSTANCE:Lcom/novaeditor/model/ContasDoWarpBubble;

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

.method private final chao(F)I
    .locals 0

    .line 1
    float-to-double p0, p1

    .line 2
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 5
    move-result-wide p0

    .line 6
    double-to-int p0, p0

    .line 7
    return p0
.end method

.method private final eixo(IFF)Lcom/novaeditor/model/ContasDoWarpBubble$Eixo;
    .locals 8

    .line 1
    sub-float v0, p3, p2

    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-lez v0, :cond_0

    .line 10
    move v0, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    float-to-double v3, p2

    .line 14
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 17
    move-result-wide v3

    .line 18
    double-to-int v3, v3

    .line 19
    sub-int/2addr v3, v2

    .line 20
    float-to-double v4, p3

    .line 21
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 24
    move-result-wide v4

    .line 25
    double-to-int v4, v4

    .line 26
    add-int/2addr v4, v2

    .line 27
    sub-int/2addr v4, v3

    .line 28
    add-int/2addr v4, v2

    .line 29
    if-ge p1, v4, :cond_1

    .line 31
    move v4, p1

    .line 32
    :cond_1
    new-instance v5, Lcom/novaeditor/model/ContasDoWarpBubble$Nivel;

    .line 34
    invoke-direct {v5, v3, v4, v1}, Lcom/novaeditor/model/ContasDoWarpBubble$Nivel;-><init>(III)V

    .line 37
    filled-new-array {v5}, [Lcom/novaeditor/model/ContasDoWarpBubble$Nivel;

    .line 40
    move-result-object v5

    .line 41
    invoke-static {v5}, Lbi1;->r([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 44
    move-result-object v5

    .line 45
    :goto_1
    if-eqz v0, :cond_2

    .line 47
    mul-int/lit8 v4, v4, 0x2

    .line 49
    add-int/lit8 v4, v4, -0x3

    .line 51
    if-lt p1, v4, :cond_2

    .line 53
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 56
    move-result v4

    .line 57
    const/16 v6, 0x40

    .line 59
    if-ge v4, v6, :cond_2

    .line 61
    add-float/2addr p2, p2

    .line 62
    add-float/2addr p3, p3

    .line 63
    float-to-double v6, p2

    .line 64
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 67
    move-result-wide v6

    .line 68
    double-to-int v4, v6

    .line 69
    sub-int/2addr v4, v2

    .line 70
    float-to-double v6, p3

    .line 71
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 74
    move-result-wide v6

    .line 75
    double-to-int v6, v6

    .line 76
    add-int/2addr v6, v2

    .line 77
    mul-int/lit8 v3, v3, 0x2

    .line 79
    add-int/2addr v3, v2

    .line 80
    sub-int v3, v4, v3

    .line 82
    sub-int/2addr v6, v4

    .line 83
    add-int/2addr v6, v2

    .line 84
    new-instance v7, Lcom/novaeditor/model/ContasDoWarpBubble$Nivel;

    .line 86
    invoke-static {v3, v1, v2}, Ldm8;->H(III)I

    .line 89
    move-result v3

    .line 90
    invoke-direct {v7, v4, v6, v3}, Lcom/novaeditor/model/ContasDoWarpBubble$Nivel;-><init>(III)V

    .line 93
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 96
    move v3, v4

    .line 97
    move v4, v6

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    mul-int/lit8 v3, v3, 0x2

    .line 101
    add-int/2addr v3, v2

    .line 102
    int-to-float v0, v3

    .line 103
    new-instance v1, Lcom/novaeditor/model/ContasDoWarpBubble$Eixo;

    .line 105
    add-float/2addr p2, p2

    .line 106
    sub-float/2addr p2, v0

    .line 107
    add-float/2addr p3, p3

    .line 108
    sub-float/2addr p3, v0

    .line 109
    invoke-virtual {p0, p2, p3, p1}, Lcom/novaeditor/model/ContasDoWarpBubble;->posicoes(FFI)[F

    .line 112
    move-result-object p0

    .line 113
    invoke-direct {v1, v5, p0}, Lcom/novaeditor/model/ContasDoWarpBubble$Eixo;-><init>(Ljava/util/List;[F)V

    .line 116
    return-object v1
.end method

.method public static synthetic piramide$default(Lcom/novaeditor/model/ContasDoWarpBubble;Lcom/novaeditor/model/ContasDoWarpBubble$Valores;IIDDILjava/lang/Object;)Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;
    .locals 10

    .line 1
    and-int/lit8 v0, p8, 0x10

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 7
    move-wide v8, v0

    .line 8
    :goto_0
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move v4, p2

    .line 11
    move v5, p3

    .line 12
    move-wide v6, p4

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    move-wide/from16 v8, p6

    .line 16
    goto :goto_0

    .line 17
    :goto_1
    invoke-virtual/range {v2 .. v9}, Lcom/novaeditor/model/ContasDoWarpBubble;->piramide(Lcom/novaeditor/model/ContasDoWarpBubble$Valores;IIDD)Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private final teto(F)I
    .locals 0

    .line 1
    float-to-double p0, p1

    .line 2
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 5
    move-result-wide p0

    .line 6
    double-to-int p0, p0

    .line 7
    return p0
.end method


# virtual methods
.method public final fixo(F)D
    .locals 4

    .line 1
    float-to-double p0, p1

    .line 2
    const-wide/high16 v0, 0x40f0000000000000L    # 65536.0

    .line 4
    mul-double/2addr p0, v0

    .line 5
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 7
    add-double/2addr p0, v2

    .line 8
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 11
    move-result-wide p0

    .line 12
    div-double/2addr p0, v0

    .line 13
    return-wide p0
.end method

.method public final nNiveis(I)I
    .locals 2

    .line 1
    int-to-double p0, p1

    .line 2
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 5
    move-result-wide p0

    .line 6
    const-wide v0, 0x3fe62e42fefa39efL    # 0.6931471805599453

    .line 11
    div-double/2addr p0, v0

    .line 12
    double-to-float p0, p0

    .line 13
    float-to-double p0, p0

    .line 14
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 17
    move-result-wide p0

    .line 18
    double-to-int p0, p0

    .line 19
    const/4 p1, 0x2

    .line 20
    if-ltz p0, :cond_0

    .line 22
    add-int/2addr p0, p1

    .line 23
    return p0

    .line 24
    :cond_0
    return p1
.end method

.method public final piramide(Lcom/novaeditor/model/ContasDoWarpBubble$Valores;IIDD)Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move/from16 v2, p3

    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    int-to-double v3, v2

    .line 11
    int-to-double v5, v1

    .line 12
    div-double/2addr v3, v5

    .line 13
    double-to-float v3, v3

    .line 14
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 16
    div-double v4, v7, v5

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->getShiftStartX()F

    .line 21
    move-result v6

    .line 22
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/ContasDoWarpBubble;->fixo(F)D

    .line 25
    move-result-wide v9

    .line 26
    mul-double v9, v9, p6

    .line 28
    mul-double/2addr v9, v4

    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->getShiftSpeedX()F

    .line 32
    move-result v6

    .line 33
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/ContasDoWarpBubble;->fixo(F)D

    .line 36
    move-result-wide v11

    .line 37
    mul-double v11, v11, p6

    .line 39
    mul-double/2addr v11, v4

    .line 40
    mul-double v11, v11, p4

    .line 42
    add-double/2addr v11, v9

    .line 43
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->getShiftStartY()F

    .line 46
    move-result v6

    .line 47
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/ContasDoWarpBubble;->fixo(F)D

    .line 50
    move-result-wide v9

    .line 51
    mul-double v9, v9, p6

    .line 53
    mul-double/2addr v9, v4

    .line 54
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->getShiftSpeedY()F

    .line 57
    move-result v6

    .line 58
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/ContasDoWarpBubble;->fixo(F)D

    .line 61
    move-result-wide v13

    .line 62
    mul-double v13, v13, p6

    .line 64
    mul-double/2addr v13, v4

    .line 65
    mul-double v13, v13, p4

    .line 67
    add-double/2addr v13, v9

    .line 68
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->getFrequency()F

    .line 71
    move-result v4

    .line 72
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/ContasDoWarpBubble;->fixo(F)D

    .line 75
    move-result-wide v4

    .line 76
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->getZDist()F

    .line 79
    move-result v6

    .line 80
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/ContasDoWarpBubble;->fixo(F)D

    .line 83
    move-result-wide v9

    .line 84
    mul-double/2addr v9, v4

    .line 85
    mul-double/2addr v9, v7

    .line 86
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->getFrequencyRelX()F

    .line 89
    move-result v4

    .line 90
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/ContasDoWarpBubble;->fixo(F)D

    .line 93
    move-result-wide v4

    .line 94
    mul-double/2addr v4, v9

    .line 95
    double-to-float v4, v4

    .line 96
    double-to-float v5, v9

    .line 97
    const/4 v6, 0x0

    .line 98
    const/4 v9, 0x1

    .line 99
    const/4 v10, 0x5

    .line 100
    if-lt v1, v10, :cond_0

    .line 102
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 105
    move-result v4

    .line 106
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 109
    move-result v4

    .line 110
    add-int/lit8 v15, v1, -0x4

    .line 112
    shr-int/2addr v15, v9

    .line 113
    int-to-float v15, v15

    .line 114
    invoke-static {v4, v15}, Ljava/lang/Math;->min(FF)F

    .line 117
    move-result v4

    .line 118
    goto :goto_0

    .line 119
    :cond_0
    move v4, v6

    .line 120
    :goto_0
    add-int/lit8 v15, v2, -0x4

    .line 122
    int-to-float v15, v15

    .line 123
    const/high16 v16, 0x40000000    # 2.0f

    .line 125
    mul-float v16, v16, v3

    .line 127
    div-float v15, v15, v16

    .line 129
    if-lt v2, v10, :cond_1

    .line 131
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 134
    move-result v5

    .line 135
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 138
    move-result v5

    .line 139
    invoke-static {v5, v15}, Ljava/lang/Math;->min(FF)F

    .line 142
    move-result v6

    .line 143
    :cond_1
    double-to-float v5, v11

    .line 144
    double-to-float v10, v13

    .line 145
    const/high16 v11, -0x40800000    # -1.0f

    .line 147
    sub-float/2addr v11, v5

    .line 148
    mul-float/2addr v11, v4

    .line 149
    const/high16 v12, 0x3f800000    # 1.0f

    .line 151
    sub-float/2addr v12, v5

    .line 152
    mul-float/2addr v12, v4

    .line 153
    invoke-direct {v0, v1, v11, v12}, Lcom/novaeditor/model/ContasDoWarpBubble;->eixo(IFF)Lcom/novaeditor/model/ContasDoWarpBubble$Eixo;

    .line 156
    move-result-object v1

    .line 157
    add-float v4, v3, v10

    .line 159
    neg-float v4, v4

    .line 160
    mul-float/2addr v4, v6

    .line 161
    sub-float v5, v3, v10

    .line 163
    mul-float/2addr v5, v6

    .line 164
    invoke-direct {v0, v2, v4, v5}, Lcom/novaeditor/model/ContasDoWarpBubble;->eixo(IFF)Lcom/novaeditor/model/ContasDoWarpBubble$Eixo;

    .line 167
    move-result-object v2

    .line 168
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->getSeed()F

    .line 171
    move-result v4

    .line 172
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/ContasDoWarpBubble;->fixo(F)D

    .line 175
    move-result-wide v4

    .line 176
    double-to-float v4, v4

    .line 177
    const/high16 v5, 0x45800000    # 4096.0f

    .line 179
    mul-float/2addr v4, v5

    .line 180
    float-to-int v13, v4

    .line 181
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->getOctaves()F

    .line 184
    move-result v4

    .line 185
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/ContasDoWarpBubble;->fixo(F)D

    .line 188
    move-result-wide v4

    .line 189
    double-to-int v4, v4

    .line 190
    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    .line 193
    move-result v4

    .line 194
    new-instance v12, Ljava/util/ArrayList;

    .line 196
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 199
    move v5, v9

    .line 200
    :goto_1
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoWarpBubble$Eixo;->getNiveis()Ljava/util/List;

    .line 203
    move-result-object v6

    .line 204
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 207
    move-result v6

    .line 208
    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Eixo;->getNiveis()Ljava/util/List;

    .line 211
    move-result-object v10

    .line 212
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 215
    move-result v10

    .line 216
    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    .line 219
    move-result v6

    .line 220
    const/4 v10, 0x0

    .line 221
    if-ge v5, v6, :cond_7

    .line 223
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoWarpBubble$Eixo;->getNiveis()Ljava/util/List;

    .line 226
    move-result-object v6

    .line 227
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 230
    move-result v6

    .line 231
    if-ge v5, v6, :cond_2

    .line 233
    move v15, v9

    .line 234
    goto :goto_2

    .line 235
    :cond_2
    move v15, v10

    .line 236
    :goto_2
    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Eixo;->getNiveis()Ljava/util/List;

    .line 239
    move-result-object v6

    .line 240
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 243
    move-result v6

    .line 244
    if-ge v5, v6, :cond_3

    .line 246
    move/from16 v16, v9

    .line 248
    goto :goto_3

    .line 249
    :cond_3
    move/from16 v16, v10

    .line 251
    :goto_3
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoWarpBubble$Eixo;->getNiveis()Ljava/util/List;

    .line 254
    move-result-object v6

    .line 255
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoWarpBubble$Eixo;->getNiveis()Ljava/util/List;

    .line 258
    move-result-object v11

    .line 259
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 262
    move-result v11

    .line 263
    sub-int/2addr v11, v9

    .line 264
    invoke-static {v5, v11}, Ljava/lang/Math;->min(II)I

    .line 267
    move-result v11

    .line 268
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 271
    move-result-object v6

    .line 272
    check-cast v6, Lcom/novaeditor/model/ContasDoWarpBubble$Nivel;

    .line 274
    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Eixo;->getNiveis()Ljava/util/List;

    .line 277
    move-result-object v11

    .line 278
    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Eixo;->getNiveis()Ljava/util/List;

    .line 281
    move-result-object v14

    .line 282
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 285
    move-result v14

    .line 286
    sub-int/2addr v14, v9

    .line 287
    invoke-static {v5, v14}, Ljava/lang/Math;->min(II)I

    .line 290
    move-result v14

    .line 291
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 294
    move-result-object v11

    .line 295
    check-cast v11, Lcom/novaeditor/model/ContasDoWarpBubble$Nivel;

    .line 297
    new-instance v14, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;

    .line 299
    if-eqz v15, :cond_4

    .line 301
    invoke-virtual {v6}, Lcom/novaeditor/model/ContasDoWarpBubble$Nivel;->getDesl()I

    .line 304
    move-result v17

    .line 305
    goto :goto_4

    .line 306
    :cond_4
    move/from16 v17, v10

    .line 308
    :goto_4
    if-eqz v16, :cond_5

    .line 310
    invoke-virtual {v11}, Lcom/novaeditor/model/ContasDoWarpBubble$Nivel;->getDesl()I

    .line 313
    move-result v10

    .line 314
    :cond_5
    move/from16 v18, v10

    .line 316
    invoke-virtual {v6}, Lcom/novaeditor/model/ContasDoWarpBubble$Nivel;->getX0()I

    .line 319
    move-result v19

    .line 320
    invoke-virtual {v11}, Lcom/novaeditor/model/ContasDoWarpBubble$Nivel;->getX0()I

    .line 323
    move-result v20

    .line 324
    invoke-virtual {v6}, Lcom/novaeditor/model/ContasDoWarpBubble$Nivel;->getN()I

    .line 327
    move-result v21

    .line 328
    invoke-virtual {v11}, Lcom/novaeditor/model/ContasDoWarpBubble$Nivel;->getN()I

    .line 331
    move-result v22

    .line 332
    if-eqz v15, :cond_6

    .line 334
    if-eqz v16, :cond_6

    .line 336
    if-ge v5, v4, :cond_6

    .line 338
    move/from16 v23, v5

    .line 340
    goto :goto_5

    .line 341
    :cond_6
    const/4 v6, -0x1

    .line 342
    move/from16 v23, v6

    .line 344
    :goto_5
    invoke-direct/range {v14 .. v23}, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;-><init>(ZZIIIIIII)V

    .line 347
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    add-int/lit8 v5, v5, 0x1

    .line 352
    goto/16 :goto_1

    .line 354
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->getRotateWarpDir()F

    .line 357
    move-result v4

    .line 358
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/ContasDoWarpBubble;->fixo(F)D

    .line 361
    move-result-wide v4

    .line 362
    const-wide v14, 0x4076800000000000L    # 360.0

    .line 367
    div-double/2addr v4, v14

    .line 368
    mul-double/2addr v4, v7

    .line 369
    const-wide v6, 0x400921fb54442d18L    # Math.PI

    .line 374
    mul-double/2addr v4, v6

    .line 375
    new-instance v7, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;

    .line 377
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoWarpBubble$Eixo;->getNiveis()Ljava/util/List;

    .line 380
    move-result-object v6

    .line 381
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 384
    move-result-object v6

    .line 385
    check-cast v6, Lcom/novaeditor/model/ContasDoWarpBubble$Nivel;

    .line 387
    invoke-virtual {v6}, Lcom/novaeditor/model/ContasDoWarpBubble$Nivel;->getX0()I

    .line 390
    move-result v8

    .line 391
    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Eixo;->getNiveis()Ljava/util/List;

    .line 394
    move-result-object v6

    .line 395
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 398
    move-result-object v6

    .line 399
    check-cast v6, Lcom/novaeditor/model/ContasDoWarpBubble$Nivel;

    .line 401
    invoke-virtual {v6}, Lcom/novaeditor/model/ContasDoWarpBubble$Nivel;->getX0()I

    .line 404
    move-result v9

    .line 405
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoWarpBubble$Eixo;->getNiveis()Ljava/util/List;

    .line 408
    move-result-object v6

    .line 409
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 412
    move-result-object v6

    .line 413
    check-cast v6, Lcom/novaeditor/model/ContasDoWarpBubble$Nivel;

    .line 415
    invoke-virtual {v6}, Lcom/novaeditor/model/ContasDoWarpBubble$Nivel;->getN()I

    .line 418
    move-result v6

    .line 419
    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Eixo;->getNiveis()Ljava/util/List;

    .line 422
    move-result-object v11

    .line 423
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 426
    move-result-object v10

    .line 427
    check-cast v10, Lcom/novaeditor/model/ContasDoWarpBubble$Nivel;

    .line 429
    invoke-virtual {v10}, Lcom/novaeditor/model/ContasDoWarpBubble$Nivel;->getN()I

    .line 432
    move-result v11

    .line 433
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->getAmplitude()F

    .line 436
    move-result v10

    .line 437
    invoke-virtual {v0, v10}, Lcom/novaeditor/model/ContasDoWarpBubble;->fixo(F)D

    .line 440
    move-result-wide v14

    .line 441
    double-to-float v10, v14

    .line 442
    const/high16 v14, 0x3f000000    # 0.5f

    .line 444
    mul-float/2addr v14, v10

    .line 445
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoWarpBubble$Eixo;->getPos()[F

    .line 448
    move-result-object v15

    .line 449
    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Eixo;->getPos()[F

    .line 452
    move-result-object v16

    .line 453
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 456
    move-result-wide v1

    .line 457
    double-to-float v1, v1

    .line 458
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 461
    move-result-wide v4

    .line 462
    double-to-float v2, v4

    .line 463
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->getZDist()F

    .line 466
    move-result v4

    .line 467
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/ContasDoWarpBubble;->fixo(F)D

    .line 470
    move-result-wide v4

    .line 471
    double-to-float v0, v4

    .line 472
    move/from16 v20, v0

    .line 474
    move/from16 v18, v1

    .line 476
    move/from16 v19, v2

    .line 478
    move/from16 v17, v3

    .line 480
    move v10, v6

    .line 481
    invoke-direct/range {v7 .. v20}, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;-><init>(IIIILjava/util/List;IF[F[FFFFF)V

    .line 484
    return-object v7
.end method

.method public final posicoes(FFI)[F
    .locals 3

    .line 1
    sub-float/2addr p2, p1

    .line 2
    int-to-float p0, p3

    .line 3
    div-float/2addr p2, p0

    .line 4
    new-array p0, p3, [F

    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    if-ge v0, p3, :cond_1

    .line 9
    aput p1, p0, v0

    .line 11
    add-int/lit8 v1, v0, 0x1

    .line 13
    if-ge v1, p3, :cond_0

    .line 15
    add-float v2, p2, p1

    .line 17
    aput v2, p0, v1

    .line 19
    :cond_0
    const/high16 v1, 0x40000000    # 2.0f

    .line 21
    mul-float/2addr v1, p2

    .line 22
    add-float/2addr p1, v1

    .line 23
    add-int/lit8 v0, v0, 0x2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-object p0
.end method

.method public final tabelaDosTermos(IIII)Lcom/novaeditor/model/ContasDoWarpBubble$Tabela;
    .locals 20

    .line 1
    const/16 v0, 0x1080

    .line 3
    new-array v0, v0, [F

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v2, v1, [I

    .line 8
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object v3

    .line 12
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object v4

    .line 16
    new-instance v5, Lw08;

    .line 18
    invoke-direct {v5, v3, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object v3

    .line 25
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v4

    .line 29
    new-instance v6, Lw08;

    .line 31
    invoke-direct {v6, v3, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    filled-new-array {v5, v6}, [Lw08;

    .line 37
    move-result-object v3

    .line 38
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    move-result-object v3

    .line 46
    const/4 v4, 0x0

    .line 47
    move v5, v4

    .line 48
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_7

    .line 54
    add-int/lit8 v6, v5, 0x1

    .line 56
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Lw08;

    .line 62
    iget-object v8, v7, Lw08;->f:Ljava/lang/Object;

    .line 64
    check-cast v8, Ljava/lang/Number;

    .line 66
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 69
    move-result v8

    .line 70
    iget-object v7, v7, Lw08;->i:Ljava/lang/Object;

    .line 72
    check-cast v7, Ljava/lang/Number;

    .line 74
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 77
    move-result v7

    .line 78
    move-object/from16 v9, p0

    .line 80
    invoke-virtual {v9, v8, v7}, Lcom/novaeditor/model/ContasDoWarpBubble;->termosDaBorda(II)Lcom/novaeditor/model/ContasDoWarpBubble$Borda;

    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoWarpBubble$Borda;->getNiveis()I

    .line 87
    move-result v8

    .line 88
    const/4 v10, 0x0

    .line 89
    const/16 v11, 0x10

    .line 91
    if-gt v8, v11, :cond_6

    .line 93
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoWarpBubble$Borda;->getTermos()Ljava/util/List;

    .line 96
    move-result-object v8

    .line 97
    if-eqz v8, :cond_0

    .line 99
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 102
    move-result v12

    .line 103
    if-eqz v12, :cond_0

    .line 105
    goto :goto_1

    .line 106
    :cond_0
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    move-result-object v8

    .line 110
    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    move-result v12

    .line 114
    if-eqz v12, :cond_2

    .line 116
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    move-result-object v12

    .line 120
    check-cast v12, Ljava/util/List;

    .line 122
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 125
    move-result v12

    .line 126
    const/16 v13, 0x20

    .line 128
    if-le v12, v13, :cond_1

    .line 130
    goto/16 :goto_4

    .line 132
    :cond_2
    :goto_1
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoWarpBubble$Borda;->getNiveis()I

    .line 135
    move-result v8

    .line 136
    aput v8, v2, v5

    .line 138
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoWarpBubble$Borda;->getNiveis()I

    .line 141
    move-result v8

    .line 142
    move v12, v4

    .line 143
    :goto_2
    if-ge v12, v8, :cond_5

    .line 145
    const/16 v13, 0x84

    .line 147
    invoke-static {v5, v11, v12, v13}, Ld9b;->e(IIII)I

    .line 150
    move-result v13

    .line 151
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoWarpBubble$Borda;->getLarguras()[I

    .line 154
    move-result-object v14

    .line 155
    aget v14, v14, v12

    .line 157
    int-to-float v14, v14

    .line 158
    aput v14, v0, v13

    .line 160
    add-int/lit8 v14, v13, 0x1

    .line 162
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoWarpBubble$Borda;->getTermos()Ljava/util/List;

    .line 165
    move-result-object v15

    .line 166
    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    move-result-object v15

    .line 170
    check-cast v15, Ljava/util/List;

    .line 172
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 175
    move-result v15

    .line 176
    int-to-float v15, v15

    .line 177
    aput v15, v0, v14

    .line 179
    invoke-virtual {v7}, Lcom/novaeditor/model/ContasDoWarpBubble$Borda;->getTermos()Ljava/util/List;

    .line 182
    move-result-object v14

    .line 183
    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    move-result-object v14

    .line 187
    check-cast v14, Ljava/lang/Iterable;

    .line 189
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    move-result-object v14

    .line 193
    move v15, v4

    .line 194
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    move-result v16

    .line 198
    if-eqz v16, :cond_4

    .line 200
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    move-result-object v16

    .line 204
    add-int/lit8 v17, v15, 0x1

    .line 206
    if-ltz v15, :cond_3

    .line 208
    check-cast v16, Lcom/novaeditor/model/ContasDoWarpBubble$Termo;

    .line 210
    mul-int/lit8 v15, v17, 0x4

    .line 212
    add-int/2addr v15, v13

    .line 213
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/ContasDoWarpBubble$Termo;->getCoef()F

    .line 216
    move-result v18

    .line 217
    aput v18, v0, v15

    .line 219
    add-int/lit8 v18, v15, 0x1

    .line 221
    move/from16 v19, v1

    .line 223
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/ContasDoWarpBubble$Termo;->getInicio()I

    .line 226
    move-result v1

    .line 227
    int-to-float v1, v1

    .line 228
    aput v1, v0, v18

    .line 230
    add-int/lit8 v15, v15, 0x2

    .line 232
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/ContasDoWarpBubble$Termo;->getComprimento()I

    .line 235
    move-result v1

    .line 236
    int-to-float v1, v1

    .line 237
    aput v1, v0, v15

    .line 239
    move/from16 v15, v17

    .line 241
    move/from16 v1, v19

    .line 243
    goto :goto_3

    .line 244
    :cond_3
    invoke-static {}, Lbi1;->b0()V

    .line 247
    throw v10

    .line 248
    :cond_4
    move/from16 v19, v1

    .line 250
    add-int/lit8 v12, v12, 0x1

    .line 252
    goto :goto_2

    .line 253
    :cond_5
    move v5, v6

    .line 254
    goto/16 :goto_0

    .line 256
    :cond_6
    :goto_4
    return-object v10

    .line 257
    :cond_7
    new-instance v1, Lcom/novaeditor/model/ContasDoWarpBubble$Tabela;

    .line 259
    aget v3, v2, v4

    .line 261
    const/4 v4, 0x1

    .line 262
    aget v2, v2, v4

    .line 264
    invoke-direct {v1, v0, v3, v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Tabela;-><init>([FII)V

    .line 267
    return-object v1
.end method

.method public final termosDaBorda(II)Lcom/novaeditor/model/ContasDoWarpBubble$Borda;
    .locals 20

    .line 1
    move/from16 v0, p2

    .line 3
    invoke-virtual/range {p0 .. p1}, Lcom/novaeditor/model/ContasDoWarpBubble;->nNiveis(I)I

    .line 6
    move-result v1

    .line 7
    new-array v2, v1, [I

    .line 9
    const/4 v3, 0x0

    .line 10
    aput p1, v2, v3

    .line 12
    const/4 v4, 0x1

    .line 13
    move v5, v4

    .line 14
    :goto_0
    if-ge v5, v1, :cond_0

    .line 16
    add-int/lit8 v6, v5, -0x1

    .line 18
    aget v6, v2, v6

    .line 20
    add-int/2addr v6, v4

    .line 21
    shr-int/2addr v6, v4

    .line 22
    aput v6, v2, v5

    .line 24
    add-int/lit8 v5, v5, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    .line 29
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    new-instance v6, Lcom/novaeditor/model/ContasDoWarpBubble$Termo;

    .line 34
    const/high16 v7, 0x3f800000    # 1.0f

    .line 36
    add-int/lit8 v8, p1, -0x1

    .line 38
    invoke-direct {v6, v7, v8, v4}, Lcom/novaeditor/model/ContasDoWarpBubble$Termo;-><init>(FII)V

    .line 41
    invoke-static {v6}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    add-int/lit8 v6, v1, -0x1

    .line 50
    move v7, v3

    .line 51
    :goto_1
    if-ge v7, v6, :cond_6

    .line 53
    aget v8, v2, v7

    .line 55
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    check-cast v9, Ljava/util/List;

    .line 64
    new-instance v10, Ljava/util/ArrayList;

    .line 66
    const/16 v11, 0xa

    .line 68
    invoke-static {v9, v11}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 71
    move-result v11

    .line 72
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    move-result-object v11

    .line 79
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    move-result v12

    .line 83
    const/high16 v13, 0x3f000000    # 0.5f

    .line 85
    if-eqz v12, :cond_1

    .line 87
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    move-result-object v12

    .line 91
    move-object v14, v12

    .line 92
    check-cast v14, Lcom/novaeditor/model/ContasDoWarpBubble$Termo;

    .line 94
    invoke-virtual {v14}, Lcom/novaeditor/model/ContasDoWarpBubble$Termo;->getCoef()F

    .line 97
    move-result v12

    .line 98
    mul-float v15, v12, v13

    .line 100
    const/16 v18, 0x6

    .line 102
    const/16 v19, 0x0

    .line 104
    const/16 v16, 0x0

    .line 106
    const/16 v17, 0x0

    .line 108
    invoke-static/range {v14 .. v19}, Lcom/novaeditor/model/ContasDoWarpBubble$Termo;->copy$default(Lcom/novaeditor/model/ContasDoWarpBubble$Termo;FIIILjava/lang/Object;)Lcom/novaeditor/model/ContasDoWarpBubble$Termo;

    .line 111
    move-result-object v12

    .line 112
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    goto :goto_2

    .line 116
    :cond_1
    rem-int/lit8 v11, v8, 0x2

    .line 118
    if-nez v11, :cond_2

    .line 120
    new-instance v9, Lcom/novaeditor/model/ContasDoWarpBubble$Termo;

    .line 122
    add-int/lit8 v8, v8, -0x2

    .line 124
    shl-int/2addr v8, v7

    .line 125
    shl-int v11, v4, v7

    .line 127
    invoke-direct {v9, v13, v8, v11}, Lcom/novaeditor/model/ContasDoWarpBubble$Termo;-><init>(FII)V

    .line 130
    invoke-static {v9}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 133
    move-result-object v8

    .line 134
    invoke-static {v8, v10}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 137
    move-result-object v9

    .line 138
    goto :goto_3

    .line 139
    :cond_2
    const/4 v11, 0x3

    .line 140
    if-ne v0, v11, :cond_3

    .line 142
    goto :goto_3

    .line 143
    :cond_3
    const/4 v11, 0x2

    .line 144
    if-ne v0, v11, :cond_5

    .line 146
    if-ne v8, v4, :cond_4

    .line 148
    goto :goto_3

    .line 149
    :cond_4
    new-instance v8, Lcom/novaeditor/model/ContasDoWarpBubble$Termo;

    .line 151
    shl-int v9, v4, v7

    .line 153
    invoke-direct {v8, v13, v3, v9}, Lcom/novaeditor/model/ContasDoWarpBubble$Termo;-><init>(FII)V

    .line 156
    invoke-static {v10, v8}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 159
    move-result-object v9

    .line 160
    goto :goto_3

    .line 161
    :cond_5
    move-object v9, v10

    .line 162
    :goto_3
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    add-int/lit8 v7, v7, 0x1

    .line 167
    goto :goto_1

    .line 168
    :cond_6
    new-instance v0, Lcom/novaeditor/model/ContasDoWarpBubble$Borda;

    .line 170
    invoke-direct {v0, v1, v2, v5}, Lcom/novaeditor/model/ContasDoWarpBubble$Borda;-><init>(I[ILjava/util/List;)V

    .line 173
    return-object v0
.end method
