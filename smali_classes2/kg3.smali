.class public final Lkg3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/util/List;LNextGentXSargent/dex13;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkg3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lkg3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lkg3;->j:Ljava/util/List;

    .line 10
    iput-object p4, p0, Lkg3;->k:LNextGentXSargent/dex13;

    .line 12
    iput-object p5, p0, Lkg3;->l:Ljava/lang/String;

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object p1, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 9
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 16
    move-result-object p1

    .line 17
    sget-object v6, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 19
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 22
    move-result-object v7

    .line 23
    sget-object v0, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 25
    iget-object v8, p0, Lkg3;->k:LNextGentXSargent/dex13;

    .line 27
    iget-object v2, v8, LNextGentXSargent/dex13;->l:Lj38;

    .line 29
    invoke-virtual {v2}, Lj38;->h()J

    .line 32
    move-result-wide v3

    .line 33
    iget-object v5, p0, Lkg3;->l:Ljava/lang/String;

    .line 35
    iget-object v2, p0, Lkg3;->j:Ljava/util/List;

    .line 37
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/OperacoesDeCamada;->colar(Lcom/novaeditor/model/Project;Ljava/util/List;JLjava/lang/String;)V

    .line 40
    invoke-static {v2}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 46
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v8, v0}, LNextGentXSargent/dex13;->pi(Ljava/lang/String;)V

    .line 53
    iget-object v0, p0, Lkg3;->f:LNextGentXSargent/dex13;

    .line 55
    invoke-virtual {v0}, LNextGentXSargent/dex13;->nc()Z

    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_0

    .line 61
    sget-object v2, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 63
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 66
    :cond_0
    new-instance v2, Llf3;

    .line 68
    const/16 v3, 0x15

    .line 70
    invoke-direct {v2, v3, v0}, Llf3;-><init>(ILNextGentXSargent/dex13;)V

    .line 73
    invoke-virtual {v6, v1, v7, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 76
    move-result-object v2

    .line 77
    iget-object p0, p0, Lkg3;->i:Lq39;

    .line 79
    iput-object v2, p0, Lq39;->f:Ljava/lang/Object;

    .line 81
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 84
    invoke-virtual {v0}, LNextGentXSargent/dex13;->nc()Z

    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_2

    .line 90
    invoke-virtual {v0}, LNextGentXSargent/dex13;->f9()Z

    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_1

    .line 96
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    invoke-virtual {v1, p1}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 103
    :cond_2
    :goto_0
    sget-object p0, Laxa;->a:Laxa;

    .line 105
    return-object p0
.end method
