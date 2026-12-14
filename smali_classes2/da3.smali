.class public final Lda3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Lqz2;

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:Lcom/novaeditor/model/Vec2;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;Lqz2;FFLcom/novaeditor/model/Vec2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lda3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lda3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lda3;->j:Lcom/novaeditor/model/Layer;

    .line 10
    iput-object p4, p0, Lda3;->k:LNextGentXSargent/dex13;

    .line 12
    iput-object p5, p0, Lda3;->l:Lqz2;

    .line 14
    iput p6, p0, Lda3;->m:F

    .line 16
    iput p7, p0, Lda3;->n:F

    .line 18
    iput-object p8, p0, Lda3;->o:Lcom/novaeditor/model/Vec2;

    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    iget-object v3, p0, Lda3;->k:LNextGentXSargent/dex13;

    .line 24
    iget-object v3, v3, LNextGentXSargent/dex13;->l:Lj38;

    .line 26
    invoke-virtual {v3}, Lj38;->h()J

    .line 29
    move-result-wide v3

    .line 30
    iget-object v5, p0, Lda3;->j:Lcom/novaeditor/model/Layer;

    .line 32
    invoke-virtual {v5, v3, v4}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 35
    move-result-wide v7

    .line 36
    new-instance v9, Lcom/novaeditor/model/Vec2;

    .line 38
    iget-object v3, p0, Lda3;->l:Lqz2;

    .line 40
    iget-object v4, v3, Lqz2;->e:Lcom/novaeditor/model/Vec2;

    .line 42
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 45
    move-result v4

    .line 46
    iget v6, p0, Lda3;->m:F

    .line 48
    add-float/2addr v4, v6

    .line 49
    iget-object v6, v3, Lqz2;->e:Lcom/novaeditor/model/Vec2;

    .line 51
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 54
    move-result v6

    .line 55
    iget v10, p0, Lda3;->n:F

    .line 57
    add-float/2addr v6, v10

    .line 58
    invoke-direct {v9, v4, v6}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 61
    new-instance v4, Lcom/novaeditor/model/Vec2;

    .line 63
    iget-object v3, v3, Lqz2;->b:Lcom/novaeditor/model/Vec2;

    .line 65
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 68
    move-result v6

    .line 69
    iget-object v10, p0, Lda3;->o:Lcom/novaeditor/model/Vec2;

    .line 71
    invoke-virtual {v10}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 74
    move-result v11

    .line 75
    add-float/2addr v11, v6

    .line 76
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 79
    move-result v3

    .line 80
    invoke-virtual {v10}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 83
    move-result v6

    .line 84
    add-float/2addr v6, v3

    .line 85
    invoke-direct {v4, v11, v6}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 88
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_0

    .line 102
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 109
    move-result-object v6

    .line 110
    const/4 v11, 0x4

    .line 111
    const/4 v12, 0x0

    .line 112
    const/4 v10, 0x0

    .line 113
    invoke-static/range {v6 .. v12}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 116
    goto :goto_0

    .line 117
    :cond_0
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v3, v9}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 128
    :goto_0
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_1

    .line 142
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 149
    move-result-object v6

    .line 150
    const/4 v11, 0x4

    .line 151
    const/4 v12, 0x0

    .line 152
    const/4 v10, 0x0

    .line 153
    move-object v9, v4

    .line 154
    invoke-static/range {v6 .. v12}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 157
    goto :goto_1

    .line 158
    :cond_1
    move-object v9, v4

    .line 159
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v3, v9}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 170
    :goto_1
    iget-object v3, p0, Lda3;->f:LNextGentXSargent/dex13;

    .line 172
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 175
    move-result v4

    .line 176
    if-nez v4, :cond_2

    .line 178
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 180
    invoke-virtual {v4, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 183
    :cond_2
    new-instance v4, Lu93;

    .line 185
    const/4 v5, 0x6

    .line 186
    invoke-direct {v4, v5, v3}, Lu93;-><init>(ILNextGentXSargent/dex13;)V

    .line 189
    invoke-virtual {v1, p1, v2, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 192
    move-result-object v1

    .line 193
    iget-object p0, p0, Lda3;->i:Lq39;

    .line 195
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 197
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 200
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 203
    move-result p0

    .line 204
    if-nez p0, :cond_4

    .line 206
    invoke-virtual {v3}, LNextGentXSargent/dex13;->f9()Z

    .line 209
    move-result p0

    .line 210
    if-eqz p0, :cond_3

    .line 212
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 215
    goto :goto_2

    .line 216
    :cond_3
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 219
    :cond_4
    :goto_2
    sget-object p0, Laxa;->a:Laxa;

    .line 221
    return-object p0
.end method
