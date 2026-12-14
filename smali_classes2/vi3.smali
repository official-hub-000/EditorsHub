.class public final Lvi3;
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
    iput-object p1, p0, Lvi3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lvi3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lvi3;->j:LNextGentXSargent/dex13;

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    iget-object v3, p0, Lvi3;->j:LNextGentXSargent/dex13;

    .line 24
    invoke-virtual {v3, p1}, LNextGentXSargent/dex13;->n4(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/Camera;

    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_0

    .line 30
    invoke-virtual {v3}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 37
    invoke-virtual {v3}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 40
    move-result-object v4

    .line 41
    sget-object v5, Lcom/novaeditor/model/Vec3;->Companion:Lcom/novaeditor/model/Vec3$Companion;

    .line 43
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-static {}, Lcom/novaeditor/model/Vec3;->access$getZERO$cp()Lcom/novaeditor/model/Vec3;

    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 53
    invoke-virtual {v3}, Lcom/novaeditor/model/Camera;->getFocalLength()Lcom/novaeditor/model/Animated;

    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 60
    invoke-virtual {v3}, Lcom/novaeditor/model/Camera;->getFocalLength()Lcom/novaeditor/model/Animated;

    .line 63
    move-result-object v4

    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v4, v6}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 72
    invoke-virtual {v3}, Lcom/novaeditor/model/Camera;->getRotation()Lcom/novaeditor/model/Animated;

    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 79
    invoke-virtual {v3}, Lcom/novaeditor/model/Camera;->getRotation()Lcom/novaeditor/model/Animated;

    .line 82
    move-result-object v4

    .line 83
    invoke-static {}, Lcom/novaeditor/model/Vec3;->access$getZERO$cp()Lcom/novaeditor/model/Vec3;

    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v4, v7}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 90
    invoke-virtual {v3}, Lcom/novaeditor/model/Camera;->getPontoDeInteresse()Lcom/novaeditor/model/Animated;

    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 97
    invoke-virtual {v3}, Lcom/novaeditor/model/Camera;->getPontoDeInteresse()Lcom/novaeditor/model/Animated;

    .line 100
    move-result-object v4

    .line 101
    new-instance v7, Lcom/novaeditor/model/Vec3;

    .line 103
    const/high16 v8, 0x43fa0000    # 500.0f

    .line 105
    invoke-direct {v7, v5, v5, v8}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 108
    invoke-virtual {v4, v7}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 111
    sget-object v4, Lcom/novaeditor/model/NoDaCamera;->UM_NO:Lcom/novaeditor/model/NoDaCamera;

    .line 113
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/Camera;->setNo(Lcom/novaeditor/model/NoDaCamera;)V

    .line 116
    invoke-virtual {v3}, Lcom/novaeditor/model/Camera;->getZoom()Lcom/novaeditor/model/Animated;

    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 123
    invoke-virtual {v3}, Lcom/novaeditor/model/Camera;->getZoom()Lcom/novaeditor/model/Animated;

    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v4, v6}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 130
    const/4 v4, 0x0

    .line 131
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/Camera;->setProfundidadeDeCampo(Z)V

    .line 134
    invoke-virtual {v3}, Lcom/novaeditor/model/Camera;->getDistanciaDeFoco()Lcom/novaeditor/model/Animated;

    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 141
    invoke-virtual {v3}, Lcom/novaeditor/model/Camera;->getDistanciaDeFoco()Lcom/novaeditor/model/Animated;

    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v3, v6}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 148
    :cond_0
    iget-object v3, p0, Lvi3;->f:LNextGentXSargent/dex13;

    .line 150
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 153
    move-result v4

    .line 154
    if-nez v4, :cond_1

    .line 156
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 158
    invoke-virtual {v4, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 161
    :cond_1
    new-instance v4, Lph3;

    .line 163
    const/16 v5, 0x16

    .line 165
    invoke-direct {v4, v5, v3}, Lph3;-><init>(ILNextGentXSargent/dex13;)V

    .line 168
    invoke-virtual {v1, p1, v2, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 171
    move-result-object v1

    .line 172
    iget-object p0, p0, Lvi3;->i:Lq39;

    .line 174
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 176
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 179
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 182
    move-result p0

    .line 183
    if-nez p0, :cond_3

    .line 185
    invoke-virtual {v3}, LNextGentXSargent/dex13;->f9()Z

    .line 188
    move-result p0

    .line 189
    if-eqz p0, :cond_2

    .line 191
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 194
    goto :goto_0

    .line 195
    :cond_2
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 198
    :cond_3
    :goto_0
    sget-object p0, Laxa;->a:Laxa;

    .line 200
    return-object p0
.end method
