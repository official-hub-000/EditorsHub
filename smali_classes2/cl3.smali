.class public final Lcl3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lss4;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Lss4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcl3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lcl3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lcl3;->j:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lcl3;->k:Lss4;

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
    iget-object v3, p0, Lcl3;->j:Ljava/lang/String;

    .line 24
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 27
    move-result-object v3

    .line 28
    if-nez v3, :cond_0

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 34
    move-result-object v4

    .line 35
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Text;

    .line 37
    if-eqz v5, :cond_1

    .line 39
    check-cast v4, Lcom/novaeditor/model/LayerContent$Text;

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v4, 0x0

    .line 43
    :goto_0
    if-nez v4, :cond_2

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    iget-object v5, p0, Lcl3;->k:Lss4;

    .line 48
    invoke-interface {v5, v4}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lcom/novaeditor/model/LayerContent$Text;

    .line 54
    invoke-virtual {v3, v5}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 57
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 64
    move-result-object v4

    .line 65
    invoke-static {v6, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    move-result v4

    .line 69
    const-string v6, "Texto"

    .line 71
    if-nez v4, :cond_3

    .line 73
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 76
    move-result-object v4

    .line 77
    invoke-static {v4, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_5

    .line 83
    :cond_3
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 86
    move-result-object v4

    .line 87
    const/16 v5, 0x18

    .line 89
    invoke-static {v5, v4}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object v4

    .line 93
    invoke-static {v4}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_4

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    move-object v6, v4

    .line 101
    :goto_1
    invoke-virtual {v3, v6}, Lcom/novaeditor/model/Layer;->setName(Ljava/lang/String;)V

    .line 104
    :cond_5
    :goto_2
    iget-object v3, p0, Lcl3;->f:LNextGentXSargent/dex13;

    .line 106
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_6

    .line 112
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 114
    invoke-virtual {v4, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 117
    :cond_6
    new-instance v4, Lbl3;

    .line 119
    const/4 v5, 0x0

    .line 120
    invoke-direct {v4, v5, v3}, Lbl3;-><init>(ILNextGentXSargent/dex13;)V

    .line 123
    invoke-virtual {v1, p1, v2, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 126
    move-result-object v1

    .line 127
    iget-object p0, p0, Lcl3;->i:Lq39;

    .line 129
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 131
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 134
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 137
    move-result p0

    .line 138
    if-nez p0, :cond_8

    .line 140
    invoke-virtual {v3}, LNextGentXSargent/dex13;->f9()Z

    .line 143
    move-result p0

    .line 144
    if-eqz p0, :cond_7

    .line 146
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 149
    goto :goto_3

    .line 150
    :cond_7
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 153
    :cond_8
    :goto_3
    sget-object p0, Laxa;->a:Laxa;

    .line 155
    return-object p0
.end method
