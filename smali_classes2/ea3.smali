.class public final Lea3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lea3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lea3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lea3;->j:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lea3;->k:LNextGentXSargent/dex13;

    .line 12
    iput-object p5, p0, Lea3;->l:Ljava/lang/String;

    .line 14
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
    move-result-object v1

    .line 22
    iget-object v2, p0, Lea3;->j:Ljava/lang/String;

    .line 24
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_3

    .line 30
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_0

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x0

    .line 42
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 48
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lcom/novaeditor/effects/EffectInstance;

    .line 54
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 57
    move-result-object v5

    .line 58
    iget-object v6, p0, Lea3;->l:Ljava/lang/String;

    .line 60
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/4 v4, -0x1

    .line 71
    :goto_1
    if-ltz v4, :cond_3

    .line 73
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 79
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->copy()Lcom/novaeditor/effects/EffectInstance;

    .line 82
    move-result-object v3

    .line 83
    add-int/lit8 v4, v4, 0x1

    .line 85
    invoke-interface {v2, v4, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 88
    iget-object v2, p0, Lea3;->k:LNextGentXSargent/dex13;

    .line 90
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v2, v3}, LNextGentXSargent/dex13;->kh(Ljava/lang/String;)V

    .line 97
    :cond_3
    :goto_2
    iget-object v2, p0, Lea3;->f:LNextGentXSargent/dex13;

    .line 99
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_4

    .line 105
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 107
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 110
    :cond_4
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 112
    new-instance v4, Lu93;

    .line 114
    const/4 v5, 0x7

    .line 115
    invoke-direct {v4, v5, v2}, Lu93;-><init>(ILNextGentXSargent/dex13;)V

    .line 118
    invoke-virtual {v3, p1, v1, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 121
    move-result-object v1

    .line 122
    iget-object p0, p0, Lea3;->i:Lq39;

    .line 124
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 126
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 129
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 132
    move-result p0

    .line 133
    if-nez p0, :cond_6

    .line 135
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 138
    move-result p0

    .line 139
    if-eqz p0, :cond_5

    .line 141
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 148
    :cond_6
    :goto_3
    sget-object p0, Laxa;->a:Laxa;

    .line 150
    return-object p0
.end method
