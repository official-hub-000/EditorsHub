.class public final Lcom/novaeditor/model/OperacoesDeCamada;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

.field public static final MENOR_PEDACO_US:J = 0x9c40L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/OperacoesDeCamada;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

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

.method private final descendentes(Lcom/novaeditor/model/Project;Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Project;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Layer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v0, Laa0;

    .line 8
    invoke-static {p2}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 11
    move-result-object p2

    .line 12
    invoke-direct {v0, p2}, Laa0;-><init>(Ljava/util/List;)V

    .line 15
    :cond_0
    invoke-virtual {v0}, Laa0;->isEmpty()Z

    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_2

    .line 21
    invoke-virtual {v0}, Laa0;->removeFirst()Ljava/lang/Object;

    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Ljava/lang/String;

    .line 27
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/Project;->childrenOf(Ljava/lang/String;)Ljava/util/List;

    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Ljava/util/ArrayList;

    .line 33
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x0

    .line 38
    :cond_1
    :goto_0
    if-ge v2, v1, :cond_0

    .line 40
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v3

    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 46
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 48
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 54
    move-result-object v4

    .line 55
    instance-of v4, v4, Lcom/novaeditor/model/LayerContent$Group;

    .line 57
    if-eqz v4, :cond_1

    .line 59
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v0, v3}, Laa0;->addLast(Ljava/lang/Object;)V

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    return-object p0
.end method

.method private static final esticar$levar(JDJ)J
    .locals 0

    .line 1
    sub-long/2addr p4, p0

    .line 2
    long-to-double p4, p4

    .line 3
    mul-double/2addr p4, p2

    .line 4
    invoke-static {p4, p5}, Ljava/lang/Math;->round(D)J

    .line 7
    move-result-wide p2

    .line 8
    add-long/2addr p2, p0

    .line 9
    return-wide p2
.end method

.method private static final juntoComOsGrupos$incluir(Ljava/util/LinkedHashMap;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/Layer;",
            ">;",
            "Lcom/novaeditor/model/Project;",
            "Lcom/novaeditor/model/Layer;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 11
    const/16 v0, 0x8

    .line 13
    if-le p3, v0, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 19
    move-result-object v0

    .line 20
    instance-of v0, v0, Lcom/novaeditor/model/LayerContent$Group;

    .line 22
    if-eqz v0, :cond_1

    .line 24
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/Project;->childrenOf(Ljava/lang/String;)Ljava/util/List;

    .line 31
    move-result-object p2

    .line 32
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    move-result-object p2

    .line 36
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 42
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 48
    add-int/lit8 v1, p3, 0x1

    .line 50
    invoke-static {p0, p1, v0, v1}, Lcom/novaeditor/model/OperacoesDeCamada;->juntoComOsGrupos$incluir(Ljava/util/LinkedHashMap;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;I)V

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final colar(Lcom/novaeditor/model/Project;Ljava/util/List;JLjava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Project;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Layer;",
            ">;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    goto/16 :goto_3

    .line 15
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_7

    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 31
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 34
    move-result-wide v0

    .line 35
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 47
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 50
    move-result-wide v2

    .line 51
    cmp-long v4, v0, v2

    .line 53
    if-lez v4, :cond_1

    .line 55
    move-wide v0, v2

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    new-instance p0, Ljava/util/HashSet;

    .line 59
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 62
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    move-result-object v2

    .line 66
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_3

    .line 72
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 78
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 81
    move-result-object v3

    .line 82
    invoke-interface {p0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    move-result-object p2

    .line 90
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_6

    .line 96
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 102
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 105
    move-result-wide v3

    .line 106
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 109
    move-result-wide v5

    .line 110
    sub-long/2addr v5, v0

    .line 111
    add-long/2addr v5, p3

    .line 112
    invoke-virtual {v2, v5, v6}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 115
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 118
    move-result-wide v5

    .line 119
    add-long/2addr v5, v3

    .line 120
    invoke-virtual {v2, v5, v6}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 123
    sget-object v3, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 125
    sub-long v4, p3, v0

    .line 127
    invoke-virtual {v3, v2, v4, v5}, Lcom/novaeditor/model/OperacoesDeCamada;->moverOQueContaDaTimeline(Lcom/novaeditor/model/Layer;J)V

    .line 130
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 133
    move-result-object v3

    .line 134
    if-eqz v3, :cond_4

    .line 136
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 139
    move-result-object v3

    .line 140
    invoke-static {p0, v3}, Lai1;->u0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 143
    move-result v3

    .line 144
    if-nez v3, :cond_4

    .line 146
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 156
    move-result-object v3

    .line 157
    if-nez v3, :cond_4

    .line 159
    const/4 v3, 0x0

    .line 160
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Layer;->setParentId(Ljava/lang/String;)V

    .line 163
    :cond_4
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 166
    move-result-object v3

    .line 167
    invoke-static {p0, v3}, Lai1;->u0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 170
    move-result v3

    .line 171
    if-nez v3, :cond_5

    .line 173
    invoke-virtual {v2, p5}, Lcom/novaeditor/model/Layer;->setGroupId(Ljava/lang/String;)V

    .line 176
    :cond_5
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 179
    move-result-object v3

    .line 180
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 183
    goto :goto_2

    .line 184
    :cond_6
    :goto_3
    return-void

    .line 185
    :cond_7
    invoke-static {}, Lqj2;->v()V

    .line 188
    return-void
.end method

.method public final contaDaTimeline(Lcom/novaeditor/model/Layer;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getRemapDoGrupo()Lcom/novaeditor/model/Animated;

    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_1

    .line 10
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 13
    move-result-object p0

    .line 14
    instance-of p0, p0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 16
    if-eqz p0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public final definirVelocidade(Lcom/novaeditor/model/Layer;FJ)Z
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 7
    move-result-object p0

    .line 8
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    check-cast p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    const/4 v0, 0x0

    .line 17
    if-nez p0, :cond_1

    .line 19
    return v0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 30
    return v0

    .line 31
    :cond_2
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Number;

    .line 41
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 44
    move-result v1

    .line 45
    const v2, 0x3a83126f    # 0.001f

    .line 48
    const/high16 v3, 0x41a00000    # 20.0f

    .line 50
    invoke-static {v1, v2, v3}, Ldm8;->G(FFF)F

    .line 53
    move-result v7

    .line 54
    invoke-static {p2, v2, v3}, Ldm8;->G(FFF)F

    .line 57
    move-result v8

    .line 58
    sub-float p2, v8, v7

    .line 60
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 63
    move-result p2

    .line 64
    const v1, 0x38d1b717    # 1.0E-4f

    .line 67
    cmpg-float p2, p2, v1

    .line 69
    if-gez p2, :cond_3

    .line 71
    return v0

    .line 72
    :cond_3
    sget-object v4, Lcom/novaeditor/model/SpeedRamp;->Companion:Lcom/novaeditor/model/SpeedRamp$Companion;

    .line 74
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 77
    move-result-wide v5

    .line 78
    move-wide v9, p3

    .line 79
    invoke-virtual/range {v4 .. v10}, Lcom/novaeditor/model/SpeedRamp$Companion;->duracaoParaVelocidade(JFFJ)J

    .line 82
    move-result-wide p2

    .line 83
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 86
    move-result-object p0

    .line 87
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 90
    move-result-object p4

    .line 91
    invoke-virtual {p0, p4}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 94
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 97
    move-result-wide v0

    .line 98
    add-long/2addr v0, p2

    .line 99
    invoke-virtual {p1, v0, v1}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 102
    const/4 p0, 0x1

    .line 103
    return p0
.end method

.method public final dividir(Lcom/novaeditor/model/Project;Ljava/lang/String;J)Lcom/novaeditor/model/Layer;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 10
    move-result-object p0

    .line 11
    const/4 p2, 0x0

    .line 12
    if-nez p0, :cond_0

    .line 14
    return-object p2

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 18
    move-result-wide v0

    .line 19
    const-wide/32 v2, 0x9c40

    .line 22
    add-long/2addr v0, v2

    .line 23
    cmp-long v0, p3, v0

    .line 25
    if-lez v0, :cond_13

    .line 27
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 30
    move-result-wide v0

    .line 31
    sub-long/2addr v0, v2

    .line 32
    cmp-long v0, p3, v0

    .line 34
    if-ltz v0, :cond_1

    .line 36
    goto/16 :goto_7

    .line 38
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x0

    .line 47
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_3

    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 59
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 66
    move-result-object v3

    .line 67
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const/4 v1, -0x1

    .line 78
    :goto_1
    if-gez v1, :cond_4

    .line 80
    return-object p2

    .line 81
    :cond_4
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 84
    move-result-wide v2

    .line 85
    sub-long v2, p3, v2

    .line 87
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 90
    move-result-wide v4

    .line 91
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 94
    move-result-object v0

    .line 95
    instance-of v0, v0, Lcom/novaeditor/model/LayerContent$Group;

    .line 97
    if-eqz v0, :cond_5

    .line 99
    invoke-static {p0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {p1, v6}, Lcom/novaeditor/model/Project;->duplicarComDescendentes(Ljava/util/Collection;)Ljava/util/List;

    .line 106
    move-result-object v6

    .line 107
    invoke-static {v6}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 113
    if-nez v6, :cond_6

    .line 115
    return-object p2

    .line 116
    :cond_5
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->duplicate()Lcom/novaeditor/model/Layer;

    .line 119
    move-result-object v6

    .line 120
    :cond_6
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/Layer;->setName(Ljava/lang/String;)V

    .line 127
    invoke-virtual {v6, p3, p4}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 130
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 133
    move-result-wide v7

    .line 134
    invoke-virtual {v6, v7, v8}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 137
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 140
    move-result-object v7

    .line 141
    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 143
    if-eqz v8, :cond_7

    .line 145
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 147
    goto :goto_2

    .line 148
    :cond_7
    move-object v7, p2

    .line 149
    :goto_2
    if-eqz v7, :cond_8

    .line 151
    invoke-static {v7, v2, v3}, Lcom/novaeditor/model/TimeRemapKt;->semOComeco(Lcom/novaeditor/model/LayerContent$Media;J)Lcom/novaeditor/model/LayerContent$Media;

    .line 154
    move-result-object v7

    .line 155
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 158
    :cond_8
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 161
    move-result-object v7

    .line 162
    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Audio;

    .line 164
    if-eqz v8, :cond_9

    .line 166
    check-cast v7, Lcom/novaeditor/model/LayerContent$Audio;

    .line 168
    goto :goto_3

    .line 169
    :cond_9
    move-object v7, p2

    .line 170
    :goto_3
    if-eqz v7, :cond_a

    .line 172
    invoke-static {v7, v2, v3}, Lcom/novaeditor/model/TimeRemapKt;->semOComecoDoAudio(Lcom/novaeditor/model/LayerContent$Audio;J)Lcom/novaeditor/model/LayerContent$Audio;

    .line 175
    move-result-object v7

    .line 176
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 179
    :cond_a
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 182
    move-result-object v7

    .line 183
    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Midi;

    .line 185
    if-eqz v8, :cond_b

    .line 187
    check-cast v7, Lcom/novaeditor/model/LayerContent$Midi;

    .line 189
    goto :goto_4

    .line 190
    :cond_b
    move-object v7, p2

    .line 191
    :goto_4
    if-eqz v7, :cond_c

    .line 193
    invoke-static {v7, v2, v3}, Lcom/novaeditor/model/TimeRemapKt;->semOComecoDoMidi(Lcom/novaeditor/model/LayerContent$Midi;J)Lcom/novaeditor/model/LayerContent$Midi;

    .line 196
    move-result-object v7

    .line 197
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 200
    :cond_c
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    .line 203
    move-result-object v7

    .line 204
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    move-result-object v7

    .line 208
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    move-result v8

    .line 212
    if-eqz v8, :cond_d

    .line 214
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    move-result-object v8

    .line 218
    check-cast v8, Lcom/novaeditor/model/Animated;

    .line 220
    neg-long v9, v2

    .line 221
    invoke-virtual {v8, v9, v10}, Lcom/novaeditor/model/Animated;->shiftKeyframes(J)V

    .line 224
    goto :goto_5

    .line 225
    :cond_d
    neg-long v7, v2

    .line 226
    invoke-virtual {v6, v7, v8}, Lcom/novaeditor/model/Layer;->deslocarMarcadores(J)V

    .line 229
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 232
    move-result-object v7

    .line 233
    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Text;

    .line 235
    if-eqz v8, :cond_e

    .line 237
    check-cast v7, Lcom/novaeditor/model/LayerContent$Text;

    .line 239
    goto :goto_6

    .line 240
    :cond_e
    move-object v7, p2

    .line 241
    :goto_6
    if-eqz v7, :cond_f

    .line 243
    invoke-virtual {v7, v2, v3}, Lcom/novaeditor/model/LayerContent$Text;->semOComeco(J)Lcom/novaeditor/model/LayerContent$Text;

    .line 246
    move-result-object v7

    .line 247
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 250
    :cond_f
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 253
    move-result-object v7

    .line 254
    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 256
    if-eqz v8, :cond_10

    .line 258
    move-object p2, v7

    .line 259
    check-cast p2, Lcom/novaeditor/model/LayerContent$Media;

    .line 261
    :cond_10
    if-eqz p2, :cond_11

    .line 263
    invoke-static {p2, v2, v3, v4, v5}, Lcom/novaeditor/model/TimeRemapKt;->semOFim(Lcom/novaeditor/model/LayerContent$Media;JJ)Lcom/novaeditor/model/LayerContent$Media;

    .line 266
    move-result-object p2

    .line 267
    invoke-virtual {p0, p2}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 270
    :cond_11
    invoke-virtual {p0, p3, p4}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 273
    if-nez v0, :cond_12

    .line 275
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 278
    move-result-object p0

    .line 279
    add-int/lit8 v1, v1, 0x1

    .line 281
    invoke-interface {p0, v1, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 284
    :cond_12
    return-object v6

    .line 285
    :cond_13
    :goto_7
    return-object p2
.end method

.method public final esticar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JJ)Z
    .locals 17

    .line 1
    move-wide/from16 v0, p3

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 12
    move-result-wide v2

    .line 13
    const-wide/16 v4, 0x0

    .line 15
    cmp-long v6, v2, v4

    .line 17
    const/4 v7, 0x0

    .line 18
    if-lez v6, :cond_d

    .line 20
    cmp-long v4, v0, v4

    .line 22
    if-gtz v4, :cond_0

    .line 24
    goto/16 :goto_6

    .line 26
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 29
    move-result-object v4

    .line 30
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Audio;

    .line 32
    if-nez v5, :cond_d

    .line 34
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Midi;

    .line 36
    if-nez v5, :cond_d

    .line 38
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Camera;

    .line 40
    if-eqz v5, :cond_1

    .line 42
    goto/16 :goto_6

    .line 44
    :cond_1
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 46
    if-eqz v5, :cond_2

    .line 48
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 50
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 53
    move-result-object v4

    .line 54
    sget-object v5, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 56
    if-ne v4, v5, :cond_3

    .line 58
    return v7

    .line 59
    :cond_2
    instance-of v4, v4, Lcom/novaeditor/model/LayerContent$Group;

    .line 61
    if-eqz v4, :cond_3

    .line 63
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Layer;->getRemapDoGrupo()Lcom/novaeditor/model/Animated;

    .line 66
    move-result-object v4

    .line 67
    if-eqz v4, :cond_3

    .line 69
    return v7

    .line 70
    :cond_3
    long-to-double v4, v0

    .line 71
    long-to-double v2, v2

    .line 72
    div-double v10, v4, v2

    .line 74
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 76
    sub-double v2, v10, v2

    .line 78
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 81
    move-result-wide v2

    .line 82
    const-wide v4, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 87
    cmpg-double v2, v2, v4

    .line 89
    if-gez v2, :cond_4

    .line 91
    return v7

    .line 92
    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 95
    move-result-wide v8

    .line 96
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 99
    move-result-object v2

    .line 100
    instance-of v2, v2, Lcom/novaeditor/model/LayerContent$Group;

    .line 102
    if-eqz v2, :cond_b

    .line 104
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 107
    move-result-object v2

    .line 108
    move-object/from16 v3, p0

    .line 110
    move-object/from16 v4, p1

    .line 112
    invoke-direct {v3, v4, v2}, Lcom/novaeditor/model/OperacoesDeCamada;->descendentes(Lcom/novaeditor/model/Project;Ljava/lang/String;)Ljava/util/List;

    .line 115
    move-result-object v2

    .line 116
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    move-result-object v2

    .line 120
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_b

    .line 126
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 132
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 135
    move-result-object v4

    .line 136
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Camera;

    .line 138
    if-nez v5, :cond_a

    .line 140
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Audio;

    .line 142
    if-nez v5, :cond_5

    .line 144
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Midi;

    .line 146
    if-nez v5, :cond_5

    .line 148
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 150
    if-eqz v5, :cond_6

    .line 152
    move-object v6, v4

    .line 153
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 155
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 158
    move-result-object v7

    .line 159
    sget-object v12, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 161
    if-ne v7, v12, :cond_6

    .line 163
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 166
    move-result-object v7

    .line 167
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 170
    move-result v7

    .line 171
    if-nez v7, :cond_5

    .line 173
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 176
    move-result-object v6

    .line 177
    if-eqz v6, :cond_6

    .line 179
    :cond_5
    move-wide/from16 v14, p5

    .line 181
    goto :goto_3

    .line 182
    :cond_6
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 185
    move-result-wide v12

    .line 186
    invoke-static/range {v8 .. v13}, Lcom/novaeditor/model/OperacoesDeCamada;->esticar$levar(JDJ)J

    .line 189
    move-result-wide v6

    .line 190
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 193
    move-result-wide v12

    .line 194
    invoke-static/range {v8 .. v13}, Lcom/novaeditor/model/OperacoesDeCamada;->esticar$levar(JDJ)J

    .line 197
    move-result-wide v12

    .line 198
    const-wide/16 v14, 0x1

    .line 200
    add-long/2addr v14, v6

    .line 201
    cmp-long v16, v12, v14

    .line 203
    if-gez v16, :cond_7

    .line 205
    move-wide v12, v14

    .line 206
    :cond_7
    if-eqz v5, :cond_8

    .line 208
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 210
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 213
    move-result-object v5

    .line 214
    sget-object v14, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 216
    if-ne v5, v14, :cond_8

    .line 218
    sget-object v5, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 220
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 227
    move-result-object v4

    .line 228
    check-cast v4, Ljava/lang/Number;

    .line 230
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 233
    move-result-wide v14

    .line 234
    div-double/2addr v14, v10

    .line 235
    double-to-float v4, v14

    .line 236
    move-wide/from16 v14, p5

    .line 238
    invoke-virtual {v5, v3, v4, v14, v15}, Lcom/novaeditor/model/OperacoesDeCamada;->definirVelocidade(Lcom/novaeditor/model/Layer;FJ)Z

    .line 241
    goto :goto_1

    .line 242
    :cond_8
    move-wide/from16 v14, p5

    .line 244
    :goto_1
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    .line 247
    move-result-object v4

    .line 248
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 251
    move-result-object v4

    .line 252
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    move-result v5

    .line 256
    if-eqz v5, :cond_9

    .line 258
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    move-result-object v5

    .line 262
    check-cast v5, Lcom/novaeditor/model/Animated;

    .line 264
    double-to-float v0, v10

    .line 265
    invoke-virtual {v5, v0}, Lcom/novaeditor/model/Animated;->scaleKeyframes(F)V

    .line 268
    move-wide/from16 v0, p3

    .line 270
    goto :goto_2

    .line 271
    :cond_9
    invoke-virtual {v3, v6, v7}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 274
    invoke-virtual {v3, v12, v13}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 277
    goto :goto_4

    .line 278
    :goto_3
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 281
    move-result-wide v0

    .line 282
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 285
    move-result-wide v12

    .line 286
    invoke-static/range {v8 .. v13}, Lcom/novaeditor/model/OperacoesDeCamada;->esticar$levar(JDJ)J

    .line 289
    move-result-wide v4

    .line 290
    invoke-virtual {v3, v4, v5}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 293
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 296
    move-result-wide v4

    .line 297
    add-long/2addr v4, v0

    .line 298
    invoke-virtual {v3, v4, v5}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 301
    goto :goto_4

    .line 302
    :cond_a
    move-wide/from16 v14, p5

    .line 304
    :goto_4
    move-wide/from16 v0, p3

    .line 306
    goto/16 :goto_0

    .line 308
    :cond_b
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    .line 311
    move-result-object v0

    .line 312
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 315
    move-result-object v0

    .line 316
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    move-result v1

    .line 320
    if-eqz v1, :cond_c

    .line 322
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 328
    double-to-float v2, v10

    .line 329
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated;->scaleKeyframes(F)V

    .line 332
    goto :goto_5

    .line 333
    :cond_c
    add-long v8, v8, p3

    .line 335
    move-object/from16 v0, p2

    .line 337
    invoke-virtual {v0, v8, v9}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 340
    const/4 v0, 0x1

    .line 341
    return v0

    .line 342
    :cond_d
    :goto_6
    return v7
.end method

.method public final grupoParaColar(Lcom/novaeditor/model/Project;Ljava/lang/String;Lcom/novaeditor/model/Layer;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 p0, 0x0

    .line 5
    if-nez p2, :cond_1

    .line 7
    if-eqz p3, :cond_0

    .line 9
    invoke-virtual {p3}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 12
    move-result-object p2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p2, p0

    .line 15
    :cond_1
    :goto_0
    if-eqz p2, :cond_3

    .line 17
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_2

    .line 23
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 26
    move-result-object p1

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move-object p1, p0

    .line 29
    :goto_1
    instance-of p1, p1, Lcom/novaeditor/model/LayerContent$Group;

    .line 31
    if-eqz p1, :cond_3

    .line 33
    return-object p2

    .line 34
    :cond_3
    return-object p0
.end method

.method public final juntoComOsGrupos(Lcom/novaeditor/model/Project;Ljava/util/Collection;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Project;",
            "Ljava/util/Collection<",
            "Lcom/novaeditor/model/Layer;",
            ">;)",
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
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 9
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    check-cast p2, Ljava/lang/Iterable;

    .line 14
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p2

    .line 18
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {p0, p1, v0, v1}, Lcom/novaeditor/model/OperacoesDeCamada;->juntoComOsGrupos$incluir(Ljava/util/LinkedHashMap;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;I)V

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    check-cast p0, Ljava/lang/Iterable;

    .line 44
    invoke-static {p0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public final moverNoTempo(Lcom/novaeditor/model/Project;Ljava/util/Collection;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Project;",
            "Ljava/util/Collection<",
            "Lcom/novaeditor/model/Layer;",
            ">;J)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const-wide/16 v0, 0x0

    .line 9
    cmp-long v0, p3, v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/OperacoesDeCamada;->juntoComOsGrupos(Lcom/novaeditor/model/Project;Ljava/util/Collection;)Ljava/util/List;

    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 34
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 37
    move-result-wide v0

    .line 38
    add-long/2addr v0, p3

    .line 39
    invoke-virtual {p1, v0, v1}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 42
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 45
    move-result-wide v0

    .line 46
    add-long/2addr v0, p3

    .line 47
    invoke-virtual {p1, v0, v1}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 50
    sget-object p2, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 52
    invoke-virtual {p2, p1, p3, p4}, Lcom/novaeditor/model/OperacoesDeCamada;->moverOQueContaDaTimeline(Lcom/novaeditor/model/Layer;J)V

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    :goto_1
    return-void
.end method

.method public final moverOQueContaDaTimeline(Lcom/novaeditor/model/Layer;J)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    cmp-long p0, p2, v0

    .line 8
    if-nez p0, :cond_0

    .line 10
    goto :goto_2

    .line 11
    :cond_0
    sget-object p0, Lcom/novaeditor/model/TempoDoGrupo;->INSTANCE:Lcom/novaeditor/model/TempoDoGrupo;

    .line 13
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/TempoDoGrupo;->moverConteudo(Lcom/novaeditor/model/Layer;J)V

    .line 16
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 19
    move-result-object p0

    .line 20
    instance-of p1, p0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 22
    if-eqz p1, :cond_1

    .line 24
    check-cast p0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    :goto_0
    if-eqz p0, :cond_2

    .line 30
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Camera;->getCamera()Lcom/novaeditor/model/Camera;

    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_2

    .line 36
    invoke-virtual {p0}, Lcom/novaeditor/model/Camera;->namedProperties()Ljava/util/List;

    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object p0

    .line 44
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lw08;

    .line 56
    iget-object p1, p1, Lw08;->i:Ljava/lang/Object;

    .line 58
    check-cast p1, Lcom/novaeditor/model/Animated;

    .line 60
    invoke-virtual {p1, p2, p3}, Lcom/novaeditor/model/Animated;->shiftKeyframes(J)V

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_2
    return-void
.end method
