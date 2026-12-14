.class public final Lm93;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/util/Collection;

.field public final synthetic k:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/util/Collection;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lm93;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lm93;->i:Lq39;

    .line 8
    iput-object p3, p0, Lm93;->j:Ljava/util/Collection;

    .line 10
    iput-object p4, p0, Lm93;->k:Ljava/lang/Integer;

    .line 12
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
    move-result-object v1

    .line 22
    iget-object v2, p0, Lm93;->j:Ljava/util/Collection;

    .line 24
    check-cast v2, Ljava/lang/Iterable;

    .line 26
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object v2

    .line 30
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/String;

    .line 42
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_0

    .line 48
    iget-object v4, p0, Lm93;->k:Ljava/lang/Integer;

    .line 50
    if-eqz v4, :cond_1

    .line 52
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 55
    move-result v4

    .line 56
    add-int/lit8 v4, v4, 0x7

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v4, 0x0

    .line 60
    :goto_1
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/Layer;->setLabel(I)V

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object v2, p0, Lm93;->f:LNextGentXSargent/dex13;

    .line 66
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_3

    .line 72
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 74
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 77
    :cond_3
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 79
    new-instance v4, Lm83;

    .line 81
    const/16 v5, 0x18

    .line 83
    invoke-direct {v4, v5, v2}, Lm83;-><init>(ILNextGentXSargent/dex13;)V

    .line 86
    invoke-virtual {v3, p1, v1, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 89
    move-result-object v1

    .line 90
    iget-object p0, p0, Lm93;->i:Lq39;

    .line 92
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 94
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 97
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_5

    .line 103
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_4

    .line 109
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 116
    :cond_5
    :goto_2
    sget-object p0, Laxa;->a:Laxa;

    .line 118
    return-object p0
.end method
