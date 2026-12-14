.class public final Lia3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Lss4;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;LNextGentXSargent/dex13;Lss4;Lq39;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lia3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p4, p0, Lia3;->i:Lq39;

    .line 8
    iput-object p5, p0, Lia3;->j:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lia3;->k:LNextGentXSargent/dex13;

    .line 12
    iput-object p3, p0, Lia3;->l:Lss4;

    .line 14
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
    iget-object v3, p0, Lia3;->j:Ljava/lang/String;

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
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Shape;

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v5, :cond_1

    .line 40
    check-cast v4, Lcom/novaeditor/model/LayerContent$Shape;

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v4, v6

    .line 44
    :goto_0
    if-eqz v4, :cond_4

    .line 46
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Shape;->getEhDesenho()Z

    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 52
    move-object v6, v4

    .line 53
    :cond_2
    if-nez v6, :cond_3

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    iget-object v4, p0, Lia3;->k:LNextGentXSargent/dex13;

    .line 58
    iget-object v5, v4, LNextGentXSargent/dex13;->l:Lj38;

    .line 60
    invoke-virtual {v5}, Lj38;->h()J

    .line 63
    move-result-wide v7

    .line 64
    invoke-virtual {v3, v7, v8}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 67
    move-result-wide v7

    .line 68
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Shape;->getCaminho()Lcom/novaeditor/model/Animated;

    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v4, v3}, LNextGentXSargent/dex13;->Og(Lcom/novaeditor/model/Animated;)V

    .line 75
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Shape;->getCaminho()Lcom/novaeditor/model/Animated;

    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Shape;->getCaminho()Lcom/novaeditor/model/Animated;

    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 86
    move-result-object v4

    .line 87
    iget-object v5, p0, Lia3;->l:Lss4;

    .line 89
    invoke-interface {v5, v4}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object v4

    .line 93
    invoke-static {v3, v4, v7, v8, p1}, LNextGentXSargent/dex13;->wb(Lcom/novaeditor/model/Animated;Ljava/lang/Object;JLcom/novaeditor/model/Project;)V

    .line 96
    :cond_4
    :goto_1
    iget-object v3, p0, Lia3;->f:LNextGentXSargent/dex13;

    .line 98
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 101
    move-result v4

    .line 102
    if-nez v4, :cond_5

    .line 104
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 106
    invoke-virtual {v4, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 109
    :cond_5
    new-instance v4, Lu93;

    .line 111
    const/16 v5, 0xb

    .line 113
    invoke-direct {v4, v5, v3}, Lu93;-><init>(ILNextGentXSargent/dex13;)V

    .line 116
    invoke-virtual {v1, p1, v2, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 119
    move-result-object v1

    .line 120
    iget-object p0, p0, Lia3;->i:Lq39;

    .line 122
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 124
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 127
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 130
    move-result p0

    .line 131
    if-nez p0, :cond_7

    .line 133
    invoke-virtual {v3}, LNextGentXSargent/dex13;->f9()Z

    .line 136
    move-result p0

    .line 137
    if-eqz p0, :cond_6

    .line 139
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 142
    goto :goto_2

    .line 143
    :cond_6
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 146
    :cond_7
    :goto_2
    sget-object p0, Laxa;->a:Laxa;

    .line 148
    return-object p0
.end method
