.class public final Lw43;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/util/Collection;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Z

.field public final synthetic m:J


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/util/Collection;LNextGentXSargent/dex13;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lw43;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lw43;->i:Lq39;

    .line 8
    iput-object p3, p0, Lw43;->j:Ljava/util/Collection;

    .line 10
    iput-object p4, p0, Lw43;->k:LNextGentXSargent/dex13;

    .line 12
    iput-boolean p5, p0, Lw43;->l:Z

    .line 14
    iput-wide p6, p0, Lw43;->m:J

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    sget-object v0, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 19
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 22
    move-result-object v6

    .line 23
    iget-object v0, p0, Lw43;->j:Ljava/util/Collection;

    .line 25
    check-cast v0, Ljava/lang/Iterable;

    .line 27
    new-instance v7, Ljava/util/ArrayList;

    .line 29
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    move-result-object v0

    .line 36
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/String;

    .line 48
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_0

    .line 54
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 61
    move-result v8

    .line 62
    const/4 v0, 0x0

    .line 63
    :goto_1
    if-ge v0, v8, :cond_2

    .line 65
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    add-int/lit8 v9, v0, 0x1

    .line 71
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 73
    iget-boolean v3, p0, Lw43;->l:Z

    .line 75
    iget-wide v4, p0, Lw43;->m:J

    .line 77
    iget-object v0, p0, Lw43;->k:LNextGentXSargent/dex13;

    .line 79
    invoke-static/range {v0 .. v5}, LNextGentXSargent/dex13;->G(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;ZJ)V

    .line 82
    move v0, v9

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    iget-object v0, p0, Lw43;->f:LNextGentXSargent/dex13;

    .line 86
    invoke-virtual {v0}, LNextGentXSargent/dex13;->nc()Z

    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_3

    .line 92
    sget-object v2, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 94
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 97
    :cond_3
    sget-object v2, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 99
    new-instance v3, Lp43;

    .line 101
    const/4 v4, 0x4

    .line 102
    invoke-direct {v3, v4, v0}, Lp43;-><init>(ILNextGentXSargent/dex13;)V

    .line 105
    invoke-virtual {v2, v1, v6, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 108
    move-result-object v2

    .line 109
    iget-object p0, p0, Lw43;->i:Lq39;

    .line 111
    iput-object v2, p0, Lq39;->f:Ljava/lang/Object;

    .line 113
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 116
    invoke-virtual {v0}, LNextGentXSargent/dex13;->nc()Z

    .line 119
    move-result p0

    .line 120
    if-nez p0, :cond_5

    .line 122
    invoke-virtual {v0}, LNextGentXSargent/dex13;->f9()Z

    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_4

    .line 128
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    invoke-virtual {v1, p1}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 135
    :cond_5
    :goto_2
    sget-object p0, Laxa;->a:Laxa;

    .line 137
    return-object p0
.end method
