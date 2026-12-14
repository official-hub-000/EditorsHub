.class public final Lh53;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/util/Set;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Lo39;

.field public final synthetic m:Lcom/novaeditor/model/Easing;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/util/Set;LNextGentXSargent/dex13;Lo39;Lcom/novaeditor/model/Easing;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh53;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lh53;->i:Lq39;

    .line 8
    iput-object p3, p0, Lh53;->j:Ljava/util/Set;

    .line 10
    iput-object p4, p0, Lh53;->k:LNextGentXSargent/dex13;

    .line 12
    iput-object p5, p0, Lh53;->l:Lo39;

    .line 14
    iput-object p6, p0, Lh53;->m:Lcom/novaeditor/model/Easing;

    .line 16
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
    move-result-object v1

    .line 22
    iget-object v2, p0, Lh53;->j:Ljava/util/Set;

    .line 24
    iget-object v3, p0, Lh53;->k:LNextGentXSargent/dex13;

    .line 26
    invoke-static {v3, p1, v2}, LNextGentXSargent/dex13;->i3(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;Ljava/util/Set;)Ljava/util/ArrayList;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x0

    .line 35
    :goto_0
    if-ge v4, v3, :cond_0

    .line 37
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v5

    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 43
    check-cast v5, Lcom/novaeditor/model/Animated;

    .line 45
    iget-object v6, p0, Lh53;->l:Lo39;

    .line 47
    iget v7, v6, Lo39;->f:I

    .line 49
    sget-object v8, Lcom/novaeditor/model/CurvasDoFlow;->INSTANCE:Lcom/novaeditor/model/CurvasDoFlow;

    .line 51
    iget-object v9, p0, Lh53;->m:Lcom/novaeditor/model/Easing;

    .line 53
    invoke-virtual {v8, v5, v9}, Lcom/novaeditor/model/CurvasDoFlow;->aplicarEmTodos(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Easing;)I

    .line 56
    move-result v5

    .line 57
    add-int/2addr v5, v7

    .line 58
    iput v5, v6, Lo39;->f:I

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v2, p0, Lh53;->f:LNextGentXSargent/dex13;

    .line 63
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_1

    .line 69
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 71
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 74
    :cond_1
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 76
    new-instance v4, Lp43;

    .line 78
    const/16 v5, 0xd

    .line 80
    invoke-direct {v4, v5, v2}, Lp43;-><init>(ILNextGentXSargent/dex13;)V

    .line 83
    invoke-virtual {v3, p1, v1, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 86
    move-result-object v1

    .line 87
    iget-object p0, p0, Lh53;->i:Lq39;

    .line 89
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 91
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 94
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 97
    move-result p0

    .line 98
    if-nez p0, :cond_3

    .line 100
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_2

    .line 106
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 113
    :cond_3
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 115
    return-object p0
.end method
