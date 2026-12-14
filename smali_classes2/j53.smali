.class public final Lj53;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:J

.field public final synthetic m:Loz2;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/util/ArrayList;LNextGentXSargent/dex13;JLoz2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj53;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lj53;->i:Lq39;

    .line 8
    iput-object p3, p0, Lj53;->j:Ljava/util/ArrayList;

    .line 10
    iput-object p4, p0, Lj53;->k:LNextGentXSargent/dex13;

    .line 12
    iput-wide p5, p0, Lj53;->l:J

    .line 14
    iput-object p7, p0, Lj53;->m:Loz2;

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
    iget-object v2, p0, Lj53;->j:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    move v5, v4

    .line 30
    :cond_0
    :goto_0
    if-ge v5, v3, :cond_2

    .line 32
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v6

    .line 36
    add-int/lit8 v5, v5, 0x1

    .line 38
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 40
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {p1, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 47
    move-result-object v6

    .line 48
    if-nez v6, :cond_1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v7, p0, Lj53;->k:LNextGentXSargent/dex13;

    .line 53
    iget-object v8, v7, LNextGentXSargent/dex13;->l:Lj38;

    .line 55
    invoke-virtual {v8}, Lj38;->h()J

    .line 58
    move-result-wide v8

    .line 59
    invoke-virtual {v6, v8, v9}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 62
    move-result-wide v9

    .line 63
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Lqj6;

    .line 69
    invoke-virtual {v6, v4}, Lqj6;->listIterator(I)Ljava/util/ListIterator;

    .line 72
    move-result-object v6

    .line 73
    :goto_1
    move-object v8, v6

    .line 74
    check-cast v8, Lu55;

    .line 76
    invoke-virtual {v8}, Lu55;->hasNext()Z

    .line 79
    move-result v11

    .line 80
    if-eqz v11, :cond_0

    .line 82
    invoke-virtual {v8}, Lu55;->next()Ljava/lang/Object;

    .line 85
    move-result-object v8

    .line 86
    check-cast v8, Lcom/novaeditor/model/Animated;

    .line 88
    iget-wide v11, p0, Lj53;->l:J

    .line 90
    iget-object v13, p0, Lj53;->m:Loz2;

    .line 92
    invoke-virtual/range {v7 .. v13}, LNextGentXSargent/dex13;->Ad(Lcom/novaeditor/model/Animated;JJLoz2;)V

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    iget-object v2, p0, Lj53;->f:LNextGentXSargent/dex13;

    .line 98
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_3

    .line 104
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 106
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 109
    :cond_3
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 111
    new-instance v4, Lp43;

    .line 113
    const/16 v5, 0xf

    .line 115
    invoke-direct {v4, v5, v2}, Lp43;-><init>(ILNextGentXSargent/dex13;)V

    .line 118
    invoke-virtual {v3, p1, v1, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 121
    move-result-object v1

    .line 122
    iget-object p0, p0, Lj53;->i:Lq39;

    .line 124
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 126
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 129
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 132
    move-result p0

    .line 133
    if-nez p0, :cond_5

    .line 135
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 138
    move-result p0

    .line 139
    if-eqz p0, :cond_4

    .line 141
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 144
    goto :goto_2

    .line 145
    :cond_4
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 148
    :cond_5
    :goto_2
    sget-object p0, Laxa;->a:Laxa;

    .line 150
    return-object p0
.end method
