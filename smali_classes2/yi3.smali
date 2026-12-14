.class public final Lyi3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyi3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lyi3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lyi3;->j:Ljava/lang/String;

    .line 10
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
    iget-object v2, p0, Lyi3;->j:Ljava/lang/String;

    .line 24
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 34
    move-result-wide v3

    .line 35
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lqj6;

    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-virtual {v2, v5}, Lqj6;->listIterator(I)Ljava/util/ListIterator;

    .line 45
    move-result-object v2

    .line 46
    :goto_0
    move-object v5, v2

    .line 47
    check-cast v5, Lu55;

    .line 49
    invoke-virtual {v5}, Lu55;->hasNext()Z

    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_1

    .line 55
    invoke-virtual {v5}, Lu55;->next()Ljava/lang/Object;

    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lcom/novaeditor/model/Animated;

    .line 61
    invoke-virtual {v5, v3, v4}, Lcom/novaeditor/model/Animated;->reverseKeyframes(J)V

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    :goto_1
    iget-object v2, p0, Lyi3;->f:LNextGentXSargent/dex13;

    .line 67
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_2

    .line 73
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 75
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 78
    :cond_2
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 80
    new-instance v4, Lph3;

    .line 82
    const/16 v5, 0x19

    .line 84
    invoke-direct {v4, v5, v2}, Lph3;-><init>(ILNextGentXSargent/dex13;)V

    .line 87
    invoke-virtual {v3, p1, v1, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 90
    move-result-object v1

    .line 91
    iget-object p0, p0, Lyi3;->i:Lq39;

    .line 93
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 95
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 98
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 101
    move-result p0

    .line 102
    if-nez p0, :cond_4

    .line 104
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_3

    .line 110
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 117
    :cond_4
    :goto_2
    sget-object p0, Laxa;->a:Laxa;

    .line 119
    return-object p0
.end method
