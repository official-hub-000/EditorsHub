.class public final Lcom/novaeditor/model/AjusteAoClipe;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/AjusteAoClipe$Antes;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/novaeditor/model/AjusteAoClipe;

.field public static final MENOR_TRECHO_US:J = 0x208dL


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/AjusteAoClipe;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/AjusteAoClipe;->INSTANCE:Lcom/novaeditor/model/AjusteAoClipe;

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

.method public static synthetic a(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Keyframe;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/novaeditor/model/AjusteAoClipe;->ajustarTudo$lambda$0(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Keyframe;)Z

    .line 4
    return-void
.end method

.method private final ajustar(JLjava/util/List;Lws4;)F
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lcom/novaeditor/model/Animated<",
            "*>;>;",
            "Lws4;",
            ")F"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    const/16 v1, 0xa

    .line 5
    invoke-static {p3, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 8
    move-result v2

    .line 9
    invoke-static {v2}, Laq6;->L(I)I

    .line 12
    move-result v2

    .line 13
    const/16 v3, 0x10

    .line 15
    if-ge v2, v3, :cond_0

    .line 17
    move v2, v3

    .line 18
    :cond_0
    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 21
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object p3

    .line 25
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_3

    .line 31
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    move-object v3, v2

    .line 36
    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 38
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 41
    move-result-object v4

    .line 42
    new-instance v5, Ljava/util/ArrayList;

    .line 44
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 47
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    move-result-object v4

    .line 51
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_2

    .line 57
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    move-result-object v6

    .line 61
    move-object v7, v6

    .line 62
    check-cast v7, Lcom/novaeditor/model/Keyframe;

    .line 64
    invoke-interface {p4, v3, v7}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object v7

    .line 68
    check-cast v7, Ljava/lang/Boolean;

    .line 70
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_1

    .line 76
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 86
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 89
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 92
    move-result-object p4

    .line 93
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 96
    move-result-object p4

    .line 97
    :cond_4
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_5

    .line 103
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/util/Map$Entry;

    .line 109
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Ljava/util/List;

    .line 115
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_4

    .line 121
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 124
    move-result-object v2

    .line 125
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    goto :goto_2

    .line 133
    :cond_5
    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 136
    move-result-object p4

    .line 137
    check-cast p4, Ljava/lang/Iterable;

    .line 139
    new-instance v0, Ljava/util/ArrayList;

    .line 141
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 144
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    move-result-object p4

    .line 148
    :goto_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_7

    .line 154
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Ljava/util/List;

    .line 160
    new-instance v3, Ljava/util/ArrayList;

    .line 162
    invoke-static {v2, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 165
    move-result v4

    .line 166
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 169
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    move-result-object v2

    .line 173
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_6

    .line 179
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Lcom/novaeditor/model/Keyframe;

    .line 185
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 188
    move-result-wide v4

    .line 189
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    goto :goto_4

    .line 197
    :cond_6
    invoke-static {v0, v3}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 200
    goto :goto_3

    .line 201
    :cond_7
    invoke-virtual {p0, p1, p2, v0}, Lcom/novaeditor/model/AjusteAoClipe;->fator(JLjava/util/Collection;)Ljava/lang/Float;

    .line 204
    move-result-object p0

    .line 205
    if-eqz p0, :cond_b

    .line 207
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 210
    move-result p0

    .line 211
    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 214
    move-result-object p1

    .line 215
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 218
    move-result-object p1

    .line 219
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    move-result p2

    .line 223
    if-eqz p2, :cond_a

    .line 225
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    move-result-object p2

    .line 229
    check-cast p2, Ljava/util/Map$Entry;

    .line 231
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 234
    move-result-object p3

    .line 235
    check-cast p3, Lcom/novaeditor/model/Animated;

    .line 237
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 240
    move-result-object p2

    .line 241
    check-cast p2, Ljava/util/List;

    .line 243
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 246
    move-result p4

    .line 247
    invoke-virtual {p3}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 250
    move-result-object v0

    .line 251
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 254
    move-result v0

    .line 255
    if-ne p4, v0, :cond_8

    .line 257
    invoke-virtual {p3, p0}, Lcom/novaeditor/model/Animated;->scaleKeyframes(F)V

    .line 260
    goto :goto_5

    .line 261
    :cond_8
    new-instance p4, Ljava/util/HashSet;

    .line 263
    invoke-direct {p4}, Ljava/util/HashSet;-><init>()V

    .line 266
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 269
    move-result-object p2

    .line 270
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_9

    .line 276
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Lcom/novaeditor/model/Keyframe;

    .line 282
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 285
    move-result-wide v0

    .line 286
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {p4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 293
    goto :goto_6

    .line 294
    :cond_9
    const-wide/16 v0, 0x0

    .line 296
    invoke-virtual {p3, v0, v1, p0, p4}, Lcom/novaeditor/model/Animated;->reescalarKeyframes(JFLjava/util/Set;)V

    .line 299
    goto :goto_5

    .line 300
    :cond_a
    return p0

    .line 301
    :cond_b
    const/high16 p0, 0x3f800000    # 1.0f

    .line 303
    return p0
.end method

.method private static final ajustarOsNovos$lambda$0(Lcom/novaeditor/model/AjusteAoClipe$Antes;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Keyframe;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p0}, Lcom/novaeditor/model/AjusteAoClipe$Antes;->getChaves$app()Ljava/util/IdentityHashMap;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/util/Set;

    .line 17
    const/4 p1, 0x0

    .line 18
    const/4 v0, 0x1

    .line 19
    if-eqz p0, :cond_0

    .line 21
    invoke-virtual {p2}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    move-result p0

    .line 29
    if-ne p0, v0, :cond_0

    .line 31
    move p1, v0

    .line 32
    :cond_0
    xor-int/lit8 p0, p1, 0x1

    .line 34
    return p0
.end method

.method private static final ajustarTudo$lambda$0(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Keyframe;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0
.end method

.method public static synthetic b(Lm39;JLm39;J)J
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/novaeditor/model/AjusteAoClipe;->encaixeDaColagem$lambda$3(Lm39;JLm39;J)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static synthetic c(Lcom/novaeditor/model/AjusteAoClipe$Antes;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Keyframe;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/novaeditor/model/AjusteAoClipe;->ajustarOsNovos$lambda$0(Lcom/novaeditor/model/AjusteAoClipe$Antes;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Keyframe;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic d(Lm39;J)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/novaeditor/model/AjusteAoClipe;->encaixeDaColagem$lambda$2(Lm39;J)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static synthetic encaixeDaColagem$default(Lcom/novaeditor/model/AjusteAoClipe;Ljava/util/Collection;JJLjava/lang/Long;ILjava/lang/Object;)Lss4;
    .locals 7

    .line 1
    and-int/lit8 p7, p7, 0x8

    .line 3
    if-eqz p7, :cond_0

    .line 5
    const/4 p6, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-wide v2, p2

    .line 9
    move-wide v4, p4

    .line 10
    move-object v6, p6

    .line 11
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/AjusteAoClipe;->encaixeDaColagem(Ljava/util/Collection;JJLjava/lang/Long;)Lss4;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final encaixeDaColagem$lambda$0(J)J
    .locals 0

    .line 1
    return-wide p0
.end method

.method private static final encaixeDaColagem$lambda$1(Ljava/lang/Long;JJ)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr p3, p1

    .line 6
    add-long/2addr p3, v0

    .line 7
    return-wide p3
.end method

.method private static final encaixeDaColagem$lambda$2(Lm39;J)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-gtz v0, :cond_0

    .line 7
    return-wide p1

    .line 8
    :cond_0
    long-to-double p1, p1

    .line 9
    iget-wide v0, p0, Lm39;->f:D

    .line 11
    mul-double/2addr p1, v0

    .line 12
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    .line 15
    move-result-wide p0

    .line 16
    return-wide p0
.end method

.method private static final encaixeDaColagem$lambda$3(Lm39;JLm39;J)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lm39;->f:D

    .line 3
    sub-long/2addr p4, p1

    .line 4
    long-to-double p0, p4

    .line 5
    iget-wide p2, p3, Lm39;->f:D

    .line 7
    mul-double/2addr p0, p2

    .line 8
    add-double/2addr p0, v0

    .line 9
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method private final propriedades(Lcom/novaeditor/model/Layer;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Layer;",
            ")",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Animated<",
            "*>;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 8
    move-result-object p1

    .line 9
    instance-of v0, p1, Lcom/novaeditor/model/LayerContent$Text;

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    check-cast p1, Lcom/novaeditor/model/LayerContent$Text;

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, v1

    .line 18
    :goto_0
    if-eqz p1, :cond_1

    .line 20
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Text;->getAnimadores()Ljava/util/List;

    .line 23
    move-result-object v1

    .line 24
    :cond_1
    if-nez v1, :cond_2

    .line 26
    sget-object v1, Llu3;->f:Llu3;

    .line 28
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object v0

    .line 37
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/novaeditor/model/AnimadorDeTexto;

    .line 49
    invoke-virtual {v1}, Lcom/novaeditor/model/AnimadorDeTexto;->animaveis()Ljava/util/List;

    .line 52
    move-result-object v1

    .line 53
    invoke-static {p1, v1}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p0, p1}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method


# virtual methods
.method public final ajustarOsNovos(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/AjusteAoClipe$Antes;)F
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 10
    move-result-wide v0

    .line 11
    invoke-direct {p0, p1}, Lcom/novaeditor/model/AjusteAoClipe;->propriedades(Lcom/novaeditor/model/Layer;)Ljava/util/List;

    .line 14
    move-result-object p1

    .line 15
    new-instance v2, Ly3;

    .line 17
    const/4 v3, 0x5

    .line 18
    invoke-direct {v2, p2, v3}, Ly3;-><init>(Ljava/lang/Object;I)V

    .line 21
    invoke-direct {p0, v0, v1, p1, v2}, Lcom/novaeditor/model/AjusteAoClipe;->ajustar(JLjava/util/List;Lws4;)F

    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final ajustarTudo(Lcom/novaeditor/model/Layer;)F
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 7
    move-result-wide v0

    .line 8
    invoke-direct {p0, p1}, Lcom/novaeditor/model/AjusteAoClipe;->propriedades(Lcom/novaeditor/model/Layer;)Ljava/util/List;

    .line 11
    move-result-object p1

    .line 12
    new-instance v2, Lkg;

    .line 14
    const/16 v3, 0x8

    .line 16
    invoke-direct {v2, v3}, Lkg;-><init>(I)V

    .line 19
    invoke-direct {p0, v0, v1, p1, v2}, Lcom/novaeditor/model/AjusteAoClipe;->ajustar(JLjava/util/List;Lws4;)F

    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final antes(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/AjusteAoClipe$Antes;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 9
    invoke-direct {p0, p1}, Lcom/novaeditor/model/AjusteAoClipe;->propriedades(Lcom/novaeditor/model/Layer;)Ljava/util/List;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/util/ArrayList;

    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result p1

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-ge v1, p1, :cond_1

    .line 22
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 28
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 30
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 33
    move-result-object v3

    .line 34
    new-instance v4, Ljava/util/HashSet;

    .line 36
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 39
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object v3

    .line 43
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_0

    .line 49
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 55
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    invoke-virtual {v0, v2, v4}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance p0, Lcom/novaeditor/model/AjusteAoClipe$Antes;

    .line 69
    invoke-direct {p0, v0}, Lcom/novaeditor/model/AjusteAoClipe$Antes;-><init>(Ljava/util/IdentityHashMap;)V

    .line 72
    return-object p0
.end method

.method public final encaixeDaColagem(Ljava/util/Collection;JJLjava/lang/Long;)Lss4;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;JJ",
            "Ljava/lang/Long;",
            ")",
            "Lss4;"
        }
    .end annotation

    .line 1
    move-wide/from16 v0, p2

    .line 3
    move-wide/from16 v4, p4

    .line 5
    move-object/from16 p0, p6

    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_6

    .line 16
    const-wide/16 v2, 0x208d

    .line 18
    cmp-long v6, v4, v2

    .line 20
    if-gez v6, :cond_0

    .line 22
    goto/16 :goto_0

    .line 24
    :cond_0
    long-to-double v6, v4

    .line 25
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 27
    if-nez p0, :cond_3

    .line 29
    new-instance p0, Lm39;

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    cmp-long v4, v0, v2

    .line 36
    if-ltz v4, :cond_1

    .line 38
    long-to-double v0, v0

    .line 39
    div-double v8, v6, v0

    .line 41
    :cond_1
    iput-wide v8, p0, Lm39;->f:D

    .line 43
    move-object/from16 v0, p1

    .line 45
    check-cast v0, Ljava/lang/Iterable;

    .line 47
    check-cast v0, Ljava/util/Collection;

    .line 49
    invoke-static {v0}, Lai1;->O0(Ljava/util/Collection;)Ljava/lang/Comparable;

    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Number;

    .line 55
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 58
    move-result-wide v0

    .line 59
    cmp-long v2, v0, v2

    .line 61
    if-ltz v2, :cond_2

    .line 63
    long-to-double v0, v0

    .line 64
    iget-wide v2, p0, Lm39;->f:D

    .line 66
    mul-double/2addr v2, v0

    .line 67
    cmpl-double v2, v2, v6

    .line 69
    if-lez v2, :cond_2

    .line 71
    div-double/2addr v6, v0

    .line 72
    iput-wide v6, p0, Lm39;->f:D

    .line 74
    :cond_2
    new-instance v0, Lrm;

    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-direct {v0, p0, v1}, Lrm;-><init>(Lm39;I)V

    .line 80
    return-object v0

    .line 81
    :cond_3
    move-object/from16 v0, p1

    .line 83
    check-cast v0, Ljava/lang/Iterable;

    .line 85
    check-cast v0, Ljava/util/Collection;

    .line 87
    invoke-static {v0}, Lai1;->T0(Ljava/util/Collection;)Ljava/lang/Comparable;

    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/lang/Number;

    .line 93
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 96
    move-result-wide v10

    .line 97
    invoke-static {v0}, Lai1;->O0(Ljava/util/Collection;)Ljava/lang/Comparable;

    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Ljava/lang/Number;

    .line 103
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 106
    move-result-wide v0

    .line 107
    sub-long/2addr v0, v10

    .line 108
    long-to-double v12, v0

    .line 109
    new-instance v14, Lm39;

    .line 111
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 114
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 117
    move-result-wide v0

    .line 118
    const-wide/16 v2, 0x0

    .line 120
    invoke-static/range {v0 .. v5}, Ldm8;->J(JJJ)J

    .line 123
    move-result-wide v0

    .line 124
    long-to-double v0, v0

    .line 125
    iput-wide v0, v14, Lm39;->f:D

    .line 127
    new-instance p0, Lm39;

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 132
    iput-wide v8, p0, Lm39;->f:D

    .line 134
    iget-wide v0, v14, Lm39;->f:D

    .line 136
    add-double/2addr v0, v12

    .line 137
    cmpl-double v0, v0, v6

    .line 139
    if-lez v0, :cond_5

    .line 141
    sub-double v0, v6, v12

    .line 143
    const-wide/16 v2, 0x0

    .line 145
    cmpg-double v4, v0, v2

    .line 147
    if-gez v4, :cond_4

    .line 149
    move-wide v0, v2

    .line 150
    :cond_4
    iput-wide v0, v14, Lm39;->f:D

    .line 152
    cmpl-double v0, v12, v6

    .line 154
    if-lez v0, :cond_5

    .line 156
    div-double/2addr v6, v12

    .line 157
    iput-wide v6, p0, Lm39;->f:D

    .line 159
    :cond_5
    new-instance v0, Lq9;

    .line 161
    const/4 v1, 0x1

    .line 162
    move-object/from16 p4, p0

    .line 164
    move-object p0, v0

    .line 165
    move/from16 p5, v1

    .line 167
    move-wide/from16 p2, v10

    .line 169
    move-object/from16 p1, v14

    .line 171
    invoke-direct/range {p0 .. p5}, Lq9;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 174
    return-object p0

    .line 175
    :cond_6
    :goto_0
    move-object/from16 v0, p1

    .line 177
    check-cast v0, Ljava/lang/Iterable;

    .line 179
    invoke-static {v0}, Lai1;->Q0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Ljava/lang/Long;

    .line 185
    if-eqz v0, :cond_7

    .line 187
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 190
    move-result-wide v0

    .line 191
    goto :goto_1

    .line 192
    :cond_7
    const-wide/16 v0, 0x0

    .line 194
    :goto_1
    if-nez p0, :cond_8

    .line 196
    new-instance p0, Lqg;

    .line 198
    const/16 v0, 0x10

    .line 200
    invoke-direct {p0, v0}, Lqg;-><init>(I)V

    .line 203
    return-object p0

    .line 204
    :cond_8
    new-instance v2, Ldm;

    .line 206
    const/4 v3, 0x1

    .line 207
    invoke-direct {v2, p0, v0, v1, v3}, Ldm;-><init>(Ljava/lang/Object;JI)V

    .line 210
    return-object v2
.end method

.method public final fator(JLjava/util/Collection;)Ljava/lang/Float;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Float;"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-wide/16 v0, 0x208d

    .line 6
    cmp-long p0, p1, v0

    .line 8
    if-ltz p0, :cond_3

    .line 10
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    check-cast p3, Ljava/lang/Iterable;

    .line 19
    check-cast p3, Ljava/util/Collection;

    .line 21
    invoke-static {p3}, Lai1;->O0(Ljava/util/Collection;)Ljava/lang/Comparable;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Number;

    .line 27
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 30
    move-result-wide v2

    .line 31
    cmp-long p0, v2, v0

    .line 33
    if-ltz p0, :cond_3

    .line 35
    invoke-static {p3}, Lai1;->T0(Ljava/util/Collection;)Ljava/lang/Comparable;

    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/Number;

    .line 41
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 44
    move-result-wide v0

    .line 45
    cmp-long p0, v0, v2

    .line 47
    if-nez p0, :cond_1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    long-to-double p0, p1

    .line 51
    long-to-double p2, v2

    .line 52
    div-double/2addr p0, p2

    .line 53
    double-to-float p0, p0

    .line 54
    const/high16 p1, 0x3f800000    # 1.0f

    .line 56
    sub-float p1, p0, p1

    .line 58
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 61
    move-result p1

    .line 62
    const p2, 0x3a83126f    # 0.001f

    .line 65
    cmpg-float p1, p1, p2

    .line 67
    if-gez p1, :cond_2

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 76
    return-object p0
.end method

.method public final temAnimacao(Lcom/novaeditor/model/Layer;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0, p1}, Lcom/novaeditor/model/AjusteAoClipe;->propriedades(Lcom/novaeditor/model/Layer;)Ljava/util/List;

    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 15
    return v0

    .line 16
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object p0

    .line 20
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/novaeditor/model/Animated;

    .line 32
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_2
    return v0
.end method
