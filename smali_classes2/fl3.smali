.class public final Lfl3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Lcom/novaeditor/effects/EffectManifest;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Lcom/novaeditor/effects/EffectManifest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfl3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lfl3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lfl3;->j:Lcom/novaeditor/effects/EffectManifest;

    .line 10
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
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object v2

    .line 30
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    move-object v4, v3

    .line 41
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 43
    invoke-static {v4}, Lh1b;->a(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/effects/EffectInstance;

    .line 46
    move-result-object v4

    .line 47
    if-eqz v4, :cond_0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v3, 0x0

    .line 51
    :goto_0
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 53
    if-nez v3, :cond_2

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-object v2, p0, Lfl3;->j:Lcom/novaeditor/effects/EffectManifest;

    .line 58
    invoke-static {v3}, Lh1b;->a(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/effects/EffectInstance;

    .line 61
    move-result-object v4

    .line 62
    invoke-static {v4, v2}, Lh1b;->b(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 65
    move-result-object v2

    .line 66
    invoke-static {v3, v2}, Lh1b;->c(Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;)V

    .line 69
    :goto_1
    iget-object v2, p0, Lfl3;->f:LNextGentXSargent/dex13;

    .line 71
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_3

    .line 77
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 79
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 82
    :cond_3
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 84
    new-instance v4, Lbl3;

    .line 86
    const/4 v5, 0x2

    .line 87
    invoke-direct {v4, v5, v2}, Lbl3;-><init>(ILNextGentXSargent/dex13;)V

    .line 90
    invoke-virtual {v3, p1, v1, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 93
    move-result-object v1

    .line 94
    iget-object p0, p0, Lfl3;->i:Lq39;

    .line 96
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 98
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 101
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 104
    move-result p0

    .line 105
    if-nez p0, :cond_5

    .line 107
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_4

    .line 113
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 120
    :cond_5
    :goto_2
    sget-object p0, Laxa;->a:Laxa;

    .line 122
    return-object p0
.end method
