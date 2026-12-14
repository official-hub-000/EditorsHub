.class public final Ld73;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Lcom/novaeditor/effects/EffectManifest;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;ZLcom/novaeditor/effects/EffectManifest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ld73;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Ld73;->i:Lq39;

    .line 8
    iput-object p3, p0, Ld73;->j:Ljava/lang/String;

    .line 10
    iput-boolean p4, p0, Ld73;->k:Z

    .line 12
    iput-object p5, p0, Ld73;->l:Lcom/novaeditor/effects/EffectManifest;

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
    iget-object v3, p0, Ld73;->j:Ljava/lang/String;

    .line 24
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 27
    move-result-object v3

    .line 28
    if-nez v3, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-boolean v4, p0, Ld73;->k:Z

    .line 33
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 36
    move-result-object v3

    .line 37
    if-eqz v4, :cond_1

    .line 39
    sget-object v4, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 41
    iget-object v5, p0, Ld73;->l:Lcom/novaeditor/effects/EffectManifest;

    .line 43
    invoke-virtual {v4, v5}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 46
    move-result-object v4

    .line 47
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v4, Le73;

    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-direct {v4, v5}, Le73;-><init>(I)V

    .line 57
    invoke-static {v3, v4}, Lfi1;->k0(Ljava/util/List;Lss4;)Z

    .line 60
    :goto_0
    iget-object v3, p0, Ld73;->f:LNextGentXSargent/dex13;

    .line 62
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_2

    .line 68
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 70
    invoke-virtual {v4, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 73
    :cond_2
    new-instance v4, Lz53;

    .line 75
    const/16 v5, 0x9

    .line 77
    invoke-direct {v4, v5, v3}, Lz53;-><init>(ILNextGentXSargent/dex13;)V

    .line 80
    invoke-virtual {v1, p1, v2, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 83
    move-result-object v1

    .line 84
    iget-object p0, p0, Ld73;->i:Lq39;

    .line 86
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 88
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 91
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 94
    move-result p0

    .line 95
    if-nez p0, :cond_4

    .line 97
    invoke-virtual {v3}, LNextGentXSargent/dex13;->f9()Z

    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_3

    .line 103
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 110
    :cond_4
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 112
    return-object p0
.end method
