.class public final Lei3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:J


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lei3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lei3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lei3;->j:Ljava/lang/String;

    .line 10
    iput-boolean p4, p0, Lei3;->k:Z

    .line 12
    iput-wide p5, p0, Lei3;->l:J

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
    iget-object v2, p0, Lei3;->j:Ljava/lang/String;

    .line 24
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_3

    .line 30
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-boolean v3, p0, Lei3;->k:Z

    .line 39
    if-eqz v3, :cond_2

    .line 41
    invoke-virtual {v2}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    move-result-object v2

    .line 49
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcom/novaeditor/model/PuppetPin;

    .line 61
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetPin;->getPosition()Lcom/novaeditor/model/Animated;

    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_1

    .line 71
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetPin;->getPosition()Lcom/novaeditor/model/Animated;

    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetPin;->getRestPosition()Lcom/novaeditor/model/Vec2;

    .line 78
    move-result-object v8

    .line 79
    const/4 v10, 0x4

    .line 80
    const/4 v11, 0x0

    .line 81
    iget-wide v6, p0, Lei3;->l:J

    .line 83
    const/4 v9, 0x0

    .line 84
    invoke-static/range {v5 .. v11}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetPin;->getPosition()Lcom/novaeditor/model/Animated;

    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetPin;->getRestPosition()Lcom/novaeditor/model/Vec2;

    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v4, v3}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    invoke-virtual {v2}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 103
    move-result-object v3

    .line 104
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 107
    invoke-virtual {v2}, Lcom/novaeditor/model/PuppetState;->getBalancos()Ljava/util/List;

    .line 110
    move-result-object v3

    .line 111
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 114
    invoke-virtual {v2}, Lcom/novaeditor/model/PuppetState;->getFisicas()Ljava/util/List;

    .line 117
    move-result-object v2

    .line 118
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 121
    :cond_3
    :goto_1
    iget-object v2, p0, Lei3;->f:LNextGentXSargent/dex13;

    .line 123
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 126
    move-result v3

    .line 127
    if-nez v3, :cond_4

    .line 129
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 131
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 134
    :cond_4
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 136
    new-instance v4, Lph3;

    .line 138
    const/4 v5, 0x7

    .line 139
    invoke-direct {v4, v5, v2}, Lph3;-><init>(ILNextGentXSargent/dex13;)V

    .line 142
    invoke-virtual {v3, p1, v1, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 145
    move-result-object v1

    .line 146
    iget-object p0, p0, Lei3;->i:Lq39;

    .line 148
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 150
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 153
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 156
    move-result p0

    .line 157
    if-nez p0, :cond_6

    .line 159
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 162
    move-result p0

    .line 163
    if-eqz p0, :cond_5

    .line 165
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 168
    goto :goto_2

    .line 169
    :cond_5
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 172
    :cond_6
    :goto_2
    sget-object p0, Laxa;->a:Laxa;

    .line 174
    return-object p0
.end method
