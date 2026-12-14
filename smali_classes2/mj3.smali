.class public final Lmj3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Lcom/novaeditor/model/NoDaCamera;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;LNextGentXSargent/dex13;Lcom/novaeditor/model/NoDaCamera;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lmj3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lmj3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lmj3;->j:LNextGentXSargent/dex13;

    .line 10
    iput-object p4, p0, Lmj3;->k:Lcom/novaeditor/model/NoDaCamera;

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    iget-object v3, p0, Lmj3;->j:LNextGentXSargent/dex13;

    .line 24
    invoke-virtual {v3, p1}, LNextGentXSargent/dex13;->n4(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/Camera;

    .line 27
    move-result-object v4

    .line 28
    if-nez v4, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v4}, Lcom/novaeditor/model/Camera;->getNo()Lcom/novaeditor/model/NoDaCamera;

    .line 34
    move-result-object v5

    .line 35
    iget-object v6, p0, Lmj3;->k:Lcom/novaeditor/model/NoDaCamera;

    .line 37
    if-eq v5, v6, :cond_1

    .line 39
    invoke-virtual {v3, p1, v4, v6}, LNextGentXSargent/dex13;->Ld(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Camera;Lcom/novaeditor/model/NoDaCamera;)V

    .line 42
    :cond_1
    :goto_0
    iget-object v3, p0, Lmj3;->f:LNextGentXSargent/dex13;

    .line 44
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_2

    .line 50
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 52
    invoke-virtual {v4, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 55
    :cond_2
    new-instance v4, Llj3;

    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-direct {v4, v5, v3}, Llj3;-><init>(ILNextGentXSargent/dex13;)V

    .line 61
    invoke-virtual {v1, p1, v2, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 64
    move-result-object v1

    .line 65
    iget-object p0, p0, Lmj3;->i:Lq39;

    .line 67
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 69
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 72
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_4

    .line 78
    invoke-virtual {v3}, LNextGentXSargent/dex13;->f9()Z

    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_3

    .line 84
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 91
    :cond_4
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 93
    return-object p0
.end method
