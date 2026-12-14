.class public final Lmf3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lmf3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lmf3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lmf3;->j:Ljava/lang/String;

    .line 10
    iput p4, p0, Lmf3;->k:I

    .line 12
    iput p5, p0, Lmf3;->l:I

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    iget-object v3, p0, Lmf3;->j:Ljava/lang/String;

    .line 24
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v3, :cond_1

    .line 31
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 34
    move-result-object v3

    .line 35
    if-nez v3, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget v5, p0, Lmf3;->k:I

    .line 40
    if-ltz v5, :cond_1

    .line 42
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 45
    move-result v6

    .line 46
    if-ge v5, v6, :cond_1

    .line 48
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 51
    move-result v6

    .line 52
    add-int/lit8 v6, v6, -0x1

    .line 54
    iget v7, p0, Lmf3;->l:I

    .line 56
    invoke-static {v7, v4, v6}, Ldm8;->H(III)I

    .line 59
    move-result v6

    .line 60
    invoke-interface {v3, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 63
    move-result-object v5

    .line 64
    invoke-interface {v3, v6, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 67
    :cond_1
    :goto_0
    iget-object v3, p0, Lmf3;->f:LNextGentXSargent/dex13;

    .line 69
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 72
    move-result v5

    .line 73
    if-nez v5, :cond_2

    .line 75
    sget-object v5, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 77
    invoke-virtual {v5, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 80
    :cond_2
    new-instance v5, Llf3;

    .line 82
    invoke-direct {v5, v4, v3}, Llf3;-><init>(ILNextGentXSargent/dex13;)V

    .line 85
    invoke-virtual {v1, p1, v2, v5}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 88
    move-result-object v1

    .line 89
    iget-object p0, p0, Lmf3;->i:Lq39;

    .line 91
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 93
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 96
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 99
    move-result p0

    .line 100
    if-nez p0, :cond_4

    .line 102
    invoke-virtual {v3}, LNextGentXSargent/dex13;->f9()Z

    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_3

    .line 108
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 115
    :cond_4
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 117
    return-object p0
.end method
