.class public final Lo43;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo43;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lo43;->i:Lq39;

    .line 8
    iput-object p3, p0, Lo43;->j:Ljava/lang/String;

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    iget-object v5, v0, Lo43;->j:Ljava/lang/String;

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
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Osso;

    .line 41
    const/4 v8, 0x0

    .line 42
    if-eqz v7, :cond_1

    .line 44
    check-cast v6, Lcom/novaeditor/model/LayerContent$Osso;

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v6, v8

    .line 48
    :goto_0
    if-nez v6, :cond_2

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Osso;->getIk()Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 54
    move-result-object v9

    .line 55
    if-nez v9, :cond_3

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-virtual {v9}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getSentidoHorario()Z

    .line 61
    move-result v7

    .line 62
    const/4 v10, 0x1

    .line 63
    xor-int/lit8 v13, v7, 0x1

    .line 65
    const/16 v18, 0xf7

    .line 67
    const/16 v19, 0x0

    .line 69
    move v7, v10

    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v14, 0x0

    .line 74
    const/4 v15, 0x0

    .line 75
    const/16 v16, 0x0

    .line 77
    const/16 v17, 0x0

    .line 79
    invoke-static/range {v9 .. v19}, Lcom/novaeditor/model/ConfiguracaoDeIK;->copy$default(Lcom/novaeditor/model/ConfiguracaoDeIK;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZZZLcom/novaeditor/model/Animated;ILjava/lang/Object;)Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 82
    move-result-object v9

    .line 83
    const/4 v10, 0x0

    .line 84
    invoke-static {v6, v10, v9, v7, v8}, Lcom/novaeditor/model/LayerContent$Osso;->copy$default(Lcom/novaeditor/model/LayerContent$Osso;FLcom/novaeditor/model/ConfiguracaoDeIK;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Osso;

    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 91
    :goto_1
    iget-object v5, v0, Lo43;->f:LNextGentXSargent/dex13;

    .line 93
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 96
    move-result v6

    .line 97
    if-nez v6, :cond_4

    .line 99
    sget-object v6, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 101
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 104
    :cond_4
    new-instance v6, Lj33;

    .line 106
    const/16 v7, 0x1d

    .line 108
    invoke-direct {v6, v7, v5}, Lj33;-><init>(ILNextGentXSargent/dex13;)V

    .line 111
    invoke-virtual {v3, v1, v4, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 114
    move-result-object v3

    .line 115
    iget-object v0, v0, Lo43;->i:Lq39;

    .line 117
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 119
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 122
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_6

    .line 128
    invoke-virtual {v5}, LNextGentXSargent/dex13;->f9()Z

    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_5

    .line 134
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 137
    goto :goto_2

    .line 138
    :cond_5
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 141
    :cond_6
    :goto_2
    sget-object v0, Laxa;->a:Laxa;

    .line 143
    return-object v0
.end method
