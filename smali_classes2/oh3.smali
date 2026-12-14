.class public final Loh3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:LNextGentXSargent/dex13;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;LNextGentXSargent/dex13;Lq39;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Loh3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p3, p0, Loh3;->i:Lq39;

    .line 8
    iput-object p4, p0, Loh3;->j:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Loh3;->k:LNextGentXSargent/dex13;

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    iget-object v3, p0, Loh3;->j:Ljava/lang/String;

    .line 24
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 27
    move-result-object v5

    .line 28
    if-nez v5, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_1

    .line 37
    sget-object v4, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->INSTANCE:Lcom/novaeditor/model/VelocidadeDoClipeDoAm;

    .line 39
    iget-object v3, p0, Loh3;->k:LNextGentXSargent/dex13;

    .line 41
    iget-object v6, v3, LNextGentXSargent/dex13;->l:Lj38;

    .line 43
    invoke-virtual {v6}, Lj38;->h()J

    .line 46
    move-result-wide v6

    .line 47
    invoke-virtual {v5, v6, v7}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 50
    move-result-wide v6

    .line 51
    invoke-static {p1}, LNextGentXSargent/dex13;->tj(Lcom/novaeditor/model/Project;)J

    .line 54
    move-result-wide v8

    .line 55
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 58
    move-result-object v10

    .line 59
    invoke-virtual {v10}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 62
    move-result-wide v10

    .line 63
    invoke-virtual/range {v4 .. v11}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->alternarQuadroChave(Lcom/novaeditor/model/Layer;JJJ)Ljava/lang/Boolean;

    .line 66
    move-result-object v6

    .line 67
    if-eqz v6, :cond_1

    .line 69
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->curvaDe(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v3, v4}, LNextGentXSargent/dex13;->Og(Lcom/novaeditor/model/Animated;)V

    .line 76
    :cond_1
    :goto_0
    iget-object v3, p0, Loh3;->f:LNextGentXSargent/dex13;

    .line 78
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_2

    .line 84
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 86
    invoke-virtual {v4, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 89
    :cond_2
    new-instance v4, Llf3;

    .line 91
    const/16 v5, 0x1d

    .line 93
    invoke-direct {v4, v5, v3}, Llf3;-><init>(ILNextGentXSargent/dex13;)V

    .line 96
    invoke-virtual {v1, p1, v2, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 99
    move-result-object v1

    .line 100
    iget-object p0, p0, Loh3;->i:Lq39;

    .line 102
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 104
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 107
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_4

    .line 113
    invoke-virtual {v3}, LNextGentXSargent/dex13;->f9()Z

    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_3

    .line 119
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 126
    :cond_4
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 128
    return-object p0
.end method
