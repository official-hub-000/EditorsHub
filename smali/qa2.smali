.class public final Lqa2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lz7;


# static fields
.field public static final Companion:Lna2;


# instance fields
.field public final a:Lhw2;

.field public final b:Lpm8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lna2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lqa2;->Companion:Lna2;

    .line 8
    return-void
.end method

.method public constructor <init>(Lhw2;Lpm8;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lqa2;->a:Lhw2;

    .line 9
    iput-object p2, p0, Lqa2;->b:Lpm8;

    .line 11
    return-void
.end method

.method public static b(Lcom/novaeditor/model/LayerContent;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 3
    invoke-static {p0, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    sget-object v0, Lcom/novaeditor/model/FontesDeMapa;->INSTANCE:Lcom/novaeditor/model/FontesDeMapa;

    .line 11
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/FontesDeMapa;->produzImagem(Lcom/novaeditor/model/LayerContent;)Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static c(Lcom/novaeditor/effects/EffectParam;Lns5;)Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 3
    invoke-interface {p0}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lyo4;->a:Lyo4;

    .line 9
    invoke-static {p1}, Lyo4;->b(Lns5;)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 15
    const-string p1, ""

    .line 17
    :cond_0
    invoke-static {v1, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    const/16 v9, 0xf0

    .line 26
    const/4 v10, 0x0

    .line 27
    const-string v1, ""

    .line 29
    const-string v2, ""

    .line 31
    const-string v3, ""

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    invoke-direct/range {v0 .. v10}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILre2;)V

    .line 40
    invoke-virtual {v0, p0}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->valorPara(Lcom/novaeditor/effects/EffectParam;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method


# virtual methods
.method public final a(Lkt5;Lvy1;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    instance-of v3, v2, Loa2;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Loa2;

    .line 14
    iget v4, v3, Loa2;->G:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Loa2;->G:I

    .line 25
    :goto_0
    move-object v9, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Loa2;

    .line 29
    check-cast v2, Lwy1;

    .line 31
    invoke-direct {v3, v0, v2}, Loa2;-><init>(Lqa2;Lwy1;)V

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v2, v9, Loa2;->E:Ljava/lang/Object;

    .line 37
    sget-object v3, Lh82;->f:Lh82;

    .line 39
    iget v4, v9, Loa2;->G:I

    .line 41
    const/4 v15, 0x0

    .line 42
    packed-switch v4, :pswitch_data_0

    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 50
    return-object v15

    .line 51
    :pswitch_0
    iget-wide v4, v9, Loa2;->A:J

    .line 53
    iget v1, v9, Loa2;->D:F

    .line 55
    iget-wide v6, v9, Loa2;->z:J

    .line 57
    iget-object v8, v9, Loa2;->y:Ljava/util/Iterator;

    .line 59
    const p2, 0x3f19999a    # 0.6f

    .line 62
    iget-object v12, v9, Loa2;->x:Lcom/novaeditor/effects/EffectParam;

    .line 64
    iget-object v13, v9, Loa2;->w:Ljava/util/Iterator;

    .line 66
    iget-object v11, v9, Loa2;->v:Ljava/lang/Object;

    .line 68
    check-cast v11, Lez8;

    .line 70
    iget-object v10, v9, Loa2;->t:Ljava/util/List;

    .line 72
    iget-object v14, v9, Loa2;->s:Ljava/util/List;

    .line 74
    iget-object v15, v9, Loa2;->r:Ljava/util/List;

    .line 76
    move/from16 p1, v1

    .line 78
    iget-object v1, v9, Loa2;->o:Lcom/novaeditor/effects/EffectInstance;

    .line 80
    move-object/from16 v19, v1

    .line 82
    iget-object v1, v9, Loa2;->n:Lcom/novaeditor/effects/EffectManifest;

    .line 84
    move-object/from16 v20, v1

    .line 86
    iget-object v1, v9, Loa2;->m:Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

    .line 88
    move-object/from16 v21, v1

    .line 90
    iget-object v1, v9, Loa2;->l:Ljava/lang/String;

    .line 92
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 95
    move-object/from16 v0, v19

    .line 97
    move-object/from16 v19, v15

    .line 99
    move-object v15, v0

    .line 100
    move/from16 v28, p1

    .line 102
    move-object/from16 v24, v9

    .line 104
    move-object v0, v13

    .line 105
    move-object/from16 v13, v20

    .line 107
    move-object v9, v3

    .line 108
    move-object v3, v14

    .line 109
    move-object/from16 v14, v21

    .line 111
    goto/16 :goto_30

    .line 113
    :pswitch_1
    const p2, 0x3f19999a    # 0.6f

    .line 116
    iget-wide v4, v9, Loa2;->A:J

    .line 118
    iget v1, v9, Loa2;->D:F

    .line 120
    iget-wide v6, v9, Loa2;->z:J

    .line 122
    iget-object v8, v9, Loa2;->t:Ljava/util/List;

    .line 124
    iget-object v10, v9, Loa2;->s:Ljava/util/List;

    .line 126
    iget-object v11, v9, Loa2;->r:Ljava/util/List;

    .line 128
    iget-object v12, v9, Loa2;->o:Lcom/novaeditor/effects/EffectInstance;

    .line 130
    iget-object v13, v9, Loa2;->n:Lcom/novaeditor/effects/EffectManifest;

    .line 132
    iget-object v14, v9, Loa2;->m:Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

    .line 134
    iget-object v15, v9, Loa2;->l:Ljava/lang/String;

    .line 136
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 139
    move-object/from16 v20, v15

    .line 141
    move-object v15, v12

    .line 142
    move-wide/from16 v29, v6

    .line 144
    move-object v7, v3

    .line 145
    move-object v6, v11

    .line 146
    move-wide/from16 v11, v29

    .line 148
    goto/16 :goto_21

    .line 150
    :pswitch_2
    const p2, 0x3f19999a    # 0.6f

    .line 153
    iget-wide v4, v9, Loa2;->C:J

    .line 155
    iget-wide v6, v9, Loa2;->B:J

    .line 157
    iget v1, v9, Loa2;->D:F

    .line 159
    iget-wide v10, v9, Loa2;->z:J

    .line 161
    iget-object v8, v9, Loa2;->v:Ljava/lang/Object;

    .line 163
    check-cast v8, Lqa2;

    .line 165
    iget-object v8, v9, Loa2;->t:Ljava/util/List;

    .line 167
    iget-object v12, v9, Loa2;->s:Ljava/util/List;

    .line 169
    iget-object v13, v9, Loa2;->r:Ljava/util/List;

    .line 171
    iget-object v14, v9, Loa2;->p:Lcom/novaeditor/model/Project;

    .line 173
    iget-object v15, v9, Loa2;->o:Lcom/novaeditor/effects/EffectInstance;

    .line 175
    move/from16 v19, v1

    .line 177
    iget-object v1, v9, Loa2;->n:Lcom/novaeditor/effects/EffectManifest;

    .line 179
    move-object/from16 v20, v1

    .line 181
    iget-object v1, v9, Loa2;->m:Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

    .line 183
    move-object/from16 v21, v1

    .line 185
    iget-object v1, v9, Loa2;->l:Ljava/lang/String;

    .line 187
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 190
    move-wide/from16 v25, v6

    .line 192
    move-object v0, v12

    .line 193
    move-object v6, v13

    .line 194
    move-object/from16 v2, v20

    .line 196
    move-object v7, v3

    .line 197
    move-wide v11, v10

    .line 198
    move-object v10, v14

    .line 199
    move-object/from16 v3, v21

    .line 201
    move-object v14, v9

    .line 202
    move-object v9, v1

    .line 203
    move/from16 v1, v19

    .line 205
    goto/16 :goto_1d

    .line 207
    :pswitch_3
    const p2, 0x3f19999a    # 0.6f

    .line 210
    iget-wide v4, v9, Loa2;->A:J

    .line 212
    iget v1, v9, Loa2;->D:F

    .line 214
    iget-wide v6, v9, Loa2;->z:J

    .line 216
    iget-object v8, v9, Loa2;->v:Ljava/lang/Object;

    .line 218
    check-cast v8, Lqa2;

    .line 220
    iget-object v10, v9, Loa2;->t:Ljava/util/List;

    .line 222
    iget-object v11, v9, Loa2;->s:Ljava/util/List;

    .line 224
    iget-object v12, v9, Loa2;->r:Ljava/util/List;

    .line 226
    iget-object v13, v9, Loa2;->p:Lcom/novaeditor/model/Project;

    .line 228
    iget-object v14, v9, Loa2;->o:Lcom/novaeditor/effects/EffectInstance;

    .line 230
    iget-object v15, v9, Loa2;->n:Lcom/novaeditor/effects/EffectManifest;

    .line 232
    move/from16 v19, v1

    .line 234
    iget-object v1, v9, Loa2;->m:Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

    .line 236
    move-object/from16 v20, v1

    .line 238
    iget-object v1, v9, Loa2;->l:Ljava/lang/String;

    .line 240
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 243
    move-wide/from16 v29, v6

    .line 245
    move-object v7, v3

    .line 246
    move-wide/from16 v2, v29

    .line 248
    move-object v6, v12

    .line 249
    move-object v0, v15

    .line 250
    move/from16 v12, v19

    .line 252
    move-object v15, v14

    .line 253
    move-object/from16 v14, v20

    .line 255
    goto/16 :goto_1c

    .line 257
    :pswitch_4
    const p2, 0x3f19999a    # 0.6f

    .line 260
    iget v1, v9, Loa2;->D:F

    .line 262
    iget-wide v4, v9, Loa2;->z:J

    .line 264
    iget-object v6, v9, Loa2;->v:Ljava/lang/Object;

    .line 266
    check-cast v6, Ljava/util/Iterator;

    .line 268
    iget-object v7, v9, Loa2;->t:Ljava/util/List;

    .line 270
    iget-object v8, v9, Loa2;->s:Ljava/util/List;

    .line 272
    iget-object v10, v9, Loa2;->r:Ljava/util/List;

    .line 274
    iget-object v11, v9, Loa2;->q:Lcom/novaeditor/model/Project;

    .line 276
    iget-object v12, v9, Loa2;->p:Lcom/novaeditor/model/Project;

    .line 278
    iget-object v13, v9, Loa2;->o:Lcom/novaeditor/effects/EffectInstance;

    .line 280
    iget-object v14, v9, Loa2;->n:Lcom/novaeditor/effects/EffectManifest;

    .line 282
    iget-object v15, v9, Loa2;->m:Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

    .line 284
    move/from16 v19, v1

    .line 286
    iget-object v1, v9, Loa2;->l:Ljava/lang/String;

    .line 288
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 291
    move-object/from16 v29, v9

    .line 293
    move-object v9, v3

    .line 294
    move-object v3, v6

    .line 295
    move-wide v5, v4

    .line 296
    move-object v4, v11

    .line 297
    move-object v11, v12

    .line 298
    move-object v12, v14

    .line 299
    move-object v14, v7

    .line 300
    move-object v7, v8

    .line 301
    move-object/from16 v8, v29

    .line 303
    goto/16 :goto_1a

    .line 305
    :pswitch_5
    const p2, 0x3f19999a    # 0.6f

    .line 308
    iget-wide v4, v9, Loa2;->z:J

    .line 310
    iget-object v1, v9, Loa2;->u:Lez8;

    .line 312
    iget-object v6, v9, Loa2;->t:Ljava/util/List;

    .line 314
    iget-object v7, v9, Loa2;->s:Ljava/util/List;

    .line 316
    iget-object v8, v9, Loa2;->r:Ljava/util/List;

    .line 318
    iget-object v10, v9, Loa2;->q:Lcom/novaeditor/model/Project;

    .line 320
    iget-object v11, v9, Loa2;->p:Lcom/novaeditor/model/Project;

    .line 322
    iget-object v12, v9, Loa2;->o:Lcom/novaeditor/effects/EffectInstance;

    .line 324
    iget-object v13, v9, Loa2;->n:Lcom/novaeditor/effects/EffectManifest;

    .line 326
    iget-object v14, v9, Loa2;->m:Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

    .line 328
    iget-object v15, v9, Loa2;->l:Ljava/lang/String;

    .line 330
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 333
    move-object/from16 v29, v15

    .line 335
    move-object v15, v3

    .line 336
    move-object/from16 v3, v29

    .line 338
    goto/16 :goto_16

    .line 340
    :pswitch_6
    const p2, 0x3f19999a    # 0.6f

    .line 343
    iget-wide v4, v9, Loa2;->z:J

    .line 345
    iget-object v1, v9, Loa2;->t:Ljava/util/List;

    .line 347
    iget-object v6, v9, Loa2;->s:Ljava/util/List;

    .line 349
    iget-object v7, v9, Loa2;->r:Ljava/util/List;

    .line 351
    iget-object v8, v9, Loa2;->q:Lcom/novaeditor/model/Project;

    .line 353
    iget-object v10, v9, Loa2;->p:Lcom/novaeditor/model/Project;

    .line 355
    iget-object v11, v9, Loa2;->o:Lcom/novaeditor/effects/EffectInstance;

    .line 357
    iget-object v12, v9, Loa2;->n:Lcom/novaeditor/effects/EffectManifest;

    .line 359
    iget-object v13, v9, Loa2;->m:Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

    .line 361
    iget-object v14, v9, Loa2;->l:Ljava/lang/String;

    .line 363
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 366
    move-object v15, v3

    .line 367
    move-object v3, v12

    .line 368
    move-object v12, v11

    .line 369
    move-object v11, v13

    .line 370
    move-object v13, v6

    .line 371
    move-object/from16 v29, v14

    .line 373
    move-object v14, v7

    .line 374
    move-wide v6, v4

    .line 375
    move-object v5, v10

    .line 376
    move-object/from16 v4, v29

    .line 378
    move-object v10, v8

    .line 379
    goto/16 :goto_15

    .line 381
    :pswitch_7
    const p2, 0x3f19999a    # 0.6f

    .line 384
    iget-object v1, v9, Loa2;->k:Ljava/util/ArrayList;

    .line 386
    iget-object v4, v9, Loa2;->j:Lcom/novaeditor/effects/EffectManifest;

    .line 388
    iget-object v5, v9, Loa2;->i:Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 390
    iget-object v6, v9, Loa2;->f:Lkt5;

    .line 392
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 395
    move-object v10, v1

    .line 396
    goto/16 :goto_9

    .line 398
    :pswitch_8
    const p2, 0x3f19999a    # 0.6f

    .line 401
    iget-object v1, v9, Loa2;->f:Lkt5;

    .line 403
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 406
    goto :goto_3

    .line 407
    :pswitch_9
    const p2, 0x3f19999a    # 0.6f

    .line 410
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 413
    const-string/jumbo v2, "xml"

    .line 416
    invoke-static {v1, v2}, Llc;->a(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 419
    move-result-object v2

    .line 420
    if-nez v2, :cond_1

    .line 422
    sget-object v0, Ls99;->Companion:Lr99;

    .line 424
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    const-string v0, "informe \'xml\': o arquivo do efeito inteiro"

    .line 429
    invoke-static {v0}, Lr99;->a(Ljava/lang/String;)Ls99;

    .line 432
    move-result-object v0

    .line 433
    return-object v0

    .line 434
    :cond_1
    sget-object v4, Lvn2;->a:Lxf2;

    .line 436
    new-instance v5, Lpa2;

    .line 438
    const/4 v6, 0x0

    .line 439
    invoke-direct {v5, v2, v6}, Lpa2;-><init>(Ljava/lang/String;Lvy1;)V

    .line 442
    iput-object v1, v9, Loa2;->f:Lkt5;

    .line 444
    const/4 v2, 0x1

    .line 445
    iput v2, v9, Loa2;->G:I

    .line 447
    invoke-static {v4, v5, v9}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 450
    move-result-object v2

    .line 451
    if-ne v2, v3, :cond_2

    .line 453
    :goto_2
    move-object v9, v3

    .line 454
    goto/16 :goto_2f

    .line 456
    :cond_2
    :goto_3
    check-cast v2, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo;

    .line 458
    instance-of v4, v2, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;

    .line 460
    if-eqz v4, :cond_3

    .line 462
    sget-object v0, Ls99;->Companion:Lr99;

    .line 464
    check-cast v2, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;

    .line 466
    invoke-virtual {v2}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;->getMotivo()Ljava/lang/String;

    .line 469
    move-result-object v1

    .line 470
    new-instance v2, Ljava/lang/StringBuilder;

    .line 472
    const-string v3, "o XML n\u00e3o serve: "

    .line 474
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 477
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    move-result-object v1

    .line 484
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    invoke-static {v1}, Lr99;->a(Ljava/lang/String;)Ls99;

    .line 490
    move-result-object v0

    .line 491
    return-object v0

    .line 492
    :cond_3
    instance-of v4, v2, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 494
    if-eqz v4, :cond_56

    .line 496
    move-object v5, v2

    .line 497
    check-cast v5, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 499
    invoke-virtual {v5}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 502
    move-result-object v4

    .line 503
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 506
    move-result-object v2

    .line 507
    if-eqz v2, :cond_4

    .line 509
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 512
    move-result v6

    .line 513
    if-eqz v6, :cond_4

    .line 515
    goto/16 :goto_3f

    .line 517
    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 520
    move-result-object v2

    .line 521
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 524
    move-result v6

    .line 525
    if-eqz v6, :cond_55

    .line 527
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 530
    move-result-object v6

    .line 531
    check-cast v6, Lcom/novaeditor/effects/EffectParam;

    .line 533
    instance-of v7, v6, Lcom/novaeditor/effects/TextureParam;

    .line 535
    if-eqz v7, :cond_54

    .line 537
    check-cast v6, Lcom/novaeditor/effects/TextureParam;

    .line 539
    invoke-virtual {v6}, Lcom/novaeditor/effects/TextureParam;->getSource()Lcom/novaeditor/effects/TextureSource;

    .line 542
    move-result-object v6

    .line 543
    sget-object v7, Lcom/novaeditor/effects/TextureSource;->CONTENT:Lcom/novaeditor/effects/TextureSource;

    .line 545
    if-ne v6, v7, :cond_54

    .line 547
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 550
    move-result-object v2

    .line 551
    new-instance v6, Ljava/util/ArrayList;

    .line 553
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 556
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 559
    move-result-object v2

    .line 560
    :cond_5
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 563
    move-result v7

    .line 564
    if-eqz v7, :cond_6

    .line 566
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 569
    move-result-object v7

    .line 570
    move-object v8, v7

    .line 571
    check-cast v8, Lcom/novaeditor/effects/EffectParam;

    .line 573
    instance-of v10, v8, Lcom/novaeditor/effects/TextureParam;

    .line 575
    if-nez v10, :cond_5

    .line 577
    invoke-interface {v8}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 580
    move-result-object v8

    .line 581
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    invoke-static {v8}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 587
    move-result-object v8

    .line 588
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    new-instance v10, Ljava/lang/StringBuilder;

    .line 593
    const-string v11, "\\b"

    .line 595
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 598
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 607
    move-result-object v8

    .line 608
    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 611
    move-result-object v8

    .line 612
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getFragmentShader()Ljava/lang/String;

    .line 618
    move-result-object v10

    .line 619
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    invoke-virtual {v8, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 625
    move-result-object v8

    .line 626
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    .line 629
    move-result v8

    .line 630
    if-nez v8, :cond_5

    .line 632
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 635
    goto :goto_5

    .line 636
    :cond_6
    iget-object v2, v0, Lqa2;->b:Lpm8;

    .line 638
    iput-object v1, v9, Loa2;->f:Lkt5;

    .line 640
    iput-object v5, v9, Loa2;->i:Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 642
    iput-object v4, v9, Loa2;->j:Lcom/novaeditor/effects/EffectManifest;

    .line 644
    iput-object v6, v9, Loa2;->k:Ljava/util/ArrayList;

    .line 646
    const/4 v7, 0x2

    .line 647
    iput v7, v9, Loa2;->G:I

    .line 649
    iget-object v2, v2, Lpm8;->j:Ljava/lang/Object;

    .line 651
    check-cast v2, LNextGentXSargent/dex13;

    .line 653
    iget-object v2, v2, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 655
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 658
    move-result-object v2

    .line 659
    instance-of v7, v2, Lcom/novaeditor/NovaApp;

    .line 661
    if-eqz v7, :cond_7

    .line 663
    check-cast v2, Lcom/novaeditor/NovaApp;

    .line 665
    goto :goto_6

    .line 666
    :cond_7
    const/4 v2, 0x0

    .line 667
    :goto_6
    if-eqz v2, :cond_9

    .line 669
    invoke-virtual {v2}, Lcom/novaeditor/NovaApp;->e()Lxr3;

    .line 672
    move-result-object v2

    .line 673
    if-nez v2, :cond_8

    .line 675
    goto :goto_7

    .line 676
    :cond_8
    iget-object v7, v2, Lxr3;->m:Lf64;

    .line 678
    new-instance v8, Lim;

    .line 680
    const/16 v10, 0x12

    .line 682
    const/4 v11, 0x0

    .line 683
    invoke-direct {v8, v2, v4, v11, v10}, Lim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 686
    invoke-static {v7, v8, v9}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 689
    move-result-object v2

    .line 690
    goto :goto_8

    .line 691
    :cond_9
    :goto_7
    const-string v2, "o compilador da GPU n\u00e3o est\u00e1 pronto"

    .line 693
    :goto_8
    if-ne v2, v3, :cond_a

    .line 695
    goto/16 :goto_2

    .line 697
    :cond_a
    move-object v10, v6

    .line 698
    move-object v6, v1

    .line 699
    :goto_9
    check-cast v2, Ljava/lang/String;

    .line 701
    if-eqz v2, :cond_c

    .line 703
    sget-object v0, Lcom/novaeditor/effects/ErroDoShader;->INSTANCE:Lcom/novaeditor/effects/ErroDoShader;

    .line 705
    const/16 v1, 0xe

    .line 707
    const/4 v6, 0x0

    .line 708
    invoke-static {v4, v6, v6, v1}, Lp97;->h(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/Integer;Ljava/util/TreeMap;I)Ljava/lang/String;

    .line 711
    move-result-object v1

    .line 712
    invoke-virtual {v0, v2, v1}, Lcom/novaeditor/effects/ErroDoShader;->problemas(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 715
    move-result-object v1

    .line 716
    sget-object v2, Ls99;->Companion:Lr99;

    .line 718
    sget-object v3, Lsh5;->a:Lsh5;

    .line 720
    sget-object v3, Lsh5;->b:Ljava/lang/String;

    .line 722
    if-nez v3, :cond_b

    .line 724
    const-string v3, "GPU"

    .line 726
    :cond_b
    new-instance v4, Lp42;

    .line 728
    const/16 v5, 0x1c

    .line 730
    invoke-direct {v4, v5}, Lp42;-><init>(I)V

    .line 733
    invoke-virtual {v0, v1, v4}, Lcom/novaeditor/effects/ErroDoShader;->texto(Ljava/util/List;Lss4;)Ljava/lang/String;

    .line 736
    move-result-object v0

    .line 737
    const-string v1, "):\n"

    .line 739
    const-string v4, "\n(as linhas contam do come\u00e7o do c\u00f3digo dentro de <shader>)"

    .line 741
    const-string v5, "o shader n\u00e3o compilou na GPU do celular ("

    .line 743
    invoke-static {v5, v3, v1, v0, v4}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 746
    move-result-object v0

    .line 747
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    invoke-static {v0}, Lr99;->a(Ljava/lang/String;)Ls99;

    .line 753
    move-result-object v0

    .line 754
    return-object v0

    .line 755
    :cond_c
    iget-object v1, v0, Lqa2;->a:Lhw2;

    .line 757
    new-instance v2, Lty0;

    .line 759
    const/16 v7, 0xb

    .line 761
    invoke-direct {v2, v7, v6, v0}, Lty0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 764
    check-cast v1, Lla3;

    .line 766
    iget-object v1, v1, Lla3;->b:LNextGentXSargent/dex13;

    .line 768
    iget-object v1, v1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 770
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 773
    move-result-object v1

    .line 774
    check-cast v1, Lk99;

    .line 776
    iget-object v1, v1, Lk99;->f:Ljava/lang/Object;

    .line 778
    invoke-static {v1}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 781
    move-result-object v2

    .line 782
    if-nez v2, :cond_52

    .line 784
    check-cast v1, Ljava/lang/String;

    .line 786
    sget-object v2, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 788
    invoke-virtual {v2, v5}, Lcom/novaeditor/effects/EfeitosDoUsuario;->registrarRascunho(Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;)Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

    .line 791
    move-result-object v2

    .line 792
    iget-object v5, v0, Lqa2;->a:Lhw2;

    .line 794
    invoke-virtual {v2}, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;->getId()Ljava/lang/String;

    .line 797
    move-result-object v7

    .line 798
    check-cast v5, Lla3;

    .line 800
    invoke-virtual {v5, v7}, Lla3;->e(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 803
    move-result-object v5

    .line 804
    if-nez v5, :cond_d

    .line 806
    goto :goto_a

    .line 807
    :cond_d
    move-object v4, v5

    .line 808
    :goto_a
    const-string v5, "valores"

    .line 810
    invoke-virtual {v6, v5}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 813
    move-result-object v7

    .line 814
    instance-of v8, v7, Lkt5;

    .line 816
    if-eqz v8, :cond_e

    .line 818
    check-cast v7, Lkt5;

    .line 820
    goto :goto_b

    .line 821
    :cond_e
    const/4 v7, 0x0

    .line 822
    :goto_b
    if-nez v7, :cond_10

    .line 824
    :cond_f
    const/4 v7, 0x0

    .line 825
    goto :goto_d

    .line 826
    :cond_10
    iget-object v7, v7, Lkt5;->f:Ljava/util/Map;

    .line 828
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 831
    move-result-object v7

    .line 832
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 835
    move-result-object v7

    .line 836
    :cond_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 839
    move-result v8

    .line 840
    if-eqz v8, :cond_f

    .line 842
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 845
    move-result-object v8

    .line 846
    check-cast v8, Ljava/util/Map$Entry;

    .line 848
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 851
    move-result-object v11

    .line 852
    check-cast v11, Ljava/lang/String;

    .line 854
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 857
    move-result-object v8

    .line 858
    check-cast v8, Lns5;

    .line 860
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 863
    move-result-object v12

    .line 864
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 867
    move-result-object v12

    .line 868
    :cond_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 871
    move-result v13

    .line 872
    if-eqz v13, :cond_13

    .line 874
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 877
    move-result-object v13

    .line 878
    move-object v14, v13

    .line 879
    check-cast v14, Lcom/novaeditor/effects/EffectParam;

    .line 881
    invoke-interface {v14}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 884
    move-result-object v14

    .line 885
    invoke-static {v14, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 888
    move-result v14

    .line 889
    if-eqz v14, :cond_12

    .line 891
    goto :goto_c

    .line 892
    :cond_13
    const/4 v13, 0x0

    .line 893
    :goto_c
    check-cast v13, Lcom/novaeditor/effects/EffectParam;

    .line 895
    const-string v12, "\'"

    .line 897
    if-nez v13, :cond_14

    .line 899
    const-string v7, "o efeito n\u00e3o tem o controle \'"

    .line 901
    invoke-static {v7, v11, v12}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 904
    move-result-object v7

    .line 905
    goto :goto_d

    .line 906
    :cond_14
    invoke-static {v13, v8}, Lqa2;->c(Lcom/novaeditor/effects/EffectParam;Lns5;)Ljava/lang/Object;

    .line 909
    move-result-object v8

    .line 910
    if-nez v8, :cond_11

    .line 912
    const-string v7, "valor inv\u00e1lido para \'"

    .line 914
    invoke-static {v7, v11, v12}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 917
    move-result-object v7

    .line 918
    :goto_d
    if-eqz v7, :cond_15

    .line 920
    sget-object v0, Ls99;->Companion:Lr99;

    .line 922
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    invoke-static {v7}, Lr99;->a(Ljava/lang/String;)Ls99;

    .line 928
    move-result-object v0

    .line 929
    return-object v0

    .line 930
    :cond_15
    iget-object v7, v0, Lqa2;->a:Lhw2;

    .line 932
    new-instance v8, Lty0;

    .line 934
    const/16 v11, 0xc

    .line 936
    invoke-direct {v8, v11, v1, v4}, Lty0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 939
    check-cast v7, Lla3;

    .line 941
    iget-object v7, v7, Lla3;->b:LNextGentXSargent/dex13;

    .line 943
    iget-object v7, v7, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 945
    invoke-virtual {v7, v8}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 948
    move-result-object v7

    .line 949
    check-cast v7, Lcom/novaeditor/effects/EffectInstance;

    .line 951
    invoke-virtual {v6, v5}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 954
    move-result-object v5

    .line 955
    instance-of v8, v5, Lkt5;

    .line 957
    if-eqz v8, :cond_16

    .line 959
    check-cast v5, Lkt5;

    .line 961
    goto :goto_e

    .line 962
    :cond_16
    const/4 v5, 0x0

    .line 963
    :goto_e
    if-nez v5, :cond_17

    .line 965
    goto :goto_12

    .line 966
    :cond_17
    iget-object v5, v5, Lkt5;->f:Ljava/util/Map;

    .line 968
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 971
    move-result-object v5

    .line 972
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 975
    move-result-object v5

    .line 976
    :cond_18
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 979
    move-result v8

    .line 980
    if-eqz v8, :cond_1e

    .line 982
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 985
    move-result-object v8

    .line 986
    check-cast v8, Ljava/util/Map$Entry;

    .line 988
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 991
    move-result-object v11

    .line 992
    check-cast v11, Ljava/lang/String;

    .line 994
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 997
    move-result-object v8

    .line 998
    check-cast v8, Lns5;

    .line 1000
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 1003
    move-result-object v12

    .line 1004
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1007
    move-result-object v12

    .line 1008
    :cond_19
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1011
    move-result v13

    .line 1012
    if-eqz v13, :cond_1a

    .line 1014
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1017
    move-result-object v13

    .line 1018
    move-object v14, v13

    .line 1019
    check-cast v14, Lcom/novaeditor/effects/EffectParam;

    .line 1021
    invoke-interface {v14}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 1024
    move-result-object v14

    .line 1025
    invoke-static {v14, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1028
    move-result v14

    .line 1029
    if-eqz v14, :cond_19

    .line 1031
    goto :goto_10

    .line 1032
    :cond_1a
    const/4 v13, 0x0

    .line 1033
    :goto_10
    check-cast v13, Lcom/novaeditor/effects/EffectParam;

    .line 1035
    if-nez v13, :cond_1b

    .line 1037
    goto :goto_f

    .line 1038
    :cond_1b
    invoke-static {v13, v8}, Lqa2;->c(Lcom/novaeditor/effects/EffectParam;Lns5;)Ljava/lang/Object;

    .line 1041
    move-result-object v8

    .line 1042
    if-nez v8, :cond_1c

    .line 1044
    goto :goto_f

    .line 1045
    :cond_1c
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 1048
    move-result-object v12

    .line 1049
    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1052
    move-result-object v11

    .line 1053
    instance-of v12, v11, Lcom/novaeditor/model/Animated;

    .line 1055
    if-eqz v12, :cond_1d

    .line 1057
    check-cast v11, Lcom/novaeditor/model/Animated;

    .line 1059
    goto :goto_11

    .line 1060
    :cond_1d
    const/4 v11, 0x0

    .line 1061
    :goto_11
    if-eqz v11, :cond_18

    .line 1063
    invoke-virtual {v11, v8}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 1066
    goto :goto_f

    .line 1067
    :cond_1e
    :goto_12
    iget-object v5, v0, Lqa2;->a:Lhw2;

    .line 1069
    new-instance v8, Lty0;

    .line 1071
    const/16 v11, 0xd

    .line 1073
    invoke-direct {v8, v11, v1, v7}, Lty0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1076
    check-cast v5, Lla3;

    .line 1078
    const-string v11, "Efeito da IA"

    .line 1080
    invoke-virtual {v5, v8, v11}, Lla3;->a(Lss4;Ljava/lang/String;)V

    .line 1083
    iget-object v5, v0, Lqa2;->a:Lhw2;

    .line 1085
    new-instance v8, Lv0;

    .line 1087
    const/16 v11, 0x1a

    .line 1089
    invoke-direct {v8, v1, v6, v7, v11}, Lv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1092
    check-cast v5, Lla3;

    .line 1094
    iget-object v5, v5, Lla3;->b:LNextGentXSargent/dex13;

    .line 1096
    iget-object v5, v5, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1098
    invoke-virtual {v5, v8}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 1101
    move-result-object v5

    .line 1102
    check-cast v5, Lfua;

    .line 1104
    iget-object v6, v5, Lfua;->f:Ljava/lang/Object;

    .line 1106
    check-cast v6, Lcom/novaeditor/model/Project;

    .line 1108
    iget-object v8, v5, Lfua;->i:Ljava/lang/Object;

    .line 1110
    check-cast v8, Lcom/novaeditor/model/Project;

    .line 1112
    iget-object v5, v5, Lfua;->j:Ljava/lang/Object;

    .line 1114
    check-cast v5, Ljava/util/List;

    .line 1116
    new-instance v11, Ljava/util/ArrayList;

    .line 1118
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1121
    new-instance v12, Ljava/util/ArrayList;

    .line 1123
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1126
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 1129
    move-result v13

    .line 1130
    if-nez v13, :cond_1f

    .line 1132
    new-instance v14, Lp42;

    .line 1134
    const/16 v13, 0x1d

    .line 1136
    invoke-direct {v14, v13}, Lp42;-><init>(I)V

    .line 1139
    const/16 v15, 0x1f

    .line 1141
    move-object v13, v11

    .line 1142
    const/4 v11, 0x0

    .line 1143
    move-object/from16 v19, v12

    .line 1145
    const/4 v12, 0x0

    .line 1146
    move-object/from16 v20, v13

    .line 1148
    const/4 v13, 0x0

    .line 1149
    move-object/from16 v21, v3

    .line 1151
    move-object/from16 v3, v19

    .line 1153
    invoke-static/range {v10 .. v15}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 1156
    move-result-object v10

    .line 1157
    const-string v11, "controle(s) declarado(s) e nunca usado(s) no shader: "

    .line 1159
    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1162
    move-result-object v10

    .line 1163
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1166
    goto :goto_13

    .line 1167
    :cond_1f
    move-object/from16 v21, v3

    .line 1169
    move-object/from16 v20, v11

    .line 1171
    move-object v3, v12

    .line 1172
    :goto_13
    invoke-static {v5}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 1175
    move-result-object v10

    .line 1176
    check-cast v10, Ljava/lang/Number;

    .line 1178
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 1181
    move-result-wide v10

    .line 1182
    iget-object v12, v0, Lqa2;->b:Lpm8;

    .line 1184
    const/4 v13, 0x0

    .line 1185
    iput-object v13, v9, Loa2;->f:Lkt5;

    .line 1187
    iput-object v13, v9, Loa2;->i:Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 1189
    iput-object v13, v9, Loa2;->j:Lcom/novaeditor/effects/EffectManifest;

    .line 1191
    iput-object v13, v9, Loa2;->k:Ljava/util/ArrayList;

    .line 1193
    iput-object v1, v9, Loa2;->l:Ljava/lang/String;

    .line 1195
    iput-object v2, v9, Loa2;->m:Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

    .line 1197
    iput-object v4, v9, Loa2;->n:Lcom/novaeditor/effects/EffectManifest;

    .line 1199
    iput-object v7, v9, Loa2;->o:Lcom/novaeditor/effects/EffectInstance;

    .line 1201
    iput-object v6, v9, Loa2;->p:Lcom/novaeditor/model/Project;

    .line 1203
    iput-object v8, v9, Loa2;->q:Lcom/novaeditor/model/Project;

    .line 1205
    iput-object v5, v9, Loa2;->r:Ljava/util/List;

    .line 1207
    move-object/from16 v13, v20

    .line 1209
    iput-object v13, v9, Loa2;->s:Ljava/util/List;

    .line 1211
    iput-object v3, v9, Loa2;->t:Ljava/util/List;

    .line 1213
    iput-wide v10, v9, Loa2;->z:J

    .line 1215
    const/4 v14, 0x3

    .line 1216
    iput v14, v9, Loa2;->G:I

    .line 1218
    move-object v14, v5

    .line 1219
    move-object v5, v8

    .line 1220
    const/16 v8, 0x280

    .line 1222
    move-wide/from16 v29, v10

    .line 1224
    move-object v10, v4

    .line 1225
    move-object v11, v7

    .line 1226
    move-object v4, v12

    .line 1227
    move-object v12, v6

    .line 1228
    move-wide/from16 v6, v29

    .line 1230
    invoke-virtual/range {v4 .. v9}, Lpm8;->t(Lcom/novaeditor/model/Project;JILwy1;)Ljava/lang/Object;

    .line 1233
    move-result-object v4

    .line 1234
    move-object/from16 v15, v21

    .line 1236
    if-ne v4, v15, :cond_20

    .line 1238
    :goto_14
    move-object v9, v15

    .line 1239
    goto/16 :goto_2f

    .line 1241
    :cond_20
    move-object/from16 v29, v4

    .line 1243
    move-object v4, v1

    .line 1244
    move-object v1, v3

    .line 1245
    move-object v3, v10

    .line 1246
    move-object v10, v5

    .line 1247
    move-object v5, v12

    .line 1248
    move-object v12, v11

    .line 1249
    move-object v11, v2

    .line 1250
    move-object/from16 v2, v29

    .line 1252
    :goto_15
    check-cast v2, Lez8;

    .line 1254
    iget-object v8, v0, Lqa2;->b:Lpm8;

    .line 1256
    move-object/from16 v19, v8

    .line 1258
    const/4 v8, 0x0

    .line 1259
    iput-object v8, v9, Loa2;->f:Lkt5;

    .line 1261
    iput-object v8, v9, Loa2;->i:Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 1263
    iput-object v8, v9, Loa2;->j:Lcom/novaeditor/effects/EffectManifest;

    .line 1265
    iput-object v8, v9, Loa2;->k:Ljava/util/ArrayList;

    .line 1267
    iput-object v4, v9, Loa2;->l:Ljava/lang/String;

    .line 1269
    iput-object v11, v9, Loa2;->m:Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

    .line 1271
    iput-object v3, v9, Loa2;->n:Lcom/novaeditor/effects/EffectManifest;

    .line 1273
    iput-object v12, v9, Loa2;->o:Lcom/novaeditor/effects/EffectInstance;

    .line 1275
    iput-object v5, v9, Loa2;->p:Lcom/novaeditor/model/Project;

    .line 1277
    iput-object v10, v9, Loa2;->q:Lcom/novaeditor/model/Project;

    .line 1279
    iput-object v14, v9, Loa2;->r:Ljava/util/List;

    .line 1281
    iput-object v13, v9, Loa2;->s:Ljava/util/List;

    .line 1283
    iput-object v1, v9, Loa2;->t:Ljava/util/List;

    .line 1285
    iput-object v2, v9, Loa2;->u:Lez8;

    .line 1287
    iput-wide v6, v9, Loa2;->z:J

    .line 1289
    const/4 v8, 0x4

    .line 1290
    iput v8, v9, Loa2;->G:I

    .line 1292
    const/16 v8, 0x280

    .line 1294
    move-object/from16 v29, v19

    .line 1296
    move-object/from16 v19, v4

    .line 1298
    move-object/from16 v4, v29

    .line 1300
    invoke-virtual/range {v4 .. v9}, Lpm8;->t(Lcom/novaeditor/model/Project;JILwy1;)Ljava/lang/Object;

    .line 1303
    move-result-object v4

    .line 1304
    if-ne v4, v15, :cond_21

    .line 1306
    goto :goto_14

    .line 1307
    :cond_21
    move-object v8, v14

    .line 1308
    move-object v14, v11

    .line 1309
    move-object v11, v5

    .line 1310
    move-wide/from16 v29, v6

    .line 1312
    move-object v6, v1

    .line 1313
    move-object v1, v2

    .line 1314
    move-object v2, v4

    .line 1315
    move-wide/from16 v4, v29

    .line 1317
    move-object v7, v13

    .line 1318
    move-object v13, v3

    .line 1319
    move-object/from16 v3, v19

    .line 1321
    :goto_16
    check-cast v2, Lez8;

    .line 1323
    if-eqz v1, :cond_51

    .line 1325
    if-nez v2, :cond_22

    .line 1327
    goto/16 :goto_3e

    .line 1329
    :cond_22
    move-wide/from16 v19, v4

    .line 1331
    new-instance v4, Ljv0;

    .line 1333
    iget-object v5, v0, Lqa2;->b:Lpm8;

    .line 1335
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1338
    invoke-static {v1}, Lpm8;->o(Lez8;)Ljava/lang/String;

    .line 1341
    move-result-object v5

    .line 1342
    invoke-direct {v4, v5}, Ljv0;-><init>(Ljava/lang/String;)V

    .line 1345
    invoke-interface {v7, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1348
    new-instance v4, Ljv0;

    .line 1350
    iget-object v5, v0, Lqa2;->b:Lpm8;

    .line 1352
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1355
    invoke-static {v2}, Lpm8;->o(Lez8;)Ljava/lang/String;

    .line 1358
    move-result-object v5

    .line 1359
    invoke-direct {v4, v5}, Ljv0;-><init>(Ljava/lang/String;)V

    .line 1362
    invoke-interface {v7, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1365
    invoke-static {v1, v2}, Lvhb;->x(Lez8;Lez8;)F

    .line 1368
    move-result v4

    .line 1369
    invoke-static {}, Lbi1;->z()Lqj6;

    .line 1372
    move-result-object v5

    .line 1373
    invoke-static {v1, v2}, Lvhb;->x(Lez8;Lez8;)F

    .line 1376
    move-result v21

    .line 1377
    cmpg-float v22, v21, p2

    .line 1379
    if-gtz v22, :cond_23

    .line 1381
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1384
    move-result-object v21

    .line 1385
    move-object/from16 p1, v1

    .line 1387
    filled-new-array/range {v21 .. v21}, [Ljava/lang/Object;

    .line 1390
    move-result-object v1

    .line 1391
    move-object/from16 v21, v2

    .line 1393
    const/4 v2, 0x1

    .line 1394
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1397
    move-result-object v1

    .line 1398
    const-string v2, "%.2f"

    .line 1400
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1403
    move-result-object v1

    .line 1404
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1406
    move/from16 v22, v4

    .line 1408
    const-string v4, "o efeito n\u00e3o muda nada vis\u00edvel com os valores padr\u00e3o (diferen\u00e7a m\u00e9dia "

    .line 1410
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1413
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1416
    const-string v1, " de 255)"

    .line 1418
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1421
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1424
    move-result-object v1

    .line 1425
    invoke-virtual {v5, v1}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 1428
    goto :goto_17

    .line 1429
    :cond_23
    move-object/from16 p1, v1

    .line 1431
    move-object/from16 v21, v2

    .line 1433
    move/from16 v22, v4

    .line 1435
    :goto_17
    invoke-static/range {p1 .. p1}, Lvhb;->F(Lez8;)F

    .line 1438
    move-result v1

    .line 1439
    invoke-static/range {v21 .. v21}, Lvhb;->F(Lez8;)F

    .line 1442
    move-result v2

    .line 1443
    const/high16 v4, 0x40800000    # 4.0f

    .line 1445
    cmpg-float v4, v2, v4

    .line 1447
    if-gez v4, :cond_24

    .line 1449
    const/high16 v4, 0x41a00000    # 20.0f

    .line 1451
    cmpl-float v4, v1, v4

    .line 1453
    if-lez v4, :cond_24

    .line 1455
    invoke-static {v2}, Lds6;->A(F)I

    .line 1458
    move-result v4

    .line 1459
    move/from16 p1, v1

    .line 1461
    invoke-static/range {p1 .. p1}, Lds6;->A(F)I

    .line 1464
    move-result v1

    .line 1465
    move/from16 v21, v2

    .line 1467
    const-string v2, ", antes "

    .line 1469
    move-object/from16 v23, v7

    .line 1471
    const-string v7, "): NaN, alfa zerado ou cor multiplicada por zero?"

    .line 1473
    move-object/from16 v24, v9

    .line 1475
    const-string v9, "o quadro ficou preto (luma m\u00e9dia "

    .line 1477
    invoke-static {v9, v4, v2, v1, v7}, Lp46;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1480
    move-result-object v1

    .line 1481
    invoke-virtual {v5, v1}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 1484
    goto :goto_18

    .line 1485
    :cond_24
    move/from16 p1, v1

    .line 1487
    move/from16 v21, v2

    .line 1489
    move-object/from16 v23, v7

    .line 1491
    move-object/from16 v24, v9

    .line 1493
    :goto_18
    const/high16 v1, 0x437b0000    # 251.0f

    .line 1495
    cmpl-float v1, v21, v1

    .line 1497
    if-lez v1, :cond_25

    .line 1499
    const/high16 v1, 0x436b0000    # 235.0f

    .line 1501
    cmpg-float v1, p1, v1

    .line 1503
    if-gez v1, :cond_25

    .line 1505
    invoke-static/range {v21 .. v21}, Lds6;->A(F)I

    .line 1508
    move-result v1

    .line 1509
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1511
    const-string v4, "o quadro ficou branco (luma m\u00e9dia "

    .line 1513
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1516
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1519
    const-string v1, "): estourou"

    .line 1521
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1524
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1527
    move-result-object v1

    .line 1528
    invoke-virtual {v5, v1}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 1531
    :cond_25
    invoke-static {v5}, Lbi1;->u(Lqj6;)Lqj6;

    .line 1534
    move-result-object v1

    .line 1535
    invoke-static {v6, v1}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1538
    const/4 v2, 0x1

    .line 1539
    invoke-static {v8, v2}, Lai1;->w0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1542
    move-result-object v1

    .line 1543
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1546
    move-result-object v1

    .line 1547
    move-object v2, v3

    .line 1548
    move-object v3, v1

    .line 1549
    move-object v1, v2

    .line 1550
    move-object v9, v8

    .line 1551
    move-object v4, v10

    .line 1552
    move-object v10, v12

    .line 1553
    move-object v12, v13

    .line 1554
    move/from16 v2, v22

    .line 1556
    move-object/from16 v7, v23

    .line 1558
    move-object/from16 v8, v24

    .line 1560
    move-object v13, v6

    .line 1561
    move-wide/from16 v5, v19

    .line 1563
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1566
    move-result v19

    .line 1567
    if-eqz v19, :cond_28

    .line 1569
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1572
    move-result-object v19

    .line 1573
    check-cast v19, Ljava/lang/Number;

    .line 1575
    move-wide/from16 v20, v5

    .line 1577
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    .line 1580
    move-result-wide v5

    .line 1581
    move-object/from16 v19, v15

    .line 1583
    iget-object v15, v0, Lqa2;->b:Lpm8;

    .line 1585
    move-object/from16 v22, v15

    .line 1587
    const/4 v15, 0x0

    .line 1588
    iput-object v15, v8, Loa2;->f:Lkt5;

    .line 1590
    iput-object v15, v8, Loa2;->i:Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 1592
    iput-object v15, v8, Loa2;->j:Lcom/novaeditor/effects/EffectManifest;

    .line 1594
    iput-object v15, v8, Loa2;->k:Ljava/util/ArrayList;

    .line 1596
    iput-object v1, v8, Loa2;->l:Ljava/lang/String;

    .line 1598
    iput-object v14, v8, Loa2;->m:Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

    .line 1600
    iput-object v12, v8, Loa2;->n:Lcom/novaeditor/effects/EffectManifest;

    .line 1602
    iput-object v10, v8, Loa2;->o:Lcom/novaeditor/effects/EffectInstance;

    .line 1604
    iput-object v11, v8, Loa2;->p:Lcom/novaeditor/model/Project;

    .line 1606
    iput-object v4, v8, Loa2;->q:Lcom/novaeditor/model/Project;

    .line 1608
    iput-object v9, v8, Loa2;->r:Ljava/util/List;

    .line 1610
    iput-object v7, v8, Loa2;->s:Ljava/util/List;

    .line 1612
    iput-object v13, v8, Loa2;->t:Ljava/util/List;

    .line 1614
    iput-object v15, v8, Loa2;->u:Lez8;

    .line 1616
    iput-object v3, v8, Loa2;->v:Ljava/lang/Object;

    .line 1618
    move-object v15, v11

    .line 1619
    move-object/from16 v23, v12

    .line 1621
    move-wide/from16 v11, v20

    .line 1623
    iput-wide v11, v8, Loa2;->z:J

    .line 1625
    iput v2, v8, Loa2;->D:F

    .line 1627
    iput-wide v5, v8, Loa2;->A:J

    .line 1629
    move-object/from16 p1, v3

    .line 1631
    const/4 v3, 0x5

    .line 1632
    iput v3, v8, Loa2;->G:I

    .line 1634
    const/16 v11, 0x280

    .line 1636
    move-object v12, v8

    .line 1637
    move-object v3, v10

    .line 1638
    move-object v8, v15

    .line 1639
    move-object/from16 v15, v23

    .line 1641
    move-wide/from16 v29, v20

    .line 1643
    move/from16 v21, v2

    .line 1645
    move-object/from16 v20, v4

    .line 1647
    move-object v2, v7

    .line 1648
    move-object v4, v9

    .line 1649
    move-object/from16 v7, v22

    .line 1651
    move-wide v9, v5

    .line 1652
    move-wide/from16 v5, v29

    .line 1654
    invoke-virtual/range {v7 .. v12}, Lpm8;->t(Lcom/novaeditor/model/Project;JILwy1;)Ljava/lang/Object;

    .line 1657
    move-result-object v7

    .line 1658
    move-object v11, v8

    .line 1659
    move-object v8, v12

    .line 1660
    move-object/from16 v9, v19

    .line 1662
    if-ne v7, v9, :cond_26

    .line 1664
    goto/16 :goto_2f

    .line 1666
    :cond_26
    move-object v10, v7

    .line 1667
    move-object v7, v2

    .line 1668
    move-object v2, v10

    .line 1669
    move-object v10, v4

    .line 1670
    move-object v12, v15

    .line 1671
    move-object/from16 v4, v20

    .line 1673
    move/from16 v19, v21

    .line 1675
    move-object v15, v14

    .line 1676
    move-object v14, v13

    .line 1677
    move-object v13, v3

    .line 1678
    move-object/from16 v3, p1

    .line 1680
    :goto_1a
    check-cast v2, Lez8;

    .line 1682
    move-object/from16 p1, v1

    .line 1684
    if-eqz v2, :cond_27

    .line 1686
    new-instance v1, Ljv0;

    .line 1688
    move-object/from16 v20, v2

    .line 1690
    iget-object v2, v0, Lqa2;->b:Lpm8;

    .line 1692
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1695
    invoke-static/range {v20 .. v20}, Lpm8;->o(Lez8;)Ljava/lang/String;

    .line 1698
    move-result-object v2

    .line 1699
    invoke-direct {v1, v2}, Ljv0;-><init>(Ljava/lang/String;)V

    .line 1702
    invoke-interface {v7, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1705
    :cond_27
    move-object v1, v15

    .line 1706
    move-object v15, v9

    .line 1707
    move-object v9, v10

    .line 1708
    move-object v10, v13

    .line 1709
    move-object v13, v14

    .line 1710
    move-object v14, v1

    .line 1711
    move-object/from16 v1, p1

    .line 1713
    move/from16 v2, v19

    .line 1715
    goto/16 :goto_19

    .line 1717
    :cond_28
    move/from16 v21, v2

    .line 1719
    move-object/from16 v20, v4

    .line 1721
    move-object v2, v7

    .line 1722
    move-object v4, v9

    .line 1723
    move-object v3, v10

    .line 1724
    move-object/from16 v19, v15

    .line 1726
    move-object v15, v12

    .line 1727
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1730
    move-result-wide v9

    .line 1731
    iget-object v7, v0, Lqa2;->b:Lpm8;

    .line 1733
    const/4 v12, 0x0

    .line 1734
    iput-object v12, v8, Loa2;->f:Lkt5;

    .line 1736
    iput-object v12, v8, Loa2;->i:Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 1738
    iput-object v12, v8, Loa2;->j:Lcom/novaeditor/effects/EffectManifest;

    .line 1740
    iput-object v12, v8, Loa2;->k:Ljava/util/ArrayList;

    .line 1742
    iput-object v1, v8, Loa2;->l:Ljava/lang/String;

    .line 1744
    iput-object v14, v8, Loa2;->m:Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

    .line 1746
    iput-object v15, v8, Loa2;->n:Lcom/novaeditor/effects/EffectManifest;

    .line 1748
    iput-object v3, v8, Loa2;->o:Lcom/novaeditor/effects/EffectInstance;

    .line 1750
    iput-object v11, v8, Loa2;->p:Lcom/novaeditor/model/Project;

    .line 1752
    iput-object v12, v8, Loa2;->q:Lcom/novaeditor/model/Project;

    .line 1754
    iput-object v4, v8, Loa2;->r:Ljava/util/List;

    .line 1756
    iput-object v2, v8, Loa2;->s:Ljava/util/List;

    .line 1758
    iput-object v13, v8, Loa2;->t:Ljava/util/List;

    .line 1760
    iput-object v12, v8, Loa2;->u:Lez8;

    .line 1762
    iput-object v0, v8, Loa2;->v:Ljava/lang/Object;

    .line 1764
    iput-wide v5, v8, Loa2;->z:J

    .line 1766
    move/from16 v12, v21

    .line 1768
    iput v12, v8, Loa2;->D:F

    .line 1770
    iput-wide v9, v8, Loa2;->A:J

    .line 1772
    move-object/from16 v21, v1

    .line 1774
    const/4 v1, 0x6

    .line 1775
    iput v1, v8, Loa2;->G:I

    .line 1777
    move-object v1, v3

    .line 1778
    move-object v3, v7

    .line 1779
    const/16 v7, 0x280

    .line 1781
    move-object/from16 v29, v20

    .line 1783
    move-object/from16 v20, v4

    .line 1785
    move-object/from16 v4, v29

    .line 1787
    invoke-virtual/range {v3 .. v8}, Lpm8;->t(Lcom/novaeditor/model/Project;JILwy1;)Ljava/lang/Object;

    .line 1790
    move-result-object v3

    .line 1791
    move-object/from16 v7, v19

    .line 1793
    if-ne v3, v7, :cond_29

    .line 1795
    :goto_1b
    move-object v9, v7

    .line 1796
    goto/16 :goto_2f

    .line 1798
    :cond_29
    move-object/from16 v29, v11

    .line 1800
    move-object v11, v2

    .line 1801
    move-wide v2, v5

    .line 1802
    move-wide v4, v9

    .line 1803
    move-object v10, v13

    .line 1804
    move-object/from16 v13, v29

    .line 1806
    move-object v9, v8

    .line 1807
    move-object/from16 v6, v20

    .line 1809
    move-object v8, v0

    .line 1810
    move-object v0, v15

    .line 1811
    move-object v15, v1

    .line 1812
    move-object/from16 v1, v21

    .line 1814
    :goto_1c
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1817
    move-result-wide v19

    .line 1818
    move-wide/from16 v21, v4

    .line 1820
    sub-long v4, v19, v21

    .line 1822
    move-wide/from16 v25, v4

    .line 1824
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1827
    move-result-wide v4

    .line 1828
    iget-object v8, v8, Lqa2;->b:Lpm8;

    .line 1830
    move-object/from16 v19, v8

    .line 1832
    const/4 v8, 0x0

    .line 1833
    iput-object v8, v9, Loa2;->f:Lkt5;

    .line 1835
    iput-object v8, v9, Loa2;->i:Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 1837
    iput-object v8, v9, Loa2;->j:Lcom/novaeditor/effects/EffectManifest;

    .line 1839
    iput-object v8, v9, Loa2;->k:Ljava/util/ArrayList;

    .line 1841
    iput-object v1, v9, Loa2;->l:Ljava/lang/String;

    .line 1843
    iput-object v14, v9, Loa2;->m:Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

    .line 1845
    iput-object v0, v9, Loa2;->n:Lcom/novaeditor/effects/EffectManifest;

    .line 1847
    iput-object v15, v9, Loa2;->o:Lcom/novaeditor/effects/EffectInstance;

    .line 1849
    iput-object v13, v9, Loa2;->p:Lcom/novaeditor/model/Project;

    .line 1851
    iput-object v8, v9, Loa2;->q:Lcom/novaeditor/model/Project;

    .line 1853
    iput-object v6, v9, Loa2;->r:Ljava/util/List;

    .line 1855
    iput-object v11, v9, Loa2;->s:Ljava/util/List;

    .line 1857
    iput-object v10, v9, Loa2;->t:Ljava/util/List;

    .line 1859
    iput-object v8, v9, Loa2;->u:Lez8;

    .line 1861
    iput-object v8, v9, Loa2;->v:Ljava/lang/Object;

    .line 1863
    iput-wide v2, v9, Loa2;->z:J

    .line 1865
    iput v12, v9, Loa2;->D:F

    .line 1867
    move-object/from16 p1, v0

    .line 1869
    move-object v8, v1

    .line 1870
    move-wide/from16 v0, v21

    .line 1872
    iput-wide v0, v9, Loa2;->A:J

    .line 1874
    move-wide/from16 v0, v25

    .line 1876
    iput-wide v0, v9, Loa2;->B:J

    .line 1878
    iput-wide v4, v9, Loa2;->C:J

    .line 1880
    const/4 v0, 0x7

    .line 1881
    iput v0, v9, Loa2;->G:I

    .line 1883
    const/16 v23, 0x280

    .line 1885
    move-wide/from16 v21, v2

    .line 1887
    move-object/from16 v24, v9

    .line 1889
    move-object/from16 v20, v13

    .line 1891
    invoke-virtual/range {v19 .. v24}, Lpm8;->t(Lcom/novaeditor/model/Project;JILwy1;)Ljava/lang/Object;

    .line 1894
    move-result-object v0

    .line 1895
    if-ne v0, v7, :cond_2a

    .line 1897
    goto :goto_1b

    .line 1898
    :cond_2a
    move-object/from16 v2, p1

    .line 1900
    move-object v9, v8

    .line 1901
    move-object v8, v10

    .line 1902
    move-object v0, v11

    .line 1903
    move v1, v12

    .line 1904
    move-object v3, v14

    .line 1905
    move-object/from16 v10, v20

    .line 1907
    move-wide/from16 v11, v21

    .line 1909
    move-object/from16 v14, v24

    .line 1911
    :goto_1d
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1914
    move-result-wide v19

    .line 1915
    sub-long v19, v19, v4

    .line 1917
    sub-long v19, v19, v25

    .line 1919
    const-wide/32 v4, 0xf4240

    .line 1922
    div-long v19, v19, v4

    .line 1924
    const-wide/16 v4, 0x0

    .line 1926
    cmp-long v13, v19, v4

    .line 1928
    if-gez v13, :cond_2b

    .line 1930
    goto :goto_1e

    .line 1931
    :cond_2b
    move-wide/from16 v4, v19

    .line 1933
    :goto_1e
    const-wide/16 v19, 0x2d

    .line 1935
    cmp-long v13, v4, v19

    .line 1937
    if-lez v13, :cond_2c

    .line 1939
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1941
    move-object/from16 p1, v10

    .line 1943
    const-string v10, "pesado: +"

    .line 1945
    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1948
    invoke-virtual {v13, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1951
    const-string v10, " ms por quadro neste celular (corte amostras, use buffer em meia resolu\u00e7\u00e3o)"

    .line 1953
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1956
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1959
    move-result-object v10

    .line 1960
    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1963
    :goto_1f
    move-object/from16 v10, p0

    .line 1965
    goto :goto_20

    .line 1966
    :cond_2c
    move-object/from16 p1, v10

    .line 1968
    goto :goto_1f

    .line 1969
    :goto_20
    iget-object v13, v10, Lqa2;->b:Lpm8;

    .line 1971
    const/4 v10, 0x0

    .line 1972
    iput-object v10, v14, Loa2;->f:Lkt5;

    .line 1974
    iput-object v10, v14, Loa2;->i:Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 1976
    iput-object v10, v14, Loa2;->j:Lcom/novaeditor/effects/EffectManifest;

    .line 1978
    iput-object v10, v14, Loa2;->k:Ljava/util/ArrayList;

    .line 1980
    iput-object v9, v14, Loa2;->l:Ljava/lang/String;

    .line 1982
    iput-object v3, v14, Loa2;->m:Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

    .line 1984
    iput-object v2, v14, Loa2;->n:Lcom/novaeditor/effects/EffectManifest;

    .line 1986
    iput-object v15, v14, Loa2;->o:Lcom/novaeditor/effects/EffectInstance;

    .line 1988
    iput-object v10, v14, Loa2;->p:Lcom/novaeditor/model/Project;

    .line 1990
    iput-object v10, v14, Loa2;->q:Lcom/novaeditor/model/Project;

    .line 1992
    iput-object v6, v14, Loa2;->r:Ljava/util/List;

    .line 1994
    iput-object v0, v14, Loa2;->s:Ljava/util/List;

    .line 1996
    iput-object v8, v14, Loa2;->t:Ljava/util/List;

    .line 1998
    iput-object v10, v14, Loa2;->u:Lez8;

    .line 2000
    iput-object v10, v14, Loa2;->v:Ljava/lang/Object;

    .line 2002
    iput-wide v11, v14, Loa2;->z:J

    .line 2004
    iput v1, v14, Loa2;->D:F

    .line 2006
    iput-wide v4, v14, Loa2;->A:J

    .line 2008
    const/16 v10, 0x8

    .line 2010
    iput v10, v14, Loa2;->G:I

    .line 2012
    move-object v10, v9

    .line 2013
    move-object v9, v13

    .line 2014
    const/16 v13, 0xc0

    .line 2016
    move-object/from16 v19, v0

    .line 2018
    move-object/from16 v20, v10

    .line 2020
    move-object/from16 v0, p0

    .line 2022
    move-object/from16 v10, p1

    .line 2024
    invoke-virtual/range {v9 .. v14}, Lpm8;->t(Lcom/novaeditor/model/Project;JILwy1;)Ljava/lang/Object;

    .line 2027
    move-result-object v9

    .line 2028
    if-ne v9, v7, :cond_2d

    .line 2030
    goto/16 :goto_1b

    .line 2032
    :cond_2d
    move-object v13, v2

    .line 2033
    move-object v2, v9

    .line 2034
    move-object v9, v14

    .line 2035
    move-object/from16 v10, v19

    .line 2037
    move-object v14, v3

    .line 2038
    :goto_21
    check-cast v2, Lez8;

    .line 2040
    if-eqz v2, :cond_4a

    .line 2042
    invoke-virtual {v13}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 2045
    move-result-object v3

    .line 2046
    move/from16 p1, v1

    .line 2048
    new-instance v1, Ljava/util/ArrayList;

    .line 2050
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2053
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2056
    move-result-object v3

    .line 2057
    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2060
    move-result v19

    .line 2061
    if-eqz v19, :cond_2f

    .line 2063
    move-object/from16 v19, v2

    .line 2065
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2068
    move-result-object v2

    .line 2069
    move-object/from16 v21, v3

    .line 2071
    move-object v3, v2

    .line 2072
    check-cast v3, Lcom/novaeditor/effects/EffectParam;

    .line 2074
    instance-of v3, v3, Lcom/novaeditor/effects/TextureParam;

    .line 2076
    if-nez v3, :cond_2e

    .line 2078
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2081
    :cond_2e
    move-object/from16 v2, v19

    .line 2083
    move-object/from16 v3, v21

    .line 2085
    goto :goto_22

    .line 2086
    :cond_2f
    move-object/from16 v19, v2

    .line 2088
    const/16 v2, 0xa

    .line 2090
    invoke-static {v1, v2}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2093
    move-result-object v1

    .line 2094
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2097
    move-result-object v1

    .line 2098
    move/from16 v2, p1

    .line 2100
    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2103
    move-result v3

    .line 2104
    if-eqz v3, :cond_49

    .line 2106
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2109
    move-result-object v3

    .line 2110
    check-cast v3, Lcom/novaeditor/effects/EffectParam;

    .line 2112
    move-object/from16 p1, v1

    .line 2114
    instance-of v1, v3, Lcom/novaeditor/effects/SliderParam;

    .line 2116
    if-eqz v1, :cond_33

    .line 2118
    move-object v1, v3

    .line 2119
    check-cast v1, Lcom/novaeditor/effects/SliderParam;

    .line 2121
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 2124
    move-result v21

    .line 2125
    move-object/from16 v22, v1

    .line 2127
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2130
    move-result-object v1

    .line 2131
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 2134
    move-result v21

    .line 2135
    move/from16 v23, v2

    .line 2137
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2140
    move-result-object v2

    .line 2141
    filled-new-array {v1, v2}, [Ljava/lang/Float;

    .line 2144
    move-result-object v1

    .line 2145
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2148
    move-result-object v1

    .line 2149
    new-instance v2, Ljava/util/ArrayList;

    .line 2151
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2154
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2157
    move-result-object v1

    .line 2158
    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2161
    move-result v21

    .line 2162
    if-eqz v21, :cond_31

    .line 2164
    move-object/from16 v21, v1

    .line 2166
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2169
    move-result-object v1

    .line 2170
    move-object/from16 v24, v1

    .line 2172
    check-cast v24, Ljava/lang/Number;

    .line 2174
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->floatValue()F

    .line 2177
    move-result v24

    .line 2178
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/effects/SliderParam;->getDefault()F

    .line 2181
    move-result v25

    .line 2182
    sub-float v24, v24, v25

    .line 2184
    invoke-static/range {v24 .. v24}, Ljava/lang/Math;->abs(F)F

    .line 2187
    move-result v24

    .line 2188
    const v25, 0x358637bd    # 1.0E-6f

    .line 2191
    cmpl-float v24, v24, v25

    .line 2193
    if-lez v24, :cond_30

    .line 2195
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2198
    :cond_30
    move-object/from16 v1, v21

    .line 2200
    goto :goto_24

    .line 2201
    :cond_31
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2204
    move-result v1

    .line 2205
    if-eqz v1, :cond_32

    .line 2207
    move-object/from16 v21, v3

    .line 2209
    move-wide/from16 v25, v4

    .line 2211
    goto/16 :goto_29

    .line 2213
    :cond_32
    move-object v1, v2

    .line 2214
    :goto_25
    move-object/from16 v21, v3

    .line 2216
    move-wide/from16 v25, v4

    .line 2218
    goto/16 :goto_2a

    .line 2220
    :cond_33
    move/from16 v23, v2

    .line 2222
    instance-of v1, v3, Lcom/novaeditor/effects/SwitchParam;

    .line 2224
    if-eqz v1, :cond_34

    .line 2226
    move-object v1, v3

    .line 2227
    check-cast v1, Lcom/novaeditor/effects/SwitchParam;

    .line 2229
    invoke-virtual {v1}, Lcom/novaeditor/effects/SwitchParam;->getDefault()Z

    .line 2232
    move-result v1

    .line 2233
    const/16 v17, 0x1

    .line 2235
    xor-int/lit8 v1, v1, 0x1

    .line 2237
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2240
    move-result-object v1

    .line 2241
    invoke-static {v1}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 2244
    move-result-object v1

    .line 2245
    goto :goto_25

    .line 2246
    :cond_34
    instance-of v1, v3, Lcom/novaeditor/effects/SelectorParam;

    .line 2248
    if-eqz v1, :cond_3a

    .line 2250
    move-object v1, v3

    .line 2251
    check-cast v1, Lcom/novaeditor/effects/SelectorParam;

    .line 2253
    invoke-virtual {v1}, Lcom/novaeditor/effects/SelectorParam;->getValores()Ljava/util/List;

    .line 2256
    move-result-object v2

    .line 2257
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 2260
    move-result v2

    .line 2261
    if-nez v2, :cond_35

    .line 2263
    invoke-virtual {v1}, Lcom/novaeditor/effects/SelectorParam;->getValores()Ljava/util/List;

    .line 2266
    move-result-object v2

    .line 2267
    :goto_26
    move-object/from16 v21, v1

    .line 2269
    goto :goto_27

    .line 2270
    :cond_35
    invoke-virtual {v1}, Lcom/novaeditor/effects/SelectorParam;->getOptions()Ljava/util/List;

    .line 2273
    move-result-object v2

    .line 2274
    invoke-static {v2}, Lbi1;->G(Ljava/util/Collection;)Lyj5;

    .line 2277
    move-result-object v2

    .line 2278
    invoke-static {v2}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2281
    move-result-object v2

    .line 2282
    goto :goto_26

    .line 2283
    :goto_27
    new-instance v1, Ljava/util/ArrayList;

    .line 2285
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2288
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2291
    move-result-object v2

    .line 2292
    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2295
    move-result v22

    .line 2296
    if-eqz v22, :cond_37

    .line 2298
    move-object/from16 v22, v2

    .line 2300
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2303
    move-result-object v2

    .line 2304
    move-object/from16 v24, v2

    .line 2306
    check-cast v24, Ljava/lang/Number;

    .line 2308
    move-wide/from16 v25, v4

    .line 2310
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    .line 2313
    move-result v4

    .line 2314
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/effects/SelectorParam;->getDefault()I

    .line 2317
    move-result v5

    .line 2318
    if-eq v4, v5, :cond_36

    .line 2320
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2323
    :cond_36
    move-object/from16 v2, v22

    .line 2325
    move-wide/from16 v4, v25

    .line 2327
    goto :goto_28

    .line 2328
    :cond_37
    move-wide/from16 v25, v4

    .line 2330
    const/4 v2, 0x3

    .line 2331
    invoke-static {v1, v2}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2334
    move-result-object v1

    .line 2335
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2338
    move-result v4

    .line 2339
    if-eqz v4, :cond_39

    .line 2341
    :cond_38
    move-object/from16 v21, v3

    .line 2343
    goto :goto_29

    .line 2344
    :cond_39
    move-object/from16 v21, v3

    .line 2346
    goto :goto_2a

    .line 2347
    :cond_3a
    move-wide/from16 v25, v4

    .line 2349
    const/4 v2, 0x3

    .line 2350
    instance-of v1, v3, Lcom/novaeditor/effects/ColorParam;

    .line 2352
    if-eqz v1, :cond_38

    .line 2354
    new-instance v1, Lcom/novaeditor/model/RgbaColor;

    .line 2356
    const/4 v4, 0x0

    .line 2357
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2359
    invoke-direct {v1, v4, v4, v4, v5}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 2362
    new-instance v2, Lcom/novaeditor/model/RgbaColor;

    .line 2364
    invoke-direct {v2, v5, v5, v5, v5}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 2367
    move-object/from16 v21, v3

    .line 2369
    new-instance v3, Lcom/novaeditor/model/RgbaColor;

    .line 2371
    invoke-direct {v3, v5, v4, v4, v5}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 2374
    filled-new-array {v1, v2, v3}, [Lcom/novaeditor/model/RgbaColor;

    .line 2377
    move-result-object v1

    .line 2378
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2381
    move-result-object v1

    .line 2382
    goto :goto_2a

    .line 2383
    :goto_29
    const/4 v1, 0x0

    .line 2384
    :goto_2a
    if-nez v1, :cond_3b

    .line 2386
    move-object/from16 v1, p1

    .line 2388
    move/from16 v2, v23

    .line 2390
    move-wide/from16 v4, v25

    .line 2392
    goto/16 :goto_23

    .line 2394
    :cond_3b
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2397
    move-result v2

    .line 2398
    if-eqz v2, :cond_3c

    .line 2400
    move-object/from16 v1, p1

    .line 2402
    move-object/from16 v24, v9

    .line 2404
    move-object/from16 v3, v21

    .line 2406
    move/from16 v28, v23

    .line 2408
    move-wide/from16 v4, v25

    .line 2410
    const/4 v2, 0x0

    .line 2411
    move-object v9, v7

    .line 2412
    goto/16 :goto_37

    .line 2414
    :cond_3c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2417
    move-result-object v1

    .line 2418
    move-object v5, v6

    .line 2419
    move-object/from16 v27, v7

    .line 2421
    move-object v4, v10

    .line 2422
    move-object/from16 v3, v19

    .line 2424
    move-object/from16 v6, v21

    .line 2426
    move/from16 v2, v23

    .line 2428
    move-object/from16 v7, p1

    .line 2430
    move-object v10, v8

    .line 2431
    move-object v8, v1

    .line 2432
    move-object/from16 v1, v20

    .line 2434
    :goto_2b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 2437
    move-result v19

    .line 2438
    if-eqz v19, :cond_47

    .line 2440
    move/from16 p1, v2

    .line 2442
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2445
    move-result-object v2

    .line 2446
    move-wide/from16 v21, v11

    .line 2448
    iget-object v11, v0, Lqa2;->a:Lhw2;

    .line 2450
    new-instance v12, Lla2;

    .line 2452
    move-object/from16 v19, v11

    .line 2454
    const/4 v11, 0x0

    .line 2455
    invoke-direct {v12, v11}, Lla2;-><init>(I)V

    .line 2458
    move-object/from16 v11, v19

    .line 2460
    check-cast v11, Lla3;

    .line 2462
    iget-object v11, v11, Lla3;->b:LNextGentXSargent/dex13;

    .line 2464
    iget-object v11, v11, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 2466
    invoke-virtual {v11, v12}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 2469
    move-result-object v11

    .line 2470
    check-cast v11, Lcom/novaeditor/model/Project;

    .line 2472
    invoke-virtual {v11, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2475
    move-result-object v12

    .line 2476
    if-eqz v12, :cond_3f

    .line 2478
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 2481
    move-result-object v12

    .line 2482
    if-eqz v12, :cond_3f

    .line 2484
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2487
    move-result-object v12

    .line 2488
    :goto_2c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 2491
    move-result v19

    .line 2492
    if-eqz v19, :cond_3e

    .line 2494
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2497
    move-result-object v19

    .line 2498
    move-object/from16 v20, v19

    .line 2500
    check-cast v20, Lcom/novaeditor/effects/EffectInstance;

    .line 2502
    move-object/from16 v23, v11

    .line 2504
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 2507
    move-result-object v11

    .line 2508
    move-object/from16 v20, v12

    .line 2510
    invoke-virtual {v15}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 2513
    move-result-object v12

    .line 2514
    invoke-static {v11, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2517
    move-result v11

    .line 2518
    if-eqz v11, :cond_3d

    .line 2520
    goto :goto_2d

    .line 2521
    :cond_3d
    move-object/from16 v12, v20

    .line 2523
    move-object/from16 v11, v23

    .line 2525
    goto :goto_2c

    .line 2526
    :cond_3e
    move-object/from16 v23, v11

    .line 2528
    const/16 v19, 0x0

    .line 2530
    :goto_2d
    check-cast v19, Lcom/novaeditor/effects/EffectInstance;

    .line 2532
    if-nez v19, :cond_40

    .line 2534
    :cond_3f
    move/from16 v28, p1

    .line 2536
    move-object/from16 p1, v1

    .line 2538
    move-object/from16 v24, v9

    .line 2540
    move-object/from16 v9, v27

    .line 2542
    goto/16 :goto_34

    .line 2544
    :cond_40
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 2547
    move-result-object v11

    .line 2548
    invoke-interface {v6}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2551
    move-result-object v12

    .line 2552
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555
    move-result-object v11

    .line 2556
    instance-of v12, v11, Lcom/novaeditor/model/Animated;

    .line 2558
    if-eqz v12, :cond_41

    .line 2560
    check-cast v11, Lcom/novaeditor/model/Animated;

    .line 2562
    goto :goto_2e

    .line 2563
    :cond_41
    const/4 v11, 0x0

    .line 2564
    :goto_2e
    if-eqz v11, :cond_45

    .line 2566
    invoke-virtual {v11}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 2569
    invoke-virtual {v11, v2}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 2572
    iget-object v2, v0, Lqa2;->b:Lpm8;

    .line 2574
    const/4 v11, 0x0

    .line 2575
    iput-object v11, v9, Loa2;->f:Lkt5;

    .line 2577
    iput-object v11, v9, Loa2;->i:Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 2579
    iput-object v11, v9, Loa2;->j:Lcom/novaeditor/effects/EffectManifest;

    .line 2581
    iput-object v11, v9, Loa2;->k:Ljava/util/ArrayList;

    .line 2583
    iput-object v1, v9, Loa2;->l:Ljava/lang/String;

    .line 2585
    iput-object v14, v9, Loa2;->m:Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

    .line 2587
    iput-object v13, v9, Loa2;->n:Lcom/novaeditor/effects/EffectManifest;

    .line 2589
    iput-object v15, v9, Loa2;->o:Lcom/novaeditor/effects/EffectInstance;

    .line 2591
    iput-object v11, v9, Loa2;->p:Lcom/novaeditor/model/Project;

    .line 2593
    iput-object v11, v9, Loa2;->q:Lcom/novaeditor/model/Project;

    .line 2595
    iput-object v5, v9, Loa2;->r:Ljava/util/List;

    .line 2597
    iput-object v4, v9, Loa2;->s:Ljava/util/List;

    .line 2599
    iput-object v10, v9, Loa2;->t:Ljava/util/List;

    .line 2601
    iput-object v11, v9, Loa2;->u:Lez8;

    .line 2603
    iput-object v3, v9, Loa2;->v:Ljava/lang/Object;

    .line 2605
    iput-object v7, v9, Loa2;->w:Ljava/util/Iterator;

    .line 2607
    iput-object v6, v9, Loa2;->x:Lcom/novaeditor/effects/EffectParam;

    .line 2609
    iput-object v8, v9, Loa2;->y:Ljava/util/Iterator;

    .line 2611
    move-wide/from16 v11, v21

    .line 2613
    iput-wide v11, v9, Loa2;->z:J

    .line 2615
    move/from16 v0, p1

    .line 2617
    iput v0, v9, Loa2;->D:F

    .line 2619
    move/from16 v28, v0

    .line 2621
    move-object/from16 p1, v1

    .line 2623
    move-wide/from16 v0, v25

    .line 2625
    iput-wide v0, v9, Loa2;->A:J

    .line 2627
    const/16 v0, 0x9

    .line 2629
    iput v0, v9, Loa2;->G:I

    .line 2631
    move-object/from16 v20, v23

    .line 2633
    const/16 v23, 0xc0

    .line 2635
    move-object/from16 v19, v2

    .line 2637
    move-object/from16 v24, v9

    .line 2639
    invoke-virtual/range {v19 .. v24}, Lpm8;->t(Lcom/novaeditor/model/Project;JILwy1;)Ljava/lang/Object;

    .line 2642
    move-result-object v2

    .line 2643
    move-object/from16 v9, v27

    .line 2645
    if-ne v2, v9, :cond_42

    .line 2647
    :goto_2f
    return-object v9

    .line 2648
    :cond_42
    move-object/from16 v1, p1

    .line 2650
    move-object v11, v3

    .line 2651
    move-object v3, v4

    .line 2652
    move-object/from16 v19, v5

    .line 2654
    move-object v12, v6

    .line 2655
    move-object v0, v7

    .line 2656
    move-wide/from16 v6, v21

    .line 2658
    move-wide/from16 v4, v25

    .line 2660
    :goto_30
    check-cast v2, Lez8;

    .line 2662
    if-nez v2, :cond_43

    .line 2664
    :goto_31
    move-wide/from16 v25, v4

    .line 2666
    move-object/from16 v5, v19

    .line 2668
    const/4 v2, 0x1

    .line 2669
    :goto_32
    move-object v4, v3

    .line 2670
    move-object v3, v11

    .line 2671
    move-wide/from16 v29, v6

    .line 2673
    move-object v7, v0

    .line 2674
    move-object v6, v12

    .line 2675
    move-wide/from16 v11, v29

    .line 2677
    goto :goto_35

    .line 2678
    :cond_43
    invoke-static {v11, v2}, Lvhb;->x(Lez8;Lez8;)F

    .line 2681
    move-result v2

    .line 2682
    cmpl-float v2, v2, p2

    .line 2684
    if-lez v2, :cond_44

    .line 2686
    goto :goto_31

    .line 2687
    :cond_44
    move-wide/from16 v25, v4

    .line 2689
    move-object/from16 v5, v19

    .line 2691
    const/4 v2, 0x0

    .line 2692
    goto :goto_32

    .line 2693
    :cond_45
    move/from16 v28, p1

    .line 2695
    move-object/from16 p1, v1

    .line 2697
    move-object/from16 v24, v9

    .line 2699
    move-object/from16 v9, v27

    .line 2701
    :goto_33
    move-wide/from16 v11, v21

    .line 2703
    const/4 v2, 0x1

    .line 2704
    goto :goto_35

    .line 2705
    :goto_34
    move-object/from16 v1, p1

    .line 2707
    goto :goto_33

    .line 2708
    :goto_35
    if-eqz v2, :cond_46

    .line 2710
    move-object/from16 v20, v1

    .line 2712
    move-object/from16 v19, v3

    .line 2714
    move-object v3, v6

    .line 2715
    move-object v1, v7

    .line 2716
    move-object v8, v10

    .line 2717
    const/4 v2, 0x1

    .line 2718
    :goto_36
    move-object v10, v4

    .line 2719
    move-object v6, v5

    .line 2720
    move-wide/from16 v4, v25

    .line 2722
    goto :goto_37

    .line 2723
    :cond_46
    move-object/from16 v0, p0

    .line 2725
    move-object/from16 v27, v9

    .line 2727
    move-object/from16 v9, v24

    .line 2729
    move/from16 v2, v28

    .line 2731
    goto/16 :goto_2b

    .line 2733
    :cond_47
    move-object/from16 p1, v1

    .line 2735
    move/from16 v28, v2

    .line 2737
    move-object/from16 v24, v9

    .line 2739
    move-wide/from16 v21, v11

    .line 2741
    move-object/from16 v9, v27

    .line 2743
    move-object/from16 v20, p1

    .line 2745
    move-object/from16 v19, v3

    .line 2747
    move-object v3, v6

    .line 2748
    move-object v1, v7

    .line 2749
    move-object v8, v10

    .line 2750
    const/4 v2, 0x0

    .line 2751
    goto :goto_36

    .line 2752
    :goto_37
    if-nez v2, :cond_48

    .line 2754
    invoke-interface {v3}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2757
    move-result-object v0

    .line 2758
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2760
    const-string v3, "o controle \'"

    .line 2762
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2765
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2768
    const-string v0, "\' n\u00e3o muda a imagem nos extremos (com os outros no padr\u00e3o)"

    .line 2770
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2773
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2776
    move-result-object v0

    .line 2777
    invoke-interface {v8, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2780
    :cond_48
    move-object/from16 v0, p0

    .line 2782
    move-object v7, v9

    .line 2783
    move-object/from16 v9, v24

    .line 2785
    move/from16 v2, v28

    .line 2787
    goto/16 :goto_23

    .line 2789
    :cond_49
    move/from16 v23, v2

    .line 2791
    move-wide/from16 v25, v4

    .line 2793
    move/from16 v1, v23

    .line 2795
    :goto_38
    move-object v0, v8

    .line 2796
    move-object v2, v10

    .line 2797
    move-object/from16 v3, v20

    .line 2799
    goto :goto_39

    .line 2800
    :cond_4a
    move/from16 p1, v1

    .line 2802
    goto :goto_38

    .line 2803
    :goto_39
    new-instance v7, Llt5;

    .line 2805
    invoke-direct {v7}, Llt5;-><init>()V

    .line 2808
    invoke-virtual {v14}, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;->getId()Ljava/lang/String;

    .line 2811
    move-result-object v8

    .line 2812
    const-string v9, "id"

    .line 2814
    invoke-static {v7, v9, v8}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 2817
    invoke-virtual {v14}, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;->getNumero()I

    .line 2820
    move-result v8

    .line 2821
    new-instance v10, Ljava/lang/Integer;

    .line 2823
    invoke-direct {v10, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 2826
    const-string v8, "versao"

    .line 2828
    invoke-static {v7, v8, v10}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 2831
    const-string v8, "nome"

    .line 2833
    invoke-virtual {v13}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 2836
    move-result-object v10

    .line 2837
    invoke-static {v7, v8, v10}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 2840
    const-string v8, "camada"

    .line 2842
    invoke-static {v7, v8, v3}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 2845
    const-string v3, "efeito"

    .line 2847
    invoke-virtual {v15}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 2850
    move-result-object v8

    .line 2851
    invoke-static {v7, v3, v8}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 2854
    new-instance v3, Ljava/util/ArrayList;

    .line 2856
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2859
    invoke-virtual {v13}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 2862
    move-result-object v8

    .line 2863
    new-instance v10, Ljava/util/ArrayList;

    .line 2865
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 2868
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2871
    move-result-object v8

    .line 2872
    :cond_4b
    :goto_3a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 2875
    move-result v13

    .line 2876
    if-eqz v13, :cond_4c

    .line 2878
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2881
    move-result-object v13

    .line 2882
    move-object v14, v13

    .line 2883
    check-cast v14, Lcom/novaeditor/effects/EffectParam;

    .line 2885
    instance-of v14, v14, Lcom/novaeditor/effects/TextureParam;

    .line 2887
    if-nez v14, :cond_4b

    .line 2889
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2892
    goto :goto_3a

    .line 2893
    :cond_4c
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 2896
    move-result v8

    .line 2897
    const/4 v13, 0x0

    .line 2898
    :goto_3b
    if-ge v13, v8, :cond_4e

    .line 2900
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2903
    move-result-object v14

    .line 2904
    add-int/lit8 v13, v13, 0x1

    .line 2906
    check-cast v14, Lcom/novaeditor/effects/EffectParam;

    .line 2908
    new-instance v15, Llt5;

    .line 2910
    invoke-direct {v15}, Llt5;-><init>()V

    .line 2913
    move/from16 p0, v1

    .line 2915
    invoke-interface {v14}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2918
    move-result-object v1

    .line 2919
    invoke-static {v15, v9, v1}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 2922
    const-string v1, "tipo"

    .line 2924
    move-object/from16 p1, v6

    .line 2926
    invoke-interface {v14}, Lcom/novaeditor/effects/EffectParam;->getGlslType()Ljava/lang/String;

    .line 2929
    move-result-object v6

    .line 2930
    invoke-static {v15, v1, v6}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 2933
    instance-of v1, v14, Lcom/novaeditor/effects/SliderParam;

    .line 2935
    if-eqz v1, :cond_4d

    .line 2937
    check-cast v14, Lcom/novaeditor/effects/SliderParam;

    .line 2939
    invoke-virtual {v14}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 2942
    move-result v1

    .line 2943
    new-instance v6, Ljava/lang/Float;

    .line 2945
    invoke-direct {v6, v1}, Ljava/lang/Float;-><init>(F)V

    .line 2948
    const-string v1, "min"

    .line 2950
    invoke-static {v15, v1, v6}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 2953
    invoke-virtual {v14}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 2956
    move-result v1

    .line 2957
    new-instance v6, Ljava/lang/Float;

    .line 2959
    invoke-direct {v6, v1}, Ljava/lang/Float;-><init>(F)V

    .line 2962
    const-string v1, "max"

    .line 2964
    invoke-static {v15, v1, v6}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 2967
    invoke-virtual {v14}, Lcom/novaeditor/effects/SliderParam;->getDefault()F

    .line 2970
    move-result v1

    .line 2971
    new-instance v6, Ljava/lang/Float;

    .line 2973
    invoke-direct {v6, v1}, Ljava/lang/Float;-><init>(F)V

    .line 2976
    const-string v1, "padrao"

    .line 2978
    invoke-static {v15, v1, v6}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 2981
    :cond_4d
    invoke-virtual {v15}, Llt5;->a()Lkt5;

    .line 2984
    move-result-object v1

    .line 2985
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2988
    move/from16 v1, p0

    .line 2990
    move-object/from16 v6, p1

    .line 2992
    goto :goto_3b

    .line 2993
    :cond_4e
    move/from16 p0, v1

    .line 2995
    move-object/from16 p1, v6

    .line 2997
    new-instance v1, Lxr5;

    .line 2999
    invoke-direct {v1, v3}, Lxr5;-><init>(Ljava/util/List;)V

    .line 3002
    const-string v3, "controles"

    .line 3004
    invoke-virtual {v7, v1, v3}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 3007
    const/high16 v1, 0x41200000    # 10.0f

    .line 3009
    mul-float v1, v1, p0

    .line 3011
    invoke-static {v1}, Lds6;->A(F)I

    .line 3014
    move-result v1

    .line 3015
    int-to-double v8, v1

    .line 3016
    const-wide/high16 v13, 0x4024000000000000L    # 10.0

    .line 3018
    div-double/2addr v8, v13

    .line 3019
    new-instance v1, Ljava/lang/Double;

    .line 3021
    invoke-direct {v1, v8, v9}, Ljava/lang/Double;-><init>(D)V

    .line 3024
    const-string v3, "diferenca_media"

    .line 3026
    invoke-static {v7, v3, v1}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 3029
    new-instance v1, Ljava/lang/Long;

    .line 3031
    invoke-direct {v1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 3034
    const-string v3, "ms_a_mais_por_quadro"

    .line 3036
    invoke-static {v7, v3, v1}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 3039
    new-instance v1, Ljava/util/ArrayList;

    .line 3041
    const/16 v3, 0xa

    .line 3043
    invoke-static {v0, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 3046
    move-result v3

    .line 3047
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 3050
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3053
    move-result-object v3

    .line 3054
    :goto_3c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 3057
    move-result v4

    .line 3058
    if-eqz v4, :cond_4f

    .line 3060
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3063
    move-result-object v4

    .line 3064
    check-cast v4, Ljava/lang/String;

    .line 3066
    invoke-static {v4}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 3069
    move-result-object v4

    .line 3070
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3073
    goto :goto_3c

    .line 3074
    :cond_4f
    const-string v3, "conferencias"

    .line 3076
    invoke-static {v1, v7, v3}, Lvl7;->t(Ljava/util/ArrayList;Llt5;Ljava/lang/String;)V

    .line 3079
    sget-object v1, Lyo4;->a:Lyo4;

    .line 3081
    invoke-static {v11, v12}, Lyo4;->i(J)D

    .line 3084
    move-result-wide v3

    .line 3085
    new-instance v10, Lla2;

    .line 3087
    const/4 v6, 0x1

    .line 3088
    invoke-direct {v10, v6}, Lla2;-><init>(I)V

    .line 3091
    const/16 v11, 0x1f

    .line 3093
    move-object v1, v7

    .line 3094
    const/4 v7, 0x0

    .line 3095
    const/4 v8, 0x0

    .line 3096
    const/4 v9, 0x0

    .line 3097
    move-object/from16 v6, p1

    .line 3099
    invoke-static/range {v6 .. v11}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 3102
    move-result-object v5

    .line 3103
    new-instance v6, Ljava/lang/StringBuilder;

    .line 3105
    const-string v7, "1\u00ba = a camada ANTES (sem o efeito) em "

    .line 3107
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3110
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 3113
    const-string v3, " s; depois, COM o efeito em "

    .line 3115
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3118
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3121
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3124
    move-result-object v3

    .line 3125
    const-string v4, "quadros"

    .line 3127
    invoke-static {v1, v4, v3}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 3130
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 3133
    move-result v0

    .line 3134
    if-eqz v0, :cond_50

    .line 3136
    const-string v0, "sem problemas autom\u00e1ticos: olhe os quadros e compare com o pedido"

    .line 3138
    goto :goto_3d

    .line 3139
    :cond_50
    const-string v0, "corrija as confer\u00eancias e mande a vers\u00e3o nova com criar_efeito"

    .line 3141
    :goto_3d
    const-string v3, "nota"

    .line 3143
    invoke-static {v1, v3, v0}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 3146
    invoke-virtual {v1}, Llt5;->a()Lkt5;

    .line 3149
    move-result-object v0

    .line 3150
    sget-object v1, Ls99;->Companion:Lr99;

    .line 3152
    invoke-virtual {v0}, Lkt5;->toString()Ljava/lang/String;

    .line 3155
    move-result-object v0

    .line 3156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3159
    invoke-static {v0, v2}, Lr99;->b(Ljava/lang/String;Ljava/util/List;)Ls99;

    .line 3162
    move-result-object v0

    .line 3163
    return-object v0

    .line 3164
    :cond_51
    :goto_3e
    sget-object v0, Ls99;->Companion:Lr99;

    .line 3166
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3168
    const-string v2, "o efeito compilou e est\u00e1 na camada "

    .line 3170
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3173
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3176
    const-string v2, ", mas o compositor n\u00e3o desenhou o quadro para conferir"

    .line 3178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3181
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3184
    move-result-object v1

    .line 3185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3188
    invoke-static {v1}, Lr99;->a(Ljava/lang/String;)Ls99;

    .line 3191
    move-result-object v0

    .line 3192
    return-object v0

    .line 3193
    :cond_52
    sget-object v0, Ls99;->Companion:Lr99;

    .line 3195
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 3198
    move-result-object v1

    .line 3199
    if-nez v1, :cond_53

    .line 3201
    const-string v1, "camada inv\u00e1lida"

    .line 3203
    :cond_53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3206
    invoke-static {v1}, Lr99;->a(Ljava/lang/String;)Ls99;

    .line 3209
    move-result-object v0

    .line 3210
    return-object v0

    .line 3211
    :cond_54
    move-object/from16 v24, v9

    .line 3213
    const/4 v6, 0x1

    .line 3214
    const/16 v16, 0x3

    .line 3216
    move-object v9, v3

    .line 3217
    const/16 v3, 0xa

    .line 3219
    move-object/from16 v0, p0

    .line 3221
    move-object v3, v9

    .line 3222
    move-object/from16 v9, v24

    .line 3224
    goto/16 :goto_4

    .line 3226
    :cond_55
    :goto_3f
    sget-object v0, Ls99;->Companion:Lr99;

    .line 3228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3231
    const-string v0, "falta <texture id=\"inputImg\" src=\"content\" /> em <params>: \u00e9 por onde a camada entra"

    .line 3233
    invoke-static {v0}, Lr99;->a(Ljava/lang/String;)Ls99;

    .line 3236
    move-result-object v0

    .line 3237
    return-object v0

    .line 3238
    :cond_56
    invoke-static {}, Lqj2;->e()V

    .line 3241
    const/16 v18, 0x0

    .line 3243
    return-object v18

    nop

    .line 3245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "criar_efeito"

    .line 3
    return-object p0
.end method
