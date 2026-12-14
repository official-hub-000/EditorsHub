.class public final Ltj3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(JLNextGentXSargent/dex13;LNextGentXSargent/dex13;Lq39;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p3, p0, Ltj3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p5, p0, Ltj3;->i:Lq39;

    .line 8
    iput-object p6, p0, Ltj3;->j:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Ltj3;->k:LNextGentXSargent/dex13;

    .line 12
    iput-wide p1, p0, Ltj3;->l:J

    .line 14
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
    move-result-object v4

    .line 26
    iget-object v5, v0, Ltj3;->j:Ljava/lang/String;

    .line 28
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 31
    move-result-object v6

    .line 32
    if-eqz v6, :cond_1

    .line 34
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 37
    move-result-wide v7

    .line 38
    iget-object v9, v0, Ltj3;->k:LNextGentXSargent/dex13;

    .line 40
    iget-object v10, v9, LNextGentXSargent/dex13;->N0:Lcom/novaeditor/model/ArrastoDeClipe;

    .line 42
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 45
    move-result-wide v12

    .line 46
    iget-wide v14, v0, Ltj3;->l:J

    .line 48
    iget-object v11, v0, Ltj3;->j:Ljava/lang/String;

    .line 50
    invoke-virtual/range {v10 .. v15}, Lcom/novaeditor/model/ArrastoDeClipe;->posicaoCrua(Ljava/lang/String;JJ)J

    .line 53
    move-result-wide v10

    .line 54
    invoke-static {v9, v10, v11, v5}, LNextGentXSargent/dex13;->j1(LNextGentXSargent/dex13;JLjava/lang/String;)J

    .line 57
    move-result-wide v18

    .line 58
    add-long v12, v10, v7

    .line 60
    invoke-static {v9, v12, v13, v5}, LNextGentXSargent/dex13;->j1(LNextGentXSargent/dex13;JLjava/lang/String;)J

    .line 63
    move-result-wide v12

    .line 64
    sub-long v20, v12, v7

    .line 66
    move-wide/from16 v16, v10

    .line 68
    invoke-static/range {v16 .. v21}, Lcom/novaeditor/model/TimeRemapKt;->inicioDeClipeArrastado(JJJ)J

    .line 71
    move-result-wide v9

    .line 72
    move-wide/from16 v11, v16

    .line 74
    cmp-long v5, v9, v11

    .line 76
    if-nez v5, :cond_0

    .line 78
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v5, v11, v12}, Lcom/novaeditor/model/FrameRate;->nearestFrameTime(J)J

    .line 85
    move-result-wide v9

    .line 86
    :cond_0
    sget-object v5, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 88
    invoke-static {v6}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 91
    move-result-object v11

    .line 92
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 95
    move-result-wide v12

    .line 96
    sub-long/2addr v9, v12

    .line 97
    invoke-virtual {v5, v1, v11, v9, v10}, Lcom/novaeditor/model/OperacoesDeCamada;->moverNoTempo(Lcom/novaeditor/model/Project;Ljava/util/Collection;J)V

    .line 100
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 103
    move-result-wide v9

    .line 104
    add-long/2addr v9, v7

    .line 105
    invoke-virtual {v6, v9, v10}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 108
    :cond_1
    iget-object v5, v0, Ltj3;->f:LNextGentXSargent/dex13;

    .line 110
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 113
    move-result v6

    .line 114
    if-nez v6, :cond_2

    .line 116
    sget-object v6, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 118
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 121
    :cond_2
    new-instance v6, Llj3;

    .line 123
    const/4 v7, 0x7

    .line 124
    invoke-direct {v6, v7, v5}, Llj3;-><init>(ILNextGentXSargent/dex13;)V

    .line 127
    invoke-virtual {v3, v1, v4, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 130
    move-result-object v3

    .line 131
    iget-object v0, v0, Ltj3;->i:Lq39;

    .line 133
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 135
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 138
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_4

    .line 144
    invoke-virtual {v5}, LNextGentXSargent/dex13;->f9()Z

    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_3

    .line 150
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 153
    goto :goto_0

    .line 154
    :cond_3
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 157
    :cond_4
    :goto_0
    sget-object v0, Laxa;->a:Laxa;

    .line 159
    return-object v0
.end method
