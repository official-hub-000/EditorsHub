.class public final Loi3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;LNextGentXSargent/dex13;Lq39;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Loi3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p3, p0, Loi3;->i:Lq39;

    .line 8
    iput-object p2, p0, Loi3;->j:LNextGentXSargent/dex13;

    .line 10
    iput-object p4, p0, Loi3;->k:Ljava/lang/String;

    .line 12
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
    iget-object v2, p0, Loi3;->j:LNextGentXSargent/dex13;

    .line 24
    invoke-virtual {v2}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 27
    move-result-object v3

    .line 28
    if-nez v3, :cond_0

    .line 30
    goto/16 :goto_2

    .line 32
    :cond_0
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 35
    move-result-object v3

    .line 36
    if-nez v3, :cond_1

    .line 38
    goto/16 :goto_2

    .line 40
    :cond_1
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 43
    move-result-object v4

    .line 44
    iget-object v5, p0, Loi3;->k:Ljava/lang/String;

    .line 46
    if-eqz v4, :cond_2

    .line 48
    invoke-virtual {v4}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 51
    move-result-object v4

    .line 52
    if-eqz v4, :cond_2

    .line 54
    new-instance v6, Lb83;

    .line 56
    const/4 v7, 0x5

    .line 57
    invoke-direct {v6, v5, v7}, Lb83;-><init>(Ljava/lang/String;I)V

    .line 60
    invoke-static {v4, v6}, Lfi1;->k0(Ljava/util/List;Lss4;)Z

    .line 63
    :cond_2
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 66
    move-result-object v4

    .line 67
    if-eqz v4, :cond_4

    .line 69
    invoke-virtual {v4}, Lcom/novaeditor/model/PuppetState;->getBalancos()Ljava/util/List;

    .line 72
    move-result-object v4

    .line 73
    if-eqz v4, :cond_4

    .line 75
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    move-result-object v6

    .line 79
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_3

    .line 85
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Lcom/novaeditor/model/BalancoDoPuppet;

    .line 91
    invoke-virtual {v7}, Lcom/novaeditor/model/BalancoDoPuppet;->getPinos()Ljava/util/List;

    .line 94
    move-result-object v7

    .line 95
    invoke-interface {v7, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    sget-object v6, Luv;->D:Luv;

    .line 101
    invoke-static {v4, v6}, Lfi1;->k0(Ljava/util/List;Lss4;)Z

    .line 104
    :cond_4
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 107
    move-result-object v3

    .line 108
    if-eqz v3, :cond_6

    .line 110
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetState;->getFisicas()Ljava/util/List;

    .line 113
    move-result-object v3

    .line 114
    if-eqz v3, :cond_6

    .line 116
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    move-result-object v4

    .line 120
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_5

    .line 126
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Lcom/novaeditor/model/FisicaDoPuppet;

    .line 132
    invoke-virtual {v6}, Lcom/novaeditor/model/FisicaDoPuppet;->getPinos()Ljava/util/List;

    .line 135
    move-result-object v7

    .line 136
    invoke-interface {v7, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 139
    invoke-virtual {v6}, Lcom/novaeditor/model/FisicaDoPuppet;->getFixos()Ljava/util/Set;

    .line 142
    move-result-object v6

    .line 143
    invoke-interface {v6, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 146
    goto :goto_1

    .line 147
    :cond_5
    sget-object v4, Luv;->E:Luv;

    .line 149
    invoke-static {v3, v4}, Lfi1;->k0(Ljava/util/List;Lss4;)Z

    .line 152
    :cond_6
    invoke-virtual {v2}, LNextGentXSargent/dex13;->ya()Ljava/lang/String;

    .line 155
    move-result-object v3

    .line 156
    invoke-static {v3, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_7

    .line 162
    const/4 v3, 0x0

    .line 163
    invoke-virtual {v2, v3}, LNextGentXSargent/dex13;->ci(Ljava/lang/String;)V

    .line 166
    :cond_7
    :goto_2
    iget-object v2, p0, Loi3;->f:LNextGentXSargent/dex13;

    .line 168
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 171
    move-result v3

    .line 172
    if-nez v3, :cond_8

    .line 174
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 176
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 179
    :cond_8
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 181
    new-instance v4, Lph3;

    .line 183
    const/16 v5, 0x10

    .line 185
    invoke-direct {v4, v5, v2}, Lph3;-><init>(ILNextGentXSargent/dex13;)V

    .line 188
    invoke-virtual {v3, p1, v1, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 191
    move-result-object v1

    .line 192
    iget-object p0, p0, Loi3;->i:Lq39;

    .line 194
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 196
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 199
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 202
    move-result p0

    .line 203
    if-nez p0, :cond_a

    .line 205
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 208
    move-result p0

    .line 209
    if-eqz p0, :cond_9

    .line 211
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 214
    goto :goto_3

    .line 215
    :cond_9
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 218
    :cond_a
    :goto_3
    sget-object p0, Laxa;->a:Laxa;

    .line 220
    return-object p0
.end method
