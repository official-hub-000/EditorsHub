.class public final Lz13;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:LNextGentXSargent/dex13;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;LNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz13;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lz13;->i:Lq39;

    .line 8
    iput-object p3, p0, Lz13;->j:LNextGentXSargent/dex13;

    .line 10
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
    sget-object v5, Lcom/novaeditor/model/Markers;->INSTANCE:Lcom/novaeditor/model/Markers;

    .line 28
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 31
    move-result-object v6

    .line 32
    new-instance v7, Lcom/novaeditor/model/Marker;

    .line 34
    iget-object v8, v0, Lz13;->j:LNextGentXSargent/dex13;

    .line 36
    iget-object v9, v8, LNextGentXSargent/dex13;->l:Lj38;

    .line 38
    move-object v11, v8

    .line 39
    move-object v10, v9

    .line 40
    invoke-virtual {v10}, Lj38;->h()J

    .line 43
    move-result-wide v8

    .line 44
    const/16 v17, 0x7a

    .line 46
    const/16 v18, 0x0

    .line 48
    move-object v12, v10

    .line 49
    const/4 v10, 0x0

    .line 50
    move-object v13, v11

    .line 51
    const/4 v11, 0x0

    .line 52
    move-object v14, v12

    .line 53
    move-object v15, v13

    .line 54
    const-wide/16 v12, 0x0

    .line 56
    move-object/from16 v16, v14

    .line 58
    const/4 v14, 0x0

    .line 59
    move-object/from16 v19, v15

    .line 61
    const/4 v15, 0x0

    .line 62
    move-object/from16 v20, v16

    .line 64
    const/16 v16, 0x0

    .line 66
    move-object/from16 p1, v2

    .line 68
    move-object/from16 v2, v19

    .line 70
    invoke-direct/range {v7 .. v18}, Lcom/novaeditor/model/Marker;-><init>(JLjava/lang/String;IJIZZILre2;)V

    .line 73
    invoke-virtual {v5, v6, v7}, Lcom/novaeditor/model/Markers;->insert(Ljava/util/List;Lcom/novaeditor/model/Marker;)V

    .line 76
    invoke-virtual/range {v20 .. v20}, Lj38;->h()J

    .line 79
    move-result-wide v5

    .line 80
    const-wide/16 v7, 0x3e8

    .line 82
    div-long/2addr v5, v7

    .line 83
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    move-result-object v5

    .line 87
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 90
    move-result-object v5

    .line 91
    const-string v6, "Marcador em {0} ms"

    .line 93
    invoke-static {v6, v5}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v2, v5}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 100
    iget-object v2, v0, Lz13;->f:LNextGentXSargent/dex13;

    .line 102
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 105
    move-result v5

    .line 106
    if-nez v5, :cond_0

    .line 108
    sget-object v5, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 110
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 113
    :cond_0
    new-instance v5, Lfx2;

    .line 115
    const/4 v6, 0x7

    .line 116
    invoke-direct {v5, v6, v2}, Lfx2;-><init>(ILNextGentXSargent/dex13;)V

    .line 119
    invoke-virtual {v3, v1, v4, v5}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 122
    move-result-object v3

    .line 123
    iget-object v0, v0, Lz13;->i:Lq39;

    .line 125
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 127
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 130
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_2

    .line 136
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_1

    .line 142
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 145
    goto :goto_0

    .line 146
    :cond_1
    move-object/from16 v0, p1

    .line 148
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 151
    :cond_2
    :goto_0
    sget-object v0, Laxa;->a:Laxa;

    .line 153
    return-object v0
.end method
