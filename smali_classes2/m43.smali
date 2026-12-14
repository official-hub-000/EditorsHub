.class public final Lm43;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:J


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lm43;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lm43;->i:Lq39;

    .line 8
    iput-wide p3, p0, Lm43;->j:J

    .line 10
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
    iget-wide v8, v0, Lm43;->j:J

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
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 82
    move-result-object v6

    .line 83
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Lcom/novaeditor/model/Marker;

    .line 89
    invoke-virtual {v6}, Lcom/novaeditor/model/Marker;->getRegiaoProtegida()Z

    .line 92
    move-result v6

    .line 93
    xor-int/lit8 v15, v6, 0x1

    .line 95
    const/16 v17, 0x5f

    .line 97
    const/16 v18, 0x0

    .line 99
    const-wide/16 v8, 0x0

    .line 101
    const/4 v10, 0x0

    .line 102
    const/4 v11, 0x0

    .line 103
    const-wide/16 v12, 0x0

    .line 105
    const/4 v14, 0x0

    .line 106
    const/16 v16, 0x0

    .line 108
    invoke-static/range {v7 .. v18}, Lcom/novaeditor/model/Marker;->copy$default(Lcom/novaeditor/model/Marker;JLjava/lang/String;IJIZZILjava/lang/Object;)Lcom/novaeditor/model/Marker;

    .line 111
    move-result-object v6

    .line 112
    invoke-interface {v4, v5, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 115
    :cond_2
    iget-object v4, v0, Lm43;->f:LNextGentXSargent/dex13;

    .line 117
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 120
    move-result v5

    .line 121
    if-nez v5, :cond_3

    .line 123
    sget-object v5, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 125
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 128
    :cond_3
    sget-object v5, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 130
    new-instance v6, Lj33;

    .line 132
    const/16 v7, 0x1b

    .line 134
    invoke-direct {v6, v7, v4}, Lj33;-><init>(ILNextGentXSargent/dex13;)V

    .line 137
    invoke-virtual {v5, v1, v3, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 140
    move-result-object v3

    .line 141
    iget-object v0, v0, Lm43;->i:Lq39;

    .line 143
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 145
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 148
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_5

    .line 154
    invoke-virtual {v4}, LNextGentXSargent/dex13;->f9()Z

    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_4

    .line 160
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 163
    goto :goto_2

    .line 164
    :cond_4
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 167
    :cond_5
    :goto_2
    sget-object v0, Laxa;->a:Laxa;

    .line 169
    return-object v0
.end method
