.class public final Lve3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:I

.field public final synthetic k:LNextGentXSargent/dex13;


# direct methods
.method public constructor <init>(ILNextGentXSargent/dex13;LNextGentXSargent/dex13;Lq39;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lve3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p4, p0, Lve3;->i:Lq39;

    .line 8
    iput p1, p0, Lve3;->j:I

    .line 10
    iput-object p3, p0, Lve3;->k:LNextGentXSargent/dex13;

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    iget v5, v0, Lve3;->j:I

    .line 28
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    move-result-object v9

    .line 32
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 35
    move-result-object v5

    .line 36
    new-instance v6, Lb83;

    .line 38
    const/4 v7, 0x1

    .line 39
    invoke-direct {v6, v9, v7}, Lb83;-><init>(Ljava/lang/String;I)V

    .line 42
    invoke-static {v5, v6}, Lfi1;->k0(Ljava/util/List;Lss4;)Z

    .line 45
    sget-object v5, Lcom/novaeditor/model/Markers;->INSTANCE:Lcom/novaeditor/model/Markers;

    .line 47
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 50
    move-result-object v6

    .line 51
    move-object v7, v6

    .line 52
    new-instance v6, Lcom/novaeditor/model/Marker;

    .line 54
    iget-object v8, v0, Lve3;->k:LNextGentXSargent/dex13;

    .line 56
    iget-object v8, v8, LNextGentXSargent/dex13;->l:Lj38;

    .line 58
    invoke-virtual {v8}, Lj38;->h()J

    .line 61
    move-result-wide v10

    .line 62
    const/16 v16, 0x78

    .line 64
    const/16 v17, 0x0

    .line 66
    move-wide/from16 v19, v10

    .line 68
    move-object v11, v7

    .line 69
    move-wide/from16 v7, v19

    .line 71
    const/4 v10, 0x0

    .line 72
    move-object v13, v11

    .line 73
    const-wide/16 v11, 0x0

    .line 75
    move-object v14, v13

    .line 76
    const/4 v13, 0x0

    .line 77
    move-object v15, v14

    .line 78
    const/4 v14, 0x0

    .line 79
    move-object/from16 v18, v15

    .line 81
    const/4 v15, 0x0

    .line 82
    move-object/from16 p1, v2

    .line 84
    move-object/from16 v2, v18

    .line 86
    invoke-direct/range {v6 .. v17}, Lcom/novaeditor/model/Marker;-><init>(JLjava/lang/String;IJIZZILre2;)V

    .line 89
    invoke-virtual {v5, v2, v6}, Lcom/novaeditor/model/Markers;->insert(Ljava/util/List;Lcom/novaeditor/model/Marker;)V

    .line 92
    iget-object v2, v0, Lve3;->f:LNextGentXSargent/dex13;

    .line 94
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 97
    move-result v5

    .line 98
    if-nez v5, :cond_0

    .line 100
    sget-object v5, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 102
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 105
    :cond_0
    new-instance v5, Ljb3;

    .line 107
    const/16 v6, 0x1c

    .line 109
    invoke-direct {v5, v6, v2}, Ljb3;-><init>(ILNextGentXSargent/dex13;)V

    .line 112
    invoke-virtual {v3, v1, v4, v5}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 115
    move-result-object v3

    .line 116
    iget-object v0, v0, Lve3;->i:Lq39;

    .line 118
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 120
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 123
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_2

    .line 129
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_1

    .line 135
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 138
    goto :goto_0

    .line 139
    :cond_1
    move-object/from16 v0, p1

    .line 141
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 144
    :cond_2
    :goto_0
    sget-object v0, Laxa;->a:Laxa;

    .line 146
    return-object v0
.end method
