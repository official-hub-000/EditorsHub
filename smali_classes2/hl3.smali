.class public final Lhl3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:F


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;LNextGentXSargent/dex13;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lhl3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lhl3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lhl3;->j:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lhl3;->k:LNextGentXSargent/dex13;

    .line 12
    iput p5, p0, Lhl3;->l:F

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    move-result-object v4

    .line 26
    iget-object v5, v0, Lhl3;->j:Ljava/lang/String;

    .line 28
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 31
    move-result-object v7

    .line 32
    if-nez v7, :cond_1

    .line 34
    :cond_0
    :goto_0
    move-object/from16 p1, v2

    .line 36
    goto/16 :goto_6

    .line 38
    :cond_1
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 41
    move-result v6

    .line 42
    if-nez v6, :cond_0

    .line 44
    sget-object v6, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->INSTANCE:Lcom/novaeditor/model/VelocidadeDoClipeDoAm;

    .line 46
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 49
    move-result-object v8

    .line 50
    invoke-virtual {v8}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 53
    move-result-wide v10

    .line 54
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->curvaDe(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 57
    move-result-object v15

    .line 58
    if-nez v15, :cond_2

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object v12, v0, Lhl3;->k:LNextGentXSargent/dex13;

    .line 63
    iget-object v8, v12, LNextGentXSargent/dex13;->w9:Liz2;

    .line 65
    iget-object v13, v12, LNextGentXSargent/dex13;->l:Lj38;

    .line 67
    const/16 v16, 0x0

    .line 69
    if-eqz v8, :cond_4

    .line 71
    iget-object v9, v8, Liz2;->a:Ljava/lang/String;

    .line 73
    invoke-static {v9, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_4

    .line 79
    move-object v9, v6

    .line 80
    move-object/from16 p1, v7

    .line 82
    iget-wide v6, v8, Liz2;->c:J

    .line 84
    invoke-virtual {v13}, Lj38;->h()J

    .line 87
    move-result-wide v17

    .line 88
    cmp-long v6, v6, v17

    .line 90
    if-nez v6, :cond_3

    .line 92
    iget-object v6, v8, Liz2;->b:Ljava/lang/String;

    .line 94
    invoke-virtual {v15, v6}, Lcom/novaeditor/model/Animated;->keyframeById(Ljava/lang/String;)Lcom/novaeditor/model/Keyframe;

    .line 97
    move-result-object v6

    .line 98
    if-eqz v6, :cond_3

    .line 100
    move-object v14, v8

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    :goto_1
    move-object/from16 v14, v16

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    move-object v9, v6

    .line 106
    move-object/from16 p1, v7

    .line 108
    goto :goto_1

    .line 109
    :goto_2
    if-eqz v14, :cond_5

    .line 111
    iget-object v8, v14, Liz2;->b:Ljava/lang/String;

    .line 113
    move-object v6, v9

    .line 114
    iget v9, v0, Lhl3;->l:F

    .line 116
    move-object/from16 v7, p1

    .line 118
    invoke-virtual/range {v6 .. v11}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->definirChave(Lcom/novaeditor/model/Layer;Ljava/lang/String;FJ)Z

    .line 121
    iget-object v6, v14, Liz2;->b:Ljava/lang/String;

    .line 123
    move-object/from16 p1, v2

    .line 125
    move-object v2, v12

    .line 126
    move-object/from16 v17, v13

    .line 128
    goto :goto_3

    .line 129
    :cond_5
    move-object/from16 v7, p1

    .line 131
    move-object v6, v9

    .line 132
    invoke-virtual {v13}, Lj38;->h()J

    .line 135
    move-result-wide v8

    .line 136
    invoke-virtual {v7, v8, v9}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 139
    move-result-wide v8

    .line 140
    move-wide/from16 v19, v10

    .line 142
    move-object v11, v13

    .line 143
    move-wide/from16 v13, v19

    .line 145
    iget v10, v0, Lhl3;->l:F

    .line 147
    move-object/from16 v17, v11

    .line 149
    move-object/from16 v18, v12

    .line 151
    invoke-static {v1}, LNextGentXSargent/dex13;->tj(Lcom/novaeditor/model/Project;)J

    .line 154
    move-result-wide v11

    .line 155
    move-object/from16 p1, v2

    .line 157
    move-object/from16 v2, v18

    .line 159
    invoke-virtual/range {v6 .. v14}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->definirNoCursor(Lcom/novaeditor/model/Layer;JFJJ)Lcom/novaeditor/model/VelocidadeDoClipeDoAm$NaBarra;

    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {v6}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$NaBarra;->getIdDaChave()Ljava/lang/String;

    .line 166
    move-result-object v6

    .line 167
    :goto_3
    if-eqz v6, :cond_6

    .line 169
    invoke-virtual {v15, v6}, Lcom/novaeditor/model/Animated;->keyframeById(Ljava/lang/String;)Lcom/novaeditor/model/Keyframe;

    .line 172
    move-result-object v6

    .line 173
    goto :goto_4

    .line 174
    :cond_6
    move-object/from16 v6, v16

    .line 176
    :goto_4
    if-eqz v6, :cond_9

    .line 178
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 181
    move-result-wide v7

    .line 182
    invoke-virtual {v6}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 185
    move-result-wide v9

    .line 186
    add-long/2addr v9, v7

    .line 187
    const-wide/16 v7, 0x0

    .line 189
    cmp-long v11, v9, v7

    .line 191
    if-gez v11, :cond_7

    .line 193
    move-wide v9, v7

    .line 194
    :cond_7
    invoke-virtual {v2, v9, v10}, LNextGentXSargent/dex13;->Zh(J)V

    .line 197
    iget-object v7, v2, LNextGentXSargent/dex13;->u:Lkl;

    .line 199
    if-eqz v7, :cond_8

    .line 201
    invoke-virtual {v7}, Lkl;->b()Ljava/lang/Object;

    .line 204
    :cond_8
    new-instance v7, Liz2;

    .line 206
    invoke-virtual {v6}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 209
    move-result-object v6

    .line 210
    invoke-virtual/range {v17 .. v17}, Lj38;->h()J

    .line 213
    move-result-wide v8

    .line 214
    invoke-direct {v7, v5, v6, v8, v9}, Liz2;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 217
    goto :goto_5

    .line 218
    :cond_9
    move-object/from16 v7, v16

    .line 220
    :goto_5
    iput-object v7, v2, LNextGentXSargent/dex13;->w9:Liz2;

    .line 222
    :goto_6
    iget-object v2, v0, Lhl3;->f:LNextGentXSargent/dex13;

    .line 224
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 227
    move-result v5

    .line 228
    if-nez v5, :cond_a

    .line 230
    sget-object v5, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 232
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 235
    :cond_a
    new-instance v5, Lbl3;

    .line 237
    const/4 v6, 0x4

    .line 238
    invoke-direct {v5, v6, v2}, Lbl3;-><init>(ILNextGentXSargent/dex13;)V

    .line 241
    invoke-virtual {v3, v1, v4, v5}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 244
    move-result-object v3

    .line 245
    iget-object v0, v0, Lhl3;->i:Lq39;

    .line 247
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 249
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 252
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 255
    move-result v0

    .line 256
    if-nez v0, :cond_c

    .line 258
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_b

    .line 264
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 267
    goto :goto_7

    .line 268
    :cond_b
    move-object/from16 v0, p1

    .line 270
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 273
    :cond_c
    :goto_7
    sget-object v0, Laxa;->a:Laxa;

    .line 275
    return-object v0
.end method
