.class public final Lm33;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lm33;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lm33;->i:Lq39;

    .line 8
    iput-object p3, p0, Lm33;->j:Ljava/util/ArrayList;

    .line 10
    iput-boolean p4, p0, Lm33;->k:Z

    .line 12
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
    move-result-object v1

    .line 22
    iget-object v2, p0, Lm33;->j:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    :cond_0
    :goto_0
    if-ge v4, v3, :cond_1

    .line 31
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v5

    .line 35
    add-int/lit8 v4, v4, 0x1

    .line 37
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 39
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {p1, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 46
    move-result-object v5

    .line 47
    if-eqz v5, :cond_0

    .line 49
    iget-boolean v6, p0, Lm33;->k:Z

    .line 51
    xor-int/lit8 v6, v6, 0x1

    .line 53
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/Layer;->setSemCamera(Z)V

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v2, p0, Lm33;->f:LNextGentXSargent/dex13;

    .line 59
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_2

    .line 65
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 67
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 70
    :cond_2
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 72
    new-instance v4, Lj33;

    .line 74
    const/4 v5, 0x2

    .line 75
    invoke-direct {v4, v5, v2}, Lj33;-><init>(ILNextGentXSargent/dex13;)V

    .line 78
    invoke-virtual {v3, p1, v1, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 81
    move-result-object v1

    .line 82
    iget-object p0, p0, Lm33;->i:Lq39;

    .line 84
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 86
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 89
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 92
    move-result p0

    .line 93
    if-nez p0, :cond_4

    .line 95
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_3

    .line 101
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 108
    :cond_4
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 110
    return-object p0
.end method
