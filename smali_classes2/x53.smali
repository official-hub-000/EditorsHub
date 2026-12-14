.class public final Lx53;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:Lkq;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/util/ArrayList;LNextGentXSargent/dex13;Lkq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lx53;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lx53;->i:Lq39;

    .line 8
    iput-object p3, p0, Lx53;->j:Ljava/util/ArrayList;

    .line 10
    iput-object p5, p0, Lx53;->k:Lkq;

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 29
    move-result-object v4

    .line 30
    sget-object v5, Luv;->B:Luv;

    .line 32
    invoke-static {v4, v5}, Lfi1;->k0(Ljava/util/List;Lss4;)Z

    .line 35
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 38
    move-result-object v4

    .line 39
    new-instance v5, Ljava/util/HashSet;

    .line 41
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 44
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    move-result-object v4

    .line 48
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_0

    .line 54
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Lcom/novaeditor/model/Marker;

    .line 60
    invoke-virtual {v6}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 63
    move-result-wide v6

    .line 64
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget-object v4, v0, Lx53;->j:Ljava/util/ArrayList;

    .line 74
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 77
    move-result v6

    .line 78
    const/4 v7, 0x0

    .line 79
    move v8, v7

    .line 80
    :cond_1
    :goto_1
    if-ge v8, v6, :cond_4

    .line 82
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    move-result-object v9

    .line 86
    add-int/lit8 v8, v8, 0x1

    .line 88
    check-cast v9, Lw08;

    .line 90
    iget-object v10, v9, Lw08;->f:Ljava/lang/Object;

    .line 92
    check-cast v10, Ljava/lang/Number;

    .line 94
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 97
    move-result-wide v12

    .line 98
    iget-object v9, v9, Lw08;->i:Ljava/lang/Object;

    .line 100
    check-cast v9, Ljava/lang/Boolean;

    .line 102
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    move-result v9

    .line 106
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    move-result-object v10

    .line 110
    invoke-virtual {v5, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 113
    move-result v10

    .line 114
    if-nez v10, :cond_1

    .line 116
    sget-object v10, Lcom/novaeditor/model/Markers;->INSTANCE:Lcom/novaeditor/model/Markers;

    .line 118
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 121
    move-result-object v11

    .line 122
    move-object v14, v11

    .line 123
    new-instance v11, Lcom/novaeditor/model/Marker;

    .line 125
    iget-object v15, v0, Lx53;->k:Lkq;

    .line 127
    iget-object v15, v15, Lkq;->a:Liq;

    .line 129
    if-eqz v9, :cond_2

    .line 131
    const/4 v9, 0x3

    .line 132
    :goto_2
    move v15, v9

    .line 133
    goto :goto_3

    .line 134
    :cond_2
    sget-object v9, Liq;->j:Liq;

    .line 136
    if-ne v15, v9, :cond_3

    .line 138
    const/4 v9, 0x1

    .line 139
    goto :goto_2

    .line 140
    :cond_3
    move v15, v7

    .line 141
    :goto_3
    const/16 v21, 0x78

    .line 143
    const/16 v22, 0x0

    .line 145
    move-object v9, v14

    .line 146
    const-string v14, ""

    .line 148
    const-wide/16 v16, 0x0

    .line 150
    const/16 v18, 0x0

    .line 152
    const/16 v19, 0x0

    .line 154
    const/16 v20, 0x0

    .line 156
    invoke-direct/range {v11 .. v22}, Lcom/novaeditor/model/Marker;-><init>(JLjava/lang/String;IJIZZILre2;)V

    .line 159
    invoke-virtual {v10, v9, v11}, Lcom/novaeditor/model/Markers;->insert(Ljava/util/List;Lcom/novaeditor/model/Marker;)V

    .line 162
    goto :goto_1

    .line 163
    :cond_4
    iget-object v4, v0, Lx53;->f:LNextGentXSargent/dex13;

    .line 165
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 168
    move-result v5

    .line 169
    if-nez v5, :cond_5

    .line 171
    sget-object v5, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 173
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 176
    :cond_5
    sget-object v5, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 178
    new-instance v6, Lp43;

    .line 180
    const/16 v7, 0x1c

    .line 182
    invoke-direct {v6, v7, v4}, Lp43;-><init>(ILNextGentXSargent/dex13;)V

    .line 185
    invoke-virtual {v5, v1, v3, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 188
    move-result-object v3

    .line 189
    iget-object v0, v0, Lx53;->i:Lq39;

    .line 191
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 193
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 196
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_7

    .line 202
    invoke-virtual {v4}, LNextGentXSargent/dex13;->f9()Z

    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_6

    .line 208
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 211
    goto :goto_4

    .line 212
    :cond_6
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 215
    :cond_7
    :goto_4
    sget-object v0, Laxa;->a:Laxa;

    .line 217
    return-object v0
.end method
