.class public final Lri3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:J


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lri3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lri3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lri3;->j:Ljava/lang/String;

    .line 10
    iput-wide p4, p0, Lri3;->k:J

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 29
    move-result-object v4

    .line 30
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object v4

    .line 34
    const/4 v5, 0x0

    .line 35
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_1

    .line 41
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Lcom/novaeditor/model/Marker;

    .line 47
    invoke-virtual {v6}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 50
    move-result-wide v6

    .line 51
    iget-wide v8, v0, Lri3;->k:J

    .line 53
    cmp-long v6, v6, v8

    .line 55
    if-nez v6, :cond_0

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v5, -0x1

    .line 62
    :goto_1
    if-ltz v5, :cond_2

    .line 64
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 71
    move-result-object v6

    .line 72
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object v6

    .line 76
    move-object v7, v6

    .line 77
    check-cast v7, Lcom/novaeditor/model/Marker;

    .line 79
    const/16 v17, 0x7d

    .line 81
    const/16 v18, 0x0

    .line 83
    const-wide/16 v8, 0x0

    .line 85
    iget-object v10, v0, Lri3;->j:Ljava/lang/String;

    .line 87
    const/4 v11, 0x0

    .line 88
    const-wide/16 v12, 0x0

    .line 90
    const/4 v14, 0x0

    .line 91
    const/4 v15, 0x0

    .line 92
    const/16 v16, 0x0

    .line 94
    invoke-static/range {v7 .. v18}, Lcom/novaeditor/model/Marker;->copy$default(Lcom/novaeditor/model/Marker;JLjava/lang/String;IJIZZILjava/lang/Object;)Lcom/novaeditor/model/Marker;

    .line 97
    move-result-object v6

    .line 98
    invoke-interface {v4, v5, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 101
    :cond_2
    iget-object v4, v0, Lri3;->f:LNextGentXSargent/dex13;

    .line 103
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 106
    move-result v5

    .line 107
    if-nez v5, :cond_3

    .line 109
    sget-object v5, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 111
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 114
    :cond_3
    sget-object v5, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 116
    new-instance v6, Lph3;

    .line 118
    const/16 v7, 0x13

    .line 120
    invoke-direct {v6, v7, v4}, Lph3;-><init>(ILNextGentXSargent/dex13;)V

    .line 123
    invoke-virtual {v5, v1, v3, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 126
    move-result-object v3

    .line 127
    iget-object v0, v0, Lri3;->i:Lq39;

    .line 129
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 131
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 134
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_5

    .line 140
    invoke-virtual {v4}, LNextGentXSargent/dex13;->f9()Z

    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_4

    .line 146
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 149
    goto :goto_2

    .line 150
    :cond_4
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 153
    :cond_5
    :goto_2
    sget-object v0, Laxa;->a:Laxa;

    .line 155
    return-object v0
.end method
