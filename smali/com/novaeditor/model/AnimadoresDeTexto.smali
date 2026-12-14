.class public final Lcom/novaeditor/model/AnimadoresDeTexto;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;,
        Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;,
        Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante;,
        Lcom/novaeditor/model/AnimadoresDeTexto$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final CAMINHO_DOS_ANIMADORES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final CURVA_DO_REDONDO:Lcom/novaeditor/model/Easing$CubicBezier;

.field private static final CURVA_DO_SUAVE:Lcom/novaeditor/model/Easing$CubicBezier;

.field public static final INSTANCE:Lcom/novaeditor/model/AnimadoresDeTexto;

.field public static final MEIA_ALTURA_DO_AGRUPAMENTO:F = 0.863f


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/novaeditor/model/AnimadoresDeTexto;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/AnimadoresDeTexto;->INSTANCE:Lcom/novaeditor/model/AnimadoresDeTexto;

    .line 8
    new-instance v1, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 10
    const/16 v7, 0x10

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/high16 v3, 0x3f000000    # 0.5f

    .line 16
    const/high16 v4, 0x3f000000    # 0.5f

    .line 18
    const/high16 v5, 0x3f800000    # 1.0f

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-direct/range {v1 .. v8}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;ILre2;)V

    .line 24
    sput-object v1, Lcom/novaeditor/model/AnimadoresDeTexto;->CURVA_DO_REDONDO:Lcom/novaeditor/model/Easing$CubicBezier;

    .line 26
    new-instance v2, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 28
    const/16 v8, 0x10

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/high16 v5, 0x3f000000    # 0.5f

    .line 34
    const/high16 v6, 0x3f800000    # 1.0f

    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-direct/range {v2 .. v9}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;ILre2;)V

    .line 40
    sput-object v2, Lcom/novaeditor/model/AnimadoresDeTexto;->CURVA_DO_SUAVE:Lcom/novaeditor/model/Easing$CubicBezier;

    .line 42
    const-string v0, "ADBE Text Properties"

    .line 44
    const-string v1, "ADBE Text Animators"

    .line 46
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lcom/novaeditor/model/AnimadoresDeTexto;->CAMINHO_DOS_ANIMADORES:Ljava/util/List;

    .line 56
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final synthetic access$getCURVA_DO_REDONDO$p()Lcom/novaeditor/model/Easing$CubicBezier;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/AnimadoresDeTexto;->CURVA_DO_REDONDO:Lcom/novaeditor/model/Easing$CubicBezier;

    .line 3
    return-object v0
.end method

.method public static final synthetic access$getCURVA_DO_SUAVE$p()Lcom/novaeditor/model/Easing$CubicBezier;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/AnimadoresDeTexto;->CURVA_DO_SUAVE:Lcom/novaeditor/model/Easing$CubicBezier;

    .line 3
    return-object v0
.end method

.method public static final synthetic access$mexerNoHsb(Lcom/novaeditor/model/AnimadoresDeTexto;Lcom/novaeditor/model/RgbaColor;FFF)Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/AnimadoresDeTexto;->mexerNoHsb(Lcom/novaeditor/model/RgbaColor;FFF)Lcom/novaeditor/model/RgbaColor;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$noConteudo(Lcom/novaeditor/model/AnimadoresDeTexto;Lcom/novaeditor/model/Animated;J)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/AnimadoresDeTexto;->noConteudo(Lcom/novaeditor/model/Animated;J)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$triangulo(Lcom/novaeditor/model/AnimadoresDeTexto;FFF)F
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/AnimadoresDeTexto;->triangulo(FFF)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final espacarLinhas(Ljava/lang/String;Ljava/util/List;[[FLcom/novaeditor/model/Vec2;[Lcom/novaeditor/model/LetraAnimada;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lyj5;",
            ">;[[F",
            "Lcom/novaeditor/model/Vec2;",
            "[",
            "Lcom/novaeditor/model/LetraAnimada;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object v0

    .line 5
    const/4 v3, 0x0

    .line 6
    move v4, v3

    .line 7
    const-wide/16 v5, 0x0

    .line 9
    const-wide/16 v7, 0x0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v9

    .line 15
    if-eqz v9, :cond_f

    .line 17
    add-int/lit8 v9, v4, 0x1

    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v10

    .line 23
    check-cast v10, Lyj5;

    .line 25
    if-eqz v4, :cond_e

    .line 27
    iget v4, v10, Lwj5;->f:I

    .line 29
    iget v11, v10, Lwj5;->j:I

    .line 31
    iget v12, v10, Lwj5;->i:I

    .line 33
    const/4 v13, 0x1

    .line 34
    if-lez v11, :cond_1

    .line 36
    if-gt v4, v12, :cond_0

    .line 38
    :goto_1
    move v14, v13

    .line 39
    goto :goto_2

    .line 40
    :cond_0
    move v14, v3

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    if-lt v4, v12, :cond_0

    .line 44
    goto :goto_1

    .line 45
    :goto_2
    if-eqz v14, :cond_2

    .line 47
    goto :goto_3

    .line 48
    :cond_2
    move v4, v12

    .line 49
    :goto_3
    move v15, v3

    .line 50
    const-wide/16 v16, 0x0

    .line 52
    const-wide/16 v18, 0x0

    .line 54
    :goto_4
    if-eqz v14, :cond_5

    .line 56
    if-ne v4, v12, :cond_4

    .line 58
    if-eqz v14, :cond_3

    .line 60
    move v14, v3

    .line 61
    move/from16 v20, v4

    .line 63
    goto :goto_5

    .line 64
    :cond_3
    invoke-static {}, Lqj2;->v()V

    .line 67
    return-void

    .line 68
    :cond_4
    add-int v20, v4, v11

    .line 70
    :goto_5
    aget-object v21, p3, v3

    .line 72
    const-wide/16 v22, 0x0

    .line 74
    aget v1, v21, v4

    .line 76
    float-to-double v1, v1

    .line 77
    add-double v16, v16, v1

    .line 79
    aget-object v1, p3, v13

    .line 81
    aget v1, v1, v4

    .line 83
    float-to-double v1, v1

    .line 84
    add-double v18, v18, v1

    .line 86
    add-int/lit8 v15, v15, 0x1

    .line 88
    move/from16 v4, v20

    .line 90
    goto :goto_4

    .line 91
    :cond_5
    const-wide/16 v22, 0x0

    .line 93
    if-lez v15, :cond_6

    .line 95
    int-to-double v1, v15

    .line 96
    div-double v16, v16, v1

    .line 98
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 101
    move-result v4

    .line 102
    float-to-double v14, v4

    .line 103
    mul-double v16, v16, v14

    .line 105
    add-double v16, v16, v5

    .line 107
    div-double v18, v18, v1

    .line 109
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 112
    move-result v1

    .line 113
    float-to-double v1, v1

    .line 114
    mul-double v18, v18, v1

    .line 116
    add-double v18, v18, v7

    .line 118
    move-wide/from16 v5, v16

    .line 120
    move-wide/from16 v7, v18

    .line 122
    :cond_6
    cmpg-double v1, v5, v22

    .line 124
    if-nez v1, :cond_7

    .line 126
    cmpg-double v1, v7, v22

    .line 128
    if-nez v1, :cond_7

    .line 130
    goto :goto_b

    .line 131
    :cond_7
    iget v1, v10, Lwj5;->f:I

    .line 133
    if-lez v11, :cond_9

    .line 135
    if-gt v1, v12, :cond_8

    .line 137
    goto :goto_6

    .line 138
    :cond_8
    move v13, v3

    .line 139
    goto :goto_6

    .line 140
    :cond_9
    if-lt v1, v12, :cond_8

    .line 142
    :goto_6
    if-eqz v13, :cond_a

    .line 144
    goto :goto_7

    .line 145
    :cond_a
    move v1, v12

    .line 146
    :goto_7
    if-eqz v13, :cond_e

    .line 148
    if-ne v1, v12, :cond_c

    .line 150
    if-eqz v13, :cond_b

    .line 152
    move v2, v1

    .line 153
    move v13, v3

    .line 154
    :goto_8
    move-object/from16 v4, p1

    .line 156
    goto :goto_9

    .line 157
    :cond_b
    invoke-static {}, Lqj2;->v()V

    .line 160
    return-void

    .line 161
    :cond_c
    add-int v2, v1, v11

    .line 163
    goto :goto_8

    .line 164
    :goto_9
    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    .line 167
    move-result v10

    .line 168
    const/16 v14, 0xa

    .line 170
    if-eq v10, v14, :cond_d

    .line 172
    aget-object v10, p5, v1

    .line 174
    invoke-virtual {v10}, Lcom/novaeditor/model/LetraAnimada;->getLinhaX()F

    .line 177
    move-result v14

    .line 178
    double-to-float v15, v5

    .line 179
    add-float/2addr v14, v15

    .line 180
    invoke-virtual {v10, v14}, Lcom/novaeditor/model/LetraAnimada;->setLinhaX(F)V

    .line 183
    aget-object v1, p5, v1

    .line 185
    invoke-virtual {v1}, Lcom/novaeditor/model/LetraAnimada;->getLinhaY()F

    .line 188
    move-result v10

    .line 189
    double-to-float v14, v7

    .line 190
    add-float/2addr v10, v14

    .line 191
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/LetraAnimada;->setLinhaY(F)V

    .line 194
    :cond_d
    move v1, v2

    .line 195
    goto :goto_7

    .line 196
    :goto_a
    move v4, v9

    .line 197
    goto/16 :goto_0

    .line 199
    :cond_e
    :goto_b
    move-object/from16 v4, p1

    .line 201
    goto :goto_a

    .line 202
    :cond_f
    return-void
.end method

.method private final espalharTracking(Ljava/util/List;[Lcom/novaeditor/model/LetraAnimada;[F[F[F)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lyj5;",
            ">;[",
            "Lcom/novaeditor/model/LetraAnimada;",
            "[F[F[F)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_3

    .line 12
    add-int/lit8 v0, p1, 0x1

    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lyj5;

    .line 20
    invoke-virtual {v1}, Lyj5;->isEmpty()Z

    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_2

    .line 26
    iget v2, v1, Lwj5;->f:I

    .line 28
    iget v1, v1, Lwj5;->i:I

    .line 30
    add-int/lit8 v3, v1, 0x1

    .line 32
    aget v4, p3, v2

    .line 34
    neg-float v4, v4

    .line 35
    move v5, v2

    .line 36
    :goto_1
    if-ge v5, v3, :cond_0

    .line 38
    aget-object v6, p2, v5

    .line 40
    aget v7, p3, v5

    .line 42
    add-float/2addr v7, v4

    .line 43
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/LetraAnimada;->setDeslocamentoDoTracking(F)V

    .line 46
    aget v6, p3, v5

    .line 48
    aget v7, p4, v5

    .line 50
    add-float/2addr v6, v7

    .line 51
    add-float/2addr v4, v6

    .line 52
    add-int/lit8 v5, v5, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    aget v1, p4, v1

    .line 57
    sub-float/2addr v4, v1

    .line 58
    neg-float v1, v4

    .line 59
    aget p1, p5, p1

    .line 61
    mul-float/2addr v1, p1

    .line 62
    const/4 p1, 0x0

    .line 63
    cmpg-float p1, v1, p1

    .line 65
    if-nez p1, :cond_1

    .line 67
    goto :goto_3

    .line 68
    :cond_1
    :goto_2
    if-ge v2, v3, :cond_2

    .line 70
    aget-object p1, p2, v2

    .line 72
    invoke-virtual {p1}, Lcom/novaeditor/model/LetraAnimada;->getDeslocamentoDoTracking()F

    .line 75
    move-result v4

    .line 76
    add-float/2addr v4, v1

    .line 77
    invoke-virtual {p1, v4}, Lcom/novaeditor/model/LetraAnimada;->setDeslocamentoDoTracking(F)V

    .line 80
    add-int/lit8 v2, v2, 0x1

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    :goto_3
    move p1, v0

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    return-void
.end method

.method private final indiceDaCamadaNoAe()I
    .locals 1

    .line 1
    sget-object p0, Lcom/novaeditor/model/AmbienteDoAeAtual;->INSTANCE:Lcom/novaeditor/model/AmbienteDoAeAtual;

    .line 3
    invoke-virtual {p0}, Lcom/novaeditor/model/AmbienteDoAeAtual;->get()Lcom/novaeditor/model/AmbienteDoAe;

    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/AmbienteDoAe;->getCamada()Lcom/novaeditor/model/Layer;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/AmbienteDoAe;->pilhaDoAe$app(Lcom/novaeditor/model/Layer;)Ljava/util/List;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcom/novaeditor/model/AmbienteDoAe;->getCamada()Lcom/novaeditor/model/Layer;

    .line 21
    move-result-object p0

    .line 22
    check-cast v0, Lu6;

    .line 24
    invoke-virtual {v0, p0}, Lu6;->indexOf(Ljava/lang/Object;)I

    .line 27
    move-result p0

    .line 28
    if-gez p0, :cond_1

    .line 30
    :goto_0
    const/4 p0, 0x0

    .line 31
    :cond_1
    return p0
.end method

.method private final linhasDe(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lyj5;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    const/16 v1, 0xa

    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-static {p1, v1, v0, v2}, Lx0a;->K0(Ljava/lang/CharSequence;CII)I

    .line 13
    move-result v1

    .line 14
    if-gez v1, :cond_0

    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19
    move-result p1

    .line 20
    invoke-static {v0, p1}, Ldm8;->e0(II)Lyj5;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    return-object p0

    .line 28
    :cond_0
    invoke-static {v0, v1}, Ldm8;->e0(II)Lyj5;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    add-int/lit8 v0, v1, 0x1

    .line 37
    goto :goto_0
.end method

.method private final mexerNoHsb(Lcom/novaeditor/model/RgbaColor;FFF)Lcom/novaeditor/model/RgbaColor;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 12
    move-result v1

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 16
    move-result v0

    .line 17
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 20
    move-result p0

    .line 21
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 28
    move-result v1

    .line 29
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 32
    move-result v2

    .line 33
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 36
    move-result v1

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 40
    move-result v0

    .line 41
    sub-float v0, p0, v0

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    move-result-object v2

    .line 48
    cmpg-float v3, v0, v1

    .line 50
    const/high16 v4, 0x40000000    # 2.0f

    .line 52
    const/high16 v5, 0x42700000    # 60.0f

    .line 54
    if-nez v3, :cond_0

    .line 56
    move v3, v1

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 61
    move-result v3

    .line 62
    cmpg-float v3, p0, v3

    .line 64
    if-nez v3, :cond_1

    .line 66
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 69
    move-result v3

    .line 70
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 73
    move-result v6

    .line 74
    sub-float/2addr v3, v6

    .line 75
    div-float/2addr v3, v0

    .line 76
    const/high16 v6, 0x40c00000    # 6.0f

    .line 78
    rem-float/2addr v3, v6

    .line 79
    :goto_0
    mul-float/2addr v3, v5

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 84
    move-result v3

    .line 85
    cmpg-float v3, p0, v3

    .line 87
    if-nez v3, :cond_2

    .line 89
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 92
    move-result v3

    .line 93
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 96
    move-result v6

    .line 97
    sub-float/2addr v3, v6

    .line 98
    div-float/2addr v3, v0

    .line 99
    add-float/2addr v3, v4

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 104
    move-result v3

    .line 105
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 108
    move-result v6

    .line 109
    sub-float/2addr v3, v6

    .line 110
    div-float/2addr v3, v0

    .line 111
    const/high16 v6, 0x40800000    # 4.0f

    .line 113
    add-float/2addr v3, v6

    .line 114
    goto :goto_0

    .line 115
    :goto_1
    cmpg-float v6, p0, v1

    .line 117
    if-nez v6, :cond_3

    .line 119
    move v0, v1

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    div-float/2addr v0, p0

    .line 122
    :goto_2
    add-float/2addr v3, p2

    .line 123
    const/high16 p2, 0x43b40000    # 360.0f

    .line 125
    rem-float/2addr v3, p2

    .line 126
    add-float/2addr v3, p2

    .line 127
    rem-float/2addr v3, p2

    .line 128
    add-float/2addr v0, p3

    .line 129
    const/high16 p2, 0x3f800000    # 1.0f

    .line 131
    invoke-static {v0, v1, p2}, Ldm8;->G(FFF)F

    .line 134
    move-result p3

    .line 135
    add-float/2addr p0, p4

    .line 136
    invoke-static {p0, v1, p2}, Ldm8;->G(FFF)F

    .line 139
    move-result p0

    .line 140
    mul-float/2addr p3, p0

    .line 141
    div-float/2addr v3, v5

    .line 142
    rem-float p4, v3, v4

    .line 144
    sub-float/2addr p4, p2

    .line 145
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 148
    move-result p4

    .line 149
    sub-float/2addr p2, p4

    .line 150
    mul-float/2addr p2, p3

    .line 151
    sub-float/2addr p0, p3

    .line 152
    float-to-int p4, v3

    .line 153
    if-eqz p4, :cond_8

    .line 155
    const/4 v0, 0x1

    .line 156
    if-eq p4, v0, :cond_7

    .line 158
    const/4 v0, 0x2

    .line 159
    if-eq p4, v0, :cond_6

    .line 161
    const/4 v0, 0x3

    .line 162
    if-eq p4, v0, :cond_5

    .line 164
    const/4 v0, 0x4

    .line 165
    if-eq p4, v0, :cond_4

    .line 167
    new-instance p4, Lfua;

    .line 169
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 172
    move-result-object p3

    .line 173
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 176
    move-result-object p2

    .line 177
    invoke-direct {p4, p3, v2, p2}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    goto :goto_3

    .line 181
    :cond_4
    new-instance p4, Lfua;

    .line 183
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 186
    move-result-object p2

    .line 187
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 190
    move-result-object p3

    .line 191
    invoke-direct {p4, p2, v2, p3}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    goto :goto_3

    .line 195
    :cond_5
    new-instance p4, Lfua;

    .line 197
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 200
    move-result-object p2

    .line 201
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 204
    move-result-object p3

    .line 205
    invoke-direct {p4, v2, p2, p3}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    goto :goto_3

    .line 209
    :cond_6
    new-instance p4, Lfua;

    .line 211
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 214
    move-result-object p3

    .line 215
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 218
    move-result-object p2

    .line 219
    invoke-direct {p4, v2, p3, p2}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    goto :goto_3

    .line 223
    :cond_7
    new-instance p4, Lfua;

    .line 225
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 228
    move-result-object p2

    .line 229
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 232
    move-result-object p3

    .line 233
    invoke-direct {p4, p2, p3, v2}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    goto :goto_3

    .line 237
    :cond_8
    new-instance p4, Lfua;

    .line 239
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 242
    move-result-object p3

    .line 243
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 246
    move-result-object p2

    .line 247
    invoke-direct {p4, p3, p2, v2}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    :goto_3
    iget-object p2, p4, Lfua;->f:Ljava/lang/Object;

    .line 252
    check-cast p2, Ljava/lang/Number;

    .line 254
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 257
    move-result p2

    .line 258
    iget-object p3, p4, Lfua;->i:Ljava/lang/Object;

    .line 260
    check-cast p3, Ljava/lang/Number;

    .line 262
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 265
    move-result p3

    .line 266
    iget-object p4, p4, Lfua;->j:Ljava/lang/Object;

    .line 268
    check-cast p4, Ljava/lang/Number;

    .line 270
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 273
    move-result p4

    .line 274
    new-instance v0, Lcom/novaeditor/model/RgbaColor;

    .line 276
    add-float/2addr p2, p0

    .line 277
    add-float/2addr p3, p0

    .line 278
    add-float/2addr p4, p0

    .line 279
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 282
    move-result p0

    .line 283
    invoke-direct {v0, p2, p3, p4, p0}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 286
    return-object v0
.end method

.method private final mudarAncoraDasLinhas(Ljava/util/List;[[FF[F)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lyj5;",
            ">;[[FF[F)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    move v0, p1

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_8

    .line 13
    add-int/lit8 v1, v0, 0x1

    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lyj5;

    .line 21
    iget v3, v2, Lwj5;->f:I

    .line 23
    iget v4, v2, Lwj5;->i:I

    .line 25
    iget v2, v2, Lwj5;->j:I

    .line 27
    const/4 v5, 0x1

    .line 28
    if-lez v2, :cond_1

    .line 30
    if-gt v3, v4, :cond_0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move v5, p1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    if-lt v3, v4, :cond_0

    .line 37
    :goto_1
    if-eqz v5, :cond_2

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v3, v4

    .line 41
    :goto_2
    const/4 v6, 0x0

    .line 42
    move v7, v6

    .line 43
    :goto_3
    if-eqz v5, :cond_6

    .line 45
    if-ne v3, v4, :cond_4

    .line 47
    if-eqz v5, :cond_3

    .line 49
    move v5, p1

    .line 50
    move v8, v3

    .line 51
    goto :goto_4

    .line 52
    :cond_3
    invoke-static {}, Lqj2;->v()V

    .line 55
    return-void

    .line 56
    :cond_4
    add-int v8, v3, v2

    .line 58
    :goto_4
    move v9, p1

    .line 59
    :goto_5
    const/4 v10, 0x3

    .line 60
    if-ge v9, v10, :cond_5

    .line 62
    aget-object v10, p2, v9

    .line 64
    aget v10, v10, v3

    .line 66
    invoke-static {v7, v10}, Ljava/lang/Math;->max(FF)F

    .line 69
    move-result v7

    .line 70
    add-int/lit8 v9, v9, 0x1

    .line 72
    goto :goto_5

    .line 73
    :cond_5
    move v3, v8

    .line 74
    goto :goto_3

    .line 75
    :cond_6
    float-to-double v2, v7

    .line 76
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 79
    move-result-wide v2

    .line 80
    double-to-float v2, v2

    .line 81
    cmpg-float v3, v2, v6

    .line 83
    if-nez v3, :cond_7

    .line 85
    goto :goto_6

    .line 86
    :cond_7
    aget v3, p4, v0

    .line 88
    invoke-static {p3, v3, v2, v3}, Lvl7;->A(FFFF)F

    .line 91
    move-result v2

    .line 92
    aput v2, p4, v0

    .line 94
    :goto_6
    move v0, v1

    .line 95
    goto :goto_0

    .line 96
    :cond_8
    return-void
.end method

.method private final noConteudo(Lcom/novaeditor/model/Animated;J)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/novaeditor/model/Animated<",
            "TT;>;J)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getExpressao()Lb84;

    .line 4
    move-result-object v5

    .line 5
    sget-object p0, Lcom/novaeditor/model/AmbienteDoAeAtual;->INSTANCE:Lcom/novaeditor/model/AmbienteDoAeAtual;

    .line 7
    invoke-virtual {p0}, Lcom/novaeditor/model/AmbienteDoAeAtual;->get()Lcom/novaeditor/model/AmbienteDoAe;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v5, :cond_0

    .line 13
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getExpressaoAtiva()Z

    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 19
    if-nez v0, :cond_1

    .line 21
    :cond_0
    move-object v1, p1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p1, p2, p3}, Lcom/novaeditor/model/Animated;->baseSemExpressao(J)Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0}, Lcom/novaeditor/model/AmbienteDoAe;->getCamada()Lcom/novaeditor/model/Layer;

    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 34
    move-result-wide v3

    .line 35
    add-long/2addr v3, p2

    .line 36
    const/4 v6, 0x0

    .line 37
    move-object v1, p1

    .line 38
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/AmbienteDoAe;->aplicarExpressao(Lcom/novaeditor/model/Animated;Ljava/lang/Object;JLb84;Lgka;)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :goto_0
    invoke-virtual {v1, p2, p3}, Lcom/novaeditor/model/Animated;->baseSemExpressao(J)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method private static final ordemAleatoriaDoAe$sorteia(Lo39;D)D
    .locals 4

    .line 1
    iget v0, p0, Lo39;->f:I

    .line 3
    const v1, 0x19660d

    .line 6
    mul-int/2addr v0, v1

    .line 7
    const v1, 0x3c6ef35f

    .line 10
    add-int/2addr v0, v1

    .line 11
    iput v0, p0, Lo39;->f:I

    .line 13
    int-to-long v0, v0

    .line 14
    const-wide v2, 0xffffffffL

    .line 19
    and-long/2addr v0, v2

    .line 20
    long-to-double v0, v0

    .line 21
    const-wide v2, 0x3df0000000100000L    # 2.3283064370807974E-10

    .line 26
    mul-double/2addr v0, v2

    .line 27
    mul-double/2addr v0, p1

    .line 28
    return-wide v0
.end method

.method public static synthetic pivos$default(Lcom/novaeditor/model/AnimadoresDeTexto;Ljava/lang/String;[F[F[FFLcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Vec2;[FILjava/lang/Object;)Lw08;
    .locals 10

    .line 1
    move/from16 v0, p9

    .line 3
    and-int/lit16 v0, v0, 0x80

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    move-object v9, v0

    .line 9
    :goto_0
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v4, p3

    .line 13
    move-object v5, p4

    .line 14
    move v6, p5

    .line 15
    move-object/from16 v7, p6

    .line 17
    move-object/from16 v8, p7

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    move-object/from16 v9, p8

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    invoke-virtual/range {v1 .. v9}, Lcom/novaeditor/model/AnimadoresDeTexto;->pivos(Ljava/lang/String;[F[F[FFLcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Vec2;[F)Lw08;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method private static final pivos$grupo(Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;I)I
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/AnimadoresDeTexto$WhenMappings;->$EnumSwitchMapping$2:[I

    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_3

    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_2

    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p0, v0, :cond_1

    .line 18
    const/4 p1, 0x4

    .line 19
    if-ne p0, p1, :cond_0

    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_0
    invoke-static {}, Lqj2;->e()V

    .line 26
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    sget-object p0, Lcom/novaeditor/model/BaseDoSeletor;->LINHAS:Lcom/novaeditor/model/BaseDoSeletor;

    .line 30
    invoke-virtual {p1, p0, p2}, Lcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;->indice(Lcom/novaeditor/model/BaseDoSeletor;I)I

    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_2
    sget-object p0, Lcom/novaeditor/model/BaseDoSeletor;->PALAVRAS:Lcom/novaeditor/model/BaseDoSeletor;

    .line 37
    invoke-virtual {p1, p0, p2}, Lcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;->indice(Lcom/novaeditor/model/BaseDoSeletor;I)I

    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_3
    return p2
.end method

.method private final triangulo(FFF)F
    .locals 0

    .line 1
    const/high16 p0, 0x3f000000    # 0.5f

    .line 3
    add-float/2addr p1, p0

    .line 4
    sub-float/2addr p1, p2

    .line 5
    sub-float/2addr p3, p2

    .line 6
    div-float/2addr p1, p3

    .line 7
    const/4 p2, 0x0

    .line 8
    const/high16 p3, 0x3f800000    # 1.0f

    .line 10
    invoke-static {p1, p2, p3}, Ldm8;->G(FFF)F

    .line 13
    move-result p1

    .line 14
    cmpg-float p0, p1, p0

    .line 16
    const/high16 p2, 0x40000000    # 2.0f

    .line 18
    mul-float/2addr p1, p2

    .line 19
    if-gez p0, :cond_0

    .line 21
    return p1

    .line 22
    :cond_0
    sub-float/2addr p2, p1

    .line 23
    return p2
.end method

.method private final trocarLetras(Lcom/novaeditor/model/AnimadorDeTexto;Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;Ljava/lang/String;[F[I[Lcom/novaeditor/model/LetraAnimada;)V
    .locals 13

    .line 1
    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    if-ge v0, p0, :cond_4

    .line 8
    move-object/from16 v1, p3

    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 13
    move-result v2

    .line 14
    invoke-static {v2}, Lbi1;->K(C)Z

    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_3

    .line 20
    aget v2, p4, v0

    .line 22
    const/4 v3, 0x0

    .line 23
    cmpg-float v2, v2, v3

    .line 25
    if-nez v2, :cond_0

    .line 27
    goto :goto_4

    .line 28
    :cond_0
    aget v5, p5, v0

    .line 30
    invoke-virtual {p2}, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->getDeslocamentoDaLetra()F

    .line 33
    move-result v2

    .line 34
    cmpg-float v2, v2, v3

    .line 36
    if-nez v2, :cond_1

    .line 38
    :goto_1
    move v7, v5

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    sget-object v4, Lcom/novaeditor/model/TrocaDeLetraDoAe;->INSTANCE:Lcom/novaeditor/model/TrocaDeLetraDoAe;

    .line 42
    aget v2, p4, v0

    .line 44
    float-to-double v6, v2

    .line 45
    invoke-virtual {p2}, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->getDeslocamentoDaLetra()F

    .line 48
    move-result v2

    .line 49
    float-to-double v8, v2

    .line 50
    invoke-virtual {p1}, Lcom/novaeditor/model/AnimadorDeTexto;->getFaixaDaTroca()Lcom/novaeditor/model/FaixaDaTroca;

    .line 53
    move-result-object v10

    .line 54
    invoke-virtual/range {v4 .. v10}, Lcom/novaeditor/model/TrocaDeLetraDoAe;->deslocar(IDDLcom/novaeditor/model/FaixaDaTroca;)I

    .line 57
    move-result v5

    .line 58
    goto :goto_1

    .line 59
    :goto_2
    invoke-virtual {p2}, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->getValorDaLetra()F

    .line 62
    move-result v2

    .line 63
    cmpg-float v2, v2, v3

    .line 65
    if-nez v2, :cond_2

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    sget-object v6, Lcom/novaeditor/model/TrocaDeLetraDoAe;->INSTANCE:Lcom/novaeditor/model/TrocaDeLetraDoAe;

    .line 70
    aget v2, p4, v0

    .line 72
    float-to-double v8, v2

    .line 73
    invoke-virtual {p2}, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->getValorDaLetra()F

    .line 76
    move-result v2

    .line 77
    float-to-double v10, v2

    .line 78
    invoke-virtual {p1}, Lcom/novaeditor/model/AnimadorDeTexto;->getFaixaDaTroca()Lcom/novaeditor/model/FaixaDaTroca;

    .line 81
    move-result-object v12

    .line 82
    invoke-virtual/range {v6 .. v12}, Lcom/novaeditor/model/TrocaDeLetraDoAe;->valor(IDDLcom/novaeditor/model/FaixaDaTroca;)I

    .line 85
    move-result v7

    .line 86
    :goto_3
    aget v2, p5, v0

    .line 88
    if-eq v7, v2, :cond_3

    .line 90
    aput v7, p5, v0

    .line 92
    aget-object v2, p6, v0

    .line 94
    invoke-virtual {p1}, Lcom/novaeditor/model/AnimadorDeTexto;->getAlinhamentoDaTroca()Lcom/novaeditor/model/AlinhamentoDaTroca;

    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/LetraAnimada;->setAlinhamentoDaTroca(Lcom/novaeditor/model/AlinhamentoDaTroca;)V

    .line 101
    :cond_3
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 103
    goto :goto_0

    .line 104
    :cond_4
    return-void
.end method

.method private final valorDaLetra(Ljava/util/List;ILcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;J[F)Z
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante;",
            ">;I",
            "Lcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;",
            "J[F)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p6

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result p0

    .line 7
    const/high16 v7, 0x3f800000    # 1.0f

    .line 9
    const/4 v8, 0x1

    .line 10
    if-eqz p0, :cond_0

    .line 12
    invoke-static {v7, v6}, Lka0;->k0(F[F)V

    .line 15
    return v8

    .line 16
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object p0

    .line 20
    const/4 v9, 0x0

    .line 21
    move v0, v9

    .line 22
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_9

    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante;

    .line 35
    instance-of v3, v1, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Expressao;

    .line 37
    if-eqz v3, :cond_4

    .line 39
    check-cast v1, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Expressao;

    .line 41
    if-eqz v0, :cond_2

    .line 43
    move-object v5, v6

    .line 44
    :goto_1
    move-object/from16 v2, p3

    .line 46
    move-wide/from16 v3, p4

    .line 48
    move-object v0, v1

    .line 49
    move/from16 v1, p2

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/4 v0, 0x0

    .line 53
    move-object v5, v0

    .line 54
    goto :goto_1

    .line 55
    :goto_2
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Expressao;->valor(ILcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;J[F[F)V

    .line 58
    move v3, v1

    .line 59
    move-object v4, v2

    .line 60
    :cond_3
    move v0, v8

    .line 61
    goto :goto_0

    .line 62
    :cond_4
    move/from16 v3, p2

    .line 64
    move-object/from16 v4, p3

    .line 66
    instance-of v5, v1, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Combinavel;

    .line 68
    if-eqz v5, :cond_8

    .line 70
    const/4 v5, 0x3

    .line 71
    if-nez v0, :cond_5

    .line 73
    move-object v10, v1

    .line 74
    check-cast v10, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Combinavel;

    .line 76
    invoke-virtual {v10}, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Combinavel;->getModo()Lcom/novaeditor/model/ModoDoSeletor;

    .line 79
    move-result-object v11

    .line 80
    sget-object v12, Lcom/novaeditor/model/ModoDoSeletor;->SUBTRAIR:Lcom/novaeditor/model/ModoDoSeletor;

    .line 82
    if-eq v11, v12, :cond_5

    .line 84
    move v0, v9

    .line 85
    :goto_3
    if-ge v0, v5, :cond_3

    .line 87
    invoke-virtual {v10, v3, v4, v0}, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Combinavel;->valor(ILcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;I)F

    .line 90
    move-result v1

    .line 91
    aput v1, v6, v0

    .line 93
    add-int/lit8 v0, v0, 0x1

    .line 95
    goto :goto_3

    .line 96
    :cond_5
    if-nez v0, :cond_6

    .line 98
    invoke-static {v7, v6}, Lka0;->k0(F[F)V

    .line 101
    move v0, v8

    .line 102
    :cond_6
    move v10, v9

    .line 103
    :goto_4
    if-ge v10, v5, :cond_1

    .line 105
    move-object v11, v1

    .line 106
    check-cast v11, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Combinavel;

    .line 108
    invoke-virtual {v11, v3, v4, v10}, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Combinavel;->valor(ILcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;I)F

    .line 111
    move-result v12

    .line 112
    invoke-virtual {v11}, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Combinavel;->getModo()Lcom/novaeditor/model/ModoDoSeletor;

    .line 115
    move-result-object v11

    .line 116
    sget-object v13, Lcom/novaeditor/model/AnimadoresDeTexto$WhenMappings;->$EnumSwitchMapping$3:[I

    .line 118
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 121
    move-result v11

    .line 122
    aget v11, v13, v11

    .line 124
    packed-switch v11, :pswitch_data_0

    .line 127
    invoke-static {}, Lqj2;->e()V

    .line 130
    return v9

    .line 131
    :pswitch_0
    aget v11, v6, v10

    .line 133
    sub-float/2addr v11, v12

    .line 134
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 137
    move-result v11

    .line 138
    goto :goto_6

    .line 139
    :pswitch_1
    aget v11, v6, v10

    .line 141
    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    .line 144
    move-result v11

    .line 145
    goto :goto_6

    .line 146
    :pswitch_2
    aget v11, v6, v10

    .line 148
    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    .line 151
    move-result v11

    .line 152
    goto :goto_6

    .line 153
    :pswitch_3
    aget v11, v6, v10

    .line 155
    :goto_5
    mul-float/2addr v11, v12

    .line 156
    goto :goto_6

    .line 157
    :pswitch_4
    aget v11, v6, v10

    .line 159
    cmpl-float v13, v12, v2

    .line 161
    if-ltz v13, :cond_7

    .line 163
    sub-float v12, v7, v12

    .line 165
    goto :goto_5

    .line 166
    :cond_7
    add-float/2addr v12, v7

    .line 167
    neg-float v12, v12

    .line 168
    goto :goto_5

    .line 169
    :pswitch_5
    aget v11, v6, v10

    .line 171
    add-float/2addr v11, v12

    .line 172
    :goto_6
    const/high16 v12, -0x40800000    # -1.0f

    .line 174
    invoke-static {v11, v12, v7}, Ldm8;->G(FFF)F

    .line 177
    move-result v11

    .line 178
    aput v11, v6, v10

    .line 180
    add-int/lit8 v10, v10, 0x1

    .line 182
    goto :goto_4

    .line 183
    :cond_8
    invoke-static {}, Lqj2;->e()V

    .line 186
    return v9

    .line 187
    :cond_9
    if-eqz v0, :cond_b

    .line 189
    aget p0, v6, v9

    .line 191
    cmpg-float p0, p0, v2

    .line 193
    if-nez p0, :cond_a

    .line 195
    aget p0, v6, v8

    .line 197
    cmpg-float p0, p0, v2

    .line 199
    if-nez p0, :cond_a

    .line 201
    const/4 p0, 0x2

    .line 202
    aget p0, v6, p0

    .line 204
    cmpg-float p0, p0, v2

    .line 206
    if-nez p0, :cond_a

    .line 208
    goto :goto_7

    .line 209
    :cond_a
    return v8

    .line 210
    :cond_b
    :goto_7
    return v9

    .line 211
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final calcular(Ljava/util/List;Ljava/lang/String;JFLcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;)[Lcom/novaeditor/model/LetraAnimada;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/AnimadorDeTexto;",
            ">;",
            "Ljava/lang/String;",
            "JF",
            "Lcom/novaeditor/model/TextAlignment;",
            "Lcom/novaeditor/model/RgbaColor;",
            "Lcom/novaeditor/model/RgbaColor;",
            ")[",
            "Lcom/novaeditor/model/LetraAnimada;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p2

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 21
    move-result v7

    .line 22
    new-array v5, v7, [Lcom/novaeditor/model/LetraAnimada;

    .line 24
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-ge v0, v7, :cond_0

    .line 27
    new-instance v2, Lcom/novaeditor/model/LetraAnimada;

    .line 29
    invoke-direct {v2}, Lcom/novaeditor/model/LetraAnimada;-><init>()V

    .line 32
    aput-object v2, v5, v0

    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    if-eqz v7, :cond_1

    .line 39
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 45
    :cond_1
    move-object/from16 v27, v5

    .line 47
    goto/16 :goto_13

    .line 49
    :cond_2
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    move-result-object v0

    .line 53
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/novaeditor/model/AnimadorDeTexto;

    .line 65
    invoke-virtual {v2}, Lcom/novaeditor/model/AnimadorDeTexto;->getLigado()Z

    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_1e

    .line 71
    new-instance v12, Lcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;

    .line 73
    invoke-direct {v12, v1}, Lcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;-><init>(Ljava/lang/String;)V

    .line 76
    move-object/from16 v0, p0

    .line 78
    invoke-direct {v0, v1}, Lcom/novaeditor/model/AnimadoresDeTexto;->linhasDe(Ljava/lang/String;)Ljava/util/List;

    .line 81
    move-result-object v2

    .line 82
    new-array v6, v7, [F

    .line 84
    new-array v3, v7, [F

    .line 86
    sget-object v4, Lcom/novaeditor/model/AnimadoresDeTexto$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 88
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    .line 91
    move-result v9

    .line 92
    aget v4, v4, v9

    .line 94
    const/16 v17, 0x0

    .line 96
    const/4 v9, 0x2

    .line 97
    const/16 v18, 0x0

    .line 99
    const/4 v10, 0x3

    .line 100
    const/4 v11, 0x1

    .line 101
    if-eq v4, v11, :cond_5

    .line 103
    if-eq v4, v9, :cond_4

    .line 105
    if-ne v4, v10, :cond_3

    .line 107
    const/high16 v4, 0x3f800000    # 1.0f

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    invoke-static {}, Lqj2;->e()V

    .line 113
    return-object v17

    .line 114
    :cond_4
    const/high16 v4, 0x3f000000    # 0.5f

    .line 116
    goto :goto_2

    .line 117
    :cond_5
    move/from16 v4, v18

    .line 119
    :goto_2
    move-object v13, v2

    .line 120
    check-cast v13, Ljava/util/ArrayList;

    .line 122
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 125
    move-result v13

    .line 126
    new-array v14, v13, [F

    .line 128
    const/4 v15, 0x0

    .line 129
    :goto_3
    if-ge v15, v13, :cond_6

    .line 131
    aput v4, v14, v15

    .line 133
    add-int/lit8 v15, v15, 0x1

    .line 135
    goto :goto_3

    .line 136
    :cond_6
    new-array v4, v10, [F

    .line 138
    move-object/from16 v19, v3

    .line 140
    new-array v3, v10, [[F

    .line 142
    const/4 v13, 0x0

    .line 143
    :goto_4
    if-ge v13, v10, :cond_7

    .line 145
    new-array v15, v7, [F

    .line 147
    aput-object v15, v3, v13

    .line 149
    add-int/lit8 v13, v13, 0x1

    .line 151
    goto :goto_4

    .line 152
    :cond_7
    new-array v13, v7, [I

    .line 154
    const/4 v15, 0x0

    .line 155
    :goto_5
    if-ge v15, v7, :cond_8

    .line 157
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 160
    move-result v16

    .line 161
    aput v16, v13, v15

    .line 163
    add-int/lit8 v15, v15, 0x1

    .line 165
    goto :goto_5

    .line 166
    :cond_8
    invoke-direct {v0}, Lcom/novaeditor/model/AnimadoresDeTexto;->indiceDaCamadaNoAe()I

    .line 169
    move-result v16

    .line 170
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    move-result-object v20

    .line 174
    move-object v15, v14

    .line 175
    const/4 v14, 0x0

    .line 176
    const/16 v21, 0x0

    .line 178
    :goto_6
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    move-result v22

    .line 182
    if-eqz v22, :cond_1b

    .line 184
    add-int/lit8 v22, v14, 0x1

    .line 186
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    move-result-object v23

    .line 190
    const/16 v24, 0x0

    .line 192
    move-object/from16 v8, v23

    .line 194
    check-cast v8, Lcom/novaeditor/model/AnimadorDeTexto;

    .line 196
    invoke-virtual {v8}, Lcom/novaeditor/model/AnimadorDeTexto;->getLigado()Z

    .line 199
    move-result v23

    .line 200
    if-eqz v23, :cond_1a

    .line 202
    move-object/from16 v23, v6

    .line 204
    new-instance v6, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;

    .line 206
    move-wide/from16 v9, p3

    .line 208
    invoke-direct {v6, v8, v9, v10}, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;-><init>(Lcom/novaeditor/model/AnimadorDeTexto;J)V

    .line 211
    invoke-virtual {v8}, Lcom/novaeditor/model/AnimadorDeTexto;->getSeletores()Ljava/util/List;

    .line 214
    move-result-object v11

    .line 215
    new-instance v0, Ljava/util/ArrayList;

    .line 217
    move-object/from16 v26, v4

    .line 219
    const/16 v4, 0xa

    .line 221
    move-object/from16 v27, v5

    .line 223
    invoke-static {v11, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 226
    move-result v5

    .line 227
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 230
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    move-result-object v5

    .line 234
    move-object v11, v15

    .line 235
    move/from16 v15, v24

    .line 237
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    move-result v28

    .line 241
    if-eqz v28, :cond_a

    .line 243
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    move-result-object v28

    .line 247
    add-int/lit8 v29, v15, 0x1

    .line 249
    if-ltz v15, :cond_9

    .line 251
    check-cast v28, Lcom/novaeditor/model/SeletorDeTexto;

    .line 253
    sget-object v9, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante;->Companion:Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Companion;

    .line 255
    move-object/from16 v30, v11

    .line 257
    move-object/from16 v25, v13

    .line 259
    move-object/from16 v10, v28

    .line 261
    move-object v13, v12

    .line 262
    move-wide/from16 v11, p3

    .line 264
    invoke-virtual/range {v9 .. v16}, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Companion;->de(Lcom/novaeditor/model/SeletorDeTexto;JLcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;III)Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante;

    .line 267
    move-result-object v9

    .line 268
    move-object v12, v13

    .line 269
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    move-wide/from16 v9, p3

    .line 274
    move-object/from16 v13, v25

    .line 276
    move/from16 v15, v29

    .line 278
    move-object/from16 v11, v30

    .line 280
    goto :goto_7

    .line 281
    :cond_9
    invoke-static {}, Lbi1;->b0()V

    .line 284
    throw v17

    .line 285
    :cond_a
    move-object/from16 v30, v11

    .line 287
    move-object/from16 v25, v13

    .line 289
    invoke-virtual {v6}, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->getAncoraDaLinha()Ljava/lang/Float;

    .line 292
    move-result-object v5

    .line 293
    if-nez v5, :cond_c

    .line 295
    invoke-virtual {v6}, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->getEspacamento()Lcom/novaeditor/model/Vec2;

    .line 298
    move-result-object v5

    .line 299
    if-nez v5, :cond_c

    .line 301
    invoke-virtual {v6}, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->getTrocaLetra()Z

    .line 304
    move-result v5

    .line 305
    if-eqz v5, :cond_b

    .line 307
    goto :goto_8

    .line 308
    :cond_b
    move/from16 v5, v24

    .line 310
    goto :goto_9

    .line 311
    :cond_c
    :goto_8
    const/4 v5, 0x1

    .line 312
    :goto_9
    move/from16 v11, v24

    .line 314
    :goto_a
    if-ge v11, v7, :cond_16

    .line 316
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 319
    move-result v9

    .line 320
    if-eq v9, v4, :cond_15

    .line 322
    move-object/from16 v9, p0

    .line 324
    move-wide/from16 v13, p3

    .line 326
    move-object v10, v0

    .line 327
    move-object/from16 v15, v26

    .line 329
    invoke-direct/range {v9 .. v15}, Lcom/novaeditor/model/AnimadoresDeTexto;->valorDaLetra(Ljava/util/List;ILcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;J[F)Z

    .line 332
    move-result v0

    .line 333
    if-eqz v5, :cond_e

    .line 335
    move/from16 v9, v24

    .line 337
    const/4 v13, 0x3

    .line 338
    :goto_b
    if-ge v9, v13, :cond_f

    .line 340
    aget-object v14, v3, v9

    .line 342
    if-eqz v0, :cond_d

    .line 344
    aget v26, v15, v9

    .line 346
    goto :goto_c

    .line 347
    :cond_d
    move/from16 v26, v18

    .line 349
    :goto_c
    aput v26, v14, v11

    .line 351
    add-int/lit8 v9, v9, 0x1

    .line 353
    goto :goto_b

    .line 354
    :cond_e
    const/4 v13, 0x3

    .line 355
    :cond_f
    if-eqz v0, :cond_14

    .line 357
    aget-object v0, v27, v11

    .line 359
    move-object/from16 v9, p7

    .line 361
    move-object/from16 v14, p8

    .line 363
    invoke-virtual {v6, v0, v15, v9, v14}, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->aplicar(Lcom/novaeditor/model/LetraAnimada;[FLcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;)V

    .line 366
    invoke-virtual {v6}, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->getTracking()F

    .line 369
    move-result v0

    .line 370
    cmpg-float v0, v0, v18

    .line 372
    if-nez v0, :cond_10

    .line 374
    goto :goto_e

    .line 375
    :cond_10
    invoke-virtual {v6}, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->getTracking()F

    .line 378
    move-result v0

    .line 379
    aget v21, v15, v24

    .line 381
    mul-float v0, v0, v21

    .line 383
    invoke-virtual {v8}, Lcom/novaeditor/model/AnimadorDeTexto;->getTipoDeTracking()Lcom/novaeditor/model/TipoDeTracking;

    .line 386
    move-result-object v21

    .line 387
    sget-object v26, Lcom/novaeditor/model/AnimadoresDeTexto$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 389
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    .line 392
    move-result v21

    .line 393
    aget v4, v26, v21

    .line 395
    const/4 v13, 0x1

    .line 396
    if-eq v4, v13, :cond_13

    .line 398
    const/4 v13, 0x2

    .line 399
    if-eq v4, v13, :cond_12

    .line 401
    const/4 v13, 0x3

    .line 402
    if-ne v4, v13, :cond_11

    .line 404
    aget v4, v19, v11

    .line 406
    add-float/2addr v4, v0

    .line 407
    aput v4, v19, v11

    .line 409
    goto :goto_d

    .line 410
    :cond_11
    invoke-static {}, Lqj2;->e()V

    .line 413
    return-object v17

    .line 414
    :cond_12
    const/4 v13, 0x3

    .line 415
    aget v4, v23, v11

    .line 417
    add-float/2addr v4, v0

    .line 418
    aput v4, v23, v11

    .line 420
    goto :goto_d

    .line 421
    :cond_13
    const/4 v13, 0x3

    .line 422
    aget v4, v23, v11

    .line 424
    const/high16 v21, 0x40000000    # 2.0f

    .line 426
    div-float v0, v0, v21

    .line 428
    add-float/2addr v4, v0

    .line 429
    aput v4, v23, v11

    .line 431
    aget v4, v19, v11

    .line 433
    add-float/2addr v4, v0

    .line 434
    aput v4, v19, v11

    .line 436
    :goto_d
    const/16 v21, 0x1

    .line 438
    goto :goto_e

    .line 439
    :cond_14
    move-object/from16 v9, p7

    .line 441
    move-object/from16 v14, p8

    .line 443
    goto :goto_e

    .line 444
    :cond_15
    move-object/from16 v9, p7

    .line 446
    move-object/from16 v14, p8

    .line 448
    move-object v10, v0

    .line 449
    move-object/from16 v15, v26

    .line 451
    const/4 v13, 0x3

    .line 452
    :goto_e
    add-int/lit8 v11, v11, 0x1

    .line 454
    move-object v0, v10

    .line 455
    move-object/from16 v26, v15

    .line 457
    const/16 v4, 0xa

    .line 459
    goto/16 :goto_a

    .line 461
    :cond_16
    move-object/from16 v9, p7

    .line 463
    move-object/from16 v14, p8

    .line 465
    move-object/from16 v15, v26

    .line 467
    const/4 v13, 0x3

    .line 468
    invoke-virtual {v6}, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->getAncoraDaLinha()Ljava/lang/Float;

    .line 471
    move-result-object v0

    .line 472
    if-eqz v0, :cond_17

    .line 474
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 477
    move-result v0

    .line 478
    sget-object v4, Lcom/novaeditor/model/AnimadoresDeTexto;->INSTANCE:Lcom/novaeditor/model/AnimadoresDeTexto;

    .line 480
    const/high16 v5, 0x42c80000    # 100.0f

    .line 482
    div-float/2addr v0, v5

    .line 483
    move-object/from16 v11, v30

    .line 485
    invoke-direct {v4, v2, v3, v0, v11}, Lcom/novaeditor/model/AnimadoresDeTexto;->mudarAncoraDasLinhas(Ljava/util/List;[[FF[F)V

    .line 488
    goto :goto_f

    .line 489
    :cond_17
    move-object/from16 v11, v30

    .line 491
    :goto_f
    invoke-virtual {v6}, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->getEspacamento()Lcom/novaeditor/model/Vec2;

    .line 494
    move-result-object v4

    .line 495
    if-eqz v4, :cond_18

    .line 497
    sget-object v0, Lcom/novaeditor/model/AnimadoresDeTexto;->INSTANCE:Lcom/novaeditor/model/AnimadoresDeTexto;

    .line 499
    move-object/from16 v5, v27

    .line 501
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/AnimadoresDeTexto;->espacarLinhas(Ljava/lang/String;Ljava/util/List;[[FLcom/novaeditor/model/Vec2;[Lcom/novaeditor/model/LetraAnimada;)V

    .line 504
    :cond_18
    move-object v10, v2

    .line 505
    move-object/from16 v26, v3

    .line 507
    invoke-virtual {v6}, Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;->getTrocaLetra()Z

    .line 510
    move-result v0

    .line 511
    if-eqz v0, :cond_19

    .line 513
    aget-object v4, v26, v24

    .line 515
    move-object/from16 v0, p0

    .line 517
    move-object/from16 v3, p2

    .line 519
    move-object v2, v6

    .line 520
    move-object v1, v8

    .line 521
    move-object/from16 v5, v25

    .line 523
    move-object/from16 v6, v27

    .line 525
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/AnimadoresDeTexto;->trocarLetras(Lcom/novaeditor/model/AnimadorDeTexto;Lcom/novaeditor/model/AnimadoresDeTexto$PropriedadesNoInstante;Ljava/lang/String;[F[I[Lcom/novaeditor/model/LetraAnimada;)V

    .line 528
    move-object v1, v3

    .line 529
    goto :goto_10

    .line 530
    :cond_19
    move-object/from16 v1, p2

    .line 532
    :goto_10
    move-object/from16 v0, p0

    .line 534
    move-object v2, v10

    .line 535
    move v10, v13

    .line 536
    move-object v4, v15

    .line 537
    move/from16 v14, v22

    .line 539
    move-object/from16 v6, v23

    .line 541
    move-object/from16 v13, v25

    .line 543
    move-object/from16 v3, v26

    .line 545
    move-object/from16 v5, v27

    .line 547
    const/4 v9, 0x2

    .line 548
    move-object v15, v11

    .line 549
    :goto_11
    const/4 v11, 0x1

    .line 550
    goto/16 :goto_6

    .line 552
    :cond_1a
    move-object/from16 v9, p7

    .line 554
    move-object/from16 v14, p8

    .line 556
    move-object/from16 v25, v13

    .line 558
    move-object v11, v15

    .line 559
    move-object/from16 v0, p0

    .line 561
    move/from16 v14, v22

    .line 563
    const/4 v9, 0x2

    .line 564
    goto :goto_11

    .line 565
    :cond_1b
    move-object v10, v2

    .line 566
    move-object/from16 v27, v5

    .line 568
    move-object/from16 v23, v6

    .line 570
    move-object/from16 v25, v13

    .line 572
    move-object v11, v15

    .line 573
    const/16 v24, 0x0

    .line 575
    if-eqz v21, :cond_1c

    .line 577
    move-object/from16 p3, p0

    .line 579
    move-object/from16 p4, v10

    .line 581
    move-object/from16 p8, v11

    .line 583
    move-object/from16 p7, v19

    .line 585
    move-object/from16 p6, v23

    .line 587
    move-object/from16 p5, v27

    .line 589
    invoke-direct/range {p3 .. p8}, Lcom/novaeditor/model/AnimadoresDeTexto;->espalharTracking(Ljava/util/List;[Lcom/novaeditor/model/LetraAnimada;[F[F[F)V

    .line 592
    :cond_1c
    move/from16 v8, v24

    .line 594
    :goto_12
    if-ge v8, v7, :cond_1f

    .line 596
    aget v0, v25, v8

    .line 598
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 601
    move-result v2

    .line 602
    if-eq v0, v2, :cond_1d

    .line 604
    aget-object v0, v27, v8

    .line 606
    aget v2, v25, v8

    .line 608
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/LetraAnimada;->setCodigo(I)V

    .line 611
    :cond_1d
    add-int/lit8 v8, v8, 0x1

    .line 613
    goto :goto_12

    .line 614
    :cond_1e
    move-object/from16 v9, p7

    .line 616
    move-object/from16 v14, p8

    .line 618
    goto/16 :goto_1

    .line 620
    :cond_1f
    :goto_13
    return-object v27
.end method

.method public final fracoesDoTextTransform(Lcom/novaeditor/model/SeletorDoTextTransform;I)[F
    .locals 18

    .line 1
    move/from16 v0, p2

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-gtz v0, :cond_0

    .line 9
    new-array v0, v1, [F

    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SeletorDoTextTransform;->getSobreposicao()F

    .line 15
    move-result v2

    .line 16
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18
    add-float/2addr v2, v3

    .line 19
    int-to-float v4, v0

    .line 20
    const/high16 v5, 0x40000000    # 2.0f

    .line 22
    mul-float v6, v2, v5

    .line 24
    add-float/2addr v6, v4

    .line 25
    sub-float/2addr v6, v3

    .line 26
    div-float v4, v3, v6

    .line 28
    mul-float/2addr v4, v2

    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SeletorDoTextTransform;->getAleatorio()Z

    .line 32
    move-result v7

    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SeletorDoTextTransform;->getSemente()F

    .line 36
    move-result v8

    .line 37
    move-object/from16 v9, p0

    .line 39
    invoke-virtual {v9, v0, v7, v8}, Lcom/novaeditor/model/AnimadoresDeTexto;->ordemDoTextTransform$app(IZF)[I

    .line 42
    move-result-object v7

    .line 43
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SeletorDoTextTransform;->getEaseIn()F

    .line 46
    move-result v8

    .line 47
    const/4 v9, 0x0

    .line 48
    cmpg-float v8, v8, v9

    .line 50
    if-nez v8, :cond_1

    .line 52
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SeletorDoTextTransform;->getEaseOut()F

    .line 55
    move-result v8

    .line 56
    cmpg-float v8, v8, v9

    .line 58
    if-nez v8, :cond_1

    .line 60
    const/4 v8, 0x0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance v10, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 64
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SeletorDoTextTransform;->getEaseIn()F

    .line 67
    move-result v8

    .line 68
    div-float/2addr v8, v5

    .line 69
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 72
    move-result v11

    .line 73
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SeletorDoTextTransform;->getEaseIn()F

    .line 76
    move-result v8

    .line 77
    neg-float v8, v8

    .line 78
    div-float/2addr v8, v5

    .line 79
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 82
    move-result v12

    .line 83
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SeletorDoTextTransform;->getEaseOut()F

    .line 86
    move-result v8

    .line 87
    div-float/2addr v8, v5

    .line 88
    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    .line 91
    move-result v8

    .line 92
    sub-float v13, v3, v8

    .line 94
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SeletorDoTextTransform;->getEaseOut()F

    .line 97
    move-result v8

    .line 98
    neg-float v8, v8

    .line 99
    div-float/2addr v8, v5

    .line 100
    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    .line 103
    move-result v8

    .line 104
    sub-float v14, v3, v8

    .line 106
    const/16 v16, 0x10

    .line 108
    const/16 v17, 0x0

    .line 110
    const/4 v15, 0x0

    .line 111
    invoke-direct/range {v10 .. v17}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;ILre2;)V

    .line 114
    move-object v8, v10

    .line 115
    :goto_0
    new-array v10, v0, [F

    .line 117
    :goto_1
    if-ge v1, v0, :cond_b

    .line 119
    aget v11, v7, v1

    .line 121
    int-to-float v11, v11

    .line 122
    add-float/2addr v11, v2

    .line 123
    div-float/2addr v11, v6

    .line 124
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SeletorDoTextTransform;->getFase()F

    .line 127
    move-result v12

    .line 128
    add-float/2addr v12, v11

    .line 129
    div-float v11, v4, v5

    .line 131
    add-float/2addr v11, v12

    .line 132
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SeletorDoTextTransform;->getForma()I

    .line 135
    move-result v13

    .line 136
    if-eqz v13, :cond_8

    .line 138
    const/4 v12, 0x1

    .line 139
    if-eq v13, v12, :cond_6

    .line 141
    const/4 v12, 0x2

    .line 142
    if-eq v13, v12, :cond_3

    .line 144
    :cond_2
    :goto_2
    move v11, v9

    .line 145
    goto/16 :goto_4

    .line 147
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SeletorDoTextTransform;->getInicio()F

    .line 150
    move-result v12

    .line 151
    cmpg-float v12, v11, v12

    .line 153
    if-ltz v12, :cond_2

    .line 155
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SeletorDoTextTransform;->getFim()F

    .line 158
    move-result v12

    .line 159
    cmpl-float v12, v11, v12

    .line 161
    if-lez v12, :cond_4

    .line 163
    goto :goto_2

    .line 164
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SeletorDoTextTransform;->getInicio()F

    .line 167
    move-result v12

    .line 168
    sub-float/2addr v11, v12

    .line 169
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SeletorDoTextTransform;->getFim()F

    .line 172
    move-result v12

    .line 173
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SeletorDoTextTransform;->getInicio()F

    .line 176
    move-result v13

    .line 177
    sub-float/2addr v12, v13

    .line 178
    div-float/2addr v11, v12

    .line 179
    const/high16 v12, 0x3f000000    # 0.5f

    .line 181
    cmpg-float v12, v11, v12

    .line 183
    if-gez v12, :cond_5

    .line 185
    :goto_3
    mul-float/2addr v11, v5

    .line 186
    goto :goto_4

    .line 187
    :cond_5
    sub-float v11, v3, v11

    .line 189
    goto :goto_3

    .line 190
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SeletorDoTextTransform;->getInicio()F

    .line 193
    move-result v12

    .line 194
    cmpg-float v12, v11, v12

    .line 196
    if-ltz v12, :cond_2

    .line 198
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SeletorDoTextTransform;->getFim()F

    .line 201
    move-result v12

    .line 202
    cmpl-float v12, v11, v12

    .line 204
    if-lez v12, :cond_7

    .line 206
    goto :goto_2

    .line 207
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SeletorDoTextTransform;->getInicio()F

    .line 210
    move-result v12

    .line 211
    sub-float/2addr v11, v12

    .line 212
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SeletorDoTextTransform;->getFim()F

    .line 215
    move-result v12

    .line 216
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SeletorDoTextTransform;->getInicio()F

    .line 219
    move-result v13

    .line 220
    sub-float/2addr v12, v13

    .line 221
    div-float/2addr v11, v12

    .line 222
    float-to-double v11, v11

    .line 223
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    .line 225
    sub-double/2addr v11, v13

    .line 226
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 228
    mul-double/2addr v11, v13

    .line 229
    const-wide v15, 0x400921fb54442d18L    # Math.PI

    .line 234
    mul-double/2addr v11, v15

    .line 235
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 238
    move-result-wide v11

    .line 239
    neg-double v11, v11

    .line 240
    div-double/2addr v11, v13

    .line 241
    const-wide v13, 0x4005bf0995aaf790L    # 2.71828

    .line 246
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 249
    move-result-wide v11

    .line 250
    double-to-float v11, v11

    .line 251
    goto :goto_4

    .line 252
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SeletorDoTextTransform;->getInicio()F

    .line 255
    move-result v11

    .line 256
    sub-float v11, v12, v11

    .line 258
    div-float/2addr v11, v4

    .line 259
    invoke-static {v11, v9, v3}, Ldm8;->G(FFF)F

    .line 262
    move-result v11

    .line 263
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SeletorDoTextTransform;->getFim()F

    .line 266
    move-result v13

    .line 267
    sub-float/2addr v13, v12

    .line 268
    div-float/2addr v13, v4

    .line 269
    invoke-static {v13, v9, v3}, Ldm8;->G(FFF)F

    .line 272
    move-result v12

    .line 273
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SeletorDoTextTransform;->getInicio()F

    .line 276
    move-result v13

    .line 277
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SeletorDoTextTransform;->getFim()F

    .line 280
    move-result v14

    .line 281
    cmpg-float v13, v13, v14

    .line 283
    if-gez v13, :cond_9

    .line 285
    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    .line 288
    move-result v11

    .line 289
    goto :goto_4

    .line 290
    :cond_9
    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    .line 293
    move-result v11

    .line 294
    sub-float v11, v3, v11

    .line 296
    :goto_4
    if-eqz v8, :cond_a

    .line 298
    invoke-virtual {v8, v11}, Lcom/novaeditor/model/Easing$CubicBezier;->ease(F)F

    .line 301
    move-result v11

    .line 302
    :cond_a
    aput v11, v10, v1

    .line 304
    add-int/lit8 v1, v1, 0x1

    .line 306
    goto/16 :goto_1

    .line 308
    :cond_b
    return-object v10
.end method

.method public final hashDoSeletor$app(II)I
    .locals 6

    .line 1
    sget-object p0, Lcom/novaeditor/model/AnimadoresDeTexto;->CAMINHO_DOS_ANIMADORES:Ljava/util/List;

    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x1

    .line 8
    move v1, v0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/String;

    .line 21
    mul-int/lit8 v1, v1, 0x32

    .line 23
    sget-object v3, Lqb1;->d:Ljava/nio/charset/Charset;

    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    array-length v3, v2

    .line 33
    move v4, v0

    .line 34
    :goto_0
    if-ge v4, v3, :cond_0

    .line 36
    aget-byte v5, v2, v4

    .line 38
    invoke-static {v4, v0, v5, v1}, Lp46;->c(IIII)I

    .line 41
    move-result v1

    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    filled-new-array {p1, p0, p2}, [I

    .line 49
    move-result-object p1

    .line 50
    :goto_1
    const/4 p2, 0x3

    .line 51
    if-ge p0, p2, :cond_2

    .line 53
    aget p2, p1, p0

    .line 55
    mul-int/lit8 v1, v1, 0x32

    .line 57
    add-int/2addr v1, p2

    .line 58
    add-int/lit8 p0, p0, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    return v1
.end method

.method public final ordemAleatoriaDoAe$app(II)[I
    .locals 12

    .line 1
    add-int/lit16 p2, p2, 0x89

    .line 3
    const-wide/16 v0, 0x0

    .line 5
    const/4 p0, 0x0

    .line 6
    move v2, p0

    .line 7
    move v3, p2

    .line 8
    :goto_0
    const-wide v4, 0x3df0000000100000L    # 2.3283064370807974E-10

    .line 13
    const-wide v6, 0xffffffffL

    .line 18
    const v8, 0x3c6ef35f

    .line 21
    const v9, 0x19660d

    .line 24
    const/16 v10, 0xa

    .line 26
    if-ge v2, v10, :cond_0

    .line 28
    mul-int/2addr v3, v9

    .line 29
    add-int/2addr v3, v8

    .line 30
    int-to-long v0, v3

    .line 31
    and-long/2addr v0, v6

    .line 32
    long-to-double v0, v0

    .line 33
    mul-double/2addr v0, v4

    .line 34
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 39
    mul-double/2addr v0, v4

    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    double-to-long v0, v0

    .line 44
    long-to-int v0, v0

    .line 45
    mul-int/2addr v0, p2

    .line 46
    move p2, p0

    .line 47
    :goto_1
    if-ge p2, v10, :cond_1

    .line 49
    mul-int/2addr v0, v9

    .line 50
    add-int/2addr v0, v8

    .line 51
    add-int/lit8 p2, p2, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    new-array p2, p1, [D

    .line 56
    move v1, p0

    .line 57
    :goto_2
    if-ge v1, p1, :cond_2

    .line 59
    mul-int/2addr v0, v9

    .line 60
    add-int/2addr v0, v8

    .line 61
    int-to-long v2, v0

    .line 62
    and-long/2addr v2, v6

    .line 63
    long-to-double v2, v2

    .line 64
    mul-double/2addr v2, v4

    .line 65
    const-wide v10, 0x40c3880000000000L    # 10000.0

    .line 70
    mul-double/2addr v2, v10

    .line 71
    aput-wide v2, p2, v1

    .line 73
    add-int/lit8 v1, v1, 0x1

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-static {p0, p1}, Ldm8;->e0(II)Lyj5;

    .line 79
    move-result-object p0

    .line 80
    new-instance p1, Lcom/novaeditor/model/AnimadoresDeTexto$ordemAleatoriaDoAe$$inlined$sortedByDescending$1;

    .line 82
    invoke-direct {p1, p2}, Lcom/novaeditor/model/AnimadoresDeTexto$ordemAleatoriaDoAe$$inlined$sortedByDescending$1;-><init>([D)V

    .line 85
    invoke-static {p0, p1}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, Lai1;->s1(Ljava/util/Collection;)[I

    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method

.method public final ordemDoTextTransform$app(IZF)[I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p2, :cond_1

    .line 4
    new-array p2, p1, [I

    .line 6
    :goto_0
    if-ge p0, p1, :cond_0

    .line 8
    aput p0, p2, p0

    .line 10
    add-int/lit8 p0, p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-object p2

    .line 14
    :cond_1
    const p2, 0x5103ffc2

    .line 17
    mul-float/2addr p3, p2

    .line 18
    const p2, 0x4b687512    # 1.5234322E7f

    .line 21
    add-float/2addr p3, p2

    .line 22
    float-to-long p2, p3

    .line 23
    invoke-static {p0, p1}, Ldm8;->e0(II)Lyj5;

    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lai1;->w1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 30
    move-result-object p0

    .line 31
    new-instance p1, Ljava/util/Random;

    .line 33
    invoke-direct {p1, p2, p3}, Ljava/util/Random;-><init>(J)V

    .line 36
    invoke-static {p0, p1}, Ljava/util/Collections;->shuffle(Ljava/util/List;Ljava/util/Random;)V

    .line 39
    invoke-static {p0}, Lai1;->s1(Ljava/util/Collection;)[I

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public final pivos(Ljava/lang/String;[F[F[FFLcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Vec2;[F)Lw08;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[F[F[FF",
            "Lcom/novaeditor/model/AgrupamentoDaAncora;",
            "Lcom/novaeditor/model/Vec2;",
            "[F)",
            "Lw08;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p6

    .line 5
    move-object/from16 v2, p8

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 28
    move-result v3

    .line 29
    new-array v4, v3, [F

    .line 31
    const/4 v6, 0x0

    .line 32
    :goto_0
    const/high16 v7, 0x7fc00000    # Float.NaN

    .line 34
    if-ge v6, v3, :cond_0

    .line 36
    aput v7, v4, v6

    .line 38
    add-int/lit8 v6, v6, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-array v6, v3, [F

    .line 43
    const/4 v8, 0x0

    .line 44
    :goto_1
    if-ge v8, v3, :cond_1

    .line 46
    aput v7, v6, v8

    .line 48
    add-int/lit8 v8, v8, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const v7, 0x3f5ced91    # 0.863f

    .line 54
    mul-float v7, v7, p5

    .line 56
    invoke-virtual/range {p7 .. p7}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 59
    move-result v8

    .line 60
    const/high16 v9, 0x42c80000    # 100.0f

    .line 62
    div-float/2addr v8, v9

    .line 63
    const/high16 v10, 0x3f000000    # 0.5f

    .line 65
    mul-float/2addr v8, v10

    .line 66
    add-float/2addr v8, v10

    .line 67
    invoke-virtual/range {p7 .. p7}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 70
    move-result v11

    .line 71
    div-float/2addr v11, v9

    .line 72
    mul-float/2addr v11, v10

    .line 73
    add-float/2addr v11, v10

    .line 74
    new-instance v9, Lcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;

    .line 76
    invoke-direct {v9, v0}, Lcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;-><init>(Ljava/lang/String;)V

    .line 79
    new-instance v10, Ljava/util/HashMap;

    .line 81
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 84
    const/4 v12, 0x0

    .line 85
    :goto_2
    const/4 v13, 0x4

    .line 86
    const/4 v14, 0x3

    .line 87
    const/4 v15, 0x2

    .line 88
    const/16 v16, 0x1

    .line 90
    if-ge v12, v3, :cond_5

    .line 92
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    .line 95
    move-result v17

    .line 96
    invoke-static/range {v17 .. v17}, Lbi1;->K(C)Z

    .line 99
    move-result v17

    .line 100
    if-nez v17, :cond_2

    .line 102
    aget v17, p2, v12

    .line 104
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    .line 107
    move-result v17

    .line 108
    if-eqz v17, :cond_3

    .line 110
    :cond_2
    const/16 p0, 0x0

    .line 112
    goto :goto_3

    .line 113
    :cond_3
    invoke-static {v1, v9, v12}, Lcom/novaeditor/model/AnimadoresDeTexto;->pivos$grupo(Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;I)I

    .line 116
    move-result v17

    .line 117
    const/16 p0, 0x0

    .line 119
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    move-result-object v5

    .line 123
    invoke-interface {v10, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    move-result-object v17

    .line 127
    if-nez v17, :cond_4

    .line 129
    new-array v13, v13, [F

    .line 131
    const v17, 0x7f7fffff    # Float.MAX_VALUE

    .line 134
    aput v17, v13, p0

    .line 136
    aput v17, v13, v16

    .line 138
    const v17, -0x800001

    .line 141
    aput v17, v13, v15

    .line 143
    aput v17, v13, v14

    .line 145
    invoke-interface {v10, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    move-object/from16 v17, v13

    .line 150
    :cond_4
    check-cast v17, [F

    .line 152
    aget v5, v17, p0

    .line 154
    aget v13, p2, v12

    .line 156
    invoke-static {v5, v13}, Ljava/lang/Math;->min(FF)F

    .line 159
    move-result v5

    .line 160
    aput v5, v17, p0

    .line 162
    aget v5, v17, v16

    .line 164
    aget v13, p4, v12

    .line 166
    sub-float/2addr v13, v7

    .line 167
    invoke-static {v5, v13}, Ljava/lang/Math;->min(FF)F

    .line 170
    move-result v5

    .line 171
    aput v5, v17, v16

    .line 173
    aget v5, v17, v15

    .line 175
    aget v13, p3, v12

    .line 177
    invoke-static {v5, v13}, Ljava/lang/Math;->max(FF)F

    .line 180
    move-result v5

    .line 181
    aput v5, v17, v15

    .line 183
    aget v5, v17, v14

    .line 185
    aget v13, p4, v12

    .line 187
    add-float/2addr v13, v7

    .line 188
    invoke-static {v5, v13}, Ljava/lang/Math;->max(FF)F

    .line 191
    move-result v5

    .line 192
    aput v5, v17, v14

    .line 194
    :goto_3
    add-int/lit8 v12, v12, 0x1

    .line 196
    goto :goto_2

    .line 197
    :cond_5
    const/16 p0, 0x0

    .line 199
    sget-object v0, Lcom/novaeditor/model/AgrupamentoDaAncora;->TUDO:Lcom/novaeditor/model/AgrupamentoDaAncora;

    .line 201
    if-ne v1, v0, :cond_6

    .line 203
    if-eqz v2, :cond_6

    .line 205
    array-length v0, v2

    .line 206
    if-lt v0, v13, :cond_6

    .line 208
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    move-result-object v0

    .line 212
    invoke-static {v2, v13}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 215
    move-result-object v2

    .line 216
    invoke-interface {v10, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    :cond_6
    move/from16 v0, p0

    .line 221
    :goto_4
    if-ge v0, v3, :cond_9

    .line 223
    aget v2, p2, v0

    .line 225
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 228
    move-result v2

    .line 229
    if-nez v2, :cond_8

    .line 231
    invoke-static {v1, v9, v0}, Lcom/novaeditor/model/AnimadoresDeTexto;->pivos$grupo(Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;I)I

    .line 234
    move-result v2

    .line 235
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v10, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    move-result-object v2

    .line 243
    check-cast v2, [F

    .line 245
    if-nez v2, :cond_7

    .line 247
    goto :goto_5

    .line 248
    :cond_7
    aget v5, v2, p0

    .line 250
    aget v7, v2, v15

    .line 252
    invoke-static {v7, v5, v8, v5}, Lvl7;->A(FFFF)F

    .line 255
    move-result v5

    .line 256
    aput v5, v4, v0

    .line 258
    aget v5, v2, v16

    .line 260
    aget v2, v2, v14

    .line 262
    invoke-static {v2, v5, v11, v5}, Lvl7;->A(FFFF)F

    .line 265
    move-result v2

    .line 266
    aput v2, v6, v0

    .line 268
    :cond_8
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 270
    goto :goto_4

    .line 271
    :cond_9
    new-instance v0, Lw08;

    .line 273
    invoke-direct {v0, v4, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 276
    return-object v0
.end method

.method public final sigmaDoDesfoque(F)F
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    cmpg-float v0, p1, p0

    .line 4
    if-gtz v0, :cond_0

    .line 6
    return p0

    .line 7
    :cond_0
    const p0, 0x3e0a10e0    # 0.13483f

    .line 10
    mul-float/2addr p0, p1

    .line 11
    mul-float/2addr p0, p1

    .line 12
    const v0, 0x3ed5d639

    .line 15
    mul-float/2addr p1, v0

    .line 16
    add-float/2addr p1, p0

    .line 17
    float-to-double p0, p1

    .line 18
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 21
    move-result-wide p0

    .line 22
    double-to-float p0, p0

    .line 23
    return p0
.end method
