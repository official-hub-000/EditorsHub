.class public final Lqh3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/util/Set;

.field public final synthetic k:Lgv8;

.field public final synthetic l:LNextGentXSargent/dex13;

.field public final synthetic m:J


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/util/Set;Lgv8;LNextGentXSargent/dex13;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqh3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lqh3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lqh3;->j:Ljava/util/Set;

    .line 10
    iput-object p4, p0, Lqh3;->k:Lgv8;

    .line 12
    iput-object p5, p0, Lqh3;->l:LNextGentXSargent/dex13;

    .line 14
    iput-wide p6, p0, Lqh3;->m:J

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    iget-object v4, v0, Lqh3;->j:Ljava/util/Set;

    .line 28
    check-cast v4, Ljava/lang/Iterable;

    .line 30
    new-instance v5, Ljava/util/ArrayList;

    .line 32
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 35
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object v4

    .line 39
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_1

    .line 45
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Ljava/lang/String;

    .line 51
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 54
    move-result-object v6

    .line 55
    if-eqz v6, :cond_0

    .line 57
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 63
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 66
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 69
    move-result v6

    .line 70
    const/4 v7, 0x0

    .line 71
    move v8, v7

    .line 72
    :cond_2
    :goto_1
    if-ge v8, v6, :cond_4

    .line 74
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    move-result-object v9

    .line 78
    add-int/lit8 v8, v8, 0x1

    .line 80
    move-object v10, v9

    .line 81
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 83
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 86
    move-result v11

    .line 87
    if-nez v11, :cond_2

    .line 89
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 92
    move-result-object v10

    .line 93
    instance-of v10, v10, Lcom/novaeditor/model/LayerContent$Camera;

    .line 95
    if-eqz v10, :cond_3

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 105
    move-result v5

    .line 106
    move v6, v7

    .line 107
    :cond_5
    if-ge v6, v5, :cond_8

    .line 109
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    move-result-object v8

    .line 113
    add-int/lit8 v6, v6, 0x1

    .line 115
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 117
    sget-object v9, Lgv8;->Companion:Lfv8;

    .line 119
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    invoke-static {v8}, Lfv8;->e(Lcom/novaeditor/model/Layer;)Z

    .line 125
    move-result v9

    .line 126
    iget-object v10, v0, Lqh3;->k:Lgv8;

    .line 128
    invoke-static {v10, v9}, Lfv8;->b(Lgv8;Z)Ljava/util/Set;

    .line 131
    move-result-object v9

    .line 132
    check-cast v9, Ljava/lang/Iterable;

    .line 134
    new-instance v10, Ljava/util/ArrayList;

    .line 136
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 139
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    move-result-object v9

    .line 143
    :cond_6
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    move-result v11

    .line 147
    if-eqz v11, :cond_7

    .line 149
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    move-result-object v11

    .line 153
    move-object v12, v11

    .line 154
    check-cast v12, Lgv8;

    .line 156
    sget-object v13, Lgv8;->Companion:Lfv8;

    .line 158
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    invoke-static {v8}, Lfv8;->c(Lcom/novaeditor/model/Layer;)Ljava/util/ArrayList;

    .line 164
    move-result-object v13

    .line 165
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 168
    move-result v12

    .line 169
    if-eqz v12, :cond_6

    .line 171
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    goto :goto_2

    .line 175
    :cond_7
    iget-object v9, v0, Lqh3;->l:LNextGentXSargent/dex13;

    .line 177
    iget-object v9, v9, LNextGentXSargent/dex13;->l:Lj38;

    .line 179
    invoke-virtual {v9}, Lj38;->h()J

    .line 182
    move-result-wide v11

    .line 183
    invoke-virtual {v8, v11, v12}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 186
    move-result-wide v15

    .line 187
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 190
    move-result v9

    .line 191
    move v11, v7

    .line 192
    :goto_3
    if-ge v11, v9, :cond_5

    .line 194
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    move-result-object v12

    .line 198
    add-int/lit8 v11, v11, 0x1

    .line 200
    check-cast v12, Lgv8;

    .line 202
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 205
    move-result-object v13

    .line 206
    invoke-virtual {v12, v13}, Lgv8;->b(Lcom/novaeditor/model/Transform;)Lcom/novaeditor/model/Animated;

    .line 209
    move-result-object v14

    .line 210
    iget-wide v12, v0, Lqh3;->m:J

    .line 212
    move-wide/from16 v17, v12

    .line 214
    iget-object v13, v0, Lqh3;->l:LNextGentXSargent/dex13;

    .line 216
    invoke-static/range {v13 .. v18}, LNextGentXSargent/dex13;->X(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;JJ)V

    .line 219
    goto :goto_3

    .line 220
    :cond_8
    iget-object v4, v0, Lqh3;->f:LNextGentXSargent/dex13;

    .line 222
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 225
    move-result v5

    .line 226
    if-nez v5, :cond_9

    .line 228
    sget-object v5, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 230
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 233
    :cond_9
    sget-object v5, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 235
    new-instance v6, Lph3;

    .line 237
    invoke-direct {v6, v7, v4}, Lph3;-><init>(ILNextGentXSargent/dex13;)V

    .line 240
    invoke-virtual {v5, v1, v3, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 243
    move-result-object v3

    .line 244
    iget-object v0, v0, Lqh3;->i:Lq39;

    .line 246
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 248
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 251
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_b

    .line 257
    invoke-virtual {v4}, LNextGentXSargent/dex13;->f9()Z

    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_a

    .line 263
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 266
    goto :goto_4

    .line 267
    :cond_a
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 270
    :cond_b
    :goto_4
    sget-object v0, Laxa;->a:Laxa;

    .line 272
    return-object v0
.end method
