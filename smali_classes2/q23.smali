.class public final Lq23;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:LNextGentXSargent/dex13;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;LNextGentXSargent/dex13;Lq39;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lq23;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p3, p0, Lq23;->i:Lq39;

    .line 8
    iput-object p4, p0, Lq23;->j:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lq23;->k:LNextGentXSargent/dex13;

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    iget-object v4, v0, Lq23;->j:Ljava/lang/String;

    .line 28
    invoke-static {v4}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_0

    .line 42
    goto/16 :goto_3

    .line 44
    :cond_0
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 47
    move-result-object v4

    .line 48
    iget-object v11, v0, Lq23;->k:LNextGentXSargent/dex13;

    .line 50
    iget-object v5, v11, LNextGentXSargent/dex13;->l:Lj38;

    .line 52
    invoke-virtual {v5}, Lj38;->h()J

    .line 55
    move-result-wide v7

    .line 56
    invoke-virtual {v4, v7, v8}, Lcom/novaeditor/model/FrameRate;->snapToFrame(J)J

    .line 59
    move-result-wide v16

    .line 60
    invoke-virtual {v11}, LNextGentXSargent/dex13;->I9()Ljava/util/List;

    .line 63
    move-result-object v4

    .line 64
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    move-result-object v4

    .line 68
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    move-result v5

    .line 72
    const/4 v7, 0x0

    .line 73
    if-eqz v5, :cond_2

    .line 75
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    move-result-object v5

    .line 79
    move-object v8, v5

    .line 80
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 82
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 85
    move-result-wide v8

    .line 86
    cmp-long v8, v8, v16

    .line 88
    if-lez v8, :cond_1

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    move-object v5, v7

    .line 92
    :goto_0
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 94
    if-eqz v5, :cond_3

    .line 96
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 99
    move-result-wide v4

    .line 100
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    move-result-object v7

    .line 104
    :cond_3
    const-wide/32 v4, 0x2625a0

    .line 107
    add-long v4, v16, v4

    .line 109
    if-eqz v7, :cond_4

    .line 111
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 114
    move-result-wide v7

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    const-wide v7, 0x7fffffffffffffffL

    .line 121
    :goto_1
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 124
    move-result-wide v4

    .line 125
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 128
    move-result-object v7

    .line 129
    invoke-virtual {v7}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 132
    move-result-wide v7

    .line 133
    add-long v7, v7, v16

    .line 135
    cmp-long v9, v4, v7

    .line 137
    if-gez v9, :cond_5

    .line 139
    move-wide/from16 v18, v7

    .line 141
    goto :goto_2

    .line 142
    :cond_5
    move-wide/from16 v18, v4

    .line 144
    :goto_2
    new-instance v12, Lcom/novaeditor/model/BlocoDeLegenda;

    .line 146
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 149
    move-result-wide v13

    .line 150
    sget-object v5, Lcom/novaeditor/model/MontadorDeLegendas;->INSTANCE:Lcom/novaeditor/model/MontadorDeLegendas;

    .line 152
    move-wide/from16 v7, v16

    .line 154
    move-wide/from16 v9, v18

    .line 156
    invoke-virtual/range {v5 .. v10}, Lcom/novaeditor/model/MontadorDeLegendas;->estimarPalavras(Ljava/lang/String;JJ)Ljava/util/List;

    .line 159
    move-result-object v15

    .line 160
    invoke-direct/range {v12 .. v19}, Lcom/novaeditor/model/BlocoDeLegenda;-><init>(JLjava/util/List;JJ)V

    .line 163
    iget-object v4, v11, LNextGentXSargent/dex13;->N9:Ll38;

    .line 165
    invoke-virtual {v4}, Ll38;->getValue()Ljava/lang/Object;

    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 171
    invoke-static {v11, v1, v12, v4}, LNextGentXSargent/dex13;->R(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/BlocoDeLegenda;Lcom/novaeditor/model/EstiloDeLegenda;)Lcom/novaeditor/model/Layer;

    .line 174
    move-result-object v4

    .line 175
    const/4 v5, 0x1

    .line 176
    invoke-virtual {v1, v4, v5}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 179
    :goto_3
    iget-object v4, v0, Lq23;->f:LNextGentXSargent/dex13;

    .line 181
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 184
    move-result v5

    .line 185
    if-nez v5, :cond_6

    .line 187
    sget-object v5, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 189
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 192
    :cond_6
    sget-object v5, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 194
    new-instance v6, Lfx2;

    .line 196
    const/16 v7, 0x12

    .line 198
    invoke-direct {v6, v7, v4}, Lfx2;-><init>(ILNextGentXSargent/dex13;)V

    .line 201
    invoke-virtual {v5, v1, v3, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 204
    move-result-object v3

    .line 205
    iget-object v0, v0, Lq23;->i:Lq39;

    .line 207
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 209
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 212
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_8

    .line 218
    invoke-virtual {v4}, LNextGentXSargent/dex13;->f9()Z

    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_7

    .line 224
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 227
    goto :goto_4

    .line 228
    :cond_7
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 231
    :cond_8
    :goto_4
    sget-object v0, Laxa;->a:Laxa;

    .line 233
    return-object v0
.end method
