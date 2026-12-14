.class public final Lr73;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lns1;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:LNextGentXSargent/dex13;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Lns1;IILNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lr73;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lr73;->i:Lq39;

    .line 8
    iput-object p3, p0, Lr73;->j:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lr73;->k:Lns1;

    .line 12
    iput p5, p0, Lr73;->l:I

    .line 14
    iput p6, p0, Lr73;->m:I

    .line 16
    iput-object p7, p0, Lr73;->n:LNextGentXSargent/dex13;

    .line 18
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
    iget-object v2, p0, Lr73;->j:Ljava/lang/String;

    .line 24
    if-eqz v2, :cond_0

    .line 26
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/Project;->setName(Ljava/lang/String;)V

    .line 29
    :cond_0
    iget-object v2, p0, Lr73;->k:Lns1;

    .line 31
    iget v3, v2, Lns1;->i:I

    .line 33
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 36
    move-result v4

    .line 37
    iget v5, p0, Lr73;->l:I

    .line 39
    sub-int v4, v5, v4

    .line 41
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 44
    move-result v6

    .line 45
    iget v7, p0, Lr73;->m:I

    .line 47
    sub-int v6, v7, v6

    .line 49
    sget-object v8, Lgp5;->a:Ljava/util/List;

    .line 51
    rem-int/lit8 v8, v3, 0x3

    .line 53
    div-int/lit8 v3, v3, 0x3

    .line 55
    add-int/lit8 v8, v8, -0x1

    .line 57
    mul-int/2addr v8, v4

    .line 58
    int-to-float v4, v8

    .line 59
    const/high16 v8, 0x40000000    # 2.0f

    .line 61
    div-float/2addr v4, v8

    .line 62
    add-int/lit8 v3, v3, -0x1

    .line 64
    mul-int/2addr v3, v6

    .line 65
    int-to-float v3, v3

    .line 66
    div-float/2addr v3, v8

    .line 67
    const/4 v6, 0x0

    .line 68
    cmpg-float v8, v4, v6

    .line 70
    if-nez v8, :cond_1

    .line 72
    cmpg-float v6, v3, v6

    .line 74
    if-nez v6, :cond_1

    .line 76
    goto :goto_2

    .line 77
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 80
    move-result-object v6

    .line 81
    new-instance v8, Ljava/util/ArrayList;

    .line 83
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 86
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    move-result-object v6

    .line 90
    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_3

    .line 96
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    move-result-object v9

    .line 100
    move-object v10, v9

    .line 101
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 103
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 106
    move-result-object v11

    .line 107
    if-nez v11, :cond_2

    .line 109
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 112
    move-result-object v10

    .line 113
    if-nez v10, :cond_2

    .line 115
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    goto :goto_0

    .line 119
    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 122
    move-result v6

    .line 123
    const/4 v9, 0x0

    .line 124
    :goto_1
    if-ge v9, v6, :cond_4

    .line 126
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    move-result-object v10

    .line 130
    add-int/lit8 v9, v9, 0x1

    .line 132
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 134
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 137
    move-result-object v10

    .line 138
    invoke-virtual {v10}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 141
    move-result-object v10

    .line 142
    new-instance v11, Ls73;

    .line 144
    invoke-direct {v11, v4, v3}, Ls73;-><init>(FF)V

    .line 147
    invoke-virtual {v10, v11}, Lcom/novaeditor/model/Animated;->mapearValores(Lss4;)V

    .line 150
    goto :goto_1

    .line 151
    :cond_4
    :goto_2
    invoke-virtual {p1, v5}, Lcom/novaeditor/model/Project;->setWidth(I)V

    .line 154
    invoke-virtual {p1, v7}, Lcom/novaeditor/model/Project;->setHeight(I)V

    .line 157
    iget-object v3, v2, Lns1;->e:Lcom/novaeditor/model/FrameRate;

    .line 159
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Project;->setFrameRate(Lcom/novaeditor/model/FrameRate;)V

    .line 162
    iget-object v3, v2, Lns1;->h:Lcom/novaeditor/model/RgbaColor;

    .line 164
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Project;->setBackgroundColor(Lcom/novaeditor/model/RgbaColor;)V

    .line 167
    iget-object v3, p0, Lr73;->n:LNextGentXSargent/dex13;

    .line 169
    invoke-virtual {v3}, LNextGentXSargent/dex13;->f9()Z

    .line 172
    move-result v3

    .line 173
    if-nez v3, :cond_6

    .line 175
    iget-wide v2, v2, Lns1;->g:J

    .line 177
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v4}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 184
    move-result-wide v4

    .line 185
    cmp-long v6, v2, v4

    .line 187
    if-gez v6, :cond_5

    .line 189
    move-wide v2, v4

    .line 190
    :cond_5
    invoke-virtual {p1, v2, v3}, Lcom/novaeditor/model/Project;->setDurationUs(J)V

    .line 193
    :cond_6
    iget-object v2, p0, Lr73;->f:LNextGentXSargent/dex13;

    .line 195
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 198
    move-result v3

    .line 199
    if-nez v3, :cond_7

    .line 201
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 203
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 206
    :cond_7
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 208
    new-instance v4, Lz53;

    .line 210
    const/16 v5, 0x11

    .line 212
    invoke-direct {v4, v5, v2}, Lz53;-><init>(ILNextGentXSargent/dex13;)V

    .line 215
    invoke-virtual {v3, p1, v1, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 218
    move-result-object v1

    .line 219
    iget-object p0, p0, Lr73;->i:Lq39;

    .line 221
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 223
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 226
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 229
    move-result p0

    .line 230
    if-nez p0, :cond_9

    .line 232
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 235
    move-result p0

    .line 236
    if-eqz p0, :cond_8

    .line 238
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 241
    goto :goto_3

    .line 242
    :cond_8
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 245
    :cond_9
    :goto_3
    sget-object p0, Laxa;->a:Laxa;

    .line 247
    return-object p0
.end method
