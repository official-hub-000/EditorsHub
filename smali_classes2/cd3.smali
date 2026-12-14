.class public final Lcd3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:J

.field public final synthetic l:LNextGentXSargent/dex13;

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Lcom/novaeditor/model/Animated;JLNextGentXSargent/dex13;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcd3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lcd3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lcd3;->j:Lcom/novaeditor/model/Animated;

    .line 10
    iput-wide p4, p0, Lcd3;->k:J

    .line 12
    iput-object p6, p0, Lcd3;->l:LNextGentXSargent/dex13;

    .line 14
    iput-boolean p7, p0, Lcd3;->m:Z

    .line 16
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
    invoke-static {p1}, LNextGentXSargent/dex13;->tj(Lcom/novaeditor/model/Project;)J

    .line 25
    move-result-wide v2

    .line 26
    iget-object v4, p0, Lcd3;->j:Lcom/novaeditor/model/Animated;

    .line 28
    iget-wide v5, p0, Lcd3;->k:J

    .line 30
    invoke-virtual {v4, v5, v6, v2, v3}, Lcom/novaeditor/model/Animated;->keyframeNear(JJ)Lcom/novaeditor/model/Keyframe;

    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_0

    .line 36
    goto/16 :goto_3

    .line 38
    :cond_0
    const/4 v3, 0x0

    .line 39
    iget-boolean v5, p0, Lcd3;->m:Z

    .line 41
    if-eqz v5, :cond_3

    .line 43
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 46
    move-result-object v6

    .line 47
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 50
    move-result v7

    .line 51
    invoke-interface {v6, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 54
    move-result-object v6

    .line 55
    :cond_1
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_2

    .line 61
    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 64
    move-result-object v7

    .line 65
    move-object v8, v7

    .line 66
    check-cast v8, Lcom/novaeditor/model/Keyframe;

    .line 68
    invoke-virtual {v8}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 71
    move-result-wide v8

    .line 72
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 75
    move-result-wide v10

    .line 76
    cmp-long v8, v8, v10

    .line 78
    if-gez v8, :cond_1

    .line 80
    move-object v3, v7

    .line 81
    :cond_2
    check-cast v3, Lcom/novaeditor/model/Keyframe;

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 87
    move-result-object v6

    .line 88
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    move-result-object v6

    .line 92
    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_5

    .line 98
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    move-result-object v7

    .line 102
    move-object v8, v7

    .line 103
    check-cast v8, Lcom/novaeditor/model/Keyframe;

    .line 105
    invoke-virtual {v8}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 108
    move-result-wide v8

    .line 109
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 112
    move-result-wide v10

    .line 113
    cmp-long v8, v8, v10

    .line 115
    if-lez v8, :cond_4

    .line 117
    move-object v3, v7

    .line 118
    :cond_5
    check-cast v3, Lcom/novaeditor/model/Keyframe;

    .line 120
    :goto_0
    if-nez v3, :cond_7

    .line 122
    if-eqz v5, :cond_6

    .line 124
    const-string v2, "N\u00e3o h\u00e1 quadro-chave antes deste"

    .line 126
    :goto_1
    sget-object v3, Lxra;->a:Lxra;

    .line 128
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    move-result-object v2

    .line 132
    goto :goto_2

    .line 133
    :cond_6
    const-string v2, "N\u00e3o h\u00e1 quadro-chave depois deste"

    .line 135
    goto :goto_1

    .line 136
    :goto_2
    iget-object v3, p0, Lcd3;->l:LNextGentXSargent/dex13;

    .line 138
    invoke-virtual {v3, v2}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 141
    goto :goto_3

    .line 142
    :cond_7
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 145
    move-result-wide v5

    .line 146
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v4, v5, v6, v3, v2}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 157
    :goto_3
    iget-object v2, p0, Lcd3;->f:LNextGentXSargent/dex13;

    .line 159
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 162
    move-result v3

    .line 163
    if-nez v3, :cond_8

    .line 165
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 167
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 170
    :cond_8
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 172
    new-instance v4, Ljb3;

    .line 174
    const/16 v5, 0xb

    .line 176
    invoke-direct {v4, v5, v2}, Ljb3;-><init>(ILNextGentXSargent/dex13;)V

    .line 179
    invoke-virtual {v3, p1, v1, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 182
    move-result-object v1

    .line 183
    iget-object p0, p0, Lcd3;->i:Lq39;

    .line 185
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 187
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 190
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 193
    move-result p0

    .line 194
    if-nez p0, :cond_a

    .line 196
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 199
    move-result p0

    .line 200
    if-eqz p0, :cond_9

    .line 202
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 205
    goto :goto_4

    .line 206
    :cond_9
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 209
    :cond_a
    :goto_4
    sget-object p0, Laxa;->a:Laxa;

    .line 211
    return-object p0
.end method
