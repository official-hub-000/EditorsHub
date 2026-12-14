.class public final Lcom/novaeditor/model/ContasDoJpegDamage;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;,
        Lcom/novaeditor/model/ContasDoJpegDamage$Erros;,
        Lcom/novaeditor/model/ContasDoJpegDamage$ErrosDoQuadro;,
        Lcom/novaeditor/model/ContasDoJpegDamage$Plano;,
        Lcom/novaeditor/model/ContasDoJpegDamage$Valores;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final AANSCALES:[I

.field private static final DOIS30:D = 9.313225746154785E-10

.field public static final INSTANCE:Lcom/novaeditor/model/ContasDoJpegDamage;

.field private static final PASSO_DA_FAIXA:D = 0.1142857142857143

.field private static final STD_CRO:[I

.field private static final STD_LUM:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/novaeditor/model/ContasDoJpegDamage;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/ContasDoJpegDamage;->INSTANCE:Lcom/novaeditor/model/ContasDoJpegDamage;

    .line 8
    const/16 v0, 0x40

    .line 10
    new-array v1, v0, [I

    .line 12
    fill-array-data v1, :array_0

    .line 15
    sput-object v1, Lcom/novaeditor/model/ContasDoJpegDamage;->STD_LUM:[I

    .line 17
    new-array v1, v0, [I

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-ge v2, v0, :cond_1

    .line 22
    const/16 v3, 0x20

    .line 24
    new-array v3, v3, [I

    .line 26
    fill-array-data v3, :array_1

    .line 29
    if-ltz v2, :cond_0

    .line 31
    const/16 v4, 0x20

    .line 33
    if-ge v2, v4, :cond_0

    .line 35
    aget v3, v3, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/16 v3, 0x63

    .line 40
    :goto_1
    aput v3, v1, v2

    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sput-object v1, Lcom/novaeditor/model/ContasDoJpegDamage;->STD_CRO:[I

    .line 47
    new-array v0, v0, [I

    .line 49
    fill-array-data v0, :array_2

    .line 52
    sput-object v0, Lcom/novaeditor/model/ContasDoJpegDamage;->AANSCALES:[I

    .line 54
    return-void

    .line 55
    :array_0
    .array-data 4
        0x10
        0xb
        0xa
        0x10
        0x18
        0x28
        0x33
        0x3d
        0xc
        0xc
        0xe
        0x13
        0x1a
        0x3a
        0x3c
        0x37
        0xe
        0xd
        0x10
        0x18
        0x28
        0x39
        0x45
        0x38
        0xe
        0x11
        0x16
        0x1d
        0x33
        0x57
        0x50
        0x3e
        0x12
        0x16
        0x25
        0x38
        0x44
        0x6d
        0x67
        0x4d
        0x18
        0x23
        0x37
        0x40
        0x51
        0x68
        0x71
        0x5c
        0x31
        0x40
        0x4e
        0x57
        0x67
        0x79
        0x78
        0x65
        0x48
        0x5c
        0x5f
        0x62
        0x70
        0x64
        0x67
        0x63
    .end array-data

    :array_1
    .array-data 4
        0x11
        0x12
        0x18
        0x2f
        0x63
        0x63
        0x63
        0x63
        0x12
        0x15
        0x1a
        0x42
        0x63
        0x63
        0x63
        0x63
        0x18
        0x1a
        0x38
        0x63
        0x63
        0x63
        0x63
        0x63
        0x2f
        0x42
        0x63
        0x63
        0x63
        0x63
        0x63
        0x63
    .end array-data

    :array_2
    .array-data 4
        0x4000
        0x58c5
        0x539f    # 2.9998E-41f
        0x4b42
        0x4000
        0x3249
        0x22a3
        0x11a8
        0x58c5
        0x7b21
        0x73fc
        0x6862
        0x58c5
        0x45bf
        0x300b
        0x187e
        0x539f    # 2.9998E-41f
        0x73fc
        0x6d41
        0x6254
        0x539f    # 2.9998E-41f
        0x41b3
        0x2d41
        0x1712
        0x4b42
        0x6862
        0x6254
        0x587e
        0x4b42
        0x3b21
        0x28ba
        0x14c3
        0x4000
        0x58c5
        0x539f    # 2.9998E-41f
        0x4b42
        0x4000
        0x3249
        0x22a3
        0x11a8
        0x3249
        0x45bf
        0x41b3
        0x3b21
        0x3249
        0x2782
        0x1b37
        0xde0
        0x22a3
        0x300b
        0x2d41
        0x28ba
        0x22a3
        0x1b37
        0x12bf
        0x98e
        0x11a8
        0x187e
        0x1712
        0x14c3
        0x11a8
        0xde0
        0x98e
        0x4df
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final synthetic access$trunc(Lcom/novaeditor/model/ContasDoJpegDamage;F)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/novaeditor/model/ContasDoJpegDamage;->trunc(F)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final fma(FFF)F
    .locals 2

    .line 1
    float-to-double p0, p1

    .line 2
    float-to-double v0, p2

    .line 3
    mul-double/2addr p0, v0

    .line 4
    float-to-double p2, p3

    .line 5
    add-double/2addr p0, p2

    .line 6
    double-to-float p0, p0

    .line 7
    return p0
.end method

.method private final reaproveitar([II)[I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    array-length p0, p1

    .line 4
    if-ne p0, p2, :cond_0

    .line 6
    const/4 p0, 0x6

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-static {p2, p2, p0, p1}, Lka0;->l0(III[I)V

    .line 11
    return-object p1

    .line 12
    :cond_0
    new-array p0, p2, [I

    .line 14
    return-object p0
.end method

.method private final remap(FFFFF)F
    .locals 1

    .line 1
    sub-float/2addr p3, p2

    .line 2
    const/4 v0, 0x0

    .line 3
    cmpg-float v0, p3, v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return p4

    .line 8
    :cond_0
    sub-float/2addr p1, p2

    .line 9
    div-float/2addr p1, p3

    .line 10
    sub-float/2addr p5, p4

    .line 11
    invoke-direct {p0, p5, p1, p4}, Lcom/novaeditor/model/ContasDoJpegDamage;->fma(FFF)F

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method private final sementeInteira(Lcom/novaeditor/model/ContasDoJpegDamage$Valores;J)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/ContasDoJpegDamage;->sementeDoQuadro(Lcom/novaeditor/model/ContasDoJpegDamage$Valores;J)F

    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x45800000    # 4096.0f

    .line 7
    mul-float/2addr p1, p2

    .line 8
    invoke-direct {p0, p1}, Lcom/novaeditor/model/ContasDoJpegDamage;->trunc(F)I

    .line 11
    move-result p0

    .line 12
    const p1, 0x8235

    .line 15
    mul-int/2addr p0, p1

    .line 16
    return p0
.end method

.method private final trunc(F)I
    .locals 4

    .line 1
    float-to-double v0, p1

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 5
    move-result-wide v0

    .line 6
    const-wide/high16 v2, 0x41e0000000000000L    # 2.147483648E9

    .line 8
    cmpg-double p0, v0, v2

    .line 10
    if-gez p0, :cond_0

    .line 12
    float-to-int p0, p1

    .line 13
    return p0

    .line 14
    :cond_0
    const/high16 p0, -0x80000000

    .line 16
    return p0
.end method


# virtual methods
.method public final alturaDaFaixa(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0xf

    .line 3
    div-int/lit8 p1, p1, 0x4

    .line 5
    and-int/lit8 p0, p1, -0x8

    .line 7
    return p0
.end method

.method public final chaveDosErros(Lcom/novaeditor/model/ContasDoJpegDamage$Plano;J)Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getValores$app()Lcom/novaeditor/model/ContasDoJpegDamage$Valores;

    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;

    .line 10
    invoke-direct {p0, v0, p2, p3}, Lcom/novaeditor/model/ContasDoJpegDamage;->sementeInteira(Lcom/novaeditor/model/ContasDoJpegDamage$Valores;J)I

    .line 13
    move-result v2

    .line 14
    invoke-virtual {p1}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getLarguraReduzida()I

    .line 17
    move-result v3

    .line 18
    invoke-virtual {p1}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getAlturaReduzida()I

    .line 21
    move-result v4

    .line 22
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->getErrBlockDensity()F

    .line 25
    move-result v5

    .line 26
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->getErrorAmp()F

    .line 29
    move-result v6

    .line 30
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->getErrorRate()F

    .line 33
    move-result v7

    .line 34
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->getErrorCoherence()F

    .line 37
    move-result v8

    .line 38
    invoke-direct/range {v1 .. v8}, Lcom/novaeditor/model/ContasDoJpegDamage$ChaveDosErros;-><init>(IIIFFFF)V

    .line 41
    return-object v1
.end method

.method public final divisores([I)[I
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/16 p0, 0x40

    .line 6
    new-array v0, p0, [I

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, p0, :cond_0

    .line 11
    aget v2, p1, v1

    .line 13
    sget-object v3, Lcom/novaeditor/model/ContasDoJpegDamage;->AANSCALES:[I

    .line 15
    aget v3, v3, v1

    .line 17
    mul-int/2addr v2, v3

    .line 18
    add-int/lit16 v2, v2, 0x400

    .line 20
    shr-int/lit8 v2, v2, 0xb

    .line 22
    aput v2, v0, v1

    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-object v0
.end method

.method public final erros(Lcom/novaeditor/model/ContasDoJpegDamage$Plano;J[I)Lcom/novaeditor/model/ContasDoJpegDamage$ErrosDoQuadro;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    move-wide v2, p2

    .line 11
    move-object v4, p4

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/ContasDoJpegDamage;->errosEm(Lcom/novaeditor/model/ContasDoJpegDamage$Plano;J[ILcom/novaeditor/model/ContasDoJpegDamage$ErrosDoQuadro;)Lcom/novaeditor/model/ContasDoJpegDamage$ErrosDoQuadro;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final errosEm(Lcom/novaeditor/model/ContasDoJpegDamage$Plano;J[ILcom/novaeditor/model/ContasDoJpegDamage$ErrosDoQuadro;)Lcom/novaeditor/model/ContasDoJpegDamage$ErrosDoQuadro;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p4

    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getComErros()Z

    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_0

    .line 18
    return-object v3

    .line 19
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getValores$app()Lcom/novaeditor/model/ContasDoJpegDamage$Valores;

    .line 22
    move-result-object v2

    .line 23
    move-wide/from16 v4, p2

    .line 25
    invoke-direct {v0, v2, v4, v5}, Lcom/novaeditor/model/ContasDoJpegDamage;->sementeInteira(Lcom/novaeditor/model/ContasDoJpegDamage$Valores;J)I

    .line 28
    move-result v4

    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getLarguraY()I

    .line 32
    move-result v5

    .line 33
    div-int/lit8 v6, v5, 0x2

    .line 35
    if-eqz p5, :cond_1

    .line 37
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/ContasDoJpegDamage$ErrosDoQuadro;->getLuma()[I

    .line 40
    move-result-object v7

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v7, v3

    .line 43
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getAlturaY()I

    .line 46
    move-result v8

    .line 47
    mul-int/2addr v8, v5

    .line 48
    invoke-direct {v0, v7, v8}, Lcom/novaeditor/model/ContasDoJpegDamage;->reaproveitar([II)[I

    .line 51
    move-result-object v7

    .line 52
    if-eqz p5, :cond_2

    .line 54
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/ContasDoJpegDamage$ErrosDoQuadro;->getCroma()[I

    .line 57
    move-result-object v3

    .line 58
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getAlturaY()I

    .line 61
    move-result v8

    .line 62
    const/4 v9, 0x2

    .line 63
    div-int/2addr v8, v9

    .line 64
    mul-int/2addr v8, v6

    .line 65
    mul-int/2addr v8, v9

    .line 66
    invoke-direct {v0, v3, v8}, Lcom/novaeditor/model/ContasDoJpegDamage;->reaproveitar([II)[I

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getLarguraReduzida()I

    .line 73
    move-result v3

    .line 74
    const/4 v10, 0x0

    .line 75
    :goto_1
    const/4 v11, 0x4

    .line 76
    if-ge v10, v11, :cond_17

    .line 78
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getFaixaH()[I

    .line 81
    move-result-object v11

    .line 82
    aget v11, v11, v10

    .line 84
    if-lez v11, :cond_16

    .line 86
    new-instance v12, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;

    .line 88
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getPassoDoContador$app()I

    .line 91
    move-result v13

    .line 92
    mul-int/2addr v13, v10

    .line 93
    invoke-direct {v12, v2, v3, v13, v4}, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;-><init>(Lcom/novaeditor/model/ContasDoJpegDamage$Valores;III)V

    .line 96
    add-int/lit8 v13, v3, 0x7

    .line 98
    const/16 v14, 0x8

    .line 100
    div-int/2addr v13, v14

    .line 101
    add-int/lit8 v15, v11, 0x7

    .line 103
    div-int/2addr v15, v14

    .line 104
    add-int/lit8 v16, v3, 0xf

    .line 106
    div-int/lit8 v8, v16, 0x10

    .line 108
    add-int/lit8 v11, v11, 0xf

    .line 110
    div-int/lit8 v11, v11, 0x10

    .line 112
    rem-int/2addr v13, v9

    .line 113
    if-nez v13, :cond_3

    .line 115
    move v13, v9

    .line 116
    :cond_3
    rem-int/2addr v15, v9

    .line 117
    if-nez v15, :cond_4

    .line 119
    move v15, v9

    .line 120
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getFaixaT()[I

    .line 123
    move-result-object v16

    .line 124
    aget v16, v16, v10

    .line 126
    move/from16 p2, v14

    .line 128
    const/4 v14, 0x0

    .line 129
    :goto_2
    if-ge v14, v11, :cond_16

    .line 131
    const/4 v9, 0x0

    .line 132
    :goto_3
    if-ge v9, v8, :cond_15

    .line 134
    move-object/from16 v17, v2

    .line 136
    add-int/lit8 v2, v8, -0x1

    .line 138
    if-ge v9, v2, :cond_5

    .line 140
    const/4 v2, 0x2

    .line 141
    goto :goto_4

    .line 142
    :cond_5
    move v2, v13

    .line 143
    :goto_4
    move/from16 v18, v3

    .line 145
    const/4 v3, 0x0

    .line 146
    :goto_5
    const-wide v21, 0x3fbd41d41d41d41eL    # 0.1142857142857143

    .line 151
    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    .line 153
    const-wide/high16 v27, 0x3fe0000000000000L    # 0.5

    .line 155
    const v29, 0x3fffffff    # 1.9999999f

    .line 158
    const-wide/high16 v30, 0x3e10000000000000L    # 9.313225746154785E-10

    .line 160
    move/from16 v32, v4

    .line 162
    const/4 v4, 0x2

    .line 163
    if-ge v3, v4, :cond_e

    .line 165
    add-int/lit8 v4, v11, -0x1

    .line 167
    if-lt v14, v4, :cond_7

    .line 169
    if-ge v3, v15, :cond_6

    .line 171
    goto :goto_6

    .line 172
    :cond_6
    move/from16 v34, v2

    .line 174
    move/from16 v36, v3

    .line 176
    move/from16 v38, v5

    .line 178
    move/from16 v39, v6

    .line 180
    move/from16 v42, v8

    .line 182
    move/from16 v45, v9

    .line 184
    move/from16 v44, v10

    .line 186
    move/from16 v6, p2

    .line 188
    goto/16 :goto_f

    .line 190
    :cond_7
    :goto_6
    const/4 v4, 0x0

    .line 191
    :goto_7
    if-ge v4, v2, :cond_6

    .line 193
    mul-int/lit8 v19, v9, 0x2

    .line 195
    move/from16 v34, v2

    .line 197
    add-int v2, v19, v4

    .line 199
    mul-int/lit8 v19, v14, 0x2

    .line 201
    add-int v35, v19, v3

    .line 203
    invoke-virtual {v12}, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;->getContador()I

    .line 206
    move-result v19

    .line 207
    move/from16 v36, v3

    .line 209
    add-int/lit8 v3, v19, 0x1

    .line 211
    invoke-virtual {v12, v3}, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;->setContador(I)V

    .line 214
    invoke-virtual {v12}, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;->getSemente()I

    .line 217
    move-result v3

    .line 218
    add-int v3, v3, v19

    .line 220
    invoke-virtual {v12}, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;->getCorrida()I

    .line 223
    move-result v20

    .line 224
    if-nez v20, :cond_c

    .line 226
    move/from16 v37, v4

    .line 228
    sget-object v4, Lcom/novaeditor/model/ContasDoJpegDamage;->INSTANCE:Lcom/novaeditor/model/ContasDoJpegDamage;

    .line 230
    invoke-virtual {v4, v3, v1}, Lcom/novaeditor/model/ContasDoJpegDamage;->h4(I[I)I

    .line 233
    move-result v3

    .line 234
    if-nez v19, :cond_8

    .line 236
    invoke-virtual {v12}, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;->getDens()F

    .line 239
    move-result v20

    .line 240
    :goto_8
    move/from16 v38, v5

    .line 242
    move/from16 v39, v6

    .line 244
    move/from16 v5, v20

    .line 246
    goto :goto_9

    .line 247
    :cond_8
    invoke-virtual {v12}, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;->getDens2()F

    .line 250
    move-result v20

    .line 251
    goto :goto_8

    .line 252
    :goto_9
    float-to-double v5, v5

    .line 253
    move-wide/from16 v25, v5

    .line 255
    and-int v5, v3, v29

    .line 257
    int-to-double v5, v5

    .line 258
    mul-double v5, v5, v30

    .line 260
    cmpl-double v5, v25, v5

    .line 262
    if-lez v5, :cond_a

    .line 264
    invoke-virtual {v12}, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;->getCoh()I

    .line 267
    move-result v5

    .line 268
    if-nez v19, :cond_9

    .line 270
    int-to-double v5, v5

    .line 271
    mul-double v5, v5, v27

    .line 273
    double-to-int v5, v5

    .line 274
    const/4 v6, 0x1

    .line 275
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 278
    move-result v5

    .line 279
    goto :goto_a

    .line 280
    :cond_9
    const/4 v6, 0x1

    .line 281
    :goto_a
    invoke-virtual {v4, v3, v1}, Lcom/novaeditor/model/ContasDoJpegDamage;->h4(I[I)I

    .line 284
    move-result v3

    .line 285
    int-to-float v4, v5

    .line 286
    float-to-double v4, v4

    .line 287
    mul-double v4, v4, v30

    .line 289
    move/from16 v33, v6

    .line 291
    and-int v6, v3, v29

    .line 293
    move/from16 v19, v3

    .line 295
    move-wide/from16 v25, v4

    .line 297
    int-to-double v3, v6

    .line 298
    mul-double v4, v25, v3

    .line 300
    double-to-int v3, v4

    .line 301
    add-int/lit8 v3, v3, 0x1

    .line 303
    move/from16 v4, v19

    .line 305
    goto :goto_b

    .line 306
    :cond_a
    const/16 v33, 0x1

    .line 308
    :cond_b
    move/from16 v6, p2

    .line 310
    move/from16 v42, v8

    .line 312
    move/from16 v45, v9

    .line 314
    move/from16 v44, v10

    .line 316
    goto/16 :goto_e

    .line 318
    :cond_c
    move/from16 v37, v4

    .line 320
    move/from16 v38, v5

    .line 322
    move/from16 v39, v6

    .line 324
    const/16 v33, 0x1

    .line 326
    invoke-virtual {v12}, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;->getCorrida()I

    .line 329
    move-result v4

    .line 330
    move/from16 v46, v4

    .line 332
    move v4, v3

    .line 333
    move/from16 v3, v46

    .line 335
    :goto_b
    add-int/lit8 v3, v3, -0x1

    .line 337
    invoke-virtual {v12, v3}, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;->setCorrida(I)V

    .line 340
    sget-object v3, Lcom/novaeditor/model/ContasDoJpegDamage;->INSTANCE:Lcom/novaeditor/model/ContasDoJpegDamage;

    .line 342
    invoke-virtual {v3, v4, v1}, Lcom/novaeditor/model/ContasDoJpegDamage;->h4(I[I)I

    .line 345
    move-result v4

    .line 346
    invoke-virtual {v12}, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;->getTaxa()F

    .line 349
    move-result v5

    .line 350
    invoke-direct {v3, v5}, Lcom/novaeditor/model/ContasDoJpegDamage;->trunc(F)I

    .line 353
    move-result v3

    .line 354
    invoke-virtual {v12}, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;->getTaxa()F

    .line 357
    move-result v5

    .line 358
    int-to-float v6, v3

    .line 359
    sub-float/2addr v5, v6

    .line 360
    float-to-double v5, v5

    .line 361
    move/from16 v19, v3

    .line 363
    and-int v3, v4, v29

    .line 365
    move/from16 v20, v4

    .line 367
    int-to-double v3, v3

    .line 368
    mul-double v3, v3, v30

    .line 370
    cmpl-double v3, v5, v3

    .line 372
    if-lez v3, :cond_d

    .line 374
    add-int/lit8 v3, v19, 0x1

    .line 376
    goto :goto_c

    .line 377
    :cond_d
    move/from16 v3, v19

    .line 379
    :goto_c
    move/from16 v4, v20

    .line 381
    const/4 v5, 0x0

    .line 382
    :goto_d
    if-ge v5, v3, :cond_b

    .line 384
    sget-object v6, Lcom/novaeditor/model/ContasDoJpegDamage;->INSTANCE:Lcom/novaeditor/model/ContasDoJpegDamage;

    .line 386
    invoke-virtual {v6, v4, v1}, Lcom/novaeditor/model/ContasDoJpegDamage;->h4(I[I)I

    .line 389
    move-result v4

    .line 390
    and-int/lit8 v19, v4, 0x3f

    .line 392
    move/from16 v40, v3

    .line 394
    and-int/lit8 v3, v4, 0x7

    .line 396
    move/from16 v41, v5

    .line 398
    shr-int/lit8 v5, v19, 0x3

    .line 400
    move/from16 v42, v8

    .line 402
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 405
    move-result v8

    .line 406
    move/from16 v43, v5

    .line 408
    invoke-virtual {v12}, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;->getAmp()F

    .line 411
    move-result v5

    .line 412
    move/from16 v45, v9

    .line 414
    move/from16 v44, v10

    .line 416
    float-to-double v9, v5

    .line 417
    move-wide/from16 v25, v9

    .line 419
    int-to-double v8, v8

    .line 420
    move-wide/from16 v19, v8

    .line 422
    invoke-static/range {v19 .. v26}, Lbu;->a(DDDD)D

    .line 425
    move-result-wide v8

    .line 426
    double-to-int v5, v8

    .line 427
    invoke-virtual {v6, v4, v1}, Lcom/novaeditor/model/ContasDoJpegDamage;->h4(I[I)I

    .line 430
    move-result v4

    .line 431
    and-int v6, v4, v29

    .line 433
    int-to-double v8, v6

    .line 434
    mul-double v8, v8, v30

    .line 436
    mul-int/lit8 v6, v5, 0x2

    .line 438
    const/16 v33, 0x1

    .line 440
    add-int/lit8 v6, v6, 0x1

    .line 442
    move/from16 v19, v4

    .line 444
    move v10, v5

    .line 445
    int-to-double v4, v6

    .line 446
    mul-double/2addr v8, v4

    .line 447
    double-to-int v4, v8

    .line 448
    sub-int/2addr v4, v10

    .line 449
    mul-int/lit8 v5, v35, 0x8

    .line 451
    add-int v5, v5, v16

    .line 453
    add-int v5, v5, v43

    .line 455
    mul-int v5, v5, v38

    .line 457
    move/from16 v6, p2

    .line 459
    invoke-static {v2, v6, v5, v3}, Lu51;->f(IIII)I

    .line 462
    move-result v3

    .line 463
    aget v5, v7, v3

    .line 465
    add-int/2addr v5, v4

    .line 466
    aput v5, v7, v3

    .line 468
    add-int/lit8 v5, v41, 0x1

    .line 470
    move/from16 v4, v19

    .line 472
    move/from16 v3, v40

    .line 474
    move/from16 v8, v42

    .line 476
    move/from16 v10, v44

    .line 478
    move/from16 v9, v45

    .line 480
    goto :goto_d

    .line 481
    :goto_e
    add-int/lit8 v4, v37, 0x1

    .line 483
    move/from16 p2, v6

    .line 485
    move/from16 v2, v34

    .line 487
    move/from16 v3, v36

    .line 489
    move/from16 v5, v38

    .line 491
    move/from16 v6, v39

    .line 493
    move/from16 v8, v42

    .line 495
    move/from16 v10, v44

    .line 497
    move/from16 v9, v45

    .line 499
    goto/16 :goto_7

    .line 501
    :goto_f
    add-int/lit8 v3, v36, 0x1

    .line 503
    move/from16 p2, v6

    .line 505
    move/from16 v4, v32

    .line 507
    move/from16 v2, v34

    .line 509
    move/from16 v5, v38

    .line 511
    move/from16 v6, v39

    .line 513
    move/from16 v8, v42

    .line 515
    move/from16 v10, v44

    .line 517
    move/from16 v9, v45

    .line 519
    goto/16 :goto_5

    .line 521
    :cond_e
    move/from16 v38, v5

    .line 523
    move/from16 v39, v6

    .line 525
    move/from16 v42, v8

    .line 527
    move/from16 v45, v9

    .line 529
    move/from16 v44, v10

    .line 531
    move/from16 v6, p2

    .line 533
    const/4 v2, 0x0

    .line 534
    :goto_10
    if-ge v2, v4, :cond_14

    .line 536
    invoke-virtual {v12}, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;->getContador()I

    .line 539
    move-result v3

    .line 540
    add-int/lit8 v4, v3, 0x1

    .line 542
    invoke-virtual {v12, v4}, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;->setContador(I)V

    .line 545
    invoke-virtual {v12}, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;->getSemente()I

    .line 548
    move-result v4

    .line 549
    add-int/2addr v4, v3

    .line 550
    invoke-virtual {v12}, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;->getCorrida()I

    .line 553
    move-result v5

    .line 554
    if-nez v5, :cond_12

    .line 556
    sget-object v5, Lcom/novaeditor/model/ContasDoJpegDamage;->INSTANCE:Lcom/novaeditor/model/ContasDoJpegDamage;

    .line 558
    invoke-virtual {v5, v4, v1}, Lcom/novaeditor/model/ContasDoJpegDamage;->h4(I[I)I

    .line 561
    move-result v4

    .line 562
    if-nez v3, :cond_f

    .line 564
    invoke-virtual {v12}, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;->getDens()F

    .line 567
    move-result v8

    .line 568
    goto :goto_11

    .line 569
    :cond_f
    invoke-virtual {v12}, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;->getDens2()F

    .line 572
    move-result v8

    .line 573
    :goto_11
    float-to-double v8, v8

    .line 574
    and-int v10, v4, v29

    .line 576
    move-object/from16 p2, v7

    .line 578
    int-to-double v6, v10

    .line 579
    mul-double v6, v6, v30

    .line 581
    cmpl-double v6, v8, v6

    .line 583
    if-lez v6, :cond_11

    .line 585
    invoke-virtual {v12}, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;->getCoh()I

    .line 588
    move-result v6

    .line 589
    if-nez v3, :cond_10

    .line 591
    int-to-double v6, v6

    .line 592
    mul-double v6, v6, v27

    .line 594
    double-to-int v3, v6

    .line 595
    const/4 v7, 0x1

    .line 596
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 599
    move-result v6

    .line 600
    goto :goto_12

    .line 601
    :cond_10
    const/4 v7, 0x1

    .line 602
    :goto_12
    invoke-virtual {v5, v4, v1}, Lcom/novaeditor/model/ContasDoJpegDamage;->h4(I[I)I

    .line 605
    move-result v4

    .line 606
    int-to-float v3, v6

    .line 607
    float-to-double v5, v3

    .line 608
    mul-double v5, v5, v30

    .line 610
    and-int v3, v4, v29

    .line 612
    int-to-double v8, v3

    .line 613
    mul-double/2addr v5, v8

    .line 614
    double-to-int v3, v5

    .line 615
    add-int/2addr v3, v7

    .line 616
    goto :goto_13

    .line 617
    :cond_11
    move/from16 v35, v2

    .line 619
    const/4 v2, 0x2

    .line 620
    const/16 v33, 0x1

    .line 622
    goto/16 :goto_15

    .line 624
    :cond_12
    move-object/from16 p2, v7

    .line 626
    const/4 v7, 0x1

    .line 627
    invoke-virtual {v12}, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;->getCorrida()I

    .line 630
    move-result v3

    .line 631
    :goto_13
    sub-int/2addr v3, v7

    .line 632
    invoke-virtual {v12, v3}, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;->setCorrida(I)V

    .line 635
    sget-object v3, Lcom/novaeditor/model/ContasDoJpegDamage;->INSTANCE:Lcom/novaeditor/model/ContasDoJpegDamage;

    .line 637
    invoke-virtual {v3, v4, v1}, Lcom/novaeditor/model/ContasDoJpegDamage;->h4(I[I)I

    .line 640
    move-result v4

    .line 641
    invoke-virtual {v12}, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;->getTaxa()F

    .line 644
    move-result v5

    .line 645
    invoke-direct {v3, v5}, Lcom/novaeditor/model/ContasDoJpegDamage;->trunc(F)I

    .line 648
    move-result v3

    .line 649
    invoke-virtual {v12}, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;->getTaxa()F

    .line 652
    move-result v5

    .line 653
    int-to-float v6, v3

    .line 654
    sub-float/2addr v5, v6

    .line 655
    float-to-double v5, v5

    .line 656
    and-int v7, v4, v29

    .line 658
    int-to-double v7, v7

    .line 659
    mul-double v7, v7, v30

    .line 661
    cmpl-double v5, v5, v7

    .line 663
    if-lez v5, :cond_13

    .line 665
    add-int/lit8 v3, v3, 0x1

    .line 667
    :cond_13
    const/4 v5, 0x0

    .line 668
    :goto_14
    if-ge v5, v3, :cond_11

    .line 670
    sget-object v6, Lcom/novaeditor/model/ContasDoJpegDamage;->INSTANCE:Lcom/novaeditor/model/ContasDoJpegDamage;

    .line 672
    invoke-virtual {v6, v4, v1}, Lcom/novaeditor/model/ContasDoJpegDamage;->h4(I[I)I

    .line 675
    move-result v4

    .line 676
    and-int/lit8 v7, v4, 0x3f

    .line 678
    and-int/lit8 v8, v4, 0x7

    .line 680
    shr-int/lit8 v7, v7, 0x3

    .line 682
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    .line 685
    move-result v9

    .line 686
    invoke-virtual {v12}, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;->getAmp()F

    .line 689
    move-result v10

    .line 690
    move/from16 v35, v2

    .line 692
    move/from16 v36, v3

    .line 694
    float-to-double v2, v10

    .line 695
    int-to-double v9, v9

    .line 696
    move-wide/from16 v25, v2

    .line 698
    move-wide/from16 v19, v9

    .line 700
    invoke-static/range {v19 .. v26}, Lbu;->a(DDDD)D

    .line 703
    move-result-wide v2

    .line 704
    double-to-int v2, v2

    .line 705
    invoke-virtual {v6, v4, v1}, Lcom/novaeditor/model/ContasDoJpegDamage;->h4(I[I)I

    .line 708
    move-result v4

    .line 709
    and-int v3, v4, v29

    .line 711
    int-to-double v9, v3

    .line 712
    mul-double v9, v9, v30

    .line 714
    mul-int/lit8 v3, v2, 0x2

    .line 716
    const/16 v33, 0x1

    .line 718
    add-int/lit8 v3, v3, 0x1

    .line 720
    move v6, v2

    .line 721
    int-to-double v1, v3

    .line 722
    mul-double/2addr v9, v1

    .line 723
    double-to-int v1, v9

    .line 724
    sub-int/2addr v1, v6

    .line 725
    div-int/lit8 v2, v16, 0x2

    .line 727
    mul-int/lit8 v3, v14, 0x8

    .line 729
    add-int/2addr v3, v2

    .line 730
    add-int/2addr v3, v7

    .line 731
    mul-int v3, v3, v39

    .line 733
    mul-int/lit8 v9, v45, 0x8

    .line 735
    add-int/2addr v9, v3

    .line 736
    add-int/2addr v9, v8

    .line 737
    const/4 v2, 0x2

    .line 738
    mul-int/2addr v9, v2

    .line 739
    add-int v9, v9, v35

    .line 741
    aget v3, v0, v9

    .line 743
    add-int/2addr v3, v1

    .line 744
    aput v3, v0, v9

    .line 746
    add-int/lit8 v5, v5, 0x1

    .line 748
    move-object/from16 v1, p4

    .line 750
    move/from16 v2, v35

    .line 752
    move/from16 v3, v36

    .line 754
    goto :goto_14

    .line 755
    :goto_15
    add-int/lit8 v1, v35, 0x1

    .line 757
    move-object/from16 v7, p2

    .line 759
    move v4, v2

    .line 760
    const/16 v6, 0x8

    .line 762
    move v2, v1

    .line 763
    move-object/from16 v1, p4

    .line 765
    goto/16 :goto_10

    .line 767
    :cond_14
    move v2, v4

    .line 768
    move-object/from16 p2, v7

    .line 770
    add-int/lit8 v9, v45, 0x1

    .line 772
    move-object/from16 v1, p4

    .line 774
    move-object/from16 v2, v17

    .line 776
    move/from16 v3, v18

    .line 778
    move/from16 v4, v32

    .line 780
    move/from16 v5, v38

    .line 782
    move/from16 v6, v39

    .line 784
    move/from16 v8, v42

    .line 786
    move/from16 v10, v44

    .line 788
    const/16 p2, 0x8

    .line 790
    goto/16 :goto_3

    .line 792
    :cond_15
    move-object/from16 v17, v2

    .line 794
    move/from16 v18, v3

    .line 796
    move/from16 v32, v4

    .line 798
    move/from16 v38, v5

    .line 800
    move/from16 v39, v6

    .line 802
    move-object/from16 p2, v7

    .line 804
    move/from16 v42, v8

    .line 806
    move/from16 v44, v10

    .line 808
    const/4 v2, 0x2

    .line 809
    add-int/lit8 v14, v14, 0x1

    .line 811
    move-object/from16 v1, p4

    .line 813
    move v9, v2

    .line 814
    move-object/from16 v2, v17

    .line 816
    const/16 p2, 0x8

    .line 818
    goto/16 :goto_2

    .line 820
    :cond_16
    move-object/from16 v17, v2

    .line 822
    move/from16 v18, v3

    .line 824
    move/from16 v32, v4

    .line 826
    move/from16 v38, v5

    .line 828
    move/from16 v39, v6

    .line 830
    move-object/from16 p2, v7

    .line 832
    move v2, v9

    .line 833
    move/from16 v44, v10

    .line 835
    add-int/lit8 v10, v44, 0x1

    .line 837
    move-object/from16 v7, p2

    .line 839
    move-object/from16 v1, p4

    .line 841
    move v9, v2

    .line 842
    move-object/from16 v2, v17

    .line 844
    move/from16 v3, v18

    .line 846
    move/from16 v4, v32

    .line 848
    move/from16 v5, v38

    .line 850
    move/from16 v6, v39

    .line 852
    goto/16 :goto_1

    .line 854
    :cond_17
    move-object/from16 p2, v7

    .line 856
    if-eqz p5, :cond_18

    .line 858
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/ContasDoJpegDamage$ErrosDoQuadro;->getLuma()[I

    .line 861
    move-result-object v1

    .line 862
    move-object/from16 v2, p2

    .line 864
    if-ne v1, v2, :cond_19

    .line 866
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/ContasDoJpegDamage$ErrosDoQuadro;->getCroma()[I

    .line 869
    move-result-object v1

    .line 870
    if-ne v1, v0, :cond_19

    .line 872
    return-object p5

    .line 873
    :cond_18
    move-object/from16 v2, p2

    .line 875
    :cond_19
    new-instance v1, Lcom/novaeditor/model/ContasDoJpegDamage$ErrosDoQuadro;

    .line 877
    invoke-direct {v1, v2, v0}, Lcom/novaeditor/model/ContasDoJpegDamage$ErrosDoQuadro;-><init>([I[I)V

    .line 880
    return-object v1
.end method

.method public final h4(I[I)I
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 p0, 0x0

    .line 5
    :goto_0
    const/4 v0, 0x4

    .line 6
    if-ge p0, v0, :cond_0

    .line 8
    ushr-int/lit8 v0, p1, 0x8

    .line 10
    and-int/lit16 p1, p1, 0xff

    .line 12
    aget p1, p2, p1

    .line 14
    add-int/2addr p1, v0

    .line 15
    add-int/lit8 p0, p0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return p1
.end method

.method public final plano(Lcom/novaeditor/model/ContasDoJpegDamage$Valores;II)Lcom/novaeditor/model/ContasDoJpegDamage$Plano;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->getResFactor()I

    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->getResRelX()F

    .line 14
    move-result v2

    .line 15
    mul-float/2addr v2, v1

    .line 16
    invoke-direct {v0, v2}, Lcom/novaeditor/model/ContasDoJpegDamage;->trunc(F)I

    .line 19
    move-result v1

    .line 20
    const/4 v8, 0x1

    .line 21
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 24
    move-result v10

    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->getResFactor()I

    .line 28
    move-result v1

    .line 29
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 32
    move-result v11

    .line 33
    add-int v1, p2, v10

    .line 35
    sub-int/2addr v1, v8

    .line 36
    div-int/2addr v1, v10

    .line 37
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 40
    move-result v12

    .line 41
    add-int v1, p3, v11

    .line 43
    sub-int/2addr v1, v8

    .line 44
    div-int/2addr v1, v11

    .line 45
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 48
    move-result v13

    .line 49
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->getQuality()F

    .line 52
    move-result v1

    .line 53
    const/high16 v2, 0x42c80000    # 100.0f

    .line 55
    mul-float/2addr v1, v2

    .line 56
    float-to-double v1, v1

    .line 57
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 59
    add-double/2addr v1, v3

    .line 60
    double-to-int v1, v1

    .line 61
    const/16 v2, 0x64

    .line 63
    const/4 v9, 0x0

    .line 64
    invoke-static {v1, v9, v2}, Ldm8;->H(III)I

    .line 67
    move-result v1

    .line 68
    sget-object v2, Lcom/novaeditor/model/ContasDoJpegDamage;->STD_LUM:[I

    .line 70
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/ContasDoJpegDamage;->tabelaPadrao(I[I)[I

    .line 73
    move-result-object v2

    .line 74
    sget-object v3, Lcom/novaeditor/model/ContasDoJpegDamage;->STD_CRO:[I

    .line 76
    invoke-virtual {v0, v1, v3}, Lcom/novaeditor/model/ContasDoJpegDamage;->tabelaPadrao(I[I)[I

    .line 79
    move-result-object v14

    .line 80
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->getAllFreqScale()F

    .line 83
    move-result v1

    .line 84
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->getLowFreqScale()F

    .line 87
    move-result v3

    .line 88
    mul-float/2addr v3, v1

    .line 89
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->getMidFreqScale()F

    .line 92
    move-result v4

    .line 93
    mul-float/2addr v4, v1

    .line 94
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->getHighFreqScale()F

    .line 97
    move-result v5

    .line 98
    mul-float/2addr v5, v1

    .line 99
    invoke-virtual {v0, v13}, Lcom/novaeditor/model/ContasDoJpegDamage;->alturaDaFaixa(I)I

    .line 102
    move-result v1

    .line 103
    const/4 v6, 0x4

    .line 104
    new-array v15, v6, [I

    .line 106
    move-object/from16 v16, v15

    .line 108
    new-array v15, v6, [I

    .line 110
    new-array v7, v6, [I

    .line 112
    move v8, v9

    .line 113
    move/from16 v18, v8

    .line 115
    :goto_0
    const/4 v9, 0x3

    .line 116
    if-ge v8, v6, :cond_1

    .line 118
    mul-int v19, v8, v1

    .line 120
    aput v19, v16, v8

    .line 122
    if-ge v8, v9, :cond_0

    .line 124
    move v9, v1

    .line 125
    :goto_1
    const/4 v6, 0x0

    .line 126
    goto :goto_2

    .line 127
    :cond_0
    mul-int/lit8 v9, v1, 0x3

    .line 129
    sub-int v9, v13, v9

    .line 131
    goto :goto_1

    .line 132
    :goto_2
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    .line 135
    move-result v9

    .line 136
    aput v9, v15, v8

    .line 138
    aput v18, v7, v8

    .line 140
    aget v6, v15, v8

    .line 142
    add-int/lit8 v6, v6, 0xf

    .line 144
    div-int/lit8 v6, v6, 0x10

    .line 146
    mul-int/lit8 v6, v6, 0x10

    .line 148
    add-int v18, v6, v18

    .line 150
    add-int/lit8 v8, v8, 0x1

    .line 152
    const/4 v6, 0x4

    .line 153
    goto :goto_0

    .line 154
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->getScaleLights()F

    .line 157
    move-result v6

    .line 158
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->getOffsetDarks()F

    .line 161
    move-result v25

    .line 162
    const/4 v8, 0x0

    .line 163
    cmpg-float v19, v6, v8

    .line 165
    if-nez v19, :cond_2

    .line 167
    move/from16 v24, v8

    .line 169
    goto :goto_4

    .line 170
    :cond_2
    cmpl-float v19, v6, v8

    .line 172
    if-lez v19, :cond_3

    .line 174
    const/high16 v19, 0x3f800000    # 1.0f

    .line 176
    goto :goto_3

    .line 177
    :cond_3
    const/high16 v19, -0x40800000    # -1.0f

    .line 179
    :goto_3
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 182
    move-result v6

    .line 183
    sub-float v6, v6, v25

    .line 185
    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    .line 188
    move-result v6

    .line 189
    mul-float v6, v6, v19

    .line 191
    move/from16 v24, v6

    .line 193
    :goto_4
    mul-int/2addr v1, v12

    .line 194
    mul-int/2addr v1, v9

    .line 195
    shr-int/lit8 v28, v1, 0x6

    .line 197
    new-instance v9, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;

    .line 199
    move-object/from16 v1, p1

    .line 201
    const/4 v6, 0x0

    .line 202
    invoke-direct {v9, v1, v12, v6, v6}, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;-><init>(Lcom/novaeditor/model/ContasDoJpegDamage$Valores;III)V

    .line 205
    move-object/from16 v19, v9

    .line 207
    new-instance v9, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;

    .line 209
    add-int/lit8 v20, v12, 0xf

    .line 211
    div-int/lit8 v20, v20, 0x10

    .line 213
    mul-int/lit8 v20, v20, 0x10

    .line 215
    move-object/from16 v21, v19

    .line 217
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ContasDoJpegDamage;->divisores([I)[I

    .line 220
    move-result-object v19

    .line 221
    move/from16 v17, v20

    .line 223
    const/16 v22, 0x1

    .line 225
    invoke-virtual {v0, v14}, Lcom/novaeditor/model/ContasDoJpegDamage;->divisores([I)[I

    .line 228
    move-result-object v20

    .line 229
    move-object v1, v2

    .line 230
    move v2, v3

    .line 231
    move v3, v4

    .line 232
    move v4, v5

    .line 233
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->getXFreqScale()F

    .line 236
    move-result v5

    .line 237
    move/from16 v23, v6

    .line 239
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->getYFreqScale()F

    .line 242
    move-result v6

    .line 243
    move-object/from16 v26, v7

    .line 245
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->getAffectLuma()F

    .line 248
    move-result v7

    .line 249
    invoke-virtual/range {v0 .. v7}, Lcom/novaeditor/model/ContasDoJpegDamage;->tabelaTrocada([IFFFFFF)[I

    .line 252
    move-result-object v27

    .line 253
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->getXFreqScale()F

    .line 256
    move-result v5

    .line 257
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->getYFreqScale()F

    .line 260
    move-result v6

    .line 261
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->getAffectChroma()F

    .line 264
    move-result v7

    .line 265
    move-object/from16 v0, p0

    .line 267
    move-object v1, v14

    .line 268
    invoke-virtual/range {v0 .. v7}, Lcom/novaeditor/model/ContasDoJpegDamage;->tabelaTrocada([IFFFFFF)[I

    .line 271
    move-result-object v0

    .line 272
    move/from16 v6, v23

    .line 274
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->getSaturation()F

    .line 277
    move-result v23

    .line 278
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->getErrorRate()F

    .line 281
    move-result v1

    .line 282
    cmpl-float v1, v1, v8

    .line 284
    if-lez v1, :cond_4

    .line 286
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;->getLigado()Z

    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_4

    .line 292
    move-object/from16 v14, v16

    .line 294
    move-object/from16 v16, v26

    .line 296
    move/from16 v26, v22

    .line 298
    move-object/from16 v21, v27

    .line 300
    move-object/from16 v27, p1

    .line 302
    move-object/from16 v22, v0

    .line 304
    goto :goto_5

    .line 305
    :cond_4
    move-object/from16 v14, v16

    .line 307
    move-object/from16 v16, v26

    .line 309
    move/from16 v26, v6

    .line 311
    move-object/from16 v22, v0

    .line 313
    move-object/from16 v21, v27

    .line 315
    move-object/from16 v27, p1

    .line 317
    :goto_5
    invoke-direct/range {v9 .. v28}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;-><init>(IIII[I[I[III[I[I[I[IFFFZLcom/novaeditor/model/ContasDoJpegDamage$Valores;I)V

    .line 320
    return-object v9
.end method

.method public final q16(F)F
    .locals 2

    .line 1
    float-to-double p0, p1

    .line 2
    const-wide/high16 v0, 0x40f0000000000000L    # 65536.0

    .line 4
    mul-double/2addr p0, v0

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 8
    move-result-wide p0

    .line 9
    long-to-double p0, p0

    .line 10
    div-double/2addr p0, v0

    .line 11
    double-to-float p0, p0

    .line 12
    return p0
.end method

.method public final quadro(JJ)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long p0, p3, v0

    .line 5
    if-gtz p0, :cond_0

    .line 7
    return-wide v0

    .line 8
    :cond_0
    long-to-double p0, p1

    .line 9
    long-to-double p2, p3

    .line 10
    div-double/2addr p0, p2

    .line 11
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 14
    move-result-wide p0

    .line 15
    return-wide p0
.end method

.method public final sementeDoQuadro(Lcom/novaeditor/model/ContasDoJpegDamage$Valores;J)F
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->getJitterFrames()I

    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 10
    int-to-long v0, p0

    .line 11
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->floorDiv(JJ)J

    .line 14
    move-result-wide p2

    .line 15
    mul-long/2addr p2, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide/16 p2, 0x0

    .line 19
    :goto_0
    long-to-float p0, p2

    .line 20
    invoke-virtual {p1}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->getRandSeed()F

    .line 23
    move-result p1

    .line 24
    add-float/2addr p1, p0

    .line 25
    return p1
.end method

.method public final tabelaPadrao(I[I)[I
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 p0, 0x1

    .line 5
    const/16 v0, 0x64

    .line 7
    invoke-static {p1, p0, v0}, Ldm8;->H(III)I

    .line 10
    move-result p1

    .line 11
    const/16 v1, 0x32

    .line 13
    if-ge p1, v1, :cond_0

    .line 15
    const/16 v2, 0x1388

    .line 17
    div-int/2addr v2, p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    mul-int/lit8 p1, p1, 0x2

    .line 21
    rsub-int v2, p1, 0xc8

    .line 23
    :goto_0
    const/16 p1, 0x40

    .line 25
    new-array v3, p1, [I

    .line 27
    const/4 v4, 0x0

    .line 28
    :goto_1
    if-ge v4, p1, :cond_1

    .line 30
    aget v5, p2, v4

    .line 32
    invoke-static {v5, v2, v1, v0}, Lmm7;->d(IIII)I

    .line 35
    move-result v5

    .line 36
    const/16 v6, 0x7fff

    .line 38
    invoke-static {v5, p0, v6}, Ldm8;->H(III)I

    .line 41
    move-result v5

    .line 42
    aput v5, v3, v4

    .line 44
    add-int/lit8 v4, v4, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    return-object v3
.end method

.method public final tabelaTrocada([IFFFFFF)[I
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/16 v6, 0x40

    .line 6
    new-array v7, v6, [I

    .line 8
    const/4 v8, 0x0

    .line 9
    aget v1, p1, v8

    .line 11
    aput v1, v7, v8

    .line 13
    const/4 v9, 0x1

    .line 14
    move v10, v9

    .line 15
    :goto_0
    if-ge v10, v6, :cond_5

    .line 17
    and-int/lit8 v1, v10, 0x7

    .line 19
    shr-int/lit8 v2, v10, 0x3

    .line 21
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 24
    move-result v3

    .line 25
    const/high16 v11, 0x3f800000    # 1.0f

    .line 27
    if-lez v1, :cond_1

    .line 29
    cmpl-float v4, p5, v11

    .line 31
    if-lez v4, :cond_0

    .line 33
    sub-float v4, p5, v11

    .line 35
    sub-int v5, v1, v2

    .line 37
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 40
    move-result v5

    .line 41
    int-to-float v5, v5

    .line 42
    int-to-float v12, v1

    .line 43
    div-float/2addr v5, v12

    .line 44
    invoke-direct {p0, v4, v5, v11}, Lcom/novaeditor/model/ContasDoJpegDamage;->fma(FFF)F

    .line 47
    move-result v4

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    move/from16 v4, p5

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v4, v11

    .line 53
    :goto_1
    if-lez v2, :cond_3

    .line 55
    cmpl-float v5, p6, v11

    .line 57
    if-lez v5, :cond_2

    .line 59
    sub-float v5, p6, v11

    .line 61
    sub-int v1, v2, v1

    .line 63
    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    .line 66
    move-result v1

    .line 67
    int-to-float v1, v1

    .line 68
    int-to-float v2, v2

    .line 69
    div-float/2addr v1, v2

    .line 70
    invoke-direct {p0, v5, v1, v11}, Lcom/novaeditor/model/ContasDoJpegDamage;->fma(FFF)F

    .line 73
    move-result v1

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move/from16 v1, p6

    .line 77
    :goto_2
    mul-float/2addr v4, v1

    .line 78
    :cond_3
    move v12, v4

    .line 79
    const/4 v1, 0x4

    .line 80
    if-ge v3, v1, :cond_4

    .line 82
    const/4 v1, 0x3

    .line 83
    invoke-static {v3, v9, v1}, Ldm8;->H(III)I

    .line 86
    move-result v1

    .line 87
    int-to-float v1, v1

    .line 88
    const/high16 v2, 0x3f800000    # 1.0f

    .line 90
    const/high16 v3, 0x40400000    # 3.0f

    .line 92
    move-object v0, p0

    .line 93
    move v4, p2

    .line 94
    move/from16 v5, p3

    .line 96
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/ContasDoJpegDamage;->remap(FFFFF)F

    .line 99
    move-result v1

    .line 100
    goto :goto_3

    .line 101
    :cond_4
    const/4 v0, 0x6

    .line 102
    invoke-static {v3, v1, v0}, Ldm8;->H(III)I

    .line 105
    move-result v0

    .line 106
    int-to-float v1, v0

    .line 107
    const/high16 v2, 0x40800000    # 4.0f

    .line 109
    const/high16 v3, 0x40c00000    # 6.0f

    .line 111
    move-object v0, p0

    .line 112
    move/from16 v4, p3

    .line 114
    move/from16 v5, p4

    .line 116
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/ContasDoJpegDamage;->remap(FFFFF)F

    .line 119
    move-result v1

    .line 120
    :goto_3
    mul-float/2addr v12, v1

    .line 121
    sub-float/2addr v12, v11

    .line 122
    move/from16 v1, p7

    .line 124
    invoke-direct {p0, v12, v1, v11}, Lcom/novaeditor/model/ContasDoJpegDamage;->fma(FFF)F

    .line 127
    move-result v2

    .line 128
    aget v3, p1, v10

    .line 130
    int-to-float v3, v3

    .line 131
    mul-float/2addr v3, v2

    .line 132
    invoke-direct {p0, v3}, Lcom/novaeditor/model/ContasDoJpegDamage;->trunc(F)I

    .line 135
    move-result v2

    .line 136
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    .line 139
    move-result v2

    .line 140
    const v3, 0xffff

    .line 143
    and-int/2addr v2, v3

    .line 144
    aput v2, v7, v10

    .line 146
    add-int/lit8 v10, v10, 0x1

    .line 148
    goto/16 :goto_0

    .line 150
    :cond_5
    return-object v7
.end method
