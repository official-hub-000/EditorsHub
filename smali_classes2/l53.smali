.class public final Ll53;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lcom/novaeditor/effects/EffectManifest;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ll53;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Ll53;->i:Lq39;

    .line 8
    iput-object p4, p0, Ll53;->j:Ljava/lang/String;

    .line 10
    iput-object p5, p0, Ll53;->k:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Ll53;->l:Lcom/novaeditor/effects/EffectManifest;

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    iget-object v2, p0, Ll53;->j:Ljava/lang/String;

    .line 24
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 v3, -0x1

    .line 32
    iget-object v4, p0, Ll53;->k:Ljava/lang/String;

    .line 34
    if-nez v4, :cond_1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 40
    move-result-object v5

    .line 41
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 44
    move-result v6

    .line 45
    invoke-interface {v5, v6}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 48
    move-result-object v5

    .line 49
    :cond_2
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_3

    .line 55
    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Lcom/novaeditor/effects/EffectInstance;

    .line 61
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 64
    move-result-object v6

    .line 65
    invoke-static {v6, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_2

    .line 71
    invoke-interface {v5}, Ljava/util/ListIterator;->nextIndex()I

    .line 74
    move-result v3

    .line 75
    :cond_3
    :goto_0
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 78
    move-result-object v4

    .line 79
    invoke-static {v3, v4}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lcom/novaeditor/effects/EffectInstance;

    .line 85
    iget-object v5, p0, Ll53;->l:Lcom/novaeditor/effects/EffectManifest;

    .line 87
    invoke-static {v4, v5}, Lh1b;->b(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 94
    move-result-object v2

    .line 95
    if-ltz v3, :cond_4

    .line 97
    invoke-interface {v2, v3, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    :goto_1
    iget-object v2, p0, Ll53;->f:LNextGentXSargent/dex13;

    .line 106
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_5

    .line 112
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 114
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 117
    :cond_5
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 119
    new-instance v4, Lp43;

    .line 121
    const/16 v5, 0x11

    .line 123
    invoke-direct {v4, v5, v2}, Lp43;-><init>(ILNextGentXSargent/dex13;)V

    .line 126
    invoke-virtual {v3, p1, v1, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 129
    move-result-object v1

    .line 130
    iget-object p0, p0, Ll53;->i:Lq39;

    .line 132
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 134
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 137
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 140
    move-result p0

    .line 141
    if-nez p0, :cond_7

    .line 143
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 146
    move-result p0

    .line 147
    if-eqz p0, :cond_6

    .line 149
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 152
    goto :goto_2

    .line 153
    :cond_6
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 156
    :cond_7
    :goto_2
    sget-object p0, Laxa;->a:Laxa;

    .line 158
    return-object p0
.end method
