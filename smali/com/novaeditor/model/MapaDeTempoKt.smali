.class public final Lcom/novaeditor/model/MapaDeTempoKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static final instanteNaFonte(Lcom/novaeditor/model/LayerContent$Media;JJ)J
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v4, 0x2

    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-wide v1, p3

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/novaeditor/model/MapaDeTempoKt;->mapaDeTempo$default(Lcom/novaeditor/model/LayerContent$Media;JLcom/novaeditor/model/SpeedRamp;ILjava/lang/Object;)Lcom/novaeditor/model/MapaDeTempo;

    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0, p1, p2}, Lcom/novaeditor/model/MapaDeTempo;->instanteNaFonte(J)D

    .line 16
    move-result-wide p0

    .line 17
    double-to-long p0, p0

    .line 18
    return-wide p0
.end method

.method public static final mapaDeTempo(Lcom/novaeditor/model/LayerContent$Audio;J)Lcom/novaeditor/model/MapaDeTempo;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-static {p0}, Lcom/novaeditor/model/MapaDeTempoKt;->tempoIntacto(Lcom/novaeditor/model/LayerContent$Audio;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/novaeditor/model/MapaIdentidade;

    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Audio;->getSourceInPointUs()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Lcom/novaeditor/model/MapaIdentidade;-><init>(J)V

    return-object p1

    :cond_0
    new-instance v2, Lcom/novaeditor/model/MapaPorVelocidade;

    new-instance v3, Lcom/novaeditor/model/SpeedRamp;

    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Audio;->getSpeed()Lcom/novaeditor/model/Animated;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/novaeditor/model/SpeedRamp;-><init>(Lcom/novaeditor/model/Animated;)V

    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Audio;->getSourceInPointUs()J

    move-result-wide v4

    const/4 v8, 0x0

    move-wide v6, p1

    invoke-direct/range {v2 .. v8}, Lcom/novaeditor/model/MapaPorVelocidade;-><init>(Lcom/novaeditor/model/SpeedRamp;JJZ)V

    return-object v2
.end method

.method public static final mapaDeTempo(Lcom/novaeditor/model/LayerContent$Media;JLcom/novaeditor/model/SpeedRamp;)Lcom/novaeditor/model/MapaDeTempo;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    new-instance p1, Lcom/novaeditor/model/MapaPorRemapeamento;

    .line 12
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getSourceDurationUs()J

    .line 15
    move-result-wide p2

    .line 16
    invoke-direct {p1, v0, p2, p3}, Lcom/novaeditor/model/MapaPorRemapeamento;-><init>(Lcom/novaeditor/model/Animated;J)V

    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v1, Lcom/novaeditor/model/MapaPorVelocidade;

    .line 22
    if-nez p3, :cond_1

    .line 24
    new-instance p3, Lcom/novaeditor/model/SpeedRamp;

    .line 26
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p3, v0}, Lcom/novaeditor/model/SpeedRamp;-><init>(Lcom/novaeditor/model/Animated;)V

    .line 33
    :cond_1
    move-object v2, p3

    .line 34
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getSourceInPointUs()J

    .line 37
    move-result-wide v3

    .line 38
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getReversed()Z

    .line 41
    move-result v7

    .line 42
    move-wide v5, p1

    .line 43
    invoke-direct/range {v1 .. v7}, Lcom/novaeditor/model/MapaPorVelocidade;-><init>(Lcom/novaeditor/model/SpeedRamp;JJZ)V

    .line 46
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getEmLaco()Z

    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 52
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getSourceDurationUs()J

    .line 55
    move-result-wide p1

    .line 56
    const-wide/16 v2, 0x0

    .line 58
    cmp-long p1, p1, v2

    .line 60
    if-lez p1, :cond_2

    .line 62
    new-instance p1, Lcom/novaeditor/model/MapaEmLaco;

    .line 64
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getSourceDurationUs()J

    .line 67
    move-result-wide p2

    .line 68
    invoke-direct {p1, v1, p2, p3}, Lcom/novaeditor/model/MapaEmLaco;-><init>(Lcom/novaeditor/model/MapaDeTempo;J)V

    .line 71
    return-object p1

    .line 72
    :cond_2
    return-object v1
.end method

.method public static synthetic mapaDeTempo$default(Lcom/novaeditor/model/LayerContent$Media;JLcom/novaeditor/model/SpeedRamp;ILjava/lang/Object;)Lcom/novaeditor/model/MapaDeTempo;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 3
    if-eqz p4, :cond_0

    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/novaeditor/model/MapaDeTempoKt;->mapaDeTempo(Lcom/novaeditor/model/LayerContent$Media;JLcom/novaeditor/model/SpeedRamp;)Lcom/novaeditor/model/MapaDeTempo;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final mapaDeTempoEm(Lcom/novaeditor/model/LayerContent$Media;JJLcom/novaeditor/model/SpeedRamp;)Lcom/novaeditor/model/MapaDeTempo;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0, p3, p4, p5}, Lcom/novaeditor/model/MapaDeTempoKt;->mapaDeTempo(Lcom/novaeditor/model/LayerContent$Media;JLcom/novaeditor/model/SpeedRamp;)Lcom/novaeditor/model/MapaDeTempo;

    .line 7
    move-result-object p3

    .line 8
    const-wide/16 p4, 0x0

    .line 10
    cmp-long p1, p1, p4

    .line 12
    if-gez p1, :cond_1

    .line 14
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_1

    .line 20
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getReversed()Z

    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_1

    .line 26
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getEmLaco()Z

    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 32
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p1, Lcom/novaeditor/model/MapaAntesDoCorte;

    .line 45
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0, p4, p5}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ljava/lang/Number;

    .line 55
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 58
    move-result p0

    .line 59
    float-to-double p4, p0

    .line 60
    invoke-direct {p1, p3, p4, p5}, Lcom/novaeditor/model/MapaAntesDoCorte;-><init>(Lcom/novaeditor/model/MapaDeTempo;D)V

    .line 63
    return-object p1

    .line 64
    :cond_1
    :goto_0
    return-object p3
.end method

.method public static synthetic mapaDeTempoEm$default(Lcom/novaeditor/model/LayerContent$Media;JJLcom/novaeditor/model/SpeedRamp;ILjava/lang/Object;)Lcom/novaeditor/model/MapaDeTempo;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x4

    .line 3
    if-eqz p6, :cond_0

    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-wide v1, p1

    .line 8
    move-wide v3, p3

    .line 9
    move-object v5, p5

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/novaeditor/model/MapaDeTempoKt;->mapaDeTempoEm(Lcom/novaeditor/model/LayerContent$Media;JJLcom/novaeditor/model/SpeedRamp;)Lcom/novaeditor/model/MapaDeTempo;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final tempoIntacto(Lcom/novaeditor/model/LayerContent$Audio;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Audio;->getSpeed()Lcom/novaeditor/model/Animated;

    move-result-object v0

    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Audio;->getSpeed()Lcom/novaeditor/model/Animated;

    move-result-object p0

    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v0, 0x3a83126f    # 0.001f

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final tempoIntacto(Lcom/novaeditor/model/LayerContent$Media;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getReversed()Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getEmLaco()Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 22
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 32
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/lang/Number;

    .line 42
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 45
    move-result p0

    .line 46
    const/high16 v0, 0x3f800000    # 1.0f

    .line 48
    sub-float/2addr p0, v0

    .line 49
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 52
    move-result p0

    .line 53
    const v0, 0x3c23d70a    # 0.01f

    .line 56
    cmpg-float p0, p0, v0

    .line 58
    if-gtz p0, :cond_0

    .line 60
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :cond_0
    const/4 p0, 0x0

    .line 63
    return p0
.end method

.method public static final valorDoTempoEm(Lcom/novaeditor/model/Animated;J)D
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Double;",
            ">;J)D"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/Number;

    .line 16
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 19
    move-result-wide p0

    .line 20
    return-wide p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x2

    .line 30
    if-lt v1, v2, :cond_5

    .line 32
    invoke-static {v0}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/novaeditor/model/Keyframe;

    .line 38
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 41
    move-result-wide v1

    .line 42
    cmp-long v1, p1, v1

    .line 44
    if-lez v1, :cond_5

    .line 46
    invoke-static {v0}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/novaeditor/model/Keyframe;

    .line 52
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 55
    move-result-wide v1

    .line 56
    cmp-long v1, p1, v1

    .line 58
    if-ltz v1, :cond_1

    .line 60
    goto/16 :goto_1

    .line 62
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 69
    move-result v2

    .line 70
    new-instance v3, Lcom/novaeditor/model/MapaDeTempoKt$valorDoTempoEm$$inlined$binarySearchBy$default$1;

    .line 72
    invoke-direct {v3, v1}, Lcom/novaeditor/model/MapaDeTempoKt$valorDoTempoEm$$inlined$binarySearchBy$default$1;-><init>(Ljava/lang/Comparable;)V

    .line 75
    invoke-static {v3, v2, v0}, Lbi1;->s(Lss4;ILjava/util/List;)I

    .line 78
    move-result v1

    .line 79
    if-ltz v1, :cond_2

    .line 81
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lcom/novaeditor/model/Keyframe;

    .line 87
    invoke-virtual {p0}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ljava/lang/Number;

    .line 93
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 96
    move-result-wide p0

    .line 97
    return-wide p0

    .line 98
    :cond_2
    neg-int v1, v1

    .line 99
    add-int/lit8 v2, v1, -0x2

    .line 101
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lcom/novaeditor/model/Keyframe;

    .line 107
    add-int/lit8 v1, v1, -0x1

    .line 109
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lcom/novaeditor/model/Keyframe;

    .line 115
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 118
    move-result-object v1

    .line 119
    sget-object v3, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 121
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_4

    .line 127
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 130
    move-result-wide v3

    .line 131
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 134
    move-result-wide v5

    .line 135
    cmp-long v1, v3, v5

    .line 137
    if-gtz v1, :cond_3

    .line 139
    goto :goto_0

    .line 140
    :cond_3
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Ljava/lang/Number;

    .line 146
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 149
    move-result-wide v3

    .line 150
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Ljava/lang/Number;

    .line 156
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 159
    move-result-wide v5

    .line 160
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Ljava/lang/Number;

    .line 166
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 169
    move-result-wide v7

    .line 170
    sub-double/2addr v5, v7

    .line 171
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 174
    move-result-wide v7

    .line 175
    sub-long/2addr p1, v7

    .line 176
    long-to-double p0, p1

    .line 177
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 180
    move-result-wide v0

    .line 181
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 184
    move-result-wide v7

    .line 185
    sub-long/2addr v0, v7

    .line 186
    long-to-double v0, v0

    .line 187
    div-double/2addr p0, v0

    .line 188
    mul-double/2addr p0, v5

    .line 189
    add-double/2addr p0, v3

    .line 190
    return-wide p0

    .line 191
    :cond_4
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 194
    move-result-object p0

    .line 195
    check-cast p0, Ljava/lang/Number;

    .line 197
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 200
    move-result-wide p0

    .line 201
    return-wide p0

    .line 202
    :cond_5
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 205
    move-result-object p0

    .line 206
    check-cast p0, Ljava/lang/Number;

    .line 208
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 211
    move-result-wide p0

    .line 212
    return-wide p0
.end method
