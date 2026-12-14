.class public final Ls53;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Lcom/novaeditor/effects/EffectInstance;

.field public final synthetic l:Lcom/novaeditor/effects/EffectManifest;

.field public final synthetic m:Lcom/novaeditor/effects/PredefinicaoDoEfeito;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;LNextGentXSargent/dex13;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/PredefinicaoDoEfeito;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ls53;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Ls53;->i:Lq39;

    .line 8
    iput-object p3, p0, Ls53;->j:LNextGentXSargent/dex13;

    .line 10
    iput-object p4, p0, Ls53;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 12
    iput-object p5, p0, Ls53;->l:Lcom/novaeditor/effects/EffectManifest;

    .line 14
    iput-object p6, p0, Ls53;->m:Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 16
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
    iget-object v3, p0, Ls53;->l:Lcom/novaeditor/effects/EffectManifest;

    .line 24
    iget-object v4, p0, Ls53;->m:Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 26
    iget-object v5, p0, Ls53;->j:LNextGentXSargent/dex13;

    .line 28
    iget-object v6, p0, Ls53;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 30
    invoke-virtual {v5, v6, v3, v4}, LNextGentXSargent/dex13;->c7(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/PredefinicaoDoEfeito;)V

    .line 33
    iget-object v3, p0, Ls53;->f:LNextGentXSargent/dex13;

    .line 35
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_0

    .line 41
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 43
    invoke-virtual {v4, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 46
    :cond_0
    new-instance v4, Lp43;

    .line 48
    const/16 v5, 0x17

    .line 50
    invoke-direct {v4, v5, v3}, Lp43;-><init>(ILNextGentXSargent/dex13;)V

    .line 53
    invoke-virtual {v1, p1, v2, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 56
    move-result-object v1

    .line 57
    iget-object p0, p0, Ls53;->i:Lq39;

    .line 59
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 61
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 64
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_2

    .line 70
    invoke-virtual {v3}, LNextGentXSargent/dex13;->f9()Z

    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_1

    .line 76
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 83
    :cond_2
    :goto_0
    sget-object p0, Laxa;->a:Laxa;

    .line 85
    return-object p0
.end method
