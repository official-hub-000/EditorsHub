.class public final Lhb3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Ljava/util/Set;

.field public final synthetic l:Lo39;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;LNextGentXSargent/dex13;Ljava/util/Set;Lo39;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lhb3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lhb3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lhb3;->j:LNextGentXSargent/dex13;

    .line 10
    iput-object p4, p0, Lhb3;->k:Ljava/util/Set;

    .line 12
    iput-object p5, p0, Lhb3;->l:Lo39;

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object v2

    .line 30
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_5

    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 42
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_0

    .line 48
    iget-object v4, p0, Lhb3;->j:LNextGentXSargent/dex13;

    .line 50
    invoke-virtual {v4, v3}, LNextGentXSargent/dex13;->R2(Lcom/novaeditor/model/Layer;)Ljava/util/ArrayList;

    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 57
    move-result v4

    .line 58
    const/4 v5, 0x0

    .line 59
    move v6, v5

    .line 60
    :cond_1
    if-ge v6, v4, :cond_0

    .line 62
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    move-result-object v7

    .line 66
    add-int/lit8 v6, v6, 0x1

    .line 68
    check-cast v7, Lcom/novaeditor/model/Animated;

    .line 70
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 73
    move-result-object v8

    .line 74
    new-instance v9, Ljava/util/ArrayList;

    .line 76
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 79
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    move-result-object v8

    .line 83
    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_3

    .line 89
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    move-result-object v10

    .line 93
    move-object v11, v10

    .line 94
    check-cast v11, Lcom/novaeditor/model/Keyframe;

    .line 96
    iget-object v12, p0, Lhb3;->k:Ljava/util/Set;

    .line 98
    invoke-virtual {v11}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 101
    move-result-object v11

    .line 102
    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 105
    move-result v11

    .line 106
    if-eqz v11, :cond_2

    .line 108
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    goto :goto_0

    .line 112
    :cond_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 115
    move-result v8

    .line 116
    move v10, v5

    .line 117
    :cond_4
    :goto_1
    if-ge v10, v8, :cond_1

    .line 119
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    move-result-object v11

    .line 123
    add-int/lit8 v10, v10, 0x1

    .line 125
    check-cast v11, Lcom/novaeditor/model/Keyframe;

    .line 127
    invoke-virtual {v11}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 130
    move-result-object v11

    .line 131
    invoke-virtual {v7, v11}, Lcom/novaeditor/model/Animated;->removeKeyframeById(Ljava/lang/String;)Z

    .line 134
    move-result v11

    .line 135
    if-eqz v11, :cond_4

    .line 137
    iget-object v11, p0, Lhb3;->l:Lo39;

    .line 139
    iget v12, v11, Lo39;->f:I

    .line 141
    add-int/lit8 v12, v12, 0x1

    .line 143
    iput v12, v11, Lo39;->f:I

    .line 145
    goto :goto_1

    .line 146
    :cond_5
    iget-object v2, p0, Lhb3;->f:LNextGentXSargent/dex13;

    .line 148
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 151
    move-result v3

    .line 152
    if-nez v3, :cond_6

    .line 154
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 156
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 159
    :cond_6
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 161
    new-instance v4, Lu93;

    .line 163
    const/16 v5, 0x1c

    .line 165
    invoke-direct {v4, v5, v2}, Lu93;-><init>(ILNextGentXSargent/dex13;)V

    .line 168
    invoke-virtual {v3, p1, v1, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 171
    move-result-object v1

    .line 172
    iget-object p0, p0, Lhb3;->i:Lq39;

    .line 174
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 176
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 179
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 182
    move-result p0

    .line 183
    if-nez p0, :cond_8

    .line 185
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 188
    move-result p0

    .line 189
    if-eqz p0, :cond_7

    .line 191
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 194
    goto :goto_2

    .line 195
    :cond_7
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 198
    :cond_8
    :goto_2
    sget-object p0, Laxa;->a:Laxa;

    .line 200
    return-object p0
.end method
