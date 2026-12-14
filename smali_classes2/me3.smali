.class public final Lme3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:LNextGentXSargent/dex13;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;ZLNextGentXSargent/dex13;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lme3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lme3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lme3;->j:Ljava/lang/String;

    .line 10
    iput-boolean p4, p0, Lme3;->k:Z

    .line 12
    iput-object p5, p0, Lme3;->l:LNextGentXSargent/dex13;

    .line 14
    iput-object p6, p0, Lme3;->m:Ljava/lang/String;

    .line 16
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
    iget-object v2, p0, Lme3;->j:Ljava/lang/String;

    .line 24
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_0

    .line 30
    goto/16 :goto_3

    .line 32
    :cond_0
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object v3

    .line 40
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v4

    .line 44
    iget-object v5, p0, Lme3;->m:Ljava/lang/String;

    .line 46
    if-eqz v4, :cond_2

    .line 48
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    move-result-object v4

    .line 52
    move-object v6, v4

    .line 53
    check-cast v6, Lcom/novaeditor/effects/EffectInstance;

    .line 55
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 58
    move-result-object v6

    .line 59
    invoke-static {v6, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_1

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 v4, 0x0

    .line 67
    :goto_0
    check-cast v4, Lcom/novaeditor/effects/EffectInstance;

    .line 69
    iget-boolean v3, p0, Lme3;->k:Z

    .line 71
    if-eqz v4, :cond_3

    .line 73
    invoke-virtual {v4, v3}, Lcom/novaeditor/effects/EffectInstance;->setEnabled(Z)V

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    if-eqz v3, :cond_8

    .line 79
    iget-object v3, p0, Lme3;->l:LNextGentXSargent/dex13;

    .line 81
    iget-object v3, v3, LNextGentXSargent/dex13;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 83
    invoke-virtual {v3, v5}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 86
    move-result-object v3

    .line 87
    if-nez v3, :cond_4

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    sget-object v4, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 92
    invoke-virtual {v4, v3}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 99
    move-result-object v4

    .line 100
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 103
    move-result-object v4

    .line 104
    const/4 v6, 0x0

    .line 105
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_6

    .line 111
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    move-result-object v7

    .line 115
    check-cast v7, Lcom/novaeditor/effects/EffectInstance;

    .line 117
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 120
    move-result-object v7

    .line 121
    const-string v8, "nova.effect.dropshadow"

    .line 123
    invoke-static {v7, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_5

    .line 129
    goto :goto_2

    .line 130
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 132
    goto :goto_1

    .line 133
    :cond_6
    const/4 v6, -0x1

    .line 134
    :goto_2
    const-string v4, "nova.effect.outline"

    .line 136
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_7

    .line 142
    if-ltz v6, :cond_7

    .line 144
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 147
    move-result-object v2

    .line 148
    invoke-interface {v2, v6, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 151
    goto :goto_3

    .line 152
    :cond_7
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 155
    move-result-object v2

    .line 156
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    :cond_8
    :goto_3
    iget-object v2, p0, Lme3;->f:LNextGentXSargent/dex13;

    .line 161
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 164
    move-result v3

    .line 165
    if-nez v3, :cond_9

    .line 167
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 169
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 172
    :cond_9
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 174
    new-instance v4, Ljb3;

    .line 176
    const/16 v5, 0x14

    .line 178
    invoke-direct {v4, v5, v2}, Ljb3;-><init>(ILNextGentXSargent/dex13;)V

    .line 181
    invoke-virtual {v3, p1, v1, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 184
    move-result-object v1

    .line 185
    iget-object p0, p0, Lme3;->i:Lq39;

    .line 187
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 189
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 192
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 195
    move-result p0

    .line 196
    if-nez p0, :cond_b

    .line 198
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 201
    move-result p0

    .line 202
    if-eqz p0, :cond_a

    .line 204
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 207
    goto :goto_4

    .line 208
    :cond_a
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 211
    :cond_b
    :goto_4
    sget-object p0, Laxa;->a:Laxa;

    .line 213
    return-object p0
.end method
