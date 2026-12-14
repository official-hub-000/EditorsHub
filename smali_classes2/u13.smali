.class public final Lu13;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lu13;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lu13;->i:Lq39;

    .line 8
    iput-object p3, p0, Lu13;->j:LNextGentXSargent/dex13;

    .line 10
    iput-object p4, p0, Lu13;->k:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lu13;->l:Ljava/lang/String;

    .line 14
    iput-object p6, p0, Lu13;->m:Ljava/lang/String;

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    iget-object v2, p0, Lu13;->j:LNextGentXSargent/dex13;

    .line 24
    iget-object v3, v2, LNextGentXSargent/dex13;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 26
    iget-object v4, p0, Lu13;->k:Ljava/lang/String;

    .line 28
    invoke-virtual {v3, v4}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 31
    move-result-object v3

    .line 32
    if-nez v3, :cond_0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    sget-object v4, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 37
    invoke-virtual {v4, v3}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 40
    move-result-object v4

    .line 41
    iget-object v5, p0, Lu13;->l:Ljava/lang/String;

    .line 43
    invoke-virtual {p1, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 46
    move-result-object v5

    .line 47
    if-eqz v5, :cond_4

    .line 49
    invoke-virtual {v2, p1, v5, v3, v4}, LNextGentXSargent/dex13;->Se(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;)V

    .line 52
    iget-object v6, p0, Lu13;->m:Ljava/lang/String;

    .line 54
    if-eqz v6, :cond_3

    .line 56
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectManifest;->getPresets()Ljava/util/List;

    .line 59
    move-result-object v7

    .line 60
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    move-result-object v7

    .line 64
    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_2

    .line 70
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    move-result-object v8

    .line 74
    move-object v9, v8

    .line 75
    check-cast v9, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 77
    invoke-virtual {v9}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->getId()Ljava/lang/String;

    .line 80
    move-result-object v9

    .line 81
    invoke-static {v9, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_1

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const/4 v8, 0x0

    .line 89
    :goto_0
    check-cast v8, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 91
    if-eqz v8, :cond_3

    .line 93
    invoke-virtual {v2, v4, v3, v8}, LNextGentXSargent/dex13;->c7(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/PredefinicaoDoEfeito;)V

    .line 96
    :cond_3
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 99
    move-result-object v3

    .line 100
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    :cond_4
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v2, v3}, LNextGentXSargent/dex13;->kh(Ljava/lang/String;)V

    .line 110
    :goto_1
    iget-object v2, p0, Lu13;->f:LNextGentXSargent/dex13;

    .line 112
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_5

    .line 118
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 120
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 123
    :cond_5
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 125
    new-instance v4, Lfx2;

    .line 127
    const/4 v5, 0x4

    .line 128
    invoke-direct {v4, v5, v2}, Lfx2;-><init>(ILNextGentXSargent/dex13;)V

    .line 131
    invoke-virtual {v3, p1, v1, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 134
    move-result-object v1

    .line 135
    iget-object p0, p0, Lu13;->i:Lq39;

    .line 137
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 139
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 142
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 145
    move-result p0

    .line 146
    if-nez p0, :cond_7

    .line 148
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 151
    move-result p0

    .line 152
    if-eqz p0, :cond_6

    .line 154
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 157
    goto :goto_2

    .line 158
    :cond_6
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 161
    :cond_7
    :goto_2
    sget-object p0, Laxa;->a:Laxa;

    .line 163
    return-object p0
.end method
