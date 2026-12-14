.class public final Lgb3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgb3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p3, p0, Lgb3;->i:Lq39;

    .line 8
    iput-object p4, p0, Lgb3;->j:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lgb3;->k:LNextGentXSargent/dex13;

    .line 12
    iput-object p5, p0, Lgb3;->l:Ljava/util/ArrayList;

    .line 14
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
    iget-object v2, p0, Lgb3;->j:Ljava/lang/String;

    .line 24
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, Lbi1;->Q(Ljava/lang/Object;)Ljava/util/List;

    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Project;->comDescendentes(Ljava/util/Collection;)Ljava/util/List;

    .line 35
    move-result-object v3

    .line 36
    new-instance v4, Ljava/util/ArrayList;

    .line 38
    const/16 v5, 0xa

    .line 40
    invoke-static {v3, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 43
    move-result v5

    .line 44
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    check-cast v3, Ljava/util/ArrayList;

    .line 49
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 52
    move-result v5

    .line 53
    const/4 v6, 0x0

    .line 54
    :goto_0
    if-ge v6, v5, :cond_0

    .line 56
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v7

    .line 60
    add-int/lit8 v6, v6, 0x1

    .line 62
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 64
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-static {v4}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 75
    move-result-object v3

    .line 76
    iget-object v4, p0, Lgb3;->k:LNextGentXSargent/dex13;

    .line 78
    invoke-static {v4, p1, v3}, LNextGentXSargent/dex13;->D(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;Ljava/util/Set;)V

    .line 81
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/Project;->removeLayer(Ljava/lang/String;)Ljava/util/Set;

    .line 84
    check-cast v3, Ljava/lang/Iterable;

    .line 86
    invoke-virtual {v4}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 89
    move-result-object v2

    .line 90
    invoke-static {v3, v2}, Lai1;->u0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_1

    .line 96
    const/4 v2, 0x0

    .line 97
    invoke-virtual {v4, v2}, LNextGentXSargent/dex13;->pi(Ljava/lang/String;)V

    .line 100
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 103
    move-result-object v2

    .line 104
    iget-object v3, p0, Lgb3;->l:Ljava/util/ArrayList;

    .line 106
    invoke-static {v2, v3}, Lq94;->r(Ljava/util/List;Ljava/util/List;)V

    .line 109
    iget-object v2, p0, Lgb3;->f:LNextGentXSargent/dex13;

    .line 111
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 114
    move-result v3

    .line 115
    if-nez v3, :cond_2

    .line 117
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 119
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 122
    :cond_2
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 124
    new-instance v4, Lu93;

    .line 126
    const/16 v5, 0x1b

    .line 128
    invoke-direct {v4, v5, v2}, Lu93;-><init>(ILNextGentXSargent/dex13;)V

    .line 131
    invoke-virtual {v3, p1, v1, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 134
    move-result-object v1

    .line 135
    iget-object p0, p0, Lgb3;->i:Lq39;

    .line 137
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 139
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 142
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 145
    move-result p0

    .line 146
    if-nez p0, :cond_4

    .line 148
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 151
    move-result p0

    .line 152
    if-eqz p0, :cond_3

    .line 154
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 157
    goto :goto_1

    .line 158
    :cond_3
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 161
    :cond_4
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 163
    return-object p0
.end method
