.class public final Ln83;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln83;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p3, p0, Ln83;->i:Lq39;

    .line 8
    iput-object p4, p0, Ln83;->j:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Ln83;->k:LNextGentXSargent/dex13;

    .line 12
    iput-boolean p5, p0, Ln83;->l:Z

    .line 14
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
    move-result-object v2

    .line 22
    iget-object v3, p0, Ln83;->j:Ljava/lang/String;

    .line 24
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 27
    move-result-object v3

    .line 28
    if-nez v3, :cond_0

    .line 30
    goto/16 :goto_3

    .line 32
    :cond_0
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 35
    move-result-object v4

    .line 36
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 38
    if-eqz v5, :cond_1

    .line 40
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v4, 0x0

    .line 44
    :goto_0
    if-nez v4, :cond_2

    .line 46
    goto :goto_3

    .line 47
    :cond_2
    iget-object v5, p0, Ln83;->k:LNextGentXSargent/dex13;

    .line 49
    iget-object v6, v5, LNextGentXSargent/dex13;->l:Lj38;

    .line 51
    invoke-virtual {v6}, Lj38;->h()J

    .line 54
    move-result-wide v6

    .line 55
    invoke-virtual {v3, v6, v7}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 58
    move-result-wide v8

    .line 59
    const-wide/16 v10, 0x0

    .line 61
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 64
    move-result-wide v12

    .line 65
    invoke-static/range {v8 .. v13}, Ldm8;->J(JJJ)J

    .line 68
    move-result-wide v6

    .line 69
    iget-boolean v3, p0, Ln83;->l:Z

    .line 71
    if-eqz v3, :cond_5

    .line 73
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 76
    move-result-object v3

    .line 77
    if-nez v3, :cond_3

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_4

    .line 86
    invoke-static {v3, v6, v7}, Lcom/novaeditor/model/MapaDeTempoKt;->valorDoTempoEm(Lcom/novaeditor/model/Animated;J)D

    .line 89
    move-result-wide v6

    .line 90
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 93
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 104
    move-result-object v4

    .line 105
    sget-object v8, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 107
    invoke-virtual {v3, v6, v7, v4, v8}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 110
    :goto_1
    invoke-virtual {v5, v3}, LNextGentXSargent/dex13;->Og(Lcom/novaeditor/model/Animated;)V

    .line 113
    goto :goto_3

    .line 114
    :cond_5
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_6

    .line 124
    invoke-virtual {v3, v6, v7}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Ljava/lang/Number;

    .line 130
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 133
    move-result v4

    .line 134
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 137
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 144
    goto :goto_2

    .line 145
    :cond_6
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 148
    move-result-object v4

    .line 149
    sget-object v8, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 151
    invoke-virtual {v3, v6, v7, v4, v8}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 154
    :goto_2
    invoke-virtual {v5, v3}, LNextGentXSargent/dex13;->Og(Lcom/novaeditor/model/Animated;)V

    .line 157
    :goto_3
    iget-object v3, p0, Ln83;->f:LNextGentXSargent/dex13;

    .line 159
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 162
    move-result v4

    .line 163
    if-nez v4, :cond_7

    .line 165
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 167
    invoke-virtual {v4, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 170
    :cond_7
    new-instance v4, Lm83;

    .line 172
    const/4 v5, 0x0

    .line 173
    invoke-direct {v4, v5, v3}, Lm83;-><init>(ILNextGentXSargent/dex13;)V

    .line 176
    invoke-virtual {v1, p1, v2, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 179
    move-result-object v1

    .line 180
    iget-object p0, p0, Ln83;->i:Lq39;

    .line 182
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 184
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 187
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 190
    move-result p0

    .line 191
    if-nez p0, :cond_9

    .line 193
    invoke-virtual {v3}, LNextGentXSargent/dex13;->f9()Z

    .line 196
    move-result p0

    .line 197
    if-eqz p0, :cond_8

    .line 199
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 202
    goto :goto_4

    .line 203
    :cond_8
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 206
    :cond_9
    :goto_4
    sget-object p0, Laxa;->a:Laxa;

    .line 208
    return-object p0
.end method
