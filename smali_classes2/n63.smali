.class public final Ln63;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Lcom/novaeditor/model/AnimationPresets$Preset;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;LNextGentXSargent/dex13;Lcom/novaeditor/model/AnimationPresets$Preset;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln63;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Ln63;->i:Lq39;

    .line 8
    iput-object p3, p0, Ln63;->j:LNextGentXSargent/dex13;

    .line 10
    iput-object p4, p0, Ln63;->k:Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object p1, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 9
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 19
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 22
    move-result-object v8

    .line 23
    iget-object v9, p0, Ln63;->j:LNextGentXSargent/dex13;

    .line 25
    invoke-virtual {v9}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 28
    move-result-object v1

    .line 29
    iget-object v10, v9, LNextGentXSargent/dex13;->g8:Lpw9;

    .line 31
    if-nez v1, :cond_0

    .line 33
    goto/16 :goto_2

    .line 35
    :cond_0
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_8

    .line 41
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v10, v0}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/util/Map;

    .line 51
    if-nez v0, :cond_1

    .line 53
    sget-object v0, Lmu3;->f:Lmu3;

    .line 55
    :cond_1
    move-object v11, v0

    .line 56
    iget-object v0, v9, LNextGentXSargent/dex13;->l:Lj38;

    .line 58
    invoke-virtual {v0}, Lj38;->h()J

    .line 61
    move-result-wide v3

    .line 62
    iget-object v0, v9, LNextGentXSargent/dex13;->d8:Lh38;

    .line 64
    invoke-virtual {v0}, Lh38;->h()F

    .line 67
    move-result v5

    .line 68
    iget-object v0, v9, LNextGentXSargent/dex13;->e8:Lh38;

    .line 70
    invoke-virtual {v0}, Lh38;->h()F

    .line 73
    move-result v6

    .line 74
    iget-object v12, p0, Ln63;->k:Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 76
    invoke-virtual {v12}, Lcom/novaeditor/model/AnimationPresets$Preset;->getCategory()Lcom/novaeditor/model/AnimationPresets$Category;

    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lw08;

    .line 86
    const/4 v13, 0x0

    .line 87
    if-eqz v0, :cond_2

    .line 89
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 91
    check-cast v0, Lem6;

    .line 93
    move-object v7, v0

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    move-object v7, v13

    .line 96
    :goto_0
    iget-object v0, p0, Ln63;->k:Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 98
    invoke-virtual/range {v0 .. v7}, Lcom/novaeditor/model/AnimationPresets$Preset;->applyTo(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Project;JFFLem6;)Lem6;

    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v12}, Lcom/novaeditor/model/AnimationPresets$Preset;->getCategory()Lcom/novaeditor/model/AnimationPresets$Category;

    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v12}, Lcom/novaeditor/model/AnimationPresets$Preset;->getId()Ljava/lang/String;

    .line 113
    move-result-object v5

    .line 114
    new-instance v6, Lw08;

    .line 116
    invoke-direct {v6, v5, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    new-instance v0, Lw08;

    .line 121
    invoke-direct {v0, v4, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    invoke-static {v11, v0}, Lzp6;->V(Ljava/util/Map;Lw08;)Ljava/util/Map;

    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v10, v3, v0}, Lpw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    iget-object v0, v9, LNextGentXSargent/dex13;->f8:Ll38;

    .line 133
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Ljava/lang/Boolean;

    .line 139
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_7

    .line 145
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 148
    move-result-object v0

    .line 149
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    move-result-object v0

    .line 153
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    move-result v3

    .line 157
    const-string v4, "nova.effect.motionblur"

    .line 159
    if-eqz v3, :cond_4

    .line 161
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    move-result-object v3

    .line 165
    move-object v5, v3

    .line 166
    check-cast v5, Lcom/novaeditor/effects/EffectInstance;

    .line 168
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 171
    move-result-object v5

    .line 172
    invoke-static {v5, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_3

    .line 178
    move-object v13, v3

    .line 179
    :cond_4
    check-cast v13, Lcom/novaeditor/effects/EffectInstance;

    .line 181
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 183
    const/high16 v3, 0x3f800000    # 1.0f

    .line 185
    const v5, 0x3ecccccd    # 0.4f

    .line 188
    const/4 v6, 0x0

    .line 189
    invoke-static {v5, v6, v3}, Ldm8;->G(FFF)F

    .line 192
    move-result v3

    .line 193
    const/high16 v5, 0x40400000    # 3.0f

    .line 195
    mul-float/2addr v3, v5

    .line 196
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 199
    move-result-object v0

    .line 200
    const-string v3, "intensity"

    .line 202
    if-eqz v13, :cond_5

    .line 204
    invoke-virtual {v13}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 207
    move-result-object v1

    .line 208
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    goto :goto_1

    .line 212
    :cond_5
    iget-object v5, v9, LNextGentXSargent/dex13;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 214
    invoke-virtual {v5, v4}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 217
    move-result-object v4

    .line 218
    if-nez v4, :cond_6

    .line 220
    goto :goto_1

    .line 221
    :cond_6
    sget-object v5, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 223
    invoke-virtual {v5, v4}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 230
    move-result-object v5

    .line 231
    invoke-interface {v5, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 237
    move-result-object v0

    .line 238
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 241
    :cond_7
    :goto_1
    invoke-virtual {v12}, Lcom/novaeditor/model/AnimationPresets$Preset;->getLabel()Ljava/lang/String;

    .line 244
    move-result-object v0

    .line 245
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 248
    move-result-object v0

    .line 249
    const-string v1, "{0} aplicado"

    .line 251
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v9, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 258
    :cond_8
    :goto_2
    iget-object v0, p0, Ln63;->f:LNextGentXSargent/dex13;

    .line 260
    invoke-virtual {v0}, LNextGentXSargent/dex13;->nc()Z

    .line 263
    move-result v1

    .line 264
    if-nez v1, :cond_9

    .line 266
    sget-object v1, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 268
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 271
    :cond_9
    sget-object v1, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 273
    new-instance v3, Lz53;

    .line 275
    const/4 v4, 0x6

    .line 276
    invoke-direct {v3, v4, v0}, Lz53;-><init>(ILNextGentXSargent/dex13;)V

    .line 279
    invoke-virtual {v1, v2, v8, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 282
    move-result-object v1

    .line 283
    iget-object p0, p0, Ln63;->i:Lq39;

    .line 285
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 287
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 290
    invoke-virtual {v0}, LNextGentXSargent/dex13;->nc()Z

    .line 293
    move-result p0

    .line 294
    if-nez p0, :cond_b

    .line 296
    invoke-virtual {v0}, LNextGentXSargent/dex13;->f9()Z

    .line 299
    move-result p0

    .line 300
    if-eqz p0, :cond_a

    .line 302
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 305
    goto :goto_3

    .line 306
    :cond_a
    invoke-virtual {v2, p1}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 309
    :cond_b
    :goto_3
    sget-object p0, Laxa;->a:Laxa;

    .line 311
    return-object p0
.end method
