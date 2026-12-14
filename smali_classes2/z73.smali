.class public final Lz73;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Lcom/novaeditor/model/Animated;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz73;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lz73;->i:Lq39;

    .line 8
    iput-object p3, p0, Lz73;->j:Lcom/novaeditor/model/Animated;

    .line 10
    iput-object p4, p0, Lz73;->k:Ljava/util/ArrayList;

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v2, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 12
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 19
    move-result-object v2

    .line 20
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 22
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 25
    move-result-object v3

    .line 26
    iget-object v4, v0, Lz73;->j:Lcom/novaeditor/model/Animated;

    .line 28
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 31
    iget-object v5, v0, Lz73;->k:Ljava/util/ArrayList;

    .line 33
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 36
    move-result v6

    .line 37
    const/4 v7, 0x0

    .line 38
    move v8, v7

    .line 39
    :goto_0
    if-ge v8, v6, :cond_0

    .line 41
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v9

    .line 45
    add-int/lit8 v8, v8, 0x1

    .line 47
    check-cast v9, Lw08;

    .line 49
    iget-object v10, v9, Lw08;->f:Ljava/lang/Object;

    .line 51
    check-cast v10, Ljava/lang/Number;

    .line 53
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 56
    move-result-wide v12

    .line 57
    iget-object v14, v9, Lw08;->i:Ljava/lang/Object;

    .line 59
    const/16 v16, 0x4

    .line 61
    const/16 v17, 0x0

    .line 63
    iget-object v11, v0, Lz73;->j:Lcom/novaeditor/model/Animated;

    .line 65
    const/4 v15, 0x0

    .line 66
    invoke-static/range {v11 .. v17}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {v4, v7}, Lcom/novaeditor/model/Animated;->setExpressaoAtiva(Z)V

    .line 73
    iget-object v4, v0, Lz73;->f:LNextGentXSargent/dex13;

    .line 75
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_1

    .line 81
    sget-object v5, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 83
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 86
    :cond_1
    sget-object v5, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 88
    new-instance v6, Lz53;

    .line 90
    const/16 v7, 0x15

    .line 92
    invoke-direct {v6, v7, v4}, Lz53;-><init>(ILNextGentXSargent/dex13;)V

    .line 95
    invoke-virtual {v5, v1, v3, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 98
    move-result-object v3

    .line 99
    iget-object v0, v0, Lz73;->i:Lq39;

    .line 101
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 103
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 106
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_3

    .line 112
    invoke-virtual {v4}, LNextGentXSargent/dex13;->f9()Z

    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_2

    .line 118
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 125
    :cond_3
    :goto_1
    sget-object v0, Laxa;->a:Laxa;

    .line 127
    return-object v0
.end method
