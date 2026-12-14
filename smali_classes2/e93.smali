.class public final Le93;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Lcom/novaeditor/effects/LutEscolhida;

.field public final synthetic k:Lcom/novaeditor/effects/EffectInstance;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Lcom/novaeditor/effects/LutEscolhida;Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Le93;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Le93;->i:Lq39;

    .line 8
    iput-object p3, p0, Le93;->j:Lcom/novaeditor/effects/LutEscolhida;

    .line 10
    iput-object p4, p0, Le93;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 12
    iput-object p5, p0, Le93;->l:Ljava/lang/String;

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
    iget-object v3, p0, Le93;->l:Ljava/lang/String;

    .line 24
    iget-object v4, p0, Le93;->j:Lcom/novaeditor/effects/LutEscolhida;

    .line 26
    iget-object v5, p0, Le93;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 28
    if-nez v4, :cond_0

    .line 30
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectInstance;->getLuts()Ljava/util/Map;

    .line 33
    move-result-object v4

    .line 34
    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectInstance;->getLuts()Ljava/util/Map;

    .line 41
    move-result-object v5

    .line 42
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    :goto_0
    iget-object v3, p0, Le93;->f:LNextGentXSargent/dex13;

    .line 47
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_1

    .line 53
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 55
    invoke-virtual {v4, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 58
    :cond_1
    new-instance v4, Lm83;

    .line 60
    const/16 v5, 0x10

    .line 62
    invoke-direct {v4, v5, v3}, Lm83;-><init>(ILNextGentXSargent/dex13;)V

    .line 65
    invoke-virtual {v1, p1, v2, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 68
    move-result-object v1

    .line 69
    iget-object p0, p0, Le93;->i:Lq39;

    .line 71
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 73
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 76
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 79
    move-result p0

    .line 80
    if-nez p0, :cond_3

    .line 82
    invoke-virtual {v3}, LNextGentXSargent/dex13;->f9()Z

    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_2

    .line 88
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 95
    :cond_3
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 97
    return-object p0
.end method
