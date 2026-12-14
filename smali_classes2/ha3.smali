.class public final Lha3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I


# direct methods
.method public constructor <init>(ILNextGentXSargent/dex13;Lq39;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lha3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p3, p0, Lha3;->i:Lq39;

    .line 8
    iput-object p4, p0, Lha3;->j:Ljava/lang/String;

    .line 10
    iput p1, p0, Lha3;->k:I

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
    move-result-object v2

    .line 22
    iget-object v3, p0, Lha3;->j:Ljava/lang/String;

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
    iget v4, p0, Lha3;->k:I

    .line 33
    if-ltz v4, :cond_1

    .line 35
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 38
    move-result-object v5

    .line 39
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 42
    move-result v5

    .line 43
    if-ge v4, v5, :cond_1

    .line 45
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 48
    move-result-object v5

    .line 49
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 52
    move-result v5

    .line 53
    const/16 v6, 0x8

    .line 55
    if-ge v5, v6, :cond_1

    .line 57
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 60
    move-result-object v5

    .line 61
    add-int/lit8 v6, v4, 0x1

    .line 63
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lcom/novaeditor/model/LayerMask;

    .line 73
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerMask;->clone()Lcom/novaeditor/model/LayerMask;

    .line 76
    move-result-object v3

    .line 77
    invoke-interface {v5, v6, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 80
    :cond_1
    :goto_0
    iget-object v3, p0, Lha3;->f:LNextGentXSargent/dex13;

    .line 82
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_2

    .line 88
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 90
    invoke-virtual {v4, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 93
    :cond_2
    new-instance v4, Lu93;

    .line 95
    const/16 v5, 0xa

    .line 97
    invoke-direct {v4, v5, v3}, Lu93;-><init>(ILNextGentXSargent/dex13;)V

    .line 100
    invoke-virtual {v1, p1, v2, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 103
    move-result-object v1

    .line 104
    iget-object p0, p0, Lha3;->i:Lq39;

    .line 106
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 108
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 111
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 114
    move-result p0

    .line 115
    if-nez p0, :cond_4

    .line 117
    invoke-virtual {v3}, LNextGentXSargent/dex13;->f9()Z

    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_3

    .line 123
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 130
    :cond_4
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 132
    return-object p0
.end method
