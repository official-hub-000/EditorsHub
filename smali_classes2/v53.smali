.class public final Lv53;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Lq39;

.field public final synthetic k:Lcom/novaeditor/model/sfm/SolveDeCamera;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Lq39;Lcom/novaeditor/model/sfm/SolveDeCamera;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lv53;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lv53;->i:Lq39;

    .line 8
    iput-object p3, p0, Lv53;->j:Lq39;

    .line 10
    iput-object p4, p0, Lv53;->k:Lcom/novaeditor/model/sfm/SolveDeCamera;

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    sget-object v3, Lcom/novaeditor/model/CameraSolveApply;->INSTANCE:Lcom/novaeditor/model/CameraSolveApply;

    .line 24
    iget-object v4, p0, Lv53;->k:Lcom/novaeditor/model/sfm/SolveDeCamera;

    .line 26
    invoke-virtual {v3, p1, v4}, Lcom/novaeditor/model/CameraSolveApply;->aplicar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/sfm/SolveDeCamera;)Lcom/novaeditor/model/CameraSolveApply$Resultado;

    .line 29
    move-result-object v3

    .line 30
    iget-object v4, p0, Lv53;->j:Lq39;

    .line 32
    iput-object v3, v4, Lq39;->f:Ljava/lang/Object;

    .line 34
    iget-object v3, p0, Lv53;->f:LNextGentXSargent/dex13;

    .line 36
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_0

    .line 42
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 44
    invoke-virtual {v4, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 47
    :cond_0
    new-instance v4, Lp43;

    .line 49
    const/16 v5, 0x1a

    .line 51
    invoke-direct {v4, v5, v3}, Lp43;-><init>(ILNextGentXSargent/dex13;)V

    .line 54
    invoke-virtual {v1, p1, v2, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 57
    move-result-object v1

    .line 58
    iget-object p0, p0, Lv53;->i:Lq39;

    .line 60
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 62
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 65
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_2

    .line 71
    invoke-virtual {v3}, LNextGentXSargent/dex13;->f9()Z

    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_1

    .line 77
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 84
    :cond_2
    :goto_0
    sget-object p0, Laxa;->a:Laxa;

    .line 86
    return-object p0
.end method
