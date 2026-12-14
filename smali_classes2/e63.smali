.class public final Le63;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lwt6;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Z

.field public final synthetic q:Ll39;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Lwt6;JJZLjava/lang/String;ZLl39;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Le63;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Le63;->i:Lq39;

    .line 8
    iput-object p3, p0, Le63;->j:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Le63;->k:Lwt6;

    .line 12
    iput-wide p5, p0, Le63;->l:J

    .line 14
    iput-wide p7, p0, Le63;->m:J

    .line 16
    iput-boolean p9, p0, Le63;->n:Z

    .line 18
    iput-object p10, p0, Le63;->o:Ljava/lang/String;

    .line 20
    iput-boolean p11, p0, Le63;->p:Z

    .line 22
    iput-object p12, p0, Le63;->q:Ll39;

    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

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
    iget-object v5, v0, Le63;->j:Ljava/lang/String;

    .line 28
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 31
    move-result-object v5

    .line 32
    if-nez v5, :cond_0

    .line 34
    goto/16 :goto_6

    .line 36
    :cond_0
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 39
    move-result-object v6

    .line 40
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 42
    if-eqz v7, :cond_1

    .line 44
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 46
    move-object v9, v6

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v9, 0x0

    .line 49
    :goto_0
    if-nez v9, :cond_2

    .line 51
    goto/16 :goto_6

    .line 53
    :cond_2
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 56
    move-result-object v6

    .line 57
    iget-object v7, v0, Le63;->k:Lwt6;

    .line 59
    iget-object v10, v7, Lwt6;->a:Ljava/lang/String;

    .line 61
    iget-wide v11, v7, Lwt6;->c:J

    .line 63
    invoke-static {v6, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_7

    .line 69
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getSourceInPointUs()J

    .line 72
    move-result-wide v13

    .line 73
    sub-long/2addr v13, v11

    .line 74
    move-object v6, v9

    .line 75
    iget-wide v8, v0, Le63;->l:J

    .line 77
    add-long/2addr v13, v8

    .line 78
    const-wide/16 v15, 0x0

    .line 80
    cmp-long v10, v13, v15

    .line 82
    if-gez v10, :cond_3

    .line 84
    move-wide v13, v15

    .line 85
    :cond_3
    move-wide/from16 v17, v8

    .line 87
    iget-wide v8, v0, Le63;->m:J

    .line 89
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    move-result-object v10

    .line 93
    cmp-long v8, v8, v15

    .line 95
    if-lez v8, :cond_4

    .line 97
    move-object v8, v10

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    const/4 v8, 0x0

    .line 100
    :goto_1
    if-eqz v8, :cond_5

    .line 102
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 105
    move-result-wide v7

    .line 106
    :goto_2
    move-wide v15, v7

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    iget-wide v7, v7, Lwt6;->d:J

    .line 110
    sub-long/2addr v7, v11

    .line 111
    add-long v7, v7, v17

    .line 113
    goto :goto_2

    .line 114
    :goto_3
    iget-boolean v7, v0, Le63;->n:Z

    .line 116
    if-eqz v7, :cond_6

    .line 118
    sget-object v7, Lcom/novaeditor/model/MetodoDeQuadro;->IA:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 120
    :goto_4
    move-object/from16 v24, v7

    .line 122
    goto :goto_5

    .line 123
    :cond_6
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getMetodoDeQuadro()Lcom/novaeditor/model/MetodoDeQuadro;

    .line 126
    move-result-object v7

    .line 127
    goto :goto_4

    .line 128
    :goto_5
    const v29, 0xefe2

    .line 131
    const/16 v30, 0x0

    .line 133
    iget-object v10, v0, Le63;->o:Ljava/lang/String;

    .line 135
    const/4 v11, 0x0

    .line 136
    const/4 v12, 0x0

    .line 137
    const/16 v17, 0x0

    .line 139
    const/16 v18, 0x0

    .line 141
    const/16 v19, 0x0

    .line 143
    const/16 v20, 0x0

    .line 145
    const/16 v21, 0x0

    .line 147
    const/16 v22, 0x0

    .line 149
    const/16 v23, 0x0

    .line 151
    const/16 v25, 0x0

    .line 153
    const/16 v26, 0x0

    .line 155
    const/16 v27, 0x0

    .line 157
    iget-boolean v7, v0, Le63;->p:Z

    .line 159
    move-object v9, v6

    .line 160
    move/from16 v28, v7

    .line 162
    invoke-static/range {v9 .. v30}, Lcom/novaeditor/model/LayerContent$Media;->copy$default(Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Media;

    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 169
    iget-object v5, v0, Le63;->q:Ll39;

    .line 171
    const/4 v6, 0x1

    .line 172
    iput-boolean v6, v5, Ll39;->f:Z

    .line 174
    :cond_7
    :goto_6
    iget-object v5, v0, Le63;->f:LNextGentXSargent/dex13;

    .line 176
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 179
    move-result v6

    .line 180
    if-nez v6, :cond_8

    .line 182
    sget-object v6, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 184
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 187
    :cond_8
    new-instance v6, Lz53;

    .line 189
    const/4 v7, 0x4

    .line 190
    invoke-direct {v6, v7, v5}, Lz53;-><init>(ILNextGentXSargent/dex13;)V

    .line 193
    invoke-virtual {v3, v1, v4, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 196
    move-result-object v3

    .line 197
    iget-object v0, v0, Le63;->i:Lq39;

    .line 199
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 201
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 204
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 207
    move-result v0

    .line 208
    if-nez v0, :cond_a

    .line 210
    invoke-virtual {v5}, LNextGentXSargent/dex13;->f9()Z

    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_9

    .line 216
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 219
    goto :goto_7

    .line 220
    :cond_9
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 223
    :cond_a
    :goto_7
    sget-object v0, Laxa;->a:Laxa;

    .line 225
    return-object v0
.end method
