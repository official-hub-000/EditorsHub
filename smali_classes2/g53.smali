.class public final Lg53;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Lo39;

.field public final synthetic l:Lcom/novaeditor/model/Easing;

.field public final synthetic m:Lcom/novaeditor/model/CurvasDoFlow$Lado;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;LNextGentXSargent/dex13;Lo39;Lcom/novaeditor/model/Easing;Lcom/novaeditor/model/CurvasDoFlow$Lado;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg53;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lg53;->i:Lq39;

    .line 8
    iput-object p3, p0, Lg53;->j:LNextGentXSargent/dex13;

    .line 10
    iput-object p4, p0, Lg53;->k:Lo39;

    .line 12
    iput-object p5, p0, Lg53;->l:Lcom/novaeditor/model/Easing;

    .line 14
    iput-object p6, p0, Lg53;->m:Lcom/novaeditor/model/CurvasDoFlow$Lado;

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    move-result-object v1

    .line 22
    iget-object v2, p0, Lg53;->j:LNextGentXSargent/dex13;

    .line 24
    invoke-virtual {v2, p1}, LNextGentXSargent/dex13;->L2(Lcom/novaeditor/model/Project;)Ljava/util/ArrayList;

    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x0

    .line 33
    :goto_0
    if-ge v4, v3, :cond_0

    .line 35
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v5

    .line 39
    add-int/lit8 v4, v4, 0x1

    .line 41
    check-cast v5, Lw08;

    .line 43
    iget-object v6, v5, Lw08;->f:Ljava/lang/Object;

    .line 45
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 47
    iget-object v5, v5, Lw08;->i:Ljava/lang/Object;

    .line 49
    check-cast v5, Ljava/util/Set;

    .line 51
    iget-object v7, p0, Lg53;->k:Lo39;

    .line 53
    iget v8, v7, Lo39;->f:I

    .line 55
    sget-object v9, Lcom/novaeditor/model/CurvasDoFlow;->INSTANCE:Lcom/novaeditor/model/CurvasDoFlow;

    .line 57
    iget-object v10, p0, Lg53;->l:Lcom/novaeditor/model/Easing;

    .line 59
    iget-object v11, p0, Lg53;->m:Lcom/novaeditor/model/CurvasDoFlow$Lado;

    .line 61
    invoke-virtual {v9, v6, v5, v10, v11}, Lcom/novaeditor/model/CurvasDoFlow;->aplicar(Lcom/novaeditor/model/Animated;Ljava/util/Set;Lcom/novaeditor/model/Easing;Lcom/novaeditor/model/CurvasDoFlow$Lado;)I

    .line 64
    move-result v5

    .line 65
    add-int/2addr v5, v8

    .line 66
    iput v5, v7, Lo39;->f:I

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-object v2, p0, Lg53;->f:LNextGentXSargent/dex13;

    .line 71
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_1

    .line 77
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 79
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 82
    :cond_1
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 84
    new-instance v4, Lp43;

    .line 86
    const/16 v5, 0xc

    .line 88
    invoke-direct {v4, v5, v2}, Lp43;-><init>(ILNextGentXSargent/dex13;)V

    .line 91
    invoke-virtual {v3, p1, v1, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 94
    move-result-object v1

    .line 95
    iget-object p0, p0, Lg53;->i:Lq39;

    .line 97
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 99
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 102
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 105
    move-result p0

    .line 106
    if-nez p0, :cond_3

    .line 108
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_2

    .line 114
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 117
    goto :goto_1

    .line 118
    :cond_2
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 121
    :cond_3
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 123
    return-object p0
.end method
