.class public final La93;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Lcom/novaeditor/model/Animated;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La93;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, La93;->i:Lq39;

    .line 8
    iput-object p3, p0, La93;->j:Lcom/novaeditor/model/Animated;

    .line 10
    iput-boolean p4, p0, La93;->k:Z

    .line 12
    iput-object p5, p0, La93;->l:Ljava/lang/String;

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
    iget-boolean v3, p0, La93;->k:Z

    .line 24
    if-eqz v3, :cond_0

    .line 26
    const/4 v4, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lb84;

    .line 30
    iget-object v5, p0, La93;->l:Ljava/lang/String;

    .line 32
    invoke-direct {v4, v5}, Lb84;-><init>(Ljava/lang/String;)V

    .line 35
    :goto_0
    iget-object v5, p0, La93;->j:Lcom/novaeditor/model/Animated;

    .line 37
    invoke-virtual {v5, v4}, Lcom/novaeditor/model/Animated;->setExpressao(Lb84;)V

    .line 40
    if-eqz v3, :cond_1

    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-virtual {v5, v3}, Lcom/novaeditor/model/Animated;->setExpressaoAtiva(Z)V

    .line 46
    :cond_1
    iget-object v3, p0, La93;->f:LNextGentXSargent/dex13;

    .line 48
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_2

    .line 54
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 56
    invoke-virtual {v4, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 59
    :cond_2
    new-instance v4, Lm83;

    .line 61
    const/16 v5, 0xc

    .line 63
    invoke-direct {v4, v5, v3}, Lm83;-><init>(ILNextGentXSargent/dex13;)V

    .line 66
    invoke-virtual {v1, p1, v2, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 69
    move-result-object v1

    .line 70
    iget-object p0, p0, La93;->i:Lq39;

    .line 72
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 74
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 77
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_4

    .line 83
    invoke-virtual {v3}, LNextGentXSargent/dex13;->f9()Z

    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_3

    .line 89
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 96
    :cond_4
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 98
    return-object p0
.end method
