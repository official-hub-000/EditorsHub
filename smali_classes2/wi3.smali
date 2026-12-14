.class public final Lwi3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:LNextGentXSargent/dex13;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;LNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lwi3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lwi3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lwi3;->j:LNextGentXSargent/dex13;

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    move-result-object v6

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-object v2, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 17
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 24
    move-result-object v2

    .line 25
    sget-object v10, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 27
    invoke-virtual {v10, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 30
    move-result-object v11

    .line 31
    iget-object v3, v0, Lwi3;->j:LNextGentXSargent/dex13;

    .line 33
    invoke-virtual {v3}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 36
    move-result-object v4

    .line 37
    if-nez v4, :cond_0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iget-object v3, v3, LNextGentXSargent/dex13;->l:Lj38;

    .line 42
    invoke-virtual {v3}, Lj38;->h()J

    .line 45
    move-result-wide v7

    .line 46
    invoke-virtual {v4, v7, v8}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 49
    move-result-wide v13

    .line 50
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 64
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 71
    move-result-object v12

    .line 72
    sget-object v3, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getONE$cp()Lcom/novaeditor/model/Vec2;

    .line 80
    move-result-object v15

    .line 81
    const/16 v17, 0x4

    .line 83
    const/16 v18, 0x0

    .line 85
    const/16 v16, 0x0

    .line 87
    invoke-static/range {v12 .. v18}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 98
    move-result-object v3

    .line 99
    sget-object v5, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 101
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getONE$cp()Lcom/novaeditor/model/Vec2;

    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v3, v5}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 111
    :goto_0
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_2

    .line 125
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 132
    move-result-object v3

    .line 133
    const/4 v8, 0x4

    .line 134
    const/4 v9, 0x0

    .line 135
    const/4 v7, 0x0

    .line 136
    move-wide v4, v13

    .line 137
    invoke-static/range {v3 .. v9}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 140
    goto :goto_1

    .line 141
    :cond_2
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3, v6}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 152
    :goto_1
    iget-object v3, v0, Lwi3;->f:LNextGentXSargent/dex13;

    .line 154
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 157
    move-result v4

    .line 158
    if-nez v4, :cond_3

    .line 160
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 162
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 165
    :cond_3
    new-instance v4, Lph3;

    .line 167
    const/16 v5, 0x17

    .line 169
    invoke-direct {v4, v5, v3}, Lph3;-><init>(ILNextGentXSargent/dex13;)V

    .line 172
    invoke-virtual {v10, v1, v11, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 175
    move-result-object v4

    .line 176
    iget-object v0, v0, Lwi3;->i:Lq39;

    .line 178
    iput-object v4, v0, Lq39;->f:Ljava/lang/Object;

    .line 180
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 183
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_5

    .line 189
    invoke-virtual {v3}, LNextGentXSargent/dex13;->f9()Z

    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_4

    .line 195
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 198
    goto :goto_2

    .line 199
    :cond_4
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 202
    :cond_5
    :goto_2
    sget-object v0, Laxa;->a:Laxa;

    .line 204
    return-object v0
.end method
