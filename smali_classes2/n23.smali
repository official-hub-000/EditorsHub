.class public final Ln23;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Lws4;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;LNextGentXSargent/dex13;Lws4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln23;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Ln23;->i:Lq39;

    .line 8
    iput-object p3, p0, Ln23;->j:LNextGentXSargent/dex13;

    .line 10
    iput-object p4, p0, Ln23;->k:Lws4;

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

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
    iget-object v4, v0, Ln23;->j:LNextGentXSargent/dex13;

    .line 28
    invoke-virtual {v4}, LNextGentXSargent/dex13;->A8()Ldn1;

    .line 31
    move-result-object v5

    .line 32
    iget-boolean v5, v5, Ldn1;->f:Z

    .line 34
    if-eqz v5, :cond_3

    .line 36
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 39
    move-result-object v5

    .line 40
    if-eqz v5, :cond_0

    .line 42
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    move-result-object v5

    .line 53
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_2

    .line 59
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 65
    sget-object v7, Lgv8;->Companion:Lfv8;

    .line 67
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-static {v6}, Lfv8;->d(Lcom/novaeditor/model/Layer;)Z

    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_1

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    :goto_0
    const-string v5, "C\u00e2mera criada. Ela s\u00f3 mexe nas camadas 3D: ligue o cubo delas na timeline (ou Camada \u203a Camada 3D)."

    .line 79
    sget-object v6, Lxra;->a:Lxra;

    .line 81
    invoke-virtual {v6, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v4, v5}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 88
    :cond_3
    :goto_1
    const/4 v5, 0x1

    .line 89
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->setUsaCamera(Z)V

    .line 92
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getCamadasDeCamera()Ljava/util/List;

    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Ljava/util/ArrayList;

    .line 98
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 101
    move-result v6

    .line 102
    add-int/2addr v6, v5

    .line 103
    if-ne v6, v5, :cond_4

    .line 105
    const-string v6, "C\u00e2mera"

    .line 107
    :goto_2
    move-object v9, v6

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    const-string v7, "C\u00e2mera "

    .line 111
    invoke-static {v6, v7}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    move-result-object v6

    .line 115
    goto :goto_2

    .line 116
    :goto_3
    new-instance v10, Lcom/novaeditor/model/Camera;

    .line 118
    const v31, 0xfffff

    .line 121
    const/16 v32, 0x0

    .line 123
    const/4 v11, 0x0

    .line 124
    const/4 v12, 0x0

    .line 125
    const/4 v13, 0x0

    .line 126
    const/4 v14, 0x0

    .line 127
    const/4 v15, 0x0

    .line 128
    const/16 v16, 0x0

    .line 130
    const/16 v17, 0x0

    .line 132
    const/16 v18, 0x0

    .line 134
    const/16 v19, 0x0

    .line 136
    const/16 v20, 0x0

    .line 138
    const/16 v21, 0x0

    .line 140
    const/16 v22, 0x0

    .line 142
    const/16 v23, 0x0

    .line 144
    const/16 v24, 0x0

    .line 146
    const/16 v25, 0x0

    .line 148
    const/16 v26, 0x0

    .line 150
    const/16 v27, 0x0

    .line 152
    const/16 v28, 0x0

    .line 154
    const/16 v29, 0x0

    .line 156
    const/16 v30, 0x0

    .line 158
    invoke-direct/range {v10 .. v32}, Lcom/novaeditor/model/Camera;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/NoDaCamera;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/MedidaDoFilme;ILre2;)V

    .line 161
    sget-object v6, Lcom/novaeditor/model/NoDaCamera;->DOIS_NOS:Lcom/novaeditor/model/NoDaCamera;

    .line 163
    invoke-virtual {v10, v6}, Lcom/novaeditor/model/Camera;->setNo(Lcom/novaeditor/model/NoDaCamera;)V

    .line 166
    new-instance v6, Lcom/novaeditor/model/LayerContent$Camera;

    .line 168
    invoke-direct {v6, v10}, Lcom/novaeditor/model/LayerContent$Camera;-><init>(Lcom/novaeditor/model/Camera;)V

    .line 171
    new-instance v7, Lcom/novaeditor/model/Layer;

    .line 173
    const/4 v8, 0x0

    .line 174
    const-wide/16 v15, 0x0

    .line 176
    const-wide/16 v17, 0x0

    .line 178
    const/16 v19, 0x0

    .line 180
    const/16 v20, 0x0

    .line 182
    const/16 v21, 0x0

    .line 184
    const/16 v23, 0x0

    .line 186
    const/16 v24, 0x0

    .line 188
    const/16 v27, 0x0

    .line 190
    const/16 v29, 0x0

    .line 192
    const/16 v31, 0x0

    .line 194
    const/16 v33, 0x0

    .line 196
    const/16 v34, 0x0

    .line 198
    const/16 v35, 0x0

    .line 200
    const/16 v36, 0x0

    .line 202
    const/16 v37, 0x0

    .line 204
    const/16 v38, 0x0

    .line 206
    const/16 v39, 0x0

    .line 208
    const v40, 0x3ffffff9    # 1.9999992f

    .line 211
    const/16 v41, 0x0

    .line 213
    move-object v10, v6

    .line 214
    invoke-direct/range {v7 .. v41}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 217
    const-wide/16 v8, 0x0

    .line 219
    invoke-virtual {v7, v8, v9}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 222
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 225
    move-result-wide v8

    .line 226
    invoke-virtual {v7, v8, v9}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 229
    invoke-virtual {v1, v7, v5}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 232
    iget-object v5, v0, Ln23;->k:Lws4;

    .line 234
    if-eqz v5, :cond_5

    .line 236
    invoke-interface {v5, v1, v7}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    :cond_5
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 242
    move-result-object v5

    .line 243
    invoke-virtual {v4, v5}, LNextGentXSargent/dex13;->pi(Ljava/lang/String;)V

    .line 246
    iget-object v4, v0, Ln23;->f:LNextGentXSargent/dex13;

    .line 248
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 251
    move-result v5

    .line 252
    if-nez v5, :cond_6

    .line 254
    sget-object v5, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 256
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 259
    :cond_6
    sget-object v5, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 261
    new-instance v6, Lfx2;

    .line 263
    const/16 v7, 0xf

    .line 265
    invoke-direct {v6, v7, v4}, Lfx2;-><init>(ILNextGentXSargent/dex13;)V

    .line 268
    invoke-virtual {v5, v1, v3, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 271
    move-result-object v3

    .line 272
    iget-object v0, v0, Ln23;->i:Lq39;

    .line 274
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 276
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 279
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 282
    move-result v0

    .line 283
    if-nez v0, :cond_8

    .line 285
    invoke-virtual {v4}, LNextGentXSargent/dex13;->f9()Z

    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_7

    .line 291
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 294
    goto :goto_4

    .line 295
    :cond_7
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 298
    :cond_8
    :goto_4
    sget-object v0, Laxa;->a:Laxa;

    .line 300
    return-object v0
.end method
