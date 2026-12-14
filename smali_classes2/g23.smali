.class public final Lg23;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Z

.field public final synthetic k:J

.field public final synthetic l:LNextGentXSargent/dex13;

.field public final synthetic m:Lem6;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Z

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lcom/novaeditor/model/MatteDeVideo;

.field public final synthetic r:Z

.field public final synthetic s:Ltm;

.field public final synthetic t:Lw08;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;ZJLNextGentXSargent/dex13;Lem6;Ljava/lang/String;ZLjava/lang/String;Lcom/novaeditor/model/MatteDeVideo;ZLtm;Lw08;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg23;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lg23;->i:Lq39;

    .line 8
    iput-boolean p3, p0, Lg23;->j:Z

    .line 10
    iput-wide p4, p0, Lg23;->k:J

    .line 12
    iput-object p6, p0, Lg23;->l:LNextGentXSargent/dex13;

    .line 14
    iput-object p7, p0, Lg23;->m:Lem6;

    .line 16
    iput-object p8, p0, Lg23;->n:Ljava/lang/String;

    .line 18
    iput-boolean p9, p0, Lg23;->o:Z

    .line 20
    iput-object p10, p0, Lg23;->p:Ljava/lang/String;

    .line 22
    iput-object p11, p0, Lg23;->q:Lcom/novaeditor/model/MatteDeVideo;

    .line 24
    iput-boolean p12, p0, Lg23;->r:Z

    .line 26
    iput-object p13, p0, Lg23;->s:Ltm;

    .line 28
    iput-object p14, p0, Lg23;->t:Lw08;

    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 72

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v1, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 12
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 19
    move-result-object v7

    .line 20
    sget-object v8, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 22
    invoke-virtual {v8, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 25
    move-result-object v9

    .line 26
    iget-boolean v1, v0, Lg23;->j:Z

    .line 28
    const-wide/16 v3, 0x0

    .line 30
    iget-object v10, v0, Lg23;->l:LNextGentXSargent/dex13;

    .line 32
    iget-wide v5, v0, Lg23;->k:J

    .line 34
    if-eqz v1, :cond_0

    .line 36
    iget-wide v11, v10, LNextGentXSargent/dex13;->D9:J

    .line 38
    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 41
    move-result-wide v5

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    cmp-long v11, v5, v3

    .line 45
    if-lez v11, :cond_1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 51
    move-result-wide v5

    .line 52
    :goto_0
    const/4 v11, 0x0

    .line 53
    iget-object v12, v0, Lg23;->m:Lem6;

    .line 55
    if-eqz v12, :cond_3

    .line 57
    iget-wide v13, v0, Lg23;->k:J

    .line 59
    cmp-long v15, v13, v3

    .line 61
    if-lez v15, :cond_2

    .line 63
    if-nez v1, :cond_2

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move-object v12, v11

    .line 67
    :goto_1
    if-eqz v12, :cond_3

    .line 69
    move-wide/from16 v18, v13

    .line 71
    sget-object v13, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 73
    iget-wide v14, v12, Lem6;->f:J

    .line 75
    iget-wide v3, v12, Lem6;->i:J

    .line 77
    move-wide/from16 v16, v3

    .line 79
    invoke-virtual/range {v13 .. v19}, Lcom/novaeditor/model/RecorteDeVideo;->trecho(JJJ)Lem6;

    .line 82
    move-result-object v1

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    move-object v1, v11

    .line 85
    :goto_2
    sget-object v22, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 87
    if-eqz v1, :cond_4

    .line 89
    iget-wide v3, v1, Lem6;->f:J

    .line 91
    move-wide/from16 v24, v3

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    const-wide/16 v24, 0x0

    .line 96
    :goto_3
    iget-boolean v3, v0, Lg23;->o:Z

    .line 98
    if-eqz v3, :cond_5

    .line 100
    sget-object v3, Lcom/novaeditor/model/MetodoDeQuadro;->IA:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 102
    :goto_4
    move-object/from16 v35, v3

    .line 104
    goto :goto_5

    .line 105
    :cond_5
    sget-object v3, Lcom/novaeditor/model/MetodoDeQuadro;->QUADROS_INTEIROS:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 107
    goto :goto_4

    .line 108
    :goto_5
    new-instance v20, Lcom/novaeditor/model/LayerContent$Media;

    .line 110
    const/16 v40, 0x6be4

    .line 112
    const/16 v41, 0x0

    .line 114
    iget-object v3, v0, Lg23;->p:Ljava/lang/String;

    .line 116
    const/16 v23, 0x0

    .line 118
    iget-wide v12, v0, Lg23;->k:J

    .line 120
    const/16 v28, 0x0

    .line 122
    const/16 v29, 0x0

    .line 124
    const/16 v30, 0x0

    .line 126
    const/16 v31, 0x0

    .line 128
    const/16 v32, 0x0

    .line 130
    iget-object v4, v0, Lg23;->q:Lcom/novaeditor/model/MatteDeVideo;

    .line 132
    const/16 v34, 0x0

    .line 134
    const/16 v36, 0x0

    .line 136
    const/16 v37, 0x0

    .line 138
    iget-boolean v14, v0, Lg23;->j:Z

    .line 140
    iget-boolean v15, v0, Lg23;->r:Z

    .line 142
    move-object/from16 v21, v3

    .line 144
    move-object/from16 v33, v4

    .line 146
    move-wide/from16 v26, v12

    .line 148
    move/from16 v38, v14

    .line 150
    move/from16 v39, v15

    .line 152
    invoke-direct/range {v20 .. v41}, Lcom/novaeditor/model/LayerContent$Media;-><init>(Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILre2;)V

    .line 155
    if-eqz v1, :cond_6

    .line 157
    iget-wide v3, v1, Lem6;->i:J

    .line 159
    iget-wide v5, v1, Lem6;->f:J

    .line 161
    sub-long v5, v3, v5

    .line 163
    :cond_6
    move-wide/from16 v46, v5

    .line 165
    new-instance v3, Lcom/novaeditor/model/Layer;

    .line 167
    const/16 v37, 0x0

    .line 169
    iget-object v1, v0, Lg23;->n:Ljava/lang/String;

    .line 171
    const/16 v40, 0x0

    .line 173
    const/16 v41, 0x0

    .line 175
    const/16 v42, 0x0

    .line 177
    const/16 v43, 0x0

    .line 179
    const-wide/16 v44, 0x0

    .line 181
    const/16 v48, 0x0

    .line 183
    const/16 v49, 0x0

    .line 185
    const/16 v50, 0x0

    .line 187
    const/16 v51, 0x0

    .line 189
    const/16 v52, 0x0

    .line 191
    const/16 v53, 0x0

    .line 193
    const/16 v54, 0x0

    .line 195
    const/16 v55, 0x0

    .line 197
    const/16 v56, 0x0

    .line 199
    const/16 v57, 0x0

    .line 201
    const/16 v58, 0x0

    .line 203
    const/16 v59, 0x0

    .line 205
    const/16 v60, 0x0

    .line 207
    const/16 v61, 0x0

    .line 209
    const/16 v62, 0x0

    .line 211
    const/16 v63, 0x0

    .line 213
    const/16 v64, 0x0

    .line 215
    const/16 v65, 0x0

    .line 217
    const/16 v66, 0x0

    .line 219
    const/16 v67, 0x0

    .line 221
    const/16 v68, 0x0

    .line 223
    const v69, 0x3ffffef9    # 1.9999686f

    .line 226
    const/16 v70, 0x0

    .line 228
    move-object/from16 v38, v1

    .line 230
    move-object/from16 v36, v3

    .line 232
    move-object/from16 v39, v20

    .line 234
    invoke-direct/range {v36 .. v70}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 237
    invoke-static {v10, v2, v3}, LNextGentXSargent/dex13;->H0(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Layer;

    .line 240
    const/4 v1, 0x1

    .line 241
    invoke-virtual {v2, v3, v1}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 244
    invoke-static {v3}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 247
    move-result-object v1

    .line 248
    invoke-static {v10, v2, v1}, LNextGentXSargent/dex13;->e0(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;Ljava/util/List;)Z

    .line 251
    move-result v12

    .line 252
    iget-object v4, v0, Lg23;->s:Ltm;

    .line 254
    if-eqz v4, :cond_9

    .line 256
    iget-object v1, v0, Lg23;->t:Lw08;

    .line 258
    const/4 v5, 0x0

    .line 259
    if-eqz v1, :cond_7

    .line 261
    iget-object v6, v1, Lw08;->f:Ljava/lang/Object;

    .line 263
    check-cast v6, Ljava/lang/Number;

    .line 265
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 268
    move-result v6

    .line 269
    goto :goto_6

    .line 270
    :cond_7
    move v6, v5

    .line 271
    :goto_6
    if-eqz v1, :cond_8

    .line 273
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 275
    check-cast v1, Ljava/lang/Number;

    .line 277
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 280
    move-result v5

    .line 281
    :cond_8
    iget-object v1, v0, Lg23;->l:LNextGentXSargent/dex13;

    .line 283
    move/from16 v71, v6

    .line 285
    move v6, v5

    .line 286
    move/from16 v5, v71

    .line 288
    invoke-static/range {v1 .. v6}, LNextGentXSargent/dex13;->H(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ltm;II)V

    .line 291
    :cond_9
    if-eqz v12, :cond_a

    .line 293
    goto :goto_7

    .line 294
    :cond_a
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 297
    move-result-object v11

    .line 298
    :goto_7
    invoke-virtual {v10, v11}, LNextGentXSargent/dex13;->pi(Ljava/lang/String;)V

    .line 301
    iget-object v1, v0, Lg23;->f:LNextGentXSargent/dex13;

    .line 303
    invoke-virtual {v1}, LNextGentXSargent/dex13;->nc()Z

    .line 306
    move-result v3

    .line 307
    if-nez v3, :cond_b

    .line 309
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 311
    invoke-virtual {v3, v2}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 314
    :cond_b
    new-instance v3, Lfx2;

    .line 316
    const/16 v4, 0xd

    .line 318
    invoke-direct {v3, v4, v1}, Lfx2;-><init>(ILNextGentXSargent/dex13;)V

    .line 321
    invoke-virtual {v8, v2, v9, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 324
    move-result-object v3

    .line 325
    iget-object v0, v0, Lg23;->i:Lq39;

    .line 327
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 329
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 332
    invoke-virtual {v1}, LNextGentXSargent/dex13;->nc()Z

    .line 335
    move-result v0

    .line 336
    if-nez v0, :cond_d

    .line 338
    invoke-virtual {v1}, LNextGentXSargent/dex13;->f9()Z

    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_c

    .line 344
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 347
    goto :goto_8

    .line 348
    :cond_c
    invoke-virtual {v2, v7}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 351
    :cond_d
    :goto_8
    sget-object v0, Laxa;->a:Laxa;

    .line 353
    return-object v0
.end method
