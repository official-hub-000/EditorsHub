.class public final Lf53;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:J

.field public final synthetic m:Lcom/novaeditor/model/Easing;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;JLcom/novaeditor/model/Easing;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf53;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lf53;->i:Lq39;

    .line 8
    iput-object p3, p0, Lf53;->j:Lcom/novaeditor/model/Layer;

    .line 10
    iput-object p4, p0, Lf53;->k:LNextGentXSargent/dex13;

    .line 12
    iput-wide p5, p0, Lf53;->l:J

    .line 14
    iput-object p7, p0, Lf53;->m:Lcom/novaeditor/model/Easing;

    .line 16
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
    iget-object v2, p0, Lf53;->j:Lcom/novaeditor/model/Layer;

    .line 24
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 31
    move-result-object v2

    .line 32
    if-nez v2, :cond_0

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    iget-object v3, p0, Lf53;->k:LNextGentXSargent/dex13;

    .line 37
    iget-object v4, v3, LNextGentXSargent/dex13;->l:Lj38;

    .line 39
    invoke-virtual {v4}, Lj38;->h()J

    .line 42
    move-result-wide v4

    .line 43
    invoke-virtual {v2, v4, v5}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 46
    move-result-wide v4

    .line 47
    invoke-virtual {v3, v2}, LNextGentXSargent/dex13;->S2(Lcom/novaeditor/model/Layer;)Ljava/util/ArrayList;

    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 54
    move-result v3

    .line 55
    const/4 v6, 0x0

    .line 56
    :goto_0
    if-ge v6, v3, :cond_4

    .line 58
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v7

    .line 62
    add-int/lit8 v6, v6, 0x1

    .line 64
    check-cast v7, Lcom/novaeditor/model/Animated;

    .line 66
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 69
    move-result-object v8

    .line 70
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 73
    move-result v9

    .line 74
    invoke-interface {v8, v9}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 77
    move-result-object v8

    .line 78
    :cond_1
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_2

    .line 84
    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 87
    move-result-object v9

    .line 88
    move-object v10, v9

    .line 89
    check-cast v10, Lcom/novaeditor/model/Keyframe;

    .line 91
    invoke-virtual {v10}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 94
    move-result-wide v10

    .line 95
    iget-wide v12, p0, Lf53;->l:J

    .line 97
    add-long/2addr v12, v4

    .line 98
    cmp-long v10, v10, v12

    .line 100
    if-gtz v10, :cond_1

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    const/4 v9, 0x0

    .line 104
    :goto_1
    check-cast v9, Lcom/novaeditor/model/Keyframe;

    .line 106
    if-nez v9, :cond_3

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    invoke-virtual {v9}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 112
    move-result-wide v10

    .line 113
    invoke-virtual {v9}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 116
    move-result-object v8

    .line 117
    iget-object v9, p0, Lf53;->m:Lcom/novaeditor/model/Easing;

    .line 119
    invoke-virtual {v7, v10, v11, v8, v9}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 122
    goto :goto_0

    .line 123
    :cond_4
    :goto_2
    iget-object v2, p0, Lf53;->f:LNextGentXSargent/dex13;

    .line 125
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 128
    move-result v3

    .line 129
    if-nez v3, :cond_5

    .line 131
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 133
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 136
    :cond_5
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 138
    new-instance v4, Lp43;

    .line 140
    const/16 v5, 0xb

    .line 142
    invoke-direct {v4, v5, v2}, Lp43;-><init>(ILNextGentXSargent/dex13;)V

    .line 145
    invoke-virtual {v3, p1, v1, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 148
    move-result-object v1

    .line 149
    iget-object p0, p0, Lf53;->i:Lq39;

    .line 151
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 153
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 156
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 159
    move-result p0

    .line 160
    if-nez p0, :cond_7

    .line 162
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 165
    move-result p0

    .line 166
    if-eqz p0, :cond_6

    .line 168
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 171
    goto :goto_3

    .line 172
    :cond_6
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 175
    :cond_7
    :goto_3
    sget-object p0, Laxa;->a:Laxa;

    .line 177
    return-object p0
.end method
