.class public final Lsg3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/novaeditor/model/LayerContent$Midi;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Midi;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsg3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lsg3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lsg3;->j:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lsg3;->k:Lcom/novaeditor/model/LayerContent$Midi;

    .line 12
    iput-wide p5, p0, Lsg3;->l:J

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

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
    iget-object v5, v0, Lsg3;->j:Ljava/lang/String;

    .line 28
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 31
    move-result-object v5

    .line 32
    if-nez v5, :cond_0

    .line 34
    goto/16 :goto_0

    .line 36
    :cond_0
    new-instance v6, Lcom/novaeditor/model/Layer;

    .line 38
    iget-object v7, v0, Lsg3;->k:Lcom/novaeditor/model/LayerContent$Midi;

    .line 40
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Midi;->getNome()Ljava/lang/String;

    .line 43
    move-result-object v8

    .line 44
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 47
    move-result-object v8

    .line 48
    const-string v9, "Som de {0}"

    .line 50
    invoke-static {v9, v8}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    move-result-object v8

    .line 54
    new-instance v9, Lcom/novaeditor/model/LayerContent$Audio;

    .line 56
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Midi;->getUri()Ljava/lang/String;

    .line 59
    move-result-object v10

    .line 60
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Midi;->getNome()Ljava/lang/String;

    .line 63
    move-result-object v11

    .line 64
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Midi;->getSourceInPointUs()J

    .line 67
    move-result-wide v12

    .line 68
    const/16 v21, 0x1f0

    .line 70
    const/16 v22, 0x0

    .line 72
    iget-wide v14, v0, Lsg3;->l:J

    .line 74
    const/16 v16, 0x0

    .line 76
    const/16 v17, 0x0

    .line 78
    const/16 v18, 0x0

    .line 80
    const/16 v19, 0x0

    .line 82
    const/16 v20, 0x0

    .line 84
    invoke-direct/range {v9 .. v22}, Lcom/novaeditor/model/LayerContent$Audio;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/SomDoTempo;ILre2;)V

    .line 87
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 90
    move-result-wide v14

    .line 91
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 94
    move-result-wide v10

    .line 95
    iget-wide v12, v0, Lsg3;->l:J

    .line 97
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Midi;->getSourceInPointUs()J

    .line 100
    move-result-wide v16

    .line 101
    sub-long v12, v12, v16

    .line 103
    const-wide/32 v16, 0xf4240

    .line 106
    cmp-long v5, v12, v16

    .line 108
    if-gez v5, :cond_1

    .line 110
    move-wide/from16 v12, v16

    .line 112
    :cond_1
    add-long v16, v10, v12

    .line 114
    const v39, 0x3ffffe79    # 1.9999534f

    .line 117
    const/16 v40, 0x0

    .line 119
    const/4 v7, 0x0

    .line 120
    const/4 v10, 0x0

    .line 121
    const/4 v11, 0x0

    .line 122
    const/4 v12, 0x0

    .line 123
    const/4 v13, 0x0

    .line 124
    const/16 v18, 0x0

    .line 126
    const/16 v19, 0x0

    .line 128
    const/16 v20, 0x0

    .line 130
    const/16 v21, 0x0

    .line 132
    const/16 v22, 0x0

    .line 134
    const/16 v23, 0x0

    .line 136
    const/16 v24, 0x0

    .line 138
    const/16 v25, 0x0

    .line 140
    const/16 v26, 0x0

    .line 142
    const/16 v27, 0x0

    .line 144
    const/16 v28, 0x0

    .line 146
    const/16 v29, 0x0

    .line 148
    const/16 v30, 0x0

    .line 150
    const/16 v31, 0x0

    .line 152
    const/16 v32, 0x0

    .line 154
    const/16 v33, 0x0

    .line 156
    const/16 v34, 0x0

    .line 158
    const/16 v35, 0x0

    .line 160
    const/16 v36, 0x0

    .line 162
    const/16 v37, 0x0

    .line 164
    const/16 v38, 0x0

    .line 166
    invoke-direct/range {v6 .. v40}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 169
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 172
    move-result-wide v7

    .line 173
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 176
    move-result-wide v9

    .line 177
    cmp-long v5, v7, v9

    .line 179
    if-lez v5, :cond_2

    .line 181
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 184
    move-result-wide v7

    .line 185
    invoke-virtual {v1, v7, v8}, Lcom/novaeditor/model/Project;->setDurationUs(J)V

    .line 188
    :cond_2
    const/4 v5, 0x1

    .line 189
    invoke-virtual {v1, v6, v5}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 192
    :goto_0
    iget-object v5, v0, Lsg3;->f:LNextGentXSargent/dex13;

    .line 194
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 197
    move-result v6

    .line 198
    if-nez v6, :cond_3

    .line 200
    sget-object v6, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 202
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 205
    :cond_3
    new-instance v6, Llf3;

    .line 207
    const/16 v7, 0x19

    .line 209
    invoke-direct {v6, v7, v5}, Llf3;-><init>(ILNextGentXSargent/dex13;)V

    .line 212
    invoke-virtual {v3, v1, v4, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 215
    move-result-object v3

    .line 216
    iget-object v0, v0, Lsg3;->i:Lq39;

    .line 218
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 220
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 223
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_5

    .line 229
    invoke-virtual {v5}, LNextGentXSargent/dex13;->f9()Z

    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_4

    .line 235
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 238
    goto :goto_1

    .line 239
    :cond_4
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 242
    :cond_5
    :goto_1
    sget-object v0, Laxa;->a:Laxa;

    .line 244
    return-object v0
.end method
