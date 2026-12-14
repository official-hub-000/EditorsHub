.class public final Lja3;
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

.field public final synthetic m:Lws4;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;LNextGentXSargent/dex13;ZLws4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lja3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lja3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lja3;->j:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lja3;->k:LNextGentXSargent/dex13;

    .line 12
    iput-boolean p5, p0, Lja3;->l:Z

    .line 14
    iput-object p6, p0, Lja3;->m:Lws4;

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    iget-object v5, v0, Lja3;->j:Ljava/lang/String;

    .line 28
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 31
    move-result-object v5

    .line 32
    if-nez v5, :cond_0

    .line 34
    goto/16 :goto_2

    .line 36
    :cond_0
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_8

    .line 42
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 45
    move-result-object v6

    .line 46
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 48
    if-eqz v7, :cond_1

    .line 50
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v6, 0x0

    .line 54
    :goto_0
    if-nez v6, :cond_2

    .line 56
    goto/16 :goto_2

    .line 58
    :cond_2
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 61
    move-result-wide v7

    .line 62
    const-wide/16 v9, 0x1

    .line 64
    cmp-long v11, v7, v9

    .line 66
    if-gez v11, :cond_3

    .line 68
    move-wide/from16 v16, v9

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move-wide/from16 v16, v7

    .line 73
    :goto_1
    new-instance v7, Lmz2;

    .line 75
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 78
    move-result-object v8

    .line 79
    invoke-virtual {v8}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 82
    move-result-wide v8

    .line 83
    iget-object v10, v0, Lja3;->k:LNextGentXSargent/dex13;

    .line 85
    iget-object v11, v10, LNextGentXSargent/dex13;->l:Lj38;

    .line 87
    invoke-virtual {v11}, Lj38;->h()J

    .line 90
    move-result-wide v11

    .line 91
    invoke-virtual {v5, v11, v12}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 94
    move-result-wide v12

    .line 95
    const-wide/16 v14, 0x0

    .line 97
    invoke-static/range {v12 .. v17}, Ldm8;->J(JJJ)J

    .line 100
    move-result-wide v11

    .line 101
    invoke-static {v1}, LNextGentXSargent/dex13;->tj(Lcom/novaeditor/model/Project;)J

    .line 104
    move-result-wide v19

    .line 105
    move-wide/from16 v13, v16

    .line 107
    move-wide v15, v8

    .line 108
    move-wide/from16 v17, v11

    .line 110
    move-object v12, v7

    .line 111
    invoke-direct/range {v12 .. v20}, Lmz2;-><init>(JJJJ)V

    .line 114
    sget-object v7, Lcom/novaeditor/model/TempoDoNode;->INSTANCE:Lcom/novaeditor/model/TempoDoNode;

    .line 116
    iget-boolean v8, v0, Lja3;->l:Z

    .line 118
    iget-object v9, v0, Lja3;->m:Lws4;

    .line 120
    if-eqz v8, :cond_6

    .line 122
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 125
    move-result-object v8

    .line 126
    if-nez v8, :cond_4

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    invoke-static {v5, v6}, LNextGentXSargent/dex13;->o6(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;)J

    .line 132
    move-result-wide v5

    .line 133
    invoke-virtual {v7, v8, v5, v6}, Lcom/novaeditor/model/TempoDoNode;->doRemap(Lcom/novaeditor/model/Animated;J)Ljava/util/List;

    .line 136
    move-result-object v11

    .line 137
    invoke-virtual {v7, v11, v13, v14}, Lcom/novaeditor/model/TempoDoNode;->chaves(Ljava/util/List;J)Ljava/util/List;

    .line 140
    move-result-object v11

    .line 141
    invoke-interface {v9, v11, v12}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    move-result-object v9

    .line 145
    check-cast v9, Ljava/util/List;

    .line 147
    if-nez v9, :cond_5

    .line 149
    goto :goto_2

    .line 150
    :cond_5
    invoke-virtual {v7, v9, v13, v14}, Lcom/novaeditor/model/TempoDoNode;->brutas(Ljava/util/List;J)Ljava/util/List;

    .line 153
    move-result-object v9

    .line 154
    invoke-virtual {v7, v8, v9, v5, v6}, Lcom/novaeditor/model/TempoDoNode;->paraRemap(Lcom/novaeditor/model/Animated;Ljava/util/List;J)V

    .line 157
    invoke-virtual {v10, v8}, LNextGentXSargent/dex13;->Og(Lcom/novaeditor/model/Animated;)V

    .line 160
    goto :goto_2

    .line 161
    :cond_6
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {v7, v5}, Lcom/novaeditor/model/TempoDoNode;->daVelocidade(Lcom/novaeditor/model/Animated;)Ljava/util/List;

    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v7, v5, v13, v14}, Lcom/novaeditor/model/TempoDoNode;->chaves(Ljava/util/List;J)Ljava/util/List;

    .line 172
    move-result-object v5

    .line 173
    invoke-interface {v9, v5, v12}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Ljava/util/List;

    .line 179
    if-nez v5, :cond_7

    .line 181
    goto :goto_2

    .line 182
    :cond_7
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 185
    move-result-object v8

    .line 186
    invoke-virtual {v7, v5, v13, v14}, Lcom/novaeditor/model/TempoDoNode;->brutas(Ljava/util/List;J)Ljava/util/List;

    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {v7, v8, v5}, Lcom/novaeditor/model/TempoDoNode;->paraVelocidade(Lcom/novaeditor/model/Animated;Ljava/util/List;)V

    .line 193
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {v10, v5}, LNextGentXSargent/dex13;->Og(Lcom/novaeditor/model/Animated;)V

    .line 200
    :cond_8
    :goto_2
    iget-object v5, v0, Lja3;->f:LNextGentXSargent/dex13;

    .line 202
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 205
    move-result v6

    .line 206
    if-nez v6, :cond_9

    .line 208
    sget-object v6, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 210
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 213
    :cond_9
    new-instance v6, Lu93;

    .line 215
    const/16 v7, 0xc

    .line 217
    invoke-direct {v6, v7, v5}, Lu93;-><init>(ILNextGentXSargent/dex13;)V

    .line 220
    invoke-virtual {v3, v1, v4, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 223
    move-result-object v3

    .line 224
    iget-object v0, v0, Lja3;->i:Lq39;

    .line 226
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 228
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 231
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_b

    .line 237
    invoke-virtual {v5}, LNextGentXSargent/dex13;->f9()Z

    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_a

    .line 243
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 246
    goto :goto_3

    .line 247
    :cond_a
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 250
    :cond_b
    :goto_3
    sget-object v0, Laxa;->a:Laxa;

    .line 252
    return-object v0
.end method
