.class public final Lcom/novaeditor/model/AgitacaoAutomatica;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I = 0x0

.field public static final ID:Ljava/lang/String; = "nova.effect.am-auto-shake"

.field public static final INSTANCE:Lcom/novaeditor/model/AgitacaoAutomatica;

.field public static final PARAM_ANGULO:Ljava/lang/String; = "angle"

.field public static final PARAM_EVOLUCAO:Ljava/lang/String; = "evolution"

.field public static final PARAM_FOLGA:Ljava/lang/String; = "slack"

.field public static final PARAM_FREQUENCIA:Ljava/lang/String; = "freq"

.field public static final PARAM_MAGNITUDE:Ljava/lang/String; = "mag"

.field public static final PARAM_SEMENTE:Ljava/lang/String; = "seed"

.field public static final PARAM_Z:Ljava/lang/String; = "zshake"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/AgitacaoAutomatica;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/AgitacaoAutomatica;->INSTANCE:Lcom/novaeditor/model/AgitacaoAutomatica;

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

.method private static final daCamada$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    instance-of p3, p0, Lcom/novaeditor/model/Animated;

    .line 11
    if-eqz p3, :cond_0

    .line 13
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Number;

    .line 25
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_1
    return p4
.end method


# virtual methods
.method public final daCamada(Lcom/novaeditor/model/Layer;J)Lcom/novaeditor/model/Vec3;
    .locals 23

    .line 1
    move-wide/from16 v2, p2

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v6

    .line 14
    const-wide/16 v0, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    move-wide v8, v0

    .line 18
    move-wide v10, v8

    .line 19
    move-wide v12, v10

    .line 20
    move v0, v7

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v1

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v1, :cond_4

    .line 28
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    move-object v14, v1

    .line 33
    check-cast v14, Lcom/novaeditor/effects/EffectInstance;

    .line 35
    invoke-virtual {v14}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 41
    invoke-virtual {v14}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    const-string v5, "nova.effect.am-auto-shake"

    .line 47
    invoke-static {v1, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v14}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 57
    move-result-object v0

    .line 58
    const-string v1, "freq"

    .line 60
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    instance-of v1, v0, Lcom/novaeditor/model/Animated;

    .line 66
    if-eqz v1, :cond_2

    .line 68
    move-object v4, v0

    .line 69
    check-cast v4, Lcom/novaeditor/model/Animated;

    .line 71
    :cond_2
    move-object v1, v4

    .line 72
    const-string v0, "mag"

    .line 74
    const/high16 v4, 0x42480000    # 50.0f

    .line 76
    invoke-static {v14, v2, v3, v0, v4}, Lcom/novaeditor/model/AgitacaoAutomatica;->daCamada$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 79
    move-result v16

    .line 80
    if-eqz v1, :cond_3

    .line 82
    sget-object v0, Lcom/novaeditor/model/Oscilar;->INSTANCE:Lcom/novaeditor/model/Oscilar;

    .line 84
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 87
    move-result-wide v4

    .line 88
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/Oscilar;->ciclos(Lcom/novaeditor/model/Animated;JJ)F

    .line 91
    move-result v0

    .line 92
    :goto_1
    move/from16 v17, v0

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    long-to-float v0, v2

    .line 96
    const v1, 0x49742400    # 1000000.0f

    .line 99
    div-float/2addr v0, v1

    .line 100
    const/high16 v1, 0x40000000    # 2.0f

    .line 102
    mul-float/2addr v0, v1

    .line 103
    goto :goto_1

    .line 104
    :goto_2
    const-string v0, "evolution"

    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-static {v14, v2, v3, v0, v1}, Lcom/novaeditor/model/AgitacaoAutomatica;->daCamada$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 110
    move-result v18

    .line 111
    const-string v0, "seed"

    .line 113
    invoke-static {v14, v2, v3, v0, v1}, Lcom/novaeditor/model/AgitacaoAutomatica;->daCamada$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 116
    move-result v19

    .line 117
    const-string v0, "angle"

    .line 119
    const/high16 v4, 0x42340000    # 45.0f

    .line 121
    invoke-static {v14, v2, v3, v0, v4}, Lcom/novaeditor/model/AgitacaoAutomatica;->daCamada$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 124
    move-result v20

    .line 125
    const-string v0, "slack"

    .line 127
    const/high16 v4, 0x3e800000    # 0.25f

    .line 129
    invoke-static {v14, v2, v3, v0, v4}, Lcom/novaeditor/model/AgitacaoAutomatica;->daCamada$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 132
    move-result v21

    .line 133
    const-string/jumbo v0, "zshake"

    .line 136
    invoke-static {v14, v2, v3, v0, v1}, Lcom/novaeditor/model/AgitacaoAutomatica;->daCamada$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 139
    move-result v22

    .line 140
    move-object/from16 v15, p0

    .line 142
    invoke-virtual/range {v15 .. v22}, Lcom/novaeditor/model/AgitacaoAutomatica;->deslocamento(FFFFFFF)[D

    .line 145
    move-result-object v0

    .line 146
    aget-wide v4, v0, v7

    .line 148
    add-double/2addr v8, v4

    .line 149
    const/4 v1, 0x1

    .line 150
    aget-wide v4, v0, v1

    .line 152
    add-double/2addr v10, v4

    .line 153
    const/4 v4, 0x2

    .line 154
    aget-wide v4, v0, v4

    .line 156
    add-double/2addr v12, v4

    .line 157
    move v0, v1

    .line 158
    goto/16 :goto_0

    .line 160
    :cond_4
    if-eqz v0, :cond_5

    .line 162
    new-instance v0, Lcom/novaeditor/model/Vec3;

    .line 164
    double-to-float v1, v8

    .line 165
    double-to-float v2, v10

    .line 166
    double-to-float v3, v12

    .line 167
    invoke-direct {v0, v1, v2, v3}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 170
    return-object v0

    .line 171
    :cond_5
    return-object v4
.end method

.method public final deslocamento(FFFFFFF)[D
    .locals 14

    .line 1
    move/from16 p0, p3

    .line 3
    float-to-double v0, p0

    .line 4
    move/from16 p0, p2

    .line 6
    float-to-double v2, p0

    .line 7
    add-double/2addr v0, v2

    .line 8
    move/from16 p0, p5

    .line 10
    float-to-double v2, p0

    .line 11
    const-wide v4, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 16
    mul-double/2addr v2, v4

    .line 17
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 20
    move-result-wide v4

    .line 21
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 24
    move-result-wide v2

    .line 25
    move/from16 p0, p4

    .line 27
    float-to-double v6, p0

    .line 28
    sget-object p0, Lcom/novaeditor/model/RuidoSimplexDoAm;->INSTANCE:Lcom/novaeditor/model/RuidoSimplexDoAm;

    .line 30
    const-wide v8, 0x40e80a6a3bc903eaL    # 49235.319798

    .line 35
    mul-double/2addr v8, v6

    .line 36
    invoke-virtual {p0, v0, v1, v8, v9}, Lcom/novaeditor/model/RuidoSimplexDoAm;->ruido(DD)D

    .line 39
    move-result-wide v8

    .line 40
    const-wide v10, 0x40bd2c5439581062L    # 7468.329

    .line 45
    add-double/2addr v10, v0

    .line 46
    const-wide v12, 0x40d2e27c2f44912aL    # 19337.940385

    .line 51
    mul-double/2addr v12, v6

    .line 52
    invoke-virtual {p0, v10, v11, v12, v13}, Lcom/novaeditor/model/RuidoSimplexDoAm;->ruido(DD)D

    .line 55
    move-result-wide v10

    .line 56
    const-wide v12, 0x40cbb82374bc6a7fL    # 14192.277

    .line 61
    add-double/2addr v0, v12

    .line 62
    const-wide v12, 0x40f16e92b24fa8b5L    # 71401.168533

    .line 67
    mul-double/2addr v6, v12

    .line 68
    invoke-virtual {p0, v0, v1, v6, v7}, Lcom/novaeditor/model/RuidoSimplexDoAm;->ruido(DD)D

    .line 71
    move-result-wide v0

    .line 72
    float-to-double v6, p1

    .line 73
    mul-double/2addr v8, v6

    .line 74
    move/from16 p0, p6

    .line 76
    float-to-double v12, p0

    .line 77
    mul-double/2addr v6, v12

    .line 78
    mul-double/2addr v6, v10

    .line 79
    move/from16 p0, p7

    .line 81
    float-to-double v10, p0

    .line 82
    mul-double/2addr v0, v10

    .line 83
    mul-double v10, v8, v2

    .line 85
    mul-double v12, v6, v4

    .line 87
    sub-double/2addr v10, v12

    .line 88
    mul-double/2addr v8, v4

    .line 89
    mul-double/2addr v6, v2

    .line 90
    add-double/2addr v6, v8

    .line 91
    const/4 p0, 0x3

    .line 92
    new-array p0, p0, [D

    .line 94
    const/4 v2, 0x0

    .line 95
    aput-wide v10, p0, v2

    .line 97
    const/4 v2, 0x1

    .line 98
    aput-wide v6, p0, v2

    .line 100
    const/4 v2, 0x2

    .line 101
    aput-wide v0, p0, v2

    .line 103
    return-object p0
.end method
