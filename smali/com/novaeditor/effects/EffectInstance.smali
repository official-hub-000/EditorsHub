.class public final Lcom/novaeditor/effects/EffectInstance;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/effects/EffectInstance$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/novaeditor/effects/EffectInstance$Companion;


# instance fields
.field private final cenas:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field private final ciclos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/CicloDeCores;",
            ">;"
        }
    .end annotation
.end field

.field private final curves:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/ColorCurve;",
            ">;"
        }
    .end annotation
.end field

.field private enabled:Z

.field private final flares:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field private final id:Ljava/lang/String;

.field private final layerRefs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final luts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/effects/LutEscolhida;",
            ">;"
        }
    .end annotation
.end field

.field private final manifestId:Ljava/lang/String;

.field private final nomeImportado:Ljava/lang/String;

.field private final values:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/Animated<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 8
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/Animated<",
            "*>;>;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/ColorCurve;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/CicloDeCores;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/effects/LutEscolhida;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;)V"
        }
    .end annotation

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 111
    iput-object p1, p0, Lcom/novaeditor/effects/EffectInstance;->id:Ljava/lang/String;

    .line 112
    iput-object p2, p0, Lcom/novaeditor/effects/EffectInstance;->manifestId:Ljava/lang/String;

    .line 113
    iput-object p3, p0, Lcom/novaeditor/effects/EffectInstance;->values:Ljava/util/Map;

    .line 114
    iput-boolean p4, p0, Lcom/novaeditor/effects/EffectInstance;->enabled:Z

    .line 115
    iput-object p5, p0, Lcom/novaeditor/effects/EffectInstance;->layerRefs:Ljava/util/Map;

    .line 116
    iput-object p6, p0, Lcom/novaeditor/effects/EffectInstance;->curves:Ljava/util/Map;

    .line 117
    iput-object p7, p0, Lcom/novaeditor/effects/EffectInstance;->ciclos:Ljava/util/Map;

    .line 118
    iput-object p8, p0, Lcom/novaeditor/effects/EffectInstance;->nomeImportado:Ljava/lang/String;

    .line 119
    iput-object p9, p0, Lcom/novaeditor/effects/EffectInstance;->luts:Ljava/util/Map;

    .line 120
    iput-object p10, p0, Lcom/novaeditor/effects/EffectInstance;->flares:Ljava/util/Map;

    .line 121
    iput-object p11, p0, Lcom/novaeditor/effects/EffectInstance;->cenas:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILre2;)V
    .locals 14

    .line 1
    move/from16 v0, p12

    .line 3
    and-int/lit8 v1, v0, 0x8

    .line 5
    if-eqz v1, :cond_0

    .line 7
    const/4 v1, 0x1

    .line 8
    move v6, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v6, p4

    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x10

    .line 14
    if-eqz v1, :cond_1

    .line 16
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 18
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    move-object v7, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object/from16 v7, p5

    .line 25
    :goto_1
    and-int/lit8 v1, v0, 0x20

    .line 27
    if-eqz v1, :cond_2

    .line 29
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 31
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34
    move-object v8, v1

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move-object/from16 v8, p6

    .line 38
    :goto_2
    and-int/lit8 v1, v0, 0x40

    .line 40
    if-eqz v1, :cond_3

    .line 42
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 44
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 47
    move-object v9, v1

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move-object/from16 v9, p7

    .line 51
    :goto_3
    and-int/lit16 v1, v0, 0x80

    .line 53
    if-eqz v1, :cond_4

    .line 55
    const/4 v1, 0x0

    .line 56
    move-object v10, v1

    .line 57
    goto :goto_4

    .line 58
    :cond_4
    move-object/from16 v10, p8

    .line 60
    :goto_4
    and-int/lit16 v1, v0, 0x100

    .line 62
    if-eqz v1, :cond_5

    .line 64
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 66
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 69
    move-object v11, v1

    .line 70
    goto :goto_5

    .line 71
    :cond_5
    move-object/from16 v11, p9

    .line 73
    :goto_5
    and-int/lit16 v1, v0, 0x200

    .line 75
    if-eqz v1, :cond_6

    .line 77
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 79
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 82
    move-object v12, v1

    .line 83
    goto :goto_6

    .line 84
    :cond_6
    move-object/from16 v12, p10

    .line 86
    :goto_6
    and-int/lit16 v0, v0, 0x400

    .line 88
    if-eqz v0, :cond_7

    .line 90
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 92
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 95
    move-object v13, v0

    .line 96
    :goto_7
    move-object v2, p0

    .line 97
    move-object v3, p1

    .line 98
    move-object/from16 v4, p2

    .line 100
    move-object/from16 v5, p3

    .line 102
    goto :goto_8

    .line 103
    :cond_7
    move-object/from16 v13, p11

    .line 105
    goto :goto_7

    .line 106
    :goto_8
    invoke-direct/range {v2 .. v13}, Lcom/novaeditor/effects/EffectInstance;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 109
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lre2;)V
    .locals 0

    .line 122
    invoke-direct/range {p0 .. p11}, Lcom/novaeditor/effects/EffectInstance;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/novaeditor/effects/EffectInstance;->consertarTipos$lambda$0$0(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/novaeditor/effects/EffectInstance;->consertarTipos$lambda$0$1(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/Object;)Ljava/lang/Integer;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final consertarTipos$lambda$0$0(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/novaeditor/effects/EffectInstance;->numeroDe(Ljava/lang/Object;)Ljava/lang/Float;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    move-result p0

    .line 11
    const/4 p1, 0x0

    .line 12
    cmpg-float p0, p0, p1

    .line 14
    const/4 p1, 0x1

    .line 15
    if-nez p0, :cond_0

    .line 17
    move p0, p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    xor-int/2addr p0, p1

    .line 21
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method private static final consertarTipos$lambda$0$1(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/novaeditor/effects/EffectInstance;->numeroDe(Ljava/lang/Object;)Ljava/lang/Float;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

.method private final convertido(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lss4;)Lcom/novaeditor/model/Animated;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/novaeditor/model/Animated<",
            "*>;",
            "Lcom/novaeditor/model/Animated<",
            "TT;>;",
            "Lss4;",
            ")",
            "Lcom/novaeditor/model/Animated<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p3, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-virtual {p2, p0}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object p0

    .line 22
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/novaeditor/model/Keyframe;

    .line 34
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    invoke-interface {p3, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_1

    .line 44
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 47
    move-result-wide v2

    .line 48
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p2, v2, v3, v1, v0}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getExpressao()Lb84;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p2, p0}, Lcom/novaeditor/model/Animated;->setExpressao(Lb84;)V

    .line 63
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getExpressaoAtiva()Z

    .line 66
    move-result p0

    .line 67
    invoke-virtual {p2, p0}, Lcom/novaeditor/model/Animated;->setExpressaoAtiva(Z)V

    .line 70
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getUnidadeDoAe()[D

    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p2, p0}, Lcom/novaeditor/model/Animated;->setUnidadeDoAe([D)V

    .line 77
    return-object p2
.end method

.method private final numeroDe(Ljava/lang/Object;)Ljava/lang/Float;
    .locals 0

    .line 1
    instance-of p0, p1, Ljava/lang/Boolean;

    .line 3
    if-eqz p0, :cond_1

    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    const/high16 p0, 0x3f800000    # 1.0f

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_1
    instance-of p0, p1, Ljava/lang/Number;

    .line 24
    if-eqz p0, :cond_2

    .line 26
    check-cast p1, Ljava/lang/Number;

    .line 28
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 31
    move-result p0

    .line 32
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_2
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method


# virtual methods
.method public final ciclo(Lcom/novaeditor/effects/CycleParam;)Lcom/novaeditor/model/CicloDeCores;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lcom/novaeditor/effects/EffectInstance;->ciclos:Ljava/util/Map;

    .line 6
    invoke-virtual {p1}, Lcom/novaeditor/effects/CycleParam;->getId()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/novaeditor/model/CicloDeCores;

    .line 16
    if-nez p0, :cond_0

    .line 18
    sget-object p0, Lcom/novaeditor/model/CicloDeCores;->Companion:Lcom/novaeditor/model/CicloDeCores$Companion;

    .line 20
    invoke-virtual {p1}, Lcom/novaeditor/effects/CycleParam;->getPaletaPadrao()Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/CicloDeCores$Companion;->paleta(Ljava/lang/String;)Lcom/novaeditor/model/CicloDeCores;

    .line 27
    move-result-object p0

    .line 28
    :cond_0
    return-object p0
.end method

.method public final clone()Lcom/novaeditor/effects/EffectInstance;
    .locals 12

    .line 1
    iget-object v1, p0, Lcom/novaeditor/effects/EffectInstance;->id:Ljava/lang/String;

    .line 3
    iget-object v2, p0, Lcom/novaeditor/effects/EffectInstance;->manifestId:Ljava/lang/String;

    .line 5
    iget-object v0, p0, Lcom/novaeditor/effects/EffectInstance;->values:Ljava/util/Map;

    .line 7
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 9
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Iterable;

    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/util/Map$Entry;

    .line 34
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    move-result-object v5

    .line 38
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lcom/novaeditor/model/Animated;

    .line 44
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-boolean v4, p0, Lcom/novaeditor/effects/EffectInstance;->enabled:Z

    .line 54
    new-instance v5, Ljava/util/HashMap;

    .line 56
    iget-object v0, p0, Lcom/novaeditor/effects/EffectInstance;->layerRefs:Ljava/util/Map;

    .line 58
    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 61
    new-instance v6, Ljava/util/HashMap;

    .line 63
    iget-object v0, p0, Lcom/novaeditor/effects/EffectInstance;->curves:Ljava/util/Map;

    .line 65
    invoke-direct {v6, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 68
    new-instance v7, Ljava/util/HashMap;

    .line 70
    iget-object v0, p0, Lcom/novaeditor/effects/EffectInstance;->ciclos:Ljava/util/Map;

    .line 72
    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 75
    iget-object v8, p0, Lcom/novaeditor/effects/EffectInstance;->nomeImportado:Ljava/lang/String;

    .line 77
    new-instance v9, Ljava/util/HashMap;

    .line 79
    iget-object v0, p0, Lcom/novaeditor/effects/EffectInstance;->luts:Ljava/util/Map;

    .line 81
    invoke-direct {v9, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 84
    new-instance v10, Ljava/util/HashMap;

    .line 86
    iget-object v0, p0, Lcom/novaeditor/effects/EffectInstance;->flares:Ljava/util/Map;

    .line 88
    invoke-direct {v10, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 91
    new-instance v11, Ljava/util/HashMap;

    .line 93
    iget-object p0, p0, Lcom/novaeditor/effects/EffectInstance;->cenas:Ljava/util/Map;

    .line 95
    invoke-direct {v11, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 98
    new-instance v0, Lcom/novaeditor/effects/EffectInstance;

    .line 100
    invoke-direct/range {v0 .. v11}, Lcom/novaeditor/effects/EffectInstance;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 103
    return-object v0
.end method

.method public final colorParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lcom/novaeditor/effects/EffectInstance;->values:Ljava/util/Map;

    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    instance-of p1, p0, Lcom/novaeditor/model/Animated;

    .line 12
    if-eqz p1, :cond_0

    .line 14
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final consertarTipos(Lcom/novaeditor/effects/EffectManifest;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/novaeditor/effects/EffectParam;

    .line 24
    iget-object v1, p0, Lcom/novaeditor/effects/EffectInstance;->values:Ljava/util/Map;

    .line 26
    invoke-interface {v0}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 36
    if-nez v1, :cond_1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v2, p0, Lcom/novaeditor/effects/EffectInstance;->values:Ljava/util/Map;

    .line 41
    invoke-interface {v0}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 44
    move-result-object v3

    .line 45
    instance-of v4, v0, Lcom/novaeditor/effects/SwitchParam;

    .line 47
    if-eqz v4, :cond_2

    .line 49
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 52
    move-result-object v4

    .line 53
    sget-object v5, Lcom/novaeditor/model/AnimatedKind;->BOOL:Lcom/novaeditor/model/AnimatedKind;

    .line 55
    if-eq v4, v5, :cond_2

    .line 57
    sget-object v4, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 59
    check-cast v0, Lcom/novaeditor/effects/SwitchParam;

    .line 61
    invoke-virtual {v0}, Lcom/novaeditor/effects/SwitchParam;->getDefault()Z

    .line 64
    move-result v0

    .line 65
    invoke-virtual {v4, v0}, Lcom/novaeditor/model/Animated$Companion;->bool(Z)Lcom/novaeditor/model/Animated;

    .line 68
    move-result-object v0

    .line 69
    new-instance v4, Lma2;

    .line 71
    const/4 v5, 0x1

    .line 72
    invoke-direct {v4, p0, v5}, Lma2;-><init>(Lcom/novaeditor/effects/EffectInstance;I)V

    .line 75
    invoke-direct {p0, v1, v0, v4}, Lcom/novaeditor/effects/EffectInstance;->convertido(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lss4;)Lcom/novaeditor/model/Animated;

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    instance-of v4, v0, Lcom/novaeditor/effects/SelectorParam;

    .line 81
    if-eqz v4, :cond_0

    .line 83
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 86
    move-result-object v4

    .line 87
    sget-object v5, Lcom/novaeditor/model/AnimatedKind;->INT:Lcom/novaeditor/model/AnimatedKind;

    .line 89
    if-eq v4, v5, :cond_0

    .line 91
    sget-object v4, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 93
    check-cast v0, Lcom/novaeditor/effects/SelectorParam;

    .line 95
    invoke-virtual {v0}, Lcom/novaeditor/effects/SelectorParam;->getDefault()I

    .line 98
    move-result v0

    .line 99
    invoke-virtual {v4, v0}, Lcom/novaeditor/model/Animated$Companion;->int(I)Lcom/novaeditor/model/Animated;

    .line 102
    move-result-object v0

    .line 103
    new-instance v4, Lma2;

    .line 105
    const/4 v5, 0x2

    .line 106
    invoke-direct {v4, p0, v5}, Lma2;-><init>(Lcom/novaeditor/effects/EffectInstance;I)V

    .line 109
    invoke-direct {p0, v1, v0, v4}, Lcom/novaeditor/effects/EffectInstance;->convertido(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lss4;)Lcom/novaeditor/model/Animated;

    .line 112
    :goto_1
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    goto :goto_0

    .line 116
    :cond_3
    return-void
.end method

.method public final copy()Lcom/novaeditor/effects/EffectInstance;
    .locals 12

    .line 1
    invoke-static {}, Liv2;->h()Ljava/lang/String;

    .line 4
    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/novaeditor/effects/EffectInstance;->manifestId:Ljava/lang/String;

    .line 7
    iget-object v0, p0, Lcom/novaeditor/effects/EffectInstance;->values:Ljava/util/Map;

    .line 9
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 11
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Iterable;

    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/util/Map$Entry;

    .line 36
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    move-result-object v5

    .line 40
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lcom/novaeditor/model/Animated;

    .line 46
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 49
    move-result-object v4

    .line 50
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-boolean v4, p0, Lcom/novaeditor/effects/EffectInstance;->enabled:Z

    .line 56
    new-instance v5, Ljava/util/HashMap;

    .line 58
    iget-object v0, p0, Lcom/novaeditor/effects/EffectInstance;->layerRefs:Ljava/util/Map;

    .line 60
    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 63
    new-instance v6, Ljava/util/HashMap;

    .line 65
    iget-object v0, p0, Lcom/novaeditor/effects/EffectInstance;->curves:Ljava/util/Map;

    .line 67
    invoke-direct {v6, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 70
    new-instance v7, Ljava/util/HashMap;

    .line 72
    iget-object v0, p0, Lcom/novaeditor/effects/EffectInstance;->ciclos:Ljava/util/Map;

    .line 74
    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 77
    iget-object v8, p0, Lcom/novaeditor/effects/EffectInstance;->nomeImportado:Ljava/lang/String;

    .line 79
    new-instance v9, Ljava/util/HashMap;

    .line 81
    iget-object v0, p0, Lcom/novaeditor/effects/EffectInstance;->luts:Ljava/util/Map;

    .line 83
    invoke-direct {v9, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 86
    new-instance v10, Ljava/util/HashMap;

    .line 88
    iget-object v0, p0, Lcom/novaeditor/effects/EffectInstance;->flares:Ljava/util/Map;

    .line 90
    invoke-direct {v10, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 93
    new-instance v11, Ljava/util/HashMap;

    .line 95
    iget-object p0, p0, Lcom/novaeditor/effects/EffectInstance;->cenas:Ljava/util/Map;

    .line 97
    invoke-direct {v11, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 100
    new-instance v0, Lcom/novaeditor/effects/EffectInstance;

    .line 102
    invoke-direct/range {v0 .. v11}, Lcom/novaeditor/effects/EffectInstance;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 105
    return-object v0
.end method

.method public final curve(Ljava/lang/String;)Lcom/novaeditor/model/ColorCurve;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lcom/novaeditor/effects/EffectInstance;->curves:Ljava/util/Map;

    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/novaeditor/model/ColorCurve;

    .line 12
    if-nez p0, :cond_0

    .line 14
    sget-object p0, Lcom/novaeditor/model/ColorCurve;->Companion:Lcom/novaeditor/model/ColorCurve$Companion;

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-static {}, Lcom/novaeditor/model/ColorCurve;->access$getIDENTITY$cp()Lcom/novaeditor/model/ColorCurve;

    .line 22
    move-result-object p0

    .line 23
    :cond_0
    return-object p0
.end method

.method public final floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lcom/novaeditor/effects/EffectInstance;->values:Ljava/util/Map;

    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    instance-of p1, p0, Lcom/novaeditor/model/Animated;

    .line 12
    if-eqz p1, :cond_0

    .line 14
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final getCenas()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectInstance;->cenas:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public final getCiclos()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/CicloDeCores;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectInstance;->ciclos:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public final getCurves()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/ColorCurve;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectInstance;->curves:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public final getEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/effects/EffectInstance;->enabled:Z

    .line 3
    return p0
.end method

.method public final getFlares()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectInstance;->flares:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectInstance;->id:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getLayerRefs()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectInstance;->layerRefs:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public final getLuts()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/effects/LutEscolhida;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectInstance;->luts:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public final getManifestId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectInstance;->manifestId:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getNomeImportado()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectInstance;->nomeImportado:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getValues()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/Animated<",
            "*>;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectInstance;->values:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public final isAnimated()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectInstance;->values:Ljava/util/Map;

    .line 3
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Iterable;

    .line 9
    instance-of v0, p0, Ljava/util/Collection;

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    move-object v0, p0

    .line 15
    check-cast v0, Ljava/util/Collection;

    .line 17
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    return v1

    .line 24
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object p0

    .line 28
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 40
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_2
    return v1
.end method

.method public final layerRef(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lcom/novaeditor/effects/EffectInstance;->layerRefs:Ljava/util/Map;

    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/String;

    .line 12
    return-object p0
.end method

.method public final pointParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec2;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lcom/novaeditor/effects/EffectInstance;->values:Ljava/util/Map;

    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    instance-of p1, p0, Lcom/novaeditor/model/Animated;

    .line 12
    if-eqz p1, :cond_0

    .line 14
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final preencherFaltantes(Lcom/novaeditor/effects/EffectManifest;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/EffectInstance;->consertarTipos(Lcom/novaeditor/effects/EffectManifest;)V

    .line 7
    sget-object v0, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 9
    invoke-virtual {v0, p1}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p1, Lcom/novaeditor/effects/EffectInstance;->values:Ljava/util/Map;

    .line 15
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/util/Map$Entry;

    .line 35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/String;

    .line 41
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 47
    iget-object v3, p0, Lcom/novaeditor/effects/EffectInstance;->values:Ljava/util/Map;

    .line 49
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_0

    .line 55
    iget-object v3, p0, Lcom/novaeditor/effects/EffectInstance;->values:Ljava/util/Map;

    .line 57
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object p1, p1, Lcom/novaeditor/effects/EffectInstance;->curves:Ljava/util/Map;

    .line 63
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 70
    move-result-object p1

    .line 71
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 77
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/util/Map$Entry;

    .line 83
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/lang/String;

    .line 89
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/novaeditor/model/ColorCurve;

    .line 95
    iget-object v2, p0, Lcom/novaeditor/effects/EffectInstance;->curves:Ljava/util/Map;

    .line 97
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_2

    .line 103
    iget-object v2, p0, Lcom/novaeditor/effects/EffectInstance;->curves:Ljava/util/Map;

    .line 105
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    return-void
.end method

.method public final resolveAt(J)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 254
    iget-object p0, p0, Lcom/novaeditor/effects/EffectInstance;->values:Ljava/util/Map;

    .line 255
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Laq6;->L(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 256
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 257
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 258
    check-cast v1, Ljava/util/Map$Entry;

    .line 259
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    .line 260
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 261
    invoke-virtual {v1, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/effects/EffectManifest;",
            "J)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lfp6;

    .line 6
    invoke-direct {v0}, Lfp6;-><init>()V

    .line 9
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v1

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_b

    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/novaeditor/effects/EffectParam;

    .line 29
    iget-object v3, p0, Lcom/novaeditor/effects/EffectInstance;->values:Ljava/util/Map;

    .line 31
    invoke-interface {v2}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 34
    move-result-object v4

    .line 35
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v3

    .line 39
    instance-of v4, v3, Lcom/novaeditor/model/Animated;

    .line 41
    const/4 v5, 0x0

    .line 42
    if-eqz v4, :cond_1

    .line 44
    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v3, v5

    .line 48
    :goto_1
    if-eqz v3, :cond_2

    .line 50
    invoke-virtual {v3, p2, p3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 53
    move-result-object v5

    .line 54
    :cond_2
    if-eqz v5, :cond_3

    .line 56
    invoke-interface {v2}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2, v5}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    instance-of v3, v2, Lcom/novaeditor/effects/SliderParam;

    .line 66
    if-eqz v3, :cond_4

    .line 68
    check-cast v2, Lcom/novaeditor/effects/SliderParam;

    .line 70
    invoke-virtual {v2}, Lcom/novaeditor/effects/SliderParam;->getId()Ljava/lang/String;

    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v2}, Lcom/novaeditor/effects/SliderParam;->getDefault()F

    .line 77
    move-result v2

    .line 78
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    instance-of v3, v2, Lcom/novaeditor/effects/ColorParam;

    .line 88
    if-eqz v3, :cond_5

    .line 90
    check-cast v2, Lcom/novaeditor/effects/ColorParam;

    .line 92
    invoke-virtual {v2}, Lcom/novaeditor/effects/ColorParam;->getId()Ljava/lang/String;

    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v2}, Lcom/novaeditor/effects/ColorParam;->getDefault()Lcom/novaeditor/model/RgbaColor;

    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    goto :goto_0

    .line 104
    :cond_5
    instance-of v3, v2, Lcom/novaeditor/effects/PointParam;

    .line 106
    if-eqz v3, :cond_6

    .line 108
    check-cast v2, Lcom/novaeditor/effects/PointParam;

    .line 110
    invoke-virtual {v2}, Lcom/novaeditor/effects/PointParam;->getId()Ljava/lang/String;

    .line 113
    move-result-object v3

    .line 114
    new-instance v4, Lcom/novaeditor/model/Vec2;

    .line 116
    invoke-virtual {v2}, Lcom/novaeditor/effects/PointParam;->getDefaultX()F

    .line 119
    move-result v5

    .line 120
    invoke-virtual {v2}, Lcom/novaeditor/effects/PointParam;->getDefaultY()F

    .line 123
    move-result v2

    .line 124
    invoke-direct {v4, v5, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 127
    invoke-virtual {v0, v3, v4}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    goto :goto_0

    .line 131
    :cond_6
    instance-of v3, v2, Lcom/novaeditor/effects/SwitchParam;

    .line 133
    if-eqz v3, :cond_7

    .line 135
    check-cast v2, Lcom/novaeditor/effects/SwitchParam;

    .line 137
    invoke-virtual {v2}, Lcom/novaeditor/effects/SwitchParam;->getId()Ljava/lang/String;

    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v2}, Lcom/novaeditor/effects/SwitchParam;->getDefault()Z

    .line 144
    move-result v2

    .line 145
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    goto/16 :goto_0

    .line 154
    :cond_7
    instance-of v3, v2, Lcom/novaeditor/effects/SelectorParam;

    .line 156
    if-eqz v3, :cond_8

    .line 158
    check-cast v2, Lcom/novaeditor/effects/SelectorParam;

    .line 160
    invoke-virtual {v2}, Lcom/novaeditor/effects/SelectorParam;->getId()Ljava/lang/String;

    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v2}, Lcom/novaeditor/effects/SelectorParam;->getDefault()I

    .line 167
    move-result v2

    .line 168
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    goto/16 :goto_0

    .line 177
    :cond_8
    instance-of v3, v2, Lcom/novaeditor/effects/XyzParam;

    .line 179
    if-eqz v3, :cond_9

    .line 181
    check-cast v2, Lcom/novaeditor/effects/XyzParam;

    .line 183
    invoke-virtual {v2}, Lcom/novaeditor/effects/XyzParam;->getId()Ljava/lang/String;

    .line 186
    move-result-object v3

    .line 187
    new-instance v4, Lcom/novaeditor/model/Vec3;

    .line 189
    invoke-virtual {v2}, Lcom/novaeditor/effects/XyzParam;->getDefaultX()F

    .line 192
    move-result v5

    .line 193
    invoke-virtual {v2}, Lcom/novaeditor/effects/XyzParam;->getDefaultY()F

    .line 196
    move-result v6

    .line 197
    invoke-virtual {v2}, Lcom/novaeditor/effects/XyzParam;->getDefaultZ()F

    .line 200
    move-result v2

    .line 201
    invoke-direct {v4, v5, v6, v2}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 204
    invoke-virtual {v0, v3, v4}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    goto/16 :goto_0

    .line 209
    :cond_9
    instance-of v3, v2, Lcom/novaeditor/effects/OrientParam;

    .line 211
    if-eqz v3, :cond_a

    .line 213
    check-cast v2, Lcom/novaeditor/effects/OrientParam;

    .line 215
    invoke-virtual {v2}, Lcom/novaeditor/effects/OrientParam;->getId()Ljava/lang/String;

    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v2}, Lcom/novaeditor/effects/OrientParam;->getPadrao()Lcom/novaeditor/model/QuaternionDoAm;

    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    goto/16 :goto_0

    .line 228
    :cond_a
    instance-of v3, v2, Lcom/novaeditor/effects/MalhaParam;

    .line 230
    if-eqz v3, :cond_0

    .line 232
    check-cast v2, Lcom/novaeditor/effects/MalhaParam;

    .line 234
    invoke-virtual {v2}, Lcom/novaeditor/effects/MalhaParam;->getId()Ljava/lang/String;

    .line 237
    move-result-object v3

    .line 238
    sget-object v4, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 240
    invoke-virtual {v4, p1, v2}, Lcom/novaeditor/effects/EffectInstance$Companion;->malhaPadrao(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/MalhaParam;)Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v0, v3, v2}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    goto/16 :goto_0

    .line 249
    :cond_b
    invoke-virtual {v0}, Lfp6;->c()Lfp6;

    .line 252
    move-result-object p0

    .line 253
    return-object p0
.end method

.method public final setCiclo(Ljava/lang/String;Lcom/novaeditor/model/CicloDeCores;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object p0, p0, Lcom/novaeditor/effects/EffectInstance;->ciclos:Ljava/util/Map;

    .line 9
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    return-void
.end method

.method public final setCurve(Ljava/lang/String;Lcom/novaeditor/model/ColorCurve;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object p0, p0, Lcom/novaeditor/effects/EffectInstance;->curves:Ljava/util/Map;

    .line 9
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    return-void
.end method

.method public final setEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/effects/EffectInstance;->enabled:Z

    .line 3
    return-void
.end method

.method public final setLayerRef(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lcom/novaeditor/effects/EffectInstance;->layerRefs:Ljava/util/Map;

    .line 6
    if-nez p2, :cond_0

    .line 8
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    return-void
.end method
