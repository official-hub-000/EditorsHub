.class public final Ltk3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/novaeditor/effects/EffectInstance;

.field public final synthetic l:Lcom/novaeditor/effects/EffectManifest;

.field public final synthetic m:Ll39;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;Ll39;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ltk3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Ltk3;->i:Lq39;

    .line 8
    iput-object p3, p0, Ltk3;->j:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Ltk3;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 12
    iput-object p5, p0, Ltk3;->l:Lcom/novaeditor/effects/EffectManifest;

    .line 14
    iput-object p6, p0, Ltk3;->m:Ll39;

    .line 16
    iput-object p7, p0, Ltk3;->n:Ljava/lang/String;

    .line 18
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
    iget-object v2, p0, Ltk3;->j:Ljava/lang/String;

    .line 24
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_0

    .line 30
    goto :goto_3

    .line 31
    :cond_0
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x0

    .line 40
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 46
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lcom/novaeditor/effects/EffectInstance;

    .line 52
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 55
    move-result-object v5

    .line 56
    iget-object v6, p0, Ltk3;->n:Ljava/lang/String;

    .line 58
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/4 v4, -0x1

    .line 69
    :goto_1
    iget-object v3, p0, Ltk3;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 71
    if-ltz v4, :cond_3

    .line 73
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 76
    move-result-object v5

    .line 77
    invoke-interface {v5, v4, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 84
    move-result-object v4

    .line 85
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    :goto_2
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 91
    move-result-object v3

    .line 92
    sget-object v4, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 94
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_4

    .line 100
    iget-object v3, p0, Ltk3;->l:Lcom/novaeditor/effects/EffectManifest;

    .line 102
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 105
    move-result-object v3

    .line 106
    const-string v4, " (CapCut)"

    .line 108
    invoke-static {v3, v4}, Lx0a;->X0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    move-result-object v3

    .line 112
    invoke-static {v3}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Layer;->setName(Ljava/lang/String;)V

    .line 123
    :cond_4
    iget-object v2, p0, Ltk3;->m:Ll39;

    .line 125
    const/4 v3, 0x1

    .line 126
    iput-boolean v3, v2, Ll39;->f:Z

    .line 128
    :goto_3
    iget-object v2, p0, Ltk3;->f:LNextGentXSargent/dex13;

    .line 130
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 133
    move-result v3

    .line 134
    if-nez v3, :cond_5

    .line 136
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 138
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 141
    :cond_5
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 143
    new-instance v4, Llj3;

    .line 145
    const/16 v5, 0x16

    .line 147
    invoke-direct {v4, v5, v2}, Llj3;-><init>(ILNextGentXSargent/dex13;)V

    .line 150
    invoke-virtual {v3, p1, v1, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 153
    move-result-object v1

    .line 154
    iget-object p0, p0, Ltk3;->i:Lq39;

    .line 156
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 158
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 161
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 164
    move-result p0

    .line 165
    if-nez p0, :cond_7

    .line 167
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 170
    move-result p0

    .line 171
    if-eqz p0, :cond_6

    .line 173
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 176
    goto :goto_4

    .line 177
    :cond_6
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 180
    :cond_7
    :goto_4
    sget-object p0, Laxa;->a:Laxa;

    .line 182
    return-object p0
.end method
