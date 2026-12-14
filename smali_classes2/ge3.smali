.class public final Lge3;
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
    iput-object p1, p0, Lge3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lge3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lge3;->j:Ljava/lang/String;

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    iget-object v3, p0, Lge3;->j:Ljava/lang/String;

    .line 24
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_0

    .line 30
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_0

    .line 36
    invoke-static {v3}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/novaeditor/model/LayerMask;

    .line 42
    if-eqz v3, :cond_0

    .line 44
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerMask;->getInverted()Z

    .line 47
    move-result v4

    .line 48
    xor-int/lit8 v4, v4, 0x1

    .line 50
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/LayerMask;->setInverted(Z)V

    .line 53
    :cond_0
    iget-object v3, p0, Lge3;->f:LNextGentXSargent/dex13;

    .line 55
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_1

    .line 61
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 63
    invoke-virtual {v4, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 66
    :cond_1
    new-instance v4, Ljb3;

    .line 68
    const/16 v5, 0x10

    .line 70
    invoke-direct {v4, v5, v3}, Ljb3;-><init>(ILNextGentXSargent/dex13;)V

    .line 73
    invoke-virtual {v1, p1, v2, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 76
    move-result-object v1

    .line 77
    iget-object p0, p0, Lge3;->i:Lq39;

    .line 79
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 81
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 84
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_3

    .line 90
    invoke-virtual {v3}, LNextGentXSargent/dex13;->f9()Z

    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_2

    .line 96
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 103
    :cond_3
    :goto_0
    sget-object p0, Laxa;->a:Laxa;

    .line 105
    return-object p0
.end method
