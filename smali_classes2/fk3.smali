.class public final Lfk3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Lo39;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/Boolean;

.field public final synthetic n:J

.field public final synthetic o:Ljava/util/Set;

.field public final synthetic p:Lem6;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Lo39;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;JLjava/util/Set;Lem6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfk3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lfk3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lfk3;->j:Lo39;

    .line 10
    iput-object p4, p0, Lfk3;->k:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lfk3;->l:Ljava/lang/String;

    .line 14
    iput-object p6, p0, Lfk3;->m:Ljava/lang/Boolean;

    .line 16
    iput-wide p7, p0, Lfk3;->n:J

    .line 18
    iput-object p9, p0, Lfk3;->o:Ljava/util/Set;

    .line 20
    iput-object p10, p0, Lfk3;->p:Lem6;

    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    sget-object v9, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 19
    invoke-virtual {v9, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 22
    move-result-object v10

    .line 23
    sget-object v0, Lcom/novaeditor/model/MidiaQueFalta;->INSTANCE:Lcom/novaeditor/model/MidiaQueFalta;

    .line 25
    iget-object v7, p0, Lfk3;->o:Ljava/util/Set;

    .line 27
    iget-object v8, p0, Lfk3;->p:Lem6;

    .line 29
    iget-object v2, p0, Lfk3;->k:Ljava/lang/String;

    .line 31
    iget-object v3, p0, Lfk3;->l:Ljava/lang/String;

    .line 33
    iget-object v4, p0, Lfk3;->m:Ljava/lang/Boolean;

    .line 35
    iget-wide v5, p0, Lfk3;->n:J

    .line 37
    invoke-virtual/range {v0 .. v8}, Lcom/novaeditor/model/MidiaQueFalta;->substituir(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;JLjava/util/Set;Lem6;)I

    .line 40
    move-result v0

    .line 41
    iget-object v2, p0, Lfk3;->j:Lo39;

    .line 43
    iput v0, v2, Lo39;->f:I

    .line 45
    iget-object v0, p0, Lfk3;->f:LNextGentXSargent/dex13;

    .line 47
    invoke-virtual {v0}, LNextGentXSargent/dex13;->nc()Z

    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_0

    .line 53
    sget-object v2, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 55
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 58
    :cond_0
    new-instance v2, Llj3;

    .line 60
    const/16 v3, 0xa

    .line 62
    invoke-direct {v2, v3, v0}, Llj3;-><init>(ILNextGentXSargent/dex13;)V

    .line 65
    invoke-virtual {v9, v1, v10, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 68
    move-result-object v2

    .line 69
    iget-object p0, p0, Lfk3;->i:Lq39;

    .line 71
    iput-object v2, p0, Lq39;->f:Ljava/lang/Object;

    .line 73
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 76
    invoke-virtual {v0}, LNextGentXSargent/dex13;->nc()Z

    .line 79
    move-result p0

    .line 80
    if-nez p0, :cond_2

    .line 82
    invoke-virtual {v0}, LNextGentXSargent/dex13;->f9()Z

    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_1

    .line 88
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-virtual {v1, p1}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 95
    :cond_2
    :goto_0
    sget-object p0, Laxa;->a:Laxa;

    .line 97
    return-object p0
.end method
