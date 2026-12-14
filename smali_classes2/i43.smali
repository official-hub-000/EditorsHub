.class public final Li43;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;LNextGentXSargent/dex13;Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Li43;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Li43;->i:Lq39;

    .line 8
    iput-object p3, p0, Li43;->j:LNextGentXSargent/dex13;

    .line 10
    iput-object p4, p0, Li43;->k:Ljava/util/List;

    .line 12
    iput-boolean p5, p0, Li43;->l:Z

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
    iget-object v2, p0, Li43;->k:Ljava/util/List;

    .line 24
    invoke-static {v2}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 30
    iget-object v4, p0, Li43;->j:LNextGentXSargent/dex13;

    .line 32
    invoke-virtual {v4, v3}, LNextGentXSargent/dex13;->Og(Lcom/novaeditor/model/Animated;)V

    .line 35
    invoke-static {p1}, LNextGentXSargent/dex13;->tj(Lcom/novaeditor/model/Project;)J

    .line 38
    move-result-wide v5

    .line 39
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object v2

    .line 43
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v3

    .line 53
    move-object v7, v3

    .line 54
    check-cast v7, Lcom/novaeditor/model/Animated;

    .line 56
    invoke-virtual {v4, v7}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 59
    move-result-wide v8

    .line 60
    iget-boolean v3, p0, Li43;->l:Z

    .line 62
    if-eqz v3, :cond_0

    .line 64
    invoke-virtual {v7, v8, v9, v5, v6}, Lcom/novaeditor/model/Animated;->removeKeyframeNear(JJ)Z

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v7, v8, v9, v5, v6}, Lcom/novaeditor/model/Animated;->keyframeNear(JJ)Lcom/novaeditor/model/Keyframe;

    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_1

    .line 74
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 77
    move-result-wide v10

    .line 78
    invoke-virtual {v7, v8, v9}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 81
    move-result-object v8

    .line 82
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v7, v10, v11, v8, v3}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {v7, v8, v9}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 93
    move-result-object v10

    .line 94
    const/4 v12, 0x4

    .line 95
    const/4 v13, 0x0

    .line 96
    const/4 v11, 0x0

    .line 97
    invoke-static/range {v7 .. v13}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    iget-object v2, p0, Li43;->f:LNextGentXSargent/dex13;

    .line 103
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 106
    move-result v3

    .line 107
    if-nez v3, :cond_3

    .line 109
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 111
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 114
    :cond_3
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 116
    new-instance v4, Lj33;

    .line 118
    const/16 v5, 0x17

    .line 120
    invoke-direct {v4, v5, v2}, Lj33;-><init>(ILNextGentXSargent/dex13;)V

    .line 123
    invoke-virtual {v3, p1, v1, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 126
    move-result-object v1

    .line 127
    iget-object p0, p0, Li43;->i:Lq39;

    .line 129
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 131
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 134
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 137
    move-result p0

    .line 138
    if-nez p0, :cond_5

    .line 140
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 143
    move-result p0

    .line 144
    if-eqz p0, :cond_4

    .line 146
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 149
    goto :goto_1

    .line 150
    :cond_4
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 153
    :cond_5
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 155
    return-object p0
.end method
