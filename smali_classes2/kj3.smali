.class public final Lkj3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lq39;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Lcom/novaeditor/model/Animated;

.field public final synthetic m:J

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZLNextGentXSargent/dex13;Lq39;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;JLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lkj3;->f:Z

    .line 6
    iput-object p2, p0, Lkj3;->i:LNextGentXSargent/dex13;

    .line 8
    iput-object p3, p0, Lkj3;->j:Lq39;

    .line 10
    iput-object p4, p0, Lkj3;->k:LNextGentXSargent/dex13;

    .line 12
    iput-object p5, p0, Lkj3;->l:Lcom/novaeditor/model/Animated;

    .line 14
    iput-wide p6, p0, Lkj3;->m:J

    .line 16
    iput-object p8, p0, Lkj3;->n:Ljava/lang/Object;

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    const/4 v1, 0x0

    .line 17
    iget-boolean v2, p0, Lkj3;->f:Z

    .line 19
    if-eqz v2, :cond_5

    .line 21
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_0

    .line 27
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object v3

    .line 38
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_4

    .line 44
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 50
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 53
    move-result-object v4

    .line 54
    if-eqz v4, :cond_2

    .line 56
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_2

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    move-result-object v4

    .line 67
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_1

    .line 73
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lcom/novaeditor/effects/EffectInstance;

    .line 79
    sget-object v6, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 81
    invoke-virtual {v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->getIDS()Ljava/util/Set;

    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 88
    move-result-object v5

    .line 89
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_3

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    :goto_1
    move-object v3, v1

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    :goto_2
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 100
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 103
    move-result-object v3

    .line 104
    :goto_3
    iget-object v4, p0, Lkj3;->k:LNextGentXSargent/dex13;

    .line 106
    iget-object v5, p0, Lkj3;->l:Lcom/novaeditor/model/Animated;

    .line 108
    invoke-virtual {v4, v5}, LNextGentXSargent/dex13;->Og(Lcom/novaeditor/model/Animated;)V

    .line 111
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 114
    move-result v6

    .line 115
    iget-wide v7, p0, Lkj3;->m:J

    .line 117
    if-eqz v6, :cond_8

    .line 119
    iget-object v6, v4, LNextGentXSargent/dex13;->p1:Lw08;

    .line 121
    if-eqz v6, :cond_7

    .line 123
    iget-object v9, v6, Lw08;->f:Ljava/lang/Object;

    .line 125
    if-ne v9, v5, :cond_6

    .line 127
    goto :goto_4

    .line 128
    :cond_6
    move-object v6, v1

    .line 129
    :goto_4
    if-eqz v6, :cond_7

    .line 131
    iget-object v4, v6, Lw08;->i:Ljava/lang/Object;

    .line 133
    check-cast v4, Ljava/lang/Number;

    .line 135
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 138
    move-result-wide v7

    .line 139
    goto :goto_5

    .line 140
    :cond_7
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    move-result-object v6

    .line 144
    new-instance v9, Lw08;

    .line 146
    invoke-direct {v9, v5, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    iput-object v9, v4, LNextGentXSargent/dex13;->p1:Lw08;

    .line 151
    :cond_8
    :goto_5
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 154
    move-result v4

    .line 155
    iget-object v6, p0, Lkj3;->n:Ljava/lang/Object;

    .line 157
    if-eqz v4, :cond_a

    .line 159
    invoke-static {p1}, LNextGentXSargent/dex13;->tj(Lcom/novaeditor/model/Project;)J

    .line 162
    move-result-wide v9

    .line 163
    invoke-virtual {v5, v7, v8, v9, v10}, Lcom/novaeditor/model/Animated;->keyframeNear(JJ)Lcom/novaeditor/model/Keyframe;

    .line 166
    move-result-object v4

    .line 167
    if-eqz v4, :cond_9

    .line 169
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 172
    move-result-wide v7

    .line 173
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v5, v7, v8, v6, v4}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 180
    goto :goto_6

    .line 181
    :cond_9
    sget-object v4, Lcom/novaeditor/model/Easing;->Companion:Lcom/novaeditor/model/Easing$Companion;

    .line 183
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    sget-object v4, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 188
    invoke-virtual {v5, v7, v8, v6, v4}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 191
    goto :goto_6

    .line 192
    :cond_a
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 195
    :goto_6
    iget-object v4, p0, Lkj3;->i:LNextGentXSargent/dex13;

    .line 197
    if-nez v2, :cond_b

    .line 199
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 202
    move-result v2

    .line 203
    if-nez v2, :cond_b

    .line 205
    sget-object v2, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 207
    invoke-virtual {v2, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 210
    :cond_b
    if-nez v3, :cond_c

    .line 212
    goto :goto_7

    .line 213
    :cond_c
    sget-object v1, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 215
    new-instance v2, Lph3;

    .line 217
    const/16 v5, 0x1d

    .line 219
    invoke-direct {v2, v5, v4}, Lph3;-><init>(ILNextGentXSargent/dex13;)V

    .line 222
    invoke-virtual {v1, p1, v3, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 225
    move-result-object v1

    .line 226
    :goto_7
    iget-object p0, p0, Lkj3;->j:Lq39;

    .line 228
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 230
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 233
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 236
    move-result p0

    .line 237
    if-nez p0, :cond_e

    .line 239
    invoke-virtual {v4}, LNextGentXSargent/dex13;->f9()Z

    .line 242
    move-result p0

    .line 243
    if-eqz p0, :cond_d

    .line 245
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 248
    goto :goto_8

    .line 249
    :cond_d
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 252
    :cond_e
    :goto_8
    sget-object p0, Laxa;->a:Laxa;

    .line 254
    return-object p0
.end method
