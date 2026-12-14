.class public final La63;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Z

.field public final synthetic k:J

.field public final synthetic l:Lcom/novaeditor/model/EmendaDoCorte;

.field public final synthetic m:Lcom/novaeditor/model/TransicaoDoCorte;

.field public final synthetic n:J


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;ZLNextGentXSargent/dex13;JLcom/novaeditor/model/EmendaDoCorte;Lcom/novaeditor/model/TransicaoDoCorte;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La63;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, La63;->i:Lq39;

    .line 8
    iput-boolean p3, p0, La63;->j:Z

    .line 10
    iput-wide p5, p0, La63;->k:J

    .line 12
    iput-object p7, p0, La63;->l:Lcom/novaeditor/model/EmendaDoCorte;

    .line 14
    iput-object p8, p0, La63;->m:Lcom/novaeditor/model/TransicaoDoCorte;

    .line 16
    iput-wide p9, p0, La63;->n:J

    .line 18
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
    sget-object v0, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 19
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 22
    move-result-object v6

    .line 23
    iget-boolean v0, p0, La63;->j:Z

    .line 25
    if-eqz v0, :cond_0

    .line 27
    sget-object v0, Lcom/novaeditor/model/TransicoesDoCorte;->INSTANCE:Lcom/novaeditor/model/TransicoesDoCorte;

    .line 29
    invoke-static {v1}, LNextGentXSargent/dex13;->w7(Lcom/novaeditor/model/Project;)Ljava/util/List;

    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Ltq1;

    .line 35
    const/16 v4, 0x15

    .line 37
    invoke-direct {v3, v4}, Ltq1;-><init>(I)V

    .line 40
    invoke-static {v2, v3}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 43
    move-result-object v2

    .line 44
    iget-wide v3, p0, La63;->k:J

    .line 46
    invoke-virtual {v0, v2, v3, v4}, Lcom/novaeditor/model/TransicoesDoCorte;->achar(Ljava/util/List;J)Ljava/util/List;

    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v0, p0, La63;->l:Lcom/novaeditor/model/EmendaDoCorte;

    .line 53
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 56
    move-result-object v0

    .line 57
    :goto_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    move-result-object v7

    .line 61
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 67
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    move-result-object v0

    .line 71
    move-object v2, v0

    .line 72
    check-cast v2, Lcom/novaeditor/model/EmendaDoCorte;

    .line 74
    sget-object v0, Lcom/novaeditor/model/TransicoesDoCorte;->INSTANCE:Lcom/novaeditor/model/TransicoesDoCorte;

    .line 76
    iget-object v3, p0, La63;->m:Lcom/novaeditor/model/TransicaoDoCorte;

    .line 78
    iget-wide v4, p0, La63;->n:J

    .line 80
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/TransicoesDoCorte;->aplicar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/EmendaDoCorte;Lcom/novaeditor/model/TransicaoDoCorte;J)V

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    iget-object v0, p0, La63;->f:LNextGentXSargent/dex13;

    .line 86
    invoke-virtual {v0}, LNextGentXSargent/dex13;->nc()Z

    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_2

    .line 92
    sget-object v2, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 94
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 97
    :cond_2
    sget-object v2, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 99
    new-instance v3, Lz53;

    .line 101
    const/4 v4, 0x1

    .line 102
    invoke-direct {v3, v4, v0}, Lz53;-><init>(ILNextGentXSargent/dex13;)V

    .line 105
    invoke-virtual {v2, v1, v6, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 108
    move-result-object v2

    .line 109
    iget-object p0, p0, La63;->i:Lq39;

    .line 111
    iput-object v2, p0, Lq39;->f:Ljava/lang/Object;

    .line 113
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 116
    invoke-virtual {v0}, LNextGentXSargent/dex13;->nc()Z

    .line 119
    move-result p0

    .line 120
    if-nez p0, :cond_4

    .line 122
    invoke-virtual {v0}, LNextGentXSargent/dex13;->f9()Z

    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_3

    .line 128
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 131
    goto :goto_2

    .line 132
    :cond_3
    invoke-virtual {v1, p1}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 135
    :cond_4
    :goto_2
    sget-object p0, Laxa;->a:Laxa;

    .line 137
    return-object p0
.end method
