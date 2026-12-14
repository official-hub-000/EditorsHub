.class public final Lk23;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;LNextGentXSargent/dex13;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lk23;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lk23;->i:Lq39;

    .line 8
    iput-object p3, p0, Lk23;->j:LNextGentXSargent/dex13;

    .line 10
    iput-object p4, p0, Lk23;->k:Ljava/util/ArrayList;

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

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
    iget-object v4, v0, Lk23;->j:LNextGentXSargent/dex13;

    .line 28
    iget-object v5, v4, LNextGentXSargent/dex13;->l:Lj38;

    .line 30
    invoke-virtual {v5}, Lj38;->h()J

    .line 33
    move-result-wide v5

    .line 34
    iget-object v7, v0, Lk23;->k:Ljava/util/ArrayList;

    .line 36
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 39
    move-result v8

    .line 40
    const/4 v9, 0x0

    .line 41
    move-wide/from16 v18, v5

    .line 43
    :goto_0
    if-ge v9, v8, :cond_1

    .line 45
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v5

    .line 49
    add-int/lit8 v9, v9, 0x1

    .line 51
    check-cast v5, Lw08;

    .line 53
    iget-object v6, v5, Lw08;->f:Ljava/lang/Object;

    .line 55
    check-cast v6, Lfu4;

    .line 57
    iget-object v5, v5, Lw08;->i:Ljava/lang/Object;

    .line 59
    check-cast v5, Ljava/lang/Number;

    .line 61
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 64
    move-result-wide v25

    .line 65
    const-wide/32 v10, 0xf4240

    .line 68
    cmp-long v5, v25, v10

    .line 70
    if-gez v5, :cond_0

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    move-wide/from16 v10, v25

    .line 75
    :goto_1
    new-instance v5, Lcom/novaeditor/model/Layer;

    .line 77
    iget-object v12, v6, Lfu4;->b:Ljava/lang/String;

    .line 79
    new-instance v20, Lcom/novaeditor/model/LayerContent$Audio;

    .line 81
    iget-object v13, v6, Lfu4;->a:Ljava/lang/String;

    .line 83
    iget-object v6, v6, Lfu4;->b:Ljava/lang/String;

    .line 85
    const/16 v32, 0x1f4

    .line 87
    const/16 v33, 0x0

    .line 89
    const-wide/16 v23, 0x0

    .line 91
    const/16 v27, 0x0

    .line 93
    const/16 v28, 0x0

    .line 95
    const/16 v29, 0x0

    .line 97
    const/16 v30, 0x0

    .line 99
    const/16 v31, 0x0

    .line 101
    move-object/from16 v22, v6

    .line 103
    move-object/from16 v21, v13

    .line 105
    invoke-direct/range {v20 .. v33}, Lcom/novaeditor/model/LayerContent$Audio;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/SomDoTempo;ILre2;)V

    .line 108
    add-long v10, v18, v10

    .line 110
    const v43, 0x3ffffe79    # 1.9999534f

    .line 113
    const/16 v44, 0x0

    .line 115
    move-object/from16 v13, v20

    .line 117
    move-wide/from16 v20, v10

    .line 119
    const/4 v11, 0x0

    .line 120
    const/4 v14, 0x0

    .line 121
    const/4 v15, 0x0

    .line 122
    const/16 v16, 0x0

    .line 124
    const/16 v17, 0x0

    .line 126
    const/16 v22, 0x0

    .line 128
    const/16 v23, 0x0

    .line 130
    const/16 v24, 0x0

    .line 132
    const/16 v25, 0x0

    .line 134
    const/16 v26, 0x0

    .line 136
    const/16 v28, 0x0

    .line 138
    const/16 v30, 0x0

    .line 140
    const/16 v32, 0x0

    .line 142
    const/16 v34, 0x0

    .line 144
    const/16 v35, 0x0

    .line 146
    const/16 v36, 0x0

    .line 148
    const/16 v37, 0x0

    .line 150
    const/16 v38, 0x0

    .line 152
    const/16 v39, 0x0

    .line 154
    const/16 v40, 0x0

    .line 156
    const/16 v41, 0x0

    .line 158
    const/16 v42, 0x0

    .line 160
    move-object v10, v5

    .line 161
    invoke-direct/range {v10 .. v44}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 164
    const/4 v5, 0x1

    .line 165
    invoke-virtual {v1, v10, v5}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 168
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v4, v5}, LNextGentXSargent/dex13;->pi(Ljava/lang/String;)V

    .line 175
    move-wide/from16 v18, v20

    .line 177
    goto/16 :goto_0

    .line 179
    :cond_1
    move-wide/from16 v5, v18

    .line 181
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 184
    move-result-wide v7

    .line 185
    cmp-long v4, v5, v7

    .line 187
    if-lez v4, :cond_2

    .line 189
    invoke-virtual {v1, v5, v6}, Lcom/novaeditor/model/Project;->setDurationUs(J)V

    .line 192
    :cond_2
    iget-object v4, v0, Lk23;->f:LNextGentXSargent/dex13;

    .line 194
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 197
    move-result v5

    .line 198
    if-nez v5, :cond_3

    .line 200
    sget-object v5, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 202
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 205
    :cond_3
    sget-object v5, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 207
    new-instance v6, Lfx2;

    .line 209
    const/16 v7, 0xe

    .line 211
    invoke-direct {v6, v7, v4}, Lfx2;-><init>(ILNextGentXSargent/dex13;)V

    .line 214
    invoke-virtual {v5, v1, v3, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 217
    move-result-object v3

    .line 218
    iget-object v0, v0, Lk23;->i:Lq39;

    .line 220
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 222
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 225
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_5

    .line 231
    invoke-virtual {v4}, LNextGentXSargent/dex13;->f9()Z

    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_4

    .line 237
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 240
    goto :goto_2

    .line 241
    :cond_4
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 244
    :cond_5
    :goto_2
    sget-object v0, Laxa;->a:Laxa;

    .line 246
    return-object v0
.end method
