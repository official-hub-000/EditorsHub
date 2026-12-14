.class public final Lcom/novaeditor/model/InverterQuadrosNoTempo;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/InverterQuadrosNoTempo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/InverterQuadrosNoTempo;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/InverterQuadrosNoTempo;->INSTANCE:Lcom/novaeditor/model/InverterQuadrosNoTempo;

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

.method private static final espelhar$perto(FF)Z
    .locals 0

    .line 1
    sub-float/2addr p0, p1

    .line 2
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 5
    move-result p0

    .line 6
    const p1, 0x38d1b717    # 1.0E-4f

    .line 9
    cmpg-float p0, p0, p1

    .line 11
    if-gez p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method


# virtual methods
.method public final espelhar(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/Easing;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of p0, p1, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 6
    if-nez p0, :cond_0

    .line 8
    return-object p1

    .line 9
    :cond_0
    move-object p0, p1

    .line 10
    check-cast p0, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 12
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getX2()F

    .line 15
    move-result v0

    .line 16
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    sub-float v3, v1, v0

    .line 20
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getY2()F

    .line 23
    move-result v0

    .line 24
    sub-float v4, v1, v0

    .line 26
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getX1()F

    .line 29
    move-result v0

    .line 30
    sub-float v5, v1, v0

    .line 32
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getY1()F

    .line 35
    move-result v0

    .line 36
    sub-float v6, v1, v0

    .line 38
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getX1()F

    .line 41
    move-result v0

    .line 42
    invoke-static {v3, v0}, Lcom/novaeditor/model/InverterQuadrosNoTempo;->espelhar$perto(FF)Z

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 48
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getY1()F

    .line 51
    move-result v0

    .line 52
    invoke-static {v4, v0}, Lcom/novaeditor/model/InverterQuadrosNoTempo;->espelhar$perto(FF)Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 58
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getX2()F

    .line 61
    move-result v0

    .line 62
    invoke-static {v5, v0}, Lcom/novaeditor/model/InverterQuadrosNoTempo;->espelhar$perto(FF)Z

    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 68
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getY2()F

    .line 71
    move-result v0

    .line 72
    invoke-static {v6, v0}, Lcom/novaeditor/model/InverterQuadrosNoTempo;->espelhar$perto(FF)Z

    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 78
    return-object p1

    .line 79
    :cond_1
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getLabel()Ljava/lang/String;

    .line 82
    move-result-object p1

    .line 83
    sget-object v0, Lcom/novaeditor/model/Easing;->Companion:Lcom/novaeditor/model/Easing$Companion;

    .line 85
    invoke-virtual {v0}, Lcom/novaeditor/model/Easing$Companion;->getEaseIn()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lcom/novaeditor/model/Easing$CubicBezier;->getLabel()Ljava/lang/String;

    .line 92
    move-result-object v1

    .line 93
    invoke-static {p1, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_2

    .line 99
    invoke-virtual {v0}, Lcom/novaeditor/model/Easing$Companion;->getEaseOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getLabel()Ljava/lang/String;

    .line 106
    move-result-object p0

    .line 107
    :goto_0
    move-object v7, p0

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getLabel()Ljava/lang/String;

    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {v0}, Lcom/novaeditor/model/Easing$Companion;->getEaseOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getLabel()Ljava/lang/String;

    .line 120
    move-result-object p1

    .line 121
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    move-result p0

    .line 125
    if-eqz p0, :cond_3

    .line 127
    invoke-virtual {v0}, Lcom/novaeditor/model/Easing$Companion;->getEaseIn()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getLabel()Ljava/lang/String;

    .line 134
    move-result-object p0

    .line 135
    goto :goto_0

    .line 136
    :cond_3
    const-string p0, "Custom"

    .line 138
    goto :goto_0

    .line 139
    :goto_1
    new-instance v2, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 141
    invoke-direct/range {v2 .. v7}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;)V

    .line 144
    return-object v2
.end method

.method public final inverter(Lcom/novaeditor/model/Animated;Ljava/util/Set;)I
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/novaeditor/model/Animated<",
            "TT;>;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    move-object v3, v2

    .line 31
    check-cast v3, Lcom/novaeditor/model/Keyframe;

    .line 33
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 36
    move-result-object v3

    .line 37
    move-object/from16 v4, p2

    .line 39
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 45
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 52
    move-result v0

    .line 53
    const/4 v2, 0x2

    .line 54
    const/4 v3, 0x0

    .line 55
    if-ge v0, v2, :cond_2

    .line 57
    return v3

    .line 58
    :cond_2
    invoke-static {v1}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/novaeditor/model/Keyframe;

    .line 64
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 67
    move-result-wide v4

    .line 68
    invoke-static {v1}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/novaeditor/model/Keyframe;

    .line 74
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 77
    move-result-wide v6

    .line 78
    new-instance v0, Ljava/util/ArrayList;

    .line 80
    const/16 v2, 0xa

    .line 82
    invoke-static {v1, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 85
    move-result v2

    .line 86
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 92
    move-result v2

    .line 93
    move v8, v3

    .line 94
    move v9, v8

    .line 95
    :goto_1
    if-ge v9, v2, :cond_5

    .line 97
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object v10

    .line 101
    add-int/lit8 v9, v9, 0x1

    .line 103
    add-int/lit8 v11, v8, 0x1

    .line 105
    if-ltz v8, :cond_4

    .line 107
    check-cast v10, Lcom/novaeditor/model/Keyframe;

    .line 109
    if-nez v8, :cond_3

    .line 111
    invoke-static {v1}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 114
    move-result-object v8

    .line 115
    check-cast v8, Lcom/novaeditor/model/Keyframe;

    .line 117
    invoke-virtual {v8}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 120
    move-result-object v8

    .line 121
    :goto_2
    move-object/from16 v16, v8

    .line 123
    goto :goto_3

    .line 124
    :cond_3
    sget-object v12, Lcom/novaeditor/model/InverterQuadrosNoTempo;->INSTANCE:Lcom/novaeditor/model/InverterQuadrosNoTempo;

    .line 126
    add-int/lit8 v8, v8, -0x1

    .line 128
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    move-result-object v8

    .line 132
    check-cast v8, Lcom/novaeditor/model/Keyframe;

    .line 134
    invoke-virtual {v8}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 137
    move-result-object v8

    .line 138
    invoke-virtual {v12, v8}, Lcom/novaeditor/model/InverterQuadrosNoTempo;->espelhar(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/Easing;

    .line 141
    move-result-object v8

    .line 142
    goto :goto_2

    .line 143
    :goto_3
    new-instance v12, Lcom/novaeditor/model/Keyframe;

    .line 145
    add-long v13, v4, v6

    .line 147
    invoke-virtual {v10}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 150
    move-result-wide v17

    .line 151
    sub-long v13, v13, v17

    .line 153
    invoke-virtual {v10}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 156
    move-result-object v15

    .line 157
    invoke-virtual {v10}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 160
    move-result-object v17

    .line 161
    invoke-direct/range {v12 .. v17}, Lcom/novaeditor/model/Keyframe;-><init>(JLjava/lang/Object;Lcom/novaeditor/model/Easing;Ljava/lang/String;)V

    .line 164
    invoke-interface {v0, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 167
    move v8, v11

    .line 168
    goto :goto_1

    .line 169
    :cond_4
    invoke-static {}, Lbi1;->b0()V

    .line 172
    const/4 v0, 0x0

    .line 173
    throw v0

    .line 174
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 177
    move-result v2

    .line 178
    move v4, v3

    .line 179
    :goto_4
    if-ge v4, v2, :cond_6

    .line 181
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    move-result-object v5

    .line 185
    add-int/lit8 v4, v4, 0x1

    .line 187
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 189
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 192
    move-result-object v5

    .line 193
    move-object/from16 v6, p1

    .line 195
    invoke-virtual {v6, v5}, Lcom/novaeditor/model/Animated;->removeKeyframeById(Ljava/lang/String;)Z

    .line 198
    goto :goto_4

    .line 199
    :cond_6
    move-object/from16 v6, p1

    .line 201
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 204
    move-result v2

    .line 205
    :goto_5
    if-ge v3, v2, :cond_7

    .line 207
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    move-result-object v4

    .line 211
    add-int/lit8 v3, v3, 0x1

    .line 213
    check-cast v4, Lcom/novaeditor/model/Keyframe;

    .line 215
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 218
    move-result-object v7

    .line 219
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 222
    move-result-wide v8

    .line 223
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 226
    move-result-object v10

    .line 227
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 230
    move-result-object v11

    .line 231
    invoke-virtual/range {v6 .. v11}, Lcom/novaeditor/model/Animated;->putKeyframe(Ljava/lang/String;JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 234
    move-object/from16 v6, p1

    .line 236
    goto :goto_5

    .line 237
    :cond_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 240
    move-result v0

    .line 241
    return v0
.end method
