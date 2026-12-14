.class public final Lti3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ljava/util/ArrayList;

.field public final synthetic l:LNextGentXSargent/dex13;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/util/List;Ljava/util/ArrayList;LNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lti3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lti3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lti3;->j:Ljava/util/List;

    .line 10
    iput-object p4, p0, Lti3;->k:Ljava/util/ArrayList;

    .line 12
    iput-object p5, p0, Lti3;->l:LNextGentXSargent/dex13;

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
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 25
    move-result-object v2

    .line 26
    iget-object v3, p0, Lti3;->k:Ljava/util/ArrayList;

    .line 28
    iget-object v4, p0, Lti3;->j:Ljava/util/List;

    .line 30
    invoke-static {v2, v4, v3}, Lq94;->H(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/Map;

    .line 33
    iget-object v2, p0, Lti3;->l:LNextGentXSargent/dex13;

    .line 35
    invoke-virtual {v2}, LNextGentXSargent/dex13;->hb()Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_5

    .line 41
    new-instance v2, Ljava/util/ArrayList;

    .line 43
    const/16 v3, 0xa

    .line 45
    invoke-static {v4, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 48
    move-result v3

    .line 49
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    move-result-object v3

    .line 56
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_0

    .line 62
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lka4;

    .line 68
    iget-object v5, v5, Lka4;->a:Ljava/lang/String;

    .line 70
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-static {v2}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 81
    move-result-object v3

    .line 82
    new-instance v5, Ljava/util/ArrayList;

    .line 84
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 87
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    move-result-object v3

    .line 91
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_2

    .line 97
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    move-result-object v6

    .line 101
    move-object v7, v6

    .line 102
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 104
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 107
    move-result-object v8

    .line 108
    if-nez v8, :cond_1

    .line 110
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 113
    move-result-object v7

    .line 114
    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 117
    move-result v7

    .line 118
    if-nez v7, :cond_1

    .line 120
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 127
    move-result-object v3

    .line 128
    new-instance v6, Ljava/util/ArrayList;

    .line 130
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 133
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    move-result-object v3

    .line 137
    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    move-result v7

    .line 141
    if-eqz v7, :cond_4

    .line 143
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    move-result-object v7

    .line 147
    move-object v8, v7

    .line 148
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 150
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 153
    move-result-object v8

    .line 154
    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 157
    move-result v8

    .line 158
    if-eqz v8, :cond_3

    .line 160
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    goto :goto_2

    .line 164
    :cond_4
    invoke-static {v5, v6, v4}, Lq94;->A(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    .line 167
    move-result-object v2

    .line 168
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    move-result-object v2

    .line 172
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_5

    .line 178
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 184
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Project;->removeLayer(Ljava/lang/String;)Ljava/util/Set;

    .line 191
    goto :goto_3

    .line 192
    :cond_5
    iget-object v2, p0, Lti3;->f:LNextGentXSargent/dex13;

    .line 194
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 197
    move-result v3

    .line 198
    if-nez v3, :cond_6

    .line 200
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 202
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 205
    :cond_6
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 207
    new-instance v4, Lph3;

    .line 209
    const/16 v5, 0x15

    .line 211
    invoke-direct {v4, v5, v2}, Lph3;-><init>(ILNextGentXSargent/dex13;)V

    .line 214
    invoke-virtual {v3, p1, v1, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 217
    move-result-object v1

    .line 218
    iget-object p0, p0, Lti3;->i:Lq39;

    .line 220
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 222
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 225
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 228
    move-result p0

    .line 229
    if-nez p0, :cond_8

    .line 231
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 234
    move-result p0

    .line 235
    if-eqz p0, :cond_7

    .line 237
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 240
    goto :goto_4

    .line 241
    :cond_7
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 244
    :cond_8
    :goto_4
    sget-object p0, Laxa;->a:Laxa;

    .line 246
    return-object p0
.end method
