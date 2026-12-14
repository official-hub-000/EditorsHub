.class public final Lcom/novaeditor/model/GrupoPlanoPeloConteudo;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/GrupoPlanoPeloConteudo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/GrupoPlanoPeloConteudo;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/GrupoPlanoPeloConteudo;->INSTANCE:Lcom/novaeditor/model/GrupoPlanoPeloConteudo;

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

.method private final contaDaTela(Lcom/novaeditor/model/Layer;Lss4;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Layer;",
            "Lss4;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    move-object v2, v1

    .line 25
    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    .line 27
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 33
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 40
    move-result p0

    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz p0, :cond_2

    .line 44
    return v1

    .line 45
    :cond_2
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 48
    move-result-object p0

    .line 49
    sget-object v2, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 51
    invoke-static {p0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result v2

    .line 55
    const/4 v3, 0x1

    .line 56
    if-nez v2, :cond_9

    .line 58
    instance-of v2, p0, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 60
    if-eqz v2, :cond_3

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    instance-of p0, p0, Lcom/novaeditor/model/LayerContent$Group;

    .line 65
    if-eqz p0, :cond_5

    .line 67
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getGrupoPlano()Z

    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_4

    .line 73
    return v3

    .line 74
    :cond_4
    return v1

    .line 75
    :cond_5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_6

    .line 81
    return v1

    .line 82
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 85
    move-result p0

    .line 86
    move p1, v1

    .line 87
    :cond_7
    if-ge p1, p0, :cond_8

    .line 89
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object v2

    .line 93
    add-int/lit8 p1, p1, 0x1

    .line 95
    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    .line 97
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 100
    move-result-object v2

    .line 101
    invoke-interface {p2, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Ljava/lang/Boolean;

    .line 107
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_7

    .line 113
    return v3

    .line 114
    :cond_8
    return v1

    .line 115
    :cond_9
    :goto_1
    return v3
.end method

.method private final temCamera(Lcom/novaeditor/model/Project;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 8
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p0

    .line 19
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 31
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 34
    move-result-object v0

    .line 35
    instance-of v0, v0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 37
    if-eqz v0, :cond_1

    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_2
    return p1
.end method


# virtual methods
.method public final grupos(Lcom/novaeditor/model/Project;Lss4;)Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Project;",
            "Lss4;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0, p1}, Lcom/novaeditor/model/GrupoPlanoPeloConteudo;->temCamera(Lcom/novaeditor/model/Project;)Z

    .line 10
    move-result p0

    .line 11
    sget-object v0, Lru3;->f:Lru3;

    .line 13
    if-eqz p0, :cond_0

    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object p0

    .line 24
    const/4 v1, 0x0

    .line 25
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_8

    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 37
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 40
    move-result-object v3

    .line 41
    if-nez v3, :cond_2

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    if-eqz v1, :cond_3

    .line 46
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 49
    move-result v4

    .line 50
    const/4 v5, 0x1

    .line 51
    if-ne v4, v5, :cond_3

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    sget-object v4, Lcom/novaeditor/model/GrupoPlanoPeloConteudo;->INSTANCE:Lcom/novaeditor/model/GrupoPlanoPeloConteudo;

    .line 56
    invoke-direct {v4, v2, p2}, Lcom/novaeditor/model/GrupoPlanoPeloConteudo;->contaDaTela(Lcom/novaeditor/model/Layer;Lss4;)Z

    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_4

    .line 62
    goto :goto_0

    .line 63
    :cond_4
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 66
    move-result-object v2

    .line 67
    if-nez v2, :cond_5

    .line 69
    goto :goto_0

    .line 70
    :cond_5
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 73
    move-result-object v4

    .line 74
    instance-of v4, v4, Lcom/novaeditor/model/LayerContent$Group;

    .line 76
    if-eqz v4, :cond_1

    .line 78
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getGrupoPlano()Z

    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_6

    .line 84
    goto :goto_0

    .line 85
    :cond_6
    if-nez v1, :cond_7

    .line 87
    new-instance v1, Ljava/util/HashSet;

    .line 89
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 92
    :cond_7
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 95
    goto :goto_0

    .line 96
    :cond_8
    if-eqz v1, :cond_9

    .line 98
    return-object v1

    .line 99
    :cond_9
    return-object v0
.end method

.method public final pede(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lss4;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Project;",
            "Lcom/novaeditor/model/Layer;",
            "Lss4;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 13
    move-result-object v0

    .line 14
    instance-of v0, v0, Lcom/novaeditor/model/LayerContent$Group;

    .line 16
    if-eqz v0, :cond_2

    .line 18
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getGrupoPlano()Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 24
    invoke-direct {p0, p1}, Lcom/novaeditor/model/GrupoPlanoPeloConteudo;->temCamera(Lcom/novaeditor/model/Project;)Z

    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_2

    .line 30
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/Project;->childrenOf(Ljava/lang/String;)Ljava/util/List;

    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    move-result-object p0

    .line 49
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 55
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 61
    sget-object p2, Lcom/novaeditor/model/GrupoPlanoPeloConteudo;->INSTANCE:Lcom/novaeditor/model/GrupoPlanoPeloConteudo;

    .line 63
    invoke-direct {p2, p1, p3}, Lcom/novaeditor/model/GrupoPlanoPeloConteudo;->contaDaTela(Lcom/novaeditor/model/Layer;Lss4;)Z

    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_1

    .line 69
    const/4 p0, 0x1

    .line 70
    return p0

    .line 71
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 72
    return p0
.end method
