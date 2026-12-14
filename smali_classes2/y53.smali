.class public final Ly53;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Lq39;

.field public final synthetic k:Llda;

.field public final synthetic l:LNextGentXSargent/dex13;

.field public final synthetic m:Lq39;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Lq39;Llda;LNextGentXSargent/dex13;Lq39;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ly53;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Ly53;->i:Lq39;

    .line 8
    iput-object p3, p0, Ly53;->j:Lq39;

    .line 10
    iput-object p4, p0, Ly53;->k:Llda;

    .line 12
    iput-object p5, p0, Ly53;->l:LNextGentXSargent/dex13;

    .line 14
    iput-object p6, p0, Ly53;->m:Lq39;

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 4
    iget-object p1, p0, Ly53;->l:LNextGentXSargent/dex13;

    .line 6
    iget-object v0, p1, LNextGentXSargent/dex13;->l:Lj38;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object v2, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 13
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 20
    move-result-object v7

    .line 21
    sget-object v2, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 23
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 26
    move-result-object v8

    .line 27
    :try_start_0
    iget-object v9, p0, Ly53;->j:Lq39;

    .line 29
    iget-object v2, p0, Ly53;->k:Llda;

    .line 31
    new-instance v3, Lf70;

    .line 33
    invoke-virtual {v0}, Lj38;->h()J

    .line 36
    move-result-wide v4

    .line 37
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    move-result-object v4

    .line 41
    invoke-direct {v3, v4}, Lf70;-><init>(Ljava/lang/Long;)V

    .line 44
    new-instance v4, Lz53;

    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-direct {v4, v5, p1}, Lz53;-><init>(ILNextGentXSargent/dex13;)V

    .line 50
    invoke-virtual {v0}, Lj38;->h()J

    .line 53
    move-result-wide v5

    .line 54
    invoke-static/range {v1 .. v6}, Li70;->a(Lcom/novaeditor/model/Project;Llda;Lf70;Lss4;J)Lh70;

    .line 57
    move-result-object p1

    .line 58
    iget-object p1, p1, Lh70;->a:Ljava/util/ArrayList;

    .line 60
    iput-object p1, v9, Lq39;->f:Ljava/lang/Object;
    :try_end_0
    .catch Lg70; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception v0

    .line 64
    move-object p1, v0

    .line 65
    iget-object v0, p0, Ly53;->m:Lq39;

    .line 67
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    iput-object p1, v0, Lq39;->f:Ljava/lang/Object;

    .line 73
    :goto_0
    iget-object p1, p0, Ly53;->f:LNextGentXSargent/dex13;

    .line 75
    invoke-virtual {p1}, LNextGentXSargent/dex13;->nc()Z

    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_0

    .line 81
    sget-object v0, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 83
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 86
    :cond_0
    sget-object v0, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 88
    new-instance v2, Lp43;

    .line 90
    const/16 v3, 0x1d

    .line 92
    invoke-direct {v2, v3, p1}, Lp43;-><init>(ILNextGentXSargent/dex13;)V

    .line 95
    invoke-virtual {v0, v1, v8, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 98
    move-result-object v0

    .line 99
    iget-object p0, p0, Ly53;->i:Lq39;

    .line 101
    iput-object v0, p0, Lq39;->f:Ljava/lang/Object;

    .line 103
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 106
    invoke-virtual {p1}, LNextGentXSargent/dex13;->nc()Z

    .line 109
    move-result p0

    .line 110
    if-nez p0, :cond_2

    .line 112
    invoke-virtual {p1}, LNextGentXSargent/dex13;->f9()Z

    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_1

    .line 118
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 121
    goto :goto_1

    .line 122
    :cond_1
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 125
    :cond_2
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 127
    return-object p0
.end method
