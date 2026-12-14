.class public final Ls23;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:J


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ls23;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Ls23;->i:Lq39;

    .line 8
    iput-wide p3, p0, Ls23;->j:J

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    const/16 v17, 0x7e

    .line 36
    const/16 v18, 0x0

    .line 38
    iget-wide v8, v0, Ls23;->j:J

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    const-wide/16 v12, 0x0

    .line 44
    const/4 v14, 0x0

    .line 45
    const/4 v15, 0x0

    .line 46
    const/16 v16, 0x0

    .line 48
    invoke-direct/range {v7 .. v18}, Lcom/novaeditor/model/Marker;-><init>(JLjava/lang/String;IJIZZILre2;)V

    .line 51
    invoke-virtual {v5, v6, v7}, Lcom/novaeditor/model/Markers;->insert(Ljava/util/List;Lcom/novaeditor/model/Marker;)V

    .line 54
    iget-object v5, v0, Ls23;->f:LNextGentXSargent/dex13;

    .line 56
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 59
    move-result v6

    .line 60
    if-nez v6, :cond_0

    .line 62
    sget-object v6, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 64
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 67
    :cond_0
    new-instance v6, Lfx2;

    .line 69
    const/16 v7, 0x14

    .line 71
    invoke-direct {v6, v7, v5}, Lfx2;-><init>(ILNextGentXSargent/dex13;)V

    .line 74
    invoke-virtual {v3, v1, v4, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 77
    move-result-object v3

    .line 78
    iget-object v0, v0, Ls23;->i:Lq39;

    .line 80
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 82
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 85
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_2

    .line 91
    invoke-virtual {v5}, LNextGentXSargent/dex13;->f9()Z

    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_1

    .line 97
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 104
    :cond_2
    :goto_0
    sget-object v0, Laxa;->a:Laxa;

    .line 106
    return-object v0
.end method
