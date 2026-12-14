.class public final Lpg3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:J

.field public final synthetic n:Z

.field public final synthetic o:J

.field public final synthetic p:Lq39;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;ZLjava/lang/String;JZJLq39;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lpg3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lpg3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lpg3;->j:Ljava/lang/String;

    .line 10
    iput-boolean p4, p0, Lpg3;->k:Z

    .line 12
    iput-object p5, p0, Lpg3;->l:Ljava/lang/String;

    .line 14
    iput-wide p6, p0, Lpg3;->m:J

    .line 16
    iput-boolean p8, p0, Lpg3;->n:Z

    .line 18
    iput-wide p9, p0, Lpg3;->o:J

    .line 20
    iput-object p11, p0, Lpg3;->p:Lq39;

    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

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
    new-instance v5, Lcom/novaeditor/model/Layer;

    .line 28
    iget-boolean v6, v0, Lpg3;->k:Z

    .line 30
    if-eqz v6, :cond_0

    .line 32
    new-instance v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 34
    sget-object v9, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 36
    const v27, 0xffec

    .line 39
    const/16 v28, 0x0

    .line 41
    iget-object v8, v0, Lpg3;->l:Ljava/lang/String;

    .line 43
    const-wide/16 v11, 0x0

    .line 45
    iget-wide v13, v0, Lpg3;->m:J

    .line 47
    const/4 v15, 0x0

    .line 48
    const/16 v16, 0x0

    .line 50
    const/16 v17, 0x0

    .line 52
    const/16 v18, 0x0

    .line 54
    const/16 v19, 0x0

    .line 56
    const/16 v20, 0x0

    .line 58
    const/16 v21, 0x0

    .line 60
    const/16 v22, 0x0

    .line 62
    const/16 v23, 0x0

    .line 64
    const/16 v24, 0x0

    .line 66
    const/16 v25, 0x0

    .line 68
    iget-boolean v10, v0, Lpg3;->n:Z

    .line 70
    move/from16 v26, v10

    .line 72
    const/4 v10, 0x0

    .line 73
    invoke-direct/range {v7 .. v28}, Lcom/novaeditor/model/LayerContent$Media;-><init>(Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILre2;)V

    .line 76
    move-object v8, v7

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    new-instance v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 80
    sget-object v10, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 82
    const v28, 0x1fffc

    .line 85
    const/16 v29, 0x0

    .line 87
    iget-object v9, v0, Lpg3;->l:Ljava/lang/String;

    .line 89
    const/4 v11, 0x0

    .line 90
    const-wide/16 v12, 0x0

    .line 92
    const-wide/16 v14, 0x0

    .line 94
    const/16 v16, 0x0

    .line 96
    const/16 v17, 0x0

    .line 98
    const/16 v18, 0x0

    .line 100
    const/16 v19, 0x0

    .line 102
    const/16 v20, 0x0

    .line 104
    const/16 v21, 0x0

    .line 106
    const/16 v22, 0x0

    .line 108
    const/16 v23, 0x0

    .line 110
    const/16 v24, 0x0

    .line 112
    const/16 v25, 0x0

    .line 114
    const/16 v26, 0x0

    .line 116
    const/16 v27, 0x0

    .line 118
    invoke-direct/range {v8 .. v29}, Lcom/novaeditor/model/LayerContent$Media;-><init>(Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILre2;)V

    .line 121
    :goto_0
    if-eqz v6, :cond_1

    .line 123
    iget-wide v6, v0, Lpg3;->m:J

    .line 125
    goto :goto_1

    .line 126
    :cond_1
    const-wide/32 v6, 0x1e8480

    .line 129
    :goto_1
    iget-wide v13, v0, Lpg3;->o:J

    .line 131
    add-long v15, v13, v6

    .line 133
    const v38, 0x3ffffe79    # 1.9999534f

    .line 136
    const/16 v39, 0x0

    .line 138
    const/4 v6, 0x0

    .line 139
    iget-object v7, v0, Lpg3;->j:Ljava/lang/String;

    .line 141
    const/4 v9, 0x0

    .line 142
    const/4 v10, 0x0

    .line 143
    const/4 v11, 0x0

    .line 144
    const/4 v12, 0x0

    .line 145
    const/16 v17, 0x0

    .line 147
    const/16 v18, 0x0

    .line 149
    const/16 v19, 0x0

    .line 151
    const/16 v20, 0x0

    .line 153
    const/16 v21, 0x0

    .line 155
    const/16 v22, 0x0

    .line 157
    const/16 v23, 0x0

    .line 159
    const/16 v24, 0x0

    .line 161
    const/16 v25, 0x0

    .line 163
    const/16 v26, 0x0

    .line 165
    const/16 v27, 0x0

    .line 167
    const/16 v28, 0x0

    .line 169
    const/16 v29, 0x0

    .line 171
    const/16 v30, 0x0

    .line 173
    const/16 v31, 0x0

    .line 175
    const/16 v32, 0x0

    .line 177
    const/16 v33, 0x0

    .line 179
    const/16 v34, 0x0

    .line 181
    const/16 v35, 0x0

    .line 183
    const/16 v36, 0x0

    .line 185
    const/16 v37, 0x0

    .line 187
    invoke-direct/range {v5 .. v39}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 190
    const/4 v6, 0x1

    .line 191
    invoke-virtual {v1, v5, v6}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 194
    iget-object v6, v0, Lpg3;->p:Lq39;

    .line 196
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 199
    move-result-object v5

    .line 200
    iput-object v5, v6, Lq39;->f:Ljava/lang/Object;

    .line 202
    iget-object v5, v0, Lpg3;->f:LNextGentXSargent/dex13;

    .line 204
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 207
    move-result v6

    .line 208
    if-nez v6, :cond_2

    .line 210
    sget-object v6, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 212
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 215
    :cond_2
    new-instance v6, Llf3;

    .line 217
    const/16 v7, 0x18

    .line 219
    invoke-direct {v6, v7, v5}, Llf3;-><init>(ILNextGentXSargent/dex13;)V

    .line 222
    invoke-virtual {v3, v1, v4, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 225
    move-result-object v3

    .line 226
    iget-object v0, v0, Lpg3;->i:Lq39;

    .line 228
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 230
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 233
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_4

    .line 239
    invoke-virtual {v5}, LNextGentXSargent/dex13;->f9()Z

    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_3

    .line 245
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 248
    goto :goto_2

    .line 249
    :cond_3
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 252
    :cond_4
    :goto_2
    sget-object v0, Laxa;->a:Laxa;

    .line 254
    return-object v0
.end method
