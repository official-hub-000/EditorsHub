.class public final Lu83;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:F


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lu83;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lu83;->i:Lq39;

    .line 8
    iput-object p3, p0, Lu83;->j:Ljava/lang/String;

    .line 10
    iput p4, p0, Lu83;->k:F

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    iget-object v3, p0, Lu83;->j:Ljava/lang/String;

    .line 24
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 27
    move-result-object v3

    .line 28
    if-nez v3, :cond_0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 34
    move-result-object v4

    .line 35
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Osso;

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v5, :cond_1

    .line 40
    check-cast v4, Lcom/novaeditor/model/LayerContent$Osso;

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v4, v6

    .line 44
    :goto_0
    if-nez v4, :cond_2

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/high16 v5, 0x41200000    # 10.0f

    .line 49
    const v7, 0x453b8000    # 3000.0f

    .line 52
    iget v8, p0, Lu83;->k:F

    .line 54
    invoke-static {v8, v5, v7}, Ldm8;->G(FFF)F

    .line 57
    move-result v5

    .line 58
    const/4 v7, 0x2

    .line 59
    invoke-static {v4, v5, v6, v7, v6}, Lcom/novaeditor/model/LayerContent$Osso;->copy$default(Lcom/novaeditor/model/LayerContent$Osso;FLcom/novaeditor/model/ConfiguracaoDeIK;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Osso;

    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 66
    :goto_1
    iget-object v3, p0, Lu83;->f:LNextGentXSargent/dex13;

    .line 68
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_3

    .line 74
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 76
    invoke-virtual {v4, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 79
    :cond_3
    new-instance v4, Lm83;

    .line 81
    const/4 v5, 0x6

    .line 82
    invoke-direct {v4, v5, v3}, Lm83;-><init>(ILNextGentXSargent/dex13;)V

    .line 85
    invoke-virtual {v1, p1, v2, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 88
    move-result-object v1

    .line 89
    iget-object p0, p0, Lu83;->i:Lq39;

    .line 91
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 93
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 96
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 99
    move-result p0

    .line 100
    if-nez p0, :cond_5

    .line 102
    invoke-virtual {v3}, LNextGentXSargent/dex13;->f9()Z

    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_4

    .line 108
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 115
    :cond_5
    :goto_2
    sget-object p0, Laxa;->a:Laxa;

    .line 117
    return-object p0
.end method
