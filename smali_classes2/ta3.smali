.class public final Lta3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:Lo39;

.field public final synthetic l:Ljava/util/Set;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/util/ArrayList;Lo39;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lta3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lta3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lta3;->j:Ljava/util/ArrayList;

    .line 10
    iput-object p4, p0, Lta3;->k:Lo39;

    .line 12
    iput-object p5, p0, Lta3;->l:Ljava/util/Set;

    .line 14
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
    move-result-object v1

    .line 22
    iget-object v2, p0, Lta3;->j:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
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
    if-nez v5, :cond_0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v6, p0, Lta3;->k:Lo39;

    .line 52
    iget v7, v6, Lo39;->f:I

    .line 54
    sget-object v8, Lcom/novaeditor/model/AssistenteDeQuadroChave;->INSTANCE:Lcom/novaeditor/model/AssistenteDeQuadroChave;

    .line 56
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 67
    move-result-object v9

    .line 68
    invoke-virtual {v9}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 71
    move-result-wide v9

    .line 72
    iget-object v11, p0, Lta3;->l:Ljava/util/Set;

    .line 74
    invoke-virtual {v8, v5, v11, v9, v10}, Lcom/novaeditor/model/AssistenteDeQuadroChave;->escalaExponencial(Lcom/novaeditor/model/Animated;Ljava/util/Set;J)I

    .line 77
    move-result v5

    .line 78
    add-int/2addr v5, v7

    .line 79
    iput v5, v6, Lo39;->f:I

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-object v2, p0, Lta3;->f:LNextGentXSargent/dex13;

    .line 84
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_2

    .line 90
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 92
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 95
    :cond_2
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 97
    new-instance v4, Lu93;

    .line 99
    const/16 v5, 0x13

    .line 101
    invoke-direct {v4, v5, v2}, Lu93;-><init>(ILNextGentXSargent/dex13;)V

    .line 104
    invoke-virtual {v3, p1, v1, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 107
    move-result-object v1

    .line 108
    iget-object p0, p0, Lta3;->i:Lq39;

    .line 110
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 112
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 115
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_4

    .line 121
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 124
    move-result p0

    .line 125
    if-eqz p0, :cond_3

    .line 127
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 134
    :cond_4
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 136
    return-object p0
.end method
