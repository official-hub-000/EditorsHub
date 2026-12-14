.class public final Lvf3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Lp39;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;LNextGentXSargent/dex13;Ljava/lang/String;JJLp39;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvf3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lvf3;->i:Lq39;

    .line 8
    iput-object p4, p0, Lvf3;->j:Ljava/lang/String;

    .line 10
    iput-wide p5, p0, Lvf3;->k:J

    .line 12
    iput-wide p7, p0, Lvf3;->l:J

    .line 14
    iput-object p9, p0, Lvf3;->m:Lp39;

    .line 16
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
    iget-object v2, p0, Lvf3;->j:Ljava/lang/String;

    .line 24
    invoke-static {p1, v2}, LNextGentXSargent/dex13;->Rc(Lcom/novaeditor/model/Project;Ljava/lang/String;)Ljava/util/List;

    .line 27
    move-result-object v4

    .line 28
    if-nez v4, :cond_0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 34
    move-result v2

    .line 35
    iget-wide v9, p0, Lvf3;->l:J

    .line 37
    if-eqz v2, :cond_1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object v2

    .line 44
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_3

    .line 50
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/novaeditor/model/Marker;

    .line 56
    invoke-virtual {v3}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 59
    move-result-wide v5

    .line 60
    cmp-long v3, v5, v9

    .line 62
    if-nez v3, :cond_2

    .line 64
    iget-wide v5, p0, Lvf3;->k:J

    .line 66
    cmp-long v3, v9, v5

    .line 68
    if-eqz v3, :cond_2

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_0
    sget-object v3, Lcom/novaeditor/model/Markers;->INSTANCE:Lcom/novaeditor/model/Markers;

    .line 73
    iget-wide v5, p0, Lvf3;->k:J

    .line 75
    iget-wide v7, p0, Lvf3;->l:J

    .line 77
    invoke-virtual/range {v3 .. v8}, Lcom/novaeditor/model/Markers;->mover(Ljava/util/List;JJ)Z

    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_4

    .line 83
    iget-object v2, p0, Lvf3;->m:Lp39;

    .line 85
    iput-wide v9, v2, Lp39;->f:J

    .line 87
    :cond_4
    :goto_1
    iget-object v2, p0, Lvf3;->f:LNextGentXSargent/dex13;

    .line 89
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_5

    .line 95
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 97
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 100
    :cond_5
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 102
    new-instance v4, Llf3;

    .line 104
    const/16 v5, 0x9

    .line 106
    invoke-direct {v4, v5, v2}, Llf3;-><init>(ILNextGentXSargent/dex13;)V

    .line 109
    invoke-virtual {v3, p1, v1, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 112
    move-result-object v1

    .line 113
    iget-object p0, p0, Lvf3;->i:Lq39;

    .line 115
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 117
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 120
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 123
    move-result p0

    .line 124
    if-nez p0, :cond_7

    .line 126
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 129
    move-result p0

    .line 130
    if-eqz p0, :cond_6

    .line 132
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 135
    goto :goto_2

    .line 136
    :cond_6
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 139
    :cond_7
    :goto_2
    sget-object p0, Laxa;->a:Laxa;

    .line 141
    return-object p0
.end method
