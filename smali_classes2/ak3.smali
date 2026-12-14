.class public final Lak3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lak3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lak3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lak3;->j:Ljava/lang/String;

    .line 10
    iput-boolean p4, p0, Lak3;->k:Z

    .line 12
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
    iget-object v2, p0, Lak3;->j:Ljava/lang/String;

    .line 24
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 27
    move-result-object v3

    .line 28
    if-nez v3, :cond_0

    .line 30
    goto :goto_3

    .line 31
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 34
    move-result-object v4

    .line 35
    new-instance v5, Ljava/util/ArrayList;

    .line 37
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 40
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object v4

    .line 44
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 50
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object v6

    .line 54
    move-object v7, v6

    .line 55
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 57
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 60
    move-result-object v8

    .line 61
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 64
    move-result-object v9

    .line 65
    invoke-static {v8, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_1

    .line 71
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 74
    move-result-object v7

    .line 75
    invoke-static {v7, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result v7

    .line 79
    if-nez v7, :cond_1

    .line 81
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iget-boolean v2, p0, Lak3;->k:Z

    .line 87
    const/4 v4, 0x0

    .line 88
    const/4 v6, 0x1

    .line 89
    if-eqz v2, :cond_3

    .line 91
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 94
    move-result v2

    .line 95
    :goto_1
    if-ge v4, v2, :cond_4

    .line 97
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object v3

    .line 101
    add-int/lit8 v4, v4, 0x1

    .line 103
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 105
    invoke-virtual {v3, v6}, Lcom/novaeditor/model/Layer;->setVisible(Z)V

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    invoke-virtual {v3, v6}, Lcom/novaeditor/model/Layer;->setVisible(Z)V

    .line 112
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 115
    move-result v2

    .line 116
    move v3, v4

    .line 117
    :goto_2
    if-ge v3, v2, :cond_4

    .line 119
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    move-result-object v6

    .line 123
    add-int/lit8 v3, v3, 0x1

    .line 125
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 127
    invoke-virtual {v6, v4}, Lcom/novaeditor/model/Layer;->setVisible(Z)V

    .line 130
    goto :goto_2

    .line 131
    :cond_4
    :goto_3
    iget-object v2, p0, Lak3;->f:LNextGentXSargent/dex13;

    .line 133
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 136
    move-result v3

    .line 137
    if-nez v3, :cond_5

    .line 139
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 141
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 144
    :cond_5
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 146
    new-instance v4, Llj3;

    .line 148
    const/16 v5, 0x8

    .line 150
    invoke-direct {v4, v5, v2}, Llj3;-><init>(ILNextGentXSargent/dex13;)V

    .line 153
    invoke-virtual {v3, p1, v1, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 156
    move-result-object v1

    .line 157
    iget-object p0, p0, Lak3;->i:Lq39;

    .line 159
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 161
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 164
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 167
    move-result p0

    .line 168
    if-nez p0, :cond_7

    .line 170
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 173
    move-result p0

    .line 174
    if-eqz p0, :cond_6

    .line 176
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 179
    goto :goto_4

    .line 180
    :cond_6
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 183
    :cond_7
    :goto_4
    sget-object p0, Laxa;->a:Laxa;

    .line 185
    return-object p0
.end method
