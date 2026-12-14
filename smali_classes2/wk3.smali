.class public final Lwk3;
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
    iput-object p1, p0, Lwk3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lwk3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lwk3;->j:LNextGentXSargent/dex13;

    .line 10
    iput-object p4, p0, Lwk3;->k:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lwk3;->l:Ljava/lang/String;

    .line 14
    iput-object p6, p0, Lwk3;->m:Ljava/lang/String;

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
    iget-object v2, p0, Lwk3;->j:LNextGentXSargent/dex13;

    .line 24
    iget-object v3, v2, LNextGentXSargent/dex13;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 26
    iget-object v4, p0, Lwk3;->k:Ljava/lang/String;

    .line 28
    invoke-virtual {v3, v4}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 31
    move-result-object v3

    .line 32
    if-nez v3, :cond_0

    .line 34
    goto :goto_3

    .line 35
    :cond_0
    iget-object v4, p0, Lwk3;->l:Ljava/lang/String;

    .line 37
    invoke-virtual {p1, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 40
    move-result-object v4

    .line 41
    if-nez v4, :cond_1

    .line 43
    goto :goto_3

    .line 44
    :cond_1
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 47
    move-result-object v5

    .line 48
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    move-result-object v5

    .line 52
    const/4 v6, 0x0

    .line 53
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_3

    .line 59
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Lcom/novaeditor/effects/EffectInstance;

    .line 65
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 68
    move-result-object v7

    .line 69
    iget-object v8, p0, Lwk3;->m:Ljava/lang/String;

    .line 71
    invoke-static {v7, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_2

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    const/4 v6, -0x1

    .line 82
    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    move-result-object v5

    .line 86
    if-ltz v6, :cond_4

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    const/4 v5, 0x0

    .line 90
    :goto_2
    if-eqz v5, :cond_5

    .line 92
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 95
    move-result v5

    .line 96
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 99
    move-result-object v6

    .line 100
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Lcom/novaeditor/effects/EffectInstance;

    .line 106
    sget-object v7, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 108
    invoke-virtual {v7, v3}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 115
    move-result v6

    .line 116
    invoke-virtual {v7, v6}, Lcom/novaeditor/effects/EffectInstance;->setEnabled(Z)V

    .line 119
    invoke-virtual {v2, p1, v4, v3, v7}, LNextGentXSargent/dex13;->Se(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;)V

    .line 122
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 125
    move-result-object v3

    .line 126
    invoke-interface {v3, v5, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 129
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v2, v3}, LNextGentXSargent/dex13;->kh(Ljava/lang/String;)V

    .line 136
    :cond_5
    :goto_3
    iget-object v2, p0, Lwk3;->f:LNextGentXSargent/dex13;

    .line 138
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 141
    move-result v3

    .line 142
    if-nez v3, :cond_6

    .line 144
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 146
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 149
    :cond_6
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 151
    new-instance v4, Llj3;

    .line 153
    const/16 v5, 0x19

    .line 155
    invoke-direct {v4, v5, v2}, Llj3;-><init>(ILNextGentXSargent/dex13;)V

    .line 158
    invoke-virtual {v3, p1, v1, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 161
    move-result-object v1

    .line 162
    iget-object p0, p0, Lwk3;->i:Lq39;

    .line 164
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 166
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 169
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 172
    move-result p0

    .line 173
    if-nez p0, :cond_8

    .line 175
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 178
    move-result p0

    .line 179
    if-eqz p0, :cond_7

    .line 181
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 184
    goto :goto_4

    .line 185
    :cond_7
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 188
    :cond_8
    :goto_4
    sget-object p0, Laxa;->a:Laxa;

    .line 190
    return-object p0
.end method
