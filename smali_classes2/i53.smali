.class public final Li53;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Lcom/novaeditor/model/Easing;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lcom/novaeditor/model/Easing;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Li53;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Li53;->i:Lq39;

    .line 8
    iput-object p3, p0, Li53;->j:Lcom/novaeditor/model/Animated;

    .line 10
    iput-object p4, p0, Li53;->k:LNextGentXSargent/dex13;

    .line 12
    iput-object p5, p0, Li53;->l:Lcom/novaeditor/model/Easing;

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
    move-result-object v1

    .line 22
    iget-object v2, p0, Li53;->k:LNextGentXSargent/dex13;

    .line 24
    invoke-virtual {v2}, LNextGentXSargent/dex13;->G8()J

    .line 27
    move-result-wide v3

    .line 28
    iget-object v5, p0, Li53;->j:Lcom/novaeditor/model/Animated;

    .line 30
    invoke-virtual {v5, v3, v4}, Lcom/novaeditor/model/Animated;->keyframeAt(J)Lcom/novaeditor/model/Keyframe;

    .line 33
    move-result-object v3

    .line 34
    iget-object v4, p0, Li53;->l:Lcom/novaeditor/model/Easing;

    .line 36
    if-eqz v3, :cond_0

    .line 38
    invoke-virtual {v2}, LNextGentXSargent/dex13;->G8()J

    .line 41
    move-result-wide v6

    .line 42
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v5, v6, v7, v3, v4}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 49
    :cond_0
    invoke-static {p1}, LNextGentXSargent/dex13;->tj(Lcom/novaeditor/model/Project;)J

    .line 52
    move-result-wide v11

    .line 53
    iget-object v3, v2, LNextGentXSargent/dex13;->fa:Ljava/util/List;

    .line 55
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    move-result-object v3

    .line 59
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_2

    .line 65
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    move-result-object v5

    .line 69
    move-object v8, v5

    .line 70
    check-cast v8, Lcom/novaeditor/model/Animated;

    .line 72
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    iget-wide v9, v2, LNextGentXSargent/dex13;->ga:J

    .line 77
    const/4 v13, 0x1

    .line 78
    invoke-virtual/range {v8 .. v13}, Lcom/novaeditor/model/Animated;->donoDaCurvaEm(JJZ)Ljava/lang/Long;

    .line 81
    move-result-object v5

    .line 82
    if-eqz v5, :cond_1

    .line 84
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 87
    move-result-wide v5

    .line 88
    invoke-virtual {v8, v5, v6}, Lcom/novaeditor/model/Animated;->keyframeAt(J)Lcom/novaeditor/model/Keyframe;

    .line 91
    move-result-object v5

    .line 92
    if-eqz v5, :cond_1

    .line 94
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 97
    move-result-wide v6

    .line 98
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v8, v6, v7, v5, v4}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 105
    goto :goto_0

    .line 106
    :cond_2
    iget-object v2, p0, Li53;->f:LNextGentXSargent/dex13;

    .line 108
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 111
    move-result v3

    .line 112
    if-nez v3, :cond_3

    .line 114
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 116
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 119
    :cond_3
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 121
    new-instance v4, Lp43;

    .line 123
    const/16 v5, 0xe

    .line 125
    invoke-direct {v4, v5, v2}, Lp43;-><init>(ILNextGentXSargent/dex13;)V

    .line 128
    invoke-virtual {v3, p1, v1, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 131
    move-result-object v1

    .line 132
    iget-object p0, p0, Li53;->i:Lq39;

    .line 134
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 136
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 139
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 142
    move-result p0

    .line 143
    if-nez p0, :cond_5

    .line 145
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 148
    move-result p0

    .line 149
    if-eqz p0, :cond_4

    .line 151
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 154
    goto :goto_1

    .line 155
    :cond_4
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 158
    :cond_5
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 160
    return-object p0
.end method
