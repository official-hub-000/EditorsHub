.class public final Lcom/novaeditor/model/TwixtorDoEfeito;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/TwixtorDoEfeito$Antes;,
        Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final ID:Ljava/lang/String; = "nova.effect.twixtor"

.field private static final IDS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final ID_PRO:Ljava/lang/String; = "nova.effect.twixtorpro"

.field public static final INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

.field public static final MODO_QUADRO:I = 0x1

.field public static final P_BORDA:Ljava/lang/String; = "smartBlend"

.field public static final P_ENTRE_QUADROS:Ljava/lang/String; = "frameInterp"

.field public static final P_ERRO:Ljava/lang/String; = "errorLimit"

.field public static final P_IGNORAR_REPETIDOS:Ljava/lang/String; = "ignoreRepeats"

.field public static final P_INTERP_AE:Ljava/lang/String; = "frameInterpAe"

.field public static final P_MATTE:Ljava/lang/String; = "separateByMatte"

.field public static final P_MODO_TEMPO:Ljava/lang/String; = "timeRemapMode"

.field public static final P_MOTION_BLUR:Ljava/lang/String; = "motionBlurComp"

.field public static final P_PONDERADA:Ljava/lang/String; = "weightedBlend"

.field public static final P_PROFUNDIDADE:Ljava/lang/String; = "useDepth"

.field public static final P_QUADRO:Ljava/lang/String; = "frameNum"

.field public static final P_QUALIDADE:Ljava/lang/String; = "vectorQuality"

.field public static final P_REALCE:Ljava/lang/String; = "imagePrep"

.field public static final P_SENSIBILIDADE:Ljava/lang/String; = "sensitivity"

.field public static final P_SENSIBILIDADE_BG:Ljava/lang/String; = "bgSensitivity"

.field public static final P_TAXA:Ljava/lang/String; = "inputFrameRate"

.field public static final P_VELOCIDADE:Ljava/lang/String; = "speed"

.field public static final P_VER:Ljava/lang/String; = "display"

.field public static final P_VER_AE:Ljava/lang/String; = "displayAe"

.field public static final P_VETORES:Ljava/lang/String; = "motionVectors"

.field public static final P_WARPING:Ljava/lang/String; = "warping"

.field public static final P_WARPING_AE:Ljava/lang/String; = "warpingAe"

.field public static final QUALIDADE_DNN:I = 0x4

.field private static final TAXA_MAXIMA:F = 1000.0f

.field public static final TAXA_PADRAO:D = 30.0

.field public static final VER_AE_FONTE:I = 0x1

.field public static final VER_FONTE:I = 0x3

.field public static final VETORES_DNN:I = 0x5


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 8
    const-string v0, "nova.effect.twixtor"

    .line 10
    const-string v1, "nova.effect.twixtorpro"

    .line 12
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/novaeditor/model/TwixtorDoEfeito;->IDS:Ljava/util/Set;

    .line 22
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private final ajustesDoComum(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/model/AjustesDeInterpolacao;)Lw08;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/effects/EffectInstance;",
            "Lcom/novaeditor/model/AjustesDeInterpolacao;",
            ")",
            "Lw08;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const-string v2, "vectorQuality"

    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->inteiro(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;I)I

    .line 11
    move-result v2

    .line 12
    invoke-static {}, Lcom/novaeditor/model/MetodoDeQuadro;->getEntries()Lhw3;

    .line 15
    move-result-object v4

    .line 16
    const-string v5, "frameInterp"

    .line 18
    const/4 v6, 0x2

    .line 19
    invoke-direct {v0, v1, v5, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->inteiro(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;I)I

    .line 22
    move-result v5

    .line 23
    if-ltz v5, :cond_0

    .line 25
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 28
    move-result v6

    .line 29
    if-ge v5, v6, :cond_0

    .line 31
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object v4, Lcom/novaeditor/model/MetodoDeQuadro;->MOVIMENTO_DE_PIXELS:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 38
    :goto_0
    check-cast v4, Lcom/novaeditor/model/MetodoDeQuadro;

    .line 40
    const/4 v5, 0x4

    .line 41
    const/4 v6, 0x0

    .line 42
    if-ne v2, v5, :cond_1

    .line 44
    move v5, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v5, v6

    .line 47
    :goto_1
    if-eqz v5, :cond_2

    .line 49
    sget-object v7, Lcom/novaeditor/model/MetodoDeQuadro;->MOVIMENTO_DE_PIXELS:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 51
    if-ne v4, v7, :cond_2

    .line 53
    sget-object v4, Lcom/novaeditor/model/MetodoDeQuadro;->IA:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 55
    :cond_2
    if-eqz v5, :cond_3

    .line 57
    sget-object v2, Lcom/novaeditor/model/QualidadeDoFluxo;->ALTA:Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 59
    :goto_2
    move-object v8, v2

    .line 60
    goto :goto_4

    .line 61
    :cond_3
    invoke-static {}, Lcom/novaeditor/model/QualidadeDoFluxo;->getEntries()Lhw3;

    .line 64
    move-result-object v5

    .line 65
    if-ltz v2, :cond_4

    .line 67
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 70
    move-result v7

    .line 71
    if-ge v2, v7, :cond_4

    .line 73
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object v2

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    sget-object v2, Lcom/novaeditor/model/QualidadeDoFluxo;->MEDIA:Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 80
    :goto_3
    check-cast v2, Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 82
    goto :goto_2

    .line 83
    :goto_4
    const-string v2, "imagePrep"

    .line 85
    invoke-direct {v0, v1, v2, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->inteiro(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;I)I

    .line 88
    move-result v2

    .line 89
    if-ne v2, v3, :cond_5

    .line 91
    move v11, v3

    .line 92
    goto :goto_5

    .line 93
    :cond_5
    move v11, v6

    .line 94
    :goto_5
    invoke-static {}, Lcom/novaeditor/model/Warping;->getEntries()Lhw3;

    .line 97
    move-result-object v2

    .line 98
    const-string v5, "warping"

    .line 100
    invoke-direct {v0, v1, v5, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->inteiro(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;I)I

    .line 103
    move-result v5

    .line 104
    if-ltz v5, :cond_6

    .line 106
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 109
    move-result v7

    .line 110
    if-ge v5, v7, :cond_6

    .line 112
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    move-result-object v2

    .line 116
    goto :goto_6

    .line 117
    :cond_6
    sget-object v2, Lcom/novaeditor/model/Warping;->INVERSO:Lcom/novaeditor/model/Warping;

    .line 119
    :goto_6
    move-object v15, v2

    .line 120
    check-cast v15, Lcom/novaeditor/model/Warping;

    .line 122
    const-string v2, "smartBlend"

    .line 124
    invoke-direct {v0, v1, v2, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->chave(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Z)Z

    .line 127
    move-result v12

    .line 128
    const-string v2, "weightedBlend"

    .line 130
    invoke-direct {v0, v1, v2, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->chave(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Z)Z

    .line 133
    move-result v13

    .line 134
    const-string v2, "ignoreRepeats"

    .line 136
    invoke-direct {v0, v1, v2, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->chave(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Z)Z

    .line 139
    move-result v21

    .line 140
    const-string v2, "sensitivity"

    .line 142
    const/high16 v3, 0x42480000    # 50.0f

    .line 144
    invoke-direct {v0, v1, v2, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->numero(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;F)F

    .line 147
    move-result v9

    .line 148
    const-string v2, "errorLimit"

    .line 150
    invoke-direct {v0, v1, v2, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->numero(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;F)F

    .line 153
    move-result v10

    .line 154
    const-string v2, "useDepth"

    .line 156
    invoke-direct {v0, v1, v2, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->chave(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Z)Z

    .line 159
    move-result v16

    .line 160
    const-string v2, "separateByMatte"

    .line 162
    invoke-direct {v0, v1, v2, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->chave(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Z)Z

    .line 165
    move-result v17

    .line 166
    invoke-static {}, Lcom/novaeditor/model/VerInterpolacao;->getEntries()Lhw3;

    .line 169
    move-result-object v2

    .line 170
    const-string v3, "display"

    .line 172
    invoke-direct {v0, v1, v3, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->inteiro(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;I)I

    .line 175
    move-result v0

    .line 176
    if-ltz v0, :cond_7

    .line 178
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 181
    move-result v1

    .line 182
    if-ge v0, v1, :cond_7

    .line 184
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    move-result-object v0

    .line 188
    goto :goto_7

    .line 189
    :cond_7
    sget-object v0, Lcom/novaeditor/model/VerInterpolacao;->RESULTADO:Lcom/novaeditor/model/VerInterpolacao;

    .line 191
    :goto_7
    move-object v14, v0

    .line 192
    check-cast v14, Lcom/novaeditor/model/VerInterpolacao;

    .line 194
    const v24, 0xdc00

    .line 197
    const/16 v25, 0x0

    .line 199
    const/16 v18, 0x0

    .line 201
    const/16 v19, 0x0

    .line 203
    const/16 v20, 0x0

    .line 205
    const/16 v22, 0x0

    .line 207
    const/16 v23, 0x0

    .line 209
    move-object/from16 v7, p2

    .line 211
    invoke-static/range {v7 .. v25}, Lcom/novaeditor/model/AjustesDeInterpolacao;->copy$default(Lcom/novaeditor/model/AjustesDeInterpolacao;Lcom/novaeditor/model/QualidadeDoFluxo;FFZZZLcom/novaeditor/model/VerInterpolacao;Lcom/novaeditor/model/Warping;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFZILjava/lang/Object;)Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 214
    move-result-object v0

    .line 215
    new-instance v1, Lw08;

    .line 217
    invoke-direct {v1, v4, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    return-object v1
.end method

.method public static synthetic aplicar$default(Lcom/novaeditor/model/TwixtorDoEfeito;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/Double;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Media;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 3
    if-eqz p4, :cond_0

    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/TwixtorDoEfeito;->aplicar(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/Double;)Lcom/novaeditor/model/LayerContent$Media;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final chave(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/TwixtorDoEfeito;->valor(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/Boolean;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    return p3
.end method

.method private final ehVideo(Lcom/novaeditor/model/Layer;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    check-cast p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 19
    move-result-object v0

    .line 20
    :cond_1
    sget-object p0, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 22
    if-ne v0, p0, :cond_2

    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_2
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method private final inteiro(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/TwixtorDoEfeito;->valor(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/Integer;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    check-cast p0, Ljava/lang/Integer;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    return p3
.end method

.method private final mesmaCurva(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Double;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Double;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    move-result p0

    .line 9
    invoke-virtual {p2}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eq p0, v0, :cond_0

    .line 20
    goto/16 :goto_1

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 25
    move-result p0

    .line 26
    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    .line 31
    if-nez p0, :cond_1

    .line 33
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Number;

    .line 39
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 42
    move-result-wide p0

    .line 43
    invoke-virtual {p2}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Ljava/lang/Number;

    .line 49
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 52
    move-result-wide v4

    .line 53
    sub-double/2addr p0, v4

    .line 54
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 57
    move-result-wide p0

    .line 58
    cmpg-double p0, p0, v2

    .line 60
    if-gez p0, :cond_3

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p2}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 70
    move-result-object p1

    .line 71
    invoke-static {p0, p1}, Lai1;->A1(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_2

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 85
    move-result p1

    .line 86
    move p2, v1

    .line 87
    :goto_0
    if-ge p2, p1, :cond_4

    .line 89
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object v0

    .line 93
    add-int/lit8 p2, p2, 0x1

    .line 95
    check-cast v0, Lw08;

    .line 97
    iget-object v4, v0, Lw08;->f:Ljava/lang/Object;

    .line 99
    check-cast v4, Lcom/novaeditor/model/Keyframe;

    .line 101
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 103
    check-cast v0, Lcom/novaeditor/model/Keyframe;

    .line 105
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 108
    move-result-wide v5

    .line 109
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 112
    move-result-wide v7

    .line 113
    cmp-long v5, v5, v7

    .line 115
    if-nez v5, :cond_3

    .line 117
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Ljava/lang/Number;

    .line 123
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 126
    move-result-wide v5

    .line 127
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 130
    move-result-object v7

    .line 131
    check-cast v7, Ljava/lang/Number;

    .line 133
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 136
    move-result-wide v7

    .line 137
    sub-double/2addr v5, v7

    .line 138
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 141
    move-result-wide v5

    .line 142
    cmpg-double v5, v5, v2

    .line 144
    if-gez v5, :cond_3

    .line 146
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 153
    move-result-object v0

    .line 154
    invoke-static {v4, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_3

    .line 160
    goto :goto_0

    .line 161
    :cond_3
    :goto_1
    return v1

    .line 162
    :cond_4
    :goto_2
    const/4 p0, 0x1

    .line 163
    return p0
.end method

.method private final numero(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;F)F
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/TwixtorDoEfeito;->valor(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/Float;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    check-cast p0, Ljava/lang/Float;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    return p3
.end method

.method private final puxarDoClipe(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/model/LayerContent$Media;)V
    .locals 20

    .line 1
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/model/TwixtorDoEfeito;->trouxeVelocidade(Lcom/novaeditor/effects/EffectInstance;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto/16 :goto_1

    .line 9
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_2

    .line 15
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 17
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Number;

    .line 27
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 30
    move-result v1

    .line 31
    const/high16 v2, 0x42c80000    # 100.0f

    .line 33
    mul-float/2addr v1, v2

    .line 34
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    move-result-object v1

    .line 50
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lcom/novaeditor/model/Keyframe;

    .line 62
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 65
    move-result-wide v4

    .line 66
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Ljava/lang/Number;

    .line 72
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 75
    move-result v6

    .line 76
    mul-float/2addr v6, v2

    .line 77
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v0, v4, v5, v6, v3}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 92
    move-result-object v1

    .line 93
    const-string v2, "speed"

    .line 95
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    const-string v1, "nova.effect.twixtorpro"

    .line 104
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_3

    .line 110
    goto/16 :goto_1

    .line 112
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Media;->getMetodoDeQuadro()Lcom/novaeditor/model/MetodoDeQuadro;

    .line 115
    move-result-object v0

    .line 116
    sget-object v1, Lcom/novaeditor/model/MetodoDeQuadro;->QUADROS_INTEIROS:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 118
    if-eq v0, v1, :cond_4

    .line 120
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 123
    move-result-object v0

    .line 124
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 126
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Media;->getMetodoDeQuadro()Lcom/novaeditor/model/MetodoDeQuadro;

    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 133
    move-result v2

    .line 134
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated$Companion;->int(I)Lcom/novaeditor/model/Animated;

    .line 137
    move-result-object v1

    .line 138
    const-string v2, "frameInterp"

    .line 140
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Media;->getInterpolacao()Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 146
    move-result-object v0

    .line 147
    new-instance v1, Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 149
    const v18, 0xffff

    .line 152
    const/16 v19, 0x0

    .line 154
    const/4 v2, 0x0

    .line 155
    const/4 v3, 0x0

    .line 156
    const/4 v4, 0x0

    .line 157
    const/4 v5, 0x0

    .line 158
    const/4 v6, 0x0

    .line 159
    const/4 v7, 0x0

    .line 160
    const/4 v8, 0x0

    .line 161
    const/4 v9, 0x0

    .line 162
    const/4 v10, 0x0

    .line 163
    const/4 v11, 0x0

    .line 164
    const/4 v12, 0x0

    .line 165
    const/4 v13, 0x0

    .line 166
    const/4 v14, 0x0

    .line 167
    const/4 v15, 0x0

    .line 168
    const/16 v16, 0x0

    .line 170
    const/16 v17, 0x0

    .line 172
    invoke-direct/range {v1 .. v19}, Lcom/novaeditor/model/AjustesDeInterpolacao;-><init>(Lcom/novaeditor/model/QualidadeDoFluxo;FFZZZLcom/novaeditor/model/VerInterpolacao;Lcom/novaeditor/model/Warping;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFZILre2;)V

    .line 175
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    move-result v1

    .line 179
    if-nez v1, :cond_5

    .line 181
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 184
    move-result-object v1

    .line 185
    sget-object v2, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 187
    invoke-virtual {v0}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getQualidade()Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 194
    move-result v3

    .line 195
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Animated$Companion;->int(I)Lcom/novaeditor/model/Animated;

    .line 198
    move-result-object v3

    .line 199
    const-string v4, "vectorQuality"

    .line 201
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v0}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getRealce()Z

    .line 211
    move-result v3

    .line 212
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Animated$Companion;->int(I)Lcom/novaeditor/model/Animated;

    .line 215
    move-result-object v3

    .line 216
    const-string v4, "imagePrep"

    .line 218
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v0}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getWarping()Lcom/novaeditor/model/Warping;

    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 232
    move-result v3

    .line 233
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Animated$Companion;->int(I)Lcom/novaeditor/model/Animated;

    .line 236
    move-result-object v3

    .line 237
    const-string v4, "warping"

    .line 239
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v0}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getBordaInteligente()Z

    .line 249
    move-result v3

    .line 250
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Animated$Companion;->bool(Z)Lcom/novaeditor/model/Animated;

    .line 253
    move-result-object v3

    .line 254
    const-string v4, "smartBlend"

    .line 256
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v0}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getMisturaPonderada()Z

    .line 266
    move-result v3

    .line 267
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Animated$Companion;->bool(Z)Lcom/novaeditor/model/Animated;

    .line 270
    move-result-object v3

    .line 271
    const-string v4, "weightedBlend"

    .line 273
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v0}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getSensibilidade()F

    .line 283
    move-result v3

    .line 284
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 287
    move-result-object v3

    .line 288
    const-string v4, "sensitivity"

    .line 290
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v0}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getLimiteDeErro()F

    .line 300
    move-result v3

    .line 301
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 304
    move-result-object v3

    .line 305
    const-string v4, "errorLimit"

    .line 307
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v0}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getComProfundidade()Z

    .line 317
    move-result v3

    .line 318
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Animated$Companion;->bool(Z)Lcom/novaeditor/model/Animated;

    .line 321
    move-result-object v3

    .line 322
    const-string v4, "useDepth"

    .line 324
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v0}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getSepararPelaMatte()Z

    .line 334
    move-result v0

    .line 335
    invoke-virtual {v2, v0}, Lcom/novaeditor/model/Animated$Companion;->bool(Z)Lcom/novaeditor/model/Animated;

    .line 338
    move-result-object v0

    .line 339
    const-string v2, "separateByMatte"

    .line 341
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    :cond_5
    :goto_1
    return-void
.end method

.method private static final remapDoQuadro$us(DF)D
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p2, v0

    .line 4
    if-gez v1, :cond_0

    .line 6
    move p2, v0

    .line 7
    :cond_0
    float-to-double v0, p2

    .line 8
    div-double/2addr v0, p0

    .line 9
    const-wide p0, 0x412e848000000000L    # 1000000.0

    .line 14
    mul-double/2addr v0, p0

    .line 15
    return-wide v0
.end method

.method public static synthetic sincronizar$default(Lcom/novaeditor/model/TwixtorDoEfeito;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;ILjava/lang/Object;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 3
    if-eqz p4, :cond_0

    .line 5
    new-instance p3, Lfka;

    .line 7
    const/16 p4, 0x1b

    .line 9
    invoke-direct {p3, p4}, Lfka;-><init>(I)V

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static final sincronizar$lambda$0(Ljava/lang/String;)Ljava/lang/Double;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method private final trouxeVelocidade(Lcom/novaeditor/effects/EffectInstance;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 4
    move-result-object p0

    .line 5
    const-string p1, "speed"

    .line 7
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    instance-of p1, p0, Lcom/novaeditor/model/Animated;

    .line 13
    if-eqz p1, :cond_0

    .line 15
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    const/4 p1, 0x0

    .line 20
    if-nez p0, :cond_1

    .line 22
    return p1

    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_3

    .line 29
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/Number;

    .line 35
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 38
    move-result p0

    .line 39
    const/high16 v0, 0x42c80000    # 100.0f

    .line 41
    sub-float/2addr p0, v0

    .line 42
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 45
    move-result p0

    .line 46
    const v0, 0x38d1b717    # 1.0E-4f

    .line 49
    cmpl-float p0, p0, v0

    .line 51
    if-lez p0, :cond_2

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    return p1

    .line 55
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 56
    return p0
.end method

.method private final valor(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 11
    if-eqz p0, :cond_0

    .line 13
    const-wide/16 p1, 0x0

    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method private static final velocidadeDoEfeito$f(F)F
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 3
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/TwixtorDoEfeito;->fracaoDoSpeed(F)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method


# virtual methods
.method public final ajustesDoPro(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/model/AjustesDeInterpolacao;)Lw08;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/effects/EffectInstance;",
            "Lcom/novaeditor/model/AjustesDeInterpolacao;",
            ")",
            "Lw08;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    const-string v2, "motionVectors"

    .line 13
    const/4 v3, 0x4

    .line 14
    invoke-direct {v0, v1, v2, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->inteiro(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;I)I

    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x5

    .line 20
    invoke-static {v2, v3, v4}, Ldm8;->H(III)I

    .line 23
    move-result v2

    .line 24
    const-string v5, "frameInterpAe"

    .line 26
    const/4 v6, 0x1

    .line 27
    invoke-direct {v0, v1, v5, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->inteiro(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;I)I

    .line 30
    move-result v5

    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-static {v5, v3, v7}, Ldm8;->H(III)I

    .line 35
    move-result v5

    .line 36
    if-ne v2, v4, :cond_0

    .line 38
    sget-object v4, Lcom/novaeditor/model/MetodoDeQuadro;->IA:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-lez v2, :cond_1

    .line 43
    sget-object v4, Lcom/novaeditor/model/MetodoDeQuadro;->MOVIMENTO_DE_PIXELS:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    if-nez v5, :cond_2

    .line 48
    sget-object v4, Lcom/novaeditor/model/MetodoDeQuadro;->QUADROS_INTEIROS:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    sget-object v4, Lcom/novaeditor/model/MetodoDeQuadro;->MISTURA_DE_QUADROS:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 53
    :goto_0
    const-string v8, "warpingAe"

    .line 55
    invoke-direct {v0, v1, v8, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->inteiro(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;I)I

    .line 58
    move-result v8

    .line 59
    const/4 v9, 0x3

    .line 60
    invoke-static {v8, v3, v9}, Ldm8;->H(III)I

    .line 63
    move-result v8

    .line 64
    if-eq v2, v6, :cond_4

    .line 66
    if-eq v2, v7, :cond_3

    .line 68
    sget-object v2, Lcom/novaeditor/model/QualidadeDoFluxo;->ALTA:Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 70
    :goto_1
    move-object v10, v2

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    sget-object v2, Lcom/novaeditor/model/QualidadeDoFluxo;->MEDIA:Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    sget-object v2, Lcom/novaeditor/model/QualidadeDoFluxo;->RASCUNHO:Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 77
    goto :goto_1

    .line 78
    :goto_2
    const-string v2, "imagePrep"

    .line 80
    invoke-direct {v0, v1, v2, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->inteiro(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;I)I

    .line 83
    move-result v2

    .line 84
    if-ne v2, v6, :cond_5

    .line 86
    move v13, v6

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    move v13, v3

    .line 89
    :goto_3
    if-lt v8, v7, :cond_6

    .line 91
    sget-object v2, Lcom/novaeditor/model/Warping;->DIRETO:Lcom/novaeditor/model/Warping;

    .line 93
    :goto_4
    move-object/from16 v17, v2

    .line 95
    goto :goto_5

    .line 96
    :cond_6
    sget-object v2, Lcom/novaeditor/model/Warping;->INVERSO:Lcom/novaeditor/model/Warping;

    .line 98
    goto :goto_4

    .line 99
    :goto_5
    if-eq v8, v6, :cond_8

    .line 101
    if-ne v8, v7, :cond_7

    .line 103
    goto :goto_6

    .line 104
    :cond_7
    move v14, v3

    .line 105
    goto :goto_7

    .line 106
    :cond_8
    :goto_6
    move v14, v6

    .line 107
    :goto_7
    if-ne v5, v7, :cond_9

    .line 109
    move v15, v6

    .line 110
    goto :goto_8

    .line 111
    :cond_9
    move v15, v3

    .line 112
    :goto_8
    const-string v2, "bgSensitivity"

    .line 114
    const/high16 v3, 0x428c0000    # 70.0f

    .line 116
    invoke-direct {v0, v1, v2, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->numero(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;F)F

    .line 119
    move-result v1

    .line 120
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->sensibilidadeDoAe(F)F

    .line 123
    move-result v11

    .line 124
    sget-object v16, Lcom/novaeditor/model/VerInterpolacao;->RESULTADO:Lcom/novaeditor/model/VerInterpolacao;

    .line 126
    const v26, 0xff04

    .line 129
    const/16 v27, 0x0

    .line 131
    const/4 v12, 0x0

    .line 132
    const/16 v18, 0x0

    .line 134
    const/16 v19, 0x0

    .line 136
    const/16 v20, 0x0

    .line 138
    const/16 v21, 0x0

    .line 140
    const/16 v22, 0x0

    .line 142
    const/16 v23, 0x0

    .line 144
    const/16 v24, 0x0

    .line 146
    const/16 v25, 0x0

    .line 148
    move-object/from16 v9, p2

    .line 150
    invoke-static/range {v9 .. v27}, Lcom/novaeditor/model/AjustesDeInterpolacao;->copy$default(Lcom/novaeditor/model/AjustesDeInterpolacao;Lcom/novaeditor/model/QualidadeDoFluxo;FFZZZLcom/novaeditor/model/VerInterpolacao;Lcom/novaeditor/model/Warping;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFZILjava/lang/Object;)Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 153
    move-result-object v0

    .line 154
    new-instance v1, Lw08;

    .line 156
    invoke-direct {v1, v4, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    return-object v1
.end method

.method public final antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p0, Ljava/util/HashSet;

    .line 6
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 9
    new-instance v0, Ljava/util/HashSet;

    .line 11
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object p1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_3

    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 34
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object v2

    .line 42
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 54
    sget-object v4, Lcom/novaeditor/model/TwixtorDoEfeito;->IDS:Ljava/util/Set;

    .line 56
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 59
    move-result-object v5

    .line 60
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_1

    .line 66
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {p0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    sget-object v2, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 76
    invoke-direct {v2, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->ehVideo(Lcom/novaeditor/model/Layer;)Z

    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_0

    .line 82
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->ativo(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/effects/EffectInstance;

    .line 85
    move-result-object v2

    .line 86
    if-eqz v2, :cond_0

    .line 88
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    new-instance p1, Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 98
    invoke-direct {p1, p0, v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Antes;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 101
    return-object p1
.end method

.method public final aplicar(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/Double;)Lcom/novaeditor/model/LayerContent$Media;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    const-string v3, "nova.effect.twixtorpro"

    .line 17
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 23
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Media;->getInterpolacao()Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->ajustesDoPro(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/model/AjustesDeInterpolacao;)Lw08;

    .line 30
    move-result-object v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Media;->getInterpolacao()Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->ajustesDoComum(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/model/AjustesDeInterpolacao;)Lw08;

    .line 39
    move-result-object v2

    .line 40
    :goto_0
    iget-object v3, v2, Lw08;->f:Ljava/lang/Object;

    .line 42
    check-cast v3, Lcom/novaeditor/model/MetodoDeQuadro;

    .line 44
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 46
    move-object v4, v2

    .line 47
    check-cast v4, Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 49
    invoke-virtual/range {p0 .. p1}, Lcom/novaeditor/model/TwixtorDoEfeito;->mostraFonte(Lcom/novaeditor/effects/EffectInstance;)Z

    .line 52
    move-result v2

    .line 53
    const/4 v5, 0x0

    .line 54
    if-eqz v2, :cond_1

    .line 56
    move v6, v5

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const-string v6, "inputFrameRate"

    .line 60
    invoke-direct {v0, v1, v6, v5}, Lcom/novaeditor/model/TwixtorDoEfeito;->numero(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;F)F

    .line 63
    move-result v6

    .line 64
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 66
    invoke-static {v6, v5, v7}, Ldm8;->G(FFF)F

    .line 69
    move-result v6

    .line 70
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 73
    move-result-object v7

    .line 74
    const/16 v23, 0x0

    .line 76
    if-eqz v7, :cond_2

    .line 78
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Media;->getInterpolacao()Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 81
    move-result-object v8

    .line 82
    invoke-virtual {v8}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getRemapDoTwixtor()Z

    .line 85
    move-result v8

    .line 86
    if-nez v8, :cond_2

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    move-object/from16 v7, v23

    .line 91
    :goto_2
    const/4 v8, 0x0

    .line 92
    if-nez v2, :cond_3

    .line 94
    const-string v9, "timeRemapMode"

    .line 96
    invoke-direct {v0, v1, v9, v8}, Lcom/novaeditor/model/TwixtorDoEfeito;->inteiro(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;I)I

    .line 99
    move-result v9

    .line 100
    const/4 v10, 0x1

    .line 101
    if-ne v9, v10, :cond_3

    .line 103
    if-nez v7, :cond_3

    .line 105
    move/from16 v20, v10

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    move/from16 v20, v8

    .line 110
    :goto_3
    if-nez v7, :cond_8

    .line 112
    if-eqz v20, :cond_9

    .line 114
    cmpl-float v5, v6, v5

    .line 116
    if-lez v5, :cond_4

    .line 118
    float-to-double v9, v6

    .line 119
    goto :goto_4

    .line 120
    :cond_4
    if-eqz p3, :cond_5

    .line 122
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Double;->doubleValue()D

    .line 125
    move-result-wide v9

    .line 126
    goto :goto_4

    .line 127
    :cond_5
    const-wide/high16 v9, 0x403e000000000000L    # 30.0

    .line 129
    :goto_4
    invoke-virtual {v0, v1, v9, v10}, Lcom/novaeditor/model/TwixtorDoEfeito;->remapDoQuadro(Lcom/novaeditor/effects/EffectInstance;D)Lcom/novaeditor/model/Animated;

    .line 132
    move-result-object v5

    .line 133
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 136
    move-result-object v7

    .line 137
    if-eqz v7, :cond_7

    .line 139
    sget-object v9, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 141
    invoke-direct {v9, v7, v5}, Lcom/novaeditor/model/TwixtorDoEfeito;->mesmaCurva(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;)Z

    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_6

    .line 147
    goto :goto_5

    .line 148
    :cond_6
    move-object/from16 v7, v23

    .line 150
    :goto_5
    if-nez v7, :cond_8

    .line 152
    :cond_7
    move-object v7, v5

    .line 153
    :cond_8
    move-object/from16 v38, v7

    .line 155
    goto :goto_6

    .line 156
    :cond_9
    move-object/from16 v38, v23

    .line 158
    :goto_6
    if-eqz v2, :cond_a

    .line 160
    sget-object v3, Lcom/novaeditor/model/MetodoDeQuadro;->QUADROS_INTEIROS:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 162
    :cond_a
    const/16 v21, 0x3fff

    .line 164
    const/16 v22, 0x0

    .line 166
    const/4 v5, 0x0

    .line 167
    move/from16 v19, v6

    .line 169
    const/4 v6, 0x0

    .line 170
    const/4 v7, 0x0

    .line 171
    move v9, v8

    .line 172
    const/4 v8, 0x0

    .line 173
    move v10, v9

    .line 174
    const/4 v9, 0x0

    .line 175
    move v11, v10

    .line 176
    const/4 v10, 0x0

    .line 177
    move v12, v11

    .line 178
    const/4 v11, 0x0

    .line 179
    move v13, v12

    .line 180
    const/4 v12, 0x0

    .line 181
    move v14, v13

    .line 182
    const/4 v13, 0x0

    .line 183
    move v15, v14

    .line 184
    const/4 v14, 0x0

    .line 185
    move/from16 v16, v15

    .line 187
    const/4 v15, 0x0

    .line 188
    move/from16 v17, v16

    .line 190
    const/16 v16, 0x0

    .line 192
    move/from16 v18, v17

    .line 194
    const/16 v17, 0x0

    .line 196
    move/from16 v24, v18

    .line 198
    const/16 v18, 0x0

    .line 200
    move/from16 v25, v2

    .line 202
    move-object/from16 v2, v38

    .line 204
    invoke-static/range {v4 .. v22}, Lcom/novaeditor/model/AjustesDeInterpolacao;->copy$default(Lcom/novaeditor/model/AjustesDeInterpolacao;Lcom/novaeditor/model/QualidadeDoFluxo;FFZZZLcom/novaeditor/model/VerInterpolacao;Lcom/novaeditor/model/Warping;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFZILjava/lang/Object;)Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 207
    move-result-object v4

    .line 208
    if-eqz v2, :cond_b

    .line 210
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 213
    move-result-object v0

    .line 214
    goto :goto_7

    .line 215
    :cond_b
    if-eqz v25, :cond_e

    .line 217
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 224
    move-result v1

    .line 225
    const/high16 v5, 0x3f800000    # 1.0f

    .line 227
    if-nez v1, :cond_c

    .line 229
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Ljava/lang/Number;

    .line 235
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 238
    move-result v1

    .line 239
    sub-float/2addr v1, v5

    .line 240
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 243
    move-result v1

    .line 244
    const v6, 0x358637bd    # 1.0E-6f

    .line 247
    cmpg-float v1, v1, v6

    .line 249
    if-gez v1, :cond_c

    .line 251
    move-object/from16 v23, v0

    .line 253
    :cond_c
    if-nez v23, :cond_d

    .line 255
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 257
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 260
    move-result-object v0

    .line 261
    goto :goto_7

    .line 262
    :cond_d
    move-object/from16 v0, v23

    .line 264
    goto :goto_7

    .line 265
    :cond_e
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 268
    move-result-object v5

    .line 269
    invoke-virtual {v0, v1, v5}, Lcom/novaeditor/model/TwixtorDoEfeito;->velocidadeDoEfeito(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/model/Animated;)Lcom/novaeditor/model/Animated;

    .line 272
    move-result-object v0

    .line 273
    :goto_7
    if-eqz v2, :cond_f

    .line 275
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Media;->getReversed()Z

    .line 278
    move-result v8

    .line 279
    goto :goto_8

    .line 280
    :cond_f
    move/from16 v8, v24

    .line 282
    :goto_8
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 285
    move-result-object v1

    .line 286
    if-ne v0, v1, :cond_10

    .line 288
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 291
    move-result-object v1

    .line 292
    if-ne v2, v1, :cond_10

    .line 294
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Media;->getMetodoDeQuadro()Lcom/novaeditor/model/MetodoDeQuadro;

    .line 297
    move-result-object v1

    .line 298
    if-ne v3, v1, :cond_10

    .line 300
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Media;->getInterpolacao()Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/AjustesDeInterpolacao;->equals(Ljava/lang/Object;)Z

    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_10

    .line 310
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Media;->getReversed()Z

    .line 313
    move-result v1

    .line 314
    if-ne v8, v1, :cond_10

    .line 316
    return-object p2

    .line 317
    :cond_10
    const v44, 0x1a79f

    .line 320
    const/16 v45, 0x0

    .line 322
    const/16 v25, 0x0

    .line 324
    const/16 v26, 0x0

    .line 326
    const/16 v27, 0x0

    .line 328
    const-wide/16 v28, 0x0

    .line 330
    const-wide/16 v30, 0x0

    .line 332
    const/16 v34, 0x0

    .line 334
    const/16 v35, 0x0

    .line 336
    const/16 v36, 0x0

    .line 338
    const/16 v37, 0x0

    .line 340
    const/16 v40, 0x0

    .line 342
    const/16 v42, 0x0

    .line 344
    const/16 v43, 0x0

    .line 346
    move-object/from16 v24, p2

    .line 348
    move-object/from16 v32, v0

    .line 350
    move-object/from16 v38, v2

    .line 352
    move-object/from16 v39, v3

    .line 354
    move-object/from16 v41, v4

    .line 356
    move/from16 v33, v8

    .line 358
    invoke-static/range {v24 .. v45}, Lcom/novaeditor/model/LayerContent$Media;->copy$default(Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Media;

    .line 361
    move-result-object v0

    .line 362
    return-object v0
.end method

.method public final ativo(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/effects/EffectInstance;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p0

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    move-object v0, p1

    .line 23
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 25
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 31
    sget-object v1, Lcom/novaeditor/model/TwixtorDoEfeito;->IDS:Ljava/util/Set;

    .line 33
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    :goto_0
    check-cast p1, Lcom/novaeditor/effects/EffectInstance;

    .line 47
    return-object p1
.end method

.method public final fracaoDoSpeed(F)F
    .locals 1

    .line 1
    const/high16 p0, 0x42c80000    # 100.0f

    .line 3
    div-float/2addr p1, p0

    .line 4
    const/4 v0, 0x0

    .line 5
    cmpg-float v0, p1, v0

    .line 7
    if-gez v0, :cond_1

    .line 9
    const/high16 p0, -0x3d380000    # -100.0f

    .line 11
    cmpg-float v0, p1, p0

    .line 13
    if-gez v0, :cond_0

    .line 15
    return p0

    .line 16
    :cond_0
    return p1

    .line 17
    :cond_1
    const v0, 0x3a83126f    # 0.001f

    .line 20
    invoke-static {p1, v0, p0}, Ldm8;->G(FFF)F

    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public final getIDS()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/model/TwixtorDoEfeito;->IDS:Ljava/util/Set;

    .line 3
    return-object p0
.end method

.method public final mostraFonte(Lcom/novaeditor/effects/EffectInstance;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    const-string v1, "nova.effect.twixtorpro"

    .line 10
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    const-string v0, "displayAe"

    .line 20
    invoke-direct {p0, p1, v0, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->inteiro(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;I)I

    .line 23
    move-result p0

    .line 24
    if-ne p0, v1, :cond_0

    .line 26
    return v1

    .line 27
    :cond_0
    return v2

    .line 28
    :cond_1
    const-string v0, "display"

    .line 30
    invoke-direct {p0, p1, v0, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->inteiro(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;I)I

    .line 33
    move-result p0

    .line 34
    const/4 p1, 0x3

    .line 35
    if-ne p0, p1, :cond_2

    .line 37
    return v1

    .line 38
    :cond_2
    return v2
.end method

.method public final proForaDoComeco(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;JJ)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p2}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_4

    .line 14
    invoke-virtual {p2}, Lcom/novaeditor/model/LayerContent$Media;->getReversed()Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_4

    .line 20
    invoke-virtual {p2}, Lcom/novaeditor/model/LayerContent$Media;->getEmLaco()Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const-wide/16 v2, 0x1

    .line 29
    cmp-long v0, p5, v2

    .line 31
    if-gez v0, :cond_1

    .line 33
    move-wide p5, v2

    .line 34
    :cond_1
    invoke-virtual {p2}, Lcom/novaeditor/model/LayerContent$Media;->getSourceInPointUs()J

    .line 37
    move-result-wide v2

    .line 38
    add-long/2addr v2, p3

    .line 39
    neg-long p2, p5

    .line 40
    const-wide/16 v4, 0x64

    .line 42
    div-long/2addr p5, v4

    .line 43
    sub-long/2addr p2, p5

    .line 44
    cmp-long p2, v2, p2

    .line 46
    if-ltz p2, :cond_2

    .line 48
    return v1

    .line 49
    :cond_2
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/TwixtorDoEfeito;->ativo(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/effects/EffectInstance;

    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_3

    .line 55
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const/4 p0, 0x0

    .line 61
    :goto_0
    const-string p1, "nova.effect.twixtorpro"

    .line 63
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result p0

    .line 67
    return p0

    .line 68
    :cond_4
    :goto_1
    return v1
.end method

.method public final remapDoQuadro(Lcom/novaeditor/effects/EffectInstance;D)Lcom/novaeditor/model/Animated;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/effects/EffectInstance;",
            "D)",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 7
    move-result-object p0

    .line 8
    const-string p1, "frameNum"

    .line 10
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    instance-of p1, p0, Lcom/novaeditor/model/Animated;

    .line 16
    if-eqz p1, :cond_0

    .line 18
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    sget-object p1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 24
    if-eqz p0, :cond_1

    .line 26
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Number;

    .line 32
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 35
    move-result v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_1
    invoke-static {p2, p3, v0}, Lcom/novaeditor/model/TwixtorDoEfeito;->remapDoQuadro$us(DF)D

    .line 41
    move-result-wide v0

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/novaeditor/model/Animated$Companion;->tempo(D)Lcom/novaeditor/model/Animated;

    .line 45
    move-result-object p1

    .line 46
    if-eqz p0, :cond_2

    .line 48
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_2

    .line 54
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    move-result-object p0

    .line 58
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 64
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/novaeditor/model/Keyframe;

    .line 70
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 73
    move-result-wide v1

    .line 74
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Ljava/lang/Number;

    .line 80
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 83
    move-result v3

    .line 84
    invoke-static {p2, p3, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->remapDoQuadro$us(DF)D

    .line 87
    move-result-wide v3

    .line 88
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    return-object p1
.end method

.method public final sensibilidadeDoAe(F)F
    .locals 2

    .line 1
    const/high16 p0, 0x428c0000    # 70.0f

    .line 3
    cmpg-float v0, p1, p0

    .line 5
    const/high16 v1, 0x42480000    # 50.0f

    .line 7
    if-gtz v0, :cond_0

    .line 9
    mul-float/2addr p1, v1

    .line 10
    div-float/2addr p1, p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sub-float/2addr p1, p0

    .line 13
    mul-float/2addr p1, v1

    .line 14
    const/high16 p0, 0x41f00000    # 30.0f

    .line 16
    div-float/2addr p1, p0

    .line 17
    add-float/2addr p1, v1

    .line 18
    :goto_0
    const/4 p0, 0x0

    .line 19
    const/high16 v0, 0x42c80000    # 100.0f

    .line 21
    invoke-static {p1, p0, v0}, Ldm8;->G(FFF)F

    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;
    .locals 51
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Project;",
            "Lcom/novaeditor/model/TwixtorDoEfeito$Antes;",
            "Lss4;",
            ")",
            "Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x0

    .line 34
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_b

    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 46
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 49
    move-result-object v6

    .line 50
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 52
    const/4 v8, 0x0

    .line 53
    if-eqz v7, :cond_1

    .line 55
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 57
    move-object v9, v6

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object v9, v8

    .line 60
    :goto_1
    if-nez v9, :cond_3

    .line 62
    :cond_2
    :goto_2
    move-object/from16 v11, p3

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 68
    move-result-object v6

    .line 69
    sget-object v7, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 71
    if-ne v6, v7, :cond_2

    .line 73
    sget-object v6, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 75
    invoke-virtual {v6, v5}, Lcom/novaeditor/model/TwixtorDoEfeito;->ativo(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/effects/EffectInstance;

    .line 78
    move-result-object v7

    .line 79
    const/16 v31, 0x1

    .line 81
    if-nez v7, :cond_5

    .line 83
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/TwixtorDoEfeito$Antes;->getCamadasAtivas()Ljava/util/Set;

    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 90
    move-result-object v7

    .line 91
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_2

    .line 97
    sget-object v4, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 99
    const/high16 v6, 0x3f800000    # 1.0f

    .line 101
    invoke-virtual {v4, v6}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 104
    move-result-object v17

    .line 105
    sget-object v24, Lcom/novaeditor/model/MetodoDeQuadro;->QUADROS_INTEIROS:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 107
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getInterpolacao()Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v4}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getRemapDoTwixtor()Z

    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_4

    .line 117
    :goto_3
    move-object/from16 v23, v8

    .line 119
    goto :goto_4

    .line 120
    :cond_4
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 123
    move-result-object v8

    .line 124
    goto :goto_3

    .line 125
    :goto_4
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getInterpolacao()Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 128
    move-result-object v32

    .line 129
    const/16 v49, 0x3fff

    .line 131
    const/16 v50, 0x0

    .line 133
    const/16 v33, 0x0

    .line 135
    const/16 v34, 0x0

    .line 137
    const/16 v35, 0x0

    .line 139
    const/16 v36, 0x0

    .line 141
    const/16 v37, 0x0

    .line 143
    const/16 v38, 0x0

    .line 145
    const/16 v39, 0x0

    .line 147
    const/16 v40, 0x0

    .line 149
    const/16 v41, 0x0

    .line 151
    const/16 v42, 0x0

    .line 153
    const/16 v43, 0x0

    .line 155
    const/16 v44, 0x0

    .line 157
    const/16 v45, 0x0

    .line 159
    const/16 v46, 0x0

    .line 161
    const/16 v47, 0x0

    .line 163
    const/16 v48, 0x0

    .line 165
    invoke-static/range {v32 .. v50}, Lcom/novaeditor/model/AjustesDeInterpolacao;->copy$default(Lcom/novaeditor/model/AjustesDeInterpolacao;Lcom/novaeditor/model/QualidadeDoFluxo;FFZZZLcom/novaeditor/model/VerInterpolacao;Lcom/novaeditor/model/Warping;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFZILjava/lang/Object;)Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 168
    move-result-object v26

    .line 169
    const v29, 0x1a7df

    .line 172
    const/16 v30, 0x0

    .line 174
    const/4 v10, 0x0

    .line 175
    const/4 v11, 0x0

    .line 176
    const/4 v12, 0x0

    .line 177
    const-wide/16 v13, 0x0

    .line 179
    const-wide/16 v15, 0x0

    .line 181
    const/16 v18, 0x0

    .line 183
    const/16 v19, 0x0

    .line 185
    const/16 v20, 0x0

    .line 187
    const/16 v21, 0x0

    .line 189
    const/16 v22, 0x0

    .line 191
    const/16 v25, 0x0

    .line 193
    const/16 v27, 0x0

    .line 195
    const/16 v28, 0x0

    .line 197
    invoke-static/range {v9 .. v30}, Lcom/novaeditor/model/LayerContent$Media;->copy$default(Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Media;

    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v5, v4}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 204
    move/from16 v4, v31

    .line 206
    goto/16 :goto_2

    .line 208
    :cond_5
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/TwixtorDoEfeito$Antes;->getInstancias()Ljava/util/Set;

    .line 211
    move-result-object v8

    .line 212
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 215
    move-result-object v10

    .line 216
    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 219
    move-result v8

    .line 220
    if-nez v8, :cond_8

    .line 222
    invoke-direct {v6, v7, v9}, Lcom/novaeditor/model/TwixtorDoEfeito;->puxarDoClipe(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/model/LayerContent$Media;)V

    .line 225
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/TwixtorDoEfeito$Antes;->getCamadasAtivas()Ljava/util/Set;

    .line 228
    move-result-object v8

    .line 229
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 232
    move-result-object v10

    .line 233
    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 236
    move-result v8

    .line 237
    if-nez v8, :cond_6

    .line 239
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 242
    move-result-object v8

    .line 243
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    :cond_6
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getInterpolacao()Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 249
    move-result-object v8

    .line 250
    invoke-virtual {v8}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getIgnorarRepetidos()Z

    .line 253
    move-result v8

    .line 254
    if-eqz v8, :cond_7

    .line 256
    goto :goto_5

    .line 257
    :cond_7
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getInterpolacao()Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 260
    move-result-object v10

    .line 261
    const v27, 0xdfff

    .line 264
    const/16 v28, 0x0

    .line 266
    const/4 v11, 0x0

    .line 267
    const/4 v12, 0x0

    .line 268
    const/4 v13, 0x0

    .line 269
    const/4 v14, 0x0

    .line 270
    const/4 v15, 0x0

    .line 271
    const/16 v16, 0x0

    .line 273
    const/16 v17, 0x0

    .line 275
    const/16 v18, 0x0

    .line 277
    const/16 v19, 0x0

    .line 279
    const/16 v20, 0x0

    .line 281
    const/16 v21, 0x0

    .line 283
    const/16 v22, 0x0

    .line 285
    const/16 v23, 0x0

    .line 287
    const/16 v24, 0x1

    .line 289
    const/16 v25, 0x0

    .line 291
    const/16 v26, 0x0

    .line 293
    invoke-static/range {v10 .. v28}, Lcom/novaeditor/model/AjustesDeInterpolacao;->copy$default(Lcom/novaeditor/model/AjustesDeInterpolacao;Lcom/novaeditor/model/QualidadeDoFluxo;FFZZZLcom/novaeditor/model/VerInterpolacao;Lcom/novaeditor/model/Warping;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFZILjava/lang/Object;)Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 296
    move-result-object v26

    .line 297
    const v29, 0x1bfff

    .line 300
    const/16 v30, 0x0

    .line 302
    const/4 v10, 0x0

    .line 303
    const/4 v12, 0x0

    .line 304
    const-wide/16 v13, 0x0

    .line 306
    const-wide/16 v15, 0x0

    .line 308
    const/16 v18, 0x0

    .line 310
    const/16 v19, 0x0

    .line 312
    const/16 v24, 0x0

    .line 314
    const/16 v25, 0x0

    .line 316
    const/16 v27, 0x0

    .line 318
    const/16 v28, 0x0

    .line 320
    invoke-static/range {v9 .. v30}, Lcom/novaeditor/model/LayerContent$Media;->copy$default(Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Media;

    .line 323
    move-result-object v8

    .line 324
    goto :goto_6

    .line 325
    :cond_8
    :goto_5
    move-object v8, v9

    .line 326
    :goto_6
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 329
    move-result-object v10

    .line 330
    move-object/from16 v11, p3

    .line 332
    invoke-interface {v11, v10}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    move-result-object v10

    .line 336
    check-cast v10, Ljava/lang/Double;

    .line 338
    invoke-virtual {v6, v7, v8, v10}, Lcom/novaeditor/model/TwixtorDoEfeito;->aplicar(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/Double;)Lcom/novaeditor/model/LayerContent$Media;

    .line 341
    move-result-object v6

    .line 342
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getMetodoDeQuadro()Lcom/novaeditor/model/MetodoDeQuadro;

    .line 345
    move-result-object v7

    .line 346
    sget-object v8, Lcom/novaeditor/model/MetodoDeQuadro;->IA:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 348
    if-ne v7, v8, :cond_9

    .line 350
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getMetodoDeQuadro()Lcom/novaeditor/model/MetodoDeQuadro;

    .line 353
    move-result-object v7

    .line 354
    if-eq v7, v8, :cond_9

    .line 356
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 359
    move-result-object v7

    .line 360
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    :cond_9
    if-eq v6, v9, :cond_a

    .line 365
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 368
    move/from16 v4, v31

    .line 370
    :cond_a
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getMetodoDeQuadro()Lcom/novaeditor/model/MetodoDeQuadro;

    .line 373
    move-result-object v7

    .line 374
    sget-object v8, Lcom/novaeditor/model/MetodoDeQuadro;->QUADROS_INTEIROS:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 376
    if-eq v7, v8, :cond_0

    .line 378
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getInterpolacao()Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 381
    move-result-object v7

    .line 382
    invoke-virtual {v7}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getIgnorarRepetidos()Z

    .line 385
    move-result v7

    .line 386
    if-eqz v7, :cond_0

    .line 388
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getInterpolacao()Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 391
    move-result-object v6

    .line 392
    invoke-virtual {v6}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getRepetidos()Ljava/util/List;

    .line 395
    move-result-object v6

    .line 396
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 399
    move-result v6

    .line 400
    if-eqz v6, :cond_0

    .line 402
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 405
    move-result-object v5

    .line 406
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    goto/16 :goto_0

    .line 411
    :cond_b
    new-instance v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 413
    invoke-direct {v3, v4, v0, v1, v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 416
    return-object v3
.end method

.method public final velocidadeDoEfeito(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/model/Animated;)Lcom/novaeditor/model/Animated;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/effects/EffectInstance;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;)",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 10
    move-result-object p0

    .line 11
    const-string p1, "speed"

    .line 13
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    instance-of p1, p0, Lcom/novaeditor/model/Animated;

    .line 19
    if-eqz p1, :cond_0

    .line 21
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    if-nez p0, :cond_1

    .line 27
    goto/16 :goto_2

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 36
    move-result p1

    .line 37
    invoke-virtual {p2}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 44
    move-result v0

    .line 45
    if-ne p1, v0, :cond_5

    .line 47
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 50
    move-result p1

    .line 51
    const v0, 0x358637bd    # 1.0E-6f

    .line 54
    if-eqz p1, :cond_3

    .line 56
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p2}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 63
    move-result-object v1

    .line 64
    invoke-static {p1, v1}, Lai1;->A1(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_2

    .line 74
    goto/16 :goto_2

    .line 76
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 79
    move-result v1

    .line 80
    const/4 v2, 0x0

    .line 81
    :goto_1
    if-ge v2, v1, :cond_4

    .line 83
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    move-result-object v3

    .line 87
    add-int/lit8 v2, v2, 0x1

    .line 89
    check-cast v3, Lw08;

    .line 91
    iget-object v4, v3, Lw08;->f:Ljava/lang/Object;

    .line 93
    check-cast v4, Lcom/novaeditor/model/Keyframe;

    .line 95
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 97
    check-cast v3, Lcom/novaeditor/model/Keyframe;

    .line 99
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 102
    move-result-wide v5

    .line 103
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 106
    move-result-wide v7

    .line 107
    cmp-long v5, v5, v7

    .line 109
    if-nez v5, :cond_5

    .line 111
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Ljava/lang/Number;

    .line 117
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 120
    move-result v5

    .line 121
    sget-object v6, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 123
    invoke-virtual {v6, v5}, Lcom/novaeditor/model/TwixtorDoEfeito;->fracaoDoSpeed(F)F

    .line 126
    move-result v5

    .line 127
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Ljava/lang/Number;

    .line 133
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 136
    move-result v6

    .line 137
    sub-float/2addr v5, v6

    .line 138
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 141
    move-result v5

    .line 142
    cmpg-float v5, v5, v0

    .line 144
    if-gez v5, :cond_5

    .line 146
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 153
    move-result-object v3

    .line 154
    invoke-static {v4, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_5

    .line 160
    goto :goto_1

    .line 161
    :cond_3
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Ljava/lang/Number;

    .line 167
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 170
    move-result p1

    .line 171
    sget-object v1, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 173
    invoke-virtual {v1, p1}, Lcom/novaeditor/model/TwixtorDoEfeito;->fracaoDoSpeed(F)F

    .line 176
    move-result p1

    .line 177
    invoke-virtual {p2}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Ljava/lang/Number;

    .line 183
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 186
    move-result v1

    .line 187
    sub-float/2addr p1, v1

    .line 188
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 191
    move-result p1

    .line 192
    cmpg-float p1, p1, v0

    .line 194
    if-gez p1, :cond_5

    .line 196
    :cond_4
    :goto_2
    return-object p2

    .line 197
    :cond_5
    sget-object p1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 199
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 202
    move-result-object p2

    .line 203
    check-cast p2, Ljava/lang/Number;

    .line 205
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 208
    move-result p2

    .line 209
    sget-object v0, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 211
    invoke-virtual {v0, p2}, Lcom/novaeditor/model/TwixtorDoEfeito;->fracaoDoSpeed(F)F

    .line 214
    move-result p2

    .line 215
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 222
    move-result-object p0

    .line 223
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    move-result-object p0

    .line 227
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    move-result p2

    .line 231
    if-eqz p2, :cond_6

    .line 233
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    move-result-object p2

    .line 237
    check-cast p2, Lcom/novaeditor/model/Keyframe;

    .line 239
    invoke-virtual {p2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 242
    move-result-wide v0

    .line 243
    invoke-virtual {p2}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Ljava/lang/Number;

    .line 249
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 252
    move-result v2

    .line 253
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 255
    invoke-virtual {v3, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->fracaoDoSpeed(F)F

    .line 258
    move-result v2

    .line 259
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {p2}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 266
    move-result-object p2

    .line 267
    invoke-virtual {p1, v0, v1, v2, p2}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 270
    goto :goto_3

    .line 271
    :cond_6
    return-object p1
.end method
