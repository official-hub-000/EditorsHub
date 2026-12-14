.class public final Lca3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Ljava/util/Set;

.field public final synthetic l:Lo39;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;LNextGentXSargent/dex13;Ljava/util/Set;Lo39;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lca3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lca3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lca3;->j:LNextGentXSargent/dex13;

    .line 10
    iput-object p4, p0, Lca3;->k:Ljava/util/Set;

    .line 12
    iput-object p5, p0, Lca3;->l:Lo39;

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 29
    move-result-wide v2

    .line 30
    iget-object v4, p0, Lca3;->j:LNextGentXSargent/dex13;

    .line 32
    iget-object v4, v4, LNextGentXSargent/dex13;->l:Lj38;

    .line 34
    invoke-virtual {v4}, Lj38;->h()J

    .line 37
    move-result-wide v4

    .line 38
    iget-object v6, p0, Lca3;->k:Ljava/util/Set;

    .line 40
    check-cast v6, Ljava/lang/Iterable;

    .line 42
    new-instance v7, Ljava/util/ArrayList;

    .line 44
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 47
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    move-result-object v6

    .line 51
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_1

    .line 57
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    move-result-object v8

    .line 61
    check-cast v8, Ljava/lang/String;

    .line 63
    invoke-virtual {p1, v8}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 66
    move-result-object v8

    .line 67
    if-eqz v8, :cond_0

    .line 69
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-static {v7}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 76
    move-result-object v6

    .line 77
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    move-result-object v6

    .line 81
    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_4

    .line 87
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 93
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 96
    move-result v8

    .line 97
    if-nez v8, :cond_2

    .line 99
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 102
    move-result-wide v8

    .line 103
    add-long/2addr v8, v2

    .line 104
    cmp-long v8, v4, v8

    .line 106
    if-lez v8, :cond_2

    .line 108
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 111
    move-result-wide v8

    .line 112
    sub-long/2addr v8, v2

    .line 113
    cmp-long v8, v4, v8

    .line 115
    if-ltz v8, :cond_3

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    sget-object v8, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 120
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v8, p1, v7, v4, v5}, Lcom/novaeditor/model/OperacoesDeCamada;->dividir(Lcom/novaeditor/model/Project;Ljava/lang/String;J)Lcom/novaeditor/model/Layer;

    .line 127
    move-result-object v7

    .line 128
    if-eqz v7, :cond_2

    .line 130
    iget-object v7, p0, Lca3;->l:Lo39;

    .line 132
    iget v8, v7, Lo39;->f:I

    .line 134
    add-int/lit8 v8, v8, 0x1

    .line 136
    iput v8, v7, Lo39;->f:I

    .line 138
    goto :goto_1

    .line 139
    :cond_4
    iget-object v2, p0, Lca3;->f:LNextGentXSargent/dex13;

    .line 141
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 144
    move-result v3

    .line 145
    if-nez v3, :cond_5

    .line 147
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 149
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 152
    :cond_5
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 154
    new-instance v4, Lu93;

    .line 156
    const/4 v5, 0x5

    .line 157
    invoke-direct {v4, v5, v2}, Lu93;-><init>(ILNextGentXSargent/dex13;)V

    .line 160
    invoke-virtual {v3, p1, v1, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 163
    move-result-object v1

    .line 164
    iget-object p0, p0, Lca3;->i:Lq39;

    .line 166
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 168
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 171
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 174
    move-result p0

    .line 175
    if-nez p0, :cond_7

    .line 177
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 180
    move-result p0

    .line 181
    if-eqz p0, :cond_6

    .line 183
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 186
    goto :goto_2

    .line 187
    :cond_6
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 190
    :cond_7
    :goto_2
    sget-object p0, Laxa;->a:Laxa;

    .line 192
    return-object p0
.end method
