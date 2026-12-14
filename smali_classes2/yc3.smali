.class public final Lyc3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Lcom/novaeditor/model/Camera;

.field public final synthetic l:J

.field public final synthetic m:I

.field public final synthetic n:F


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;LNextGentXSargent/dex13;Lcom/novaeditor/model/Camera;JIF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyc3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lyc3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lyc3;->j:LNextGentXSargent/dex13;

    .line 10
    iput-object p4, p0, Lyc3;->k:Lcom/novaeditor/model/Camera;

    .line 12
    iput-wide p5, p0, Lyc3;->l:J

    .line 14
    iput p7, p0, Lyc3;->m:I

    .line 16
    iput p8, p0, Lyc3;->n:F

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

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
    iget-object v3, p0, Lyc3;->k:Lcom/novaeditor/model/Camera;

    .line 24
    invoke-virtual {v3}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 27
    move-result-object v4

    .line 28
    iget-object v9, p0, Lyc3;->j:LNextGentXSargent/dex13;

    .line 30
    invoke-virtual {v9, v4}, LNextGentXSargent/dex13;->Og(Lcom/novaeditor/model/Animated;)V

    .line 33
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 36
    move-result v4

    .line 37
    iget-wide v10, p0, Lyc3;->l:J

    .line 39
    invoke-virtual {v3, v10, v11, v4}, Lcom/novaeditor/model/Camera;->resolvedFocalLength(JI)F

    .line 42
    move-result v6

    .line 43
    invoke-virtual {v3, v10, v11, v6}, Lcom/novaeditor/model/Camera;->orbitaEm(JF)Lfua;

    .line 46
    move-result-object v4

    .line 47
    iget v5, p0, Lyc3;->n:F

    .line 49
    iget v7, p0, Lyc3;->m:I

    .line 51
    if-nez v7, :cond_0

    .line 53
    move v8, v5

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v8, v4, Lfua;->f:Ljava/lang/Object;

    .line 57
    check-cast v8, Ljava/lang/Number;

    .line 59
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 62
    move-result v8

    .line 63
    :goto_0
    const/4 v12, 0x1

    .line 64
    if-ne v7, v12, :cond_1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget-object v4, v4, Lfua;->i:Ljava/lang/Object;

    .line 69
    check-cast v4, Ljava/lang/Number;

    .line 71
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 74
    move-result v5

    .line 75
    :goto_1
    iget-wide v12, p0, Lyc3;->l:J

    .line 77
    move v7, v8

    .line 78
    move v8, v5

    .line 79
    move-wide v4, v12

    .line 80
    invoke-virtual/range {v3 .. v8}, Lcom/novaeditor/model/Camera;->posicaoDaOrbita(JFFF)Lcom/novaeditor/model/Vec3;

    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v3}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-static {v3, v4, v10, v11, p1}, LNextGentXSargent/dex13;->wb(Lcom/novaeditor/model/Animated;Ljava/lang/Object;JLcom/novaeditor/model/Project;)V

    .line 94
    iget-object v3, p0, Lyc3;->f:LNextGentXSargent/dex13;

    .line 96
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 99
    move-result v4

    .line 100
    if-nez v4, :cond_2

    .line 102
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 104
    invoke-virtual {v4, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 107
    :cond_2
    new-instance v4, Ljb3;

    .line 109
    const/16 v5, 0x9

    .line 111
    invoke-direct {v4, v5, v3}, Ljb3;-><init>(ILNextGentXSargent/dex13;)V

    .line 114
    invoke-virtual {v1, p1, v2, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 117
    move-result-object v1

    .line 118
    iget-object p0, p0, Lyc3;->i:Lq39;

    .line 120
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 122
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 125
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 128
    move-result p0

    .line 129
    if-nez p0, :cond_4

    .line 131
    invoke-virtual {v3}, LNextGentXSargent/dex13;->f9()Z

    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_3

    .line 137
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 140
    goto :goto_2

    .line 141
    :cond_3
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 144
    :cond_4
    :goto_2
    sget-object p0, Laxa;->a:Laxa;

    .line 146
    return-object p0
.end method
