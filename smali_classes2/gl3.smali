.class public final Lgl3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:D


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;LNextGentXSargent/dex13;D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgl3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lgl3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lgl3;->j:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lgl3;->k:LNextGentXSargent/dex13;

    .line 12
    iput-wide p5, p0, Lgl3;->l:D

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v2, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 12
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 19
    move-result-object v2

    .line 20
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 22
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 25
    move-result-object v4

    .line 26
    iget-object v5, v0, Lgl3;->j:Ljava/lang/String;

    .line 28
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 31
    move-result-object v5

    .line 32
    if-nez v5, :cond_0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 38
    move-result-object v6

    .line 39
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 41
    if-eqz v7, :cond_1

    .line 43
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v6, 0x0

    .line 47
    :goto_0
    if-nez v6, :cond_2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 53
    move-result-object v7

    .line 54
    if-nez v7, :cond_3

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    iget-object v8, v0, Lgl3;->k:LNextGentXSargent/dex13;

    .line 59
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-static {v5, v6}, LNextGentXSargent/dex13;->o6(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;)J

    .line 65
    move-result-wide v5

    .line 66
    long-to-double v5, v5

    .line 67
    const-wide/16 v11, 0x0

    .line 69
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 71
    iget-wide v9, v0, Lgl3;->l:D

    .line 73
    invoke-static/range {v9 .. v14}, Ldm8;->F(DDD)D

    .line 76
    move-result-wide v9

    .line 77
    mul-double v11, v9, v5

    .line 79
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 81
    sub-double v15, v5, v9

    .line 83
    const-wide/16 v13, 0x0

    .line 85
    invoke-static/range {v11 .. v16}, Ldm8;->F(DDD)D

    .line 88
    move-result-wide v5

    .line 89
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v7, v5}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 96
    invoke-virtual {v8, v7}, LNextGentXSargent/dex13;->Og(Lcom/novaeditor/model/Animated;)V

    .line 99
    :goto_1
    iget-object v5, v0, Lgl3;->f:LNextGentXSargent/dex13;

    .line 101
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 104
    move-result v6

    .line 105
    if-nez v6, :cond_4

    .line 107
    sget-object v6, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 109
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 112
    :cond_4
    new-instance v6, Lbl3;

    .line 114
    const/4 v7, 0x3

    .line 115
    invoke-direct {v6, v7, v5}, Lbl3;-><init>(ILNextGentXSargent/dex13;)V

    .line 118
    invoke-virtual {v3, v1, v4, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 121
    move-result-object v3

    .line 122
    iget-object v0, v0, Lgl3;->i:Lq39;

    .line 124
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 126
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 129
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_6

    .line 135
    invoke-virtual {v5}, LNextGentXSargent/dex13;->f9()Z

    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_5

    .line 141
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 144
    goto :goto_2

    .line 145
    :cond_5
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 148
    :cond_6
    :goto_2
    sget-object v0, Laxa;->a:Laxa;

    .line 150
    return-object v0
.end method
