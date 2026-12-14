.class public final Lhi3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Lcom/novaeditor/model/Animated;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lhi3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lhi3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lhi3;->j:LNextGentXSargent/dex13;

    .line 10
    iput-object p4, p0, Lhi3;->k:Lcom/novaeditor/model/Animated;

    .line 12
    iput-wide p5, p0, Lhi3;->l:J

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    iget-object v3, p0, Lhi3;->j:LNextGentXSargent/dex13;

    .line 24
    iget-object v4, p0, Lhi3;->k:Lcom/novaeditor/model/Animated;

    .line 26
    invoke-virtual {v3, v4}, LNextGentXSargent/dex13;->Og(Lcom/novaeditor/model/Animated;)V

    .line 29
    iget-wide v5, p0, Lhi3;->l:J

    .line 31
    invoke-static {p1}, LNextGentXSargent/dex13;->tj(Lcom/novaeditor/model/Project;)J

    .line 34
    move-result-wide v7

    .line 35
    invoke-virtual {v4, v5, v6, v7, v8}, Lcom/novaeditor/model/Animated;->removeKeyframeNear(JJ)Z

    .line 38
    iget-object v3, p0, Lhi3;->f:LNextGentXSargent/dex13;

    .line 40
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_0

    .line 46
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 48
    invoke-virtual {v4, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 51
    :cond_0
    new-instance v4, Lph3;

    .line 53
    const/16 v5, 0x9

    .line 55
    invoke-direct {v4, v5, v3}, Lph3;-><init>(ILNextGentXSargent/dex13;)V

    .line 58
    invoke-virtual {v1, p1, v2, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 61
    move-result-object v1

    .line 62
    iget-object p0, p0, Lhi3;->i:Lq39;

    .line 64
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 66
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 69
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_2

    .line 75
    invoke-virtual {v3}, LNextGentXSargent/dex13;->f9()Z

    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_1

    .line 81
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 88
    :cond_2
    :goto_0
    sget-object p0, Laxa;->a:Laxa;

    .line 90
    return-object p0
.end method
