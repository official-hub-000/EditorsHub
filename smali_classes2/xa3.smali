.class public final Lxa3;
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
    iput-object p1, p0, Lxa3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p3, p0, Lxa3;->i:Lq39;

    .line 8
    iput-object p4, p0, Lxa3;->j:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lxa3;->k:LNextGentXSargent/dex13;

    .line 12
    iput-boolean p5, p0, Lxa3;->l:Z

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 3
    iget-object v0, p0, Lxa3;->k:LNextGentXSargent/dex13;

    .line 5
    iget-object v0, v0, LNextGentXSargent/dex13;->l:Lj38;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v1, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 12
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 22
    invoke-virtual {v2, p1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 25
    move-result-object v3

    .line 26
    iget-object v4, p0, Lxa3;->j:Ljava/lang/String;

    .line 28
    invoke-virtual {p1, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 31
    move-result-object v4

    .line 32
    if-nez v4, :cond_0

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v0}, Lj38;->h()J

    .line 46
    move-result-wide v7

    .line 47
    invoke-virtual {v4, v7, v8}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 50
    move-result-wide v7

    .line 51
    invoke-virtual {v6, v7, v8}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 57
    iget-boolean v7, p0, Lxa3;->l:Z

    .line 59
    if-eqz v7, :cond_1

    .line 61
    new-instance v7, Lcom/novaeditor/model/Vec2;

    .line 63
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 66
    move-result v8

    .line 67
    neg-float v8, v8

    .line 68
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 71
    move-result v5

    .line 72
    invoke-direct {v7, v8, v5}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 75
    :goto_0
    move-object v9, v7

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    new-instance v7, Lcom/novaeditor/model/Vec2;

    .line 79
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 82
    move-result v8

    .line 83
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 86
    move-result v5

    .line 87
    neg-float v5, v5

    .line 88
    invoke-direct {v7, v8, v5}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 91
    goto :goto_0

    .line 92
    :goto_1
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_2

    .line 98
    invoke-virtual {v0}, Lj38;->h()J

    .line 101
    move-result-wide v7

    .line 102
    invoke-virtual {v4, v7, v8}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 105
    move-result-wide v7

    .line 106
    const/4 v11, 0x4

    .line 107
    const/4 v12, 0x0

    .line 108
    const/4 v10, 0x0

    .line 109
    invoke-static/range {v6 .. v12}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 112
    goto :goto_2

    .line 113
    :cond_2
    invoke-virtual {v6, v9}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 116
    :goto_2
    iget-object v0, p0, Lxa3;->f:LNextGentXSargent/dex13;

    .line 118
    invoke-virtual {v0}, LNextGentXSargent/dex13;->nc()Z

    .line 121
    move-result v4

    .line 122
    if-nez v4, :cond_3

    .line 124
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 126
    invoke-virtual {v4, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 129
    :cond_3
    new-instance v4, Lu93;

    .line 131
    const/16 v5, 0x15

    .line 133
    invoke-direct {v4, v5, v0}, Lu93;-><init>(ILNextGentXSargent/dex13;)V

    .line 136
    invoke-virtual {v2, p1, v3, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 139
    move-result-object v2

    .line 140
    iget-object p0, p0, Lxa3;->i:Lq39;

    .line 142
    iput-object v2, p0, Lq39;->f:Ljava/lang/Object;

    .line 144
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 147
    invoke-virtual {v0}, LNextGentXSargent/dex13;->nc()Z

    .line 150
    move-result p0

    .line 151
    if-nez p0, :cond_5

    .line 153
    invoke-virtual {v0}, LNextGentXSargent/dex13;->f9()Z

    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_4

    .line 159
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 162
    goto :goto_3

    .line 163
    :cond_4
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 166
    :cond_5
    :goto_3
    sget-object p0, Laxa;->a:Laxa;

    .line 168
    return-object p0
.end method
