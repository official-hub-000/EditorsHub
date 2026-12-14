.class public final Lx43;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Z

.field public final synthetic m:J


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;LNextGentXSargent/dex13;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lx43;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lx43;->i:Lq39;

    .line 8
    iput-object p3, p0, Lx43;->j:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lx43;->k:LNextGentXSargent/dex13;

    .line 12
    iput-boolean p5, p0, Lx43;->l:Z

    .line 14
    iput-wide p6, p0, Lx43;->m:J

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    sget-object v6, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 19
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 22
    move-result-object v7

    .line 23
    iget-object v0, p0, Lx43;->j:Ljava/lang/String;

    .line 25
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_0

    .line 31
    iget-boolean v3, p0, Lx43;->l:Z

    .line 33
    iget-wide v4, p0, Lx43;->m:J

    .line 35
    iget-object v0, p0, Lx43;->k:LNextGentXSargent/dex13;

    .line 37
    invoke-static/range {v0 .. v5}, LNextGentXSargent/dex13;->G(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;ZJ)V

    .line 40
    :cond_0
    iget-object v0, p0, Lx43;->f:LNextGentXSargent/dex13;

    .line 42
    invoke-virtual {v0}, LNextGentXSargent/dex13;->nc()Z

    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_1

    .line 48
    sget-object v2, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 50
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 53
    :cond_1
    new-instance v2, Lp43;

    .line 55
    const/4 v3, 0x5

    .line 56
    invoke-direct {v2, v3, v0}, Lp43;-><init>(ILNextGentXSargent/dex13;)V

    .line 59
    invoke-virtual {v6, v1, v7, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 62
    move-result-object v2

    .line 63
    iget-object p0, p0, Lx43;->i:Lq39;

    .line 65
    iput-object v2, p0, Lq39;->f:Ljava/lang/Object;

    .line 67
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 70
    invoke-virtual {v0}, LNextGentXSargent/dex13;->nc()Z

    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_3

    .line 76
    invoke-virtual {v0}, LNextGentXSargent/dex13;->f9()Z

    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_2

    .line 82
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-virtual {v1, p1}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 89
    :cond_3
    :goto_0
    sget-object p0, Laxa;->a:Laxa;

    .line 91
    return-object p0
.end method
