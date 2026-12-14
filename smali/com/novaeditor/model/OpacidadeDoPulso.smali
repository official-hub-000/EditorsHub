.class public final Lcom/novaeditor/model/OpacidadeDoPulso;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/OpacidadeDoPulso$Onda;,
        Lcom/novaeditor/model/OpacidadeDoPulso$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final ID:Ljava/lang/String; = "nova.effect.am-pulse-opacity"

.field public static final ID_ANTIGO:Ljava/lang/String; = "nova.effect.am-pulse-opacity-legacy"

.field public static final INSTANCE:Lcom/novaeditor/model/OpacidadeDoPulso;

.field public static final PARAM_FASE:Ljava/lang/String; = "phase"

.field public static final PARAM_FREQUENCIA:Ljava/lang/String; = "freq"

.field public static final PARAM_INTENSIDADE:Ljava/lang/String; = "strength"

.field public static final PARAM_ONDA:Ljava/lang/String; = "type"

.field private static final PI_DO_AM:D = 3.14159


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/OpacidadeDoPulso;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/OpacidadeDoPulso;->INSTANCE:Lcom/novaeditor/model/OpacidadeDoPulso;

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

.method public static synthetic noInstanteMs$default(Lcom/novaeditor/model/OpacidadeDoPulso;Lcom/novaeditor/model/Layer;IIIFLcom/novaeditor/model/Piscar$Grupo;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)F
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x20

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object p6, Lcom/novaeditor/model/Piscar$Grupo;->TODOS:Lcom/novaeditor/model/Piscar$Grupo;

    .line 7
    :cond_0
    move-object v6, p6

    .line 8
    and-int/lit8 p6, p8, 0x40

    .line 10
    if-eqz p6, :cond_1

    .line 12
    const/4 p6, 0x0

    .line 13
    move-object v7, p6

    .line 14
    :goto_0
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move v2, p2

    .line 17
    move v3, p3

    .line 18
    move v4, p4

    .line 19
    move v5, p5

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v7, p7

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    invoke-virtual/range {v0 .. v7}, Lcom/novaeditor/model/OpacidadeDoPulso;->noInstanteMs(Lcom/novaeditor/model/Layer;IIIFLcom/novaeditor/model/Piscar$Grupo;Lcom/novaeditor/model/Vec2;)F

    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public static synthetic noInstanteMs$default(Lcom/novaeditor/model/OpacidadeDoPulso;Lcom/novaeditor/model/Layer;ILcom/novaeditor/model/FrameRate;FLcom/novaeditor/model/Piscar$Grupo;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)F
    .locals 7

    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_0

    .line 28
    sget-object p5, Lcom/novaeditor/model/Piscar$Grupo;->TODOS:Lcom/novaeditor/model/Piscar$Grupo;

    :cond_0
    move-object v5, p5

    and-int/lit8 p5, p7, 0x20

    if-eqz p5, :cond_1

    const/4 p6, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move-object v6, p6

    .line 29
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/OpacidadeDoPulso;->noInstanteMs(Lcom/novaeditor/model/Layer;ILcom/novaeditor/model/FrameRate;FLcom/novaeditor/model/Piscar$Grupo;Lcom/novaeditor/model/Vec2;)F

    move-result p0

    return p0
.end method

.method private static final noInstanteMs$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F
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

.method private static final noInstanteMs$s(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;)F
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
    const/high16 p0, 0x3f000000    # 0.5f

    .line 32
    return p0
.end method

.method public static synthetic opacidade$default(Lcom/novaeditor/model/OpacidadeDoPulso;Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/FrameRate;FLcom/novaeditor/model/Piscar$Grupo;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)F
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x10

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object p6, Lcom/novaeditor/model/Piscar$Grupo;->TODOS:Lcom/novaeditor/model/Piscar$Grupo;

    .line 7
    :cond_0
    move-object v6, p6

    .line 8
    and-int/lit8 p6, p8, 0x20

    .line 10
    if-eqz p6, :cond_1

    .line 12
    const/4 p6, 0x0

    .line 13
    move-object v7, p6

    .line 14
    :goto_0
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move-wide v2, p2

    .line 17
    move-object v4, p4

    .line 18
    move v5, p5

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object v7, p7

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    invoke-virtual/range {v0 .. v7}, Lcom/novaeditor/model/OpacidadeDoPulso;->opacidade(Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/FrameRate;FLcom/novaeditor/model/Piscar$Grupo;Lcom/novaeditor/model/Vec2;)F

    .line 25
    move-result p0

    .line 26
    return p0
.end method


# virtual methods
.method public final aplicar(FD)F
    .locals 0

    .line 1
    float-to-double p0, p1

    .line 2
    mul-double/2addr p0, p2

    .line 3
    double-to-float p0, p0

    .line 4
    return p0
.end method

.method public final fator(FDLcom/novaeditor/model/OpacidadeDoPulso$Onda;)D
    .locals 4

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Lcom/novaeditor/model/OpacidadeDoPulso$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 6
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 9
    move-result p4

    .line 10
    aget p0, p0, p4

    .line 12
    const/4 p4, 0x1

    .line 13
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 15
    if-eq p0, p4, :cond_1

    .line 17
    const/4 p4, 0x2

    .line 18
    if-ne p0, p4, :cond_0

    .line 20
    sget-object p0, Lcom/novaeditor/model/Oscilar;->INSTANCE:Lcom/novaeditor/model/Oscilar;

    .line 22
    div-double/2addr p2, v0

    .line 23
    invoke-virtual {p0, p2, p3}, Lcom/novaeditor/model/Oscilar;->triangulo(D)D

    .line 26
    move-result-wide p2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Lqj2;->e()V

    .line 31
    const-wide/16 p0, 0x0

    .line 33
    return-wide p0

    .line 34
    :cond_1
    const-wide v2, 0x400921f9f01b866eL    # 3.14159

    .line 39
    mul-double/2addr p2, v2

    .line 40
    invoke-static {p2, p3}, Ljava/lang/StrictMath;->sin(D)D

    .line 43
    move-result-wide p2

    .line 44
    :goto_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 46
    add-double/2addr p2, v2

    .line 47
    div-double/2addr p2, v0

    .line 48
    float-to-double p0, p1

    .line 49
    sub-double/2addr v2, p0

    .line 50
    mul-double/2addr p2, p0

    .line 51
    add-double/2addr p2, v2

    .line 52
    return-wide p2
.end method

.method public final noInstanteMs(Lcom/novaeditor/model/Layer;IIIFLcom/novaeditor/model/Piscar$Grupo;Lcom/novaeditor/model/Vec2;)F
    .locals 19

    .line 1
    move/from16 v2, p3

    .line 3
    move/from16 v3, p4

    .line 5
    move-object/from16 v9, p6

    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object v0, Lcom/novaeditor/model/RelogioDoAm;->INSTANCE:Lcom/novaeditor/model/RelogioDoAm;

    .line 15
    move/from16 v1, p2

    .line 17
    invoke-virtual {v0, v1, v2, v3}, Lcom/novaeditor/model/RelogioDoAm;->tempo(III)F

    .line 20
    move-result v1

    .line 21
    move-object/from16 v4, p1

    .line 23
    invoke-virtual {v0, v4, v1}, Lcom/novaeditor/model/RelogioDoAm;->localUs(Lcom/novaeditor/model/Layer;F)J

    .line 26
    move-result-wide v6

    .line 27
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object v10

    .line 35
    const/4 v11, 0x0

    .line 36
    move/from16 v12, p5

    .line 38
    move v0, v11

    .line 39
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_10

    .line 45
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lcom/novaeditor/effects/EffectInstance;

    .line 51
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 54
    move-result-object v8

    .line 55
    const-string v13, "nova.effect.am-repeat"

    .line 57
    invoke-static {v8, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v8

    .line 61
    const/4 v13, 0x1

    .line 62
    if-eqz v8, :cond_0

    .line 64
    move v14, v13

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    move v14, v0

    .line 67
    :goto_1
    sget-object v0, Lcom/novaeditor/model/Piscar$Grupo;->ANTES_DO_REPETIR:Lcom/novaeditor/model/Piscar$Grupo;

    .line 69
    if-ne v9, v0, :cond_1

    .line 71
    if-nez v14, :cond_10

    .line 73
    :cond_1
    sget-object v0, Lcom/novaeditor/model/Piscar$Grupo;->DEPOIS_DO_REPETIR:Lcom/novaeditor/model/Piscar$Grupo;

    .line 75
    if-ne v9, v0, :cond_3

    .line 77
    if-eqz v14, :cond_2

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move-object/from16 v8, p0

    .line 82
    move v0, v1

    .line 83
    move v1, v2

    .line 84
    move v13, v3

    .line 85
    move-wide v4, v6

    .line 86
    goto/16 :goto_b

    .line 88
    :cond_3
    :goto_2
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 94
    sget-object v0, Lcom/novaeditor/model/Cintilacao;->INSTANCE:Lcom/novaeditor/model/Cintilacao;

    .line 96
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 99
    move-result-object v8

    .line 100
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/Cintilacao;->ehCintilacao(Ljava/lang/String;)Z

    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_4

    .line 106
    move v8, v3

    .line 107
    move v3, v1

    .line 108
    move-object v1, v5

    .line 109
    move v5, v8

    .line 110
    move-object v8, v4

    .line 111
    move v4, v2

    .line 112
    move-object v2, v8

    .line 113
    move-object/from16 v8, p7

    .line 115
    invoke-virtual/range {v0 .. v8}, Lcom/novaeditor/model/Cintilacao;->fatorDoEfeito(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/model/Layer;FIIJLcom/novaeditor/model/Vec2;)D

    .line 118
    move-result-wide v0

    .line 119
    move v2, v3

    .line 120
    move-wide v7, v6

    .line 121
    float-to-double v3, v12

    .line 122
    mul-double/2addr v3, v0

    .line 123
    double-to-float v12, v3

    .line 124
    :goto_3
    move-object/from16 v4, p1

    .line 126
    move/from16 v3, p4

    .line 128
    move v1, v2

    .line 129
    move-wide v6, v7

    .line 130
    move v0, v14

    .line 131
    move/from16 v2, p3

    .line 133
    goto :goto_0

    .line 134
    :cond_4
    move v2, v1

    .line 135
    move-object v15, v5

    .line 136
    move-wide v7, v6

    .line 137
    sget-object v0, Lcom/novaeditor/model/FadeInOut;->INSTANCE:Lcom/novaeditor/model/FadeInOut;

    .line 139
    invoke-virtual {v15}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FadeInOut;->ehFade(Ljava/lang/String;)Z

    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_5

    .line 149
    const-string v1, "inTime"

    .line 151
    invoke-static {v15, v7, v8, v1}, Lcom/novaeditor/model/OpacidadeDoPulso;->noInstanteMs$s(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;)F

    .line 154
    move-result v5

    .line 155
    const-string v1, "outTime"

    .line 157
    invoke-static {v15, v7, v8, v1}, Lcom/novaeditor/model/OpacidadeDoPulso;->noInstanteMs$s(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;)F

    .line 160
    move-result v6

    .line 161
    move/from16 v3, p3

    .line 163
    move/from16 v4, p4

    .line 165
    move v1, v12

    .line 166
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/FadeInOut;->aplicar(FFIIFF)F

    .line 169
    move-result v12

    .line 170
    goto :goto_3

    .line 171
    :cond_5
    invoke-virtual {v15}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 174
    move-result-object v0

    .line 175
    const-string v1, "nova.effect.am-pulse-opacity"

    .line 177
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_6

    .line 183
    move v13, v11

    .line 184
    goto :goto_4

    .line 185
    :cond_6
    const-string v1, "nova.effect.am-pulse-opacity-legacy"

    .line 187
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_f

    .line 193
    :goto_4
    invoke-virtual {v15}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 196
    move-result-object v0

    .line 197
    const-string v1, "freq"

    .line 199
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    move-result-object v0

    .line 203
    instance-of v1, v0, Lcom/novaeditor/model/Animated;

    .line 205
    const/16 v16, 0x0

    .line 207
    if-eqz v1, :cond_7

    .line 209
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 211
    move-object v3, v0

    .line 212
    goto :goto_5

    .line 213
    :cond_7
    move-object/from16 v3, v16

    .line 215
    :goto_5
    const-string v0, "phase"

    .line 217
    const/4 v1, 0x0

    .line 218
    invoke-static {v15, v7, v8, v0, v1}, Lcom/novaeditor/model/OpacidadeDoPulso;->noInstanteMs$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 221
    move-result v5

    .line 222
    const/high16 v0, 0x40000000    # 2.0f

    .line 224
    if-eqz v13, :cond_9

    .line 226
    if-eqz v3, :cond_8

    .line 228
    invoke-virtual {v3, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Ljava/lang/Number;

    .line 234
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 237
    move-result v0

    .line 238
    :cond_8
    move/from16 v3, p4

    .line 240
    move v4, v0

    .line 241
    move v1, v2

    .line 242
    move-object/from16 v0, p0

    .line 244
    move/from16 v2, p3

    .line 246
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/OpacidadeDoPulso;->xDoAntigo(FIIFF)D

    .line 249
    move-result-wide v4

    .line 250
    move v13, v2

    .line 251
    move v2, v1

    .line 252
    move v1, v13

    .line 253
    move v13, v3

    .line 254
    move v0, v2

    .line 255
    move-wide v2, v4

    .line 256
    move-wide v4, v7

    .line 257
    goto :goto_8

    .line 258
    :cond_9
    move/from16 v1, p3

    .line 260
    move/from16 v13, p4

    .line 262
    if-nez v3, :cond_a

    .line 264
    sget-object v3, Lcom/novaeditor/model/Piscar;->INSTANCE:Lcom/novaeditor/model/Piscar;

    .line 266
    invoke-virtual {v3, v0, v2, v1, v13}, Lcom/novaeditor/model/Piscar;->ciclosParados(FFII)F

    .line 269
    move-result v0

    .line 270
    :goto_6
    move v4, v2

    .line 271
    move v2, v0

    .line 272
    move v0, v4

    .line 273
    move-wide/from16 v17, v7

    .line 275
    move v8, v5

    .line 276
    move-wide/from16 v4, v17

    .line 278
    goto :goto_7

    .line 279
    :cond_a
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 282
    move-result v0

    .line 283
    if-nez v0, :cond_b

    .line 285
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    .line 288
    move-result-object v0

    .line 289
    if-nez v0, :cond_b

    .line 291
    sget-object v0, Lcom/novaeditor/model/Piscar;->INSTANCE:Lcom/novaeditor/model/Piscar;

    .line 293
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 296
    move-result-object v3

    .line 297
    check-cast v3, Ljava/lang/Number;

    .line 299
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 302
    move-result v3

    .line 303
    invoke-virtual {v0, v3, v2, v1, v13}, Lcom/novaeditor/model/Piscar;->ciclosParados(FFII)F

    .line 306
    move-result v0

    .line 307
    goto :goto_6

    .line 308
    :cond_b
    move v0, v2

    .line 309
    sget-object v2, Lcom/novaeditor/model/Oscilar;->INSTANCE:Lcom/novaeditor/model/Oscilar;

    .line 311
    move-wide/from16 v17, v7

    .line 313
    move v8, v5

    .line 314
    move-wide/from16 v4, v17

    .line 316
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 319
    move-result-wide v6

    .line 320
    invoke-virtual/range {v2 .. v7}, Lcom/novaeditor/model/Oscilar;->ciclos(Lcom/novaeditor/model/Animated;JJ)F

    .line 323
    move-result v2

    .line 324
    :goto_7
    float-to-double v2, v2

    .line 325
    float-to-double v6, v8

    .line 326
    add-double/2addr v2, v6

    .line 327
    :goto_8
    invoke-static {}, Lcom/novaeditor/model/OpacidadeDoPulso$Onda;->getEntries()Lhw3;

    .line 330
    move-result-object v6

    .line 331
    invoke-virtual {v15}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 334
    move-result-object v7

    .line 335
    const-string v8, "type"

    .line 337
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    move-result-object v7

    .line 341
    instance-of v8, v7, Lcom/novaeditor/model/Animated;

    .line 343
    if-eqz v8, :cond_c

    .line 345
    move-object/from16 v16, v7

    .line 347
    check-cast v16, Lcom/novaeditor/model/Animated;

    .line 349
    :cond_c
    move-object/from16 v7, v16

    .line 351
    if-eqz v7, :cond_d

    .line 353
    invoke-virtual {v7, v4, v5}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 356
    move-result-object v7

    .line 357
    check-cast v7, Ljava/lang/Number;

    .line 359
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 362
    move-result v7

    .line 363
    goto :goto_9

    .line 364
    :cond_d
    move v7, v11

    .line 365
    :goto_9
    if-ltz v7, :cond_e

    .line 367
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 370
    move-result v8

    .line 371
    if-ge v7, v8, :cond_e

    .line 373
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 376
    move-result-object v6

    .line 377
    goto :goto_a

    .line 378
    :cond_e
    sget-object v6, Lcom/novaeditor/model/OpacidadeDoPulso$Onda;->SENO:Lcom/novaeditor/model/OpacidadeDoPulso$Onda;

    .line 380
    :goto_a
    check-cast v6, Lcom/novaeditor/model/OpacidadeDoPulso$Onda;

    .line 382
    const-string v7, "strength"

    .line 384
    const/high16 v8, 0x3f800000    # 1.0f

    .line 386
    invoke-static {v15, v4, v5, v7, v8}, Lcom/novaeditor/model/OpacidadeDoPulso;->noInstanteMs$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 389
    move-result v7

    .line 390
    move-object/from16 v8, p0

    .line 392
    invoke-virtual {v8, v7, v2, v3, v6}, Lcom/novaeditor/model/OpacidadeDoPulso;->fator(FDLcom/novaeditor/model/OpacidadeDoPulso$Onda;)D

    .line 395
    move-result-wide v2

    .line 396
    float-to-double v6, v12

    .line 397
    mul-double/2addr v6, v2

    .line 398
    double-to-float v12, v6

    .line 399
    :goto_b
    move v2, v1

    .line 400
    move-wide v6, v4

    .line 401
    move v3, v13

    .line 402
    move-object/from16 v4, p1

    .line 404
    move v1, v0

    .line 405
    move v0, v14

    .line 406
    goto/16 :goto_0

    .line 408
    :cond_f
    move/from16 v1, p3

    .line 410
    move/from16 v13, p4

    .line 412
    move v0, v2

    .line 413
    move-wide v4, v7

    .line 414
    move-object/from16 v8, p0

    .line 416
    goto :goto_b

    .line 417
    :cond_10
    return v12
.end method

.method public final noInstanteMs(Lcom/novaeditor/model/Layer;ILcom/novaeditor/model/FrameRate;FLcom/novaeditor/model/Piscar$Grupo;Lcom/novaeditor/model/Vec2;)F
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    sget-object v0, Lcom/novaeditor/model/RelogioDoAm;->INSTANCE:Lcom/novaeditor/model/RelogioDoAm;

    invoke-virtual {v0, p1, p3}, Lcom/novaeditor/model/RelogioDoAm;->inicioMs(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/FrameRate;)I

    move-result v4

    invoke-virtual {v0, p1, p3}, Lcom/novaeditor/model/RelogioDoAm;->fimMs(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/FrameRate;)I

    move-result v5

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v6, p4

    move-object v7, p5

    move-object v8, p6

    invoke-virtual/range {v1 .. v8}, Lcom/novaeditor/model/OpacidadeDoPulso;->noInstanteMs(Lcom/novaeditor/model/Layer;IIIFLcom/novaeditor/model/Piscar$Grupo;Lcom/novaeditor/model/Vec2;)F

    move-result p0

    return p0
.end method

.method public final opacidade(Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/FrameRate;FLcom/novaeditor/model/Piscar$Grupo;Lcom/novaeditor/model/Vec2;)F
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/OpacidadeDoPulso;->temNaCamada(Lcom/novaeditor/model/Layer;)Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    return p5

    .line 17
    :cond_0
    sget-object v0, Lcom/novaeditor/model/RelogioDoAm;->INSTANCE:Lcom/novaeditor/model/RelogioDoAm;

    .line 19
    invoke-virtual {v0, p2, p3, p4}, Lcom/novaeditor/model/RelogioDoAm;->instanteDoQuadroMs(JLcom/novaeditor/model/FrameRate;)I

    .line 22
    move-result p2

    .line 23
    move-object p3, p4

    .line 24
    move p4, p5

    .line 25
    move-object p5, p6

    .line 26
    move-object p6, p7

    .line 27
    invoke-virtual/range {p0 .. p6}, Lcom/novaeditor/model/OpacidadeDoPulso;->noInstanteMs(Lcom/novaeditor/model/Layer;ILcom/novaeditor/model/FrameRate;FLcom/novaeditor/model/Piscar$Grupo;Lcom/novaeditor/model/Vec2;)F

    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final temNaCamada(Lcom/novaeditor/model/Layer;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 7
    move-result-object p0

    .line 8
    const/4 p1, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    return p1

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object p0

    .line 22
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 34
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 40
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    const-string v2, "nova.effect.am-pulse-opacity"

    .line 46
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_2

    .line 52
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    const-string v2, "nova.effect.am-pulse-opacity-legacy"

    .line 58
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_2

    .line 64
    sget-object v1, Lcom/novaeditor/model/Cintilacao;->INSTANCE:Lcom/novaeditor/model/Cintilacao;

    .line 66
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Cintilacao;->ehCintilacao(Ljava/lang/String;)Z

    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_2

    .line 76
    sget-object v1, Lcom/novaeditor/model/FadeInOut;->INSTANCE:Lcom/novaeditor/model/FadeInOut;

    .line 78
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/FadeInOut;->ehFade(Ljava/lang/String;)Z

    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_1

    .line 88
    :cond_2
    const/4 p0, 0x1

    .line 89
    return p0

    .line 90
    :cond_3
    return p1
.end method

.method public final xDoAntigo(FIIFF)D
    .locals 2

    .line 1
    sub-int/2addr p3, p2

    .line 2
    int-to-double p2, p3

    .line 3
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 8
    div-double/2addr p2, v0

    .line 9
    float-to-double p0, p1

    .line 10
    mul-double/2addr p0, p2

    .line 11
    float-to-double p2, p4

    .line 12
    mul-double/2addr p0, p2

    .line 13
    float-to-double p2, p5

    .line 14
    add-double/2addr p0, p2

    .line 15
    return-wide p0
.end method

.method public final xDoAtual(FF)D
    .locals 2

    .line 1
    float-to-double p0, p1

    .line 2
    float-to-double v0, p2

    .line 3
    add-double/2addr p0, v0

    .line 4
    return-wide p0
.end method
