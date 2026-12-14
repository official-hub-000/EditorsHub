.class public final Lu23;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:[B

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lcom/novaeditor/model/ArquivoMidi;

.field public final synthetic o:LNextGentXSargent/dex13;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;JLjava/lang/String;[BLjava/lang/String;Lcom/novaeditor/model/ArquivoMidi;LNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lu23;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lu23;->i:Lq39;

    .line 8
    iput-wide p3, p0, Lu23;->j:J

    .line 10
    iput-object p5, p0, Lu23;->k:Ljava/lang/String;

    .line 12
    iput-object p6, p0, Lu23;->l:[B

    .line 14
    iput-object p7, p0, Lu23;->m:Ljava/lang/String;

    .line 16
    iput-object p8, p0, Lu23;->n:Lcom/novaeditor/model/ArquivoMidi;

    .line 18
    iput-object p9, p0, Lu23;->o:LNextGentXSargent/dex13;

    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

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
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 29
    move-result-wide v5

    .line 30
    iget-wide v7, v0, Lu23;->j:J

    .line 32
    cmp-long v5, v7, v5

    .line 34
    if-lez v5, :cond_0

    .line 36
    invoke-virtual {v1, v7, v8}, Lcom/novaeditor/model/Project;->setDurationUs(J)V

    .line 39
    :cond_0
    new-instance v9, Lcom/novaeditor/model/Layer;

    .line 41
    new-instance v10, Lcom/novaeditor/model/LayerContent$Midi;

    .line 43
    iget-object v5, v0, Lu23;->n:Lcom/novaeditor/model/ArquivoMidi;

    .line 45
    invoke-virtual {v5}, Lcom/novaeditor/model/ArquivoMidi;->getDuracaoUs()J

    .line 48
    move-result-wide v16

    .line 49
    const v29, 0xffe8

    .line 52
    const/16 v30, 0x0

    .line 54
    iget-object v11, v0, Lu23;->k:Ljava/lang/String;

    .line 56
    iget-object v12, v0, Lu23;->l:[B

    .line 58
    iget-object v13, v0, Lu23;->m:Ljava/lang/String;

    .line 60
    const-wide/16 v14, 0x0

    .line 62
    const/16 v18, 0x0

    .line 64
    const/16 v19, 0x0

    .line 66
    const/16 v20, 0x0

    .line 68
    const/16 v21, 0x0

    .line 70
    const/16 v22, 0x0

    .line 72
    const/16 v23, 0x0

    .line 74
    const/16 v24, 0x0

    .line 76
    const/16 v25, 0x0

    .line 78
    const/16 v26, 0x0

    .line 80
    const/16 v27, 0x0

    .line 82
    const/16 v28, 0x0

    .line 84
    invoke-direct/range {v10 .. v30}, Lcom/novaeditor/model/LayerContent$Midi;-><init>(Ljava/lang/String;[BLjava/lang/String;JJLcom/novaeditor/model/EstiloDoMidi;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLjava/util/Set;ILre2;)V

    .line 87
    const v42, 0x3ffffef9    # 1.9999686f

    .line 90
    const/16 v43, 0x0

    .line 92
    move-object v12, v10

    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v13, 0x0

    .line 95
    const/4 v14, 0x0

    .line 96
    const/4 v15, 0x0

    .line 97
    const/16 v16, 0x0

    .line 99
    const-wide/16 v17, 0x0

    .line 101
    iget-wide v5, v0, Lu23;->j:J

    .line 103
    const/16 v21, 0x0

    .line 105
    const/16 v22, 0x0

    .line 107
    const/16 v25, 0x0

    .line 109
    const/16 v27, 0x0

    .line 111
    const/16 v29, 0x0

    .line 113
    const/16 v31, 0x0

    .line 115
    const/16 v32, 0x0

    .line 117
    const/16 v33, 0x0

    .line 119
    const/16 v34, 0x0

    .line 121
    const/16 v35, 0x0

    .line 123
    const/16 v36, 0x0

    .line 125
    const/16 v37, 0x0

    .line 127
    const/16 v38, 0x0

    .line 129
    const/16 v39, 0x0

    .line 131
    const/16 v40, 0x0

    .line 133
    const/16 v41, 0x0

    .line 135
    move-wide/from16 v19, v5

    .line 137
    invoke-direct/range {v9 .. v43}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 140
    iget-object v5, v0, Lu23;->o:LNextGentXSargent/dex13;

    .line 142
    invoke-static {v5, v1, v9}, LNextGentXSargent/dex13;->H0(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Layer;

    .line 145
    const/4 v6, 0x1

    .line 146
    invoke-virtual {v1, v9, v6}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 149
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v5, v6}, LNextGentXSargent/dex13;->pi(Ljava/lang/String;)V

    .line 156
    iget-object v5, v0, Lu23;->f:LNextGentXSargent/dex13;

    .line 158
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 161
    move-result v6

    .line 162
    if-nez v6, :cond_1

    .line 164
    sget-object v6, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 166
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 169
    :cond_1
    new-instance v6, Lfx2;

    .line 171
    const/16 v7, 0x16

    .line 173
    invoke-direct {v6, v7, v5}, Lfx2;-><init>(ILNextGentXSargent/dex13;)V

    .line 176
    invoke-virtual {v3, v1, v4, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 179
    move-result-object v3

    .line 180
    iget-object v0, v0, Lu23;->i:Lq39;

    .line 182
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 184
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 187
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_3

    .line 193
    invoke-virtual {v5}, LNextGentXSargent/dex13;->f9()Z

    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_2

    .line 199
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 202
    goto :goto_0

    .line 203
    :cond_2
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 206
    :cond_3
    :goto_0
    sget-object v0, Laxa;->a:Laxa;

    .line 208
    return-object v0
.end method
