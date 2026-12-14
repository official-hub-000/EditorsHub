.class public final Lv43;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/util/Set;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Z

.field public final synthetic m:Lo39;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/util/Set;LNextGentXSargent/dex13;ZLo39;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lv43;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lv43;->i:Lq39;

    .line 8
    iput-object p3, p0, Lv43;->j:Ljava/util/Set;

    .line 10
    iput-object p4, p0, Lv43;->k:LNextGentXSargent/dex13;

    .line 12
    iput-boolean p5, p0, Lv43;->l:Z

    .line 14
    iput-object p6, p0, Lv43;->m:Lo39;

    .line 16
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
    move-result-object v1

    .line 22
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 29
    move-result-wide v2

    .line 30
    iget-object v4, p0, Lv43;->j:Ljava/util/Set;

    .line 32
    check-cast v4, Ljava/lang/Iterable;

    .line 34
    new-instance v5, Ljava/util/ArrayList;

    .line 36
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 39
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object v4

    .line 43
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_1

    .line 49
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Ljava/lang/String;

    .line 55
    invoke-virtual {p1, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 58
    move-result-object v6

    .line 59
    if-eqz v6, :cond_0

    .line 61
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 68
    move-result v4

    .line 69
    const/4 v6, 0x0

    .line 70
    :cond_2
    :goto_1
    if-ge v6, v4, :cond_3

    .line 72
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object v7

    .line 76
    add-int/lit8 v6, v6, 0x1

    .line 78
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 80
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 83
    move-result v8

    .line 84
    if-nez v8, :cond_2

    .line 86
    iget-object v8, p0, Lv43;->k:LNextGentXSargent/dex13;

    .line 88
    iget-object v9, v8, LNextGentXSargent/dex13;->l:Lj38;

    .line 90
    invoke-virtual {v9}, Lj38;->h()J

    .line 93
    move-result-wide v10

    .line 94
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 97
    move-result-wide v12

    .line 98
    add-long/2addr v12, v2

    .line 99
    cmp-long v10, v10, v12

    .line 101
    if-lez v10, :cond_2

    .line 103
    invoke-virtual {v9}, Lj38;->h()J

    .line 106
    move-result-wide v10

    .line 107
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 110
    move-result-wide v12

    .line 111
    sub-long/2addr v12, v2

    .line 112
    cmp-long v10, v10, v12

    .line 114
    if-gez v10, :cond_2

    .line 116
    iget-boolean v10, p0, Lv43;->l:Z

    .line 118
    invoke-virtual {v9}, Lj38;->h()J

    .line 121
    move-result-wide v11

    .line 122
    invoke-static {v8, v7, v10, v11, v12}, LNextGentXSargent/dex13;->F(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;ZJ)V

    .line 125
    iget-object v7, p0, Lv43;->m:Lo39;

    .line 127
    iget v8, v7, Lo39;->f:I

    .line 129
    add-int/lit8 v8, v8, 0x1

    .line 131
    iput v8, v7, Lo39;->f:I

    .line 133
    goto :goto_1

    .line 134
    :cond_3
    iget-object v2, p0, Lv43;->f:LNextGentXSargent/dex13;

    .line 136
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 139
    move-result v3

    .line 140
    if-nez v3, :cond_4

    .line 142
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 144
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 147
    :cond_4
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 149
    new-instance v4, Lp43;

    .line 151
    const/4 v5, 0x3

    .line 152
    invoke-direct {v4, v5, v2}, Lp43;-><init>(ILNextGentXSargent/dex13;)V

    .line 155
    invoke-virtual {v3, p1, v1, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 158
    move-result-object v1

    .line 159
    iget-object p0, p0, Lv43;->i:Lq39;

    .line 161
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 163
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 166
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 169
    move-result p0

    .line 170
    if-nez p0, :cond_6

    .line 172
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 175
    move-result p0

    .line 176
    if-eqz p0, :cond_5

    .line 178
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 181
    goto :goto_2

    .line 182
    :cond_5
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 185
    :cond_6
    :goto_2
    sget-object p0, Laxa;->a:Laxa;

    .line 187
    return-object p0
.end method
