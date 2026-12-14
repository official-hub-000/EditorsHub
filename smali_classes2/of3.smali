.class public final Lof3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILNextGentXSargent/dex13;Lq39;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lof3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p3, p0, Lof3;->i:Lq39;

    .line 8
    iput p1, p0, Lof3;->j:I

    .line 10
    iput-object p4, p0, Lof3;->k:Ljava/lang/String;

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x0

    .line 31
    move v4, v3

    .line 32
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v5

    .line 36
    const/4 v6, -0x1

    .line 37
    iget-object v7, p0, Lof3;->k:Ljava/lang/String;

    .line 39
    if-eqz v5, :cond_1

    .line 41
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 47
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 50
    move-result-object v5

    .line 51
    invoke-static {v5, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_0

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move v4, v6

    .line 62
    :goto_1
    if-ltz v4, :cond_6

    .line 64
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 74
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 81
    move-result-object v5

    .line 82
    new-instance v8, Ljava/util/ArrayList;

    .line 84
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 87
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    move-result-object v5

    .line 91
    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_3

    .line 97
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    move-result-object v9

    .line 101
    move-object v10, v9

    .line 102
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 104
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 107
    move-result-object v10

    .line 108
    invoke-static {v10, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    move-result v10

    .line 112
    if-eqz v10, :cond_2

    .line 114
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 121
    move-result v2

    .line 122
    move v5, v3

    .line 123
    move v9, v5

    .line 124
    :goto_3
    if-ge v9, v2, :cond_5

    .line 126
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    move-result-object v10

    .line 130
    add-int/lit8 v9, v9, 0x1

    .line 132
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 134
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 137
    move-result-object v10

    .line 138
    invoke-static {v10, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    move-result v10

    .line 142
    if-eqz v10, :cond_4

    .line 144
    move v6, v5

    .line 145
    goto :goto_4

    .line 146
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 148
    goto :goto_3

    .line 149
    :cond_5
    :goto_4
    iget v2, p0, Lof3;->j:I

    .line 151
    add-int/2addr v6, v2

    .line 152
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 155
    move-result v2

    .line 156
    add-int/lit8 v2, v2, -0x1

    .line 158
    invoke-static {v6, v3, v2}, Ldm8;->H(III)I

    .line 161
    move-result v2

    .line 162
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 168
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 171
    move-result-object v3

    .line 172
    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 175
    move-result v2

    .line 176
    if-eq v2, v4, :cond_6

    .line 178
    invoke-virtual {p1, v4, v2}, Lcom/novaeditor/model/Project;->moveLayer(II)V

    .line 181
    :cond_6
    iget-object v2, p0, Lof3;->f:LNextGentXSargent/dex13;

    .line 183
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 186
    move-result v3

    .line 187
    if-nez v3, :cond_7

    .line 189
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 191
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 194
    :cond_7
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 196
    new-instance v4, Llf3;

    .line 198
    const/4 v5, 0x2

    .line 199
    invoke-direct {v4, v5, v2}, Llf3;-><init>(ILNextGentXSargent/dex13;)V

    .line 202
    invoke-virtual {v3, p1, v1, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 205
    move-result-object v1

    .line 206
    iget-object p0, p0, Lof3;->i:Lq39;

    .line 208
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 210
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 213
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 216
    move-result p0

    .line 217
    if-nez p0, :cond_9

    .line 219
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 222
    move-result p0

    .line 223
    if-eqz p0, :cond_8

    .line 225
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 228
    goto :goto_5

    .line 229
    :cond_8
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 232
    :cond_9
    :goto_5
    sget-object p0, Laxa;->a:Laxa;

    .line 234
    return-object p0
.end method
