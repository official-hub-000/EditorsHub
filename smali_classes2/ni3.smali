.class public final Lni3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:LNextGentXSargent/dex13;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;LNextGentXSargent/dex13;Lq39;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lni3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p3, p0, Lni3;->i:Lq39;

    .line 8
    iput-object p4, p0, Lni3;->j:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lni3;->k:LNextGentXSargent/dex13;

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    sget-object v3, Lcom/novaeditor/model/Reparentar;->INSTANCE:Lcom/novaeditor/model/Reparentar;

    .line 24
    iget-object v4, p0, Lni3;->k:LNextGentXSargent/dex13;

    .line 26
    iget-object v5, v4, LNextGentXSargent/dex13;->l:Lj38;

    .line 28
    invoke-virtual {v5}, Lj38;->h()J

    .line 31
    move-result-wide v5

    .line 32
    iget-object v7, p0, Lni3;->j:Ljava/lang/String;

    .line 34
    invoke-virtual {v3, p1, v7, v5, v6}, Lcom/novaeditor/model/Reparentar;->passarFilhasParaAvo(Lcom/novaeditor/model/Project;Ljava/lang/String;J)V

    .line 37
    invoke-virtual {p1, v7}, Lcom/novaeditor/model/Project;->removeLayer(Ljava/lang/String;)Ljava/util/Set;

    .line 40
    invoke-virtual {v4}, LNextGentXSargent/dex13;->ca()Ljava/lang/String;

    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-virtual {v4, v3}, LNextGentXSargent/dex13;->Rh(Ljava/lang/String;)V

    .line 54
    :cond_0
    iget-object v3, p0, Lni3;->f:LNextGentXSargent/dex13;

    .line 56
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_1

    .line 62
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 64
    invoke-virtual {v4, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 67
    :cond_1
    new-instance v4, Lph3;

    .line 69
    const/16 v5, 0xf

    .line 71
    invoke-direct {v4, v5, v3}, Lph3;-><init>(ILNextGentXSargent/dex13;)V

    .line 74
    invoke-virtual {v1, p1, v2, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 77
    move-result-object v1

    .line 78
    iget-object p0, p0, Lni3;->i:Lq39;

    .line 80
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 82
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 85
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 88
    move-result p0

    .line 89
    if-nez p0, :cond_3

    .line 91
    invoke-virtual {v3}, LNextGentXSargent/dex13;->f9()Z

    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_2

    .line 97
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 104
    :cond_3
    :goto_0
    sget-object p0, Laxa;->a:Laxa;

    .line 106
    return-object p0
.end method
