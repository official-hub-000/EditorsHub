.class public final Li73;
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
    iput-object p1, p0, Li73;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Li73;->i:Lq39;

    .line 8
    iput-object p3, p0, Li73;->j:Lcom/novaeditor/model/Animated;

    .line 10
    iput-object p4, p0, Li73;->k:LNextGentXSargent/dex13;

    .line 12
    iput-object p5, p0, Li73;->l:Lcom/novaeditor/model/Easing;

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    iget-object v2, p0, Li73;->j:Lcom/novaeditor/model/Animated;

    .line 24
    invoke-static {v2}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p0, Li73;->k:LNextGentXSargent/dex13;

    .line 30
    iget-object v3, v3, LNextGentXSargent/dex13;->fa:Ljava/util/List;

    .line 32
    invoke-static {v2, v3}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x0

    .line 41
    :cond_0
    if-ge v4, v3, :cond_1

    .line 43
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v5

    .line 47
    add-int/lit8 v4, v4, 0x1

    .line 49
    check-cast v5, Lcom/novaeditor/model/Animated;

    .line 51
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 57
    move-result-object v6

    .line 58
    invoke-static {v6}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 61
    move-result-object v6

    .line 62
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    move-result-object v6

    .line 66
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_0

    .line 72
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Lcom/novaeditor/model/Keyframe;

    .line 78
    invoke-virtual {v7}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 81
    move-result-wide v8

    .line 82
    invoke-virtual {v7}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 85
    move-result-object v7

    .line 86
    iget-object v10, p0, Li73;->l:Lcom/novaeditor/model/Easing;

    .line 88
    invoke-virtual {v5, v8, v9, v7, v10}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iget-object v2, p0, Li73;->f:LNextGentXSargent/dex13;

    .line 94
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 97
    move-result v3

    .line 98
    if-nez v3, :cond_2

    .line 100
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 102
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 105
    :cond_2
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 107
    new-instance v4, Lz53;

    .line 109
    const/16 v5, 0xb

    .line 111
    invoke-direct {v4, v5, v2}, Lz53;-><init>(ILNextGentXSargent/dex13;)V

    .line 114
    invoke-virtual {v3, p1, v1, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 117
    move-result-object v1

    .line 118
    iget-object p0, p0, Li73;->i:Lq39;

    .line 120
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 122
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 125
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 128
    move-result p0

    .line 129
    if-nez p0, :cond_4

    .line 131
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_3

    .line 137
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 140
    goto :goto_1

    .line 141
    :cond_3
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 144
    :cond_4
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 146
    return-object p0
.end method
