.class public final Ljk3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Lcom/novaeditor/model/AnimationPresets$Category;

.field public final synthetic m:Lem6;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;Lcom/novaeditor/model/AnimationPresets$Category;Lem6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ljk3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Ljk3;->i:Lq39;

    .line 8
    iput-object p3, p0, Ljk3;->j:Lcom/novaeditor/model/Layer;

    .line 10
    iput-object p4, p0, Ljk3;->k:LNextGentXSargent/dex13;

    .line 12
    iput-object p5, p0, Ljk3;->l:Lcom/novaeditor/model/AnimationPresets$Category;

    .line 14
    iput-object p6, p0, Ljk3;->m:Lem6;

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v0, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 8
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 18
    invoke-virtual {v1, p1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Ljk3;->j:Lcom/novaeditor/model/Layer;

    .line 24
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 31
    move-result-object v2

    .line 32
    if-nez v2, :cond_0

    .line 34
    goto/16 :goto_2

    .line 36
    :cond_0
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_6

    .line 42
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 61
    move-result-object v3

    .line 62
    filled-new-array {v4, v5, v6, v3}, [Lcom/novaeditor/model/Animated;

    .line 65
    move-result-object v3

    .line 66
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    move-result-object v3

    .line 74
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_4

    .line 80
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lcom/novaeditor/model/Animated;

    .line 86
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 89
    move-result-object v5

    .line 90
    new-instance v6, Ljava/util/ArrayList;

    .line 92
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 95
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    move-result-object v5

    .line 99
    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_3

    .line 105
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    move-result-object v7

    .line 109
    move-object v8, v7

    .line 110
    check-cast v8, Lcom/novaeditor/model/Keyframe;

    .line 112
    iget-object v9, p0, Ljk3;->m:Lem6;

    .line 114
    iget-wide v10, v9, Lem6;->f:J

    .line 116
    iget-wide v12, v9, Lem6;->i:J

    .line 118
    invoke-virtual {v8}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 121
    move-result-wide v8

    .line 122
    cmp-long v10, v10, v8

    .line 124
    if-gtz v10, :cond_2

    .line 126
    cmp-long v8, v8, v12

    .line 128
    if-gtz v8, :cond_2

    .line 130
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    goto :goto_0

    .line 134
    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 137
    move-result v5

    .line 138
    const/4 v7, 0x0

    .line 139
    :goto_1
    if-ge v7, v5, :cond_1

    .line 141
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    move-result-object v8

    .line 145
    add-int/lit8 v7, v7, 0x1

    .line 147
    check-cast v8, Lcom/novaeditor/model/Keyframe;

    .line 149
    invoke-virtual {v8}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 152
    move-result-wide v8

    .line 153
    invoke-virtual {v4, v8, v9}, Lcom/novaeditor/model/Animated;->removeKeyframe(J)Z

    .line 156
    goto :goto_1

    .line 157
    :cond_4
    iget-object v3, p0, Ljk3;->k:LNextGentXSargent/dex13;

    .line 159
    iget-object v4, v3, LNextGentXSargent/dex13;->g8:Lpw9;

    .line 161
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 164
    move-result-object v5

    .line 165
    iget-object v3, v3, LNextGentXSargent/dex13;->g8:Lpw9;

    .line 167
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v3, v2}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Ljava/util/Map;

    .line 177
    if-nez v2, :cond_5

    .line 179
    sget-object v2, Lmu3;->f:Lmu3;

    .line 181
    :cond_5
    iget-object v3, p0, Ljk3;->l:Lcom/novaeditor/model/AnimationPresets$Category;

    .line 183
    invoke-static {v3, v2}, Lzp6;->Q(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v4, v5, v2}, Lpw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    :cond_6
    :goto_2
    iget-object v2, p0, Ljk3;->f:LNextGentXSargent/dex13;

    .line 192
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 195
    move-result v3

    .line 196
    if-nez v3, :cond_7

    .line 198
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 200
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 203
    :cond_7
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 205
    new-instance v4, Llj3;

    .line 207
    const/16 v5, 0xd

    .line 209
    invoke-direct {v4, v5, v2}, Llj3;-><init>(ILNextGentXSargent/dex13;)V

    .line 212
    invoke-virtual {v3, p1, v1, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 215
    move-result-object v1

    .line 216
    iget-object p0, p0, Ljk3;->i:Lq39;

    .line 218
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 220
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 223
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 226
    move-result p0

    .line 227
    if-nez p0, :cond_9

    .line 229
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 232
    move-result p0

    .line 233
    if-eqz p0, :cond_8

    .line 235
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 238
    goto :goto_3

    .line 239
    :cond_8
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 242
    :cond_9
    :goto_3
    sget-object p0, Laxa;->a:Laxa;

    .line 244
    return-object p0
.end method
