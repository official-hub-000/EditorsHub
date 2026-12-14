.class public final Lw13;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:LNextGentXSargent/dex13;

.field public final synthetic m:Ltm;

.field public final synthetic n:Lgt6;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Ljava/lang/String;LNextGentXSargent/dex13;Ltm;Lgt6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lw13;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lw13;->i:Lq39;

    .line 8
    iput-object p3, p0, Lw13;->j:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lw13;->k:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lw13;->l:LNextGentXSargent/dex13;

    .line 14
    iput-object p6, p0, Lw13;->m:Ltm;

    .line 16
    iput-object p7, p0, Lw13;->n:Lgt6;

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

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
    move-result-object v7

    .line 20
    sget-object v8, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 22
    invoke-virtual {v8, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 25
    move-result-object v9

    .line 26
    new-instance v3, Lcom/novaeditor/model/Layer;

    .line 28
    new-instance v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 30
    sget-object v12, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 32
    const v30, 0x1fffc

    .line 35
    const/16 v31, 0x0

    .line 37
    iget-object v11, v0, Lw13;->k:Ljava/lang/String;

    .line 39
    const/4 v13, 0x0

    .line 40
    const-wide/16 v14, 0x0

    .line 42
    const-wide/16 v16, 0x0

    .line 44
    const/16 v18, 0x0

    .line 46
    const/16 v19, 0x0

    .line 48
    const/16 v20, 0x0

    .line 50
    const/16 v21, 0x0

    .line 52
    const/16 v22, 0x0

    .line 54
    const/16 v23, 0x0

    .line 56
    const/16 v24, 0x0

    .line 58
    const/16 v25, 0x0

    .line 60
    const/16 v26, 0x0

    .line 62
    const/16 v27, 0x0

    .line 64
    const/16 v28, 0x0

    .line 66
    const/16 v29, 0x0

    .line 68
    invoke-direct/range {v10 .. v31}, Lcom/novaeditor/model/LayerContent$Media;-><init>(Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILre2;)V

    .line 71
    iget-object v1, v0, Lw13;->l:LNextGentXSargent/dex13;

    .line 73
    invoke-virtual {v1}, LNextGentXSargent/dex13;->A8()Ldn1;

    .line 76
    move-result-object v4

    .line 77
    iget-wide v4, v4, Ldn1;->m:J

    .line 79
    const v43, 0x3ffffef9    # 1.9999686f

    .line 82
    const/16 v44, 0x0

    .line 84
    const/4 v11, 0x0

    .line 85
    iget-object v12, v0, Lw13;->j:Ljava/lang/String;

    .line 87
    const/4 v14, 0x0

    .line 88
    const/4 v15, 0x0

    .line 89
    const/16 v16, 0x0

    .line 91
    const/16 v17, 0x0

    .line 93
    const-wide/16 v18, 0x0

    .line 95
    const/16 v22, 0x0

    .line 97
    const/16 v23, 0x0

    .line 99
    const/16 v24, 0x0

    .line 101
    const/16 v25, 0x0

    .line 103
    const/16 v26, 0x0

    .line 105
    const/16 v28, 0x0

    .line 107
    const/16 v29, 0x0

    .line 109
    const/16 v30, 0x0

    .line 111
    const/16 v32, 0x0

    .line 113
    const/16 v33, 0x0

    .line 115
    const/16 v34, 0x0

    .line 117
    const/16 v35, 0x0

    .line 119
    const/16 v36, 0x0

    .line 121
    const/16 v37, 0x0

    .line 123
    const/16 v38, 0x0

    .line 125
    const/16 v39, 0x0

    .line 127
    const/16 v40, 0x0

    .line 129
    const/16 v41, 0x0

    .line 131
    const/16 v42, 0x0

    .line 133
    move-wide/from16 v20, v4

    .line 135
    move-object v13, v10

    .line 136
    move-object v10, v3

    .line 137
    invoke-direct/range {v10 .. v44}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 140
    invoke-static {v1, v2, v3}, LNextGentXSargent/dex13;->H0(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Layer;

    .line 143
    const/4 v4, 0x1

    .line 144
    invoke-virtual {v2, v3, v4}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 147
    invoke-static {v3}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 150
    move-result-object v4

    .line 151
    invoke-static {v1, v2, v4}, LNextGentXSargent/dex13;->e0(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;Ljava/util/List;)Z

    .line 154
    move-result v10

    .line 155
    iget-object v4, v0, Lw13;->m:Ltm;

    .line 157
    if-eqz v4, :cond_0

    .line 159
    iget-object v5, v0, Lw13;->n:Lgt6;

    .line 161
    iget v6, v5, Lgt6;->b:I

    .line 163
    iget v5, v5, Lgt6;->c:I

    .line 165
    move/from16 v45, v6

    .line 167
    move v6, v5

    .line 168
    move/from16 v5, v45

    .line 170
    invoke-static/range {v1 .. v6}, LNextGentXSargent/dex13;->H(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ltm;II)V

    .line 173
    :cond_0
    if-eqz v10, :cond_1

    .line 175
    const/4 v3, 0x0

    .line 176
    goto :goto_0

    .line 177
    :cond_1
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 180
    move-result-object v3

    .line 181
    :goto_0
    invoke-virtual {v1, v3}, LNextGentXSargent/dex13;->pi(Ljava/lang/String;)V

    .line 184
    iget-object v1, v0, Lw13;->f:LNextGentXSargent/dex13;

    .line 186
    invoke-virtual {v1}, LNextGentXSargent/dex13;->nc()Z

    .line 189
    move-result v3

    .line 190
    if-nez v3, :cond_2

    .line 192
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 194
    invoke-virtual {v3, v2}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 197
    :cond_2
    new-instance v3, Lfx2;

    .line 199
    const/4 v4, 0x5

    .line 200
    invoke-direct {v3, v4, v1}, Lfx2;-><init>(ILNextGentXSargent/dex13;)V

    .line 203
    invoke-virtual {v8, v2, v9, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 206
    move-result-object v3

    .line 207
    iget-object v0, v0, Lw13;->i:Lq39;

    .line 209
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 211
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 214
    invoke-virtual {v1}, LNextGentXSargent/dex13;->nc()Z

    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_4

    .line 220
    invoke-virtual {v1}, LNextGentXSargent/dex13;->f9()Z

    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_3

    .line 226
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 229
    goto :goto_1

    .line 230
    :cond_3
    invoke-virtual {v2, v7}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 233
    :cond_4
    :goto_1
    sget-object v0, Laxa;->a:Laxa;

    .line 235
    return-object v0
.end method
