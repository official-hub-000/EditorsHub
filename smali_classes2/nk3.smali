.class public final Lnk3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Lcom/novaeditor/model/Animated;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lnk3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lnk3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lnk3;->j:LNextGentXSargent/dex13;

    .line 10
    iput-object p4, p0, Lnk3;->k:Lcom/novaeditor/model/Animated;

    .line 12
    iput-wide p5, p0, Lnk3;->l:J

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    iget-object v3, p0, Lnk3;->j:LNextGentXSargent/dex13;

    .line 24
    iget-object v4, p0, Lnk3;->k:Lcom/novaeditor/model/Animated;

    .line 26
    invoke-virtual {v3, v4}, LNextGentXSargent/dex13;->Og(Lcom/novaeditor/model/Animated;)V

    .line 29
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 32
    move-result v5

    .line 33
    move v7, v5

    .line 34
    iget-wide v5, p0, Lnk3;->l:J

    .line 36
    if-eqz v7, :cond_0

    .line 38
    invoke-virtual {v4, v5, v6}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 45
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 48
    const-string v4, "Anima\u00e7\u00e3o desligada: o valor ficou congelado aqui"

    .line 50
    sget-object v5, Lxra;->a:Lxra;

    .line 52
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v3, v4}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 63
    move-result-object v7

    .line 64
    const/4 v9, 0x4

    .line 65
    const/4 v10, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    invoke-static/range {v4 .. v10}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 70
    const-string v4, "Quadro-chave criado. Agora ande com o cursor e mude o valor"

    .line 72
    sget-object v5, Lxra;->a:Lxra;

    .line 74
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v3, v4}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 81
    :goto_0
    iget-object v3, p0, Lnk3;->f:LNextGentXSargent/dex13;

    .line 83
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_1

    .line 89
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 91
    invoke-virtual {v4, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 94
    :cond_1
    new-instance v4, Llj3;

    .line 96
    const/16 v5, 0x10

    .line 98
    invoke-direct {v4, v5, v3}, Llj3;-><init>(ILNextGentXSargent/dex13;)V

    .line 101
    invoke-virtual {v1, p1, v2, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 104
    move-result-object v1

    .line 105
    iget-object p0, p0, Lnk3;->i:Lq39;

    .line 107
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 109
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 112
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 115
    move-result p0

    .line 116
    if-nez p0, :cond_3

    .line 118
    invoke-virtual {v3}, LNextGentXSargent/dex13;->f9()Z

    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_2

    .line 124
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 127
    goto :goto_1

    .line 128
    :cond_2
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 131
    :cond_3
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 133
    return-object p0
.end method
