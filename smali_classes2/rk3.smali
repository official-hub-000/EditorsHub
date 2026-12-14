.class public final Lrk3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:LNextGentXSargent/dex13;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;LNextGentXSargent/dex13;Lq39;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrk3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p3, p0, Lrk3;->i:Lq39;

    .line 8
    iput-object p4, p0, Lrk3;->j:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lrk3;->k:LNextGentXSargent/dex13;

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
    iget-object v2, p0, Lrk3;->j:Ljava/lang/String;

    .line 24
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 27
    move-result-object v3

    .line 28
    if-nez v3, :cond_0

    .line 30
    goto/16 :goto_2

    .line 32
    :cond_0
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 35
    move-result v4

    .line 36
    xor-int/lit8 v5, v4, 0x1

    .line 38
    iget-object v6, p0, Lrk3;->k:LNextGentXSargent/dex13;

    .line 40
    invoke-virtual {v6}, LNextGentXSargent/dex13;->g8()Ljava/util/Set;

    .line 43
    move-result-object v7

    .line 44
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 47
    move-result v7

    .line 48
    const/4 v8, 0x1

    .line 49
    if-le v7, v8, :cond_4

    .line 51
    invoke-virtual {v6}, LNextGentXSargent/dex13;->g8()Ljava/util/Set;

    .line 54
    move-result-object v7

    .line 55
    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_4

    .line 61
    invoke-virtual {v6}, LNextGentXSargent/dex13;->g8()Ljava/util/Set;

    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/Iterable;

    .line 67
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    move-result-object v2

    .line 71
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_2

    .line 77
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Ljava/lang/String;

    .line 83
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 86
    move-result-object v3

    .line 87
    if-eqz v3, :cond_1

    .line 89
    invoke-virtual {v3, v5}, Lcom/novaeditor/model/Layer;->setVisible(Z)V

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    if-nez v4, :cond_3

    .line 95
    invoke-virtual {v6}, LNextGentXSargent/dex13;->g8()Ljava/util/Set;

    .line 98
    move-result-object v2

    .line 99
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 102
    move-result v2

    .line 103
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    move-result-object v2

    .line 107
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 110
    move-result-object v2

    .line 111
    const-string v3, "{0} camadas vis\u00edveis"

    .line 113
    invoke-static {v3, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    move-result-object v2

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    invoke-virtual {v6}, LNextGentXSargent/dex13;->g8()Ljava/util/Set;

    .line 121
    move-result-object v2

    .line 122
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 125
    move-result v2

    .line 126
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    move-result-object v2

    .line 130
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 133
    move-result-object v2

    .line 134
    const-string v3, "{0} camadas escondidas"

    .line 136
    invoke-static {v3, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    move-result-object v2

    .line 140
    :goto_1
    invoke-virtual {v6, v2}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 143
    goto :goto_2

    .line 144
    :cond_4
    invoke-virtual {v3, v5}, Lcom/novaeditor/model/Layer;->setVisible(Z)V

    .line 147
    :goto_2
    iget-object v2, p0, Lrk3;->f:LNextGentXSargent/dex13;

    .line 149
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 152
    move-result v3

    .line 153
    if-nez v3, :cond_5

    .line 155
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 157
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 160
    :cond_5
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 162
    new-instance v4, Llj3;

    .line 164
    const/16 v5, 0x14

    .line 166
    invoke-direct {v4, v5, v2}, Llj3;-><init>(ILNextGentXSargent/dex13;)V

    .line 169
    invoke-virtual {v3, p1, v1, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 172
    move-result-object v1

    .line 173
    iget-object p0, p0, Lrk3;->i:Lq39;

    .line 175
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 177
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 180
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 183
    move-result p0

    .line 184
    if-nez p0, :cond_7

    .line 186
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 189
    move-result p0

    .line 190
    if-eqz p0, :cond_6

    .line 192
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 195
    goto :goto_3

    .line 196
    :cond_6
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 199
    :cond_7
    :goto_3
    sget-object p0, Laxa;->a:Laxa;

    .line 201
    return-object p0
.end method
