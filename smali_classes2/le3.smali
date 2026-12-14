.class public final Lle3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lle3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p3, p0, Lle3;->i:Lq39;

    .line 8
    iput-object p4, p0, Lle3;->j:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lle3;->k:LNextGentXSargent/dex13;

    .line 12
    iput-boolean p5, p0, Lle3;->l:Z

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v1, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 12
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 19
    move-result-object v8

    .line 20
    sget-object v9, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 22
    invoke-virtual {v9, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 25
    move-result-object v10

    .line 26
    iget-object v1, v0, Lle3;->j:Ljava/lang/String;

    .line 28
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 31
    move-result-object v3

    .line 32
    if-nez v3, :cond_0

    .line 34
    goto/16 :goto_3

    .line 36
    :cond_0
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_6

    .line 42
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 49
    move-result-wide v16

    .line 50
    iget-object v1, v0, Lle3;->k:LNextGentXSargent/dex13;

    .line 52
    iget-object v4, v1, LNextGentXSargent/dex13;->l:Lj38;

    .line 54
    invoke-virtual {v4}, Lj38;->h()J

    .line 57
    move-result-wide v13

    .line 58
    iget-boolean v11, v0, Lle3;->l:Z

    .line 60
    if-eqz v11, :cond_1

    .line 62
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 65
    move-result-wide v4

    .line 66
    sub-long/2addr v4, v13

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 71
    move-result-wide v4

    .line 72
    sub-long v4, v13, v4

    .line 74
    :goto_0
    cmp-long v6, v4, v16

    .line 76
    if-ltz v6, :cond_2

    .line 78
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 81
    move-result-wide v6

    .line 82
    cmp-long v6, v4, v6

    .line 84
    if-nez v6, :cond_3

    .line 86
    :cond_2
    move-object v11, v1

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    move v12, v11

    .line 89
    sget-object v11, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->INSTANCE:Lcom/novaeditor/model/VelocidadeDoClipeDoAm;

    .line 91
    invoke-virtual {v11, v3}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->curvaDe(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 94
    move-result-object v6

    .line 95
    if-eqz v6, :cond_4

    .line 97
    iget-boolean v15, v0, Lle3;->l:Z

    .line 99
    move-object v12, v3

    .line 100
    invoke-virtual/range {v11 .. v17}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->levarAoCursor(Lcom/novaeditor/model/Layer;JZJ)Z

    .line 103
    move-result v3

    .line 104
    move-object v11, v1

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    move-object v6, v1

    .line 107
    sget-object v1, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 109
    move-object v11, v6

    .line 110
    move-wide/from16 v6, v16

    .line 112
    invoke-virtual/range {v1 .. v7}, Lcom/novaeditor/model/OperacoesDeCamada;->esticar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JJ)Z

    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_5

    .line 118
    if-eqz v12, :cond_5

    .line 120
    invoke-static {v3}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 127
    move-result-wide v6

    .line 128
    sub-long/2addr v13, v6

    .line 129
    invoke-virtual {v1, v2, v5, v13, v14}, Lcom/novaeditor/model/OperacoesDeCamada;->moverNoTempo(Lcom/novaeditor/model/Project;Ljava/util/Collection;J)V

    .line 132
    :cond_5
    move v3, v4

    .line 133
    :goto_1
    if-nez v3, :cond_6

    .line 135
    const-string v1, "A velocidade passaria do limite"

    .line 137
    sget-object v3, Lxra;->a:Lxra;

    .line 139
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v11, v1}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 146
    goto :goto_3

    .line 147
    :goto_2
    const-string v1, "Ponha o cursor onde a camada deve come\u00e7ar ou acabar"

    .line 149
    sget-object v3, Lxra;->a:Lxra;

    .line 151
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v11, v1}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 158
    :cond_6
    :goto_3
    iget-object v1, v0, Lle3;->f:LNextGentXSargent/dex13;

    .line 160
    invoke-virtual {v1}, LNextGentXSargent/dex13;->nc()Z

    .line 163
    move-result v3

    .line 164
    if-nez v3, :cond_7

    .line 166
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 168
    invoke-virtual {v3, v2}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 171
    :cond_7
    new-instance v3, Ljb3;

    .line 173
    const/16 v4, 0x13

    .line 175
    invoke-direct {v3, v4, v1}, Ljb3;-><init>(ILNextGentXSargent/dex13;)V

    .line 178
    invoke-virtual {v9, v2, v10, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 181
    move-result-object v3

    .line 182
    iget-object v0, v0, Lle3;->i:Lq39;

    .line 184
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 186
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 189
    invoke-virtual {v1}, LNextGentXSargent/dex13;->nc()Z

    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_9

    .line 195
    invoke-virtual {v1}, LNextGentXSargent/dex13;->f9()Z

    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_8

    .line 201
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 204
    goto :goto_4

    .line 205
    :cond_8
    invoke-virtual {v2, v8}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 208
    :cond_9
    :goto_4
    sget-object v0, Laxa;->a:Laxa;

    .line 210
    return-object v0
.end method
