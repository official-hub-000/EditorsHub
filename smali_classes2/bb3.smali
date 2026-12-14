.class public final Lbb3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:Lcom/novaeditor/model/EsticarNoTempo;

.field public final synthetic l:LNextGentXSargent/dex13;

.field public final synthetic m:Z

.field public final synthetic n:J


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/util/ArrayList;Lcom/novaeditor/model/EsticarNoTempo;LNextGentXSargent/dex13;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbb3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lbb3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lbb3;->j:Ljava/util/ArrayList;

    .line 10
    iput-object p4, p0, Lbb3;->k:Lcom/novaeditor/model/EsticarNoTempo;

    .line 12
    iput-object p5, p0, Lbb3;->l:LNextGentXSargent/dex13;

    .line 14
    iput-boolean p6, p0, Lbb3;->m:Z

    .line 16
    iput-wide p7, p0, Lbb3;->n:J

    .line 18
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
    move-result-object v1

    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    iget-object v3, p0, Lbb3;->j:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result v4

    .line 33
    const/4 v5, 0x0

    .line 34
    move v6, v5

    .line 35
    :cond_0
    :goto_0
    if-ge v6, v4, :cond_1

    .line 37
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v7

    .line 41
    add-int/lit8 v6, v6, 0x1

    .line 43
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 45
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {p1, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 52
    move-result-object v7

    .line 53
    if-eqz v7, :cond_0

    .line 55
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 62
    move-result v3

    .line 63
    :goto_1
    if-ge v5, v3, :cond_2

    .line 65
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v4

    .line 69
    add-int/lit8 v5, v5, 0x1

    .line 71
    move-object v7, v4

    .line 72
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 74
    iget-object v4, p0, Lbb3;->l:LNextGentXSargent/dex13;

    .line 76
    iget-object v4, v4, LNextGentXSargent/dex13;->l:Lj38;

    .line 78
    invoke-virtual {v4}, Lj38;->h()J

    .line 81
    move-result-wide v8

    .line 82
    iget-boolean v10, p0, Lbb3;->m:Z

    .line 84
    iget-wide v11, p0, Lbb3;->n:J

    .line 86
    iget-object v6, p0, Lbb3;->k:Lcom/novaeditor/model/EsticarNoTempo;

    .line 88
    invoke-virtual/range {v6 .. v12}, Lcom/novaeditor/model/EsticarNoTempo;->ateOCursor(Lcom/novaeditor/model/Layer;JZJ)Lcom/novaeditor/model/EsticarNoTempo$Recusa;

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    iget-object v2, p0, Lbb3;->f:LNextGentXSargent/dex13;

    .line 94
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 97
    move-result v3

    .line 98
    if-nez v3, :cond_3

    .line 100
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 102
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 105
    :cond_3
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 107
    new-instance v4, Lu93;

    .line 109
    const/16 v5, 0x17

    .line 111
    invoke-direct {v4, v5, v2}, Lu93;-><init>(ILNextGentXSargent/dex13;)V

    .line 114
    invoke-virtual {v3, p1, v1, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 117
    move-result-object v1

    .line 118
    iget-object p0, p0, Lbb3;->i:Lq39;

    .line 120
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 122
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 125
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 128
    move-result p0

    .line 129
    if-nez p0, :cond_5

    .line 131
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_4

    .line 137
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 140
    goto :goto_2

    .line 141
    :cond_4
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 144
    :cond_5
    :goto_2
    sget-object p0, Laxa;->a:Laxa;

    .line 146
    return-object p0
.end method
