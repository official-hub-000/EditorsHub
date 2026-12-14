.class public final Lm53;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:Lcom/novaeditor/effects/EffectManifest;

.field public final synthetic l:LNextGentXSargent/dex13;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/util/ArrayList;Lcom/novaeditor/effects/EffectManifest;LNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lm53;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lm53;->i:Lq39;

    .line 8
    iput-object p3, p0, Lm53;->j:Ljava/util/ArrayList;

    .line 10
    iput-object p4, p0, Lm53;->k:Lcom/novaeditor/effects/EffectManifest;

    .line 12
    iput-object p5, p0, Lm53;->l:LNextGentXSargent/dex13;

    .line 14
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
    iget-object v2, p0, Lm53;->j:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    :goto_0
    if-ge v4, v3, :cond_1

    .line 31
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v5

    .line 35
    add-int/lit8 v4, v4, 0x1

    .line 37
    check-cast v5, Ljava/lang/String;

    .line 39
    invoke-virtual {p1, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 42
    move-result-object v5

    .line 43
    if-nez v5, :cond_0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object v6, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 48
    iget-object v7, p0, Lm53;->k:Lcom/novaeditor/effects/EffectManifest;

    .line 50
    invoke-virtual {v6, v7}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 53
    move-result-object v6

    .line 54
    iget-object v8, p0, Lm53;->l:LNextGentXSargent/dex13;

    .line 56
    invoke-virtual {v8, p1, v5, v7, v6}, LNextGentXSargent/dex13;->Se(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;)V

    .line 59
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 62
    move-result-object v5

    .line 63
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v8, v5}, LNextGentXSargent/dex13;->kh(Ljava/lang/String;)V

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v2, p0, Lm53;->f:LNextGentXSargent/dex13;

    .line 76
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_2

    .line 82
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 84
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 87
    :cond_2
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 89
    new-instance v4, Lp43;

    .line 91
    const/16 v5, 0x12

    .line 93
    invoke-direct {v4, v5, v2}, Lp43;-><init>(ILNextGentXSargent/dex13;)V

    .line 96
    invoke-virtual {v3, p1, v1, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 99
    move-result-object v1

    .line 100
    iget-object p0, p0, Lm53;->i:Lq39;

    .line 102
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 104
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 107
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_4

    .line 113
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_3

    .line 119
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 126
    :cond_4
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 128
    return-object p0
.end method
