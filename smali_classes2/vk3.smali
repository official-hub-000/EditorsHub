.class public final Lvk3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/Float;

.field public final synthetic m:Ljava/util/Set;

.field public final synthetic n:LNextGentXSargent/dex13;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/Set;LNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvk3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lvk3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lvk3;->j:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lvk3;->k:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lvk3;->l:Ljava/lang/Float;

    .line 14
    iput-object p6, p0, Lvk3;->m:Ljava/util/Set;

    .line 16
    iput-object p7, p0, Lvk3;->n:LNextGentXSargent/dex13;

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    iget-object v2, p0, Lvk3;->j:Ljava/lang/String;

    .line 24
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_0

    .line 30
    goto/16 :goto_2

    .line 32
    :cond_0
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x0

    .line 41
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v5

    .line 45
    iget-object v6, p0, Lvk3;->m:Ljava/util/Set;

    .line 47
    if-eqz v5, :cond_2

    .line 49
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lcom/novaeditor/effects/EffectInstance;

    .line 55
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 58
    move-result-object v5

    .line 59
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/4 v4, -0x1

    .line 70
    :goto_1
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 73
    move-result-object v3

    .line 74
    new-instance v5, Lc53;

    .line 76
    const/4 v7, 0x3

    .line 77
    invoke-direct {v5, v6, v7}, Lc53;-><init>(Ljava/util/Set;I)V

    .line 80
    invoke-static {v3, v5}, Lfi1;->k0(Ljava/util/List;Lss4;)Z

    .line 83
    iget-object v3, p0, Lvk3;->k:Ljava/lang/String;

    .line 85
    if-eqz v3, :cond_5

    .line 87
    iget-object v5, p0, Lvk3;->n:LNextGentXSargent/dex13;

    .line 89
    iget-object v5, v5, LNextGentXSargent/dex13;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 91
    invoke-virtual {v5, v3}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 94
    move-result-object v3

    .line 95
    if-eqz v3, :cond_5

    .line 97
    sget-object v5, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 99
    invoke-virtual {v5, v3}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 102
    move-result-object v3

    .line 103
    iget-object v5, p0, Lvk3;->l:Ljava/lang/Float;

    .line 105
    if-eqz v5, :cond_3

    .line 107
    const-string v6, "intensity"

    .line 109
    invoke-virtual {v3, v6}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 112
    move-result-object v6

    .line 113
    if-eqz v6, :cond_3

    .line 115
    invoke-virtual {v6, v5}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 118
    :cond_3
    if-ltz v4, :cond_4

    .line 120
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 123
    move-result-object v5

    .line 124
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 127
    move-result v5

    .line 128
    if-gt v4, v5, :cond_4

    .line 130
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 133
    move-result-object v2

    .line 134
    invoke-interface {v2, v4, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 137
    goto :goto_2

    .line 138
    :cond_4
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 141
    move-result-object v2

    .line 142
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    :cond_5
    :goto_2
    iget-object v2, p0, Lvk3;->f:LNextGentXSargent/dex13;

    .line 147
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 150
    move-result v3

    .line 151
    if-nez v3, :cond_6

    .line 153
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 155
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 158
    :cond_6
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 160
    new-instance v4, Llj3;

    .line 162
    const/16 v5, 0x18

    .line 164
    invoke-direct {v4, v5, v2}, Llj3;-><init>(ILNextGentXSargent/dex13;)V

    .line 167
    invoke-virtual {v3, p1, v1, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 170
    move-result-object v1

    .line 171
    iget-object p0, p0, Lvk3;->i:Lq39;

    .line 173
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 175
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 178
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 181
    move-result p0

    .line 182
    if-nez p0, :cond_8

    .line 184
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 187
    move-result p0

    .line 188
    if-eqz p0, :cond_7

    .line 190
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 193
    goto :goto_3

    .line 194
    :cond_7
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 197
    :cond_8
    :goto_3
    sget-object p0, Laxa;->a:Laxa;

    .line 199
    return-object p0
.end method
