.class public final Ly13;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Lcom/novaeditor/model/Animated;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ly13;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Ly13;->i:Lq39;

    .line 8
    iput-object p3, p0, Ly13;->j:LNextGentXSargent/dex13;

    .line 10
    iput-object p4, p0, Ly13;->k:Lcom/novaeditor/model/Animated;

    .line 12
    iput-wide p5, p0, Ly13;->l:J

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    iget-object v2, p0, Ly13;->j:LNextGentXSargent/dex13;

    .line 24
    iget-object v3, p0, Ly13;->k:Lcom/novaeditor/model/Animated;

    .line 26
    invoke-virtual {v2, v3}, LNextGentXSargent/dex13;->Og(Lcom/novaeditor/model/Animated;)V

    .line 29
    invoke-static {p1}, LNextGentXSargent/dex13;->tj(Lcom/novaeditor/model/Project;)J

    .line 32
    move-result-wide v4

    .line 33
    iget-wide v10, p0, Ly13;->l:J

    .line 35
    invoke-virtual {v3, v10, v11, v4, v5}, Lcom/novaeditor/model/Animated;->keyframeNear(JJ)Lcom/novaeditor/model/Keyframe;

    .line 38
    move-result-object v4

    .line 39
    if-eqz v4, :cond_0

    .line 41
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 44
    move-result-wide v5

    .line 45
    invoke-virtual {v3, v10, v11}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3, v5, v6, v2, v4}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    iget-wide v4, p0, Ly13;->l:J

    .line 59
    invoke-virtual {v3, v4, v5}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 62
    move-result-object v6

    .line 63
    const/4 v8, 0x4

    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    invoke-static/range {v3 .. v9}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 69
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 72
    move-result-object v4

    .line 73
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 76
    move-result v5

    .line 77
    invoke-interface {v4, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 80
    move-result-object v4

    .line 81
    :cond_1
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 84
    move-result v5

    .line 85
    const/4 v6, 0x0

    .line 86
    if-eqz v5, :cond_2

    .line 88
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 91
    move-result-object v5

    .line 92
    move-object v7, v5

    .line 93
    check-cast v7, Lcom/novaeditor/model/Keyframe;

    .line 95
    invoke-virtual {v7}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 98
    move-result-wide v7

    .line 99
    cmp-long v7, v7, v10

    .line 101
    if-gez v7, :cond_1

    .line 103
    goto :goto_0

    .line 104
    :cond_2
    move-object v5, v6

    .line 105
    :goto_0
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 107
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 110
    move-result-object v4

    .line 111
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    move-result-object v4

    .line 115
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_4

    .line 121
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    move-result-object v7

    .line 125
    move-object v8, v7

    .line 126
    check-cast v8, Lcom/novaeditor/model/Keyframe;

    .line 128
    invoke-virtual {v8}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 131
    move-result-wide v8

    .line 132
    cmp-long v8, v8, v10

    .line 134
    if-lez v8, :cond_3

    .line 136
    move-object v6, v7

    .line 137
    :cond_4
    check-cast v6, Lcom/novaeditor/model/Keyframe;

    .line 139
    if-eqz v5, :cond_5

    .line 141
    if-eqz v6, :cond_5

    .line 143
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v3, v10, v11}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 150
    move-result-object v3

    .line 151
    invoke-static {v4, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    move-result v3

    .line 155
    if-nez v3, :cond_5

    .line 157
    const-string v3, "Quadro-chave no meio do caminho. Para ficar parado at\u00e9 aqui, toque nele e use \"Igual ao Quadro-chave Anterior\" (no \u2022\u2022\u2022)."

    .line 159
    sget-object v4, Lxra;->a:Lxra;

    .line 161
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v2, v3}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 168
    :cond_5
    :goto_1
    iget-object v2, p0, Ly13;->f:LNextGentXSargent/dex13;

    .line 170
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 173
    move-result v3

    .line 174
    if-nez v3, :cond_6

    .line 176
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 178
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 181
    :cond_6
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 183
    new-instance v4, Lfx2;

    .line 185
    const/4 v5, 0x6

    .line 186
    invoke-direct {v4, v5, v2}, Lfx2;-><init>(ILNextGentXSargent/dex13;)V

    .line 189
    invoke-virtual {v3, p1, v1, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 192
    move-result-object v1

    .line 193
    iget-object p0, p0, Ly13;->i:Lq39;

    .line 195
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 197
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 200
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 203
    move-result p0

    .line 204
    if-nez p0, :cond_8

    .line 206
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 209
    move-result p0

    .line 210
    if-eqz p0, :cond_7

    .line 212
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 215
    goto :goto_2

    .line 216
    :cond_7
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 219
    :cond_8
    :goto_2
    sget-object p0, Laxa;->a:Laxa;

    .line 221
    return-object p0
.end method
