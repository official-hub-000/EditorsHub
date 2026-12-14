.class public final Lx33;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Z

.field public final synthetic k:J


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lx33;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lx33;->i:Lq39;

    .line 8
    iput-boolean p3, p0, Lx33;->j:Z

    .line 10
    iput-wide p4, p0, Lx33;->k:J

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    iget-boolean v5, v0, Lx33;->j:Z

    .line 28
    iget-wide v8, v0, Lx33;->k:J

    .line 30
    if-eqz v5, :cond_0

    .line 32
    sget-object v6, Lcom/novaeditor/model/Markers;->INSTANCE:Lcom/novaeditor/model/Markers;

    .line 34
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 37
    move-result-object v7

    .line 38
    new-instance v10, Lw5;

    .line 40
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 43
    move-result-object v12

    .line 44
    const/16 v16, 0x0

    .line 46
    const/16 v17, 0x1d

    .line 48
    const/4 v11, 0x1

    .line 49
    const-class v13, Lcom/novaeditor/model/FrameRate;

    .line 51
    const-string v14, "snapToFrame"

    .line 53
    const-string v15, "snapToFrame(J)J"

    .line 55
    invoke-direct/range {v10 .. v17}, Lw5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 58
    const/16 v12, 0x8

    .line 60
    const/4 v13, 0x0

    .line 61
    const/4 v11, 0x0

    .line 62
    invoke-static/range {v6 .. v13}, Lcom/novaeditor/model/Markers;->marcarNoQuadro$default(Lcom/novaeditor/model/Markers;Ljava/util/List;JLss4;IILjava/lang/Object;)Z

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    sget-object v6, Lcom/novaeditor/model/Markers;->INSTANCE:Lcom/novaeditor/model/Markers;

    .line 68
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 71
    move-result-object v7

    .line 72
    new-instance v10, Ly33;

    .line 74
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 77
    move-result-object v12

    .line 78
    const/16 v16, 0x0

    .line 80
    const/16 v17, 0x0

    .line 82
    const/4 v11, 0x1

    .line 83
    const-class v13, Lcom/novaeditor/model/FrameRate;

    .line 85
    const-string v14, "snapToFrame"

    .line 87
    const-string v15, "snapToFrame(J)J"

    .line 89
    invoke-direct/range {v10 .. v17}, Ly33;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 92
    const/16 v12, 0x8

    .line 94
    const/4 v13, 0x0

    .line 95
    const/4 v11, 0x0

    .line 96
    invoke-static/range {v6 .. v13}, Lcom/novaeditor/model/Markers;->alternarNoQuadro$default(Lcom/novaeditor/model/Markers;Ljava/util/List;JLss4;IILjava/lang/Object;)Z

    .line 99
    :goto_0
    iget-object v5, v0, Lx33;->f:LNextGentXSargent/dex13;

    .line 101
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 104
    move-result v6

    .line 105
    if-nez v6, :cond_1

    .line 107
    sget-object v6, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 109
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 112
    :cond_1
    new-instance v6, Lj33;

    .line 114
    const/16 v7, 0xd

    .line 116
    invoke-direct {v6, v7, v5}, Lj33;-><init>(ILNextGentXSargent/dex13;)V

    .line 119
    invoke-virtual {v3, v1, v4, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 122
    move-result-object v3

    .line 123
    iget-object v0, v0, Lx33;->i:Lq39;

    .line 125
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 127
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 130
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_3

    .line 136
    invoke-virtual {v5}, LNextGentXSargent/dex13;->f9()Z

    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_2

    .line 142
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 145
    goto :goto_1

    .line 146
    :cond_2
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 149
    :cond_3
    :goto_1
    sget-object v0, Laxa;->a:Laxa;

    .line 151
    return-object v0
.end method
