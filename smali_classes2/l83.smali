.class public final Ll83;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Z

.field public final synthetic l:LNextGentXSargent/dex13;

.field public final synthetic m:Lcom/novaeditor/model/Vec2;

.field public final synthetic n:J

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Lcom/novaeditor/model/Layer;ZLNextGentXSargent/dex13;Lcom/novaeditor/model/Vec2;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ll83;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Ll83;->i:Lq39;

    .line 8
    iput-object p3, p0, Ll83;->j:Lcom/novaeditor/model/Layer;

    .line 10
    iput-boolean p4, p0, Ll83;->k:Z

    .line 12
    iput-object p5, p0, Ll83;->l:LNextGentXSargent/dex13;

    .line 14
    iput-object p6, p0, Ll83;->m:Lcom/novaeditor/model/Vec2;

    .line 16
    iput-wide p7, p0, Ll83;->n:J

    .line 18
    iput-object p9, p0, Ll83;->o:Ljava/lang/String;

    .line 20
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
    move-result-object v4

    .line 26
    iget-object v5, v0, Ll83;->j:Lcom/novaeditor/model/Layer;

    .line 28
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 35
    move-result-object v5

    .line 36
    if-nez v5, :cond_0

    .line 38
    goto/16 :goto_1

    .line 40
    :cond_0
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 43
    move-result-object v6

    .line 44
    const/4 v7, 0x1

    .line 45
    iget-object v8, v0, Ll83;->l:LNextGentXSargent/dex13;

    .line 47
    if-nez v6, :cond_2

    .line 49
    iget-boolean v6, v0, Ll83;->k:Z

    .line 51
    if-eqz v6, :cond_2

    .line 53
    iget-object v6, v8, LNextGentXSargent/dex13;->R5:Ll38;

    .line 55
    invoke-virtual {v6}, Ll38;->getValue()Ljava/lang/Object;

    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Lek7;

    .line 61
    new-instance v9, Lcom/novaeditor/model/PuppetState;

    .line 63
    sget-object v10, Lby8;->a:Ljava/util/List;

    .line 65
    iget v10, v6, Lek7;->b:F

    .line 67
    invoke-static {v10}, Lby8;->a(F)I

    .line 70
    move-result v12

    .line 71
    iget v6, v6, Lek7;->a:F

    .line 73
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 76
    move-result v10

    .line 77
    if-ge v10, v7, :cond_1

    .line 79
    move v10, v7

    .line 80
    :cond_1
    int-to-float v10, v10

    .line 81
    div-float/2addr v6, v10

    .line 82
    const/4 v10, 0x0

    .line 83
    const/high16 v11, 0x3e800000    # 0.25f

    .line 85
    invoke-static {v6, v10, v11}, Ldm8;->G(FFF)F

    .line 88
    move-result v13

    .line 89
    const/16 v21, 0x7f3

    .line 91
    const/16 v22, 0x0

    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v11, 0x0

    .line 95
    const/4 v14, 0x0

    .line 96
    const/4 v15, 0x0

    .line 97
    const/16 v16, 0x0

    .line 99
    const/16 v17, 0x0

    .line 101
    const/16 v18, 0x0

    .line 103
    const/16 v19, 0x0

    .line 105
    const/16 v20, 0x0

    .line 107
    invoke-direct/range {v9 .. v22}, Lcom/novaeditor/model/PuppetState;-><init>(IZIFLcom/novaeditor/model/ModoDaMalhaDoPuppet;Lcom/novaeditor/model/PuppetSilhueta;Lcom/novaeditor/model/MotorDoPuppet;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZILre2;)V

    .line 110
    invoke-virtual {v5, v9}, Lcom/novaeditor/model/Layer;->setPuppet(Lcom/novaeditor/model/PuppetState;)V

    .line 113
    :cond_2
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 116
    move-result-object v5

    .line 117
    if-nez v5, :cond_3

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    sget-object v6, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 122
    iget-object v12, v0, Ll83;->m:Lcom/novaeditor/model/Vec2;

    .line 124
    invoke-virtual {v6, v12}, Lcom/novaeditor/model/Animated$Companion;->vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 127
    move-result-object v14

    .line 128
    move-object v9, v14

    .line 129
    const/4 v14, 0x4

    .line 130
    const/4 v15, 0x0

    .line 131
    iget-wide v10, v0, Ll83;->n:J

    .line 133
    const/4 v13, 0x0

    .line 134
    invoke-static/range {v9 .. v15}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 137
    invoke-virtual {v5}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 140
    move-result-object v6

    .line 141
    move-object v14, v9

    .line 142
    new-instance v9, Lcom/novaeditor/model/PuppetPin;

    .line 144
    invoke-virtual {v5}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 147
    move-result-object v5

    .line 148
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 151
    move-result v5

    .line 152
    add-int/2addr v5, v7

    .line 153
    const-string v7, "Pino "

    .line 155
    invoke-static {v5, v7}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 158
    move-result-object v11

    .line 159
    invoke-virtual {v8}, LNextGentXSargent/dex13;->A8()Ldn1;

    .line 162
    move-result-object v5

    .line 163
    iget-boolean v5, v5, Ldn1;->b:Z

    .line 165
    if-eqz v5, :cond_4

    .line 167
    iget-object v5, v8, LNextGentXSargent/dex13;->X2:Ll38;

    .line 169
    invoke-virtual {v5}, Ll38;->getValue()Ljava/lang/Object;

    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Lcom/novaeditor/model/PuppetPinType;

    .line 175
    goto :goto_0

    .line 176
    :cond_4
    sget-object v5, Lcom/novaeditor/model/PuppetPinType;->POSITION:Lcom/novaeditor/model/PuppetPinType;

    .line 178
    :goto_0
    const/16 v18, 0xe0

    .line 180
    const/16 v19, 0x0

    .line 182
    iget-object v10, v0, Ll83;->o:Ljava/lang/String;

    .line 184
    const/4 v15, 0x0

    .line 185
    const/16 v16, 0x0

    .line 187
    const/16 v17, 0x0

    .line 189
    move-object v13, v12

    .line 190
    move-object v12, v5

    .line 191
    invoke-direct/range {v9 .. v19}, Lcom/novaeditor/model/PuppetPin;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/PuppetPinType;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZILre2;)V

    .line 194
    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 197
    :goto_1
    iget-object v5, v0, Ll83;->f:LNextGentXSargent/dex13;

    .line 199
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 202
    move-result v6

    .line 203
    if-nez v6, :cond_5

    .line 205
    sget-object v6, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 207
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 210
    :cond_5
    new-instance v6, Lz53;

    .line 212
    const/16 v7, 0x1d

    .line 214
    invoke-direct {v6, v7, v5}, Lz53;-><init>(ILNextGentXSargent/dex13;)V

    .line 217
    invoke-virtual {v3, v1, v4, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 220
    move-result-object v3

    .line 221
    iget-object v0, v0, Ll83;->i:Lq39;

    .line 223
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 225
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 228
    invoke-virtual {v5}, LNextGentXSargent/dex13;->nc()Z

    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_7

    .line 234
    invoke-virtual {v5}, LNextGentXSargent/dex13;->f9()Z

    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_6

    .line 240
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 243
    goto :goto_2

    .line 244
    :cond_6
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 247
    :cond_7
    :goto_2
    sget-object v0, Laxa;->a:Laxa;

    .line 249
    return-object v0
.end method
