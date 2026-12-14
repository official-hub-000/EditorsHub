.class public final Lhe3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Lo39;

.field public final synthetic k:Ljava/util/Set;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Lo39;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lhe3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lhe3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lhe3;->j:Lo39;

    .line 10
    iput-object p4, p0, Lhe3;->k:Ljava/util/Set;

    .line 12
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
    move-result-object v1

    .line 22
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object v2

    .line 30
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 42
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lqj6;

    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-virtual {v3, v4}, Lqj6;->listIterator(I)Ljava/util/ListIterator;

    .line 52
    move-result-object v3

    .line 53
    :goto_0
    move-object v4, v3

    .line 54
    check-cast v4, Lu55;

    .line 56
    invoke-virtual {v4}, Lu55;->hasNext()Z

    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_0

    .line 62
    invoke-virtual {v4}, Lu55;->next()Ljava/lang/Object;

    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lcom/novaeditor/model/Animated;

    .line 68
    iget-object v5, p0, Lhe3;->j:Lo39;

    .line 70
    iget v6, v5, Lo39;->f:I

    .line 72
    sget-object v7, Lcom/novaeditor/model/InverterQuadrosNoTempo;->INSTANCE:Lcom/novaeditor/model/InverterQuadrosNoTempo;

    .line 74
    iget-object v8, p0, Lhe3;->k:Ljava/util/Set;

    .line 76
    invoke-virtual {v7, v4, v8}, Lcom/novaeditor/model/InverterQuadrosNoTempo;->inverter(Lcom/novaeditor/model/Animated;Ljava/util/Set;)I

    .line 79
    move-result v4

    .line 80
    add-int/2addr v4, v6

    .line 81
    iput v4, v5, Lo39;->f:I

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    iget-object v2, p0, Lhe3;->f:LNextGentXSargent/dex13;

    .line 86
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_2

    .line 92
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 94
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 97
    :cond_2
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 99
    new-instance v4, Ljb3;

    .line 101
    const/16 v5, 0x11

    .line 103
    invoke-direct {v4, v5, v2}, Ljb3;-><init>(ILNextGentXSargent/dex13;)V

    .line 106
    invoke-virtual {v3, p1, v1, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 109
    move-result-object v1

    .line 110
    iget-object p0, p0, Lhe3;->i:Lq39;

    .line 112
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 114
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 117
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 120
    move-result p0

    .line 121
    if-nez p0, :cond_4

    .line 123
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 126
    move-result p0

    .line 127
    if-eqz p0, :cond_3

    .line 129
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 132
    goto :goto_1

    .line 133
    :cond_3
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 136
    :cond_4
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 138
    return-object p0
.end method
