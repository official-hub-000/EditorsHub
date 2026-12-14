.class public final Luf3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Lp39;

.field public final synthetic k:J

.field public final synthetic l:Lcom/novaeditor/model/GraphTrack;

.field public final synthetic m:F

.field public final synthetic n:Lcom/novaeditor/model/GraphKey;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Lp39;JLcom/novaeditor/model/GraphTrack;FLcom/novaeditor/model/GraphKey;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Luf3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Luf3;->i:Lq39;

    .line 8
    iput-object p3, p0, Luf3;->j:Lp39;

    .line 10
    iput-wide p4, p0, Luf3;->k:J

    .line 12
    iput-object p6, p0, Luf3;->l:Lcom/novaeditor/model/GraphTrack;

    .line 14
    iput p7, p0, Luf3;->m:F

    .line 16
    iput-object p8, p0, Luf3;->n:Lcom/novaeditor/model/GraphKey;

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    iget-object v3, p0, Luf3;->j:Lp39;

    .line 24
    iget-wide v4, v3, Lp39;->f:J

    .line 26
    iget-wide v6, p0, Luf3;->k:J

    .line 28
    cmp-long v4, v4, v6

    .line 30
    iget-object v5, p0, Luf3;->l:Lcom/novaeditor/model/GraphTrack;

    .line 32
    if-eqz v4, :cond_0

    .line 34
    invoke-virtual {v5}, Lcom/novaeditor/model/GraphTrack;->getAnimated()Lcom/novaeditor/model/Animated;

    .line 37
    move-result-object v4

    .line 38
    iget-wide v8, v3, Lp39;->f:J

    .line 40
    invoke-virtual {v4, v6, v7, v8, v9}, Lcom/novaeditor/model/Animated;->moveKeyframe(JJ)V

    .line 43
    :cond_0
    const/4 v4, 0x0

    .line 44
    iget v6, p0, Luf3;->m:F

    .line 46
    cmpg-float v4, v6, v4

    .line 48
    if-nez v4, :cond_1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-wide v3, v3, Lp39;->f:J

    .line 53
    iget-object v7, p0, Luf3;->n:Lcom/novaeditor/model/GraphKey;

    .line 55
    invoke-virtual {v7}, Lcom/novaeditor/model/GraphKey;->getValor()F

    .line 58
    move-result v7

    .line 59
    add-float/2addr v7, v6

    .line 60
    invoke-virtual {v5, v3, v4, v7}, Lcom/novaeditor/model/GraphTrack;->definirValor(JF)V

    .line 63
    :goto_0
    iget-object v3, p0, Luf3;->f:LNextGentXSargent/dex13;

    .line 65
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_2

    .line 71
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 73
    invoke-virtual {v4, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 76
    :cond_2
    new-instance v4, Llf3;

    .line 78
    const/16 v5, 0x8

    .line 80
    invoke-direct {v4, v5, v3}, Llf3;-><init>(ILNextGentXSargent/dex13;)V

    .line 83
    invoke-virtual {v1, p1, v2, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 86
    move-result-object v1

    .line 87
    iget-object p0, p0, Luf3;->i:Lq39;

    .line 89
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 91
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 94
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 97
    move-result p0

    .line 98
    if-nez p0, :cond_4

    .line 100
    invoke-virtual {v3}, LNextGentXSargent/dex13;->f9()Z

    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_3

    .line 106
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 113
    :cond_4
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 115
    return-object p0
.end method
