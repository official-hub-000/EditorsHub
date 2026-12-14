.class public final Lmh0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lmh0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmh0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lmh0;->a:Lmh0;

    .line 8
    return-void
.end method

.method public static a([BIF)I
    .locals 2

    .line 1
    const/high16 v0, 0x47000000    # 32768.0f

    .line 3
    mul-float/2addr p2, v0

    .line 4
    float-to-int p2, p2

    .line 5
    const/16 v0, -0x8000

    .line 7
    const/16 v1, 0x7fff

    .line 9
    invoke-static {p2, v0, v1}, Ldm8;->H(III)I

    .line 12
    move-result p2

    .line 13
    and-int/lit16 v0, p2, 0xff

    .line 15
    int-to-byte v0, v0

    .line 16
    aput-byte v0, p0, p1

    .line 18
    add-int/lit8 v0, p1, 0x1

    .line 20
    shr-int/lit8 p2, p2, 0x8

    .line 22
    and-int/lit16 p2, p2, 0xff

    .line 24
    int-to-byte p2, p2

    .line 25
    aput-byte p2, p0, v0

    .line 27
    add-int/lit8 p1, p1, 0x2

    .line 29
    return p1
.end method

.method public static b(Lcom/novaeditor/model/LayerContent;)Lhh0;
    .locals 10

    .line 1
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    new-instance v2, Lhh0;

    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 11
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getGain()Lcom/novaeditor/model/Animated;

    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getSourceInPointUs()J

    .line 22
    move-result-wide v5

    .line 23
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getEfeitosDeAudio()Ljava/util/List;

    .line 26
    move-result-object v7

    .line 27
    invoke-static {v0}, Lcom/novaeditor/model/MapaDeTempoKt;->tempoIntacto(Lcom/novaeditor/model/LayerContent$Audio;)Z

    .line 30
    move-result v8

    .line 31
    if-nez v8, :cond_0

    .line 33
    new-instance v1, Lfh0;

    .line 35
    const/4 v8, 0x0

    .line 36
    invoke-direct {v1, p0, v8}, Lfh0;-><init>(Lcom/novaeditor/model/LayerContent;I)V

    .line 39
    :cond_0
    move-object v8, v1

    .line 40
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getSomDoTempo()Lcom/novaeditor/model/SomDoTempo;

    .line 43
    move-result-object v9

    .line 44
    invoke-direct/range {v2 .. v9}, Lhh0;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;JLjava/util/List;Lss4;Lcom/novaeditor/model/SomDoTempo;)V

    .line 47
    return-object v2

    .line 48
    :cond_1
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 50
    if-eqz v0, :cond_3

    .line 52
    new-instance v2, Lhh0;

    .line 54
    move-object v0, p0

    .line 55
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 57
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getGain()Lcom/novaeditor/model/Animated;

    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getSourceInPointUs()J

    .line 68
    move-result-wide v5

    .line 69
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getEfeitosDeAudio()Ljava/util/List;

    .line 72
    move-result-object v7

    .line 73
    invoke-static {v0}, Lcom/novaeditor/model/MapaDeTempoKt;->tempoIntacto(Lcom/novaeditor/model/LayerContent$Media;)Z

    .line 76
    move-result v8

    .line 77
    if-nez v8, :cond_2

    .line 79
    new-instance v1, Lfh0;

    .line 81
    const/4 v8, 0x1

    .line 82
    invoke-direct {v1, p0, v8}, Lfh0;-><init>(Lcom/novaeditor/model/LayerContent;I)V

    .line 85
    :cond_2
    move-object v8, v1

    .line 86
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getSomDoTempo()Lcom/novaeditor/model/SomDoTempo;

    .line 89
    move-result-object v9

    .line 90
    invoke-direct/range {v2 .. v9}, Lhh0;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;JLjava/util/List;Lss4;Lcom/novaeditor/model/SomDoTempo;)V

    .line 93
    return-object v2

    .line 94
    :cond_3
    return-object v1
.end method


# virtual methods
.method public final c(Landroid/content/Context;Lcom/novaeditor/model/Project;Lit6;Lgh0;Lss4;Lss4;Lwy1;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p2

    .line 3
    move-object/from16 v1, p7

    .line 5
    instance-of v2, v1, Lkh0;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lkh0;

    .line 12
    iget v3, v2, Lkh0;->w:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lkh0;->w:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lkh0;

    .line 26
    move-object/from16 v3, p0

    .line 28
    invoke-direct {v2, v3, v1}, Lkh0;-><init>(Lmh0;Lwy1;)V

    .line 31
    :goto_0
    iget-object v1, v2, Lkh0;->u:Ljava/lang/Object;

    .line 33
    iget v3, v2, Lkh0;->w:I

    .line 35
    const/4 v9, 0x1

    .line 36
    if-eqz v3, :cond_2

    .line 38
    if-ne v3, v9, :cond_1

    .line 40
    iget-wide v11, v2, Lkh0;->t:J

    .line 42
    iget v0, v2, Lkh0;->s:I

    .line 44
    iget-object v3, v2, Lkh0;->r:Lcom/novaeditor/model/SomDoGrupo$Janela;

    .line 46
    iget-object v13, v2, Lkh0;->q:Lhh0;

    .line 48
    iget-object v14, v2, Lkh0;->p:Lcom/novaeditor/model/Layer;

    .line 50
    iget-object v15, v2, Lkh0;->o:Ljava/util/Iterator;

    .line 52
    const-wide/16 v16, 0x0

    .line 54
    iget-object v4, v2, Lkh0;->n:Ljava/util/ArrayList;

    .line 56
    iget-object v5, v2, Lkh0;->m:Lss4;

    .line 58
    const-wide/32 v18, 0xf4240

    .line 61
    iget-object v6, v2, Lkh0;->l:Lss4;

    .line 63
    iget-object v7, v2, Lkh0;->k:Lgh0;

    .line 65
    iget-object v8, v2, Lkh0;->j:Lit6;

    .line 67
    const/16 p7, 0x0

    .line 69
    iget-object v10, v2, Lkh0;->i:Lcom/novaeditor/model/Project;

    .line 71
    iget-object v9, v2, Lkh0;->f:Landroid/content/Context;

    .line 73
    :try_start_0
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    move-object/from16 v20, v2

    .line 78
    move-object v2, v8

    .line 79
    move-object v8, v4

    .line 80
    move-object v4, v6

    .line 81
    move v6, v0

    .line 82
    move-object v0, v9

    .line 83
    goto/16 :goto_6

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    :goto_1
    const/4 v15, 0x0

    .line 87
    goto/16 :goto_2d

    .line 89
    :cond_1
    const/16 p7, 0x0

    .line 91
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 93
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 96
    return-object p7

    .line 97
    :cond_2
    const/16 p7, 0x0

    .line 99
    const-wide/16 v16, 0x0

    .line 101
    const-wide/32 v18, 0xf4240

    .line 104
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 107
    sget-object v1, Lcom/novaeditor/model/TempoDoGrupo;->INSTANCE:Lcom/novaeditor/model/TempoDoGrupo;

    .line 109
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/TempoDoGrupo;->idsDeDentro(Ljava/util/List;)Ljava/util/Set;

    .line 116
    move-result-object v1

    .line 117
    sget-object v3, Lcom/novaeditor/model/SomDoGrupo;->INSTANCE:Lcom/novaeditor/model/SomDoGrupo;

    .line 119
    invoke-virtual {v3, v0}, Lcom/novaeditor/model/SomDoGrupo;->idsCalados(Lcom/novaeditor/model/Project;)Ljava/util/Set;

    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Ljava/lang/Iterable;

    .line 125
    invoke-static {v1, v3}, Lnq9;->M(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 132
    move-result-object v3

    .line 133
    new-instance v4, Ljava/util/ArrayList;

    .line 135
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 138
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    move-result-object v3

    .line 142
    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_7

    .line 148
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    move-result-object v5

    .line 152
    move-object v6, v5

    .line 153
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 155
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 158
    move-result v7

    .line 159
    if-eqz v7, :cond_3

    .line 161
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 164
    move-result-wide v7

    .line 165
    cmp-long v7, v7, v16

    .line 167
    if-gtz v7, :cond_4

    .line 169
    goto :goto_2

    .line 170
    :cond_4
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 173
    move-result-object v7

    .line 174
    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Audio;

    .line 176
    if-eqz v8, :cond_5

    .line 178
    check-cast v7, Lcom/novaeditor/model/LayerContent$Audio;

    .line 180
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Audio;->getMuted()Z

    .line 183
    move-result v8

    .line 184
    if-nez v8, :cond_3

    .line 186
    invoke-static {v7}, Lcom/novaeditor/model/MapaDeTempoKt;->tempoIntacto(Lcom/novaeditor/model/LayerContent$Audio;)Z

    .line 189
    move-result v8

    .line 190
    if-nez v8, :cond_6

    .line 192
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Audio;->getSomDoTempo()Lcom/novaeditor/model/SomDoTempo;

    .line 195
    move-result-object v7

    .line 196
    sget-object v8, Lcom/novaeditor/model/SomDoTempo;->MUDO:Lcom/novaeditor/model/SomDoTempo;

    .line 198
    if-eq v7, v8, :cond_3

    .line 200
    goto :goto_3

    .line 201
    :cond_5
    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 203
    if-eqz v8, :cond_3

    .line 205
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 207
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 210
    move-result-object v8

    .line 211
    sget-object v9, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 213
    if-ne v8, v9, :cond_3

    .line 215
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getMuted()Z

    .line 218
    move-result v8

    .line 219
    if-nez v8, :cond_3

    .line 221
    invoke-static {v7}, Lcom/novaeditor/model/MapaDeTempoKt;->tempoIntacto(Lcom/novaeditor/model/LayerContent$Media;)Z

    .line 224
    move-result v8

    .line 225
    if-nez v8, :cond_6

    .line 227
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getSomDoTempo()Lcom/novaeditor/model/SomDoTempo;

    .line 230
    move-result-object v7

    .line 231
    sget-object v8, Lcom/novaeditor/model/SomDoTempo;->MUDO:Lcom/novaeditor/model/SomDoTempo;

    .line 233
    if-eq v7, v8, :cond_3

    .line 235
    :cond_6
    :goto_3
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 238
    move-result-object v7

    .line 239
    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 242
    move-result v7

    .line 243
    if-nez v7, :cond_3

    .line 245
    sget-object v7, Lcom/novaeditor/model/SomDoGrupo;->INSTANCE:Lcom/novaeditor/model/SomDoGrupo;

    .line 247
    invoke-virtual {v7, v0, v6}, Lcom/novaeditor/model/SomDoGrupo;->janela(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/SomDoGrupo$Janela;

    .line 250
    move-result-object v6

    .line 251
    if-eqz v6, :cond_3

    .line 253
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    goto :goto_2

    .line 257
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_8

    .line 263
    move-object/from16 v15, p7

    .line 265
    goto/16 :goto_16

    .line 267
    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    .line 269
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 272
    move-object/from16 v3, p4

    .line 274
    iget-object v5, v3, Lgh0;->a:Ljava/lang/Integer;

    .line 276
    if-eqz v5, :cond_9

    .line 278
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 281
    move-result v5

    .line 282
    goto :goto_4

    .line 283
    :cond_9
    const/4 v5, -0x1

    .line 284
    :goto_4
    :try_start_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 287
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 288
    move-object v8, v1

    .line 289
    move-object v7, v2

    .line 290
    move-object v15, v4

    .line 291
    move v6, v5

    .line 292
    move-object/from16 v2, p3

    .line 294
    move-object/from16 v4, p5

    .line 296
    move-object/from16 v5, p6

    .line 298
    move-object v1, v0

    .line 299
    move-object/from16 v0, p1

    .line 301
    :goto_5
    :try_start_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 305
    if-eqz v9, :cond_1a

    .line 307
    :try_start_3
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    move-result-object v9

    .line 311
    move-object v14, v9

    .line 312
    check-cast v14, Lcom/novaeditor/model/Layer;

    .line 314
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 317
    move-result-object v9

    .line 318
    invoke-static {v9}, Lmh0;->b(Lcom/novaeditor/model/LayerContent;)Lhh0;

    .line 321
    move-result-object v13

    .line 322
    if-nez v13, :cond_a

    .line 324
    goto :goto_5

    .line 325
    :cond_a
    sget-object v9, Lcom/novaeditor/model/SomDoGrupo;->INSTANCE:Lcom/novaeditor/model/SomDoGrupo;

    .line 327
    invoke-virtual {v9, v1, v14}, Lcom/novaeditor/model/SomDoGrupo;->janela(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/SomDoGrupo$Janela;

    .line 330
    move-result-object v9

    .line 331
    if-nez v9, :cond_b

    .line 333
    goto :goto_5

    .line 334
    :cond_b
    invoke-virtual {v9}, Lcom/novaeditor/model/SomDoGrupo$Janela;->getInicioUs()J

    .line 337
    move-result-wide v10

    .line 338
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 341
    move-result-wide v20

    .line 342
    sub-long v11, v10, v20

    .line 344
    iget-object v10, v13, Lhh0;->a:Ljava/lang/String;

    .line 346
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    invoke-virtual {v2, v10}, Lit6;->o(Ljava/lang/String;)Lth0;

    .line 355
    move-result-object v10

    .line 356
    if-nez v10, :cond_e

    .line 358
    iget-object v10, v13, Lhh0;->a:Ljava/lang/String;

    .line 360
    iput-object v0, v7, Lkh0;->f:Landroid/content/Context;

    .line 362
    iput-object v1, v7, Lkh0;->i:Lcom/novaeditor/model/Project;

    .line 364
    iput-object v2, v7, Lkh0;->j:Lit6;

    .line 366
    iput-object v3, v7, Lkh0;->k:Lgh0;

    .line 368
    iput-object v4, v7, Lkh0;->l:Lss4;

    .line 370
    iput-object v5, v7, Lkh0;->m:Lss4;

    .line 372
    iput-object v8, v7, Lkh0;->n:Ljava/util/ArrayList;

    .line 374
    iput-object v15, v7, Lkh0;->o:Ljava/util/Iterator;

    .line 376
    iput-object v14, v7, Lkh0;->p:Lcom/novaeditor/model/Layer;

    .line 378
    iput-object v13, v7, Lkh0;->q:Lhh0;

    .line 380
    iput-object v9, v7, Lkh0;->r:Lcom/novaeditor/model/SomDoGrupo$Janela;

    .line 382
    iput v6, v7, Lkh0;->s:I

    .line 384
    iput-wide v11, v7, Lkh0;->t:J

    .line 386
    move-object/from16 p2, v0

    .line 388
    const/4 v0, 0x1

    .line 389
    iput v0, v7, Lkh0;->w:I

    .line 391
    const/4 v0, 0x0

    .line 392
    const/16 v20, 0xc

    .line 394
    move-object/from16 p4, v0

    .line 396
    move-object/from16 p1, v2

    .line 398
    move-object/from16 p5, v7

    .line 400
    move-object/from16 p3, v10

    .line 402
    move/from16 p6, v20

    .line 404
    invoke-static/range {p1 .. p6}, Lit6;->g(Lit6;Landroid/content/Context;Ljava/lang/String;Lem6;Lwy1;I)Ljava/lang/Object;

    .line 407
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 408
    move-object/from16 v7, p2

    .line 410
    move-object/from16 v20, p5

    .line 412
    sget-object v10, Lh82;->f:Lh82;

    .line 414
    if-ne v0, v10, :cond_c

    .line 416
    return-object v10

    .line 417
    :cond_c
    move-object v10, v1

    .line 418
    move-object v1, v0

    .line 419
    move-object v0, v7

    .line 420
    move-object v7, v3

    .line 421
    move-object v3, v9

    .line 422
    :goto_6
    :try_start_4
    check-cast v1, Lth0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 424
    if-nez v1, :cond_d

    .line 426
    move-object v3, v7

    .line 427
    move-object v1, v10

    .line 428
    move-object/from16 v7, v20

    .line 430
    goto/16 :goto_5

    .line 432
    :cond_d
    move-object v9, v10

    .line 433
    move-object v10, v1

    .line 434
    move-object v1, v9

    .line 435
    move-object v9, v3

    .line 436
    move-object v3, v7

    .line 437
    :goto_7
    move-wide/from16 v25, v11

    .line 439
    move-object/from16 v7, v20

    .line 441
    goto :goto_9

    .line 442
    :catchall_1
    move-exception v0

    .line 443
    :goto_8
    move-object v4, v8

    .line 444
    goto/16 :goto_1

    .line 446
    :cond_e
    move-object/from16 v20, v7

    .line 448
    move-object v7, v0

    .line 449
    goto :goto_7

    .line 450
    :goto_9
    iget-object v11, v10, Lth0;->b:Ljava/io/File;

    .line 452
    iget v12, v10, Lth0;->c:I

    .line 454
    if-gez v6, :cond_f

    .line 456
    move v6, v12

    .line 457
    :cond_f
    move-object/from16 p1, v0

    .line 459
    :try_start_5
    iget v0, v10, Lth0;->d:I

    .line 461
    move-object/from16 p2, v2

    .line 463
    const/4 v2, 0x1

    .line 464
    if-ge v0, v2, :cond_10

    .line 466
    const/4 v0, 0x1

    .line 467
    :cond_10
    iget-object v2, v13, Lhh0;->e:Lss4;

    .line 469
    move-object/from16 p3, v3

    .line 471
    move-object/from16 p4, v4

    .line 473
    iget-wide v3, v13, Lhh0;->c:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 475
    move-object/from16 p5, v7

    .line 477
    move-object/from16 p6, v8

    .line 479
    :try_start_6
    iget-wide v7, v10, Lth0;->e:J

    .line 481
    sub-long/2addr v7, v3

    .line 482
    sub-long v7, v7, v25

    .line 484
    cmp-long v20, v7, v16

    .line 486
    if-gez v20, :cond_11

    .line 488
    move-wide/from16 v20, v16

    .line 490
    goto :goto_a

    .line 491
    :cond_11
    move-wide/from16 v20, v7

    .line 493
    :goto_a
    int-to-long v7, v6

    .line 494
    mul-long v20, v20, v7

    .line 496
    move-wide/from16 v27, v7

    .line 498
    div-long v7, v20, v18
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 500
    long-to-int v7, v7

    .line 501
    if-eqz v2, :cond_12

    .line 503
    :try_start_7
    invoke-virtual {v9}, Lcom/novaeditor/model/SomDoGrupo$Janela;->getDuracaoUs()J

    .line 506
    move-result-wide v7

    .line 507
    mul-long v7, v7, v27

    .line 509
    div-long v7, v7, v18
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 511
    long-to-int v7, v7

    .line 512
    move-object/from16 v29, v9

    .line 514
    goto :goto_b

    .line 515
    :catchall_2
    move-exception v0

    .line 516
    move-object/from16 v4, p6

    .line 518
    goto/16 :goto_1

    .line 520
    :cond_12
    :try_start_8
    invoke-virtual {v9}, Lcom/novaeditor/model/SomDoGrupo$Janela;->getDuracaoUs()J

    .line 523
    move-result-wide v20

    .line 524
    mul-long v20, v20, v27

    .line 526
    move-object/from16 v29, v9

    .line 528
    div-long v8, v20, v18

    .line 530
    long-to-int v8, v8

    .line 531
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 534
    move-result v7

    .line 535
    :goto_b
    if-lez v7, :cond_19

    .line 537
    new-instance v8, Ljava/io/RandomAccessFile;

    .line 539
    const-string v9, "r"

    .line 541
    invoke-direct {v8, v11, v9}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 544
    move-object v9, v14

    .line 545
    move-object/from16 v35, v15

    .line 547
    add-long v14, v3, v25

    .line 549
    invoke-virtual {v10, v14, v15}, Lth0;->b(J)J

    .line 552
    move-result-wide v14

    .line 553
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->length()J

    .line 556
    move-result-wide v20

    .line 557
    cmp-long v22, v14, v20

    .line 559
    if-lez v22, :cond_13

    .line 561
    move-wide/from16 v14, v20

    .line 563
    :cond_13
    invoke-virtual {v8, v14, v15}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 566
    if-nez v2, :cond_15

    .line 568
    if-eq v12, v6, :cond_14

    .line 570
    goto :goto_c

    .line 571
    :cond_14
    move-object/from16 v33, p7

    .line 573
    move-object/from16 v34, v33

    .line 575
    goto :goto_12

    .line 576
    :cond_15
    :goto_c
    new-instance v14, Lua8;

    .line 578
    move-object/from16 v15, p7

    .line 580
    invoke-direct {v14, v11, v0, v12, v15}, Lua8;-><init>(Ljava/io/File;IILsta;)V

    .line 583
    new-instance v20, Lh76;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 585
    if-eqz v2, :cond_17

    .line 587
    :try_start_9
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 590
    move-result-wide v11

    .line 591
    new-instance v15, Ljava/lang/Long;

    .line 593
    invoke-direct {v15, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 596
    invoke-interface {v2, v15}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    move-result-object v11

    .line 600
    check-cast v11, Lcom/novaeditor/model/MapaDeTempo;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 602
    if-nez v11, :cond_16

    .line 604
    goto :goto_e

    .line 605
    :cond_16
    :goto_d
    move-object/from16 v22, v11

    .line 607
    goto :goto_f

    .line 608
    :cond_17
    :goto_e
    :try_start_a
    new-instance v11, Lcom/novaeditor/model/MapaIdentidade;

    .line 610
    invoke-direct {v11, v3, v4}, Lcom/novaeditor/model/MapaIdentidade;-><init>(J)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 613
    goto :goto_d

    .line 614
    :goto_f
    if-eqz v2, :cond_18

    .line 616
    :try_start_b
    iget-object v2, v13, Lhh0;->f:Lcom/novaeditor/model/SomDoTempo;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 618
    :goto_10
    move-object/from16 v23, v2

    .line 620
    move/from16 v24, v6

    .line 622
    move-object/from16 v21, v14

    .line 624
    goto :goto_11

    .line 625
    :cond_18
    :try_start_c
    sget-object v2, Lcom/novaeditor/model/SomDoTempo;->ACOMPANHAR:Lcom/novaeditor/model/SomDoTempo;

    .line 627
    goto :goto_10

    .line 628
    :goto_11
    invoke-direct/range {v20 .. v26}, Lh76;-><init>(Lua8;Lcom/novaeditor/model/MapaDeTempo;Lcom/novaeditor/model/SomDoTempo;IJ)V

    .line 631
    move/from16 v6, v24

    .line 633
    move-object/from16 v33, v20

    .line 635
    move-object/from16 v34, v21

    .line 637
    :goto_12
    iget-object v2, v13, Lhh0;->d:Ljava/util/List;

    .line 639
    invoke-static {v2}, Liy1;->J(Ljava/util/List;)Ly31;

    .line 642
    move-result-object v2

    .line 643
    invoke-virtual {v2, v6, v0}, Ly31;->b(II)V

    .line 646
    new-instance v20, Ljh0;

    .line 648
    sget-object v3, Lcom/novaeditor/model/SomDoGrupo;->INSTANCE:Lcom/novaeditor/model/SomDoGrupo;

    .line 650
    iget-object v4, v13, Lhh0;->b:Lcom/novaeditor/model/Animated;

    .line 652
    invoke-virtual {v3, v1, v9, v4}, Lcom/novaeditor/model/SomDoGrupo;->ganhoComGrupos(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Lcom/novaeditor/model/Animated;

    .line 655
    move-result-object v24

    .line 656
    invoke-virtual/range {v29 .. v29}, Lcom/novaeditor/model/SomDoGrupo$Janela;->getInicioUs()J

    .line 659
    move-result-wide v3

    .line 660
    mul-long v3, v3, v27

    .line 662
    div-long v3, v3, v18

    .line 664
    long-to-int v3, v3

    .line 665
    invoke-virtual {v2}, Ly31;->a()J

    .line 668
    move-result-wide v11

    .line 669
    mul-long v11, v11, v27

    .line 671
    div-long v11, v11, v18

    .line 673
    long-to-int v4, v11

    .line 674
    mul-int/lit16 v9, v0, 0x2000

    .line 676
    mul-int/lit16 v11, v0, 0x4000

    .line 678
    new-array v11, v11, [B

    .line 680
    new-array v9, v9, [F

    .line 682
    move/from16 v30, v0

    .line 684
    move-object/from16 v23, v2

    .line 686
    move/from16 v29, v4

    .line 688
    move/from16 v28, v7

    .line 690
    move-object/from16 v22, v8

    .line 692
    move-object/from16 v32, v9

    .line 694
    move-object/from16 v21, v10

    .line 696
    move-object/from16 v31, v11

    .line 698
    move-wide/from16 v26, v25

    .line 700
    move/from16 v25, v3

    .line 702
    invoke-direct/range {v20 .. v34}, Ljh0;-><init>(Lth0;Ljava/io/RandomAccessFile;Ly31;Lcom/novaeditor/model/Animated;IJIII[B[FLh76;Lua8;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 705
    move-object/from16 v0, v20

    .line 707
    move-object/from16 v8, p6

    .line 709
    :try_start_d
    invoke-interface {v8, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 712
    goto :goto_13

    .line 713
    :catchall_3
    move-exception v0

    .line 714
    move-object/from16 v8, p6

    .line 716
    goto/16 :goto_8

    .line 718
    :cond_19
    move-object/from16 v8, p6

    .line 720
    move-object/from16 v35, v15

    .line 722
    :goto_13
    move-object/from16 v0, p1

    .line 724
    move-object/from16 v2, p2

    .line 726
    move-object/from16 v3, p3

    .line 728
    move-object/from16 v4, p4

    .line 730
    move-object/from16 v7, p5

    .line 732
    move-object/from16 v15, v35

    .line 734
    const/16 p7, 0x0

    .line 736
    goto/16 :goto_5

    .line 738
    :cond_1a
    move-object/from16 v20, v7

    .line 740
    :try_start_e
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 743
    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 744
    if-eqz v0, :cond_1c

    .line 746
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 749
    move-result v0

    .line 750
    const/4 v1, 0x0

    .line 751
    :goto_14
    if-ge v1, v0, :cond_1b

    .line 753
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 756
    move-result-object v2

    .line 757
    add-int/lit8 v1, v1, 0x1

    .line 759
    check-cast v2, Ljh0;

    .line 761
    invoke-virtual {v2}, Ljh0;->a()V

    .line 764
    goto :goto_14

    .line 765
    :cond_1b
    const/4 v15, 0x0

    .line 766
    goto :goto_16

    .line 767
    :cond_1c
    :try_start_f
    iget v0, v3, Lgh0;->b:I

    .line 769
    const/4 v2, 0x2

    .line 770
    const/4 v7, 0x1

    .line 771
    invoke-static {v0, v7, v2}, Ldm8;->H(III)I

    .line 774
    move-result v0

    .line 775
    iget-object v7, v3, Lgh0;->d:Ljava/lang/Long;

    .line 777
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 780
    move-result-wide v9

    .line 781
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 784
    move-result-wide v11

    .line 785
    cmp-long v1, v9, v11

    .line 787
    if-lez v1, :cond_1d

    .line 789
    move-wide v9, v11

    .line 790
    :cond_1d
    int-to-long v11, v6

    .line 791
    mul-long/2addr v9, v11

    .line 792
    div-long v9, v9, v18

    .line 794
    long-to-int v1, v9

    .line 795
    iget-wide v9, v3, Lgh0;->c:J

    .line 797
    cmp-long v3, v9, v16

    .line 799
    if-gez v3, :cond_1e

    .line 801
    move-wide/from16 v9, v16

    .line 803
    :cond_1e
    mul-long/2addr v9, v11

    .line 804
    div-long v9, v9, v18
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 806
    long-to-int v3, v9

    .line 807
    if-le v3, v1, :cond_1f

    .line 809
    move v3, v1

    .line 810
    :cond_1f
    sub-int v7, v1, v3

    .line 812
    if-gtz v7, :cond_20

    .line 814
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 817
    move-result v0

    .line 818
    const/4 v1, 0x0

    .line 819
    :goto_15
    if-ge v1, v0, :cond_1b

    .line 821
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 824
    move-result-object v2

    .line 825
    add-int/lit8 v1, v1, 0x1

    .line 827
    check-cast v2, Ljh0;

    .line 829
    invoke-virtual {v2}, Ljh0;->a()V

    .line 832
    goto :goto_15

    .line 833
    :goto_16
    return-object v15

    .line 834
    :cond_20
    :try_start_10
    new-instance v7, Ljava/lang/Integer;

    .line 836
    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 839
    invoke-interface {v4, v7}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 842
    move-result-object v4

    .line 843
    check-cast v4, Lfl2;

    .line 845
    const/16 v6, 0x4000

    .line 847
    new-array v6, v6, [F

    .line 849
    mul-int/lit16 v7, v0, 0x4000

    .line 851
    new-array v7, v7, [B

    .line 853
    const/4 v9, 0x0

    .line 854
    :goto_17
    if-ge v9, v1, :cond_33

    .line 856
    invoke-virtual/range {v20 .. v20}, Lwy1;->getContext()Lx72;

    .line 859
    move-result-object v10

    .line 860
    invoke-static {v10}, Liy1;->T(Lx72;)V

    .line 863
    sub-int v10, v1, v9

    .line 865
    const/16 v13, 0x2000

    .line 867
    invoke-static {v13, v10}, Ljava/lang/Math;->min(II)I

    .line 870
    move-result v10
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 871
    mul-int/lit8 v13, v10, 0x2

    .line 873
    const/4 v14, 0x0

    .line 874
    const/4 v15, 0x0

    .line 875
    :try_start_11
    invoke-static {v6, v15, v13, v14}, Ljava/util/Arrays;->fill([FIIF)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 878
    :try_start_12
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 881
    move-result-object v13

    .line 882
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    :goto_18
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 888
    move-result v15
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 889
    if-eqz v15, :cond_2b

    .line 891
    :try_start_13
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 894
    move-result-object v15

    .line 895
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    check-cast v15, Ljh0;

    .line 900
    move/from16 p7, v14

    .line 902
    iget-object v14, v15, Ljh0;->j:[F

    .line 904
    move/from16 v16, v2

    .line 906
    move/from16 v17, v3

    .line 908
    iget-wide v2, v15, Ljh0;->e:J

    .line 910
    move-wide/from16 v21, v2

    .line 912
    iget-object v2, v15, Ljh0;->i:[B

    .line 914
    iget v3, v15, Ljh0;->d:I

    .line 916
    move-object/from16 v23, v6

    .line 918
    iget v6, v15, Ljh0;->f:I

    .line 920
    add-int/2addr v6, v3

    .line 921
    move-wide/from16 v24, v11

    .line 923
    iget v11, v15, Ljh0;->g:I

    .line 925
    add-int/2addr v11, v6

    .line 926
    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    .line 929
    move-result v12

    .line 930
    move/from16 v26, v3

    .line 932
    add-int v3, v9, v10

    .line 934
    invoke-static {v3, v11}, Ljava/lang/Math;->min(II)I

    .line 937
    move-result v3

    .line 938
    if-le v3, v12, :cond_2a

    .line 940
    sub-int v11, v3, v12

    .line 942
    move/from16 v27, v9

    .line 944
    iget v9, v15, Ljh0;->h:I

    .line 946
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 949
    move-result v3

    .line 950
    sub-int/2addr v3, v12

    .line 951
    const/4 v6, 0x0

    .line 952
    invoke-static {v3, v6, v11}, Ldm8;->H(III)I

    .line 955
    move-result v3

    .line 956
    if-lez v3, :cond_22

    .line 958
    iget-object v6, v15, Ljh0;->k:Lh76;

    .line 960
    if-eqz v6, :cond_22

    .line 962
    invoke-virtual {v6, v3, v14}, Lh76;->a(I[F)V

    .line 965
    mul-int/2addr v3, v9

    .line 966
    mul-int v2, v11, v9

    .line 968
    :goto_19
    if-ge v3, v2, :cond_21

    .line 970
    aput p7, v14, v3

    .line 972
    add-int/lit8 v3, v3, 0x1

    .line 974
    goto :goto_19

    .line 975
    :cond_21
    move/from16 p4, v9

    .line 977
    goto :goto_1e

    .line 978
    :cond_22
    if-lez v3, :cond_25

    .line 980
    iget-object v6, v15, Ljh0;->a:Ljava/io/RandomAccessFile;

    .line 982
    mul-int/2addr v3, v9

    .line 983
    mul-int/lit8 v3, v3, 0x2

    .line 985
    move/from16 p4, v9

    .line 987
    const/4 v9, 0x0

    .line 988
    :goto_1a
    if-ge v9, v3, :cond_23

    .line 990
    move/from16 p1, v3

    .line 992
    sub-int v3, p1, v9

    .line 994
    invoke-virtual {v6, v2, v9, v3}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 997
    move-result v3

    .line 998
    if-ltz v3, :cond_23

    .line 1000
    add-int/2addr v9, v3

    .line 1001
    move/from16 v3, p1

    .line 1003
    goto :goto_1a

    .line 1004
    :cond_23
    const/4 v3, 0x0

    .line 1005
    const/4 v6, 0x0

    .line 1006
    :goto_1b
    move-object/from16 v28, v2

    .line 1008
    add-int/lit8 v2, v3, 0x1

    .line 1010
    if-ge v2, v9, :cond_24

    .line 1012
    move/from16 p1, v2

    .line 1014
    aget-byte v2, v28, v3

    .line 1016
    and-int/lit16 v2, v2, 0xff

    .line 1018
    aget-byte v29, v28, p1

    .line 1020
    shl-int/lit8 v29, v29, 0x8

    .line 1022
    or-int v2, v29, v2

    .line 1024
    int-to-short v2, v2

    .line 1025
    int-to-float v2, v2

    .line 1026
    const/high16 v29, 0x47000000    # 32768.0f

    .line 1028
    div-float v2, v2, v29

    .line 1030
    aput v2, v14, v6

    .line 1032
    add-int/lit8 v3, v3, 0x2

    .line 1034
    add-int/lit8 v6, v6, 0x1

    .line 1036
    move-object/from16 v2, v28

    .line 1038
    goto :goto_1b

    .line 1039
    :cond_24
    mul-int v9, v11, p4

    .line 1041
    :goto_1c
    if-ge v6, v9, :cond_26

    .line 1043
    aput p7, v14, v6

    .line 1045
    add-int/lit8 v6, v6, 0x1

    .line 1047
    goto :goto_1c

    .line 1048
    :cond_25
    move/from16 p4, v9

    .line 1050
    mul-int v9, v11, p4

    .line 1052
    const/4 v2, 0x0

    .line 1053
    :goto_1d
    if-ge v2, v9, :cond_26

    .line 1055
    aput p7, v14, v2

    .line 1057
    add-int/lit8 v2, v2, 0x1

    .line 1059
    goto :goto_1d

    .line 1060
    :cond_26
    :goto_1e
    sub-int v2, v12, v26

    .line 1062
    int-to-long v2, v2

    .line 1063
    mul-long v2, v2, v18

    .line 1065
    div-long v2, v2, v24

    .line 1067
    add-long v2, v21, v2

    .line 1069
    iget-object v6, v15, Ljh0;->b:Ly31;

    .line 1071
    iget-object v6, v6, Ly31;->a:Ljava/util/List;

    .line 1073
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1076
    move-result-object v6

    .line 1077
    :goto_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1080
    move-result v9

    .line 1081
    if-eqz v9, :cond_27

    .line 1083
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1086
    move-result-object v9

    .line 1087
    check-cast v9, Lsl3;

    .line 1089
    move-wide/from16 p5, v2

    .line 1091
    move-object/from16 p1, v9

    .line 1093
    move/from16 p3, v11

    .line 1095
    move-object/from16 p2, v14

    .line 1097
    invoke-interface/range {p1 .. p6}, Lsl3;->c([FIIJ)V

    .line 1100
    move-object/from16 v2, p2

    .line 1102
    move/from16 v3, p3

    .line 1104
    move/from16 v9, p4

    .line 1106
    move-wide/from16 v28, p5

    .line 1108
    move-object v14, v2

    .line 1109
    move v11, v3

    .line 1110
    move/from16 p4, v9

    .line 1112
    move-wide/from16 v2, v28

    .line 1114
    goto :goto_1f

    .line 1115
    :cond_27
    move/from16 v9, p4

    .line 1117
    move v3, v11

    .line 1118
    move-object v2, v14

    .line 1119
    const/4 v6, 0x0

    .line 1120
    :goto_20
    if-ge v6, v3, :cond_29

    .line 1122
    add-int v11, v12, v6

    .line 1124
    sub-int v14, v11, v26

    .line 1126
    move-object/from16 p2, v2

    .line 1128
    move/from16 p3, v3

    .line 1130
    int-to-long v2, v14

    .line 1131
    mul-long v2, v2, v18

    .line 1133
    div-long v2, v2, v24

    .line 1135
    add-long v2, v21, v2

    .line 1137
    iget-object v14, v15, Ljh0;->c:Lcom/novaeditor/model/Animated;

    .line 1139
    invoke-virtual {v14, v2, v3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 1142
    move-result-object v2

    .line 1143
    check-cast v2, Ljava/lang/Number;

    .line 1145
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1148
    move-result v2

    .line 1149
    mul-int v3, v6, v9

    .line 1151
    aget v14, p2, v3

    .line 1153
    mul-float/2addr v14, v2

    .line 1154
    move/from16 p1, v2

    .line 1156
    move/from16 v2, v16

    .line 1158
    if-lt v9, v2, :cond_28

    .line 1160
    add-int/lit8 v3, v3, 0x1

    .line 1162
    aget v3, p2, v3

    .line 1164
    mul-float v3, v3, p1

    .line 1166
    goto :goto_21

    .line 1167
    :cond_28
    move v3, v14

    .line 1168
    :goto_21
    sub-int v11, v11, v27

    .line 1170
    mul-int/2addr v11, v2

    .line 1171
    aget v16, v23, v11

    .line 1173
    add-float v16, v16, v14

    .line 1175
    aput v16, v23, v11

    .line 1177
    add-int/lit8 v11, v11, 0x1

    .line 1179
    aget v14, v23, v11

    .line 1181
    add-float/2addr v14, v3

    .line 1182
    aput v14, v23, v11
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 1184
    add-int/lit8 v6, v6, 0x1

    .line 1186
    move/from16 v3, p3

    .line 1188
    move/from16 v16, v2

    .line 1190
    move-object/from16 v2, p2

    .line 1192
    goto :goto_20

    .line 1193
    :cond_29
    move/from16 v14, p7

    .line 1195
    move/from16 v2, v16

    .line 1197
    move/from16 v3, v17

    .line 1199
    move-object/from16 v6, v23

    .line 1201
    move-wide/from16 v11, v24

    .line 1203
    move/from16 v9, v27

    .line 1205
    goto/16 :goto_18

    .line 1207
    :cond_2a
    move/from16 v14, p7

    .line 1209
    move/from16 v2, v16

    .line 1211
    move/from16 v3, v17

    .line 1213
    move-object/from16 v6, v23

    .line 1215
    move-wide/from16 v11, v24

    .line 1217
    goto/16 :goto_18

    .line 1219
    :cond_2b
    move/from16 v17, v3

    .line 1221
    move-object/from16 v23, v6

    .line 1223
    move/from16 v27, v9

    .line 1225
    move-wide/from16 v24, v11

    .line 1227
    sub-int v3, v17, v27

    .line 1229
    const/4 v15, 0x0

    .line 1230
    :try_start_14
    invoke-static {v3, v15, v10}, Ldm8;->H(III)I

    .line 1233
    move-result v3

    .line 1234
    if-ge v3, v10, :cond_32

    .line 1236
    move v6, v15

    .line 1237
    :goto_22
    if-ge v3, v10, :cond_31

    .line 1239
    mul-int/lit8 v9, v3, 0x2

    .line 1241
    aget v11, v23, v9

    .line 1243
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1245
    cmpl-float v13, v11, v12

    .line 1247
    const/high16 v14, -0x40800000    # -1.0f

    .line 1249
    if-gtz v13, :cond_2c

    .line 1251
    cmpg-float v13, v11, v14

    .line 1253
    if-gez v13, :cond_2d

    .line 1255
    :cond_2c
    move v13, v3

    .line 1256
    goto :goto_23

    .line 1257
    :cond_2d
    move v13, v3

    .line 1258
    goto :goto_24

    .line 1259
    :goto_23
    float-to-double v2, v11

    .line 1260
    invoke-static {v2, v3}, Ljava/lang/Math;->tanh(D)D

    .line 1263
    move-result-wide v2

    .line 1264
    double-to-float v11, v2

    .line 1265
    :goto_24
    add-int/lit8 v9, v9, 0x1

    .line 1267
    aget v2, v23, v9

    .line 1269
    cmpl-float v3, v2, v12

    .line 1271
    if-gtz v3, :cond_2f

    .line 1273
    cmpg-float v3, v2, v14

    .line 1275
    if-gez v3, :cond_2e

    .line 1277
    goto :goto_26

    .line 1278
    :cond_2e
    :goto_25
    const/4 v3, 0x1

    .line 1279
    goto :goto_27

    .line 1280
    :cond_2f
    :goto_26
    float-to-double v2, v2

    .line 1281
    invoke-static {v2, v3}, Ljava/lang/Math;->tanh(D)D

    .line 1284
    move-result-wide v2

    .line 1285
    double-to-float v2, v2

    .line 1286
    goto :goto_25

    .line 1287
    :goto_27
    if-ne v0, v3, :cond_30

    .line 1289
    add-float/2addr v11, v2

    .line 1290
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1292
    mul-float/2addr v11, v2

    .line 1293
    invoke-static {v7, v6, v11}, Lmh0;->a([BIF)I

    .line 1296
    move-result v2

    .line 1297
    :goto_28
    move v6, v2

    .line 1298
    goto :goto_2a

    .line 1299
    :catchall_4
    move-exception v0

    .line 1300
    :goto_29
    move-object v4, v8

    .line 1301
    goto :goto_2d

    .line 1302
    :cond_30
    invoke-static {v7, v6, v11}, Lmh0;->a([BIF)I

    .line 1305
    move-result v6

    .line 1306
    invoke-static {v7, v6, v2}, Lmh0;->a([BIF)I

    .line 1309
    move-result v2

    .line 1310
    goto :goto_28

    .line 1311
    :goto_2a
    add-int/lit8 v2, v13, 0x1

    .line 1313
    move v3, v2

    .line 1314
    const/4 v2, 0x2

    .line 1315
    goto :goto_22

    .line 1316
    :cond_31
    const/4 v3, 0x1

    .line 1317
    invoke-interface {v4, v6, v7}, Lfl2;->a(I[B)V

    .line 1320
    goto :goto_2b

    .line 1321
    :cond_32
    const/4 v3, 0x1

    .line 1322
    :goto_2b
    add-int v9, v27, v10

    .line 1324
    int-to-float v2, v9

    .line 1325
    int-to-float v6, v1

    .line 1326
    div-float/2addr v2, v6

    .line 1327
    new-instance v6, Ljava/lang/Float;

    .line 1329
    invoke-direct {v6, v2}, Ljava/lang/Float;-><init>(F)V

    .line 1332
    invoke-interface {v5, v6}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 1335
    move/from16 v3, v17

    .line 1337
    move-object/from16 v6, v23

    .line 1339
    move-wide/from16 v11, v24

    .line 1341
    const/4 v2, 0x2

    .line 1342
    goto/16 :goto_17

    .line 1344
    :catchall_5
    move-exception v0

    .line 1345
    const/4 v15, 0x0

    .line 1346
    goto :goto_29

    .line 1347
    :cond_33
    const/4 v15, 0x0

    .line 1348
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1351
    move-result v0

    .line 1352
    :goto_2c
    if-ge v15, v0, :cond_34

    .line 1354
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1357
    move-result-object v1

    .line 1358
    add-int/lit8 v15, v15, 0x1

    .line 1360
    check-cast v1, Ljh0;

    .line 1362
    invoke-virtual {v1}, Ljh0;->a()V

    .line 1365
    goto :goto_2c

    .line 1366
    :cond_34
    return-object v4

    .line 1367
    :catchall_6
    move-exception v0

    .line 1368
    const/4 v15, 0x0

    .line 1369
    move-object v4, v1

    .line 1370
    :goto_2d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1373
    move-result v1

    .line 1374
    move v8, v15

    .line 1375
    :goto_2e
    if-ge v8, v1, :cond_35

    .line 1377
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1380
    move-result-object v2

    .line 1381
    add-int/lit8 v8, v8, 0x1

    .line 1383
    check-cast v2, Ljh0;

    .line 1385
    invoke-virtual {v2}, Ljh0;->a()V

    .line 1388
    goto :goto_2e

    .line 1389
    :cond_35
    throw v0
.end method

.method public final d(Landroid/content/Context;Lcom/novaeditor/model/Project;Lit6;Lgh0;ILjava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p7

    .line 3
    instance-of v1, v0, Llh0;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Llh0;

    .line 10
    iget v2, v1, Llh0;->k:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Llh0;->k:I

    .line 21
    move-object/from16 v2, p0

    .line 23
    :goto_0
    move-object v9, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Llh0;

    .line 27
    move-object/from16 v2, p0

    .line 29
    invoke-direct {v1, v2, v0}, Llh0;-><init>(Lmh0;Lwy1;)V

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v9, Llh0;->i:Ljava/lang/Object;

    .line 35
    iget v1, v9, Llh0;->k:I

    .line 37
    const/4 v3, 0x1

    .line 38
    const/4 v10, 0x0

    .line 39
    if-eqz v1, :cond_2

    .line 41
    if-ne v1, v3, :cond_1

    .line 43
    iget-object v1, v9, Llh0;->f:Lq39;

    .line 45
    :try_start_0
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_2

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto/16 :goto_8

    .line 52
    :catch_0
    move-exception v0

    .line 53
    goto/16 :goto_6

    .line 55
    :catch_1
    move-exception v0

    .line 56
    goto/16 :goto_7

    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 63
    return-object v10

    .line 64
    :cond_2
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 67
    new-instance v15, Lq39;

    .line 69
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 72
    :try_start_1
    new-instance v11, Lwn;

    .line 74
    const/16 v16, 0x1

    .line 76
    move-object/from16 v13, p4

    .line 78
    move/from16 v14, p5

    .line 80
    move-object/from16 v12, p6

    .line 82
    invoke-direct/range {v11 .. v16}, Lwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 85
    iput-object v15, v9, Llh0;->f:Lq39;

    .line 87
    iput v3, v9, Llh0;->k:I

    .line 89
    new-instance v8, Lfx9;

    .line 91
    const/16 v0, 0x10

    .line 93
    invoke-direct {v8, v0}, Lfx9;-><init>(I)V

    .line 96
    move-object/from16 v3, p1

    .line 98
    move-object/from16 v4, p2

    .line 100
    move-object/from16 v5, p3

    .line 102
    move-object/from16 v6, p4

    .line 104
    move-object v7, v11

    .line 105
    invoke-virtual/range {v2 .. v9}, Lmh0;->c(Landroid/content/Context;Lcom/novaeditor/model/Project;Lit6;Lgh0;Lss4;Lss4;Lwy1;)Ljava/lang/Object;

    .line 108
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    sget-object v1, Lh82;->f:Lh82;

    .line 111
    if-ne v0, v1, :cond_3

    .line 113
    return-object v1

    .line 114
    :cond_3
    move-object v1, v15

    .line 115
    :goto_2
    :try_start_2
    check-cast v0, Lpg0;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    if-nez v0, :cond_4

    .line 119
    iget-object v0, v1, Lq39;->f:Ljava/lang/Object;

    .line 121
    check-cast v0, Lpg0;

    .line 123
    if-eqz v0, :cond_7

    .line 125
    invoke-virtual {v0}, Lpg0;->d()V

    .line 128
    return-object v10

    .line 129
    :cond_4
    :try_start_3
    invoke-virtual {v0}, Lpg0;->c()V

    .line 132
    iget-object v2, v0, Lpg0;->h:Landroid/media/MediaFormat;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 134
    if-nez v2, :cond_5

    .line 136
    iget-object v0, v1, Lq39;->f:Ljava/lang/Object;

    .line 138
    check-cast v0, Lpg0;

    .line 140
    if-eqz v0, :cond_7

    .line 142
    invoke-virtual {v0}, Lpg0;->d()V

    .line 145
    return-object v10

    .line 146
    :cond_5
    :try_start_4
    new-instance v3, Lih0;

    .line 148
    iget-object v0, v0, Lpg0;->g:Ljava/util/ArrayList;

    .line 150
    invoke-direct {v3, v2, v0}, Lih0;-><init>(Landroid/media/MediaFormat;Ljava/util/ArrayList;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 153
    iget-object v0, v1, Lq39;->f:Ljava/lang/Object;

    .line 155
    check-cast v0, Lpg0;

    .line 157
    if-eqz v0, :cond_6

    .line 159
    invoke-virtual {v0}, Lpg0;->d()V

    .line 162
    :cond_6
    return-object v3

    .line 163
    :goto_3
    move-object v1, v15

    .line 164
    goto :goto_8

    .line 165
    :goto_4
    move-object v1, v15

    .line 166
    goto :goto_6

    .line 167
    :goto_5
    move-object v1, v15

    .line 168
    goto :goto_7

    .line 169
    :catchall_1
    move-exception v0

    .line 170
    goto :goto_3

    .line 171
    :catch_2
    move-exception v0

    .line 172
    goto :goto_4

    .line 173
    :catch_3
    move-exception v0

    .line 174
    goto :goto_5

    .line 175
    :goto_6
    :try_start_5
    const-string v2, "AudioRenderer"

    .line 177
    const-string v3, "Falha ao mixar/codificar o \u00e1udio"

    .line 179
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 182
    iget-object v0, v1, Lq39;->f:Ljava/lang/Object;

    .line 184
    check-cast v0, Lpg0;

    .line 186
    if-eqz v0, :cond_7

    .line 188
    invoke-virtual {v0}, Lpg0;->d()V

    .line 191
    :cond_7
    return-object v10

    .line 192
    :goto_7
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 193
    :goto_8
    iget-object v1, v1, Lq39;->f:Ljava/lang/Object;

    .line 195
    check-cast v1, Lpg0;

    .line 197
    if-eqz v1, :cond_8

    .line 199
    invoke-virtual {v1}, Lpg0;->d()V

    .line 202
    :cond_8
    throw v0
.end method
