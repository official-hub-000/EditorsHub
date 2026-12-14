.class public final Lal3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I

.field public final synthetic l:Lss4;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;ILss4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lal3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lal3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lal3;->j:Ljava/lang/String;

    .line 10
    iput p4, p0, Lal3;->k:I

    .line 12
    iput-object p5, p0, Lal3;->l:Lss4;

    .line 14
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
    iget-object v3, p0, Lal3;->j:Ljava/lang/String;

    .line 24
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 27
    move-result-object v3

    .line 28
    if-nez v3, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 34
    move-result-object v3

    .line 35
    iget v4, p0, Lal3;->k:I

    .line 37
    invoke-static {v4, v3}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/novaeditor/model/LayerMask;

    .line 43
    if-eqz v3, :cond_1

    .line 45
    iget-object v4, p0, Lal3;->l:Lss4;

    .line 47
    invoke-interface {v4, v3}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    :cond_1
    :goto_0
    iget-object v3, p0, Lal3;->f:LNextGentXSargent/dex13;

    .line 52
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_2

    .line 58
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 60
    invoke-virtual {v4, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 63
    :cond_2
    new-instance v4, Llj3;

    .line 65
    const/16 v5, 0x1d

    .line 67
    invoke-direct {v4, v5, v3}, Llj3;-><init>(ILNextGentXSargent/dex13;)V

    .line 70
    invoke-virtual {v1, p1, v2, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 73
    move-result-object v1

    .line 74
    iget-object p0, p0, Lal3;->i:Lq39;

    .line 76
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 78
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 81
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 84
    move-result p0

    .line 85
    if-nez p0, :cond_4

    .line 87
    invoke-virtual {v3}, LNextGentXSargent/dex13;->f9()Z

    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_3

    .line 93
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 100
    :cond_4
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 102
    return-object p0
.end method
