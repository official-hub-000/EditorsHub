.class public final Lr93;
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
    iput-object p1, p0, Lr93;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p3, p0, Lr93;->i:Lq39;

    .line 8
    iput-object p4, p0, Lr93;->j:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lr93;->k:LNextGentXSargent/dex13;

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
    iget-object v2, p0, Lr93;->j:Ljava/lang/String;

    .line 24
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 27
    move-result-object v3

    .line 28
    if-nez v3, :cond_0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-static {v3}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Project;->comDescendentes(Ljava/util/Collection;)Ljava/util/List;

    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Ljava/util/ArrayList;

    .line 41
    const/16 v5, 0xa

    .line 43
    invoke-static {v3, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 46
    move-result v5

    .line 47
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    check-cast v3, Ljava/util/ArrayList;

    .line 52
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 55
    move-result v5

    .line 56
    const/4 v6, 0x0

    .line 57
    :goto_0
    if-ge v6, v5, :cond_1

    .line 59
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object v7

    .line 63
    add-int/lit8 v6, v6, 0x1

    .line 65
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 67
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-static {v4}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 78
    move-result-object v3

    .line 79
    iget-object v4, p0, Lr93;->k:LNextGentXSargent/dex13;

    .line 81
    invoke-static {v4, p1, v3}, LNextGentXSargent/dex13;->D(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;Ljava/util/Set;)V

    .line 84
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/Project;->removeLayer(Ljava/lang/String;)Ljava/util/Set;

    .line 87
    check-cast v3, Ljava/lang/Iterable;

    .line 89
    invoke-virtual {v4}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 92
    move-result-object v2

    .line 93
    invoke-static {v3, v2}, Lai1;->u0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_2

    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-virtual {v4, v2}, LNextGentXSargent/dex13;->pi(Ljava/lang/String;)V

    .line 103
    :cond_2
    :goto_1
    iget-object v2, p0, Lr93;->f:LNextGentXSargent/dex13;

    .line 105
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 108
    move-result v3

    .line 109
    if-nez v3, :cond_3

    .line 111
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 113
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 116
    :cond_3
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 118
    new-instance v4, Lm83;

    .line 120
    const/16 v5, 0x1d

    .line 122
    invoke-direct {v4, v5, v2}, Lm83;-><init>(ILNextGentXSargent/dex13;)V

    .line 125
    invoke-virtual {v3, p1, v1, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 128
    move-result-object v1

    .line 129
    iget-object p0, p0, Lr93;->i:Lq39;

    .line 131
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 133
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 136
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 139
    move-result p0

    .line 140
    if-nez p0, :cond_5

    .line 142
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 145
    move-result p0

    .line 146
    if-eqz p0, :cond_4

    .line 148
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 151
    goto :goto_2

    .line 152
    :cond_4
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 155
    :cond_5
    :goto_2
    sget-object p0, Laxa;->a:Laxa;

    .line 157
    return-object p0
.end method
