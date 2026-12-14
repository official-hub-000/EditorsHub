.class public final Ly43;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Z

.field public final synthetic l:J


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Lcom/novaeditor/model/Layer;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ly43;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Ly43;->i:Lq39;

    .line 8
    iput-object p3, p0, Ly43;->j:Lcom/novaeditor/model/Layer;

    .line 10
    iput-boolean p4, p0, Ly43;->k:Z

    .line 12
    iput-wide p5, p0, Ly43;->l:J

    .line 14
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
    iget-object v2, p0, Ly43;->j:Lcom/novaeditor/model/Layer;

    .line 24
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 31
    move-result-object v2

    .line 32
    if-nez v2, :cond_0

    .line 34
    goto/16 :goto_4

    .line 36
    :cond_0
    iget-boolean v3, p0, Ly43;->k:Z

    .line 38
    iget-wide v4, p0, Ly43;->l:J

    .line 40
    const/4 v6, 0x0

    .line 41
    if-eqz v3, :cond_3

    .line 43
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 46
    move-result-object v3

    .line 47
    instance-of v7, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 49
    if-eqz v7, :cond_1

    .line 51
    move-object v6, v3

    .line 52
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 54
    :cond_1
    if-eqz v6, :cond_2

    .line 56
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 59
    move-result-wide v7

    .line 60
    sub-long v7, v4, v7

    .line 62
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 65
    move-result-wide v9

    .line 66
    invoke-static {v6, v7, v8, v9, v10}, Lcom/novaeditor/model/TimeRemapKt;->semOFim(Lcom/novaeditor/model/LayerContent$Media;JJ)Lcom/novaeditor/model/LayerContent$Media;

    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 73
    :cond_2
    invoke-virtual {v2, v4, v5}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 76
    goto/16 :goto_4

    .line 78
    :cond_3
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 81
    move-result-wide v7

    .line 82
    sub-long v7, v4, v7

    .line 84
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 87
    move-result-object v3

    .line 88
    instance-of v9, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 90
    if-eqz v9, :cond_4

    .line 92
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 94
    goto :goto_0

    .line 95
    :cond_4
    move-object v3, v6

    .line 96
    :goto_0
    if-eqz v3, :cond_5

    .line 98
    invoke-static {v3, v7, v8}, Lcom/novaeditor/model/TimeRemapKt;->semOComeco(Lcom/novaeditor/model/LayerContent$Media;J)Lcom/novaeditor/model/LayerContent$Media;

    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 105
    :cond_5
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 108
    move-result-object v3

    .line 109
    instance-of v9, v3, Lcom/novaeditor/model/LayerContent$Audio;

    .line 111
    if-eqz v9, :cond_6

    .line 113
    check-cast v3, Lcom/novaeditor/model/LayerContent$Audio;

    .line 115
    goto :goto_1

    .line 116
    :cond_6
    move-object v3, v6

    .line 117
    :goto_1
    if-eqz v3, :cond_7

    .line 119
    invoke-static {v3, v7, v8}, Lcom/novaeditor/model/TimeRemapKt;->semOComecoDoAudio(Lcom/novaeditor/model/LayerContent$Audio;J)Lcom/novaeditor/model/LayerContent$Audio;

    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 126
    :cond_7
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 129
    move-result-object v3

    .line 130
    instance-of v9, v3, Lcom/novaeditor/model/LayerContent$Midi;

    .line 132
    if-eqz v9, :cond_8

    .line 134
    check-cast v3, Lcom/novaeditor/model/LayerContent$Midi;

    .line 136
    goto :goto_2

    .line 137
    :cond_8
    move-object v3, v6

    .line 138
    :goto_2
    if-eqz v3, :cond_9

    .line 140
    invoke-static {v3, v7, v8}, Lcom/novaeditor/model/TimeRemapKt;->semOComecoDoMidi(Lcom/novaeditor/model/LayerContent$Midi;J)Lcom/novaeditor/model/LayerContent$Midi;

    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 147
    :cond_9
    invoke-virtual {v2, v4, v5}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 150
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Lqj6;

    .line 156
    const/4 v4, 0x0

    .line 157
    invoke-virtual {v3, v4}, Lqj6;->listIterator(I)Ljava/util/ListIterator;

    .line 160
    move-result-object v3

    .line 161
    :goto_3
    move-object v4, v3

    .line 162
    check-cast v4, Lu55;

    .line 164
    invoke-virtual {v4}, Lu55;->hasNext()Z

    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_a

    .line 170
    invoke-virtual {v4}, Lu55;->next()Ljava/lang/Object;

    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Lcom/novaeditor/model/Animated;

    .line 176
    neg-long v9, v7

    .line 177
    invoke-virtual {v4, v9, v10}, Lcom/novaeditor/model/Animated;->shiftKeyframes(J)V

    .line 180
    goto :goto_3

    .line 181
    :cond_a
    neg-long v3, v7

    .line 182
    invoke-virtual {v2, v3, v4}, Lcom/novaeditor/model/Layer;->deslocarMarcadores(J)V

    .line 185
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 188
    move-result-object v3

    .line 189
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Text;

    .line 191
    if-eqz v4, :cond_b

    .line 193
    move-object v6, v3

    .line 194
    check-cast v6, Lcom/novaeditor/model/LayerContent$Text;

    .line 196
    :cond_b
    if-eqz v6, :cond_c

    .line 198
    invoke-virtual {v6, v7, v8}, Lcom/novaeditor/model/LayerContent$Text;->semOComeco(J)Lcom/novaeditor/model/LayerContent$Text;

    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 205
    :cond_c
    :goto_4
    iget-object v2, p0, Ly43;->f:LNextGentXSargent/dex13;

    .line 207
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 210
    move-result v3

    .line 211
    if-nez v3, :cond_d

    .line 213
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 215
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 218
    :cond_d
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 220
    new-instance v4, Lp43;

    .line 222
    const/4 v5, 0x6

    .line 223
    invoke-direct {v4, v5, v2}, Lp43;-><init>(ILNextGentXSargent/dex13;)V

    .line 226
    invoke-virtual {v3, p1, v1, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 229
    move-result-object v1

    .line 230
    iget-object p0, p0, Ly43;->i:Lq39;

    .line 232
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 234
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 237
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 240
    move-result p0

    .line 241
    if-nez p0, :cond_f

    .line 243
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 246
    move-result p0

    .line 247
    if-eqz p0, :cond_e

    .line 249
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 252
    goto :goto_5

    .line 253
    :cond_e
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 256
    :cond_f
    :goto_5
    sget-object p0, Laxa;->a:Laxa;

    .line 258
    return-object p0
.end method
