.class public final Lk43;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Z

.field public final synthetic m:J


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lk43;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lk43;->i:Lq39;

    .line 8
    iput-object p3, p0, Lk43;->j:Lcom/novaeditor/model/Layer;

    .line 10
    iput-object p4, p0, Lk43;->k:LNextGentXSargent/dex13;

    .line 12
    iput-boolean p5, p0, Lk43;->l:Z

    .line 14
    iput-wide p6, p0, Lk43;->m:J

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    iget-object v2, p0, Lk43;->j:Lcom/novaeditor/model/Layer;

    .line 24
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 31
    move-result-object v2

    .line 32
    if-nez v2, :cond_0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget-object v3, p0, Lk43;->k:LNextGentXSargent/dex13;

    .line 37
    iget-object v4, v3, LNextGentXSargent/dex13;->l:Lj38;

    .line 39
    invoke-virtual {v4}, Lj38;->h()J

    .line 42
    move-result-wide v4

    .line 43
    invoke-virtual {v2, v4, v5}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 46
    move-result-wide v8

    .line 47
    invoke-virtual {v3, v2}, LNextGentXSargent/dex13;->S2(Lcom/novaeditor/model/Layer;)Ljava/util/ArrayList;

    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 54
    move-result v3

    .line 55
    const/4 v4, 0x0

    .line 56
    :goto_0
    if-ge v4, v3, :cond_2

    .line 58
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v5

    .line 62
    add-int/lit8 v4, v4, 0x1

    .line 64
    move-object v7, v5

    .line 65
    check-cast v7, Lcom/novaeditor/model/Animated;

    .line 67
    iget-boolean v5, p0, Lk43;->l:Z

    .line 69
    if-eqz v5, :cond_1

    .line 71
    iget-wide v5, p0, Lk43;->m:J

    .line 73
    invoke-virtual {v7, v8, v9, v5, v6}, Lcom/novaeditor/model/Animated;->removeKeyframeNear(JJ)Z

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object v6, p0, Lk43;->k:LNextGentXSargent/dex13;

    .line 79
    iget-wide v10, p0, Lk43;->m:J

    .line 81
    invoke-static/range {v6 .. v11}, LNextGentXSargent/dex13;->X(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;JJ)V

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    :goto_1
    iget-object v2, p0, Lk43;->f:LNextGentXSargent/dex13;

    .line 87
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_3

    .line 93
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 95
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 98
    :cond_3
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 100
    new-instance v4, Lj33;

    .line 102
    const/16 v5, 0x19

    .line 104
    invoke-direct {v4, v5, v2}, Lj33;-><init>(ILNextGentXSargent/dex13;)V

    .line 107
    invoke-virtual {v3, p1, v1, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 110
    move-result-object v1

    .line 111
    iget-object p0, p0, Lk43;->i:Lq39;

    .line 113
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 115
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 118
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 121
    move-result p0

    .line 122
    if-nez p0, :cond_5

    .line 124
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 127
    move-result p0

    .line 128
    if-eqz p0, :cond_4

    .line 130
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 137
    :cond_5
    :goto_2
    sget-object p0, Laxa;->a:Laxa;

    .line 139
    return-object p0
.end method
