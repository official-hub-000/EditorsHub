.class public final Loc3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lko4;

.field public final synthetic l:LNextGentXSargent/dex13;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Lko4;LNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Loc3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Loc3;->i:Lq39;

    .line 8
    iput-object p3, p0, Loc3;->j:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Loc3;->k:Lko4;

    .line 12
    iput-object p5, p0, Loc3;->l:LNextGentXSargent/dex13;

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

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
    move-result-object v11

    .line 20
    sget-object v12, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 22
    invoke-virtual {v12, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 25
    move-result-object v13

    .line 26
    iget-object v1, v0, Loc3;->j:Ljava/lang/String;

    .line 28
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 31
    move-result-object v3

    .line 32
    if-nez v3, :cond_0

    .line 34
    goto/16 :goto_6

    .line 36
    :cond_0
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/novaeditor/model/LayerMask;

    .line 46
    if-eqz v1, :cond_1

    .line 48
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerMask;->getInverted()Z

    .line 51
    move-result v1

    .line 52
    :goto_0
    move v14, v1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v1, 0x0

    .line 55
    goto :goto_0

    .line 56
    :goto_1
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 63
    iget-object v15, v0, Loc3;->k:Lko4;

    .line 65
    if-eqz v15, :cond_9

    .line 67
    sget-object v1, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 69
    iget-object v4, v0, Loc3;->l:LNextGentXSargent/dex13;

    .line 71
    iget-object v5, v4, LNextGentXSargent/dex13;->l:Lj38;

    .line 73
    invoke-virtual {v5}, Lj38;->h()J

    .line 76
    move-result-wide v5

    .line 77
    invoke-virtual {v4, v3}, LNextGentXSargent/dex13;->Yc(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 80
    move-result-object v4

    .line 81
    const/16 v9, 0x30

    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    move-wide/from16 v34, v5

    .line 88
    move-object v6, v4

    .line 89
    move-wide/from16 v4, v34

    .line 91
    invoke-static/range {v1 .. v10}, Lcom/novaeditor/model/LayerGeometry;->contentHalfExtent$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/Vec2;ILjava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/model/Vec2;

    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 105
    move-result v4

    .line 106
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 109
    move-result v5

    .line 110
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 113
    move-result v4

    .line 114
    const/high16 v5, 0x41000000    # 8.0f

    .line 116
    cmpg-float v6, v4, v5

    .line 118
    if-gez v6, :cond_2

    .line 120
    move v4, v5

    .line 121
    :cond_2
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 124
    move-result v6

    .line 125
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 128
    move-result v7

    .line 129
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 132
    move-result v6

    .line 133
    cmpg-float v7, v6, v5

    .line 135
    if-gez v7, :cond_3

    .line 137
    goto :goto_2

    .line 138
    :cond_3
    move v5, v6

    .line 139
    :goto_2
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 142
    move-result v6

    .line 143
    const/high16 v7, 0x40800000    # 4.0f

    .line 145
    if-eqz v6, :cond_8

    .line 147
    const/4 v8, 0x1

    .line 148
    if-eq v6, v8, :cond_7

    .line 150
    const/4 v4, 0x2

    .line 151
    if-eq v6, v4, :cond_6

    .line 153
    const/4 v4, 0x3

    .line 154
    if-eq v6, v4, :cond_5

    .line 156
    const/4 v1, 0x4

    .line 157
    if-ne v6, v1, :cond_4

    .line 159
    goto :goto_3

    .line 160
    :cond_4
    invoke-static {}, Lqj2;->e()V

    .line 163
    const/4 v0, 0x0

    .line 164
    return-object v0

    .line 165
    :cond_5
    new-instance v4, Lcom/novaeditor/model/Vec2;

    .line 167
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 170
    move-result v5

    .line 171
    const/high16 v6, 0x3f000000    # 0.5f

    .line 173
    mul-float/2addr v5, v6

    .line 174
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 177
    move-result v1

    .line 178
    mul-float/2addr v1, v6

    .line 179
    invoke-direct {v4, v5, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 182
    sget-object v1, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 190
    move-result-object v1

    .line 191
    new-instance v5, Lw08;

    .line 193
    invoke-direct {v5, v4, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    goto :goto_5

    .line 197
    :cond_6
    :goto_3
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 199
    const v4, 0x3f19999a    # 0.6f

    .line 202
    mul-float/2addr v5, v4

    .line 203
    invoke-direct {v1, v5, v5}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 206
    sget-object v4, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 208
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 214
    move-result-object v4

    .line 215
    new-instance v5, Lw08;

    .line 217
    invoke-direct {v5, v1, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    goto :goto_5

    .line 221
    :cond_7
    new-instance v5, Lcom/novaeditor/model/Vec2;

    .line 223
    mul-float/2addr v4, v7

    .line 224
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 227
    move-result v1

    .line 228
    const v6, 0x3e99999a    # 0.3f

    .line 231
    mul-float/2addr v1, v6

    .line 232
    invoke-direct {v5, v4, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 235
    sget-object v1, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 237
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 243
    move-result-object v1

    .line 244
    new-instance v4, Lw08;

    .line 246
    invoke-direct {v4, v5, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    :goto_4
    move-object v5, v4

    .line 250
    goto :goto_5

    .line 251
    :cond_8
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 253
    mul-float/2addr v7, v4

    .line 254
    invoke-direct {v1, v7, v7}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 257
    new-instance v5, Lcom/novaeditor/model/Vec2;

    .line 259
    const/high16 v6, -0x3f800000    # -4.0f

    .line 261
    mul-float/2addr v4, v6

    .line 262
    const/4 v6, 0x0

    .line 263
    invoke-direct {v5, v6, v4}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 266
    new-instance v4, Lw08;

    .line 268
    invoke-direct {v4, v1, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 271
    goto :goto_4

    .line 272
    :goto_5
    iget-object v1, v5, Lw08;->f:Ljava/lang/Object;

    .line 274
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 276
    iget-object v4, v5, Lw08;->i:Ljava/lang/Object;

    .line 278
    check-cast v4, Lcom/novaeditor/model/Vec2;

    .line 280
    new-instance v16, Lcom/novaeditor/model/LayerMask;

    .line 282
    iget-object v5, v15, Lko4;->j:Lcom/novaeditor/model/MaskShape;

    .line 284
    sget-object v6, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 286
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/Animated$Companion;->vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 289
    move-result-object v18

    .line 290
    invoke-virtual {v6, v4}, Lcom/novaeditor/model/Animated$Companion;->vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 293
    move-result-object v19

    .line 294
    const/4 v1, 0x5

    .line 295
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/Animated$Companion;->int(I)Lcom/novaeditor/model/Animated;

    .line 298
    move-result-object v26

    .line 299
    const v1, 0x3ee66666    # 0.45f

    .line 302
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 305
    move-result-object v27

    .line 306
    iget-object v1, v15, Lko4;->i:Ljava/lang/String;

    .line 308
    const/16 v32, 0x59f8

    .line 310
    const/16 v33, 0x0

    .line 312
    const/16 v20, 0x0

    .line 314
    const/16 v21, 0x0

    .line 316
    const/16 v22, 0x0

    .line 318
    const/16 v23, 0x0

    .line 320
    const/16 v24, 0x0

    .line 322
    const/16 v25, 0x0

    .line 324
    const/16 v28, 0x0

    .line 326
    const/16 v29, 0x0

    .line 328
    const/16 v31, 0x0

    .line 330
    move-object/from16 v30, v1

    .line 332
    move-object/from16 v17, v5

    .line 334
    invoke-direct/range {v16 .. v33}, Lcom/novaeditor/model/LayerMask;-><init>(Lcom/novaeditor/model/MaskShape;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MaskMode;Ljava/lang/String;Lcom/novaeditor/model/Animated;ILre2;)V

    .line 337
    move-object/from16 v1, v16

    .line 339
    invoke-virtual {v1, v14}, Lcom/novaeditor/model/LayerMask;->setInverted(Z)V

    .line 342
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 345
    :cond_9
    :goto_6
    iget-object v1, v0, Loc3;->f:LNextGentXSargent/dex13;

    .line 347
    invoke-virtual {v1}, LNextGentXSargent/dex13;->nc()Z

    .line 350
    move-result v3

    .line 351
    if-nez v3, :cond_a

    .line 353
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 355
    invoke-virtual {v3, v2}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 358
    :cond_a
    new-instance v3, Ljb3;

    .line 360
    const/4 v4, 0x7

    .line 361
    invoke-direct {v3, v4, v1}, Ljb3;-><init>(ILNextGentXSargent/dex13;)V

    .line 364
    invoke-virtual {v12, v2, v13, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 367
    move-result-object v3

    .line 368
    iget-object v0, v0, Loc3;->i:Lq39;

    .line 370
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 372
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 375
    invoke-virtual {v1}, LNextGentXSargent/dex13;->nc()Z

    .line 378
    move-result v0

    .line 379
    if-nez v0, :cond_c

    .line 381
    invoke-virtual {v1}, LNextGentXSargent/dex13;->f9()Z

    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_b

    .line 387
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 390
    goto :goto_7

    .line 391
    :cond_b
    invoke-virtual {v2, v11}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 394
    :cond_c
    :goto_7
    sget-object v0, Laxa;->a:Laxa;

    .line 396
    return-object v0
.end method
