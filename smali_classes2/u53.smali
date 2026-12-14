.class public final Lu53;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Lcom/novaeditor/model/MotionTrack;

.field public final synthetic k:Lq39;

.field public final synthetic l:LNextGentXSargent/dex13;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Lcom/novaeditor/model/MotionTrack;Lq39;LNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lu53;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lu53;->i:Lq39;

    .line 8
    iput-object p3, p0, Lu53;->j:Lcom/novaeditor/model/MotionTrack;

    .line 10
    iput-object p4, p0, Lu53;->k:Lq39;

    .line 12
    iput-object p5, p0, Lu53;->l:LNextGentXSargent/dex13;

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 3
    iget-object v0, p0, Lu53;->l:LNextGentXSargent/dex13;

    .line 5
    iget-object v1, v0, LNextGentXSargent/dex13;->j6:Ll38;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v2, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 12
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 19
    move-result-object v2

    .line 20
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 22
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getTracks()Ljava/util/List;

    .line 29
    move-result-object v4

    .line 30
    iget-object v5, p0, Lu53;->j:Lcom/novaeditor/model/MotionTrack;

    .line 32
    if-eqz v4, :cond_0

    .line 34
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    move-result-object v4

    .line 45
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 51
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lcom/novaeditor/model/MotionTrack;

    .line 57
    invoke-virtual {v6}, Lcom/novaeditor/model/MotionTrack;->getId()Ljava/lang/String;

    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v5}, Lcom/novaeditor/model/MotionTrack;->getId()Ljava/lang/String;

    .line 64
    move-result-object v7

    .line 65
    invoke-static {v6, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_1

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getTracks()Ljava/util/List;

    .line 75
    move-result-object v4

    .line 76
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    :goto_1
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Da()Lcom/novaeditor/model/TrackApply$Destino;

    .line 82
    move-result-object v4

    .line 83
    sget-object v6, Li13;->e:[I

    .line 85
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 88
    move-result v4

    .line 89
    aget v4, v6, v4

    .line 91
    const/4 v6, 0x1

    .line 92
    if-eq v4, v6, :cond_5

    .line 94
    const/4 v0, 0x2

    .line 95
    if-eq v4, v0, :cond_4

    .line 97
    const/4 v0, 0x3

    .line 98
    if-ne v4, v0, :cond_3

    .line 100
    invoke-virtual {p1, v6}, Lcom/novaeditor/model/Project;->setUsaCamera(Z)V

    .line 103
    sget-object v0, Lcom/novaeditor/model/TrackApply;->INSTANCE:Lcom/novaeditor/model/TrackApply;

    .line 105
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lcom/novaeditor/model/TrackApply$Opcoes;

    .line 111
    invoke-virtual {v0, p1, v5, v1}, Lcom/novaeditor/model/TrackApply;->camera(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/MotionTrack;Lcom/novaeditor/model/TrackApply$Opcoes;)Lcom/novaeditor/model/TrackApply$Resultado;

    .line 114
    move-result-object v0

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    invoke-static {}, Lqj2;->e()V

    .line 119
    const/4 p0, 0x0

    .line 120
    return-object p0

    .line 121
    :cond_4
    sget-object v0, Lcom/novaeditor/model/TrackApply;->INSTANCE:Lcom/novaeditor/model/TrackApply;

    .line 123
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lcom/novaeditor/model/TrackApply$Opcoes;

    .line 129
    invoke-virtual {v0, p1, v5, v1}, Lcom/novaeditor/model/TrackApply;->estabilizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/MotionTrack;Lcom/novaeditor/model/TrackApply$Opcoes;)Lcom/novaeditor/model/TrackApply$Resultado;

    .line 132
    move-result-object v0

    .line 133
    goto :goto_2

    .line 134
    :cond_5
    sget-object v4, Lcom/novaeditor/model/TrackApply;->INSTANCE:Lcom/novaeditor/model/TrackApply;

    .line 136
    iget-object v0, v0, LNextGentXSargent/dex13;->i6:Ll38;

    .line 138
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Ljava/lang/String;

    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lcom/novaeditor/model/TrackApply$Opcoes;

    .line 153
    invoke-virtual {v4, p1, v5, v0, v1}, Lcom/novaeditor/model/TrackApply;->anexar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/MotionTrack;Ljava/lang/String;Lcom/novaeditor/model/TrackApply$Opcoes;)Lcom/novaeditor/model/TrackApply$Resultado;

    .line 156
    move-result-object v0

    .line 157
    :goto_2
    iget-object v1, p0, Lu53;->k:Lq39;

    .line 159
    iput-object v0, v1, Lq39;->f:Ljava/lang/Object;

    .line 161
    iget-object v0, p0, Lu53;->f:LNextGentXSargent/dex13;

    .line 163
    invoke-virtual {v0}, LNextGentXSargent/dex13;->nc()Z

    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_6

    .line 169
    sget-object v1, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 171
    invoke-virtual {v1, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 174
    :cond_6
    sget-object v1, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 176
    new-instance v4, Lp43;

    .line 178
    const/16 v5, 0x19

    .line 180
    invoke-direct {v4, v5, v0}, Lp43;-><init>(ILNextGentXSargent/dex13;)V

    .line 183
    invoke-virtual {v1, p1, v3, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 186
    move-result-object v1

    .line 187
    iget-object p0, p0, Lu53;->i:Lq39;

    .line 189
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 191
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 194
    invoke-virtual {v0}, LNextGentXSargent/dex13;->nc()Z

    .line 197
    move-result p0

    .line 198
    if-nez p0, :cond_8

    .line 200
    invoke-virtual {v0}, LNextGentXSargent/dex13;->f9()Z

    .line 203
    move-result p0

    .line 204
    if-eqz p0, :cond_7

    .line 206
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 209
    goto :goto_3

    .line 210
    :cond_7
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 213
    :cond_8
    :goto_3
    sget-object p0, Laxa;->a:Laxa;

    .line 215
    return-object p0
.end method
