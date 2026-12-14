.class public final Lcom/novaeditor/model/SomDoGrupo;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/SomDoGrupo$Janela;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/novaeditor/model/SomDoGrupo;

.field public static final PASSO_US:J = 0x4e20L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/SomDoGrupo;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/SomDoGrupo;->INSTANCE:Lcom/novaeditor/model/SomDoGrupo;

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

.method private final gruposQueContam(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Ljava/util/List;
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
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/SomDoGrupo;->gruposDeFora(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getVistaDoGrupo()Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 11
    goto :goto_2

    .line 12
    :cond_0
    move-object p2, p0

    .line 13
    check-cast p2, Ljava/util/ArrayList;

    .line 15
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    move v2, v1

    .line 21
    move v3, v2

    .line 22
    :goto_0
    if-ge v3, v0, :cond_2

    .line 24
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v4

    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 30
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 32
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 35
    move-result-object v4

    .line 36
    invoke-static {v4, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v2, -0x1

    .line 47
    :goto_1
    if-gez v2, :cond_3

    .line 49
    :goto_2
    return-object p0

    .line 50
    :cond_3
    invoke-virtual {p2, v1, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method


# virtual methods
.method public final calada(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/SomDoGrupo;->gruposQueContam(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Ljava/util/List;

    .line 10
    move-result-object p0

    .line 11
    const/4 p1, 0x0

    .line 12
    if-eqz p0, :cond_0

    .line 14
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object p0

    .line 25
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_3

    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Lcom/novaeditor/model/Layer;

    .line 37
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getMudoDoGrupo()Z

    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 43
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_1

    .line 49
    :cond_2
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_3
    return p1
.end method

.method public final cortadaPorGrupo(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/SomDoGrupo;->janela(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/SomDoGrupo$Janela;

    .line 10
    move-result-object p0

    .line 11
    const/4 p1, 0x1

    .line 12
    if-nez p0, :cond_0

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/SomDoGrupo$Janela;->getInicioUs()J

    .line 18
    move-result-wide v0

    .line 19
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 22
    move-result-wide v2

    .line 23
    cmp-long v0, v0, v2

    .line 25
    if-nez v0, :cond_2

    .line 27
    invoke-virtual {p0}, Lcom/novaeditor/model/SomDoGrupo$Janela;->getFimUs()J

    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 34
    move-result-wide v2

    .line 35
    cmp-long p0, v0, v2

    .line 37
    if-eqz p0, :cond_1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :cond_2
    :goto_0
    return p1
.end method

.method public final fatorEm(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J)F
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/SomDoGrupo;->gruposQueContam(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Ljava/util/List;

    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object p0

    .line 15
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lcom/novaeditor/model/Layer;

    .line 29
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getVolumeDoGrupo()Lcom/novaeditor/model/Animated;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p2, p3, p4}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 36
    move-result-wide v1

    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Ljava/lang/Number;

    .line 43
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 46
    move-result p2

    .line 47
    mul-float/2addr p1, p2

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return p1
.end method

.method public final ganhoComGrupos(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Lcom/novaeditor/model/Animated;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Project;",
            "Lcom/novaeditor/model/Layer;",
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/SomDoGrupo;->gruposQueContam(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Ljava/util/List;

    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    return-object p3

    .line 23
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_9

    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 39
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getVolumeDoGrupo()Lcom/novaeditor/model/Animated;

    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 46
    move-result v3

    .line 47
    const/high16 v4, 0x3f800000    # 1.0f

    .line 49
    if-nez v3, :cond_1

    .line 51
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getVolumeDoGrupo()Lcom/novaeditor/model/Animated;

    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/lang/Number;

    .line 61
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 64
    move-result v2

    .line 65
    cmpg-float v2, v2, v4

    .line 67
    if-nez v2, :cond_1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    if-eqz v0, :cond_2

    .line 72
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_2

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    move-result-object v1

    .line 83
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_6

    .line 89
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 95
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getVolumeDoGrupo()Lcom/novaeditor/model/Animated;

    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_3

    .line 105
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 108
    move-result-wide v0

    .line 109
    const-wide/16 v2, 0x1

    .line 111
    cmp-long v4, v0, v2

    .line 113
    if-gez v4, :cond_4

    .line 115
    move-wide v0, v2

    .line 116
    :cond_4
    sget-object v2, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 118
    const-wide/16 v3, 0x0

    .line 120
    invoke-virtual {p3, v3, v4}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Ljava/lang/Number;

    .line 126
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 129
    move-result v5

    .line 130
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 133
    move-result-wide v6

    .line 134
    invoke-virtual {p0, p1, p2, v6, v7}, Lcom/novaeditor/model/SomDoGrupo;->fatorEm(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J)F

    .line 137
    move-result v6

    .line 138
    mul-float/2addr v6, v5

    .line 139
    invoke-virtual {v2, v6}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 142
    move-result-object v2

    .line 143
    :goto_1
    invoke-virtual {p3, v3, v4}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Ljava/lang/Number;

    .line 149
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 152
    move-result v5

    .line 153
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 156
    move-result-wide v6

    .line 157
    add-long/2addr v6, v3

    .line 158
    invoke-virtual {p0, p1, p2, v6, v7}, Lcom/novaeditor/model/SomDoGrupo;->fatorEm(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J)F

    .line 161
    move-result v6

    .line 162
    mul-float/2addr v6, v5

    .line 163
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 166
    move-result-object v5

    .line 167
    sget-object v6, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 169
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 172
    cmp-long v5, v3, v0

    .line 174
    if-gez v5, :cond_5

    .line 176
    const-wide/16 v5, 0x4e20

    .line 178
    add-long/2addr v3, v5

    .line 179
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 182
    move-result-wide v3

    .line 183
    goto :goto_1

    .line 184
    :cond_5
    return-object v2

    .line 185
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    move-result-object p0

    .line 189
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_7

    .line 195
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 201
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getVolumeDoGrupo()Lcom/novaeditor/model/Animated;

    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Ljava/lang/Number;

    .line 211
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 214
    move-result p1

    .line 215
    mul-float/2addr v4, p1

    .line 216
    goto :goto_3

    .line 217
    :cond_7
    sget-object p0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 219
    invoke-virtual {p3}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Ljava/lang/Number;

    .line 225
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 228
    move-result p1

    .line 229
    mul-float/2addr p1, v4

    .line 230
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 233
    move-result-object p0

    .line 234
    invoke-virtual {p3}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 237
    move-result-object p1

    .line 238
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    move-result-object p1

    .line 242
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    move-result p2

    .line 246
    if-eqz p2, :cond_8

    .line 248
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    move-result-object p2

    .line 252
    check-cast p2, Lcom/novaeditor/model/Keyframe;

    .line 254
    invoke-virtual {p2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 257
    move-result-wide v0

    .line 258
    invoke-virtual {p2}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 261
    move-result-object p3

    .line 262
    check-cast p3, Ljava/lang/Number;

    .line 264
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 267
    move-result p3

    .line 268
    mul-float/2addr p3, v4

    .line 269
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 272
    move-result-object p3

    .line 273
    invoke-virtual {p2}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 276
    move-result-object p2

    .line 277
    invoke-virtual {p0, v0, v1, p3, p2}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 280
    goto :goto_4

    .line 281
    :cond_8
    return-object p0

    .line 282
    :cond_9
    return-object p3
.end method

.method public final gruposDeFora(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Ljava/util/List;
    .locals 3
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
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance p0, Ljava/util/ArrayList;

    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 16
    move-result-object p2

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p2, :cond_0

    .line 20
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 23
    move-result-object p2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p2, v0

    .line 26
    :goto_0
    const/4 v1, 0x0

    .line 27
    :goto_1
    if-eqz p2, :cond_2

    .line 29
    const/16 v2, 0x8

    .line 31
    if-ge v1, v2, :cond_2

    .line 33
    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 36
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 39
    move-result-object p2

    .line 40
    if-eqz p2, :cond_1

    .line 42
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 45
    move-result-object p2

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    move-object p2, v0

    .line 48
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    return-object p0
.end method

.method public final idsCalados(Lcom/novaeditor/model/Project;)Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Project;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 10
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object p0

    .line 21
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_6

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 33
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 36
    move-result-object v1

    .line 37
    instance-of v1, v1, Lcom/novaeditor/model/LayerContent$Group;

    .line 39
    if-eqz v1, :cond_1

    .line 41
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getMudoDoGrupo()Z

    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 47
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 53
    :cond_2
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 56
    move-result-object p0

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    .line 59
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 62
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    move-result-object p0

    .line 66
    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_4

    .line 72
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    move-result-object v1

    .line 76
    move-object v2, v1

    .line 77
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 79
    sget-object v3, Lcom/novaeditor/model/SomDoGrupo;->INSTANCE:Lcom/novaeditor/model/SomDoGrupo;

    .line 81
    invoke-virtual {v3, p1, v2}, Lcom/novaeditor/model/SomDoGrupo;->calada(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Z

    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_3

    .line 87
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 90
    goto :goto_0

    .line 91
    :cond_4
    new-instance p0, Ljava/util/HashSet;

    .line 93
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 96
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 99
    move-result p1

    .line 100
    const/4 v1, 0x0

    .line 101
    :goto_1
    if-ge v1, p1, :cond_5

    .line 103
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    move-result-object v2

    .line 107
    add-int/lit8 v1, v1, 0x1

    .line 109
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 111
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 114
    move-result-object v2

    .line 115
    invoke-interface {p0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 118
    goto :goto_1

    .line 119
    :cond_5
    return-object p0

    .line 120
    :cond_6
    :goto_2
    sget-object p0, Lru3;->f:Lru3;

    .line 122
    return-object p0
.end method

.method public final janela(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/SomDoGrupo$Janela;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 14
    move-result-wide v2

    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/SomDoGrupo;->gruposDeFora(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Ljava/util/List;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/util/ArrayList;

    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result p2

    .line 25
    const/4 v4, 0x0

    .line 26
    :goto_0
    if-ge v4, p2, :cond_0

    .line 28
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v5

    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 34
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 36
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getVistaDoGrupo()Ljava/lang/String;

    .line 43
    move-result-object v7

    .line 44
    invoke-static {v6, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v6

    .line 48
    if-nez v6, :cond_0

    .line 50
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 53
    move-result-wide v6

    .line 54
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 57
    move-result-wide v0

    .line 58
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 61
    move-result-wide v5

    .line 62
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 65
    move-result-wide v2

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    cmp-long p0, v2, v0

    .line 69
    if-lez p0, :cond_1

    .line 71
    new-instance p0, Lcom/novaeditor/model/SomDoGrupo$Janela;

    .line 73
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/novaeditor/model/SomDoGrupo$Janela;-><init>(JJ)V

    .line 76
    return-object p0

    .line 77
    :cond_1
    const/4 p0, 0x0

    .line 78
    return-object p0
.end method

.method public final mexeNoVolume(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/SomDoGrupo;->gruposQueContam(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Ljava/util/List;

    .line 10
    move-result-object p0

    .line 11
    const/4 p1, 0x0

    .line 12
    if-eqz p0, :cond_0

    .line 14
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_2

    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Lcom/novaeditor/model/Layer;

    .line 37
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getVolumeDoGrupo()Lcom/novaeditor/model/Animated;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 47
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getVolumeDoGrupo()Lcom/novaeditor/model/Animated;

    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Ljava/lang/Number;

    .line 57
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 60
    move-result p2

    .line 61
    const/high16 v0, 0x3f800000    # 1.0f

    .line 63
    cmpg-float p2, p2, v0

    .line 65
    if-nez p2, :cond_1

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 p0, 0x1

    .line 69
    return p0

    .line 70
    :cond_2
    return p1
.end method

.method public final soaNaVista(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getVistaDoGrupo()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 14
    return v1

    .line 15
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/SomDoGrupo;->gruposDeFora(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Ljava/util/List;

    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    move-result p1

    .line 23
    const/4 p2, 0x0

    .line 24
    if-eqz p1, :cond_1

    .line 26
    return p2

    .line 27
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object p0

    .line 31
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_3

    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 43
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 53
    return v1

    .line 54
    :cond_3
    return p2
.end method
