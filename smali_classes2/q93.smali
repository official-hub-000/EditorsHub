.class public final Lq93;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:Z

.field public final synthetic l:D

.field public final synthetic m:Ljava/lang/Double;

.field public final synthetic n:Z

.field public final synthetic o:LNextGentXSargent/dex13;

.field public final synthetic p:J


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Lcom/novaeditor/model/Animated;ZDLjava/lang/Double;ZLNextGentXSargent/dex13;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lq93;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lq93;->i:Lq39;

    .line 8
    iput-object p3, p0, Lq93;->j:Lcom/novaeditor/model/Animated;

    .line 10
    iput-boolean p4, p0, Lq93;->k:Z

    .line 12
    iput-wide p5, p0, Lq93;->l:D

    .line 14
    iput-object p7, p0, Lq93;->m:Ljava/lang/Double;

    .line 16
    iput-boolean p8, p0, Lq93;->n:Z

    .line 18
    iput-object p9, p0, Lq93;->o:LNextGentXSargent/dex13;

    .line 20
    iput-wide p10, p0, Lq93;->p:J

    .line 22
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
    iget-object v3, p0, Lq93;->j:Lcom/novaeditor/model/Animated;

    .line 24
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 27
    move-result-object v9

    .line 28
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v2

    .line 32
    const/4 v4, 0x0

    .line 33
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 45
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 48
    move-result-wide v5

    .line 49
    iget-wide v7, p0, Lq93;->p:J

    .line 51
    cmp-long v5, v5, v7

    .line 53
    if-nez v5, :cond_0

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v4, -0x1

    .line 60
    :goto_1
    if-ltz v4, :cond_5

    .line 62
    iget-boolean v10, p0, Lq93;->k:Z

    .line 64
    iget-wide v6, p0, Lq93;->l:D

    .line 66
    iget-object v8, p0, Lq93;->m:Ljava/lang/Double;

    .line 68
    if-eqz v10, :cond_2

    .line 70
    const/4 v5, 0x1

    .line 71
    move-object v2, v9

    .line 72
    check-cast v2, Ljava/util/ArrayList;

    .line 74
    invoke-static/range {v2 .. v8}, LNextGentXSargent/dex13;->Y(Ljava/util/ArrayList;Lcom/novaeditor/model/Animated;IZDLjava/lang/Double;)V

    .line 77
    move v11, v4

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move v11, v4

    .line 80
    add-int/lit8 v4, v11, -0x1

    .line 82
    const/4 v5, 0x0

    .line 83
    move-object v2, v9

    .line 84
    check-cast v2, Ljava/util/ArrayList;

    .line 86
    invoke-static/range {v2 .. v8}, LNextGentXSargent/dex13;->Y(Ljava/util/ArrayList;Lcom/novaeditor/model/Animated;IZDLjava/lang/Double;)V

    .line 89
    :goto_2
    iget-boolean v2, p0, Lq93;->n:Z

    .line 91
    if-eqz v2, :cond_4

    .line 93
    iget-wide v6, p0, Lq93;->l:D

    .line 95
    if-eqz v10, :cond_3

    .line 97
    add-int/lit8 v4, v11, -0x1

    .line 99
    const/4 v8, 0x0

    .line 100
    move-object v2, v9

    .line 101
    check-cast v2, Ljava/util/ArrayList;

    .line 103
    const/4 v5, 0x0

    .line 104
    :goto_3
    invoke-static/range {v2 .. v8}, LNextGentXSargent/dex13;->Y(Ljava/util/ArrayList;Lcom/novaeditor/model/Animated;IZDLjava/lang/Double;)V

    .line 107
    goto :goto_4

    .line 108
    :cond_3
    const/4 v8, 0x0

    .line 109
    move-object v2, v9

    .line 110
    check-cast v2, Ljava/util/ArrayList;

    .line 112
    const/4 v5, 0x1

    .line 113
    move v4, v11

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    :goto_4
    iget-object v2, p0, Lq93;->o:LNextGentXSargent/dex13;

    .line 117
    invoke-virtual {v2, v3}, LNextGentXSargent/dex13;->Og(Lcom/novaeditor/model/Animated;)V

    .line 120
    :cond_5
    iget-object v2, p0, Lq93;->f:LNextGentXSargent/dex13;

    .line 122
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_6

    .line 128
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 130
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 133
    :cond_6
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 135
    new-instance v4, Lm83;

    .line 137
    const/16 v5, 0x1c

    .line 139
    invoke-direct {v4, v5, v2}, Lm83;-><init>(ILNextGentXSargent/dex13;)V

    .line 142
    invoke-virtual {v3, p1, v1, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 145
    move-result-object v1

    .line 146
    iget-object p0, p0, Lq93;->i:Lq39;

    .line 148
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 150
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 153
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 156
    move-result p0

    .line 157
    if-nez p0, :cond_8

    .line 159
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 162
    move-result p0

    .line 163
    if-eqz p0, :cond_7

    .line 165
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 168
    goto :goto_5

    .line 169
    :cond_7
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 172
    :cond_8
    :goto_5
    sget-object p0, Laxa;->a:Laxa;

    .line 174
    return-object p0
.end method
