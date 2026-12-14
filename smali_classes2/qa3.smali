.class public final Lqa3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lp39;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/util/List;Lp39;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqa3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lqa3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lqa3;->j:Ljava/util/List;

    .line 10
    iput-object p4, p0, Lqa3;->k:Lp39;

    .line 12
    iput-object p5, p0, Lqa3;->l:Ljava/lang/String;

    .line 14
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
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 25
    move-result-object v3

    .line 26
    iget-object v4, p0, Lqa3;->j:Ljava/util/List;

    .line 28
    invoke-static {v4}, Lq94;->D(Ljava/util/List;)Ljava/util/ArrayList;

    .line 31
    move-result-object v5

    .line 32
    invoke-static {v3, v4, v5}, Lq94;->H(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/Map;

    .line 35
    move-result-object v3

    .line 36
    iget-object v4, p0, Lqa3;->l:Ljava/lang/String;

    .line 38
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/Long;

    .line 44
    if-eqz v3, :cond_0

    .line 46
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 49
    move-result-wide v3

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-wide/16 v3, 0x0

    .line 53
    :goto_0
    iget-object v5, p0, Lqa3;->k:Lp39;

    .line 55
    iput-wide v3, v5, Lp39;->f:J

    .line 57
    iget-object v3, p0, Lqa3;->f:LNextGentXSargent/dex13;

    .line 59
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_1

    .line 65
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 67
    invoke-virtual {v4, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 70
    :cond_1
    new-instance v4, Lu93;

    .line 72
    const/16 v5, 0x10

    .line 74
    invoke-direct {v4, v5, v3}, Lu93;-><init>(ILNextGentXSargent/dex13;)V

    .line 77
    invoke-virtual {v1, p1, v2, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 80
    move-result-object v1

    .line 81
    iget-object p0, p0, Lqa3;->i:Lq39;

    .line 83
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 85
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 88
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_3

    .line 94
    invoke-virtual {v3}, LNextGentXSargent/dex13;->f9()Z

    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_2

    .line 100
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 107
    :cond_3
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 109
    return-object p0
.end method
