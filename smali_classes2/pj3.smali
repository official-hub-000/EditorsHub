.class public final Lpj3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lpj3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lpj3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lpj3;->j:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lpj3;->k:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lpj3;->l:Ljava/lang/String;

    .line 14
    iput-object p6, p0, Lpj3;->m:Ljava/lang/String;

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    iget-object v2, p0, Lpj3;->j:Ljava/lang/String;

    .line 24
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_0

    .line 30
    goto/16 :goto_3

    .line 32
    :cond_0
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object v2

    .line 40
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v3

    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz v3, :cond_2

    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    move-object v5, v3

    .line 52
    check-cast v5, Lcom/novaeditor/effects/EffectInstance;

    .line 54
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 57
    move-result-object v5

    .line 58
    iget-object v6, p0, Lpj3;->m:Ljava/lang/String;

    .line 60
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_1

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move-object v3, v4

    .line 68
    :goto_0
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 70
    if-nez v3, :cond_3

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    iget-object v2, p0, Lpj3;->k:Ljava/lang/String;

    .line 75
    iget-object v5, p0, Lpj3;->l:Ljava/lang/String;

    .line 77
    invoke-virtual {v3, v2, v5}, Lcom/novaeditor/effects/EffectInstance;->setLayerRef(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    const-string v6, "focusMap"

    .line 82
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_7

    .line 88
    if-eqz v5, :cond_7

    .line 90
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 93
    move-result-object v2

    .line 94
    const-string v3, "useMap"

    .line 96
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-result-object v2

    .line 100
    instance-of v3, v2, Lcom/novaeditor/model/Animated;

    .line 102
    if-eqz v3, :cond_4

    .line 104
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    move-object v2, v4

    .line 108
    :goto_1
    if-eqz v2, :cond_7

    .line 110
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_7

    .line 116
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 119
    move-result-object v3

    .line 120
    instance-of v5, v3, Ljava/lang/Float;

    .line 122
    if-eqz v5, :cond_5

    .line 124
    move-object v4, v3

    .line 125
    check-cast v4, Ljava/lang/Float;

    .line 127
    :cond_5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 129
    if-eqz v4, :cond_6

    .line 131
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 134
    move-result v4

    .line 135
    goto :goto_2

    .line 136
    :cond_6
    move v4, v3

    .line 137
    :goto_2
    const/4 v5, 0x0

    .line 138
    cmpg-float v4, v4, v5

    .line 140
    if-gtz v4, :cond_7

    .line 142
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 149
    :cond_7
    :goto_3
    iget-object v2, p0, Lpj3;->f:LNextGentXSargent/dex13;

    .line 151
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 154
    move-result v3

    .line 155
    if-nez v3, :cond_8

    .line 157
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 159
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 162
    :cond_8
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 164
    new-instance v4, Llj3;

    .line 166
    const/4 v5, 0x3

    .line 167
    invoke-direct {v4, v5, v2}, Llj3;-><init>(ILNextGentXSargent/dex13;)V

    .line 170
    invoke-virtual {v3, p1, v1, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 173
    move-result-object v1

    .line 174
    iget-object p0, p0, Lpj3;->i:Lq39;

    .line 176
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 178
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 181
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 184
    move-result p0

    .line 185
    if-nez p0, :cond_a

    .line 187
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 190
    move-result p0

    .line 191
    if-eqz p0, :cond_9

    .line 193
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 196
    goto :goto_4

    .line 197
    :cond_9
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 200
    :cond_a
    :goto_4
    sget-object p0, Laxa;->a:Laxa;

    .line 202
    return-object p0
.end method
