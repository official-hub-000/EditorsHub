.class public final Lk53;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/util/Set;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Loz2;

.field public final synthetic m:Lo39;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/util/Set;LNextGentXSargent/dex13;Loz2;Lo39;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lk53;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lk53;->i:Lq39;

    .line 8
    iput-object p3, p0, Lk53;->j:Ljava/util/Set;

    .line 10
    iput-object p4, p0, Lk53;->k:LNextGentXSargent/dex13;

    .line 12
    iput-object p5, p0, Lk53;->l:Loz2;

    .line 14
    iput-object p6, p0, Lk53;->m:Lo39;

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 29
    move-result-object v4

    .line 30
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object v4

    .line 34
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_5

    .line 40
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 46
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lqj6;

    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-virtual {v5, v6}, Lqj6;->listIterator(I)Ljava/util/ListIterator;

    .line 56
    move-result-object v5

    .line 57
    :cond_1
    move-object v7, v5

    .line 58
    check-cast v7, Lu55;

    .line 60
    invoke-virtual {v7}, Lu55;->hasNext()Z

    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_0

    .line 66
    invoke-virtual {v7}, Lu55;->next()Ljava/lang/Object;

    .line 69
    move-result-object v7

    .line 70
    move-object v9, v7

    .line 71
    check-cast v9, Lcom/novaeditor/model/Animated;

    .line 73
    invoke-virtual {v9}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 76
    move-result-object v7

    .line 77
    new-instance v8, Ljava/util/ArrayList;

    .line 79
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 82
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    move-result-object v7

    .line 86
    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    move-result v10

    .line 90
    if-eqz v10, :cond_3

    .line 92
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    move-result-object v10

    .line 96
    move-object v11, v10

    .line 97
    check-cast v11, Lcom/novaeditor/model/Keyframe;

    .line 99
    iget-object v12, v0, Lk53;->j:Ljava/util/Set;

    .line 101
    invoke-virtual {v11}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 104
    move-result-object v11

    .line 105
    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 108
    move-result v11

    .line 109
    if-eqz v11, :cond_2

    .line 111
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    goto :goto_0

    .line 115
    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    .line 117
    const/16 v10, 0xa

    .line 119
    invoke-static {v8, v10}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 122
    move-result v10

    .line 123
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 126
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 129
    move-result v10

    .line 130
    move v11, v6

    .line 131
    :goto_1
    if-ge v11, v10, :cond_4

    .line 133
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    move-result-object v12

    .line 137
    add-int/lit8 v11, v11, 0x1

    .line 139
    check-cast v12, Lcom/novaeditor/model/Keyframe;

    .line 141
    invoke-virtual {v12}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 144
    move-result-wide v12

    .line 145
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    move-result-object v12

    .line 149
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    goto :goto_1

    .line 153
    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 156
    move-result v15

    .line 157
    move v8, v6

    .line 158
    :goto_2
    if-ge v8, v15, :cond_1

    .line 160
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    move-result-object v10

    .line 164
    add-int/lit8 v16, v8, 0x1

    .line 166
    check-cast v10, Ljava/lang/Number;

    .line 168
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 171
    move-result-wide v10

    .line 172
    const-wide/16 v12, 0x0

    .line 174
    iget-object v14, v0, Lk53;->l:Loz2;

    .line 176
    iget-object v8, v0, Lk53;->k:LNextGentXSargent/dex13;

    .line 178
    invoke-virtual/range {v8 .. v14}, LNextGentXSargent/dex13;->Ad(Lcom/novaeditor/model/Animated;JJLoz2;)V

    .line 181
    iget-object v8, v0, Lk53;->m:Lo39;

    .line 183
    iget v10, v8, Lo39;->f:I

    .line 185
    add-int/lit8 v10, v10, 0x1

    .line 187
    iput v10, v8, Lo39;->f:I

    .line 189
    move/from16 v8, v16

    .line 191
    goto :goto_2

    .line 192
    :cond_5
    iget-object v4, v0, Lk53;->f:LNextGentXSargent/dex13;

    .line 194
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 197
    move-result v5

    .line 198
    if-nez v5, :cond_6

    .line 200
    sget-object v5, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 202
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 205
    :cond_6
    sget-object v5, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 207
    new-instance v6, Lp43;

    .line 209
    const/16 v7, 0x10

    .line 211
    invoke-direct {v6, v7, v4}, Lp43;-><init>(ILNextGentXSargent/dex13;)V

    .line 214
    invoke-virtual {v5, v1, v3, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 217
    move-result-object v3

    .line 218
    iget-object v0, v0, Lk53;->i:Lq39;

    .line 220
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 222
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 225
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_8

    .line 231
    invoke-virtual {v4}, LNextGentXSargent/dex13;->f9()Z

    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_7

    .line 237
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 240
    goto :goto_3

    .line 241
    :cond_7
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 244
    :cond_8
    :goto_3
    sget-object v0, Laxa;->a:Laxa;

    .line 246
    return-object v0
.end method
