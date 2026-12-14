.class public final Lwb3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lwb3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p3, p0, Lwb3;->i:Lq39;

    .line 8
    iput-object p4, p0, Lwb3;->j:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lwb3;->k:LNextGentXSargent/dex13;

    .line 12
    iput-boolean p5, p0, Lwb3;->l:Z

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
    const/4 v2, 0x0

    .line 8
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    move-result-object v6

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-object v2, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 17
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 24
    move-result-object v2

    .line 25
    sget-object v10, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 27
    invoke-virtual {v10, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 30
    move-result-object v11

    .line 31
    iget-object v3, v0, Lwb3;->j:Ljava/lang/String;

    .line 33
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 36
    move-result-object v3

    .line 37
    if-nez v3, :cond_0

    .line 39
    goto/16 :goto_6

    .line 41
    :cond_0
    iget-object v12, v0, Lwb3;->k:LNextGentXSargent/dex13;

    .line 43
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-static {v3}, LNextGentXSargent/dex13;->Vj(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 49
    move-result-object v13

    .line 50
    if-nez v13, :cond_1

    .line 52
    const-string v3, "Esta camada n\u00e3o tem som"

    .line 54
    sget-object v4, Lxra;->a:Lxra;

    .line 56
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v12, v3}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 63
    goto/16 :goto_6

    .line 65
    :cond_1
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 68
    move-result-wide v4

    .line 69
    const-wide/16 v7, 0x3

    .line 71
    div-long v7, v4, v7

    .line 73
    const-wide/32 v14, 0xf4240

    .line 76
    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 79
    move-result-wide v7

    .line 80
    const-wide/16 v14, 0x1

    .line 82
    cmp-long v3, v7, v14

    .line 84
    if-gez v3, :cond_2

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move-wide v14, v7

    .line 88
    :goto_0
    iget-boolean v3, v0, Lwb3;->l:Z

    .line 90
    if-eqz v3, :cond_3

    .line 92
    move-wide v7, v14

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    sub-long v7, v4, v14

    .line 96
    :goto_1
    invoke-virtual {v13, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 99
    move-result-object v7

    .line 100
    check-cast v7, Ljava/lang/Number;

    .line 102
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 105
    move-result v7

    .line 106
    const v8, 0x3c23d70a    # 0.01f

    .line 109
    cmpg-float v9, v7, v8

    .line 111
    if-gez v9, :cond_4

    .line 113
    move/from16 v16, v8

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    move/from16 v16, v7

    .line 118
    :goto_2
    if-eqz v3, :cond_5

    .line 120
    const/4 v8, 0x4

    .line 121
    const/4 v9, 0x0

    .line 122
    const-wide/16 v4, 0x0

    .line 124
    const/4 v7, 0x0

    .line 125
    move/from16 v20, v3

    .line 127
    move-object v3, v13

    .line 128
    invoke-static/range {v3 .. v9}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 131
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 134
    move-result-object v16

    .line 135
    const/16 v18, 0x4

    .line 137
    const/16 v19, 0x0

    .line 139
    const/16 v17, 0x0

    .line 141
    invoke-static/range {v13 .. v19}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    move/from16 v20, v3

    .line 147
    move-object v3, v13

    .line 148
    sub-long v14, v4, v14

    .line 150
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153
    move-result-object v16

    .line 154
    const/16 v18, 0x4

    .line 156
    const/16 v19, 0x0

    .line 158
    const/16 v17, 0x0

    .line 160
    invoke-static/range {v13 .. v19}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 163
    const/4 v8, 0x4

    .line 164
    const/4 v9, 0x0

    .line 165
    const/4 v7, 0x0

    .line 166
    invoke-static/range {v3 .. v9}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 169
    :goto_3
    if-eqz v20, :cond_6

    .line 171
    const-string v3, "Fade de entrada criado"

    .line 173
    :goto_4
    sget-object v4, Lxra;->a:Lxra;

    .line 175
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    move-result-object v3

    .line 179
    goto :goto_5

    .line 180
    :cond_6
    const-string v3, "Fade de sa\u00edda criado"

    .line 182
    goto :goto_4

    .line 183
    :goto_5
    invoke-virtual {v12, v3}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 186
    :goto_6
    iget-object v3, v0, Lwb3;->f:LNextGentXSargent/dex13;

    .line 188
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 191
    move-result v4

    .line 192
    if-nez v4, :cond_7

    .line 194
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 196
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 199
    :cond_7
    new-instance v4, Ljb3;

    .line 201
    const/4 v5, 0x4

    .line 202
    invoke-direct {v4, v5, v3}, Ljb3;-><init>(ILNextGentXSargent/dex13;)V

    .line 205
    invoke-virtual {v10, v1, v11, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 208
    move-result-object v4

    .line 209
    iget-object v0, v0, Lwb3;->i:Lq39;

    .line 211
    iput-object v4, v0, Lq39;->f:Ljava/lang/Object;

    .line 213
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 216
    invoke-virtual {v3}, LNextGentXSargent/dex13;->nc()Z

    .line 219
    move-result v0

    .line 220
    if-nez v0, :cond_9

    .line 222
    invoke-virtual {v3}, LNextGentXSargent/dex13;->f9()Z

    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_8

    .line 228
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 231
    goto :goto_7

    .line 232
    :cond_8
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 235
    :cond_9
    :goto_7
    sget-object v0, Laxa;->a:Laxa;

    .line 237
    return-object v0
.end method
