.class public final Lz83;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:F


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;LNextGentXSargent/dex13;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz83;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lz83;->i:Lq39;

    .line 8
    iput-object p3, p0, Lz83;->j:LNextGentXSargent/dex13;

    .line 10
    iput p4, p0, Lz83;->k:F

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
    iget-object v3, p0, Lz83;->j:LNextGentXSargent/dex13;

    .line 24
    invoke-virtual {v3}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 27
    move-result-object v3

    .line 28
    if-nez v3, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 34
    move-result-object v3

    .line 35
    if-nez v3, :cond_1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_2

    .line 44
    const/4 v4, 0x0

    .line 45
    const/high16 v5, 0x3e800000    # 0.25f

    .line 47
    iget v6, p0, Lz83;->k:F

    .line 49
    invoke-static {v6, v4, v5}, Ldm8;->G(FFF)F

    .line 52
    move-result v4

    .line 53
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/PuppetState;->setExpansion(F)V

    .line 56
    :cond_2
    :goto_0
    iget-object v3, p0, Lz83;->f:LNextGentXSargent/dex13;

    .line 58
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_3

    .line 64
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 66
    invoke-virtual {v4, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 69
    :cond_3
    new-instance v4, Lm83;

    .line 71
    const/16 v5, 0xb

    .line 73
    invoke-direct {v4, v5, v3}, Lm83;-><init>(ILNextGentXSargent/dex13;)V

    .line 76
    invoke-virtual {v1, p1, v2, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 79
    move-result-object v1

    .line 80
    iget-object p0, p0, Lz83;->i:Lq39;

    .line 82
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 84
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 87
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 90
    move-result p0

    .line 91
    if-nez p0, :cond_5

    .line 93
    invoke-virtual {v3}, LNextGentXSargent/dex13;->f9()Z

    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_4

    .line 99
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 106
    :cond_5
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 108
    return-object p0
.end method
