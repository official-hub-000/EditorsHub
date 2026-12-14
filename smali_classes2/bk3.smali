.class public final Lbk3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:J

.field public final synthetic l:LNextGentXSargent/dex13;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Lcom/novaeditor/model/Layer;JLNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbk3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lbk3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lbk3;->j:Lcom/novaeditor/model/Layer;

    .line 10
    iput-wide p4, p0, Lbk3;->k:J

    .line 12
    iput-object p6, p0, Lbk3;->l:LNextGentXSargent/dex13;

    .line 14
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
    move-result-object v2

    .line 22
    sget-object v3, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 24
    iget-object v4, p0, Lbk3;->j:Lcom/novaeditor/model/Layer;

    .line 26
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 29
    move-result-object v4

    .line 30
    iget-wide v5, p0, Lbk3;->k:J

    .line 32
    invoke-virtual {v3, p1, v4, v5, v6}, Lcom/novaeditor/model/OperacoesDeCamada;->dividir(Lcom/novaeditor/model/Project;Ljava/lang/String;J)Lcom/novaeditor/model/Layer;

    .line 35
    move-result-object v3

    .line 36
    if-nez v3, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v4, p0, Lbk3;->l:LNextGentXSargent/dex13;

    .line 41
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v4, v3}, LNextGentXSargent/dex13;->pi(Ljava/lang/String;)V

    .line 48
    :goto_0
    iget-object v3, p0, Lbk3;->f:LNextGentXSargent/dex13;

    .line 50
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_1

    .line 56
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 58
    invoke-virtual {v4, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 61
    :cond_1
    new-instance v4, Llj3;

    .line 63
    const/16 v5, 0x9

    .line 65
    invoke-direct {v4, v5, v3}, Llj3;-><init>(ILNextGentXSargent/dex13;)V

    .line 68
    invoke-virtual {v1, p1, v2, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 71
    move-result-object v1

    .line 72
    iget-object p0, p0, Lbk3;->i:Lq39;

    .line 74
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 76
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 79
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_3

    .line 85
    invoke-virtual {v3}, LNextGentXSargent/dex13;->f9()Z

    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_2

    .line 91
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 98
    :cond_3
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 100
    return-object p0
.end method
