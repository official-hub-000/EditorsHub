.class public final Lt23;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:J


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/util/ArrayList;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lt23;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lt23;->i:Lq39;

    .line 8
    iput-object p3, p0, Lt23;->j:Ljava/util/ArrayList;

    .line 10
    iput-wide p4, p0, Lt23;->k:J

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v2, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 12
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 19
    move-result-object v2

    .line 20
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 22
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 25
    move-result-object v3

    .line 26
    iget-object v4, v0, Lt23;->j:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result v5

    .line 32
    const/4 v6, 0x0

    .line 33
    :goto_0
    if-ge v6, v5, :cond_1

    .line 35
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v7

    .line 39
    add-int/lit8 v6, v6, 0x1

    .line 41
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 43
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 50
    move-result-object v7

    .line 51
    if-nez v7, :cond_0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object v8, Lcom/novaeditor/model/Markers;->INSTANCE:Lcom/novaeditor/model/Markers;

    .line 56
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getMarcadores()Ljava/util/List;

    .line 59
    move-result-object v9

    .line 60
    new-instance v10, Lcom/novaeditor/model/Marker;

    .line 62
    iget-wide v11, v0, Lt23;->k:J

    .line 64
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 67
    move-result-wide v13

    .line 68
    sub-long/2addr v11, v13

    .line 69
    const/16 v20, 0x7e

    .line 71
    const/16 v21, 0x0

    .line 73
    const/4 v13, 0x0

    .line 74
    const/4 v14, 0x0

    .line 75
    const-wide/16 v15, 0x0

    .line 77
    const/16 v17, 0x0

    .line 79
    const/16 v18, 0x0

    .line 81
    const/16 v19, 0x0

    .line 83
    invoke-direct/range {v10 .. v21}, Lcom/novaeditor/model/Marker;-><init>(JLjava/lang/String;IJIZZILre2;)V

    .line 86
    invoke-virtual {v8, v9, v10}, Lcom/novaeditor/model/Markers;->insert(Ljava/util/List;Lcom/novaeditor/model/Marker;)V

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iget-object v4, v0, Lt23;->f:LNextGentXSargent/dex13;

    .line 92
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 95
    move-result v5

    .line 96
    if-nez v5, :cond_2

    .line 98
    sget-object v5, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 100
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 103
    :cond_2
    sget-object v5, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 105
    new-instance v6, Lfx2;

    .line 107
    const/16 v7, 0x15

    .line 109
    invoke-direct {v6, v7, v4}, Lfx2;-><init>(ILNextGentXSargent/dex13;)V

    .line 112
    invoke-virtual {v5, v1, v3, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 115
    move-result-object v3

    .line 116
    iget-object v0, v0, Lt23;->i:Lq39;

    .line 118
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 120
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 123
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_4

    .line 129
    invoke-virtual {v4}, LNextGentXSargent/dex13;->f9()Z

    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_3

    .line 135
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 138
    goto :goto_1

    .line 139
    :cond_3
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 142
    :cond_4
    :goto_1
    sget-object v0, Laxa;->a:Laxa;

    .line 144
    return-object v0
.end method
