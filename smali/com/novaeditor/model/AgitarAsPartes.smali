.class public final Lcom/novaeditor/model/AgitarAsPartes;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I = 0x0

.field public static final ID:Ljava/lang/String; = "nova.effect.am-shake-parts"

.field public static final INSTANCE:Lcom/novaeditor/model/AgitarAsPartes;

.field public static final PARAM_EVOLUCAO:Ljava/lang/String; = "evolution"

.field public static final PARAM_MAGNITUDE:Ljava/lang/String; = "magnitude"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/AgitarAsPartes;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/AgitarAsPartes;->INSTANCE:Lcom/novaeditor/model/AgitarAsPartes;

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

.method private final cadeiaAcima(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Project;",
            "Lcom/novaeditor/model/Layer;",
            ")",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Layer;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, p2

    .line 3
    :goto_0
    const/4 v2, 0x0

    .line 4
    if-eqz v1, :cond_6

    .line 6
    const/16 v3, 0x8

    .line 8
    if-le v0, v3, :cond_0

    .line 10
    goto :goto_3

    .line 11
    :cond_0
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/AgitarAsPartes;->temNaCamada(Lcom/novaeditor/model/Layer;)Z

    .line 14
    move-result v4

    .line 15
    if-nez v4, :cond_3

    .line 17
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_1

    .line 23
    return-object v2

    .line 24
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getVistaDoGrupo()Ljava/lang/String;

    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_2

    .line 34
    return-object v2

    .line 35
    :cond_2
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 38
    move-result-object v1

    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 44
    const/4 v0, 0x4

    .line 45
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    :goto_1
    if-eqz p2, :cond_5

    .line 50
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 53
    move-result v0

    .line 54
    if-gt v0, v3, :cond_5

    .line 56
    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 59
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 62
    move-result-object p2

    .line 63
    if-nez p2, :cond_4

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getVistaDoGrupo()Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_5

    .line 76
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 79
    move-result-object p2

    .line 80
    goto :goto_1

    .line 81
    :cond_5
    :goto_2
    return-object p0

    .line 82
    :cond_6
    :goto_3
    return-object v2
.end method

.method private final valor(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;J)F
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
    instance-of p1, p0, Lcom/novaeditor/model/Animated;

    .line 11
    if-eqz p1, :cond_0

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
    invoke-virtual {p0, p3, p4}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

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
    const/4 p0, 0x0

    .line 31
    return p0
.end method


# virtual methods
.method public final daCamada(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J)Lcom/novaeditor/model/Vec2;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v8, p2

    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    const-string v9, "nova.effect.am-shake-parts"

    .line 13
    move-object/from16 v1, p1

    .line 15
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/Project;->podeTerEfeitoLigado(Ljava/lang/String;)Z

    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v2, :cond_0

    .line 22
    return-object v3

    .line 23
    :cond_0
    invoke-direct/range {p0 .. p2}, Lcom/novaeditor/model/AgitarAsPartes;->cadeiaAcima(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Ljava/util/List;

    .line 26
    move-result-object v10

    .line 27
    if-nez v10, :cond_1

    .line 29
    return-object v3

    .line 30
    :cond_1
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 33
    move-result-object v11

    .line 34
    sget-object v2, Lcom/novaeditor/model/RelogioDoAm;->INSTANCE:Lcom/novaeditor/model/RelogioDoAm;

    .line 36
    move-wide/from16 v3, p3

    .line 38
    invoke-virtual {v2, v3, v4, v11}, Lcom/novaeditor/model/RelogioDoAm;->instanteDoQuadroMs(JLcom/novaeditor/model/FrameRate;)I

    .line 41
    move-result v12

    .line 42
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/AgitarAsPartes;->numeroDoAm(Lcom/novaeditor/model/Layer;)J

    .line 45
    move-result-wide v5

    .line 46
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 49
    move-result v2

    .line 50
    int-to-float v2, v2

    .line 51
    const/high16 v3, 0x40000000    # 2.0f

    .line 53
    div-float v13, v2, v3

    .line 55
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 58
    move-result v1

    .line 59
    int-to-float v1, v1

    .line 60
    div-float v14, v1, v3

    .line 62
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 65
    move-result v1

    .line 66
    add-int/lit8 v1, v1, -0x1

    .line 68
    const/4 v2, 0x0

    .line 69
    if-ltz v1, :cond_7

    .line 71
    move v7, v1

    .line 72
    move v1, v2

    .line 73
    :goto_0
    add-int/lit8 v15, v7, -0x1

    .line 75
    move-object v3, v10

    .line 76
    check-cast v3, Ljava/util/ArrayList;

    .line 78
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 84
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/AgitarAsPartes;->temNaCamada(Lcom/novaeditor/model/Layer;)Z

    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_5

    .line 90
    sget-object v4, Lcom/novaeditor/model/RelogioDoAm;->INSTANCE:Lcom/novaeditor/model/RelogioDoAm;

    .line 92
    move/from16 p1, v1

    .line 94
    invoke-virtual {v4, v3, v11}, Lcom/novaeditor/model/RelogioDoAm;->inicioMs(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/FrameRate;)I

    .line 97
    move-result v1

    .line 98
    move/from16 p3, v2

    .line 100
    invoke-virtual {v4, v3, v11}, Lcom/novaeditor/model/RelogioDoAm;->fimMs(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/FrameRate;)I

    .line 103
    move-result v2

    .line 104
    invoke-virtual {v4, v12, v1, v2}, Lcom/novaeditor/model/RelogioDoAm;->tempo(III)F

    .line 107
    move-result v1

    .line 108
    move-object/from16 v16, v10

    .line 110
    move-object/from16 v17, v11

    .line 112
    invoke-virtual {v4, v3, v1}, Lcom/novaeditor/model/RelogioDoAm;->localUs(Lcom/novaeditor/model/Layer;F)J

    .line 115
    move-result-wide v10

    .line 116
    invoke-virtual {v4, v8, v1}, Lcom/novaeditor/model/RelogioDoAm;->localUs(Lcom/novaeditor/model/Layer;F)J

    .line 119
    move-result-wide v1

    .line 120
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v4}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v4, v1, v2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 131
    move-result-object v4

    .line 132
    move-object/from16 v18, v4

    .line 134
    check-cast v18, Lcom/novaeditor/model/Vec2;

    .line 136
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v4}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v4, v1, v2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 147
    move-result-object v1

    .line 148
    move-object/from16 v19, v1

    .line 150
    check-cast v19, Lcom/novaeditor/model/Vec2;

    .line 152
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 155
    move-result-object v1

    .line 156
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 159
    move-result-object v20

    .line 160
    move/from16 v21, p1

    .line 162
    move/from16 v22, p3

    .line 164
    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_4

    .line 170
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Lcom/novaeditor/effects/EffectInstance;

    .line 176
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_3

    .line 182
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 185
    move-result-object v2

    .line 186
    invoke-static {v2, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    move-result v2

    .line 190
    if-nez v2, :cond_2

    .line 192
    goto :goto_2

    .line 193
    :cond_2
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 196
    move-result v2

    .line 197
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 200
    move-result v3

    .line 201
    sub-float/2addr v2, v3

    .line 202
    add-float/2addr v2, v13

    .line 203
    add-float v2, v2, v22

    .line 205
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 208
    move-result v3

    .line 209
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 212
    move-result v4

    .line 213
    sub-float/2addr v3, v4

    .line 214
    add-float/2addr v3, v14

    .line 215
    add-float v3, v3, v21

    .line 217
    const-string v4, "evolution"

    .line 219
    invoke-direct {v0, v1, v4, v10, v11}, Lcom/novaeditor/model/AgitarAsPartes;->valor(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;J)F

    .line 222
    move-result v4

    .line 223
    move/from16 p1, v2

    .line 225
    const-string v2, "magnitude"

    .line 227
    invoke-direct {v0, v1, v2, v10, v11}, Lcom/novaeditor/model/AgitarAsPartes;->valor(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;J)F

    .line 230
    move-result v1

    .line 231
    move v2, v3

    .line 232
    move v3, v4

    .line 233
    move v4, v1

    .line 234
    move/from16 v1, p1

    .line 236
    invoke-virtual/range {v0 .. v7}, Lcom/novaeditor/model/AgitarAsPartes;->deslocamento(FFFFJI)Lcom/novaeditor/model/Vec2;

    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 243
    move-result v0

    .line 244
    add-float v22, v0, v22

    .line 246
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 249
    move-result v0

    .line 250
    add-float v21, v0, v21

    .line 252
    :cond_3
    :goto_2
    move-object/from16 v0, p0

    .line 254
    goto :goto_1

    .line 255
    :cond_4
    move/from16 v1, v21

    .line 257
    move/from16 v2, v22

    .line 259
    goto :goto_3

    .line 260
    :cond_5
    move/from16 p1, v1

    .line 262
    move/from16 p3, v2

    .line 264
    move-object/from16 v16, v10

    .line 266
    move-object/from16 v17, v11

    .line 268
    :goto_3
    if-gez v15, :cond_6

    .line 270
    goto :goto_4

    .line 271
    :cond_6
    move-object/from16 v0, p0

    .line 273
    move v7, v15

    .line 274
    move-object/from16 v10, v16

    .line 276
    move-object/from16 v11, v17

    .line 278
    goto/16 :goto_0

    .line 280
    :cond_7
    move v1, v2

    .line 281
    :goto_4
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 283
    invoke-direct {v0, v2, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 286
    return-object v0
.end method

.method public final deslocamento(FFFFJI)Lcom/novaeditor/model/Vec2;
    .locals 7

    .line 1
    const-wide/16 v0, 0x2710

    .line 3
    rem-long/2addr p5, v0

    .line 4
    long-to-double p5, p5

    .line 5
    float-to-double v1, p1

    .line 6
    float-to-double v3, p2

    .line 7
    sget-object v0, Lcom/novaeditor/model/RuidoSimplexDoAm;->INSTANCE:Lcom/novaeditor/model/RuidoSimplexDoAm;

    .line 9
    float-to-double p0, p3

    .line 10
    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    .line 12
    add-double/2addr p2, p0

    .line 13
    add-double v5, p2, p5

    .line 15
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/RuidoSimplexDoAm;->ruido3(DDD)D

    .line 18
    move-result-wide p2

    .line 19
    const-wide v5, 0x408962bbcd35a858L    # 812.3417

    .line 24
    add-double/2addr p0, v5

    .line 25
    add-double v5, p0, p5

    .line 27
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/RuidoSimplexDoAm;->ruido3(DDD)D

    .line 30
    move-result-wide p0

    .line 31
    double-to-float p2, p2

    .line 32
    mul-float/2addr p2, p4

    .line 33
    double-to-float p0, p0

    .line 34
    mul-float/2addr p0, p4

    .line 35
    int-to-float p1, p7

    .line 36
    const/high16 p3, 0x41200000    # 10.0f

    .line 38
    div-float/2addr p1, p3

    .line 39
    mul-float/2addr p1, p0

    .line 40
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 42
    invoke-direct {p0, p2, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 45
    return-object p0
.end method

.method public final numeroDoAm(Lcom/novaeditor/model/Layer;)J
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getIdDoAm()Ljava/lang/Long;

    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 13
    move-result-wide p0

    .line 14
    return-wide p0

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 22
    move-result p0

    .line 23
    int-to-long p0, p0

    .line 24
    const-wide/32 v0, 0x7fffffff

    .line 27
    and-long/2addr p0, v0

    .line 28
    return-wide p0
.end method

.method public final temNaCamada(Lcom/novaeditor/model/Layer;)Z
    .locals 2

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
    if-eqz v0, :cond_2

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
    move-result-object v0

    .line 44
    const-string v1, "nova.effect.am-shake-parts"

    .line 46
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 52
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_2
    return p1
.end method
