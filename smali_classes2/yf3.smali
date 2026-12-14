.class public final Lyf3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:J

.field public final synthetic l:J


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;LNextGentXSargent/dex13;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyf3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lyf3;->i:Lq39;

    .line 8
    iput-object p4, p0, Lyf3;->j:Ljava/lang/String;

    .line 10
    iput-wide p5, p0, Lyf3;->k:J

    .line 12
    iput-wide p7, p0, Lyf3;->l:J

    .line 14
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
    iget-object v4, v0, Lyf3;->j:Ljava/lang/String;

    .line 28
    invoke-static {v1, v4}, LNextGentXSargent/dex13;->Rc(Lcom/novaeditor/model/Project;Ljava/lang/String;)Ljava/util/List;

    .line 31
    move-result-object v4

    .line 32
    if-nez v4, :cond_0

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object v5

    .line 39
    const/4 v6, 0x0

    .line 40
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_2

    .line 46
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Lcom/novaeditor/model/Marker;

    .line 52
    invoke-virtual {v7}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 55
    move-result-wide v7

    .line 56
    iget-wide v9, v0, Lyf3;->l:J

    .line 58
    cmp-long v7, v7, v9

    .line 60
    if-nez v7, :cond_1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 v6, -0x1

    .line 67
    :goto_1
    if-ltz v6, :cond_3

    .line 69
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lcom/novaeditor/model/Marker;

    .line 75
    invoke-virtual {v5}, Lcom/novaeditor/model/Marker;->getDuracaoUs()J

    .line 78
    move-result-wide v7

    .line 79
    iget-wide v9, v0, Lyf3;->k:J

    .line 81
    cmp-long v5, v7, v9

    .line 83
    if-eqz v5, :cond_3

    .line 85
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    move-result-object v5

    .line 89
    move-object v7, v5

    .line 90
    check-cast v7, Lcom/novaeditor/model/Marker;

    .line 92
    const/16 v17, 0x77

    .line 94
    const/16 v18, 0x0

    .line 96
    const-wide/16 v8, 0x0

    .line 98
    const/4 v10, 0x0

    .line 99
    const/4 v11, 0x0

    .line 100
    iget-wide v12, v0, Lyf3;->k:J

    .line 102
    const/4 v14, 0x0

    .line 103
    const/4 v15, 0x0

    .line 104
    const/16 v16, 0x0

    .line 106
    invoke-static/range {v7 .. v18}, Lcom/novaeditor/model/Marker;->copy$default(Lcom/novaeditor/model/Marker;JLjava/lang/String;IJIZZILjava/lang/Object;)Lcom/novaeditor/model/Marker;

    .line 109
    move-result-object v5

    .line 110
    invoke-interface {v4, v6, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 113
    :cond_3
    :goto_2
    iget-object v4, v0, Lyf3;->f:LNextGentXSargent/dex13;

    .line 115
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 118
    move-result v5

    .line 119
    if-nez v5, :cond_4

    .line 121
    sget-object v5, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 123
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 126
    :cond_4
    sget-object v5, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 128
    new-instance v6, Llf3;

    .line 130
    const/16 v7, 0xc

    .line 132
    invoke-direct {v6, v7, v4}, Llf3;-><init>(ILNextGentXSargent/dex13;)V

    .line 135
    invoke-virtual {v5, v1, v3, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 138
    move-result-object v3

    .line 139
    iget-object v0, v0, Lyf3;->i:Lq39;

    .line 141
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 143
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 146
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_6

    .line 152
    invoke-virtual {v4}, LNextGentXSargent/dex13;->f9()Z

    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_5

    .line 158
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 161
    goto :goto_3

    .line 162
    :cond_5
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 165
    :cond_6
    :goto_3
    sget-object v0, Laxa;->a:Laxa;

    .line 167
    return-object v0
.end method
