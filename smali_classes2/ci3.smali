.class public final Lci3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Lcom/novaeditor/effects/EffectManifest;

.field public final synthetic k:Lcom/novaeditor/effects/EffectInstance;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lci3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lci3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lci3;->j:Lcom/novaeditor/effects/EffectManifest;

    .line 10
    iput-object p4, p0, Lci3;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v0, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 8
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 18
    invoke-virtual {v1, p1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lci3;->j:Lcom/novaeditor/effects/EffectManifest;

    .line 24
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getUiParams()Ljava/util/List;

    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Ljava/util/ArrayList;

    .line 30
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 33
    check-cast v2, Ljava/util/ArrayList;

    .line 35
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 38
    move-result v4

    .line 39
    const/4 v5, 0x0

    .line 40
    move v6, v5

    .line 41
    :cond_0
    :goto_0
    if-ge v6, v4, :cond_1

    .line 43
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v7

    .line 47
    add-int/lit8 v6, v6, 0x1

    .line 49
    instance-of v8, v7, Lcom/novaeditor/effects/SliderParam;

    .line 51
    if-eqz v8, :cond_0

    .line 53
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 60
    move-result v2

    .line 61
    :cond_2
    :goto_1
    if-ge v5, v2, :cond_3

    .line 63
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    move-result-object v4

    .line 67
    add-int/lit8 v5, v5, 0x1

    .line 69
    check-cast v4, Lcom/novaeditor/effects/SliderParam;

    .line 71
    iget-object v6, p0, Lci3;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 73
    invoke-virtual {v4}, Lcom/novaeditor/effects/SliderParam;->getId()Ljava/lang/String;

    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v6, v7}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 80
    move-result-object v6

    .line 81
    if-eqz v6, :cond_2

    .line 83
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 86
    invoke-virtual {v4}, Lcom/novaeditor/effects/SliderParam;->getDefault()F

    .line 89
    move-result v4

    .line 90
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v6, v4}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    iget-object v2, p0, Lci3;->f:LNextGentXSargent/dex13;

    .line 100
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 103
    move-result v3

    .line 104
    if-nez v3, :cond_4

    .line 106
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 108
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 111
    :cond_4
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 113
    new-instance v4, Lph3;

    .line 115
    const/4 v5, 0x5

    .line 116
    invoke-direct {v4, v5, v2}, Lph3;-><init>(ILNextGentXSargent/dex13;)V

    .line 119
    invoke-virtual {v3, p1, v1, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 122
    move-result-object v1

    .line 123
    iget-object p0, p0, Lci3;->i:Lq39;

    .line 125
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 127
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 130
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 133
    move-result p0

    .line 134
    if-nez p0, :cond_6

    .line 136
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_5

    .line 142
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 145
    goto :goto_2

    .line 146
    :cond_5
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 149
    :cond_6
    :goto_2
    sget-object p0, Laxa;->a:Laxa;

    .line 151
    return-object p0
.end method
