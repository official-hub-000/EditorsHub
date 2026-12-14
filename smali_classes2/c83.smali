.class public final Lc83;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lc83;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lc83;->i:Lq39;

    .line 8
    iput-object p3, p0, Lc83;->j:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lc83;->k:Ljava/lang/String;

    .line 12
    iput-wide p5, p0, Lc83;->l:J

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object p1, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 9
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 16
    move-result-object p1

    .line 17
    sget-object v11, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 19
    invoke-virtual {v11, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 22
    move-result-object v12

    .line 23
    sget-object v0, Lcom/novaeditor/model/MidiaQueFalta;->INSTANCE:Lcom/novaeditor/model/MidiaQueFalta;

    .line 25
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    const/16 v9, 0x60

    .line 29
    const/4 v10, 0x0

    .line 30
    iget-object v2, p0, Lc83;->j:Ljava/lang/String;

    .line 32
    iget-object v3, p0, Lc83;->k:Ljava/lang/String;

    .line 34
    iget-wide v5, p0, Lc83;->l:J

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    invoke-static/range {v0 .. v10}, Lcom/novaeditor/model/MidiaQueFalta;->substituir$default(Lcom/novaeditor/model/MidiaQueFalta;Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;JLjava/util/Set;Lem6;ILjava/lang/Object;)I

    .line 41
    iget-object v0, p0, Lc83;->f:LNextGentXSargent/dex13;

    .line 43
    invoke-virtual {v0}, LNextGentXSargent/dex13;->nc()Z

    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_0

    .line 49
    sget-object v2, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 51
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 54
    :cond_0
    new-instance v2, Lz53;

    .line 56
    const/16 v3, 0x17

    .line 58
    invoke-direct {v2, v3, v0}, Lz53;-><init>(ILNextGentXSargent/dex13;)V

    .line 61
    invoke-virtual {v11, v1, v12, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 64
    move-result-object v2

    .line 65
    iget-object p0, p0, Lc83;->i:Lq39;

    .line 67
    iput-object v2, p0, Lq39;->f:Ljava/lang/Object;

    .line 69
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 72
    invoke-virtual {v0}, LNextGentXSargent/dex13;->nc()Z

    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_2

    .line 78
    invoke-virtual {v0}, LNextGentXSargent/dex13;->f9()Z

    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_1

    .line 84
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-virtual {v1, p1}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 91
    :cond_2
    :goto_0
    sget-object p0, Laxa;->a:Laxa;

    .line 93
    return-object p0
.end method
