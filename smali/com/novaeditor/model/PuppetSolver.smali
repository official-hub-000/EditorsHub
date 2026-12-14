.class public final Lcom/novaeditor/model/PuppetSolver;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/PuppetSolver$Malha;,
        Lcom/novaeditor/model/PuppetSolver$Pesos;,
        Lcom/novaeditor/model/PuppetSolver$Pino;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/novaeditor/model/PuppetSolver;

.field private static final MAX_DESEMBARACO:I = 0x6

.field private static final RODADAS_LOCAL_GLOBAL:I = 0x20


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/PuppetSolver;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/PuppetSolver;->INSTANCE:Lcom/novaeditor/model/PuppetSolver;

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

.method private final area([FIII)F
    .locals 2

    .line 1
    mul-int/lit8 p2, p2, 0x2

    .line 3
    aget p0, p1, p2

    .line 5
    add-int/lit8 p2, p2, 0x1

    .line 7
    aget p2, p1, p2

    .line 9
    mul-int/lit8 p3, p3, 0x2

    .line 11
    aget v0, p1, p3

    .line 13
    sub-float/2addr v0, p0

    .line 14
    mul-int/lit8 p4, p4, 0x2

    .line 16
    add-int/lit8 v1, p4, 0x1

    .line 18
    aget v1, p1, v1

    .line 20
    sub-float/2addr v1, p2

    .line 21
    mul-float/2addr v1, v0

    .line 22
    aget p4, p1, p4

    .line 24
    sub-float/2addr p4, p0

    .line 25
    add-int/lit8 p3, p3, 0x1

    .line 27
    aget p0, p1, p3

    .line 29
    sub-float/2addr p0, p2

    .line 30
    mul-float/2addr p0, p4

    .line 31
    sub-float/2addr v1, p0

    .line 32
    return v1
.end method

.method public static synthetic calcularPesos$default(Lcom/novaeditor/model/PuppetSolver;Lcom/novaeditor/model/PuppetSolver$Malha;Ljava/util/List;FIILjava/lang/Object;)Lcom/novaeditor/model/PuppetSolver$Pesos;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 3
    if-eqz p5, :cond_0

    .line 5
    const/4 p4, 0x4

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/PuppetSolver;->calcularPesos(Lcom/novaeditor/model/PuppetSolver$Malha;Ljava/util/List;FI)Lcom/novaeditor/model/PuppetSolver$Pesos;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final calcularPesosCom(Lcom/novaeditor/model/PuppetSolver$Malha;Ljava/util/List;ILws4;)Lcom/novaeditor/model/PuppetSolver$Pesos;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/PuppetSolver$Malha;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/PuppetSolver$Pino;",
            ">;I",
            "Lws4;",
            ")",
            "Lcom/novaeditor/model/PuppetSolver$Pesos;"
        }
    .end annotation

    .line 1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    move/from16 v1, p3

    .line 7
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ge v0, v1, :cond_0

    .line 14
    move v0, v1

    .line 15
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getVertices()I

    .line 18
    move-result v1

    .line 19
    mul-int/2addr v1, v0

    .line 20
    new-array v2, v1, [I

    .line 22
    const/4 v4, 0x0

    .line 23
    :goto_0
    const/4 v5, -0x1

    .line 24
    if-ge v4, v1, :cond_1

    .line 26
    aput v5, v2, v4

    .line 28
    add-int/lit8 v4, v4, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getVertices()I

    .line 34
    move-result v1

    .line 35
    mul-int/2addr v1, v0

    .line 36
    new-array v1, v1, [F

    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getVertices()I

    .line 41
    move-result v4

    .line 42
    new-array v4, v4, [F

    .line 44
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 50
    new-instance v3, Lcom/novaeditor/model/PuppetSolver$Pesos;

    .line 52
    invoke-direct {v3, v0, v2, v1, v4}, Lcom/novaeditor/model/PuppetSolver$Pesos;-><init>(I[I[F[F)V

    .line 55
    return-object v3

    .line 56
    :cond_2
    new-array v6, v0, [I

    .line 58
    new-array v7, v0, [F

    .line 60
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getVertices()I

    .line 63
    move-result v8

    .line 64
    const/4 v9, 0x0

    .line 65
    :goto_1
    if-ge v9, v8, :cond_e

    .line 67
    invoke-static {v6, v5}, Ljava/util/Arrays;->fill([II)V

    .line 70
    const/4 v10, 0x0

    .line 71
    invoke-static {v7, v10}, Ljava/util/Arrays;->fill([FF)V

    .line 74
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    move-result-object v11

    .line 78
    const/4 v12, 0x0

    .line 79
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    move-result v13

    .line 83
    if-eqz v13, :cond_a

    .line 85
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    move-result-object v13

    .line 89
    add-int/lit8 v14, v12, 0x1

    .line 91
    if-ltz v12, :cond_9

    .line 93
    check-cast v13, Lcom/novaeditor/model/PuppetSolver$Pino;

    .line 95
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    move-result-object v15

    .line 99
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    move-result-object v3

    .line 103
    move-object/from16 v5, p4

    .line 105
    invoke-interface {v5, v15, v3}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Ljava/lang/Number;

    .line 111
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 114
    move-result v3

    .line 115
    invoke-virtual {v13}, Lcom/novaeditor/model/PuppetSolver$Pino;->getRaio()F

    .line 118
    move-result v15

    .line 119
    const/high16 v16, 0x3f000000    # 0.5f

    .line 121
    mul-float v15, v15, v16

    .line 123
    const v16, 0x3a83126f    # 0.001f

    .line 126
    cmpg-float v17, v15, v16

    .line 128
    if-gez v17, :cond_3

    .line 130
    move/from16 v15, v16

    .line 132
    :cond_3
    invoke-static {v3}, Ljava/lang/Float;->isInfinite(F)Z

    .line 135
    move-result v16

    .line 136
    if-eqz v16, :cond_4

    .line 138
    move-object v15, v11

    .line 139
    goto :goto_3

    .line 140
    :cond_4
    neg-float v3, v3

    .line 141
    const/high16 v16, 0x40000000    # 2.0f

    .line 143
    mul-float v16, v16, v15

    .line 145
    mul-float v16, v16, v15

    .line 147
    div-float v3, v3, v16

    .line 149
    move-object v15, v11

    .line 150
    float-to-double v10, v3

    .line 151
    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    .line 154
    move-result-wide v10

    .line 155
    double-to-float v3, v10

    .line 156
    invoke-virtual {v13}, Lcom/novaeditor/model/PuppetSolver$Pino;->getForca()F

    .line 159
    move-result v10

    .line 160
    mul-float/2addr v10, v3

    .line 161
    :goto_3
    const/4 v3, 0x0

    .line 162
    :goto_4
    if-ge v3, v0, :cond_6

    .line 164
    aget v11, v7, v3

    .line 166
    cmpl-float v11, v10, v11

    .line 168
    if-lez v11, :cond_5

    .line 170
    goto :goto_5

    .line 171
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 173
    goto :goto_4

    .line 174
    :cond_6
    const/4 v3, -0x1

    .line 175
    :goto_5
    if-ltz v3, :cond_8

    .line 177
    add-int/lit8 v11, v0, -0x1

    .line 179
    add-int/lit8 v13, v3, 0x1

    .line 181
    if-gt v13, v11, :cond_7

    .line 183
    :goto_6
    add-int/lit8 v16, v11, -0x1

    .line 185
    aget v17, v7, v16

    .line 187
    aput v17, v7, v11

    .line 189
    aget v16, v6, v16

    .line 191
    aput v16, v6, v11

    .line 193
    if-eq v11, v13, :cond_7

    .line 195
    add-int/lit8 v11, v11, -0x1

    .line 197
    goto :goto_6

    .line 198
    :cond_7
    aput v10, v7, v3

    .line 200
    aput v12, v6, v3

    .line 202
    :cond_8
    move v12, v14

    .line 203
    move-object v11, v15

    .line 204
    const/4 v5, -0x1

    .line 205
    const/4 v10, 0x0

    .line 206
    goto :goto_2

    .line 207
    :cond_9
    invoke-static {}, Lbi1;->b0()V

    .line 210
    const/4 v0, 0x0

    .line 211
    throw v0

    .line 212
    :cond_a
    move-object/from16 v5, p4

    .line 214
    const/4 v3, 0x0

    .line 215
    const/4 v10, 0x0

    .line 216
    :goto_7
    if-ge v3, v0, :cond_b

    .line 218
    aget v11, v7, v3

    .line 220
    add-float/2addr v10, v11

    .line 221
    add-int/lit8 v3, v3, 0x1

    .line 223
    goto :goto_7

    .line 224
    :cond_b
    const/high16 v3, 0x3f800000    # 1.0f

    .line 226
    const/4 v11, 0x0

    .line 227
    invoke-static {v10, v11, v3}, Ldm8;->G(FFF)F

    .line 230
    move-result v3

    .line 231
    aput v3, v4, v9

    .line 233
    const/4 v3, 0x0

    .line 234
    :goto_8
    if-ge v3, v0, :cond_d

    .line 236
    mul-int v12, v9, v0

    .line 238
    add-int/2addr v12, v3

    .line 239
    aget v13, v6, v3

    .line 241
    aput v13, v2, v12

    .line 243
    const v13, 0x358637bd    # 1.0E-6f

    .line 246
    cmpl-float v13, v10, v13

    .line 248
    if-lez v13, :cond_c

    .line 250
    aget v13, v7, v3

    .line 252
    div-float/2addr v13, v10

    .line 253
    goto :goto_9

    .line 254
    :cond_c
    move v13, v11

    .line 255
    :goto_9
    aput v13, v1, v12

    .line 257
    add-int/lit8 v3, v3, 0x1

    .line 259
    goto :goto_8

    .line 260
    :cond_d
    add-int/lit8 v9, v9, 0x1

    .line 262
    const/4 v5, -0x1

    .line 263
    goto/16 :goto_1

    .line 265
    :cond_e
    new-instance v3, Lcom/novaeditor/model/PuppetSolver$Pesos;

    .line 267
    invoke-direct {v3, v0, v2, v1, v4}, Lcom/novaeditor/model/PuppetSolver$Pesos;-><init>(I[I[F[F)V

    .line 270
    return-object v3
.end method

.method public static synthetic calcularPesosPorGrafo$default(Lcom/novaeditor/model/PuppetSolver;Lcom/novaeditor/model/PuppetSolver$Malha;Ljava/util/List;Ljava/util/List;IILjava/lang/Object;)Lcom/novaeditor/model/PuppetSolver$Pesos;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 3
    if-eqz p5, :cond_0

    .line 5
    const/4 p4, 0x4

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/PuppetSolver;->calcularPesosPorGrafo(Lcom/novaeditor/model/PuppetSolver$Malha;Ljava/util/List;Ljava/util/List;I)Lcom/novaeditor/model/PuppetSolver$Pesos;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final componentes$achar([II)I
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

.method private final contemPonto([FIIIFF)Z
    .locals 9

    .line 1
    mul-int/lit8 p2, p2, 0x2

    .line 3
    aget v3, p1, p2

    .line 5
    add-int/lit8 v7, p2, 0x1

    .line 7
    aget v4, p1, v7

    .line 9
    mul-int/lit8 p3, p3, 0x2

    .line 11
    aget v5, p1, p3

    .line 13
    add-int/lit8 v8, p3, 0x1

    .line 15
    aget v6, p1, v8

    .line 17
    move-object v0, p0

    .line 18
    move v1, p5

    .line 19
    move v2, p6

    .line 20
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/PuppetSolver;->lado(FFFFFF)F

    .line 23
    move-result p0

    .line 24
    aget v3, p1, p3

    .line 26
    aget v4, p1, v8

    .line 28
    mul-int/lit8 p4, p4, 0x2

    .line 30
    aget v5, p1, p4

    .line 32
    add-int/lit8 p3, p4, 0x1

    .line 34
    aget v6, p1, p3

    .line 36
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/PuppetSolver;->lado(FFFFFF)F

    .line 39
    move-result p5

    .line 40
    aget v3, p1, p4

    .line 42
    aget v4, p1, p3

    .line 44
    aget v5, p1, p2

    .line 46
    aget v6, p1, v7

    .line 48
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/PuppetSolver;->lado(FFFFFF)F

    .line 51
    move-result p1

    .line 52
    const/4 p2, 0x0

    .line 53
    cmpg-float p3, p0, p2

    .line 55
    const/4 p4, 0x0

    .line 56
    const/4 p6, 0x1

    .line 57
    if-ltz p3, :cond_1

    .line 59
    cmpg-float p3, p5, p2

    .line 61
    if-ltz p3, :cond_1

    .line 63
    cmpg-float p3, p1, p2

    .line 65
    if-gez p3, :cond_0

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move p3, p4

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    :goto_0
    move p3, p6

    .line 71
    :goto_1
    cmpl-float p0, p0, p2

    .line 73
    if-gtz p0, :cond_3

    .line 75
    cmpl-float p0, p5, p2

    .line 77
    if-gtz p0, :cond_3

    .line 79
    cmpl-float p0, p1, p2

    .line 81
    if-lez p0, :cond_2

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    move p0, p4

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    :goto_2
    move p0, p6

    .line 87
    :goto_3
    if-eqz p3, :cond_5

    .line 89
    if-nez p0, :cond_4

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    return p4

    .line 93
    :cond_5
    :goto_4
    return p6
.end method

.method public static synthetic deformar$default(Lcom/novaeditor/model/PuppetSolver;Lcom/novaeditor/model/PuppetSolver$Malha;Lcom/novaeditor/model/PuppetSolver$Pesos;Ljava/util/List;[FIFIILjava/lang/Object;)I
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x10

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p5, 0x2

    .line 6
    :cond_0
    move v5, p5

    .line 7
    and-int/lit8 p5, p8, 0x20

    .line 9
    if-eqz p5, :cond_1

    .line 11
    const p6, 0x3f333333    # 0.7f

    .line 14
    :cond_1
    move v6, p6

    .line 15
    and-int/lit8 p5, p8, 0x40

    .line 17
    if-eqz p5, :cond_2

    .line 19
    const/16 p5, 0x20

    .line 21
    move v7, p5

    .line 22
    :goto_0
    move-object v0, p0

    .line 23
    move-object v1, p1

    .line 24
    move-object v2, p2

    .line 25
    move-object v3, p3

    .line 26
    move-object v4, p4

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move v7, p7

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    invoke-virtual/range {v0 .. v7}, Lcom/novaeditor/model/PuppetSolver;->deformar(Lcom/novaeditor/model/PuppetSolver$Malha;Lcom/novaeditor/model/PuppetSolver$Pesos;Ljava/util/List;[FIFI)I

    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method private final desembaralhar(Lcom/novaeditor/model/PuppetSolver$Malha;[FF)I
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 3
    invoke-virtual/range {p0 .. p2}, Lcom/novaeditor/model/PuppetSolver;->invertidos(Lcom/novaeditor/model/PuppetSolver$Malha;[F)I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 10
    return v2

    .line 11
    :cond_0
    move v3, v2

    .line 12
    :goto_0
    const/4 v4, 0x6

    .line 13
    if-ge v3, v4, :cond_6

    .line 15
    move v1, v2

    .line 16
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 19
    move-result-object v4

    .line 20
    array-length v4, v4

    .line 21
    const/high16 v5, 0x3f000000    # 0.5f

    .line 23
    if-ge v1, v4, :cond_2

    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 28
    move-result-object v4

    .line 29
    aget v4, v4, v1

    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 34
    move-result-object v6

    .line 35
    add-int/lit8 v7, v1, 0x1

    .line 37
    aget v6, v6, v7

    .line 39
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 42
    move-result-object v7

    .line 43
    add-int/lit8 v8, v1, 0x2

    .line 45
    aget v7, v7, v8

    .line 47
    add-int/lit8 v1, v1, 0x3

    .line 49
    sget-object v8, Lcom/novaeditor/model/PuppetSolver;->INSTANCE:Lcom/novaeditor/model/PuppetSolver;

    .line 51
    invoke-direct {v8, v0, v4, v6, v7}, Lcom/novaeditor/model/PuppetSolver;->area([FIII)F

    .line 54
    move-result v9

    .line 55
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 58
    move-result-object v10

    .line 59
    invoke-direct {v8, v10, v4, v6, v7}, Lcom/novaeditor/model/PuppetSolver;->area([FIII)F

    .line 62
    move-result v8

    .line 63
    mul-float/2addr v9, v8

    .line 64
    const/4 v8, 0x0

    .line 65
    cmpl-float v8, v9, v8

    .line 67
    if-gtz v8, :cond_1

    .line 69
    mul-int/lit8 v8, v4, 0x2

    .line 71
    aget v9, v0, v8

    .line 73
    mul-int/lit8 v10, v6, 0x2

    .line 75
    aget v11, v0, v10

    .line 77
    add-float/2addr v9, v11

    .line 78
    mul-int/lit8 v11, v7, 0x2

    .line 80
    aget v12, v0, v11

    .line 82
    add-float/2addr v9, v12

    .line 83
    const/high16 v12, 0x40400000    # 3.0f

    .line 85
    div-float/2addr v9, v12

    .line 86
    add-int/lit8 v13, v8, 0x1

    .line 88
    aget v14, v0, v13

    .line 90
    add-int/lit8 v15, v10, 0x1

    .line 92
    aget v16, v0, v15

    .line 94
    add-float v14, v14, v16

    .line 96
    add-int/lit8 v16, v11, 0x1

    .line 98
    aget v17, v0, v16

    .line 100
    add-float v14, v14, v17

    .line 102
    div-float/2addr v14, v12

    .line 103
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 106
    move-result-object v17

    .line 107
    aget v8, v17, v8

    .line 109
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 112
    move-result-object v17

    .line 113
    aget v10, v17, v10

    .line 115
    add-float/2addr v8, v10

    .line 116
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 119
    move-result-object v10

    .line 120
    aget v10, v10, v11

    .line 122
    add-float/2addr v8, v10

    .line 123
    div-float/2addr v8, v12

    .line 124
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 127
    move-result-object v10

    .line 128
    aget v10, v10, v13

    .line 130
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 133
    move-result-object v11

    .line 134
    aget v11, v11, v15

    .line 136
    add-float/2addr v10, v11

    .line 137
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 140
    move-result-object v11

    .line 141
    aget v11, v11, v16

    .line 143
    add-float/2addr v10, v11

    .line 144
    div-float/2addr v10, v12

    .line 145
    filled-new-array {v4, v6, v7}, [I

    .line 148
    move-result-object v4

    .line 149
    move v6, v2

    .line 150
    :goto_1
    const/4 v7, 0x3

    .line 151
    if-ge v6, v7, :cond_1

    .line 153
    aget v7, v4, v6

    .line 155
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 158
    move-result-object v11

    .line 159
    mul-int/lit8 v7, v7, 0x2

    .line 161
    aget v11, v11, v7

    .line 163
    sub-float/2addr v11, v8

    .line 164
    add-float/2addr v11, v9

    .line 165
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 168
    move-result-object v12

    .line 169
    add-int/lit8 v13, v7, 0x1

    .line 171
    aget v12, v12, v13

    .line 173
    sub-float/2addr v12, v10

    .line 174
    add-float/2addr v12, v14

    .line 175
    aget v15, v0, v7

    .line 177
    invoke-static {v11, v15, v5, v15}, Lvl7;->A(FFFF)F

    .line 180
    move-result v11

    .line 181
    aput v11, v0, v7

    .line 183
    aget v7, v0, v13

    .line 185
    invoke-static {v12, v7, v5, v7}, Lvl7;->A(FFFF)F

    .line 188
    move-result v7

    .line 189
    aput v7, v0, v13

    .line 191
    add-int/lit8 v6, v6, 0x1

    .line 193
    goto :goto_1

    .line 194
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getComprimentos()[F

    .line 197
    move-result-object v1

    .line 198
    array-length v1, v1

    .line 199
    move v4, v2

    .line 200
    :goto_2
    if-ge v4, v1, :cond_4

    .line 202
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getArestas()[I

    .line 205
    move-result-object v6

    .line 206
    mul-int/lit8 v7, v4, 0x2

    .line 208
    aget v6, v6, v7

    .line 210
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getArestas()[I

    .line 213
    move-result-object v8

    .line 214
    add-int/lit8 v7, v7, 0x1

    .line 216
    aget v7, v8, v7

    .line 218
    mul-int/lit8 v7, v7, 0x2

    .line 220
    aget v8, v0, v7

    .line 222
    mul-int/lit8 v6, v6, 0x2

    .line 224
    aget v9, v0, v6

    .line 226
    sub-float/2addr v8, v9

    .line 227
    add-int/lit8 v9, v7, 0x1

    .line 229
    aget v10, v0, v9

    .line 231
    add-int/lit8 v11, v6, 0x1

    .line 233
    aget v12, v0, v11

    .line 235
    sub-float/2addr v10, v12

    .line 236
    mul-float v12, v8, v8

    .line 238
    mul-float v13, v10, v10

    .line 240
    add-float/2addr v13, v12

    .line 241
    float-to-double v12, v13

    .line 242
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 245
    move-result-wide v12

    .line 246
    double-to-float v12, v12

    .line 247
    const v13, 0x358637bd    # 1.0E-6f

    .line 250
    cmpg-float v13, v12, v13

    .line 252
    if-ltz v13, :cond_3

    .line 254
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getComprimentos()[F

    .line 257
    move-result-object v13

    .line 258
    aget v13, v13, v4

    .line 260
    sub-float v13, v12, v13

    .line 262
    div-float/2addr v13, v12

    .line 263
    mul-float/2addr v13, v5

    .line 264
    mul-float v13, v13, p3

    .line 266
    aget v12, v0, v6

    .line 268
    mul-float/2addr v8, v13

    .line 269
    add-float/2addr v12, v8

    .line 270
    aput v12, v0, v6

    .line 272
    aget v6, v0, v11

    .line 274
    mul-float/2addr v10, v13

    .line 275
    add-float/2addr v6, v10

    .line 276
    aput v6, v0, v11

    .line 278
    aget v6, v0, v7

    .line 280
    sub-float/2addr v6, v8

    .line 281
    aput v6, v0, v7

    .line 283
    aget v6, v0, v9

    .line 285
    sub-float/2addr v6, v10

    .line 286
    aput v6, v0, v9

    .line 288
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 290
    goto :goto_2

    .line 291
    :cond_4
    sget-object v1, Lcom/novaeditor/model/PuppetSolver;->INSTANCE:Lcom/novaeditor/model/PuppetSolver;

    .line 293
    move-object/from16 v4, p1

    .line 295
    invoke-virtual {v1, v4, v0}, Lcom/novaeditor/model/PuppetSolver;->invertidos(Lcom/novaeditor/model/PuppetSolver$Malha;[F)I

    .line 298
    move-result v1

    .line 299
    if-nez v1, :cond_5

    .line 301
    return v2

    .line 302
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 304
    goto/16 :goto_0

    .line 306
    :cond_6
    return v1
.end method

.method private static final distanciasNoGrafo$semente(Lcom/novaeditor/model/PuppetSolver$Malha;FF[FI)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 4
    move-result-object v0

    .line 5
    mul-int/lit8 v1, p4, 0x2

    .line 7
    aget v0, v0, v1

    .line 9
    sub-float/2addr v0, p1

    .line 10
    invoke-virtual {p0}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 13
    move-result-object p0

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 16
    aget p0, p0, v1

    .line 18
    sub-float/2addr p0, p2

    .line 19
    mul-float/2addr v0, v0

    .line 20
    mul-float/2addr p0, p0

    .line 21
    add-float/2addr p0, v0

    .line 22
    float-to-double p0, p0

    .line 23
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 26
    move-result-wide p0

    .line 27
    double-to-float p0, p0

    .line 28
    aget p1, p3, p4

    .line 30
    cmpg-float p1, p0, p1

    .line 32
    if-gez p1, :cond_0

    .line 34
    aput p0, p3, p4

    .line 36
    :cond_0
    return-void
.end method

.method private final lado(FFFFFF)F
    .locals 0

    .line 1
    sub-float/2addr p1, p5

    .line 2
    sub-float/2addr p4, p6

    .line 3
    mul-float/2addr p4, p1

    .line 4
    sub-float/2addr p3, p5

    .line 5
    sub-float/2addr p2, p6

    .line 6
    mul-float/2addr p2, p3

    .line 7
    sub-float/2addr p4, p2

    .line 8
    return p4
.end method

.method private static final malhaDeTriangulos$considerar(Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;II)V"
        }
    .end annotation

    .line 1
    invoke-static {p4, p5}, Ljava/lang/Math;->min(II)I

    .line 4
    move-result v0

    .line 5
    invoke-static {p4, p5}, Ljava/lang/Math;->max(II)I

    .line 8
    move-result p4

    .line 9
    int-to-long v1, v0

    .line 10
    const-wide/32 v3, 0xf4243

    .line 13
    mul-long/2addr v1, v3

    .line 14
    int-to-long v3, p4

    .line 15
    add-long/2addr v1, v3

    .line 16
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    move-result-object p5

    .line 20
    invoke-virtual {p0, p5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p5

    .line 24
    check-cast p5, Ljava/lang/Integer;

    .line 26
    const/4 v3, 0x1

    .line 27
    if-nez p5, :cond_0

    .line 29
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    move-result-object p5

    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 36
    move-result v1

    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object v1

    .line 41
    invoke-interface {p0, p5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    return-void

    .line 66
    :cond_0
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 69
    move-result p0

    .line 70
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 73
    move-result p1

    .line 74
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljava/lang/Number;

    .line 80
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 83
    move-result p1

    .line 84
    add-int/2addr p1, v3

    .line 85
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p3, p0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 92
    return-void
.end method

.method private static final malhaEmGrade$considerar(Ljava/util/HashSet;Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;II)V"
        }
    .end annotation

    .line 1
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    .line 4
    move-result v0

    .line 5
    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    .line 8
    move-result p3

    .line 9
    int-to-long v1, v0

    .line 10
    const-wide/32 v3, 0xf4243

    .line 13
    mul-long/2addr v1, v3

    .line 14
    int-to-long v3, p3

    .line 15
    add-long/2addr v1, v3

    .line 16
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    move-result-object p4

    .line 20
    invoke-virtual {p0, p4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    :cond_0
    return-void
.end method

.method public static synthetic malhaEmGrade$default(Lcom/novaeditor/model/PuppetSolver;IIFILjava/lang/Object;)Lcom/novaeditor/model/PuppetSolver$Malha;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 3
    if-eqz p4, :cond_0

    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/PuppetSolver;->malhaEmGrade(IIF)Lcom/novaeditor/model/PuppetSolver$Malha;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic pinosEm$default(Lcom/novaeditor/model/PuppetSolver;Lcom/novaeditor/model/PuppetState;JFLcom/novaeditor/model/MundoDaCamada;ILjava/lang/Object;)Ljava/util/List;
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x4

    .line 3
    if-eqz p7, :cond_0

    .line 5
    const/high16 p4, 0x3f800000    # 1.0f

    .line 7
    :cond_0
    move v4, p4

    .line 8
    and-int/lit8 p4, p6, 0x8

    .line 10
    if-eqz p4, :cond_1

    .line 12
    const/4 p5, 0x0

    .line 13
    :cond_1
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-wide v2, p2

    .line 16
    move-object v5, p5

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/PuppetSolver;->pinosEm(Lcom/novaeditor/model/PuppetState;JFLcom/novaeditor/model/MundoDaCamada;)Ljava/util/List;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method


# virtual methods
.method public final calcularPesos(Lcom/novaeditor/model/PuppetSolver$Malha;Ljava/util/List;FI)Lcom/novaeditor/model/PuppetSolver$Pesos;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/PuppetSolver$Malha;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/PuppetSolver$Pino;",
            ">;FI)",
            "Lcom/novaeditor/model/PuppetSolver$Pesos;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 10
    move-result v0

    .line 11
    move/from16 v1, p4

    .line 13
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ge v0, v1, :cond_0

    .line 20
    move v0, v1

    .line 21
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getVertices()I

    .line 24
    move-result v2

    .line 25
    mul-int/2addr v2, v0

    .line 26
    new-array v3, v2, [I

    .line 28
    const/4 v5, 0x0

    .line 29
    :goto_0
    const/4 v6, -0x1

    .line 30
    if-ge v5, v2, :cond_1

    .line 32
    aput v6, v3, v5

    .line 34
    add-int/lit8 v5, v5, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getVertices()I

    .line 40
    move-result v2

    .line 41
    mul-int/2addr v2, v0

    .line 42
    new-array v2, v2, [F

    .line 44
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getVertices()I

    .line 47
    move-result v5

    .line 48
    new-array v5, v5, [F

    .line 50
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_2

    .line 56
    new-instance v1, Lcom/novaeditor/model/PuppetSolver$Pesos;

    .line 58
    invoke-direct {v1, v0, v3, v2, v5}, Lcom/novaeditor/model/PuppetSolver$Pesos;-><init>(I[I[F[F)V

    .line 61
    return-object v1

    .line 62
    :cond_2
    new-array v7, v0, [I

    .line 64
    new-array v8, v0, [F

    .line 66
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getVertices()I

    .line 69
    move-result v9

    .line 70
    const/4 v10, 0x0

    .line 71
    :goto_1
    if-ge v10, v9, :cond_e

    .line 73
    invoke-static {v7, v6}, Ljava/util/Arrays;->fill([II)V

    .line 76
    const/4 v11, 0x0

    .line 77
    invoke-static {v8, v11}, Ljava/util/Arrays;->fill([FF)V

    .line 80
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    move-result-object v12

    .line 84
    const/4 v13, 0x0

    .line 85
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    move-result v14

    .line 89
    if-eqz v14, :cond_a

    .line 91
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    move-result-object v14

    .line 95
    add-int/lit8 v15, v13, 0x1

    .line 97
    if-ltz v13, :cond_9

    .line 99
    check-cast v14, Lcom/novaeditor/model/PuppetSolver$Pino;

    .line 101
    move/from16 p0, v1

    .line 103
    move-object/from16 v1, p2

    .line 105
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    move-result-object v16

    .line 109
    check-cast v16, Lcom/novaeditor/model/PuppetSolver$Pino;

    .line 111
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 114
    move-result-object v17

    .line 115
    mul-int/lit8 v18, v10, 0x2

    .line 117
    aget v17, v17, v18

    .line 119
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/PuppetSolver$Pino;->getRepousoX()F

    .line 122
    move-result v19

    .line 123
    sub-float v17, v17, v19

    .line 125
    mul-float v17, v17, p3

    .line 127
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 130
    move-result-object v19

    .line 131
    add-int/lit8 v18, v18, 0x1

    .line 133
    aget v18, v19, v18

    .line 135
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/PuppetSolver$Pino;->getRepousoY()F

    .line 138
    move-result v16

    .line 139
    sub-float v18, v18, v16

    .line 141
    mul-float v17, v17, v17

    .line 143
    mul-float v18, v18, v18

    .line 145
    add-float v4, v18, v17

    .line 147
    invoke-virtual {v14}, Lcom/novaeditor/model/PuppetSolver$Pino;->getRaio()F

    .line 150
    move-result v16

    .line 151
    const/high16 v17, 0x3f000000    # 0.5f

    .line 153
    mul-float v16, v16, v17

    .line 155
    const v17, 0x3a83126f    # 0.001f

    .line 158
    cmpg-float v18, v16, v17

    .line 160
    if-gez v18, :cond_3

    .line 162
    move/from16 v16, v17

    .line 164
    :cond_3
    invoke-static {v4}, Ljava/lang/Float;->isInfinite(F)Z

    .line 167
    move-result v17

    .line 168
    if-eqz v17, :cond_4

    .line 170
    move-object/from16 v17, v7

    .line 172
    move v6, v11

    .line 173
    goto :goto_3

    .line 174
    :cond_4
    neg-float v4, v4

    .line 175
    const/high16 v17, 0x40000000    # 2.0f

    .line 177
    mul-float v17, v17, v16

    .line 179
    mul-float v17, v17, v16

    .line 181
    div-float v4, v4, v17

    .line 183
    move-object/from16 v17, v7

    .line 185
    float-to-double v6, v4

    .line 186
    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    .line 189
    move-result-wide v6

    .line 190
    double-to-float v4, v6

    .line 191
    invoke-virtual {v14}, Lcom/novaeditor/model/PuppetSolver$Pino;->getForca()F

    .line 194
    move-result v6

    .line 195
    mul-float/2addr v6, v4

    .line 196
    :goto_3
    const/4 v4, 0x0

    .line 197
    :goto_4
    if-ge v4, v0, :cond_6

    .line 199
    aget v7, v8, v4

    .line 201
    cmpl-float v7, v6, v7

    .line 203
    if-lez v7, :cond_5

    .line 205
    goto :goto_5

    .line 206
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 208
    goto :goto_4

    .line 209
    :cond_6
    const/4 v4, -0x1

    .line 210
    :goto_5
    if-ltz v4, :cond_8

    .line 212
    add-int/lit8 v7, v0, -0x1

    .line 214
    add-int/lit8 v14, v4, 0x1

    .line 216
    if-gt v14, v7, :cond_7

    .line 218
    :goto_6
    add-int/lit8 v18, v7, -0x1

    .line 220
    aget v19, v8, v18

    .line 222
    aput v19, v8, v7

    .line 224
    aget v18, v17, v18

    .line 226
    aput v18, v17, v7

    .line 228
    if-eq v7, v14, :cond_7

    .line 230
    add-int/lit8 v7, v7, -0x1

    .line 232
    goto :goto_6

    .line 233
    :cond_7
    aput v6, v8, v4

    .line 235
    aput v13, v17, v4

    .line 237
    :cond_8
    move/from16 v1, p0

    .line 239
    move v13, v15

    .line 240
    move-object/from16 v7, v17

    .line 242
    const/4 v6, -0x1

    .line 243
    goto/16 :goto_2

    .line 245
    :cond_9
    invoke-static {}, Lbi1;->b0()V

    .line 248
    const/4 v0, 0x0

    .line 249
    throw v0

    .line 250
    :cond_a
    move/from16 p0, v1

    .line 252
    move-object/from16 v17, v7

    .line 254
    move-object/from16 v1, p2

    .line 256
    move v6, v11

    .line 257
    const/4 v4, 0x0

    .line 258
    :goto_7
    if-ge v4, v0, :cond_b

    .line 260
    aget v7, v8, v4

    .line 262
    add-float/2addr v6, v7

    .line 263
    add-int/lit8 v4, v4, 0x1

    .line 265
    goto :goto_7

    .line 266
    :cond_b
    const/high16 v4, 0x3f800000    # 1.0f

    .line 268
    invoke-static {v6, v11, v4}, Ldm8;->G(FFF)F

    .line 271
    move-result v4

    .line 272
    aput v4, v5, v10

    .line 274
    const/4 v4, 0x0

    .line 275
    :goto_8
    if-ge v4, v0, :cond_d

    .line 277
    mul-int v7, v10, v0

    .line 279
    add-int/2addr v7, v4

    .line 280
    aget v12, v17, v4

    .line 282
    aput v12, v3, v7

    .line 284
    const v12, 0x358637bd    # 1.0E-6f

    .line 287
    cmpl-float v12, v6, v12

    .line 289
    if-lez v12, :cond_c

    .line 291
    aget v12, v8, v4

    .line 293
    div-float/2addr v12, v6

    .line 294
    goto :goto_9

    .line 295
    :cond_c
    move v12, v11

    .line 296
    :goto_9
    aput v12, v2, v7

    .line 298
    add-int/lit8 v4, v4, 0x1

    .line 300
    goto :goto_8

    .line 301
    :cond_d
    add-int/lit8 v10, v10, 0x1

    .line 303
    move/from16 v1, p0

    .line 305
    move-object/from16 v7, v17

    .line 307
    const/4 v6, -0x1

    .line 308
    goto/16 :goto_1

    .line 310
    :cond_e
    new-instance v1, Lcom/novaeditor/model/PuppetSolver$Pesos;

    .line 312
    invoke-direct {v1, v0, v3, v2, v5}, Lcom/novaeditor/model/PuppetSolver$Pesos;-><init>(I[I[F[F)V

    .line 315
    return-object v1
.end method

.method public final calcularPesosPorGrafo(Lcom/novaeditor/model/PuppetSolver$Malha;Ljava/util/List;Ljava/util/List;I)Lcom/novaeditor/model/PuppetSolver$Pesos;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/PuppetSolver$Malha;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/PuppetSolver$Pino;",
            ">;",
            "Ljava/util/List<",
            "[F>;I)",
            "Lcom/novaeditor/model/PuppetSolver$Pesos;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 13
    move-result v0

    .line 14
    move/from16 v1, p4

    .line 16
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-ge v0, v1, :cond_0

    .line 23
    move v0, v1

    .line 24
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getVertices()I

    .line 27
    move-result v1

    .line 28
    mul-int/2addr v1, v0

    .line 29
    new-array v2, v1, [I

    .line 31
    const/4 v4, 0x0

    .line 32
    :goto_0
    const/4 v5, -0x1

    .line 33
    if-ge v4, v1, :cond_1

    .line 35
    aput v5, v2, v4

    .line 37
    add-int/lit8 v4, v4, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getVertices()I

    .line 43
    move-result v1

    .line 44
    mul-int/2addr v1, v0

    .line 45
    new-array v1, v1, [F

    .line 47
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getVertices()I

    .line 50
    move-result v4

    .line 51
    new-array v4, v4, [F

    .line 53
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_2

    .line 59
    new-instance v3, Lcom/novaeditor/model/PuppetSolver$Pesos;

    .line 61
    invoke-direct {v3, v0, v2, v1, v4}, Lcom/novaeditor/model/PuppetSolver$Pesos;-><init>(I[I[F[F)V

    .line 64
    return-object v3

    .line 65
    :cond_2
    new-array v6, v0, [I

    .line 67
    new-array v7, v0, [F

    .line 69
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getVertices()I

    .line 72
    move-result v8

    .line 73
    const/4 v9, 0x0

    .line 74
    :goto_1
    if-ge v9, v8, :cond_f

    .line 76
    invoke-static {v6, v5}, Ljava/util/Arrays;->fill([II)V

    .line 79
    const/4 v10, 0x0

    .line 80
    invoke-static {v7, v10}, Ljava/util/Arrays;->fill([FF)V

    .line 83
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    move-result-object v11

    .line 87
    const/4 v12, 0x0

    .line 88
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    move-result v13

    .line 92
    if-eqz v13, :cond_b

    .line 94
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    move-result-object v13

    .line 98
    add-int/lit8 v14, v12, 0x1

    .line 100
    if-ltz v12, :cond_a

    .line 102
    check-cast v13, Lcom/novaeditor/model/PuppetSolver$Pino;

    .line 104
    move-object/from16 v15, p3

    .line 106
    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    move-result-object v16

    .line 110
    check-cast v16, [F

    .line 112
    aget v16, v16, v9

    .line 114
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isInfinite(F)Z

    .line 117
    move-result v17

    .line 118
    if-eqz v17, :cond_3

    .line 120
    const/high16 v16, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 122
    :goto_3
    move/from16 p0, v16

    .line 124
    goto :goto_4

    .line 125
    :cond_3
    mul-float v16, v16, v16

    .line 127
    goto :goto_3

    .line 128
    :goto_4
    invoke-virtual {v13}, Lcom/novaeditor/model/PuppetSolver$Pino;->getRaio()F

    .line 131
    move-result v16

    .line 132
    const/high16 v17, 0x3f000000    # 0.5f

    .line 134
    mul-float v16, v16, v17

    .line 136
    const v17, 0x3a83126f    # 0.001f

    .line 139
    cmpg-float v18, v16, v17

    .line 141
    if-gez v18, :cond_4

    .line 143
    move/from16 v16, v17

    .line 145
    :cond_4
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 148
    move-result v17

    .line 149
    if-eqz v17, :cond_5

    .line 151
    move-object/from16 v16, v6

    .line 153
    move v5, v10

    .line 154
    goto :goto_5

    .line 155
    :cond_5
    move/from16 v3, p0

    .line 157
    neg-float v3, v3

    .line 158
    const/high16 v17, 0x40000000    # 2.0f

    .line 160
    mul-float v17, v17, v16

    .line 162
    mul-float v17, v17, v16

    .line 164
    div-float v3, v3, v17

    .line 166
    move-object/from16 v16, v6

    .line 168
    float-to-double v5, v3

    .line 169
    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    .line 172
    move-result-wide v5

    .line 173
    double-to-float v3, v5

    .line 174
    invoke-virtual {v13}, Lcom/novaeditor/model/PuppetSolver$Pino;->getForca()F

    .line 177
    move-result v5

    .line 178
    mul-float/2addr v5, v3

    .line 179
    :goto_5
    const/4 v3, 0x0

    .line 180
    :goto_6
    if-ge v3, v0, :cond_7

    .line 182
    aget v6, v7, v3

    .line 184
    cmpl-float v6, v5, v6

    .line 186
    if-lez v6, :cond_6

    .line 188
    goto :goto_7

    .line 189
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 191
    goto :goto_6

    .line 192
    :cond_7
    const/4 v3, -0x1

    .line 193
    :goto_7
    if-ltz v3, :cond_9

    .line 195
    add-int/lit8 v6, v0, -0x1

    .line 197
    add-int/lit8 v13, v3, 0x1

    .line 199
    if-gt v13, v6, :cond_8

    .line 201
    :goto_8
    add-int/lit8 v17, v6, -0x1

    .line 203
    aget v18, v7, v17

    .line 205
    aput v18, v7, v6

    .line 207
    aget v17, v16, v17

    .line 209
    aput v17, v16, v6

    .line 211
    if-eq v6, v13, :cond_8

    .line 213
    add-int/lit8 v6, v6, -0x1

    .line 215
    goto :goto_8

    .line 216
    :cond_8
    aput v5, v7, v3

    .line 218
    aput v12, v16, v3

    .line 220
    :cond_9
    move v12, v14

    .line 221
    move-object/from16 v6, v16

    .line 223
    const/4 v5, -0x1

    .line 224
    goto/16 :goto_2

    .line 226
    :cond_a
    invoke-static {}, Lbi1;->b0()V

    .line 229
    const/4 v0, 0x0

    .line 230
    throw v0

    .line 231
    :cond_b
    move-object/from16 v15, p3

    .line 233
    move-object/from16 v16, v6

    .line 235
    move v5, v10

    .line 236
    const/4 v3, 0x0

    .line 237
    :goto_9
    if-ge v3, v0, :cond_c

    .line 239
    aget v6, v7, v3

    .line 241
    add-float/2addr v5, v6

    .line 242
    add-int/lit8 v3, v3, 0x1

    .line 244
    goto :goto_9

    .line 245
    :cond_c
    const/high16 v3, 0x3f800000    # 1.0f

    .line 247
    invoke-static {v5, v10, v3}, Ldm8;->G(FFF)F

    .line 250
    move-result v3

    .line 251
    aput v3, v4, v9

    .line 253
    const/4 v3, 0x0

    .line 254
    :goto_a
    if-ge v3, v0, :cond_e

    .line 256
    mul-int v6, v9, v0

    .line 258
    add-int/2addr v6, v3

    .line 259
    aget v11, v16, v3

    .line 261
    aput v11, v2, v6

    .line 263
    const v11, 0x358637bd    # 1.0E-6f

    .line 266
    cmpl-float v11, v5, v11

    .line 268
    if-lez v11, :cond_d

    .line 270
    aget v11, v7, v3

    .line 272
    div-float/2addr v11, v5

    .line 273
    goto :goto_b

    .line 274
    :cond_d
    move v11, v10

    .line 275
    :goto_b
    aput v11, v1, v6

    .line 277
    add-int/lit8 v3, v3, 0x1

    .line 279
    goto :goto_a

    .line 280
    :cond_e
    add-int/lit8 v9, v9, 0x1

    .line 282
    move-object/from16 v6, v16

    .line 284
    const/4 v5, -0x1

    .line 285
    goto/16 :goto_1

    .line 287
    :cond_f
    new-instance v3, Lcom/novaeditor/model/PuppetSolver$Pesos;

    .line 289
    invoke-direct {v3, v0, v2, v1, v4}, Lcom/novaeditor/model/PuppetSolver$Pesos;-><init>(I[I[F[F)V

    .line 292
    return-object v3
.end method

.method public final componentes(Lcom/novaeditor/model/PuppetSolver$Malha;)I
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getVertices()I

    .line 7
    move-result p0

    .line 8
    new-array v0, p0, [I

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v2, p0, :cond_0

    .line 14
    aput v2, v0, v2

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getComprimentos()[F

    .line 22
    move-result-object v2

    .line 23
    array-length v2, v2

    .line 24
    move v3, v1

    .line 25
    :goto_1
    if-ge v3, v2, :cond_2

    .line 27
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getArestas()[I

    .line 30
    move-result-object v4

    .line 31
    mul-int/lit8 v5, v3, 0x2

    .line 33
    aget v4, v4, v5

    .line 35
    invoke-static {v0, v4}, Lcom/novaeditor/model/PuppetSolver;->componentes$achar([II)I

    .line 38
    move-result v4

    .line 39
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getArestas()[I

    .line 42
    move-result-object v6

    .line 43
    add-int/lit8 v5, v5, 0x1

    .line 45
    aget v5, v6, v5

    .line 47
    invoke-static {v0, v5}, Lcom/novaeditor/model/PuppetSolver;->componentes$achar([II)I

    .line 50
    move-result v5

    .line 51
    if-eq v4, v5, :cond_1

    .line 53
    aput v5, v0, v4

    .line 55
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move p1, v1

    .line 59
    :goto_2
    if-ge v1, p0, :cond_4

    .line 61
    invoke-static {v0, v1}, Lcom/novaeditor/model/PuppetSolver;->componentes$achar([II)I

    .line 64
    move-result v2

    .line 65
    if-ne v2, v1, :cond_3

    .line 67
    add-int/lit8 p1, p1, 0x1

    .line 69
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    return p1
.end method

.method public final deformar(Lcom/novaeditor/model/PuppetSolver$Malha;Lcom/novaeditor/model/PuppetSolver$Pesos;Ljava/util/List;[FIFI)I
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/PuppetSolver$Malha;",
            "Lcom/novaeditor/model/PuppetSolver$Pesos;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/PuppetSolver$Pino;",
            ">;[FIFI)I"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p4

    .line 3
    move/from16 v1, p6

    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    array-length v2, v0

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 21
    move-result-object v3

    .line 22
    array-length v3, v3

    .line 23
    if-ne v2, v3, :cond_10

    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getVertices()I

    .line 28
    move-result v2

    .line 29
    new-array v2, v2, [F

    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getVertices()I

    .line 34
    move-result v3

    .line 35
    new-array v3, v3, [F

    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getVertices()I

    .line 40
    move-result v5

    .line 41
    new-array v5, v5, [F

    .line 43
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getVertices()I

    .line 46
    move-result v6

    .line 47
    const/4 v7, 0x0

    .line 48
    :goto_0
    const/4 v8, 0x0

    .line 49
    if-ge v7, v6, :cond_3

    .line 51
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 54
    move-result-object v9

    .line 55
    mul-int/lit8 v10, v7, 0x2

    .line 57
    aget v9, v9, v10

    .line 59
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 62
    move-result-object v11

    .line 63
    add-int/lit8 v12, v10, 0x1

    .line 65
    aget v11, v11, v12

    .line 67
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/PuppetSolver$Pesos;->getK()I

    .line 70
    move-result v13

    .line 71
    move v15, v8

    .line 72
    move/from16 v16, v15

    .line 74
    move/from16 v17, v16

    .line 76
    const/4 v14, 0x0

    .line 77
    :goto_1
    if-ge v14, v13, :cond_1

    .line 79
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/PuppetSolver$Pesos;->getIndices()[I

    .line 82
    move-result-object v18

    .line 83
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/PuppetSolver$Pesos;->getK()I

    .line 86
    move-result v19

    .line 87
    mul-int v19, v19, v7

    .line 89
    add-int v19, v19, v14

    .line 91
    const/16 v20, 0x0

    .line 93
    aget v4, v18, v19

    .line 95
    if-ltz v4, :cond_0

    .line 97
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/PuppetSolver$Pesos;->getValores()[F

    .line 100
    move-result-object v18

    .line 101
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/PuppetSolver$Pesos;->getK()I

    .line 104
    move-result v19

    .line 105
    mul-int v19, v19, v7

    .line 107
    add-int v19, v19, v14

    .line 109
    aget v18, v18, v19

    .line 111
    cmpg-float v19, v18, v8

    .line 113
    if-lez v19, :cond_0

    .line 115
    move/from16 v19, v8

    .line 117
    move-object/from16 v8, p3

    .line 119
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Lcom/novaeditor/model/PuppetSolver$Pino;

    .line 125
    invoke-virtual {v4}, Lcom/novaeditor/model/PuppetSolver$Pino;->getAlvoX()F

    .line 128
    move-result v21

    .line 129
    invoke-virtual {v4}, Lcom/novaeditor/model/PuppetSolver$Pino;->getRepousoX()F

    .line 132
    move-result v22

    .line 133
    sub-float v21, v21, v22

    .line 135
    mul-float v21, v21, v18

    .line 137
    add-float v15, v21, v15

    .line 139
    invoke-virtual {v4}, Lcom/novaeditor/model/PuppetSolver$Pino;->getAlvoY()F

    .line 142
    move-result v21

    .line 143
    invoke-virtual {v4}, Lcom/novaeditor/model/PuppetSolver$Pino;->getRepousoY()F

    .line 146
    move-result v4

    .line 147
    sub-float v21, v21, v4

    .line 149
    mul-float v21, v21, v18

    .line 151
    add-float v16, v21, v16

    .line 153
    add-float v17, v17, v18

    .line 155
    goto :goto_2

    .line 156
    :cond_0
    move/from16 v19, v8

    .line 158
    move-object/from16 v8, p3

    .line 160
    :goto_2
    add-int/lit8 v14, v14, 0x1

    .line 162
    move/from16 v8, v19

    .line 164
    goto :goto_1

    .line 165
    :cond_1
    move/from16 v19, v8

    .line 167
    const/16 v20, 0x0

    .line 169
    move-object/from16 v8, p3

    .line 171
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/PuppetSolver$Pesos;->getInfluencia()[F

    .line 174
    move-result-object v4

    .line 175
    aget v4, v4, v7

    .line 177
    mul-float/2addr v15, v4

    .line 178
    add-float/2addr v15, v9

    .line 179
    aput v15, v2, v7

    .line 181
    mul-float v16, v16, v4

    .line 183
    add-float v16, v16, v11

    .line 185
    aput v16, v3, v7

    .line 187
    aput v4, v5, v7

    .line 189
    cmpg-float v4, v17, v19

    .line 191
    if-gtz v4, :cond_2

    .line 193
    aput v9, v2, v7

    .line 195
    aput v11, v3, v7

    .line 197
    :cond_2
    aget v4, v2, v7

    .line 199
    aput v4, v0, v10

    .line 201
    aget v4, v3, v7

    .line 203
    aput v4, v0, v12

    .line 205
    add-int/lit8 v7, v7, 0x1

    .line 207
    goto/16 :goto_0

    .line 209
    :cond_3
    move/from16 v19, v8

    .line 211
    const/16 v20, 0x0

    .line 213
    move-object/from16 v8, p3

    .line 215
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_4

    .line 221
    return v20

    .line 222
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getArestas()[I

    .line 225
    move-result-object v4

    .line 226
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getComprimentos()[F

    .line 229
    move-result-object v6

    .line 230
    array-length v6, v6

    .line 231
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 234
    move-result-object v7

    .line 235
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getArestasPorTriangulo()[I

    .line 238
    move-result-object v8

    .line 239
    new-array v9, v6, [F

    .line 241
    new-array v10, v6, [I

    .line 243
    const/4 v11, 0x1

    .line 244
    move/from16 v12, p7

    .line 246
    if-ge v12, v11, :cond_5

    .line 248
    move v12, v11

    .line 249
    :cond_5
    move/from16 v13, v20

    .line 251
    :goto_3
    if-ge v13, v12, :cond_f

    .line 253
    move/from16 v14, v19

    .line 255
    invoke-static {v9, v14}, Ljava/util/Arrays;->fill([FF)V

    .line 258
    move/from16 v14, v20

    .line 260
    invoke-static {v10, v14}, Ljava/util/Arrays;->fill([II)V

    .line 263
    const/4 v14, 0x0

    .line 264
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 267
    move-result-object v15

    .line 268
    array-length v15, v15

    .line 269
    if-ge v14, v15, :cond_7

    .line 271
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 274
    move-result-object v15

    .line 275
    aget v15, v15, v14

    .line 277
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 280
    move-result-object v16

    .line 281
    add-int/lit8 v17, v14, 0x1

    .line 283
    aget v16, v16, v17

    .line 285
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 288
    move-result-object v18

    .line 289
    add-int/lit8 v21, v14, 0x2

    .line 291
    aget v18, v18, v21

    .line 293
    mul-int/lit8 v16, v16, 0x2

    .line 295
    aget v22, v7, v16

    .line 297
    mul-int/lit8 v15, v15, 0x2

    .line 299
    aget v23, v7, v15

    .line 301
    sub-float v24, v22, v23

    .line 303
    add-int/lit8 v25, v16, 0x1

    .line 305
    aget v26, v7, v25

    .line 307
    add-int/lit8 v27, v15, 0x1

    .line 309
    aget v28, v7, v27

    .line 311
    move/from16 p2, v11

    .line 313
    sub-float v11, v26, v28

    .line 315
    aget v16, v0, v16

    .line 317
    aget v15, v0, v15

    .line 319
    move-object/from16 v29, v2

    .line 321
    sub-float v2, v16, v15

    .line 323
    aget v25, v0, v25

    .line 325
    aget v27, v0, v27

    .line 327
    move-object/from16 v30, v3

    .line 329
    sub-float v3, v25, v27

    .line 331
    move-object/from16 p3, v4

    .line 333
    mul-float v4, v24, v2

    .line 335
    move-object/from16 v31, v5

    .line 337
    const/4 v5, 0x0

    .line 338
    invoke-static {v11, v3, v4, v5}, Liv2;->y(FFFF)F

    .line 341
    move-result v4

    .line 342
    mul-float v3, v3, v24

    .line 344
    invoke-static {v11, v2, v3, v5}, Liv2;->A(FFFF)F

    .line 347
    move-result v2

    .line 348
    mul-int/lit8 v18, v18, 0x2

    .line 350
    aget v3, v7, v18

    .line 352
    sub-float v5, v3, v22

    .line 354
    add-int/lit8 v11, v18, 0x1

    .line 356
    aget v22, v7, v11

    .line 358
    move/from16 p7, v3

    .line 360
    sub-float v3, v22, v26

    .line 362
    aget v18, v0, v18

    .line 364
    move/from16 v24, v5

    .line 366
    sub-float v5, v18, v16

    .line 368
    aget v11, v0, v11

    .line 370
    move-object/from16 v16, v7

    .line 372
    sub-float v7, v11, v25

    .line 374
    move-object/from16 v25, v8

    .line 376
    mul-float v8, v24, v5

    .line 378
    invoke-static {v3, v7, v8, v4}, Liv2;->y(FFFF)F

    .line 381
    move-result v4

    .line 382
    mul-float v7, v7, v24

    .line 384
    invoke-static {v3, v5, v7, v2}, Liv2;->A(FFFF)F

    .line 387
    move-result v2

    .line 388
    sub-float v23, v23, p7

    .line 390
    sub-float v3, v28, v22

    .line 392
    sub-float v15, v15, v18

    .line 394
    sub-float v5, v27, v11

    .line 396
    mul-float v7, v23, v15

    .line 398
    invoke-static {v3, v5, v7, v4}, Liv2;->y(FFFF)F

    .line 401
    move-result v4

    .line 402
    mul-float v5, v5, v23

    .line 404
    invoke-static {v3, v15, v5, v2}, Liv2;->A(FFFF)F

    .line 407
    move-result v2

    .line 408
    const/16 v19, 0x0

    .line 410
    cmpg-float v3, v4, v19

    .line 412
    if-nez v3, :cond_6

    .line 414
    cmpg-float v3, v2, v19

    .line 416
    if-nez v3, :cond_6

    .line 418
    const/4 v2, 0x0

    .line 419
    goto :goto_5

    .line 420
    :cond_6
    float-to-double v2, v2

    .line 421
    float-to-double v4, v4

    .line 422
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 425
    move-result-wide v2

    .line 426
    double-to-float v2, v2

    .line 427
    :goto_5
    aget v3, v25, v14

    .line 429
    aget v4, v9, v3

    .line 431
    add-float/2addr v4, v2

    .line 432
    aput v4, v9, v3

    .line 434
    aget v4, v10, v3

    .line 436
    add-int/lit8 v4, v4, 0x1

    .line 438
    aput v4, v10, v3

    .line 440
    aget v3, v25, v17

    .line 442
    aget v4, v9, v3

    .line 444
    add-float/2addr v4, v2

    .line 445
    aput v4, v9, v3

    .line 447
    aget v4, v10, v3

    .line 449
    add-int/lit8 v4, v4, 0x1

    .line 451
    aput v4, v10, v3

    .line 453
    aget v3, v25, v21

    .line 455
    aget v4, v9, v3

    .line 457
    add-float/2addr v4, v2

    .line 458
    aput v4, v9, v3

    .line 460
    aget v2, v10, v3

    .line 462
    add-int/lit8 v2, v2, 0x1

    .line 464
    aput v2, v10, v3

    .line 466
    add-int/lit8 v14, v14, 0x3

    .line 468
    move/from16 v11, p2

    .line 470
    move-object/from16 v4, p3

    .line 472
    move-object/from16 v7, v16

    .line 474
    move-object/from16 v8, v25

    .line 476
    move-object/from16 v2, v29

    .line 478
    move-object/from16 v3, v30

    .line 480
    move-object/from16 v5, v31

    .line 482
    goto/16 :goto_4

    .line 484
    :cond_7
    move-object/from16 v29, v2

    .line 486
    move-object/from16 v30, v3

    .line 488
    move-object/from16 p3, v4

    .line 490
    move-object/from16 v31, v5

    .line 492
    move-object/from16 v16, v7

    .line 494
    move-object/from16 v25, v8

    .line 496
    move/from16 p2, v11

    .line 498
    const/4 v14, 0x0

    .line 499
    :goto_6
    if-ge v14, v6, :cond_9

    .line 501
    aget v2, v10, v14

    .line 503
    if-lez v2, :cond_8

    .line 505
    aget v3, v9, v14

    .line 507
    int-to-float v2, v2

    .line 508
    div-float/2addr v3, v2

    .line 509
    aput v3, v9, v14

    .line 511
    :cond_8
    add-int/lit8 v14, v14, 0x1

    .line 513
    goto :goto_6

    .line 514
    :cond_9
    const/16 v2, 0x20

    .line 516
    move/from16 v4, p2

    .line 518
    move/from16 v3, p5

    .line 520
    invoke-static {v3, v4, v2}, Ldm8;->H(III)I

    .line 523
    move-result v2

    .line 524
    const/4 v14, 0x0

    .line 525
    :goto_7
    if-ge v14, v2, :cond_e

    .line 527
    const/4 v5, 0x0

    .line 528
    :goto_8
    if-ge v5, v6, :cond_b

    .line 530
    mul-int/lit8 v7, v5, 0x2

    .line 532
    aget v8, p3, v7

    .line 534
    add-int/2addr v7, v4

    .line 535
    aget v4, p3, v7

    .line 537
    aget v7, v9, v5

    .line 539
    move/from16 p7, v2

    .line 541
    float-to-double v2, v7

    .line 542
    move-wide/from16 v17, v2

    .line 544
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    .line 547
    move-result-wide v2

    .line 548
    double-to-float v2, v2

    .line 549
    move v7, v2

    .line 550
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    .line 553
    move-result-wide v2

    .line 554
    double-to-float v2, v2

    .line 555
    mul-int/lit8 v3, v4, 0x2

    .line 557
    aget v11, v16, v3

    .line 559
    mul-int/lit8 v15, v8, 0x2

    .line 561
    aget v17, v16, v15

    .line 563
    sub-float v11, v11, v17

    .line 565
    add-int/lit8 v17, v3, 0x1

    .line 567
    aget v18, v16, v17

    .line 569
    add-int/lit8 v21, v15, 0x1

    .line 571
    aget v22, v16, v21

    .line 573
    sub-float v18, v18, v22

    .line 575
    mul-float v22, v11, v7

    .line 577
    mul-float v23, v18, v2

    .line 579
    move/from16 v24, v2

    .line 581
    sub-float v2, v22, v23

    .line 583
    mul-float v11, v11, v24

    .line 585
    mul-float v18, v18, v7

    .line 587
    add-float v7, v18, v11

    .line 589
    aget v11, v0, v3

    .line 591
    aget v18, v0, v15

    .line 593
    sub-float v11, v11, v18

    .line 595
    aget v22, v0, v17

    .line 597
    aget v23, v0, v21

    .line 599
    move/from16 v24, v3

    .line 601
    sub-float v3, v22, v23

    .line 603
    move/from16 v22, v4

    .line 605
    const/high16 v4, 0x3f000000    # 0.5f

    .line 607
    invoke-static {v2, v11, v4, v1}, Lbu;->b(FFFF)F

    .line 610
    move-result v2

    .line 611
    invoke-static {v7, v3, v4, v1}, Lbu;->b(FFFF)F

    .line 614
    move-result v3

    .line 615
    aget v4, v31, v8

    .line 617
    const v7, 0x3f666666    # 0.9f

    .line 620
    mul-float/2addr v4, v7

    .line 621
    const/high16 v8, 0x3f800000    # 1.0f

    .line 623
    sub-float v4, v8, v4

    .line 625
    aget v11, v31, v22

    .line 627
    mul-float/2addr v11, v7

    .line 628
    sub-float/2addr v8, v11

    .line 629
    add-float v7, v4, v8

    .line 631
    const v11, 0x38d1b717    # 1.0E-4f

    .line 634
    cmpg-float v22, v7, v11

    .line 636
    if-gez v22, :cond_a

    .line 638
    move v7, v11

    .line 639
    :cond_a
    const/high16 v11, 0x40000000    # 2.0f

    .line 641
    mul-float/2addr v4, v11

    .line 642
    div-float/2addr v4, v7

    .line 643
    mul-float v22, v2, v4

    .line 645
    sub-float v18, v18, v22

    .line 647
    aput v18, v0, v15

    .line 649
    aget v15, v0, v21

    .line 651
    mul-float/2addr v4, v3

    .line 652
    sub-float/2addr v15, v4

    .line 653
    aput v15, v0, v21

    .line 655
    aget v4, v0, v24

    .line 657
    mul-float/2addr v8, v11

    .line 658
    div-float/2addr v8, v7

    .line 659
    mul-float/2addr v2, v8

    .line 660
    add-float/2addr v2, v4

    .line 661
    aput v2, v0, v24

    .line 663
    aget v2, v0, v17

    .line 665
    mul-float/2addr v3, v8

    .line 666
    add-float/2addr v3, v2

    .line 667
    aput v3, v0, v17

    .line 669
    add-int/lit8 v5, v5, 0x1

    .line 671
    move/from16 v3, p5

    .line 673
    move/from16 v2, p7

    .line 675
    const/4 v4, 0x1

    .line 676
    goto/16 :goto_8

    .line 678
    :cond_b
    move/from16 p7, v2

    .line 680
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getVertices()I

    .line 683
    move-result v2

    .line 684
    const/4 v3, 0x0

    .line 685
    :goto_9
    if-ge v3, v2, :cond_d

    .line 687
    aget v4, v31, v3

    .line 689
    const/16 v19, 0x0

    .line 691
    cmpg-float v5, v4, v19

    .line 693
    if-lez v5, :cond_c

    .line 695
    mul-int/lit8 v5, v3, 0x2

    .line 697
    aget v7, v0, v5

    .line 699
    aget v8, v29, v3

    .line 701
    invoke-static {v8, v7, v4, v7}, Lvl7;->A(FFFF)F

    .line 704
    move-result v7

    .line 705
    aput v7, v0, v5

    .line 707
    const/4 v7, 0x1

    .line 708
    add-int/2addr v5, v7

    .line 709
    aget v8, v0, v5

    .line 711
    aget v11, v30, v3

    .line 713
    invoke-static {v11, v8, v4, v8}, Lvl7;->A(FFFF)F

    .line 716
    move-result v4

    .line 717
    aput v4, v0, v5

    .line 719
    goto :goto_a

    .line 720
    :cond_c
    const/4 v7, 0x1

    .line 721
    :goto_a
    add-int/lit8 v3, v3, 0x1

    .line 723
    goto :goto_9

    .line 724
    :cond_d
    const/4 v7, 0x1

    .line 725
    const/16 v19, 0x0

    .line 727
    add-int/lit8 v14, v14, 0x1

    .line 729
    move/from16 v3, p5

    .line 731
    move/from16 v2, p7

    .line 733
    move v4, v7

    .line 734
    goto/16 :goto_7

    .line 736
    :cond_e
    move v7, v4

    .line 737
    const/16 v19, 0x0

    .line 739
    add-int/lit8 v13, v13, 0x1

    .line 741
    move-object/from16 v4, p3

    .line 743
    move v11, v7

    .line 744
    move-object/from16 v7, v16

    .line 746
    move-object/from16 v8, v25

    .line 748
    move-object/from16 v2, v29

    .line 750
    move-object/from16 v3, v30

    .line 752
    move-object/from16 v5, v31

    .line 754
    const/16 v20, 0x0

    .line 756
    goto/16 :goto_3

    .line 758
    :cond_f
    move-object/from16 v2, p0

    .line 760
    move-object/from16 v3, p1

    .line 762
    invoke-direct {v2, v3, v0, v1}, Lcom/novaeditor/model/PuppetSolver;->desembaralhar(Lcom/novaeditor/model/PuppetSolver$Malha;[FF)I

    .line 765
    move-result v0

    .line 766
    return v0

    .line 767
    :cond_10
    const-string v0, "A sa\u00edda precisa ter o tamanho da malha"

    .line 769
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 772
    const/16 v20, 0x0

    .line 774
    return v20
.end method

.method public final distanciasNoGrafo(Lcom/novaeditor/model/PuppetSolver$Malha;FF)[F
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getVertices()I

    .line 7
    move-result v0

    .line 8
    new-array v1, v0, [F

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v0, :cond_0

    .line 14
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 16
    aput v4, v1, v3

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-nez v0, :cond_1

    .line 23
    goto/16 :goto_6

    .line 25
    :cond_1
    move v3, v2

    .line 26
    :goto_1
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 29
    move-result-object v4

    .line 30
    array-length v4, v4

    .line 31
    if-ge v3, v4, :cond_3

    .line 33
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 36
    move-result-object v4

    .line 37
    aget v7, v4, v3

    .line 39
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 42
    move-result-object v4

    .line 43
    add-int/lit8 v5, v3, 0x1

    .line 45
    aget v8, v4, v5

    .line 47
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 50
    move-result-object v4

    .line 51
    add-int/lit8 v5, v3, 0x2

    .line 53
    aget v9, v4, v5

    .line 55
    add-int/lit8 v3, v3, 0x3

    .line 57
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 60
    move-result-object v6

    .line 61
    move-object v5, p0

    .line 62
    move v10, p2

    .line 63
    move v11, p3

    .line 64
    invoke-direct/range {v5 .. v11}, Lcom/novaeditor/model/PuppetSolver;->contemPonto([FIIIFF)Z

    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_2

    .line 70
    invoke-static {p1, v10, v11, v1, v7}, Lcom/novaeditor/model/PuppetSolver;->distanciasNoGrafo$semente(Lcom/novaeditor/model/PuppetSolver$Malha;FF[FI)V

    .line 73
    invoke-static {p1, v10, v11, v1, v8}, Lcom/novaeditor/model/PuppetSolver;->distanciasNoGrafo$semente(Lcom/novaeditor/model/PuppetSolver$Malha;FF[FI)V

    .line 76
    invoke-static {p1, v10, v11, v1, v9}, Lcom/novaeditor/model/PuppetSolver;->distanciasNoGrafo$semente(Lcom/novaeditor/model/PuppetSolver$Malha;FF[FI)V

    .line 79
    goto :goto_3

    .line 80
    :cond_2
    move-object p0, v5

    .line 81
    move p2, v10

    .line 82
    move p3, v11

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move v10, p2

    .line 85
    move v11, p3

    .line 86
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    .line 89
    move p2, v2

    .line 90
    move p3, p2

    .line 91
    :goto_2
    if-ge p2, v0, :cond_5

    .line 93
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 96
    move-result-object v3

    .line 97
    mul-int/lit8 v4, p2, 0x2

    .line 99
    aget v3, v3, v4

    .line 101
    sub-float/2addr v3, v10

    .line 102
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 105
    move-result-object v5

    .line 106
    add-int/lit8 v4, v4, 0x1

    .line 108
    aget v4, v5, v4

    .line 110
    sub-float/2addr v4, v11

    .line 111
    mul-float/2addr v3, v3

    .line 112
    mul-float/2addr v4, v4

    .line 113
    add-float/2addr v4, v3

    .line 114
    cmpg-float v3, v4, p0

    .line 116
    if-gez v3, :cond_4

    .line 118
    move p3, p2

    .line 119
    move p0, v4

    .line 120
    :cond_4
    add-int/lit8 p2, p2, 0x1

    .line 122
    goto :goto_2

    .line 123
    :cond_5
    invoke-static {p1, v10, v11, v1, p3}, Lcom/novaeditor/model/PuppetSolver;->distanciasNoGrafo$semente(Lcom/novaeditor/model/PuppetSolver$Malha;FF[FI)V

    .line 126
    :goto_3
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getAdjacencia()Lcom/novaeditor/model/PuppetSolver$Malha$Adjacencia;

    .line 129
    move-result-object p0

    .line 130
    new-instance p1, Ljava/util/PriorityQueue;

    .line 132
    new-instance p2, Lcom/novaeditor/model/PuppetSolver$distanciasNoGrafo$$inlined$compareBy$1;

    .line 134
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 137
    invoke-direct {p1, p2}, Ljava/util/PriorityQueue;-><init>(Ljava/util/Comparator;)V

    .line 140
    :goto_4
    if-ge v2, v0, :cond_7

    .line 142
    aget p2, v1, v2

    .line 144
    invoke-static {p2}, Ljava/lang/Float;->isInfinite(F)Z

    .line 147
    move-result p2

    .line 148
    if-nez p2, :cond_6

    .line 150
    aget p2, v1, v2

    .line 152
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 155
    move-result-object p2

    .line 156
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    move-result-object p3

    .line 160
    new-instance v3, Lw08;

    .line 162
    invoke-direct {v3, p2, p3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    invoke-virtual {p1, v3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 168
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 170
    goto :goto_4

    .line 171
    :cond_7
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 174
    move-result p2

    .line 175
    if-nez p2, :cond_9

    .line 177
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 180
    move-result-object p2

    .line 181
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    check-cast p2, Lw08;

    .line 186
    iget-object p3, p2, Lw08;->f:Ljava/lang/Object;

    .line 188
    check-cast p3, Ljava/lang/Number;

    .line 190
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 193
    move-result p3

    .line 194
    iget-object p2, p2, Lw08;->i:Ljava/lang/Object;

    .line 196
    check-cast p2, Ljava/lang/Number;

    .line 198
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 201
    move-result p2

    .line 202
    aget v0, v1, p2

    .line 204
    cmpl-float v0, p3, v0

    .line 206
    if-gtz v0, :cond_7

    .line 208
    invoke-virtual {p0}, Lcom/novaeditor/model/PuppetSolver$Malha$Adjacencia;->getInicio()[I

    .line 211
    move-result-object v0

    .line 212
    aget v0, v0, p2

    .line 214
    invoke-virtual {p0}, Lcom/novaeditor/model/PuppetSolver$Malha$Adjacencia;->getInicio()[I

    .line 217
    move-result-object v2

    .line 218
    add-int/lit8 p2, p2, 0x1

    .line 220
    aget p2, v2, p2

    .line 222
    :goto_5
    if-ge v0, p2, :cond_7

    .line 224
    invoke-virtual {p0}, Lcom/novaeditor/model/PuppetSolver$Malha$Adjacencia;->getAlvo()[I

    .line 227
    move-result-object v2

    .line 228
    aget v2, v2, v0

    .line 230
    invoke-virtual {p0}, Lcom/novaeditor/model/PuppetSolver$Malha$Adjacencia;->getComprimento()[F

    .line 233
    move-result-object v3

    .line 234
    aget v3, v3, v0

    .line 236
    add-float/2addr v3, p3

    .line 237
    aget v4, v1, v2

    .line 239
    cmpg-float v4, v3, v4

    .line 241
    if-gez v4, :cond_8

    .line 243
    aput v3, v1, v2

    .line 245
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 248
    move-result-object v3

    .line 249
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    move-result-object v2

    .line 253
    new-instance v4, Lw08;

    .line 255
    invoke-direct {v4, v3, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    invoke-virtual {p1, v4}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 261
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 263
    goto :goto_5

    .line 264
    :cond_9
    :goto_6
    return-object v1
.end method

.method public final escalarX(Lcom/novaeditor/model/PuppetSolver$Malha;F)Lcom/novaeditor/model/PuppetSolver$Malha;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 7
    move-result-object p0

    .line 8
    array-length p0, p0

    .line 9
    new-array v3, p0, [F

    .line 11
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getVertices()I

    .line 14
    move-result p0

    .line 15
    const/4 v0, 0x0

    .line 16
    move v1, v0

    .line 17
    :goto_0
    if-ge v1, p0, :cond_0

    .line 19
    mul-int/lit8 v2, v1, 0x2

    .line 21
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 24
    move-result-object v4

    .line 25
    aget v4, v4, v2

    .line 27
    mul-float/2addr v4, p2

    .line 28
    aput v4, v3, v2

    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 32
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 35
    move-result-object v4

    .line 36
    aget v4, v4, v2

    .line 38
    aput v4, v3, v2

    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getComprimentos()[F

    .line 46
    move-result-object p0

    .line 47
    array-length p0, p0

    .line 48
    new-array v6, p0, [F

    .line 50
    :goto_1
    if-ge v0, p0, :cond_1

    .line 52
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getArestas()[I

    .line 55
    move-result-object p2

    .line 56
    mul-int/lit8 v1, v0, 0x2

    .line 58
    aget p2, p2, v1

    .line 60
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getArestas()[I

    .line 63
    move-result-object v2

    .line 64
    add-int/lit8 v1, v1, 0x1

    .line 66
    aget v1, v2, v1

    .line 68
    mul-int/lit8 p2, p2, 0x2

    .line 70
    aget v2, v3, p2

    .line 72
    mul-int/lit8 v1, v1, 0x2

    .line 74
    aget v4, v3, v1

    .line 76
    sub-float/2addr v2, v4

    .line 77
    add-int/lit8 p2, p2, 0x1

    .line 79
    aget p2, v3, p2

    .line 81
    add-int/lit8 v1, v1, 0x1

    .line 83
    aget v1, v3, v1

    .line 85
    sub-float/2addr p2, v1

    .line 86
    mul-float/2addr v2, v2

    .line 87
    mul-float/2addr p2, p2

    .line 88
    add-float/2addr p2, v2

    .line 89
    float-to-double v1, p2

    .line 90
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 93
    move-result-wide v1

    .line 94
    double-to-float p2, v1

    .line 95
    aput p2, v6, v0

    .line 97
    add-int/lit8 v0, v0, 0x1

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    new-instance v0, Lcom/novaeditor/model/PuppetSolver$Malha;

    .line 102
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getColunas()I

    .line 105
    move-result v1

    .line 106
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getLinhas()I

    .line 109
    move-result v2

    .line 110
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getArestas()[I

    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getBordas()[Z

    .line 121
    move-result-object v7

    .line 122
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/PuppetSolver$Malha;-><init>(II[F[I[I[F[Z)V

    .line 125
    return-object v0
.end method

.method public final gradeComMargem(IIF)Lw08;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIF)",
            "Lw08;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    cmpg-float p0, p3, p0

    .line 4
    if-gtz p0, :cond_0

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object p0

    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object p1

    .line 14
    new-instance p2, Lw08;

    .line 16
    invoke-direct {p2, p0, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    return-object p2

    .line 20
    :cond_0
    const/high16 p0, 0x40000000    # 2.0f

    .line 22
    mul-float/2addr p3, p0

    .line 23
    const/high16 p0, 0x3f800000    # 1.0f

    .line 25
    add-float/2addr p3, p0

    .line 26
    add-int/lit8 p1, p1, -0x1

    .line 28
    int-to-float p0, p1

    .line 29
    mul-float/2addr p0, p3

    .line 30
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 33
    move-result p0

    .line 34
    add-int/lit8 p0, p0, 0x1

    .line 36
    const/4 p1, 0x2

    .line 37
    const/16 v0, 0x40

    .line 39
    invoke-static {p0, p1, v0}, Ldm8;->H(III)I

    .line 42
    move-result p0

    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object p0

    .line 47
    add-int/lit8 p2, p2, -0x1

    .line 49
    int-to-float p2, p2

    .line 50
    mul-float/2addr p2, p3

    .line 51
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 54
    move-result p2

    .line 55
    add-int/lit8 p2, p2, 0x1

    .line 57
    invoke-static {p2, p1, v0}, Ldm8;->H(III)I

    .line 60
    move-result p1

    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    move-result-object p1

    .line 65
    new-instance p2, Lw08;

    .line 67
    invoke-direct {p2, p0, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    return-object p2
.end method

.method public final gradePara(IF)Lw08;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IF)",
            "Lw08;"
        }
    .end annotation

    .line 1
    const/16 p0, 0x28

    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-static {p1, v0, p0}, Ldm8;->H(III)I

    .line 7
    move-result p0

    .line 8
    const/high16 p1, 0x3f800000    # 1.0f

    .line 10
    cmpl-float p1, p2, p1

    .line 12
    const/16 v1, 0x40

    .line 14
    if-ltz p1, :cond_0

    .line 16
    int-to-float p1, p0

    .line 17
    mul-float/2addr p1, p2

    .line 18
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 21
    move-result p1

    .line 22
    invoke-static {p1, v0, v1}, Ldm8;->H(III)I

    .line 25
    move-result p1

    .line 26
    add-int/lit8 p1, p1, 0x1

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object p1

    .line 32
    add-int/lit8 p0, p0, 0x1

    .line 34
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object p0

    .line 38
    new-instance p2, Lw08;

    .line 40
    invoke-direct {p2, p1, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    return-object p2

    .line 44
    :cond_0
    add-int/lit8 p1, p0, 0x1

    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object p1

    .line 50
    int-to-float p0, p0

    .line 51
    div-float/2addr p0, p2

    .line 52
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 55
    move-result p0

    .line 56
    invoke-static {p0, v0, v1}, Ldm8;->H(III)I

    .line 59
    move-result p0

    .line 60
    add-int/lit8 p0, p0, 0x1

    .line 62
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    move-result-object p0

    .line 66
    new-instance p2, Lw08;

    .line 68
    invoke-direct {p2, p1, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    return-object p2
.end method

.method public final invertidos(Lcom/novaeditor/model/PuppetSolver$Malha;[F)I
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 12
    move-result-object v2

    .line 13
    array-length v2, v2

    .line 14
    if-ge v0, v2, :cond_1

    .line 16
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 19
    move-result-object v2

    .line 20
    aget v2, v2, v0

    .line 22
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 25
    move-result-object v3

    .line 26
    add-int/lit8 v4, v0, 0x1

    .line 28
    aget v3, v3, v4

    .line 30
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 33
    move-result-object v4

    .line 34
    add-int/lit8 v5, v0, 0x2

    .line 36
    aget v4, v4, v5

    .line 38
    invoke-direct {p0, p2, v2, v3, v4}, Lcom/novaeditor/model/PuppetSolver;->area([FIII)F

    .line 41
    move-result v5

    .line 42
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 45
    move-result-object v6

    .line 46
    invoke-direct {p0, v6, v2, v3, v4}, Lcom/novaeditor/model/PuppetSolver;->area([FIII)F

    .line 49
    move-result v2

    .line 50
    mul-float/2addr v5, v2

    .line 51
    const/4 v2, 0x0

    .line 52
    cmpg-float v2, v5, v2

    .line 54
    if-gtz v2, :cond_0

    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 58
    :cond_0
    add-int/lit8 v0, v0, 0x3

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return v1
.end method

.method public final malhaDeTriangulos([F[I)Lcom/novaeditor/model/PuppetSolver$Malha;
    .locals 16

    .line 1
    move-object/from16 v4, p2

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    new-instance v5, Ljava/util/HashMap;

    .line 11
    array-length v0, v4

    .line 12
    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 15
    new-instance v6, Ljava/util/ArrayList;

    .line 17
    array-length v0, v4

    .line 18
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    new-instance v7, Ljava/util/ArrayList;

    .line 23
    array-length v0, v4

    .line 24
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    new-instance v8, Ljava/util/ArrayList;

    .line 29
    array-length v0, v4

    .line 30
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    const/4 v0, 0x0

    .line 34
    move v1, v0

    .line 35
    :goto_0
    array-length v2, v4

    .line 36
    if-ge v1, v2, :cond_0

    .line 38
    aget v9, v4, v1

    .line 40
    add-int/lit8 v2, v1, 0x1

    .line 42
    aget v10, v4, v2

    .line 44
    add-int/lit8 v2, v1, 0x2

    .line 46
    aget v2, v4, v2

    .line 48
    invoke-static/range {v5 .. v10}, Lcom/novaeditor/model/PuppetSolver;->malhaDeTriangulos$considerar(Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 51
    move v15, v10

    .line 52
    move v10, v2

    .line 53
    move v2, v9

    .line 54
    move v9, v15

    .line 55
    invoke-static/range {v5 .. v10}, Lcom/novaeditor/model/PuppetSolver;->malhaDeTriangulos$considerar(Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 58
    move v9, v10

    .line 59
    move v10, v2

    .line 60
    invoke-static/range {v5 .. v10}, Lcom/novaeditor/model/PuppetSolver;->malhaDeTriangulos$considerar(Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 63
    add-int/lit8 v1, v1, 0x3

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 69
    move-result v1

    .line 70
    mul-int/lit8 v1, v1, 0x2

    .line 72
    new-array v5, v1, [I

    .line 74
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 77
    move-result v1

    .line 78
    new-array v1, v1, [F

    .line 80
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 83
    move-result v2

    .line 84
    new-array v2, v2, [Z

    .line 86
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 89
    move-result v3

    .line 90
    move v9, v0

    .line 91
    :goto_1
    if-ge v9, v3, :cond_3

    .line 93
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    move-result-object v10

    .line 97
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    check-cast v10, Ljava/lang/Number;

    .line 102
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 105
    move-result v10

    .line 106
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    move-result-object v11

    .line 110
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    check-cast v11, Ljava/lang/Number;

    .line 115
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 118
    move-result v11

    .line 119
    mul-int/lit8 v12, v9, 0x2

    .line 121
    aput v10, v5, v12

    .line 123
    const/4 v13, 0x1

    .line 124
    add-int/2addr v12, v13

    .line 125
    aput v11, v5, v12

    .line 127
    mul-int/lit8 v10, v10, 0x2

    .line 129
    aget v12, p1, v10

    .line 131
    mul-int/lit8 v11, v11, 0x2

    .line 133
    aget v14, p1, v11

    .line 135
    sub-float/2addr v12, v14

    .line 136
    add-int/2addr v10, v13

    .line 137
    aget v10, p1, v10

    .line 139
    add-int/2addr v11, v13

    .line 140
    aget v11, p1, v11

    .line 142
    sub-float/2addr v10, v11

    .line 143
    mul-float/2addr v12, v12

    .line 144
    mul-float/2addr v10, v10

    .line 145
    add-float/2addr v10, v12

    .line 146
    float-to-double v10, v10

    .line 147
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 150
    move-result-wide v10

    .line 151
    double-to-float v10, v10

    .line 152
    aput v10, v1, v9

    .line 154
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    move-result-object v10

    .line 158
    check-cast v10, Ljava/lang/Integer;

    .line 160
    if-nez v10, :cond_1

    .line 162
    goto :goto_2

    .line 163
    :cond_1
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 166
    move-result v10

    .line 167
    if-ne v10, v13, :cond_2

    .line 169
    goto :goto_3

    .line 170
    :cond_2
    :goto_2
    move v13, v0

    .line 171
    :goto_3
    aput-boolean v13, v2, v9

    .line 173
    add-int/lit8 v9, v9, 0x1

    .line 175
    goto :goto_1

    .line 176
    :cond_3
    new-instance v0, Lcom/novaeditor/model/PuppetSolver$Malha;

    .line 178
    move-object v6, v1

    .line 179
    const/4 v1, 0x0

    .line 180
    move-object v7, v2

    .line 181
    const/4 v2, 0x0

    .line 182
    move-object/from16 v3, p1

    .line 184
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/PuppetSolver$Malha;-><init>(II[F[I[I[F[Z)V

    .line 187
    return-object v0
.end method

.method public final malhaEmGrade(IIF)Lcom/novaeditor/model/PuppetSolver$Malha;
    .locals 18

    .line 1
    move/from16 v0, p3

    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x40

    .line 6
    move/from16 v3, p1

    .line 8
    invoke-static {v3, v1, v2}, Ldm8;->H(III)I

    .line 11
    move-result v4

    .line 12
    move/from16 v3, p2

    .line 14
    invoke-static {v3, v1, v2}, Ldm8;->H(III)I

    .line 17
    move-result v5

    .line 18
    mul-int v2, v4, v5

    .line 20
    mul-int/2addr v2, v1

    .line 21
    new-array v6, v2, [F

    .line 23
    const/high16 v2, 0x40000000    # 2.0f

    .line 25
    mul-float/2addr v2, v0

    .line 26
    const/high16 v3, 0x3f800000    # 1.0f

    .line 28
    add-float/2addr v2, v3

    .line 29
    const/4 v3, 0x0

    .line 30
    move v7, v3

    .line 31
    move v8, v7

    .line 32
    :goto_0
    if-ge v7, v5, :cond_2

    .line 34
    move v9, v3

    .line 35
    :goto_1
    if-ge v9, v4, :cond_1

    .line 37
    const/4 v10, 0x0

    .line 38
    cmpg-float v10, v0, v10

    .line 40
    if-nez v10, :cond_0

    .line 42
    add-int/lit8 v10, v8, 0x1

    .line 44
    int-to-float v11, v9

    .line 45
    add-int/lit8 v12, v4, -0x1

    .line 47
    int-to-float v12, v12

    .line 48
    div-float/2addr v11, v12

    .line 49
    aput v11, v6, v8

    .line 51
    add-int/lit8 v8, v8, 0x2

    .line 53
    int-to-float v11, v7

    .line 54
    add-int/lit8 v12, v5, -0x1

    .line 56
    int-to-float v12, v12

    .line 57
    div-float/2addr v11, v12

    .line 58
    aput v11, v6, v10

    .line 60
    goto :goto_2

    .line 61
    :cond_0
    add-int/lit8 v10, v8, 0x1

    .line 63
    neg-float v11, v0

    .line 64
    int-to-float v12, v9

    .line 65
    add-int/lit8 v13, v4, -0x1

    .line 67
    int-to-float v13, v13

    .line 68
    invoke-static {v12, v13, v2, v11}, Lu51;->A(FFFF)F

    .line 71
    move-result v12

    .line 72
    aput v12, v6, v8

    .line 74
    add-int/lit8 v8, v8, 0x2

    .line 76
    int-to-float v12, v7

    .line 77
    add-int/lit8 v13, v5, -0x1

    .line 79
    int-to-float v13, v13

    .line 80
    invoke-static {v12, v13, v2, v11}, Lu51;->A(FFFF)F

    .line 83
    move-result v11

    .line 84
    aput v11, v6, v10

    .line 86
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    add-int/lit8 v0, v4, -0x1

    .line 94
    add-int/lit8 v2, v5, -0x1

    .line 96
    mul-int v7, v0, v2

    .line 98
    mul-int/lit8 v7, v7, 0x6

    .line 100
    new-array v8, v7, [I

    .line 102
    move v9, v3

    .line 103
    move v10, v9

    .line 104
    :goto_3
    if-ge v9, v2, :cond_5

    .line 106
    move v11, v3

    .line 107
    :goto_4
    if-ge v11, v0, :cond_4

    .line 109
    mul-int v12, v9, v4

    .line 111
    add-int/2addr v12, v11

    .line 112
    add-int/lit8 v13, v12, 0x1

    .line 114
    add-int v14, v12, v4

    .line 116
    add-int/lit8 v15, v14, 0x1

    .line 118
    add-int v16, v11, v9

    .line 120
    rem-int/lit8 v16, v16, 0x2

    .line 122
    if-nez v16, :cond_3

    .line 124
    add-int/lit8 v16, v10, 0x1

    .line 126
    aput v12, v8, v10

    .line 128
    add-int/lit8 v12, v10, 0x2

    .line 130
    aput v14, v8, v16

    .line 132
    add-int/lit8 v16, v10, 0x3

    .line 134
    aput v13, v8, v12

    .line 136
    add-int/lit8 v12, v10, 0x4

    .line 138
    aput v13, v8, v16

    .line 140
    add-int/lit8 v13, v10, 0x5

    .line 142
    aput v14, v8, v12

    .line 144
    add-int/lit8 v10, v10, 0x6

    .line 146
    aput v15, v8, v13

    .line 148
    goto :goto_5

    .line 149
    :cond_3
    add-int/lit8 v16, v10, 0x1

    .line 151
    aput v12, v8, v10

    .line 153
    add-int/lit8 v17, v10, 0x2

    .line 155
    aput v14, v8, v16

    .line 157
    add-int/lit8 v14, v10, 0x3

    .line 159
    aput v15, v8, v17

    .line 161
    add-int/lit8 v16, v10, 0x4

    .line 163
    aput v12, v8, v14

    .line 165
    add-int/lit8 v12, v10, 0x5

    .line 167
    aput v15, v8, v16

    .line 169
    add-int/lit8 v10, v10, 0x6

    .line 171
    aput v13, v8, v12

    .line 173
    :goto_5
    add-int/lit8 v11, v11, 0x1

    .line 175
    goto :goto_4

    .line 176
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 178
    goto :goto_3

    .line 179
    :cond_5
    new-instance v0, Ljava/util/HashSet;

    .line 181
    invoke-direct {v0, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 184
    new-instance v2, Ljava/util/ArrayList;

    .line 186
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 189
    new-instance v9, Ljava/util/ArrayList;

    .line 191
    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 194
    move v10, v3

    .line 195
    :goto_6
    if-ge v10, v7, :cond_6

    .line 197
    aget v11, v8, v10

    .line 199
    add-int/lit8 v12, v10, 0x1

    .line 201
    aget v12, v8, v12

    .line 203
    add-int/lit8 v13, v10, 0x2

    .line 205
    aget v13, v8, v13

    .line 207
    invoke-static {v0, v2, v9, v11, v12}, Lcom/novaeditor/model/PuppetSolver;->malhaEmGrade$considerar(Ljava/util/HashSet;Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 210
    invoke-static {v0, v2, v9, v12, v13}, Lcom/novaeditor/model/PuppetSolver;->malhaEmGrade$considerar(Ljava/util/HashSet;Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 213
    invoke-static {v0, v2, v9, v13, v11}, Lcom/novaeditor/model/PuppetSolver;->malhaEmGrade$considerar(Ljava/util/HashSet;Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 216
    add-int/lit8 v10, v10, 0x3

    .line 218
    goto :goto_6

    .line 219
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 222
    move-result v0

    .line 223
    mul-int/2addr v0, v1

    .line 224
    new-array v0, v0, [I

    .line 226
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 229
    move-result v7

    .line 230
    new-array v7, v7, [F

    .line 232
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 235
    move-result v10

    .line 236
    :goto_7
    if-ge v3, v10, :cond_7

    .line 238
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    move-result-object v11

    .line 242
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    check-cast v11, Ljava/lang/Number;

    .line 247
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 250
    move-result v11

    .line 251
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    move-result-object v12

    .line 255
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    check-cast v12, Ljava/lang/Number;

    .line 260
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 263
    move-result v12

    .line 264
    mul-int/lit8 v13, v3, 0x2

    .line 266
    aput v11, v0, v13

    .line 268
    add-int/lit8 v13, v13, 0x1

    .line 270
    aput v12, v0, v13

    .line 272
    mul-int/2addr v11, v1

    .line 273
    aget v13, v6, v11

    .line 275
    mul-int/2addr v12, v1

    .line 276
    aget v14, v6, v12

    .line 278
    sub-float/2addr v13, v14

    .line 279
    add-int/lit8 v11, v11, 0x1

    .line 281
    aget v11, v6, v11

    .line 283
    add-int/lit8 v12, v12, 0x1

    .line 285
    aget v12, v6, v12

    .line 287
    sub-float/2addr v11, v12

    .line 288
    mul-float/2addr v13, v13

    .line 289
    mul-float/2addr v11, v11

    .line 290
    add-float/2addr v11, v13

    .line 291
    float-to-double v11, v11

    .line 292
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 295
    move-result-wide v11

    .line 296
    double-to-float v11, v11

    .line 297
    aput v11, v7, v3

    .line 299
    add-int/lit8 v3, v3, 0x1

    .line 301
    goto :goto_7

    .line 302
    :cond_7
    new-instance v3, Lcom/novaeditor/model/PuppetSolver$Malha;

    .line 304
    const/16 v11, 0x40

    .line 306
    const/4 v12, 0x0

    .line 307
    const/4 v10, 0x0

    .line 308
    move-object v9, v7

    .line 309
    move-object v7, v8

    .line 310
    move-object v8, v0

    .line 311
    invoke-direct/range {v3 .. v12}, Lcom/novaeditor/model/PuppetSolver$Malha;-><init>(II[F[I[I[F[ZILre2;)V

    .line 314
    return-object v3
.end method

.method public final pinosEm(Lcom/novaeditor/model/PuppetState;JFLcom/novaeditor/model/MundoDaCamada;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/PuppetState;",
            "JF",
            "Lcom/novaeditor/model/MundoDaCamada;",
            ")",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/PuppetSolver$Pino;",
            ">;"
        }
    .end annotation

    .line 1
    move-wide/from16 v2, p2

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v0, Lcom/novaeditor/model/AutoSway;->INSTANCE:Lcom/novaeditor/model/AutoSway;

    .line 8
    move-object/from16 v1, p1

    .line 10
    move/from16 v4, p4

    .line 12
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/novaeditor/model/AutoSway;->alvos(Lcom/novaeditor/model/PuppetState;JF)Ljava/util/Map;

    .line 15
    move-result-object v6

    .line 16
    sget-object v0, Lcom/novaeditor/model/SimulacaoDaFisica;->INSTANCE:Lcom/novaeditor/model/SimulacaoDaFisica;

    .line 18
    move-object/from16 v5, p5

    .line 20
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/SimulacaoDaFisica;->alvos(Lcom/novaeditor/model/PuppetState;JFLcom/novaeditor/model/MundoDaCamada;)Ljava/util/Map;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 27
    move-result-object v1

    .line 28
    new-instance v4, Ljava/util/ArrayList;

    .line 30
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 33
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object v1

    .line 37
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v5

    .line 47
    move-object v7, v5

    .line 48
    check-cast v7, Lcom/novaeditor/model/PuppetPin;

    .line 50
    invoke-virtual {v7}, Lcom/novaeditor/model/PuppetPin;->getEnabled()Z

    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_0

    .line 56
    invoke-virtual {v7}, Lcom/novaeditor/model/PuppetPin;->getType()Lcom/novaeditor/model/PuppetPinType;

    .line 59
    move-result-object v7

    .line 60
    sget-object v8, Lcom/novaeditor/model/PuppetPinType;->POSITION:Lcom/novaeditor/model/PuppetPinType;

    .line 62
    if-ne v7, v8, :cond_0

    .line 64
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 70
    const/16 v5, 0xa

    .line 72
    invoke-static {v4, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 75
    move-result v5

    .line 76
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 82
    move-result v5

    .line 83
    const/4 v7, 0x0

    .line 84
    :goto_1
    if-ge v7, v5, :cond_3

    .line 86
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    move-result-object v8

    .line 90
    add-int/lit8 v7, v7, 0x1

    .line 92
    check-cast v8, Lcom/novaeditor/model/PuppetPin;

    .line 94
    invoke-virtual {v8}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 97
    move-result-object v9

    .line 98
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object v9

    .line 102
    check-cast v9, Lcom/novaeditor/model/Vec2;

    .line 104
    if-nez v9, :cond_2

    .line 106
    invoke-virtual {v8}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 109
    move-result-object v9

    .line 110
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    move-result-object v9

    .line 114
    check-cast v9, Lcom/novaeditor/model/Vec2;

    .line 116
    if-nez v9, :cond_2

    .line 118
    invoke-virtual {v8}, Lcom/novaeditor/model/PuppetPin;->getPosition()Lcom/novaeditor/model/Animated;

    .line 121
    move-result-object v9

    .line 122
    invoke-virtual {v9, v2, v3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 125
    move-result-object v9

    .line 126
    check-cast v9, Lcom/novaeditor/model/Vec2;

    .line 128
    :cond_2
    new-instance v10, Lcom/novaeditor/model/PuppetSolver$Pino;

    .line 130
    invoke-virtual {v8}, Lcom/novaeditor/model/PuppetPin;->getRestPosition()Lcom/novaeditor/model/Vec2;

    .line 133
    move-result-object v11

    .line 134
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 137
    move-result v11

    .line 138
    invoke-virtual {v8}, Lcom/novaeditor/model/PuppetPin;->getRestPosition()Lcom/novaeditor/model/Vec2;

    .line 141
    move-result-object v12

    .line 142
    invoke-virtual {v12}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 145
    move-result v12

    .line 146
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 149
    move-result v13

    .line 150
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 153
    move-result v14

    .line 154
    invoke-virtual {v8}, Lcom/novaeditor/model/PuppetPin;->getRadius()Lcom/novaeditor/model/Animated;

    .line 157
    move-result-object v9

    .line 158
    invoke-virtual {v9, v2, v3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 161
    move-result-object v9

    .line 162
    check-cast v9, Ljava/lang/Number;

    .line 164
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 167
    move-result v9

    .line 168
    const v15, 0x3ca3d70a    # 0.02f

    .line 171
    move-object/from16 p0, v0

    .line 173
    const/high16 v0, 0x40000000    # 2.0f

    .line 175
    invoke-static {v9, v15, v0}, Ldm8;->G(FFF)F

    .line 178
    move-result v15

    .line 179
    invoke-virtual {v8}, Lcom/novaeditor/model/PuppetPin;->getStrength()Lcom/novaeditor/model/Animated;

    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0, v2, v3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Ljava/lang/Number;

    .line 189
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 192
    move-result v0

    .line 193
    const/4 v8, 0x0

    .line 194
    const/high16 v9, 0x40800000    # 4.0f

    .line 196
    invoke-static {v0, v8, v9}, Ldm8;->G(FFF)F

    .line 199
    move-result v16

    .line 200
    invoke-direct/range {v10 .. v16}, Lcom/novaeditor/model/PuppetSolver$Pino;-><init>(FFFFFF)V

    .line 203
    invoke-interface {v1, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 206
    move-object/from16 v0, p0

    .line 208
    goto :goto_1

    .line 209
    :cond_3
    return-object v1
.end method

.method public final posicaoInterpolada(Lcom/novaeditor/model/PuppetSolver$Malha;[FFF)Lcom/novaeditor/model/Vec2;
    .locals 27

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 12
    move-result-object v2

    .line 13
    array-length v2, v2

    .line 14
    if-ge v1, v2, :cond_1

    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 19
    move-result-object v2

    .line 20
    aget v5, v2, v1

    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 25
    move-result-object v2

    .line 26
    add-int/lit8 v3, v1, 0x1

    .line 28
    aget v6, v2, v3

    .line 30
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 33
    move-result-object v2

    .line 34
    add-int/lit8 v3, v1, 0x2

    .line 36
    aget v7, v2, v3

    .line 38
    add-int/lit8 v1, v1, 0x3

    .line 40
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 43
    move-result-object v4

    .line 44
    mul-int/lit8 v2, v5, 0x2

    .line 46
    aget v9, v4, v2

    .line 48
    add-int/lit8 v15, v2, 0x1

    .line 50
    aget v10, v4, v15

    .line 52
    mul-int/lit8 v16, v6, 0x2

    .line 54
    aget v11, v4, v16

    .line 56
    add-int/lit8 v17, v16, 0x1

    .line 58
    aget v12, v4, v17

    .line 60
    mul-int/lit8 v18, v7, 0x2

    .line 62
    aget v13, v4, v18

    .line 64
    add-int/lit8 v19, v18, 0x1

    .line 66
    aget v14, v4, v19

    .line 68
    move-object/from16 v8, p0

    .line 70
    invoke-direct/range {v8 .. v14}, Lcom/novaeditor/model/PuppetSolver;->lado(FFFFFF)F

    .line 73
    move-result v10

    .line 74
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 77
    move-result v3

    .line 78
    const v8, 0x2b8cbccc    # 1.0E-12f

    .line 81
    cmpg-float v3, v3, v8

    .line 83
    if-ltz v3, :cond_0

    .line 85
    move-object/from16 v3, p0

    .line 87
    move/from16 v8, p3

    .line 89
    move/from16 v9, p4

    .line 91
    invoke-direct/range {v3 .. v9}, Lcom/novaeditor/model/PuppetSolver;->contemPonto([FIIIFF)Z

    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_0

    .line 97
    aget v23, v4, v16

    .line 99
    aget v24, v4, v17

    .line 101
    aget v25, v4, v18

    .line 103
    aget v26, v4, v19

    .line 105
    move-object/from16 v20, p0

    .line 107
    move/from16 v21, p3

    .line 109
    move/from16 v22, p4

    .line 111
    invoke-direct/range {v20 .. v26}, Lcom/novaeditor/model/PuppetSolver;->lado(FFFFFF)F

    .line 114
    move-result v0

    .line 115
    div-float/2addr v0, v10

    .line 116
    aget v23, v4, v18

    .line 118
    aget v24, v4, v19

    .line 120
    aget v25, v4, v2

    .line 122
    aget v26, v4, v15

    .line 124
    invoke-direct/range {v20 .. v26}, Lcom/novaeditor/model/PuppetSolver;->lado(FFFFFF)F

    .line 127
    move-result v1

    .line 128
    div-float/2addr v1, v10

    .line 129
    const/high16 v3, 0x3f800000    # 1.0f

    .line 131
    sub-float/2addr v3, v0

    .line 132
    sub-float/2addr v3, v1

    .line 133
    new-instance v4, Lcom/novaeditor/model/Vec2;

    .line 135
    aget v2, p2, v2

    .line 137
    mul-float/2addr v2, v0

    .line 138
    aget v5, p2, v16

    .line 140
    mul-float/2addr v5, v1

    .line 141
    add-float/2addr v5, v2

    .line 142
    aget v2, p2, v18

    .line 144
    mul-float/2addr v2, v3

    .line 145
    add-float/2addr v2, v5

    .line 146
    aget v5, p2, v15

    .line 148
    mul-float/2addr v0, v5

    .line 149
    aget v5, p2, v17

    .line 151
    mul-float/2addr v1, v5

    .line 152
    add-float/2addr v1, v0

    .line 153
    aget v0, p2, v19

    .line 155
    mul-float/2addr v3, v0

    .line 156
    add-float/2addr v3, v1

    .line 157
    invoke-direct {v4, v2, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 160
    return-object v4

    .line 161
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getVertices()I

    .line 164
    move-result v1

    .line 165
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 168
    move v3, v2

    .line 169
    move v2, v0

    .line 170
    :goto_0
    if-ge v0, v1, :cond_3

    .line 172
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 175
    move-result-object v4

    .line 176
    mul-int/lit8 v5, v0, 0x2

    .line 178
    aget v4, v4, v5

    .line 180
    sub-float v4, v4, p3

    .line 182
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 185
    move-result-object v6

    .line 186
    add-int/lit8 v5, v5, 0x1

    .line 188
    aget v5, v6, v5

    .line 190
    sub-float v5, v5, p4

    .line 192
    mul-float/2addr v4, v4

    .line 193
    mul-float/2addr v5, v5

    .line 194
    add-float/2addr v5, v4

    .line 195
    cmpg-float v4, v5, v3

    .line 197
    if-gez v4, :cond_2

    .line 199
    move v2, v0

    .line 200
    move v3, v5

    .line 201
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 203
    goto :goto_0

    .line 204
    :cond_3
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 206
    mul-int/lit8 v2, v2, 0x2

    .line 208
    aget v1, p2, v2

    .line 210
    add-int/lit8 v2, v2, 0x1

    .line 212
    aget v2, p2, v2

    .line 214
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 217
    return-object v0
.end method
