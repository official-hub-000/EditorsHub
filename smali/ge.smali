.class public final Lge;
.super Ln8;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhw2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ln8;-><init>(Lhw2;)V

    .line 4
    const-string p1, "adicionar_texto"

    .line 6
    iput-object p1, p0, Lge;->b:Ljava/lang/String;

    .line 8
    return-void
.end method


# virtual methods
.method public final f(Lkt5;)Ls99;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const-string v2, "texto"

    .line 10
    invoke-virtual {v0, v1, v2}, Ln8;->e(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v4

    .line 14
    const-string v2, "fonte"

    .line 16
    invoke-virtual {v0, v1, v2}, Ln8;->o(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    iget-object v3, v0, Ln8;->a:Lhw2;

    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v2, :cond_4

    .line 25
    move-object v6, v3

    .line 26
    check-cast v6, Lla3;

    .line 28
    iget-object v6, v6, Lla3;->a:Ld4a;

    .line 30
    invoke-virtual {v6}, Ld4a;->getValue()Ljava/lang/Object;

    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Ljava/util/List;

    .line 36
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object v6

    .line 40
    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_1

    .line 46
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v7

    .line 50
    move-object v8, v7

    .line 51
    check-cast v8, Ljava/lang/String;

    .line 53
    invoke-static {v8, v2}, Le1a;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 56
    move-result v9

    .line 57
    if-nez v9, :cond_2

    .line 59
    const/16 v9, 0x2e

    .line 61
    invoke-static {v8, v9, v8}, Lx0a;->k1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {v8, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_0

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object v7, v5

    .line 73
    :cond_2
    :goto_0
    check-cast v7, Ljava/lang/String;

    .line 75
    if-eqz v7, :cond_3

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const-string v0, "a fonte \'"

    .line 80
    const-string v1, "\' n\u00e3o existe; use listar_fontes"

    .line 82
    invoke-static {v0, v2, v1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lo8;->l(Ljava/lang/String;)V

    .line 89
    return-object v5

    .line 90
    :cond_4
    move-object v7, v5

    .line 91
    :goto_1
    const-string v2, "cor"

    .line 93
    invoke-virtual {v1, v2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lns5;

    .line 99
    if-eqz v2, :cond_6

    .line 101
    sget-object v6, Lyo4;->a:Lyo4;

    .line 103
    invoke-static {v2}, Lyo4;->e(Lns5;)Lcom/novaeditor/model/RgbaColor;

    .line 106
    move-result-object v2

    .line 107
    if-eqz v2, :cond_5

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    const-string v0, "cor inv\u00e1lida; use \"#AARRGGBB\""

    .line 112
    invoke-static {v0}, Lo8;->l(Ljava/lang/String;)V

    .line 115
    return-object v5

    .line 116
    :cond_6
    move-object v2, v5

    .line 117
    :goto_2
    const-string v6, "tamanho"

    .line 119
    invoke-virtual {v0, v1, v6}, Ln8;->h(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 122
    move-result-object v6

    .line 123
    if-eqz v6, :cond_7

    .line 125
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 128
    move-result-wide v8

    .line 129
    double-to-float v6, v8

    .line 130
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 133
    move-result-object v8

    .line 134
    const/4 v9, 0x0

    .line 135
    cmpl-float v6, v6, v9

    .line 137
    if-lez v6, :cond_7

    .line 139
    goto :goto_3

    .line 140
    :cond_7
    move-object v8, v5

    .line 141
    :goto_3
    const-string v6, "alinhamento"

    .line 143
    invoke-virtual {v0, v1, v6}, Ln8;->o(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    move-result-object v6

    .line 147
    if-eqz v6, :cond_8

    .line 149
    invoke-static {v6}, Lkc;->a(Ljava/lang/String;)Lcom/novaeditor/model/TextAlignment;

    .line 152
    move-result-object v6

    .line 153
    goto :goto_4

    .line 154
    :cond_8
    move-object v6, v5

    .line 155
    :goto_4
    new-instance v9, Ls0;

    .line 157
    const/16 v10, 0xb

    .line 159
    invoke-direct {v9, v10, v0, v1}, Ls0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 162
    check-cast v3, Lla3;

    .line 164
    iget-object v10, v3, Lla3;->b:LNextGentXSargent/dex13;

    .line 166
    iget-object v10, v10, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 168
    invoke-virtual {v10, v9}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 171
    move-result-object v9

    .line 172
    check-cast v9, Lw08;

    .line 174
    iget-object v10, v9, Lw08;->f:Ljava/lang/Object;

    .line 176
    check-cast v10, Ljava/lang/Number;

    .line 178
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 181
    move-result-wide v10

    .line 182
    iget-object v9, v9, Lw08;->i:Ljava/lang/Object;

    .line 184
    check-cast v9, Ljava/lang/Number;

    .line 186
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 189
    move-result-wide v12

    .line 190
    new-instance v9, Lih6;

    .line 192
    invoke-direct {v9, v4}, Lih6;-><init>(Ljava/lang/CharSequence;)V

    .line 195
    invoke-virtual {v9}, Lih6;->hasNext()Z

    .line 198
    move-result v14

    .line 199
    if-eqz v14, :cond_e

    .line 201
    invoke-virtual {v9}, Lih6;->next()Ljava/lang/Object;

    .line 204
    move-result-object v5

    .line 205
    check-cast v5, Ljava/lang/String;

    .line 207
    const/16 v9, 0x28

    .line 209
    invoke-static {v9, v5}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 212
    move-result-object v33

    .line 213
    sget-object v5, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 215
    if-eqz v8, :cond_9

    .line 217
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 220
    move-result v8

    .line 221
    goto :goto_5

    .line 222
    :cond_9
    const/high16 v8, 0x42c00000    # 96.0f

    .line 224
    :goto_5
    invoke-virtual {v5, v8}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 227
    move-result-object v8

    .line 228
    if-nez v2, :cond_a

    .line 230
    sget-object v2, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 232
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 238
    move-result-object v2

    .line 239
    :cond_a
    invoke-virtual {v5, v2}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 242
    move-result-object v2

    .line 243
    if-eqz v7, :cond_b

    .line 245
    const-string v5, "galeria:"

    .line 247
    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    move-result-object v5

    .line 251
    :goto_6
    move-object v7, v5

    .line 252
    goto :goto_7

    .line 253
    :cond_b
    const-string v5, "galeria:Montserrat-Bold.ttf"

    .line 255
    goto :goto_6

    .line 256
    :goto_7
    if-nez v6, :cond_c

    .line 258
    sget-object v6, Lcom/novaeditor/model/TextAlignment;->CENTER:Lcom/novaeditor/model/TextAlignment;

    .line 260
    :cond_c
    new-instance v17, Lcom/novaeditor/model/LayerContent$Text;

    .line 262
    const/4 v9, 0x0

    .line 263
    move-wide v14, v10

    .line 264
    const/4 v10, 0x0

    .line 265
    const/4 v11, 0x0

    .line 266
    move-wide/from16 v18, v12

    .line 268
    const/4 v12, 0x0

    .line 269
    const/4 v13, 0x0

    .line 270
    move-wide v15, v14

    .line 271
    const/4 v14, 0x0

    .line 272
    move-wide/from16 v20, v15

    .line 274
    const/4 v15, 0x0

    .line 275
    const/16 v16, 0x0

    .line 277
    move-object v5, v3

    .line 278
    move-object/from16 v3, v17

    .line 280
    const/16 v17, 0x0

    .line 282
    move-wide/from16 v22, v18

    .line 284
    const/16 v18, 0x0

    .line 286
    const/16 v19, 0x0

    .line 288
    move-wide/from16 v24, v20

    .line 290
    const/16 v20, 0x0

    .line 292
    const/16 v21, 0x0

    .line 294
    move-wide/from16 v26, v22

    .line 296
    const/16 v22, 0x0

    .line 298
    const/16 v23, 0x0

    .line 300
    move-wide/from16 v28, v24

    .line 302
    const/16 v24, 0x0

    .line 304
    const/16 v25, 0x0

    .line 306
    move-wide/from16 v30, v26

    .line 308
    const/16 v26, 0x0

    .line 310
    const/16 v27, 0x0

    .line 312
    move-wide/from16 v34, v28

    .line 314
    const/16 v28, 0x0

    .line 316
    move-wide/from16 v31, v30

    .line 318
    const-wide/16 v29, 0x0

    .line 320
    move-wide/from16 v36, v31

    .line 322
    const v31, 0x3ffffe0

    .line 325
    const/16 v32, 0x0

    .line 327
    move-object v0, v6

    .line 328
    move-object v6, v2

    .line 329
    move-object v2, v5

    .line 330
    move-object v5, v8

    .line 331
    move-object v8, v0

    .line 332
    move-wide/from16 v0, v34

    .line 334
    move-wide/from16 v49, v36

    .line 336
    invoke-direct/range {v3 .. v32}, Lcom/novaeditor/model/LayerContent$Text;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILre2;)V

    .line 339
    new-instance v14, Lcom/novaeditor/model/Layer;

    .line 341
    const/16 v18, 0x0

    .line 343
    const/16 v21, 0x0

    .line 345
    const-wide/16 v22, 0x0

    .line 347
    const-wide/16 v24, 0x0

    .line 349
    const/16 v28, 0x0

    .line 351
    const/16 v29, 0x0

    .line 353
    const/16 v30, 0x0

    .line 355
    const/16 v31, 0x0

    .line 357
    move-object/from16 v16, v33

    .line 359
    const/16 v33, 0x0

    .line 361
    const/16 v34, 0x0

    .line 363
    const/16 v35, 0x0

    .line 365
    const/16 v36, 0x0

    .line 367
    const/16 v37, 0x0

    .line 369
    const/16 v38, 0x0

    .line 371
    const/16 v39, 0x0

    .line 373
    const/16 v40, 0x0

    .line 375
    const/16 v41, 0x0

    .line 377
    const/16 v42, 0x0

    .line 379
    const/16 v43, 0x0

    .line 381
    const/16 v44, 0x0

    .line 383
    const/16 v45, 0x0

    .line 385
    const/16 v46, 0x0

    .line 387
    const v47, 0x3ffffff9    # 1.9999992f

    .line 390
    const/16 v48, 0x0

    .line 392
    move-object/from16 v17, v3

    .line 394
    invoke-direct/range {v14 .. v48}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 397
    invoke-virtual {v14, v0, v1}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 400
    move-wide/from16 v0, v49

    .line 402
    invoke-virtual {v14, v0, v1}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 405
    sget-object v0, Lyo4;->a:Lyo4;

    .line 407
    const-string v0, "posicao"

    .line 409
    move-object/from16 v1, p1

    .line 411
    invoke-virtual {v1, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Lns5;

    .line 417
    invoke-static {v0}, Lyo4;->m(Lns5;)Lcom/novaeditor/model/Vec2;

    .line 420
    move-result-object v0

    .line 421
    if-eqz v0, :cond_d

    .line 423
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 426
    move-result-object v1

    .line 427
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 430
    move-result-object v1

    .line 431
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 434
    :cond_d
    new-instance v0, Lfe;

    .line 436
    const/4 v1, 0x0

    .line 437
    invoke-direct {v0, v14, v1}, Lfe;-><init>(Lcom/novaeditor/model/Layer;I)V

    .line 440
    const-string v1, "Novo texto"

    .line 442
    invoke-virtual {v2, v0, v1}, Lla3;->a(Lss4;Ljava/lang/String;)V

    .line 445
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 447
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 450
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 453
    move-result-object v1

    .line 454
    invoke-static {v1}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 457
    move-result-object v1

    .line 458
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    const-string v2, "camada"

    .line 463
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    move-result-object v1

    .line 467
    check-cast v1, Lns5;

    .line 469
    new-instance v1, Lkt5;

    .line 471
    invoke-direct {v1, v0}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 474
    move-object/from16 v0, p0

    .line 476
    invoke-virtual {v0, v1}, Ln8;->i(Lkt5;)Ls99;

    .line 479
    move-result-object v0

    .line 480
    return-object v0

    .line 481
    :cond_e
    const-string v0, "Sequence is empty."

    .line 483
    invoke-static {v0}, Ly39;->h(Ljava/lang/String;)V

    .line 486
    return-object v5
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lge;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method
