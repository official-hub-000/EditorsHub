.class public final synthetic Lhb2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;ZLjava/lang/Object;I)V
    .locals 0

    .line 20
    iput p5, p0, Lhb2;->f:I

    iput-object p1, p0, Lhb2;->j:Ljava/lang/Object;

    iput-object p2, p0, Lhb2;->k:Ljava/lang/Object;

    iput-boolean p3, p0, Lhb2;->i:Z

    iput-object p4, p0, Lhb2;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhs4;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Z)V
    .locals 1

    .line 17
    const/4 v0, 0x5

    iput v0, p0, Lhb2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhb2;->j:Ljava/lang/Object;

    iput-object p2, p0, Lhb2;->k:Ljava/lang/Object;

    iput-object p3, p0, Lhb2;->l:Ljava/lang/Object;

    iput-boolean p4, p0, Lhb2;->i:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p5, p0, Lhb2;->f:I

    iput-object p1, p0, Lhb2;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Lhb2;->i:Z

    iput-object p3, p0, Lhb2;->k:Ljava/lang/Object;

    iput-object p4, p0, Lhb2;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZLcom/novaeditor/model/GraphTrack;Ly67;)V
    .locals 1

    .line 19
    const/4 v0, 0x3

    iput v0, p0, Lhb2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhb2;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Lhb2;->i:Z

    iput-object p3, p0, Lhb2;->l:Ljava/lang/Object;

    iput-object p4, p0, Lhb2;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/novaeditor/model/Layer;LNextGentXSargent/dex13;Ly67;)V
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 3
    iput v0, p0, Lhb2;->f:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-boolean p1, p0, Lhb2;->i:Z

    .line 10
    iput-object p2, p0, Lhb2;->j:Ljava/lang/Object;

    .line 12
    iput-object p3, p0, Lhb2;->l:Ljava/lang/Object;

    .line 14
    iput-object p4, p0, Lhb2;->k:Ljava/lang/Object;

    .line 16
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 21
    iput p5, p0, Lhb2;->f:I

    iput-boolean p1, p0, Lhb2;->i:Z

    iput-object p2, p0, Lhb2;->j:Ljava/lang/Object;

    iput-object p3, p0, Lhb2;->k:Ljava/lang/Object;

    iput-object p4, p0, Lhb2;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 22
    iput p5, p0, Lhb2;->f:I

    iput-boolean p1, p0, Lhb2;->i:Z

    iput-object p2, p0, Lhb2;->k:Ljava/lang/Object;

    iput-object p3, p0, Lhb2;->l:Ljava/lang/Object;

    iput-object p4, p0, Lhb2;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lhb2;->f:I

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Laxa;->a:Laxa;

    .line 10
    iget-boolean v6, v0, Lhb2;->i:Z

    .line 12
    iget-object v7, v0, Lhb2;->l:Ljava/lang/Object;

    .line 14
    iget-object v8, v0, Lhb2;->k:Ljava/lang/Object;

    .line 16
    iget-object v9, v0, Lhb2;->j:Ljava/lang/Object;

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 21
    check-cast v9, Lhs4;

    .line 23
    check-cast v8, Lss4;

    .line 25
    check-cast v7, Lao8;

    .line 27
    if-eqz v6, :cond_0

    .line 29
    invoke-interface {v9}, Lhs4;->b()Ljava/lang/Object;

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {v8, v7}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    :goto_0
    return-object v5

    .line 37
    :pswitch_0
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 39
    check-cast v7, LNextGentXSargent/dex13;

    .line 41
    check-cast v8, Ly67;

    .line 43
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    invoke-interface {v8, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 48
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getRecortada()Z

    .line 51
    move-result v0

    .line 52
    if-eq v6, v0, :cond_1

    .line 54
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v7, v0}, LNextGentXSargent/dex13;->t2(Ljava/lang/String;)V

    .line 61
    :cond_1
    return-object v5

    .line 62
    :pswitch_1
    check-cast v9, LNextGentXSargent/dex13;

    .line 64
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 66
    check-cast v7, Lcom/novaeditor/model/LayerContent;

    .line 68
    if-eqz v6, :cond_2

    .line 70
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v9, v0}, LNextGentXSargent/dex13;->d2(Ljava/lang/String;)V

    .line 77
    goto :goto_4

    .line 78
    :cond_2
    instance-of v0, v7, Lcom/novaeditor/model/LayerContent$Camera;

    .line 80
    if-nez v0, :cond_3

    .line 82
    instance-of v0, v7, Lcom/novaeditor/model/LayerContent$Luz;

    .line 84
    if-eqz v0, :cond_9

    .line 86
    :cond_3
    iget-object v0, v9, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 88
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_4

    .line 98
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_4

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    move-result-object v0

    .line 109
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_7

    .line 115
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 121
    sget-object v2, Lgv8;->Companion:Lfv8;

    .line 123
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    invoke-static {v1}, Lfv8;->d(Lcom/novaeditor/model/Layer;)Z

    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_5

    .line 132
    add-int/lit8 v3, v3, 0x1

    .line 134
    if-ltz v3, :cond_6

    .line 136
    goto :goto_1

    .line 137
    :cond_6
    invoke-static {}, Lbi1;->a0()V

    .line 140
    throw v4

    .line 141
    :cond_7
    :goto_2
    if-nez v3, :cond_8

    .line 143
    const-string v0, "A c\u00e2mera j\u00e1 \u00e9 3D e s\u00f3 mexe nas camadas 3D \u2014 e nenhuma \u00e9 3D ainda. Ligue o cubo nelas (ou Camada \u203a Camada 3D)."

    .line 145
    sget-object v1, Lxra;->a:Lxra;

    .line 147
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    move-result-object v0

    .line 151
    goto :goto_3

    .line 152
    :cond_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    move-result-object v0

    .line 156
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 159
    move-result-object v0

    .line 160
    const-string v1, "A c\u00e2mera j\u00e1 \u00e9 3D: ela mexe nas camadas com o cubo ligado ({0} agora). As outras ficam paradas na tela."

    .line 162
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    move-result-object v0

    .line 166
    :goto_3
    invoke-virtual {v9, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 169
    :cond_9
    :goto_4
    return-object v5

    .line 170
    :pswitch_2
    check-cast v9, LNextGentXSargent/dex13;

    .line 172
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 174
    check-cast v7, Lcom/novaeditor/model/MotionTrack;

    .line 176
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 179
    move-result-object v0

    .line 180
    new-instance v1, Lde;

    .line 182
    const/16 v2, 0x13

    .line 184
    invoke-direct {v1, v6, v7, v2}, Lde;-><init>(ZLjava/lang/Object;I)V

    .line 187
    invoke-virtual {v9, v1, v0}, LNextGentXSargent/dex13;->G5(Lss4;Ljava/lang/String;)V

    .line 190
    return-object v5

    .line 191
    :pswitch_3
    check-cast v9, Lhs4;

    .line 193
    check-cast v8, Lkm8;

    .line 195
    check-cast v7, LNextGentXSargent/dex13;

    .line 197
    invoke-interface {v9}, Lhs4;->b()Ljava/lang/Object;

    .line 200
    if-nez v6, :cond_a

    .line 202
    iget-boolean v0, v8, Lkm8;->g:Z

    .line 204
    if-nez v0, :cond_a

    .line 206
    invoke-virtual {v7, v8}, LNextGentXSargent/dex13;->Aj(Lkm8;)V

    .line 209
    :cond_a
    return-object v5

    .line 210
    :pswitch_4
    check-cast v8, Landroid/content/ContentResolver;

    .line 212
    check-cast v7, Landroid/net/Uri;

    .line 214
    check-cast v9, Ljava/lang/String;

    .line 216
    if-eqz v6, :cond_b

    .line 218
    goto :goto_5

    .line 219
    :cond_b
    invoke-static {v7, v9}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v8, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 226
    move-result-object v4

    .line 227
    :goto_5
    return-object v4

    .line 228
    :pswitch_5
    move-object v6, v9

    .line 229
    check-cast v6, LNextGentXSargent/dex13;

    .line 231
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 233
    check-cast v7, Lcz3;

    .line 235
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 238
    move-result-object v1

    .line 239
    const-string v2, "Duplicar"

    .line 241
    sget-object v4, Lxra;->a:Lxra;

    .line 243
    invoke-virtual {v4, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    move-result-object v9

    .line 247
    new-instance v11, Ltz7;

    .line 249
    invoke-direct {v11, v7, v3}, Ltz7;-><init>(Lcz3;I)V

    .line 252
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 254
    const/4 v10, 0x0

    .line 255
    iget-boolean v8, v0, Lhb2;->i:Z

    .line 257
    move-object v7, v1

    .line 258
    invoke-virtual/range {v6 .. v11}, LNextGentXSargent/dex13;->r6(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lws4;)V

    .line 261
    return-object v5

    .line 262
    :pswitch_6
    check-cast v9, LNextGentXSargent/dex13;

    .line 264
    check-cast v8, Landroid/content/Context;

    .line 266
    check-cast v7, Lyo6;

    .line 268
    if-eqz v6, :cond_c

    .line 270
    invoke-virtual {v9}, LNextGentXSargent/dex13;->le()V

    .line 273
    goto :goto_6

    .line 274
    :cond_c
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 276
    invoke-static {v8, v0}, Lls1;->t(Landroid/content/Context;Ljava/lang/String;)I

    .line 279
    move-result v1

    .line 280
    if-nez v1, :cond_d

    .line 282
    invoke-virtual {v9}, LNextGentXSargent/dex13;->V4()V

    .line 285
    goto :goto_6

    .line 286
    :cond_d
    invoke-virtual {v7, v0, v4}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 289
    :goto_6
    return-object v5

    .line 290
    :pswitch_7
    check-cast v9, Lur1;

    .line 292
    check-cast v8, Lbca;

    .line 294
    check-cast v7, LNextGentXSargent/dex13;

    .line 296
    if-nez v6, :cond_e

    .line 298
    new-instance v0, Ljs7;

    .line 300
    invoke-direct {v0, v2, v7}, Ljs7;-><init>(ILNextGentXSargent/dex13;)V

    .line 303
    invoke-virtual {v9, v8, v3, v0}, Lur1;->b(Lbca;ZLss4;)V

    .line 306
    :cond_e
    return-object v5

    .line 307
    :pswitch_8
    check-cast v9, Ldg1;

    .line 309
    check-cast v8, Lz40;

    .line 311
    check-cast v7, LNextGentXSargent/dex13;

    .line 313
    instance-of v0, v9, Lcg1;

    .line 315
    if-eqz v0, :cond_11

    .line 317
    if-nez v6, :cond_f

    .line 319
    :goto_7
    move-object v4, v5

    .line 320
    goto :goto_9

    .line 321
    :cond_f
    check-cast v9, Lcg1;

    .line 323
    iget-object v0, v9, Lcg1;->b:Ljava/util/List;

    .line 325
    iget-object v1, v9, Lcg1;->a:Lq20;

    .line 327
    invoke-virtual {v8, v1}, Lz40;->u(Lq20;)V

    .line 330
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_10

    .line 336
    const-string v0, "C\u00f3digo aplicado."

    .line 338
    sget-object v1, Lxra;->a:Lxra;

    .line 340
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    move-result-object v0

    .line 344
    goto :goto_8

    .line 345
    :cond_10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 348
    move-result v0

    .line 349
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    move-result-object v0

    .line 353
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 356
    move-result-object v0

    .line 357
    const-string v1, "C\u00f3digo aplicado, com {0} aviso(s)."

    .line 359
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 362
    move-result-object v0

    .line 363
    :goto_8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    invoke-virtual {v7, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 369
    goto :goto_7

    .line 370
    :cond_11
    instance-of v0, v9, Lbg1;

    .line 372
    if-eqz v0, :cond_12

    .line 374
    const-string v0, "Arrume o erro do c\u00f3digo antes de aplicar."

    .line 376
    sget-object v1, Lxra;->a:Lxra;

    .line 378
    invoke-static {v1, v0, v7}, Liv2;->u(Lxra;Ljava/lang/String;LNextGentXSargent/dex13;)V

    .line 381
    goto :goto_7

    .line 382
    :cond_12
    invoke-static {}, Lqj2;->e()V

    .line 385
    :goto_9
    return-object v4

    .line 386
    :pswitch_9
    check-cast v9, Lhs4;

    .line 388
    check-cast v8, LNextGentXSargent/dex13;

    .line 390
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 392
    invoke-interface {v9}, Lhs4;->b()Ljava/lang/Object;

    .line 395
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 398
    move-result-object v0

    .line 399
    if-eqz v6, :cond_13

    .line 401
    sget-object v1, Lcom/novaeditor/model/MetodoDeQuadro;->QUADROS_INTEIROS:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 403
    goto :goto_a

    .line 404
    :cond_13
    sget-object v1, Lcom/novaeditor/model/MetodoDeQuadro;->MISTURA_DE_QUADROS:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 406
    :goto_a
    invoke-virtual {v8, v0, v1}, LNextGentXSargent/dex13;->L5(Ljava/lang/String;Lcom/novaeditor/model/MetodoDeQuadro;)V

    .line 409
    return-object v5

    .line 410
    :pswitch_a
    check-cast v9, Lni4;

    .line 412
    check-cast v8, Lss4;

    .line 414
    check-cast v7, Lhs4;

    .line 416
    if-eqz v6, :cond_14

    .line 418
    invoke-static {v9}, Lni4;->a(Lni4;)V

    .line 421
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 423
    invoke-interface {v8, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    goto :goto_b

    .line 427
    :cond_14
    invoke-interface {v7}, Lhs4;->b()Ljava/lang/Object;

    .line 430
    :goto_b
    return-object v5

    .line 431
    :pswitch_b
    check-cast v9, Ljava/util/List;

    .line 433
    check-cast v7, Lcom/novaeditor/model/GraphTrack;

    .line 435
    check-cast v8, Ly67;

    .line 437
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 440
    move-result-object v0

    .line 441
    check-cast v0, Ljava/util/Set;

    .line 443
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 446
    move-result v0

    .line 447
    if-eqz v0, :cond_16

    .line 449
    new-instance v0, Ljava/util/ArrayList;

    .line 451
    const/16 v1, 0xa

    .line 453
    invoke-static {v9, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 456
    move-result v1

    .line 457
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 460
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 463
    move-result-object v1

    .line 464
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 467
    move-result v2

    .line 468
    if-eqz v2, :cond_15

    .line 470
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 473
    move-result-object v2

    .line 474
    check-cast v2, Lcom/novaeditor/model/GraphTrack;

    .line 476
    invoke-virtual {v2}, Lcom/novaeditor/model/GraphTrack;->getId()Ljava/lang/String;

    .line 479
    move-result-object v2

    .line 480
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 483
    goto :goto_c

    .line 484
    :cond_15
    invoke-static {v0}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 487
    move-result-object v0

    .line 488
    goto :goto_d

    .line 489
    :cond_16
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 492
    move-result-object v0

    .line 493
    check-cast v0, Ljava/util/Set;

    .line 495
    :goto_d
    if-eqz v6, :cond_18

    .line 497
    invoke-virtual {v7}, Lcom/novaeditor/model/GraphTrack;->getId()Ljava/lang/String;

    .line 500
    move-result-object v1

    .line 501
    invoke-static {v0, v1}, Lnq9;->K(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 504
    move-result-object v0

    .line 505
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 508
    move-result v1

    .line 509
    if-eqz v1, :cond_17

    .line 511
    invoke-virtual {v7}, Lcom/novaeditor/model/GraphTrack;->getId()Ljava/lang/String;

    .line 514
    move-result-object v0

    .line 515
    invoke-static {v0}, Lvq8;->A(Ljava/lang/Object;)Ljava/util/Set;

    .line 518
    move-result-object v0

    .line 519
    :cond_17
    check-cast v0, Ljava/util/Set;

    .line 521
    goto :goto_e

    .line 522
    :cond_18
    invoke-virtual {v7}, Lcom/novaeditor/model/GraphTrack;->getId()Ljava/lang/String;

    .line 525
    move-result-object v1

    .line 526
    invoke-static {v0, v1}, Lnq9;->N(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 529
    move-result-object v0

    .line 530
    :goto_e
    invoke-interface {v8, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 533
    return-object v5

    .line 534
    :pswitch_c
    check-cast v8, LNextGentXSargent/dex13;

    .line 536
    check-cast v7, Ljava/util/List;

    .line 538
    check-cast v9, Ljava/lang/String;

    .line 540
    if-eqz v6, :cond_19

    .line 542
    iget-object v0, v8, LNextGentXSargent/dex13;->D0:Lnw9;

    .line 544
    invoke-virtual {v0}, Lnw9;->clear()V

    .line 547
    :cond_19
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 550
    move-result-object v0

    .line 551
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 554
    move-result v1

    .line 555
    if-eqz v1, :cond_1d

    .line 557
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 560
    move-result-object v1

    .line 561
    check-cast v1, Liu6;

    .line 563
    iget-object v10, v8, LNextGentXSargent/dex13;->D0:Lnw9;

    .line 565
    if-eqz v10, :cond_1a

    .line 567
    invoke-virtual {v10}, Lnw9;->isEmpty()Z

    .line 570
    move-result v11

    .line 571
    if-eqz v11, :cond_1a

    .line 573
    goto :goto_10

    .line 574
    :cond_1a
    invoke-virtual {v10}, Lnw9;->listIterator()Ljava/util/ListIterator;

    .line 577
    move-result-object v10

    .line 578
    :cond_1b
    move-object v11, v10

    .line 579
    check-cast v11, Lu55;

    .line 581
    invoke-virtual {v11}, Lu55;->hasNext()Z

    .line 584
    move-result v12

    .line 585
    if-eqz v12, :cond_1c

    .line 587
    invoke-virtual {v11}, Lu55;->next()Ljava/lang/Object;

    .line 590
    move-result-object v11

    .line 591
    check-cast v11, Liu6;

    .line 593
    iget-object v11, v11, Liu6;->a:Ljava/lang/String;

    .line 595
    iget-object v12, v1, Liu6;->a:Ljava/lang/String;

    .line 597
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 600
    move-result v11

    .line 601
    if-eqz v11, :cond_1b

    .line 603
    goto :goto_f

    .line 604
    :cond_1c
    :goto_10
    iget-object v10, v8, LNextGentXSargent/dex13;->D0:Lnw9;

    .line 606
    invoke-virtual {v10, v1}, Lnw9;->add(Ljava/lang/Object;)Z

    .line 609
    goto :goto_f

    .line 610
    :cond_1d
    const-string v0, "sis-mutou-"

    .line 612
    const-string v1, "saiu"

    .line 614
    const-string v10, "sis-saiu-"

    .line 616
    const-string v11, "sis-entrou-"

    .line 618
    const-string v12, "sis-"

    .line 620
    const-string v13, "mutou"

    .line 622
    const-string v14, "entrou"

    .line 624
    if-nez v6, :cond_37

    .line 626
    new-instance v15, Ljava/util/ArrayList;

    .line 628
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 631
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 634
    move-result-object v16

    .line 635
    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 638
    move-result v17

    .line 639
    if-eqz v17, :cond_23

    .line 641
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 644
    move-result-object v4

    .line 645
    move-object v2, v4

    .line 646
    check-cast v2, Liu6;

    .line 648
    iget-object v3, v2, Liu6;->b:Ljava/lang/String;

    .line 650
    invoke-static {v3, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 653
    move-result v3

    .line 654
    if-nez v3, :cond_22

    .line 656
    iget-object v2, v2, Liu6;->a:Ljava/lang/String;

    .line 658
    const/4 v3, 0x0

    .line 659
    invoke-static {v2, v12, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 662
    move-result v18

    .line 663
    if-nez v18, :cond_1f

    .line 665
    :cond_1e
    const/4 v2, 0x0

    .line 666
    goto :goto_12

    .line 667
    :cond_1f
    invoke-static {v2, v11, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 670
    move-result v18

    .line 671
    if-eqz v18, :cond_20

    .line 673
    move-object v2, v14

    .line 674
    goto :goto_12

    .line 675
    :cond_20
    invoke-static {v2, v10, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 678
    move-result v18

    .line 679
    if-eqz v18, :cond_21

    .line 681
    move-object v2, v1

    .line 682
    goto :goto_12

    .line 683
    :cond_21
    invoke-static {v2, v0, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 686
    move-result v2

    .line 687
    if-eqz v2, :cond_1e

    .line 689
    move-object v2, v13

    .line 690
    :goto_12
    if-eqz v2, :cond_22

    .line 692
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 695
    :cond_22
    const/4 v2, 0x1

    .line 696
    const/4 v3, 0x0

    .line 697
    const/4 v4, 0x0

    .line 698
    goto :goto_11

    .line 699
    :cond_23
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 702
    move-result v2

    .line 703
    const/4 v3, 0x0

    .line 704
    :goto_13
    if-ge v3, v2, :cond_37

    .line 706
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 709
    move-result-object v4

    .line 710
    add-int/lit8 v3, v3, 0x1

    .line 712
    check-cast v4, Liu6;

    .line 714
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    move-object/from16 p0, v1

    .line 719
    iget-object v1, v4, Liu6;->b:Ljava/lang/String;

    .line 721
    move/from16 v16, v2

    .line 723
    iget-object v2, v4, Liu6;->a:Ljava/lang/String;

    .line 725
    move/from16 v19, v3

    .line 727
    const/4 v3, 0x0

    .line 728
    invoke-static {v2, v12, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 731
    move-result v18

    .line 732
    if-nez v18, :cond_25

    .line 734
    :cond_24
    const/4 v3, 0x0

    .line 735
    goto :goto_14

    .line 736
    :cond_25
    invoke-static {v2, v11, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 739
    move-result v18

    .line 740
    if-eqz v18, :cond_26

    .line 742
    move-object v3, v14

    .line 743
    goto :goto_14

    .line 744
    :cond_26
    invoke-static {v2, v10, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 747
    move-result v18

    .line 748
    if-eqz v18, :cond_27

    .line 750
    move-object/from16 v3, p0

    .line 752
    goto :goto_14

    .line 753
    :cond_27
    invoke-static {v2, v0, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 756
    move-result v18

    .line 757
    if-eqz v18, :cond_24

    .line 759
    move-object v3, v13

    .line 760
    :goto_14
    invoke-static {v3, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 763
    move-result v20

    .line 764
    if-eqz v20, :cond_35

    .line 766
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    invoke-static {v2, v0}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 772
    move-result-object v3

    .line 773
    move-object/from16 v20, v5

    .line 775
    const/16 v5, 0x2d

    .line 777
    invoke-static {v3, v5, v3}, Lx0a;->k1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 780
    move-result-object v3

    .line 781
    const/4 v5, 0x0

    .line 782
    invoke-static {v2, v12, v5}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 785
    move-result v18

    .line 786
    if-nez v18, :cond_29

    .line 788
    :cond_28
    const/4 v2, 0x0

    .line 789
    goto :goto_15

    .line 790
    :cond_29
    invoke-static {v2, v11, v5}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 793
    move-result v18

    .line 794
    if-eqz v18, :cond_2a

    .line 796
    move-object v2, v14

    .line 797
    goto :goto_15

    .line 798
    :cond_2a
    invoke-static {v2, v10, v5}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 801
    move-result v18

    .line 802
    if-eqz v18, :cond_2b

    .line 804
    move-object/from16 v2, p0

    .line 806
    goto :goto_15

    .line 807
    :cond_2b
    invoke-static {v2, v0, v5}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 810
    move-result v2

    .line 811
    if-eqz v2, :cond_28

    .line 813
    move-object v2, v13

    .line 814
    :goto_15
    invoke-static {v2, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 817
    move-result v2

    .line 818
    if-eqz v2, :cond_2c

    .line 820
    goto :goto_16

    .line 821
    :cond_2c
    const/4 v3, 0x0

    .line 822
    :goto_16
    if-nez v3, :cond_2d

    .line 824
    goto/16 :goto_19

    .line 826
    :cond_2d
    const/16 v2, 0x18

    .line 828
    invoke-static {v2, v9}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 831
    move-result-object v2

    .line 832
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 835
    move-result v2

    .line 836
    if-nez v2, :cond_2e

    .line 838
    goto :goto_19

    .line 839
    :cond_2e
    iget-object v2, v8, LNextGentXSargent/dex13;->z0:Lpn8;

    .line 841
    if-eqz v2, :cond_31

    .line 843
    iget-object v2, v2, Lpn8;->h:Ljava/util/List;

    .line 845
    if-eqz v2, :cond_31

    .line 847
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 850
    move-result-object v2

    .line 851
    :cond_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 854
    move-result v3

    .line 855
    if-eqz v3, :cond_30

    .line 857
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 860
    move-result-object v3

    .line 861
    move-object v5, v3

    .line 862
    check-cast v5, Lmn8;

    .line 864
    iget-object v5, v5, Lmn8;->a:Ljava/lang/String;

    .line 866
    invoke-static {v5, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 869
    move-result v5

    .line 870
    if-eqz v5, :cond_2f

    .line 872
    goto :goto_17

    .line 873
    :cond_30
    const/4 v3, 0x0

    .line 874
    :goto_17
    check-cast v3, Lmn8;

    .line 876
    if-eqz v3, :cond_31

    .line 878
    iget-object v1, v3, Lmn8;->n:Ljava/lang/String;

    .line 880
    goto :goto_18

    .line 881
    :cond_31
    const/4 v1, 0x0

    .line 882
    :goto_18
    const-string v2, "OWNER"

    .line 884
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 887
    move-result v1

    .line 888
    if-nez v1, :cond_32

    .line 890
    goto :goto_19

    .line 891
    :cond_32
    invoke-virtual {v8}, LNextGentXSargent/dex13;->X9()Z

    .line 894
    move-result v1

    .line 895
    if-eqz v1, :cond_33

    .line 897
    invoke-virtual {v8}, LNextGentXSargent/dex13;->lb()Z

    .line 900
    move-result v1

    .line 901
    if-nez v1, :cond_33

    .line 903
    invoke-virtual {v8}, LNextGentXSargent/dex13;->v2()V

    .line 906
    :cond_33
    iget-object v1, v4, Liu6;->c:Ljava/lang/String;

    .line 908
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 911
    move-result v2

    .line 912
    if-eqz v2, :cond_34

    .line 914
    const-string v1, "O dono"

    .line 916
    sget-object v2, Lxra;->a:Lxra;

    .line 918
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 921
    move-result-object v1

    .line 922
    :cond_34
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 925
    move-result-object v1

    .line 926
    const-string v2, "{0} fechou o seu microfone"

    .line 928
    invoke-static {v2, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 931
    move-result-object v1

    .line 932
    invoke-virtual {v8, v1}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 935
    :goto_19
    const/4 v2, 0x1

    .line 936
    goto :goto_1a

    .line 937
    :cond_35
    move-object/from16 v20, v5

    .line 939
    invoke-static {v3, v14}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 942
    move-result v2

    .line 943
    if-eqz v2, :cond_36

    .line 945
    const/4 v2, 0x1

    .line 946
    invoke-virtual {v8, v1, v2}, LNextGentXSargent/dex13;->Zi(Ljava/lang/String;Z)V

    .line 949
    goto :goto_1a

    .line 950
    :cond_36
    const/4 v2, 0x1

    .line 951
    const/4 v3, 0x0

    .line 952
    invoke-virtual {v8, v1, v3}, LNextGentXSargent/dex13;->Zi(Ljava/lang/String;Z)V

    .line 955
    :goto_1a
    move-object/from16 v1, p0

    .line 957
    move/from16 v2, v16

    .line 959
    move/from16 v3, v19

    .line 961
    move-object/from16 v5, v20

    .line 963
    goto/16 :goto_13

    .line 965
    :cond_37
    move-object/from16 p0, v1

    .line 967
    move-object/from16 v20, v5

    .line 969
    new-instance v1, Ljava/util/ArrayList;

    .line 971
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 974
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 977
    move-result-object v2

    .line 978
    :cond_38
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 981
    move-result v3

    .line 982
    if-eqz v3, :cond_3e

    .line 984
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 987
    move-result-object v3

    .line 988
    move-object v4, v3

    .line 989
    check-cast v4, Liu6;

    .line 991
    iget-object v5, v4, Liu6;->b:Ljava/lang/String;

    .line 993
    invoke-static {v5, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 996
    move-result v5

    .line 997
    if-nez v5, :cond_3d

    .line 999
    iget-object v4, v4, Liu6;->a:Ljava/lang/String;

    .line 1001
    const/4 v5, 0x0

    .line 1002
    invoke-static {v4, v12, v5}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1005
    move-result v7

    .line 1006
    if-nez v7, :cond_3a

    .line 1008
    :cond_39
    const/4 v4, 0x0

    .line 1009
    goto :goto_1c

    .line 1010
    :cond_3a
    invoke-static {v4, v11, v5}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1013
    move-result v7

    .line 1014
    if-eqz v7, :cond_3b

    .line 1016
    move-object v4, v14

    .line 1017
    goto :goto_1c

    .line 1018
    :cond_3b
    invoke-static {v4, v10, v5}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1021
    move-result v7

    .line 1022
    if-eqz v7, :cond_3c

    .line 1024
    move-object/from16 v4, p0

    .line 1026
    goto :goto_1c

    .line 1027
    :cond_3c
    invoke-static {v4, v0, v5}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1030
    move-result v4

    .line 1031
    if-eqz v4, :cond_39

    .line 1033
    move-object v4, v13

    .line 1034
    :goto_1c
    if-nez v4, :cond_38

    .line 1036
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1039
    goto :goto_1b

    .line 1040
    :cond_3d
    const/4 v5, 0x0

    .line 1041
    goto :goto_1b

    .line 1042
    :cond_3e
    if-nez v6, :cond_3f

    .line 1044
    iget-object v0, v8, LNextGentXSargent/dex13;->F0:Ll38;

    .line 1046
    iget-object v2, v8, LNextGentXSargent/dex13;->E0:Ll38;

    .line 1048
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 1051
    move-result-object v0

    .line 1052
    check-cast v0, Ljava/lang/Boolean;

    .line 1054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1057
    move-result v0

    .line 1058
    if-nez v0, :cond_3f

    .line 1060
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 1063
    move-result-object v0

    .line 1064
    check-cast v0, Ljava/lang/Number;

    .line 1066
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1069
    move-result v0

    .line 1070
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1073
    move-result v3

    .line 1074
    add-int/2addr v3, v0

    .line 1075
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1078
    move-result-object v0

    .line 1079
    invoke-virtual {v2, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1082
    :cond_3f
    if-nez v6, :cond_41

    .line 1084
    iget-object v0, v8, LNextGentXSargent/dex13;->F0:Ll38;

    .line 1086
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 1089
    move-result-object v0

    .line 1090
    check-cast v0, Ljava/lang/Boolean;

    .line 1092
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1095
    move-result v0

    .line 1096
    if-nez v0, :cond_41

    .line 1098
    invoke-static {v1}, Lai1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 1101
    move-result-object v0

    .line 1102
    check-cast v0, Liu6;

    .line 1104
    if-eqz v0, :cond_41

    .line 1106
    iget-object v1, v0, Liu6;->c:Ljava/lang/String;

    .line 1108
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 1111
    move-result v2

    .line 1112
    if-eqz v2, :cond_40

    .line 1114
    const-string v1, "Algu\u00e9m"

    .line 1116
    sget-object v2, Lxra;->a:Lxra;

    .line 1118
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1121
    move-result-object v1

    .line 1122
    :cond_40
    iget-object v0, v0, Liu6;->f:Ljava/lang/String;

    .line 1124
    const/16 v2, 0x50

    .line 1126
    invoke-static {v2, v0}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 1129
    move-result-object v0

    .line 1130
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 1133
    move-result-object v0

    .line 1134
    const-string v1, "{0}: {1}"

    .line 1136
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1139
    move-result-object v0

    .line 1140
    invoke-virtual {v8, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 1143
    :cond_41
    return-object v20

    .line 1144
    :pswitch_d
    move-object/from16 v20, v5

    .line 1146
    check-cast v9, Ljx2;

    .line 1148
    check-cast v8, LNextGentXSargent/dex13;

    .line 1150
    check-cast v7, Lss4;

    .line 1152
    if-eqz v6, :cond_42

    .line 1154
    sget-object v0, Ljx2;->q:Ljx2;

    .line 1156
    if-ne v9, v0, :cond_42

    .line 1158
    invoke-virtual {v8}, LNextGentXSargent/dex13;->g()V

    .line 1161
    goto :goto_1d

    .line 1162
    :cond_42
    invoke-interface {v7, v9}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1165
    :goto_1d
    return-object v20

    .line 1166
    :pswitch_e
    move-object/from16 v20, v5

    .line 1168
    check-cast v9, Ljava/lang/String;

    .line 1170
    check-cast v8, Ly67;

    .line 1172
    check-cast v7, Ly67;

    .line 1174
    invoke-static {v9, v6, v8}, Lxw1;->A(Ljava/lang/String;ZLy67;)V

    .line 1177
    const-string v0, ""

    .line 1179
    invoke-interface {v7, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1182
    return-object v20

    .line 1183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
