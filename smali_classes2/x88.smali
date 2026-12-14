.class public final Lx88;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lw88;

.field public static final k:Ljava/util/List;


# instance fields
.field public final a:Lc48;

.field public final b:Lrx7;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashSet;

.field public e:Z

.field public final f:Ljava/util/ArrayList;

.field public g:Lbz8;

.field public final h:[I

.field public final i:Ljava/lang/Object;

.field public final j:Lco0;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lw88;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lx88;->Companion:Lw88;

    .line 8
    const-string v11, "compor.frag"

    .line 10
    const-string v12, "saida.frag"

    .line 12
    const-string v1, "entrada.frag"

    .line 14
    const-string v2, "canal.frag"

    .line 16
    const-string v3, "unichromab/nivel.frag"

    .line 18
    const-string v4, "transformar.frag"

    .line 20
    const-string v5, "soma.frag"

    .line 22
    const-string v6, "luminosidade.frag"

    .line 24
    const-string v7, "cor.frag"

    .line 26
    const-string v8, "dobra.frag"

    .line 28
    const-string v9, "frente.frag"

    .line 30
    const-string v10, "fita.frag"

    .line 32
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lx88;->k:Ljava/util/List;

    .line 42
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lc48;

    .line 6
    const/16 v1, 0x19

    .line 8
    invoke-direct {v0, v1}, Lc48;-><init>(I)V

    .line 11
    iput-object v0, p0, Lx88;->a:Lc48;

    .line 13
    new-instance v0, Lrx7;

    .line 15
    const/16 v1, 0x12

    .line 17
    invoke-direct {v0, v1}, Lrx7;-><init>(I)V

    .line 20
    iput-object v0, p0, Lx88;->b:Lrx7;

    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    iput-object v0, p0, Lx88;->c:Ljava/util/HashMap;

    .line 29
    new-instance v0, Ljava/util/HashSet;

    .line 31
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 34
    iput-object v0, p0, Lx88;->d:Ljava/util/HashSet;

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    iput-object v0, p0, Lx88;->f:Ljava/util/ArrayList;

    .line 43
    const/4 v0, 0x5

    .line 44
    new-array v0, v0, [I

    .line 46
    iput-object v0, p0, Lx88;->h:[I

    .line 48
    new-instance v0, Ljava/lang/Object;

    .line 50
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object v0, p0, Lx88;->i:Ljava/lang/Object;

    .line 55
    new-instance v0, Lco0;

    .line 57
    const/4 v1, 0x1

    .line 58
    const/16 v2, 0xa

    .line 60
    const/high16 v3, 0x3f400000    # 0.75f

    .line 62
    const/16 v4, 0x10

    .line 64
    invoke-direct {v0, v3, v4, v2, v1}, Lco0;-><init>(FIIZ)V

    .line 67
    iput-object v0, p0, Lx88;->j:Lco0;

    .line 69
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 7

    .line 1
    iget-object p0, p0, Lx88;->f:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x18

    .line 9
    if-gt v0, v1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    move v3, v2

    .line 23
    :cond_1
    :goto_0
    if-ge v3, v1, :cond_3

    .line 25
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v4

    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 31
    move-object v5, v4

    .line 32
    check-cast v5, Lu88;

    .line 34
    iget v6, v5, Lu88;->a:I

    .line 36
    if-ne v6, p1, :cond_2

    .line 38
    iget v5, v5, Lu88;->b:I

    .line 40
    if-eq v5, p2, :cond_1

    .line 42
    :cond_2
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 49
    move-result p1

    .line 50
    :goto_1
    if-ge v2, p1, :cond_4

    .line 52
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object p2

    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 58
    check-cast p2, Lu88;

    .line 60
    invoke-virtual {p2}, Lu88;->b()V

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    invoke-static {v0}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/util/Collection;

    .line 70
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 73
    return-void
.end method

.method public final b(Lrr4;Lfp6;JJ[FLtr4;Lbz8;ZF)Lrr4;
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-wide/from16 v11, p5

    .line 5
    move/from16 v14, p11

    .line 7
    const-string v15, "uOriginal"

    .line 9
    const-string v0, "uEntrada"

    .line 11
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget-boolean v2, v1, Lx88;->e:Z

    .line 22
    const/16 v16, 0x0

    .line 24
    if-eqz v2, :cond_0

    .line 26
    goto/16 :goto_30

    .line 28
    :cond_0
    sget-object v2, Lx88;->k:Ljava/util/List;

    .line 30
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object v2

    .line 34
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_3

    .line 40
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/String;

    .line 46
    iget-object v4, v1, Lx88;->c:Ljava/util/HashMap;

    .line 48
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_1

    .line 54
    iget-object v4, v1, Lx88;->d:Ljava/util/HashSet;

    .line 56
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-static {}, Ln1b;->a()V

    .line 66
    invoke-virtual {v1, v3}, Lx88;->h(Ljava/lang/String;)Lkx4;

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    move-object/from16 v3, p9

    .line 72
    iput-object v3, v1, Lx88;->g:Lbz8;

    .line 74
    invoke-virtual/range {p1 .. p1}, Lrr4;->h()I

    .line 77
    move-result v10

    .line 78
    invoke-virtual/range {p1 .. p1}, Lrr4;->f()I

    .line 81
    move-result v8

    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v2, 0x1

    .line 84
    if-eqz p7, :cond_4

    .line 86
    aget v3, p7, v9

    .line 88
    int-to-float v4, v10

    .line 89
    invoke-static {v3, v4, v2, v10}, Lu51;->e(FFII)I

    .line 92
    move-result v3

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    move v3, v10

    .line 95
    :goto_1
    if-eqz p7, :cond_5

    .line 97
    aget v4, p7, v2

    .line 99
    int-to-float v5, v8

    .line 100
    invoke-static {v4, v5, v2, v8}, Lu51;->e(FFII)I

    .line 103
    move-result v4

    .line 104
    goto :goto_2

    .line 105
    :cond_5
    move v4, v8

    .line 106
    :goto_2
    sub-int v5, v10, v3

    .line 108
    const/4 v6, 0x2

    .line 109
    div-int/2addr v5, v6

    .line 110
    sub-int v7, v8, v4

    .line 112
    div-int/2addr v7, v6

    .line 113
    if-eqz p10, :cond_6

    .line 115
    sub-int v7, v8, v7

    .line 117
    sub-int/2addr v7, v4

    .line 118
    :cond_6
    move/from16 p9, v10

    .line 120
    new-instance v10, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;

    .line 122
    move-object/from16 v2, p2

    .line 124
    invoke-direct {v10, v2}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;-><init>(Ljava/util/Map;)V

    .line 127
    sget-object v2, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->INSTANCE:Lcom/novaeditor/model/ContasDoVhsDoUniverse;

    .line 129
    move/from16 v18, v9

    .line 131
    move-object/from16 v20, v10

    .line 133
    move-wide/from16 v9, p3

    .line 135
    invoke-virtual {v2, v9, v10, v11, v12}, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->quadro(JJ)J

    .line 138
    move-result-wide v21

    .line 139
    invoke-virtual {v1, v3, v4}, Lx88;->a(II)V

    .line 142
    const/16 v2, 0xbe2

    .line 144
    invoke-static {v2}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 147
    const/16 v2, 0xc11

    .line 149
    invoke-static {v2}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 152
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 154
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 157
    :try_start_0
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getQuatroPorTres()Z

    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_7

    .line 163
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getImageOffset()F

    .line 166
    move-result v2

    .line 167
    mul-float/2addr v2, v14

    .line 168
    goto :goto_3

    .line 169
    :catchall_0
    move-exception v0

    .line 170
    goto/16 :goto_31

    .line 172
    :catch_0
    move-exception v0

    .line 173
    goto/16 :goto_2e

    .line 175
    :cond_7
    const/4 v2, 0x0

    .line 176
    :goto_3
    const-string v19, "entrada.frag"

    .line 178
    invoke-virtual/range {p1 .. p1}, Lrr4;->g()I

    .line 181
    move-result v23

    .line 182
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    move-result-object v6

    .line 186
    invoke-static {v0, v6}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 189
    move-result-object v6

    .line 190
    invoke-static {v6}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 193
    move-result-object v6

    .line 194
    move/from16 v24, v4

    .line 196
    new-instance v4, Lt88;

    .line 198
    invoke-direct {v4, v5, v7, v2}, Lt88;-><init>(IIF)V

    .line 201
    move v2, v3

    .line 202
    move/from16 v26, v5

    .line 204
    move/from16 v27, v7

    .line 206
    move-object/from16 v5, v19

    .line 208
    move/from16 v3, v24

    .line 210
    const/16 p2, 0x1

    .line 212
    const/16 p7, 0x2

    .line 214
    move/from16 v7, p10

    .line 216
    invoke-virtual/range {v1 .. v7}, Lx88;->f(IILss4;Ljava/lang/String;Ljava/util/List;Z)Lu88;

    .line 219
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    move/from16 v24, v3

    .line 222
    move v3, v2

    .line 223
    if-nez v4, :cond_8

    .line 225
    invoke-static {v9}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 228
    move-result-object v0

    .line 229
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    move-result-object v0

    .line 233
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_36

    .line 239
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    move-result-object v2

    .line 243
    check-cast v2, Lu88;

    .line 245
    invoke-virtual {v1, v2}, Lx88;->i(Lu88;)V

    .line 248
    goto :goto_4

    .line 249
    :cond_8
    :try_start_1
    invoke-interface {v9, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 252
    new-instance v2, Lq39;

    .line 254
    invoke-direct {v2}, Lq39;-><init>()V

    .line 257
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getColorControls()Z

    .line 260
    move-result v5
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 261
    if-eqz v5, :cond_1f

    .line 263
    :try_start_2
    new-instance v5, Lfua;

    .line 265
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    move-result-object v6

    .line 269
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getRedBlur()F

    .line 272
    move-result v7

    .line 273
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 276
    move-result-object v7

    .line 277
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getRedOffset()F

    .line 280
    move-result v17

    .line 281
    const/16 p3, 0x0

    .line 283
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 286
    move-result-object v10

    .line 287
    invoke-direct {v5, v6, v7, v10}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    new-instance v6, Lfua;

    .line 292
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    move-result-object v7

    .line 296
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getGreenBlur()F

    .line 299
    move-result v10

    .line 300
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 303
    move-result-object v10

    .line 304
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getGreenOffset()F

    .line 307
    move-result v17

    .line 308
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 311
    move-result-object v1

    .line 312
    invoke-direct {v6, v7, v10, v1}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 315
    new-instance v1, Lfua;

    .line 317
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    move-result-object v7

    .line 321
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getBlueBlur()F

    .line 324
    move-result v10

    .line 325
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 328
    move-result-object v10

    .line 329
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getBlueOffset()F

    .line 332
    move-result v17

    .line 333
    move-object/from16 p4, v2

    .line 335
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 338
    move-result-object v2

    .line 339
    invoke-direct {v1, v7, v10, v2}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 342
    filled-new-array {v5, v6, v1}, [Lfua;

    .line 345
    move-result-object v1

    .line 346
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 349
    move-result-object v1

    .line 350
    new-instance v10, Ljava/util/ArrayList;

    .line 352
    const/16 v2, 0xa

    .line 354
    invoke-static {v1, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 357
    move-result v2

    .line 358
    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 361
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 364
    move-result-object v17

    .line 365
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    move-result v1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 369
    const/high16 v19, 0x41200000    # 10.0f

    .line 371
    if-eqz v1, :cond_e

    .line 373
    :try_start_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    move-result-object v1

    .line 377
    check-cast v1, Lfua;

    .line 379
    invoke-virtual {v1}, Lfua;->b()Ljava/lang/Object;

    .line 382
    move-result-object v2

    .line 383
    check-cast v2, Ljava/lang/Number;

    .line 385
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 388
    move-result v2

    .line 389
    invoke-virtual {v1}, Lfua;->c()Ljava/lang/Object;

    .line 392
    move-result-object v5

    .line 393
    check-cast v5, Ljava/lang/Number;

    .line 395
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 398
    move-result v23

    .line 399
    invoke-virtual {v1}, Lfua;->f()Ljava/lang/Object;

    .line 402
    move-result-object v1

    .line 403
    check-cast v1, Ljava/lang/Number;

    .line 405
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 408
    move-result v25

    .line 409
    const-string v5, "canal.frag"

    .line 411
    invoke-virtual {v4}, Lu88;->a()I

    .line 414
    move-result v1

    .line 415
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    move-result-object v1

    .line 419
    invoke-static {v0, v1}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 422
    move-result-object v1

    .line 423
    invoke-static {v1}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 426
    move-result-object v6

    .line 427
    move-object v1, v4

    .line 428
    new-instance v4, Lrs7;

    .line 430
    const/4 v7, 0x4

    .line 431
    invoke-direct {v4, v2, v7}, Lrs7;-><init>(II)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 434
    move-object/from16 v29, p4

    .line 436
    move/from16 v7, p10

    .line 438
    move-object/from16 v28, v1

    .line 440
    move v2, v3

    .line 441
    move/from16 v3, v24

    .line 443
    move-object/from16 v1, p0

    .line 445
    :try_start_4
    invoke-virtual/range {v1 .. v7}, Lx88;->f(IILss4;Ljava/lang/String;Ljava/util/List;Z)Lu88;

    .line 448
    move-result-object v4
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 449
    move/from16 v24, v3

    .line 451
    move v3, v2

    .line 452
    if-nez v4, :cond_9

    .line 454
    invoke-static {v9}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 457
    move-result-object v0

    .line 458
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 461
    move-result-object v0

    .line 462
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 465
    move-result v2

    .line 466
    if-eqz v2, :cond_36

    .line 468
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 471
    move-result-object v2

    .line 472
    check-cast v2, Lu88;

    .line 474
    invoke-virtual {v1, v2}, Lx88;->i(Lu88;)V

    .line 477
    goto :goto_6

    .line 478
    :cond_9
    :try_start_5
    invoke-interface {v9, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 481
    cmpl-float v2, v23, p3

    .line 483
    if-lez v2, :cond_a

    .line 485
    div-float v5, v23, v19

    .line 487
    const/4 v6, 0x1

    .line 488
    const/4 v7, 0x0

    .line 489
    move-object v2, v4

    .line 490
    move/from16 v31, v8

    .line 492
    move-wide/from16 v32, v21

    .line 494
    move/from16 v4, v24

    .line 496
    move/from16 v8, p10

    .line 498
    :try_start_6
    invoke-virtual/range {v1 .. v9}, Lx88;->g(Lu88;IIFZZZLjava/util/LinkedHashSet;)Lu88;

    .line 501
    move-result-object v5
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 502
    move-object v6, v9

    .line 503
    if-nez v5, :cond_b

    .line 505
    invoke-static {v6}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 508
    move-result-object v0

    .line 509
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 512
    move-result-object v0

    .line 513
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 516
    move-result v2

    .line 517
    if-eqz v2, :cond_36

    .line 519
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 522
    move-result-object v2

    .line 523
    check-cast v2, Lu88;

    .line 525
    invoke-virtual {v1, v2}, Lx88;->i(Lu88;)V

    .line 528
    goto :goto_7

    .line 529
    :catchall_1
    move-exception v0

    .line 530
    move-object v6, v9

    .line 531
    goto/16 :goto_31

    .line 533
    :catch_1
    move-exception v0

    .line 534
    move-object v6, v9

    .line 535
    goto/16 :goto_2e

    .line 537
    :cond_a
    move-object v2, v4

    .line 538
    move/from16 v31, v8

    .line 540
    move-object v6, v9

    .line 541
    move-wide/from16 v32, v21

    .line 543
    move/from16 v4, v24

    .line 545
    move-object v5, v2

    .line 546
    :cond_b
    if-eq v5, v2, :cond_c

    .line 548
    :try_start_7
    invoke-virtual {v1, v2, v6}, Lx88;->d(Lu88;Ljava/util/LinkedHashSet;)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 551
    goto :goto_8

    .line 552
    :catchall_2
    move-exception v0

    .line 553
    move-object v9, v6

    .line 554
    goto/16 :goto_31

    .line 556
    :catch_2
    move-exception v0

    .line 557
    move-object v9, v6

    .line 558
    goto/16 :goto_2e

    .line 560
    :cond_c
    :goto_8
    mul-float v8, v25, v14

    .line 562
    const/4 v9, 0x0

    .line 563
    move-object v2, v10

    .line 564
    const/4 v10, 0x1

    .line 565
    move-object v7, v6

    .line 566
    const/high16 v6, 0x3f800000    # 1.0f

    .line 568
    move-object/from16 v18, v7

    .line 570
    const/high16 v7, 0x3f800000    # 1.0f

    .line 572
    move-object v12, v2

    .line 573
    move-object v2, v5

    .line 574
    move-object/from16 v11, v20

    .line 576
    move/from16 v5, p10

    .line 578
    :try_start_8
    invoke-virtual/range {v1 .. v10}, Lx88;->j(Lu88;IIZFFFFZ)Lu88;

    .line 581
    move-result-object v6
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 582
    if-nez v6, :cond_d

    .line 584
    invoke-static/range {v18 .. v18}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 587
    move-result-object v0

    .line 588
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 591
    move-result-object v0

    .line 592
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 595
    move-result v2

    .line 596
    if-eqz v2, :cond_36

    .line 598
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 601
    move-result-object v2

    .line 602
    check-cast v2, Lu88;

    .line 604
    invoke-virtual {v1, v2}, Lx88;->i(Lu88;)V

    .line 607
    goto :goto_9

    .line 608
    :cond_d
    move-object/from16 v8, v18

    .line 610
    :try_start_9
    invoke-virtual {v1, v2, v8}, Lx88;->d(Lu88;Ljava/util/LinkedHashSet;)V

    .line 613
    invoke-interface {v8, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 616
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 619
    move/from16 v24, v4

    .line 621
    move-object v9, v8

    .line 622
    move-object/from16 v20, v11

    .line 624
    move-object v10, v12

    .line 625
    move-object/from16 v4, v28

    .line 627
    move-object/from16 p4, v29

    .line 629
    move/from16 v8, v31

    .line 631
    move-wide/from16 v21, v32

    .line 633
    const/16 v18, 0x0

    .line 635
    move-wide/from16 v11, p5

    .line 637
    goto/16 :goto_5

    .line 639
    :catchall_3
    move-exception v0

    .line 640
    :goto_a
    move-object v9, v8

    .line 641
    goto/16 :goto_31

    .line 643
    :catch_3
    move-exception v0

    .line 644
    :goto_b
    move-object v9, v8

    .line 645
    goto/16 :goto_2e

    .line 647
    :catchall_4
    move-exception v0

    .line 648
    move-object/from16 v8, v18

    .line 650
    goto :goto_a

    .line 651
    :catch_4
    move-exception v0

    .line 652
    move-object/from16 v8, v18

    .line 654
    goto :goto_b

    .line 655
    :catchall_5
    move-exception v0

    .line 656
    :goto_c
    move-object v8, v9

    .line 657
    goto/16 :goto_31

    .line 659
    :catch_5
    move-exception v0

    .line 660
    :goto_d
    move-object v8, v9

    .line 661
    goto/16 :goto_2e

    .line 663
    :catchall_6
    move-exception v0

    .line 664
    move-object/from16 v1, p0

    .line 666
    goto :goto_c

    .line 667
    :catch_6
    move-exception v0

    .line 668
    move-object/from16 v1, p0

    .line 670
    goto :goto_d

    .line 671
    :cond_e
    move-object/from16 v1, p0

    .line 673
    move-object/from16 v29, p4

    .line 675
    move-object/from16 v28, v4

    .line 677
    move/from16 v31, v8

    .line 679
    move-object v8, v9

    .line 680
    move-object v12, v10

    .line 681
    move-object/from16 v11, v20

    .line 683
    move-wide/from16 v32, v21

    .line 685
    move/from16 v4, v24

    .line 687
    :try_start_a
    const-string v5, "soma.frag"

    .line 689
    move/from16 v2, p7

    .line 691
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 694
    move-result-object v2

    .line 695
    check-cast v2, Lu88;

    .line 697
    invoke-virtual {v2}, Lu88;->a()I

    .line 700
    move-result v2

    .line 701
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 704
    move-result-object v2

    .line 705
    invoke-static {v0, v2}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 708
    move-result-object v2

    .line 709
    const-string v6, "uVerde"

    .line 711
    move/from16 v9, p2

    .line 713
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 716
    move-result-object v7

    .line 717
    check-cast v7, Lu88;

    .line 719
    invoke-virtual {v7}, Lu88;->a()I

    .line 722
    move-result v7

    .line 723
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 726
    move-result-object v7

    .line 727
    invoke-static {v6, v7}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 730
    move-result-object v6

    .line 731
    const-string v7, "uVermelho"

    .line 733
    const/4 v10, 0x0

    .line 734
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 737
    move-result-object v17

    .line 738
    check-cast v17, Lu88;

    .line 740
    invoke-virtual/range {v17 .. v17}, Lu88;->a()I

    .line 743
    move-result v17

    .line 744
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 747
    move-result-object v9

    .line 748
    invoke-static {v7, v9}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 751
    move-result-object v7

    .line 752
    filled-new-array {v2, v6, v7}, [Lw08;

    .line 755
    move-result-object v2

    .line 756
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 759
    move-result-object v6

    .line 760
    move/from16 v24, v4

    .line 762
    new-instance v4, Lc48;

    .line 764
    const/16 v2, 0x1a

    .line 766
    invoke-direct {v4, v2}, Lc48;-><init>(I)V

    .line 769
    move/from16 v7, p10

    .line 771
    move v2, v3

    .line 772
    move/from16 v3, v24

    .line 774
    invoke-virtual/range {v1 .. v7}, Lx88;->f(IILss4;Ljava/lang/String;Ljava/util/List;Z)Lu88;

    .line 777
    move-result-object v4
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 778
    move/from16 v24, v3

    .line 780
    move v3, v2

    .line 781
    if-nez v4, :cond_f

    .line 783
    invoke-static {v8}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 786
    move-result-object v0

    .line 787
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 790
    move-result-object v0

    .line 791
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 794
    move-result v2

    .line 795
    if-eqz v2, :cond_36

    .line 797
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 800
    move-result-object v2

    .line 801
    check-cast v2, Lu88;

    .line 803
    invoke-virtual {v1, v2}, Lx88;->i(Lu88;)V

    .line 806
    goto :goto_e

    .line 807
    :cond_f
    :try_start_b
    invoke-interface {v8, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 810
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 813
    move-result v2
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_a
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 814
    move v9, v10

    .line 815
    :goto_f
    if-ge v9, v2, :cond_10

    .line 817
    :try_start_c
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 820
    move-result-object v5

    .line 821
    add-int/lit8 v9, v9, 0x1

    .line 823
    check-cast v5, Lu88;

    .line 825
    invoke-virtual {v1, v5, v8}, Lx88;->d(Lu88;Ljava/util/LinkedHashSet;)V
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 828
    goto :goto_f

    .line 829
    :cond_10
    const/4 v9, 0x0

    .line 830
    move/from16 v30, v10

    .line 832
    const/4 v10, 0x0

    .line 833
    const/high16 v6, 0x40000000    # 2.0f

    .line 835
    const/high16 v7, 0x40000000    # 2.0f

    .line 837
    move-object/from16 v18, v8

    .line 839
    const/4 v8, 0x0

    .line 840
    move/from16 v5, p10

    .line 842
    move-object v2, v4

    .line 843
    move-object/from16 v12, v18

    .line 845
    move/from16 v4, v24

    .line 847
    const/16 v23, 0x1

    .line 849
    :try_start_d
    invoke-virtual/range {v1 .. v10}, Lx88;->j(Lu88;IIZFFFFZ)Lu88;

    .line 852
    move-result-object v6
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_9
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 853
    if-nez v6, :cond_11

    .line 855
    invoke-static {v12}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 858
    move-result-object v0

    .line 859
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 862
    move-result-object v0

    .line 863
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 866
    move-result v2

    .line 867
    if-eqz v2, :cond_36

    .line 869
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 872
    move-result-object v2

    .line 873
    check-cast v2, Lu88;

    .line 875
    invoke-virtual {v1, v2}, Lx88;->i(Lu88;)V

    .line 878
    goto :goto_10

    .line 879
    :cond_11
    :try_start_e
    invoke-interface {v12, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 882
    invoke-virtual {v1, v2, v12}, Lx88;->d(Lu88;Ljava/util/LinkedHashSet;)V

    .line 885
    const/4 v9, 0x0

    .line 886
    const/4 v10, 0x0

    .line 887
    move-object v2, v6

    .line 888
    const/high16 v6, 0x3f000000    # 0.5f

    .line 890
    const/high16 v7, 0x3f000000    # 0.5f

    .line 892
    const/4 v8, 0x0

    .line 893
    move/from16 v5, p10

    .line 895
    invoke-virtual/range {v1 .. v10}, Lx88;->j(Lu88;IIZFFFFZ)Lu88;

    .line 898
    move-result-object v6
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_9
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 899
    if-nez v6, :cond_12

    .line 901
    invoke-static {v12}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 904
    move-result-object v0

    .line 905
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 908
    move-result-object v0

    .line 909
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 912
    move-result v2

    .line 913
    if-eqz v2, :cond_36

    .line 915
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 918
    move-result-object v2

    .line 919
    check-cast v2, Lu88;

    .line 921
    invoke-virtual {v1, v2}, Lx88;->i(Lu88;)V

    .line 924
    goto :goto_11

    .line 925
    :cond_12
    :try_start_f
    invoke-interface {v12, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 928
    invoke-virtual {v1, v2, v12}, Lx88;->d(Lu88;Ljava/util/LinkedHashSet;)V

    .line 931
    sget-object v2, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->INSTANCE:Lcom/novaeditor/model/ContasDoVhsDoUniverse;

    .line 933
    move-wide/from16 v7, v32

    .line 935
    invoke-virtual {v2, v11, v7, v8}, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->deslocamentoDaCroma(Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;J)[F

    .line 938
    move-result-object v2

    .line 939
    aget v5, v2, v30

    .line 941
    mul-float/2addr v5, v14

    .line 942
    aget v2, v2, v23

    .line 944
    mul-float v9, v2, v14

    .line 946
    const/4 v10, 0x1

    .line 947
    move-object v2, v6

    .line 948
    const/high16 v6, 0x3f800000    # 1.0f

    .line 950
    move-wide/from16 v21, v7

    .line 952
    const/high16 v7, 0x3f800000    # 1.0f

    .line 954
    move v8, v5

    .line 955
    move/from16 v5, p10

    .line 957
    invoke-virtual/range {v1 .. v10}, Lx88;->j(Lu88;IIZFFFFZ)Lu88;

    .line 960
    move-result-object v6
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_9
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 961
    if-nez v6, :cond_13

    .line 963
    invoke-static {v12}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 966
    move-result-object v0

    .line 967
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 970
    move-result-object v0

    .line 971
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 974
    move-result v2

    .line 975
    if-eqz v2, :cond_36

    .line 977
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 980
    move-result-object v2

    .line 981
    check-cast v2, Lu88;

    .line 983
    invoke-virtual {v1, v2}, Lx88;->i(Lu88;)V

    .line 986
    goto :goto_12

    .line 987
    :cond_13
    :try_start_10
    invoke-interface {v12, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 990
    invoke-virtual {v1, v2, v12}, Lx88;->d(Lu88;Ljava/util/LinkedHashSet;)V

    .line 993
    invoke-virtual {v11}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getChromaBlur()F

    .line 996
    move-result v2
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_9
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 997
    cmpl-float v2, v2, p3

    .line 999
    if-lez v2, :cond_18

    .line 1001
    :try_start_11
    invoke-virtual {v11}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getChromaBlur()F

    .line 1004
    move-result v2
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_7
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 1005
    const/high16 v5, 0x40400000    # 3.0f

    .line 1007
    div-float v5, v2, v5

    .line 1009
    move-object v2, v6

    .line 1010
    const/4 v6, 0x1

    .line 1011
    const/4 v7, 0x0

    .line 1012
    move/from16 v8, p10

    .line 1014
    move-object v9, v12

    .line 1015
    :try_start_12
    invoke-virtual/range {v1 .. v9}, Lx88;->g(Lu88;IIFZZZLjava/util/LinkedHashSet;)Lu88;

    .line 1018
    move-result-object v5
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 1019
    if-nez v5, :cond_14

    .line 1021
    invoke-static {v9}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1024
    move-result-object v0

    .line 1025
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1028
    move-result-object v0

    .line 1029
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1032
    move-result v2

    .line 1033
    if-eqz v2, :cond_36

    .line 1035
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1038
    move-result-object v2

    .line 1039
    check-cast v2, Lu88;

    .line 1041
    invoke-virtual {v1, v2}, Lx88;->i(Lu88;)V

    .line 1044
    goto :goto_13

    .line 1045
    :cond_14
    if-eq v5, v2, :cond_15

    .line 1047
    :try_start_13
    invoke-virtual {v1, v2, v9}, Lx88;->d(Lu88;Ljava/util/LinkedHashSet;)V

    .line 1050
    :cond_15
    invoke-virtual {v11}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getChromaBlur()F

    .line 1053
    move-result v2

    .line 1054
    const/high16 v6, 0x40c00000    # 6.0f

    .line 1056
    div-float/2addr v2, v6

    .line 1057
    const/4 v6, 0x0

    .line 1058
    const/4 v7, 0x1

    .line 1059
    move-object v8, v5

    .line 1060
    move v5, v2

    .line 1061
    move-object v2, v8

    .line 1062
    move/from16 v8, p10

    .line 1064
    invoke-virtual/range {v1 .. v9}, Lx88;->g(Lu88;IIFZZZLjava/util/LinkedHashSet;)Lu88;

    .line 1067
    move-result-object v6
    :try_end_13
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 1068
    if-nez v6, :cond_16

    .line 1070
    invoke-static {v9}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1073
    move-result-object v0

    .line 1074
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1077
    move-result-object v0

    .line 1078
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1081
    move-result v2

    .line 1082
    if-eqz v2, :cond_36

    .line 1084
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1087
    move-result-object v2

    .line 1088
    check-cast v2, Lu88;

    .line 1090
    invoke-virtual {v1, v2}, Lx88;->i(Lu88;)V

    .line 1093
    goto :goto_14

    .line 1094
    :cond_16
    if-eq v6, v2, :cond_17

    .line 1096
    :try_start_14
    invoke-virtual {v1, v2, v9}, Lx88;->d(Lu88;Ljava/util/LinkedHashSet;)V
    :try_end_14
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 1099
    :cond_17
    move-object v10, v6

    .line 1100
    goto :goto_15

    .line 1101
    :catchall_7
    move-exception v0

    .line 1102
    move-object v9, v12

    .line 1103
    goto/16 :goto_31

    .line 1105
    :catch_7
    move-exception v0

    .line 1106
    move-object v9, v12

    .line 1107
    goto/16 :goto_2e

    .line 1109
    :cond_18
    move-object v2, v6

    .line 1110
    move-object v9, v12

    .line 1111
    move-object v10, v2

    .line 1112
    :goto_15
    :try_start_15
    const-string v5, "luminosidade.frag"

    .line 1114
    invoke-virtual/range {v28 .. v28}, Lu88;->a()I

    .line 1117
    move-result v2

    .line 1118
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1121
    move-result-object v2

    .line 1122
    invoke-static {v0, v2}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 1125
    move-result-object v2

    .line 1126
    invoke-static {v2}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1129
    move-result-object v6

    .line 1130
    move/from16 v24, v4

    .line 1132
    new-instance v4, Lc48;

    .line 1134
    const/16 v2, 0x1b

    .line 1136
    invoke-direct {v4, v2}, Lc48;-><init>(I)V

    .line 1139
    move/from16 v7, p10

    .line 1141
    move v2, v3

    .line 1142
    move/from16 v3, v24

    .line 1144
    invoke-virtual/range {v1 .. v7}, Lx88;->f(IILss4;Ljava/lang/String;Ljava/util/List;Z)Lu88;

    .line 1147
    move-result-object v4
    :try_end_15
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_8
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 1148
    move/from16 v24, v3

    .line 1150
    move v3, v2

    .line 1151
    if-nez v4, :cond_19

    .line 1153
    invoke-static {v9}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1156
    move-result-object v0

    .line 1157
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1160
    move-result-object v0

    .line 1161
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1164
    move-result v2

    .line 1165
    if-eqz v2, :cond_36

    .line 1167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1170
    move-result-object v2

    .line 1171
    check-cast v2, Lu88;

    .line 1173
    invoke-virtual {v1, v2}, Lx88;->i(Lu88;)V

    .line 1176
    goto :goto_16

    .line 1177
    :cond_19
    :try_start_16
    invoke-interface {v9, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1180
    invoke-virtual {v11}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getLumaBlur()F

    .line 1183
    move-result v2
    :try_end_16
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_8
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 1184
    cmpl-float v2, v2, p3

    .line 1186
    if-lez v2, :cond_1a

    .line 1188
    :try_start_17
    invoke-virtual {v11}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getLumaBlur()F

    .line 1191
    move-result v2

    .line 1192
    div-float v5, v2, v19

    .line 1194
    const/4 v6, 0x1

    .line 1195
    const/4 v7, 0x1

    .line 1196
    move/from16 v8, p10

    .line 1198
    move-object v2, v4

    .line 1199
    move/from16 v4, v24

    .line 1201
    invoke-virtual/range {v1 .. v9}, Lx88;->g(Lu88;IIFZZZLjava/util/LinkedHashSet;)Lu88;

    .line 1204
    move-result-object v5
    :try_end_17
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    .line 1205
    if-nez v5, :cond_1b

    .line 1207
    invoke-static {v9}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1210
    move-result-object v0

    .line 1211
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1214
    move-result-object v0

    .line 1215
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1218
    move-result v2

    .line 1219
    if-eqz v2, :cond_36

    .line 1221
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1224
    move-result-object v2

    .line 1225
    check-cast v2, Lu88;

    .line 1227
    invoke-virtual {v1, v2}, Lx88;->i(Lu88;)V

    .line 1230
    goto :goto_17

    .line 1231
    :cond_1a
    move-object v2, v4

    .line 1232
    move/from16 v4, v24

    .line 1234
    move-object v5, v2

    .line 1235
    :cond_1b
    if-eq v5, v2, :cond_1c

    .line 1237
    :try_start_18
    invoke-virtual {v1, v2, v9}, Lx88;->d(Lu88;Ljava/util/LinkedHashSet;)V
    :try_end_18
    .catch Ljava/lang/RuntimeException; {:try_start_18 .. :try_end_18} :catch_0
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    .line 1240
    :cond_1c
    :try_start_19
    invoke-virtual {v11}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getSharpenMix()F

    .line 1243
    move-result v2

    .line 1244
    cmpl-float v2, v2, p3

    .line 1246
    if-lez v2, :cond_1e

    .line 1248
    invoke-virtual {v11}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getSharpenRadius()F

    .line 1251
    move-result v2

    .line 1252
    cmpl-float v2, v2, p3

    .line 1254
    if-lez v2, :cond_1e

    .line 1256
    invoke-virtual {v11}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getSharpenRadius()F

    .line 1259
    move-result v2

    .line 1260
    div-float v2, v2, v19

    .line 1262
    const/4 v6, 0x1

    .line 1263
    const/4 v7, 0x1

    .line 1264
    move-object v8, v5

    .line 1265
    move v5, v2

    .line 1266
    move-object v2, v8

    .line 1267
    move/from16 v8, p10

    .line 1269
    invoke-virtual/range {v1 .. v9}, Lx88;->g(Lu88;IIFZZZLjava/util/LinkedHashSet;)Lu88;

    .line 1272
    move-result-object v5
    :try_end_19
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_19} :catch_8
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    .line 1273
    move v6, v3

    .line 1274
    move/from16 v24, v4

    .line 1276
    if-nez v5, :cond_1d

    .line 1278
    invoke-static {v9}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1281
    move-result-object v0

    .line 1282
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1285
    move-result-object v0

    .line 1286
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1289
    move-result v2

    .line 1290
    if-eqz v2, :cond_36

    .line 1292
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1295
    move-result-object v2

    .line 1296
    check-cast v2, Lu88;

    .line 1298
    invoke-virtual {v1, v2}, Lx88;->i(Lu88;)V

    .line 1301
    goto :goto_18

    .line 1302
    :cond_1d
    move-object/from16 v1, v29

    .line 1304
    :try_start_1a
    iput-object v5, v1, Lq39;->f:Ljava/lang/Object;

    .line 1306
    goto :goto_1b

    .line 1307
    :catchall_8
    move-exception v0

    .line 1308
    :goto_19
    move-object/from16 v1, p0

    .line 1310
    goto/16 :goto_31

    .line 1312
    :catch_8
    move-exception v0

    .line 1313
    :goto_1a
    move-object/from16 v1, p0

    .line 1315
    goto/16 :goto_2e

    .line 1317
    :cond_1e
    move v6, v3

    .line 1318
    move/from16 v24, v4

    .line 1320
    move-object v2, v5

    .line 1321
    move-object/from16 v1, v29

    .line 1323
    :goto_1b
    move-object v8, v2

    .line 1324
    goto :goto_1c

    .line 1325
    :catchall_9
    move-exception v0

    .line 1326
    move-object v9, v12

    .line 1327
    goto :goto_19

    .line 1328
    :catch_9
    move-exception v0

    .line 1329
    move-object v9, v12

    .line 1330
    goto :goto_1a

    .line 1331
    :catchall_a
    move-exception v0

    .line 1332
    move-object v9, v8

    .line 1333
    goto :goto_19

    .line 1334
    :catch_a
    move-exception v0

    .line 1335
    move-object v9, v8

    .line 1336
    goto :goto_1a

    .line 1337
    :cond_1f
    move/from16 v23, p2

    .line 1339
    move-object v1, v2

    .line 1340
    move v6, v3

    .line 1341
    move-object/from16 v28, v4

    .line 1343
    move/from16 v31, v8

    .line 1345
    move/from16 v30, v18

    .line 1347
    move-object/from16 v11, v20

    .line 1349
    const/16 p3, 0x0

    .line 1351
    move-object/from16 v8, v16

    .line 1353
    move-object v10, v8

    .line 1354
    :goto_1c
    invoke-virtual {v11}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getTapeDamage()Z

    .line 1357
    move-result v5

    .line 1358
    invoke-virtual {v11}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getTapeStyle()I

    .line 1361
    move-result v2

    .line 1362
    if-ltz v2, :cond_20

    .line 1364
    const/4 v3, 0x5

    .line 1365
    if-ge v2, v3, :cond_20

    .line 1367
    invoke-virtual/range {p0 .. p0}, Lx88;->e()Z

    .line 1370
    move-result v2

    .line 1371
    if-eqz v2, :cond_20

    .line 1373
    move/from16 v3, v23

    .line 1375
    goto :goto_1d

    .line 1376
    :cond_20
    move/from16 v3, v30

    .line 1378
    :goto_1d
    const-string v7, "cor.frag"

    .line 1380
    if-nez v10, :cond_21

    .line 1382
    move-object/from16 v4, v28

    .line 1384
    goto :goto_1e

    .line 1385
    :cond_21
    move-object v4, v10

    .line 1386
    :goto_1e
    invoke-virtual {v4}, Lu88;->a()I

    .line 1389
    move-result v2

    .line 1390
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1393
    move-result-object v2

    .line 1394
    invoke-static {v0, v2}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 1397
    move-result-object v2

    .line 1398
    const-string v4, "uLuma"

    .line 1400
    if-nez v8, :cond_22

    .line 1402
    move-object/from16 v12, v28

    .line 1404
    goto :goto_1f

    .line 1405
    :cond_22
    move-object v12, v8

    .line 1406
    :goto_1f
    invoke-virtual {v12}, Lu88;->a()I

    .line 1409
    move-result v12

    .line 1410
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1413
    move-result-object v12

    .line 1414
    invoke-static {v4, v12}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 1417
    move-result-object v4

    .line 1418
    invoke-virtual/range {v28 .. v28}, Lu88;->a()I

    .line 1421
    move-result v12

    .line 1422
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1425
    move-result-object v12

    .line 1426
    invoke-static {v15, v12}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 1429
    move-result-object v12

    .line 1430
    move/from16 p2, v3

    .line 1432
    const-string v3, "uLumaBorrada"

    .line 1434
    move/from16 p4, v5

    .line 1436
    iget-object v5, v1, Lq39;->f:Ljava/lang/Object;

    .line 1438
    check-cast v5, Lu88;

    .line 1440
    if-nez v5, :cond_24

    .line 1442
    if-nez v8, :cond_23

    .line 1444
    move-object/from16 v5, v28

    .line 1446
    goto :goto_20

    .line 1447
    :cond_23
    move-object v5, v8

    .line 1448
    :cond_24
    :goto_20
    invoke-virtual {v5}, Lu88;->a()I

    .line 1451
    move-result v5

    .line 1452
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1455
    move-result-object v5

    .line 1456
    invoke-static {v3, v5}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 1459
    move-result-object v3

    .line 1460
    filled-new-array {v2, v4, v12, v3}, [Lw08;

    .line 1463
    move-result-object v2

    .line 1464
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1467
    move-result-object v12

    .line 1468
    new-instance v4, Lhs7;
    :try_end_1a
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_1a} :catch_8
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    .line 1470
    move/from16 v3, p2

    .line 1472
    move/from16 v5, p4

    .line 1474
    move-object v2, v11

    .line 1475
    move-object v11, v0

    .line 1476
    move-object v0, v4

    .line 1477
    move-object/from16 v4, p0

    .line 1479
    :try_start_1b
    invoke-direct/range {v0 .. v5}, Lhs7;-><init>(Lq39;Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;ZLx88;Z)V
    :try_end_1b
    .catch Ljava/lang/RuntimeException; {:try_start_1b .. :try_end_1b} :catch_b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    .line 1482
    move-object v4, v0

    .line 1483
    move-object v0, v1

    .line 1484
    move-object/from16 v20, v2

    .line 1486
    move/from16 v29, v5

    .line 1488
    move-object/from16 v1, p0

    .line 1490
    move v2, v6

    .line 1491
    move-object v5, v7

    .line 1492
    move-object v6, v12

    .line 1493
    move/from16 v3, v24

    .line 1495
    move/from16 v7, p10

    .line 1497
    :try_start_1c
    invoke-virtual/range {v1 .. v7}, Lx88;->f(IILss4;Ljava/lang/String;Ljava/util/List;Z)Lu88;

    .line 1500
    move-result-object v12
    :try_end_1c
    .catch Ljava/lang/RuntimeException; {:try_start_1c .. :try_end_1c} :catch_0
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    .line 1501
    move v4, v3

    .line 1502
    move v3, v2

    .line 1503
    if-nez v12, :cond_25

    .line 1505
    invoke-static {v9}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1508
    move-result-object v0

    .line 1509
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1512
    move-result-object v0

    .line 1513
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1516
    move-result v2

    .line 1517
    if-eqz v2, :cond_36

    .line 1519
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1522
    move-result-object v2

    .line 1523
    check-cast v2, Lu88;

    .line 1525
    invoke-virtual {v1, v2}, Lx88;->i(Lu88;)V

    .line 1528
    goto :goto_21

    .line 1529
    :cond_25
    :try_start_1d
    invoke-interface {v9, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1532
    if-eqz v10, :cond_26

    .line 1534
    invoke-virtual {v1, v10, v9}, Lx88;->d(Lu88;Ljava/util/LinkedHashSet;)V

    .line 1537
    :cond_26
    if-eqz v8, :cond_27

    .line 1539
    invoke-virtual {v1, v8, v9}, Lx88;->d(Lu88;Ljava/util/LinkedHashSet;)V

    .line 1542
    :cond_27
    iget-object v0, v0, Lq39;->f:Ljava/lang/Object;

    .line 1544
    check-cast v0, Lu88;

    .line 1546
    if-eqz v0, :cond_28

    .line 1548
    if-eq v0, v8, :cond_28

    .line 1550
    invoke-virtual {v1, v0, v9}, Lx88;->d(Lu88;Ljava/util/LinkedHashSet;)V

    .line 1553
    :cond_28
    if-eqz v29, :cond_29

    .line 1555
    sget-object v17, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->INSTANCE:Lcom/novaeditor/model/ContasDoVhsDoUniverse;

    .line 1557
    int-to-double v5, v4

    .line 1558
    float-to-double v7, v14

    .line 1559
    div-double/2addr v5, v7

    .line 1560
    move-object/from16 v18, v20

    .line 1562
    move-wide/from16 v19, v21

    .line 1564
    move-wide/from16 v21, v5

    .line 1566
    invoke-virtual/range {v17 .. v22}, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->rolagemDaDobra(Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;JD)Ljava/lang/Double;

    .line 1569
    move-result-object v0

    .line 1570
    move-object/from16 v10, v18

    .line 1572
    move-wide/from16 v21, v19

    .line 1574
    goto :goto_22

    .line 1575
    :cond_29
    move-object/from16 v10, v20

    .line 1577
    move-object/from16 v0, v16

    .line 1579
    :goto_22
    if-eqz v0, :cond_2e

    .line 1581
    sget-object v2, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->INSTANCE:Lcom/novaeditor/model/ContasDoVhsDoUniverse;

    .line 1583
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1586
    move-result-wide v5

    .line 1587
    invoke-virtual {v10}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getWrinkleRadius()F

    .line 1590
    move-result v0

    .line 1591
    invoke-virtual {v2, v5, v6, v0, v4}, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->faixaDaDobra(DFI)[F

    .line 1594
    move-result-object v0

    .line 1595
    aget v2, v0, v23

    .line 1597
    cmpl-float v2, v2, p3

    .line 1599
    if-lez v2, :cond_2e

    .line 1601
    aget v2, v0, v30

    .line 1603
    int-to-float v5, v4

    .line 1604
    cmpg-float v2, v2, v5

    .line 1606
    if-gez v2, :cond_2e

    .line 1608
    const-string v5, "dobra.frag"

    .line 1610
    invoke-virtual {v12}, Lu88;->a()I

    .line 1613
    move-result v2

    .line 1614
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1617
    move-result-object v2

    .line 1618
    invoke-static {v11, v2}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 1621
    move-result-object v2

    .line 1622
    invoke-static {v2}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1625
    move-result-object v6

    .line 1626
    move/from16 v24, v4

    .line 1628
    new-instance v4, Lgc5;

    .line 1630
    const/16 v2, 0x10

    .line 1632
    invoke-direct {v4, v0, v2}, Lgc5;-><init>([FI)V

    .line 1635
    move/from16 v7, p10

    .line 1637
    move v2, v3

    .line 1638
    move-wide/from16 v13, v21

    .line 1640
    move/from16 v3, v24

    .line 1642
    invoke-virtual/range {v1 .. v7}, Lx88;->f(IILss4;Ljava/lang/String;Ljava/util/List;Z)Lu88;

    .line 1645
    move-result-object v0
    :try_end_1d
    .catch Ljava/lang/RuntimeException; {:try_start_1d .. :try_end_1d} :catch_0
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    .line 1646
    move v4, v3

    .line 1647
    move v3, v2

    .line 1648
    if-nez v0, :cond_2a

    .line 1650
    invoke-static {v9}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1653
    move-result-object v0

    .line 1654
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1657
    move-result-object v0

    .line 1658
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1661
    move-result v2

    .line 1662
    if-eqz v2, :cond_36

    .line 1664
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1667
    move-result-object v2

    .line 1668
    check-cast v2, Lu88;

    .line 1670
    invoke-virtual {v1, v2}, Lx88;->i(Lu88;)V

    .line 1673
    goto :goto_23

    .line 1674
    :cond_2a
    :try_start_1e
    invoke-interface {v9, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1677
    const/4 v6, 0x0

    .line 1678
    const/4 v7, 0x1

    .line 1679
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1681
    move/from16 v8, p10

    .line 1683
    move-object v2, v0

    .line 1684
    invoke-virtual/range {v1 .. v9}, Lx88;->g(Lu88;IIFZZZLjava/util/LinkedHashSet;)Lu88;

    .line 1687
    move-result-object v0
    :try_end_1e
    .catch Ljava/lang/RuntimeException; {:try_start_1e .. :try_end_1e} :catch_0
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    .line 1688
    if-nez v0, :cond_2b

    .line 1690
    invoke-static {v9}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1693
    move-result-object v0

    .line 1694
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1697
    move-result-object v0

    .line 1698
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1701
    move-result v2

    .line 1702
    if-eqz v2, :cond_36

    .line 1704
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1707
    move-result-object v2

    .line 1708
    check-cast v2, Lu88;

    .line 1710
    invoke-virtual {v1, v2}, Lx88;->i(Lu88;)V

    .line 1713
    goto :goto_24

    .line 1714
    :cond_2b
    if-eq v0, v2, :cond_2c

    .line 1716
    :try_start_1f
    invoke-virtual {v1, v2, v9}, Lx88;->d(Lu88;Ljava/util/LinkedHashSet;)V

    .line 1719
    :cond_2c
    const-string v5, "frente.frag"

    .line 1721
    invoke-virtual {v0}, Lu88;->a()I

    .line 1724
    move-result v2

    .line 1725
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1728
    move-result-object v2

    .line 1729
    invoke-static {v11, v2}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 1732
    move-result-object v2

    .line 1733
    const-string v6, "uFundo"

    .line 1735
    invoke-virtual {v12}, Lu88;->a()I

    .line 1738
    move-result v7

    .line 1739
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1742
    move-result-object v7

    .line 1743
    invoke-static {v6, v7}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 1746
    move-result-object v6

    .line 1747
    filled-new-array {v2, v6}, [Lw08;

    .line 1750
    move-result-object v2

    .line 1751
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1754
    move-result-object v6

    .line 1755
    move/from16 v24, v4

    .line 1757
    new-instance v4, Lc48;

    .line 1759
    const/16 v2, 0x18

    .line 1761
    invoke-direct {v4, v2}, Lc48;-><init>(I)V

    .line 1764
    move/from16 v7, p10

    .line 1766
    move v2, v3

    .line 1767
    move/from16 v3, v24

    .line 1769
    invoke-virtual/range {v1 .. v7}, Lx88;->f(IILss4;Ljava/lang/String;Ljava/util/List;Z)Lu88;

    .line 1772
    move-result-object v4
    :try_end_1f
    .catch Ljava/lang/RuntimeException; {:try_start_1f .. :try_end_1f} :catch_0
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    .line 1773
    move/from16 v24, v3

    .line 1775
    move v3, v2

    .line 1776
    if-nez v4, :cond_2d

    .line 1778
    invoke-static {v9}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1781
    move-result-object v0

    .line 1782
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1785
    move-result-object v0

    .line 1786
    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1789
    move-result v2

    .line 1790
    if-eqz v2, :cond_36

    .line 1792
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1795
    move-result-object v2

    .line 1796
    check-cast v2, Lu88;

    .line 1798
    invoke-virtual {v1, v2}, Lx88;->i(Lu88;)V

    .line 1801
    goto :goto_25

    .line 1802
    :cond_2d
    :try_start_20
    invoke-interface {v9, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1805
    invoke-virtual {v1, v0, v9}, Lx88;->d(Lu88;Ljava/util/LinkedHashSet;)V

    .line 1808
    invoke-virtual {v1, v12, v9}, Lx88;->d(Lu88;Ljava/util/LinkedHashSet;)V

    .line 1811
    move-object v12, v4

    .line 1812
    goto :goto_26

    .line 1813
    :cond_2e
    move/from16 v24, v4

    .line 1815
    move-wide/from16 v13, v21

    .line 1817
    :goto_26
    if-eqz v29, :cond_31

    .line 1819
    invoke-virtual {v10}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getTapeNoiseType()I

    .line 1822
    move-result v0

    .line 1823
    if-eqz v0, :cond_31

    .line 1825
    sget-object v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->INSTANCE:Lcom/novaeditor/model/ContasDoVhsDoUniverse;

    .line 1827
    invoke-virtual {v0, v10, v13, v14}, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->tipoDaFita(Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;J)Lw08;

    .line 1830
    move-result-object v2

    .line 1831
    invoke-virtual {v2}, Lw08;->b()Ljava/lang/Object;

    .line 1834
    move-result-object v4

    .line 1835
    check-cast v4, Ljava/lang/Number;

    .line 1837
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1840
    move-result v18

    .line 1841
    invoke-virtual {v2}, Lw08;->c()Ljava/lang/Object;

    .line 1844
    move-result-object v2

    .line 1845
    check-cast v2, Ljava/lang/Number;

    .line 1847
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1850
    move-result v19

    .line 1851
    invoke-virtual {v0, v10, v13, v14}, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->linhaPop(Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;J)Lcom/novaeditor/model/ContasDoVhsDoUniverse$LinhaPop;

    .line 1854
    move-result-object v25

    .line 1855
    const-string v5, "fita.frag"

    .line 1857
    sget-object v6, Llu3;->f:Llu3;

    .line 1859
    new-instance v4, Lq88;

    .line 1861
    move/from16 v23, v3

    .line 1863
    move-object/from16 v17, v4

    .line 1865
    move-object/from16 v20, v10

    .line 1867
    move-wide/from16 v21, v13

    .line 1869
    invoke-direct/range {v17 .. v25}, Lq88;-><init>(IFLcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;JIILcom/novaeditor/model/ContasDoVhsDoUniverse$LinhaPop;)V

    .line 1872
    move-object/from16 v10, v20

    .line 1874
    move/from16 v7, p10

    .line 1876
    move-object/from16 v4, v17

    .line 1878
    move/from16 v2, v23

    .line 1880
    move/from16 v3, v24

    .line 1882
    invoke-virtual/range {v1 .. v7}, Lx88;->f(IILss4;Ljava/lang/String;Ljava/util/List;Z)Lu88;

    .line 1885
    move-result-object v0
    :try_end_20
    .catch Ljava/lang/RuntimeException; {:try_start_20 .. :try_end_20} :catch_0
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    .line 1886
    move v4, v3

    .line 1887
    move v3, v2

    .line 1888
    if-nez v0, :cond_2f

    .line 1890
    invoke-static {v9}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1893
    move-result-object v0

    .line 1894
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1897
    move-result-object v0

    .line 1898
    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1901
    move-result v2

    .line 1902
    if-eqz v2, :cond_36

    .line 1904
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1907
    move-result-object v2

    .line 1908
    check-cast v2, Lu88;

    .line 1910
    invoke-virtual {v1, v2}, Lx88;->i(Lu88;)V

    .line 1913
    goto :goto_27

    .line 1914
    :cond_2f
    :try_start_21
    invoke-interface {v9, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1917
    const-string v5, "compor.frag"

    .line 1919
    invoke-virtual {v12}, Lu88;->a()I

    .line 1922
    move-result v2

    .line 1923
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1926
    move-result-object v2

    .line 1927
    invoke-static {v11, v2}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 1930
    move-result-object v2

    .line 1931
    const-string v6, "uMapa"

    .line 1933
    invoke-virtual {v0}, Lu88;->a()I

    .line 1936
    move-result v7

    .line 1937
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1940
    move-result-object v7

    .line 1941
    invoke-static {v6, v7}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 1944
    move-result-object v6

    .line 1945
    invoke-virtual/range {v28 .. v28}, Lu88;->a()I

    .line 1948
    move-result v7

    .line 1949
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1952
    move-result-object v7

    .line 1953
    invoke-static {v15, v7}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 1956
    move-result-object v7

    .line 1957
    filled-new-array {v2, v6, v7}, [Lw08;

    .line 1960
    move-result-object v2

    .line 1961
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1964
    move-result-object v6

    .line 1965
    move/from16 v24, v4

    .line 1967
    new-instance v4, Lkq7;

    .line 1969
    const/16 v2, 0x14

    .line 1971
    invoke-direct {v4, v10, v2}, Lkq7;-><init>(Ljava/lang/Object;I)V

    .line 1974
    move/from16 v7, p10

    .line 1976
    move v2, v3

    .line 1977
    move/from16 v3, v24

    .line 1979
    invoke-virtual/range {v1 .. v7}, Lx88;->f(IILss4;Ljava/lang/String;Ljava/util/List;Z)Lu88;

    .line 1982
    move-result-object v4
    :try_end_21
    .catch Ljava/lang/RuntimeException; {:try_start_21 .. :try_end_21} :catch_0
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    .line 1983
    move v5, v3

    .line 1984
    move v3, v2

    .line 1985
    if-nez v4, :cond_30

    .line 1987
    invoke-static {v9}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1990
    move-result-object v0

    .line 1991
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1994
    move-result-object v0

    .line 1995
    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1998
    move-result v2

    .line 1999
    if-eqz v2, :cond_36

    .line 2001
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2004
    move-result-object v2

    .line 2005
    check-cast v2, Lu88;

    .line 2007
    invoke-virtual {v1, v2}, Lx88;->i(Lu88;)V

    .line 2010
    goto :goto_28

    .line 2011
    :cond_30
    :try_start_22
    invoke-interface {v9, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2014
    invoke-virtual {v1, v0, v9}, Lx88;->d(Lu88;Ljava/util/LinkedHashSet;)V

    .line 2017
    invoke-virtual {v1, v12, v9}, Lx88;->d(Lu88;Ljava/util/LinkedHashSet;)V

    .line 2020
    move-object v12, v4

    .line 2021
    goto :goto_29

    .line 2022
    :cond_31
    move-wide/from16 v21, v13

    .line 2024
    move/from16 v5, v24

    .line 2026
    :goto_29
    if-eqz v29, :cond_32

    .line 2028
    sget-object v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->INSTANCE:Lcom/novaeditor/model/ContasDoVhsDoUniverse;

    .line 2030
    mul-long v6, v21, p5

    .line 2032
    long-to-double v6, v6

    .line 2033
    const-wide v13, 0x412e848000000000L    # 1000000.0

    .line 2038
    div-double/2addr v6, v13

    .line 2039
    invoke-virtual {v0, v10, v6, v7}, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->tremor(Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;D)F

    .line 2042
    move-result v0

    .line 2043
    mul-float v0, v0, p11

    .line 2045
    move/from16 v20, v0

    .line 2047
    goto :goto_2a

    .line 2048
    :cond_32
    move/from16 v20, p3

    .line 2050
    :goto_2a
    invoke-virtual {v10}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getQuatroPorTres()Z

    .line 2053
    move-result v0

    .line 2054
    if-eqz v0, :cond_33

    .line 2056
    sget-object v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->INSTANCE:Lcom/novaeditor/model/ContasDoVhsDoUniverse;

    .line 2058
    invoke-virtual {v0, v3, v5}, Lcom/novaeditor/model/ContasDoVhsDoUniverse;->corte(II)F

    .line 2061
    move-result v0

    .line 2062
    const/high16 v2, 0x3f000000    # 0.5f

    .line 2064
    move/from16 v4, p3

    .line 2066
    invoke-static {v0, v4, v2}, Ldm8;->G(FFF)F

    .line 2069
    move-result v0

    .line 2070
    move v4, v0

    .line 2071
    move-object/from16 v13, p8

    .line 2073
    move/from16 v2, v31

    .line 2075
    move/from16 v0, p9

    .line 2077
    goto :goto_2b

    .line 2078
    :cond_33
    move/from16 v4, p3

    .line 2080
    move-object/from16 v13, p8

    .line 2082
    move/from16 v0, p9

    .line 2084
    move/from16 v2, v31

    .line 2086
    :goto_2b
    invoke-static {v13, v0, v2}, Ltr4;->b(Ltr4;II)Lrr4;

    .line 2089
    move-result-object v0

    .line 2090
    const-string v2, "saida.frag"

    .line 2092
    move v6, v3

    .line 2093
    new-instance v3, Lp48;

    .line 2095
    invoke-direct {v3, v0}, Lp48;-><init>(Lrr4;)V

    .line 2098
    invoke-virtual {v12}, Lu88;->a()I

    .line 2101
    move-result v7

    .line 2102
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2105
    move-result-object v7

    .line 2106
    invoke-static {v11, v7}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 2109
    move-result-object v7

    .line 2110
    const-string v8, "uOriginal8"

    .line 2112
    invoke-virtual/range {p1 .. p1}, Lrr4;->g()I

    .line 2115
    move-result v11

    .line 2116
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2119
    move-result-object v11

    .line 2120
    invoke-static {v8, v11}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    .line 2123
    move-result-object v8

    .line 2124
    filled-new-array {v7, v8}, [Lw08;

    .line 2127
    move-result-object v7

    .line 2128
    invoke-static {v7}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2131
    move-result-object v7

    .line 2132
    new-instance v8, Lr88;

    .line 2134
    move-object/from16 v17, v8

    .line 2136
    move-wide/from16 v23, v21

    .line 2138
    move/from16 v18, v26

    .line 2140
    move/from16 v19, v27

    .line 2142
    move/from16 v21, v4

    .line 2144
    move-object/from16 v22, v10

    .line 2146
    invoke-direct/range {v17 .. v24}, Lr88;-><init>(IIFFLcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;J)V

    .line 2149
    move v4, v6

    .line 2150
    move-object/from16 v8, v17

    .line 2152
    move/from16 v6, p10

    .line 2154
    invoke-virtual/range {v1 .. v8}, Lx88;->c(Ljava/lang/String;Lhs4;IIZLjava/util/List;Lss4;)Z

    .line 2157
    move-result v2

    .line 2158
    if-nez v2, :cond_34

    .line 2160
    invoke-virtual {v13, v0}, Ltr4;->h(Lrr4;)V
    :try_end_22
    .catch Ljava/lang/RuntimeException; {:try_start_22 .. :try_end_22} :catch_0
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    .line 2163
    goto :goto_2c

    .line 2164
    :cond_34
    move-object/from16 v16, v0

    .line 2166
    :goto_2c
    invoke-static {v9}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2169
    move-result-object v0

    .line 2170
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2173
    move-result-object v0

    .line 2174
    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2177
    move-result v2

    .line 2178
    if-eqz v2, :cond_35

    .line 2180
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2183
    move-result-object v2

    .line 2184
    check-cast v2, Lu88;

    .line 2186
    invoke-virtual {v1, v2}, Lx88;->i(Lu88;)V

    .line 2189
    goto :goto_2d

    .line 2190
    :cond_35
    return-object v16

    .line 2191
    :catchall_b
    move-exception v0

    .line 2192
    move-object v1, v4

    .line 2193
    goto :goto_31

    .line 2194
    :catch_b
    move-exception v0

    .line 2195
    move-object v1, v4

    .line 2196
    :goto_2e
    :try_start_23
    const-string v2, "PasseDoVhsDoUniverse"

    .line 2198
    const-string v3, "o motor do uni.VHS falhou; a camada sai sem o efeito"

    .line 2200
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    .line 2203
    invoke-static {v9}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2206
    move-result-object v0

    .line 2207
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2210
    move-result-object v0

    .line 2211
    :goto_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2214
    move-result v2

    .line 2215
    if-eqz v2, :cond_36

    .line 2217
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2220
    move-result-object v2

    .line 2221
    check-cast v2, Lu88;

    .line 2223
    invoke-virtual {v1, v2}, Lx88;->i(Lu88;)V

    .line 2226
    goto :goto_2f

    .line 2227
    :cond_36
    :goto_30
    return-object v16

    .line 2228
    :goto_31
    invoke-static {v9}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2231
    move-result-object v2

    .line 2232
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2235
    move-result-object v2

    .line 2236
    :goto_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2239
    move-result v3

    .line 2240
    if-eqz v3, :cond_37

    .line 2242
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2245
    move-result-object v3

    .line 2246
    check-cast v3, Lu88;

    .line 2248
    invoke-virtual {v1, v3}, Lx88;->i(Lu88;)V

    .line 2251
    goto :goto_32

    .line 2252
    :cond_37
    throw v0
.end method

.method public final c(Ljava/lang/String;Lhs4;IIZLjava/util/List;Lss4;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lx88;->h(Ljava/lang/String;)Lkx4;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-interface {p2}, Lhs4;->b()Ljava/lang/Object;

    .line 12
    invoke-virtual {p1}, Lkx4;->u()V

    .line 15
    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p2

    .line 19
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result p6

    .line 23
    if-eqz p6, :cond_2

    .line 25
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object p6

    .line 29
    add-int/lit8 v1, v0, 0x1

    .line 31
    if-ltz v0, :cond_1

    .line 33
    check-cast p6, Lw08;

    .line 35
    iget-object v2, p6, Lw08;->f:Ljava/lang/Object;

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 39
    iget-object p6, p6, Lw08;->i:Ljava/lang/Object;

    .line 41
    check-cast p6, Ljava/lang/Number;

    .line 43
    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    .line 46
    move-result p6

    .line 47
    invoke-virtual {p1, p6, v0, v2}, Lkx4;->l(IILjava/lang/String;)V

    .line 50
    move v0, v1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {}, Lbi1;->b0()V

    .line 55
    const/4 p0, 0x0

    .line 56
    throw p0

    .line 57
    :cond_2
    const-string p2, "uTamanho"

    .line 59
    invoke-virtual {p1, p2}, Lkx4;->t(Ljava/lang/String;)I

    .line 62
    move-result p2

    .line 63
    invoke-static {p2, p3, p4}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 66
    const-string p2, "uDePe"

    .line 68
    invoke-virtual {p1, p5, p2}, Lkx4;->h(ILjava/lang/String;)V

    .line 71
    invoke-interface {p7, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    iget-object p0, p0, Lx88;->g:Lbz8;

    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-virtual {p0}, Lbz8;->a()V

    .line 82
    const/4 p0, 0x1

    .line 83
    return p0
.end method

.method public final d(Lu88;Ljava/util/LinkedHashSet;)V
    .locals 0

    .line 1
    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Lx88;->i(Lu88;)V

    .line 10
    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lx88;->h:[I

    .line 5
    const/4 v2, 0x0

    .line 6
    aget v3, v1, v2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v3, :cond_0

    .line 11
    return v4

    .line 12
    :cond_0
    iget-object v0, v0, Lx88;->b:Lrx7;

    .line 14
    invoke-virtual {v0}, Lrx7;->b()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, [B

    .line 20
    if-nez v0, :cond_1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    array-length v3, v0

    .line 24
    const v5, 0xaadc

    .line 27
    if-ge v3, v5, :cond_2

    .line 29
    :goto_0
    return v2

    .line 30
    :cond_2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 33
    move-result-object v0

    .line 34
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 36
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 43
    move-result-object v0

    .line 44
    const/4 v3, 0x5

    .line 45
    invoke-static {v3, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 48
    move v5, v2

    .line 49
    :goto_1
    const v6, 0x806f

    .line 52
    if-ge v5, v3, :cond_4

    .line 54
    const/16 v7, 0x2d90

    .line 56
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 59
    move-result-object v7

    .line 60
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 63
    move-result-object v8

    .line 64
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 71
    move-result-object v7

    .line 72
    move v8, v2

    .line 73
    :goto_2
    const/16 v9, 0x2d9

    .line 75
    if-ge v8, v9, :cond_3

    .line 77
    mul-int/lit16 v9, v5, 0x88b

    .line 79
    mul-int/lit8 v10, v8, 0x3

    .line 81
    add-int/2addr v10, v9

    .line 82
    invoke-virtual {v0, v10}, Ljava/nio/FloatBuffer;->get(I)F

    .line 85
    move-result v9

    .line 86
    invoke-virtual {v7, v9}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 89
    move-result-object v9

    .line 90
    add-int/lit8 v11, v10, 0x1

    .line 92
    invoke-virtual {v0, v11}, Ljava/nio/FloatBuffer;->get(I)F

    .line 95
    move-result v11

    .line 96
    invoke-virtual {v9, v11}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 99
    move-result-object v9

    .line 100
    add-int/lit8 v10, v10, 0x2

    .line 102
    invoke-virtual {v0, v10}, Ljava/nio/FloatBuffer;->get(I)F

    .line 105
    move-result v10

    .line 106
    invoke-virtual {v9, v10}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 109
    move-result-object v9

    .line 110
    const/high16 v10, 0x3f800000    # 1.0f

    .line 112
    invoke-virtual {v9, v10}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 115
    add-int/lit8 v8, v8, 0x1

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    invoke-virtual {v7, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 121
    aget v8, v1, v5

    .line 123
    invoke-static {v6, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 126
    const/16 v15, 0x1908

    .line 128
    const/16 v16, 0x1406

    .line 130
    const v8, 0x806f

    .line 133
    const/4 v9, 0x0

    .line 134
    const v10, 0x881a

    .line 137
    const/16 v11, 0x9

    .line 139
    const/4 v14, 0x0

    .line 140
    move v12, v11

    .line 141
    move v13, v11

    .line 142
    move-object/from16 v17, v7

    .line 144
    invoke-static/range {v8 .. v17}, Landroid/opengl/GLES30;->glTexImage3D(IIIIIIIIILjava/nio/Buffer;)V

    .line 147
    const/16 v7, 0x2801

    .line 149
    const/16 v8, 0x2600

    .line 151
    invoke-static {v6, v7, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 154
    const/16 v7, 0x2800

    .line 156
    invoke-static {v6, v7, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 159
    add-int/lit8 v5, v5, 0x1

    .line 161
    goto :goto_1

    .line 162
    :cond_4
    invoke-static {v6, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 165
    return v4
.end method

.method public final f(IILss4;Ljava/lang/String;Ljava/util/List;Z)Lu88;
    .locals 14

    .line 1
    move/from16 v5, p2

    .line 3
    iget-object v0, p0, Lx88;->f:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_1

    .line 13
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v4

    .line 17
    add-int/lit8 v3, v3, 0x1

    .line 19
    check-cast v4, Lu88;

    .line 21
    iget v6, v4, Lu88;->a:I

    .line 23
    if-ne v6, p1, :cond_0

    .line 25
    iget v4, v4, Lu88;->b:I

    .line 27
    if-ne v4, v5, :cond_0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v2, -0x1

    .line 34
    :goto_1
    if-ltz v2, :cond_2

    .line 36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    check-cast v0, Lu88;

    .line 45
    :goto_2
    move-object v8, v0

    .line 46
    goto :goto_3

    .line 47
    :cond_2
    :try_start_0
    new-instance v0, Lu88;

    .line 49
    invoke-direct {v0, p1, v5}, Lu88;-><init>(II)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto :goto_2

    .line 53
    :goto_3
    new-instance v3, Lp48;

    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v13, 0x2

    .line 57
    const/4 v7, 0x0

    .line 58
    const-class v9, Lu88;

    .line 60
    const-string v10, "bind"

    .line 62
    const-string v11, "bind()V"

    .line 64
    move-object v6, v3

    .line 65
    invoke-direct/range {v6 .. v13}, Lp48;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 68
    move-object v1, p0

    .line 69
    move v4, p1

    .line 70
    move-object/from16 v2, p4

    .line 72
    move-object/from16 v7, p5

    .line 74
    move-object v0, v8

    .line 75
    move-object/from16 v8, p3

    .line 77
    move/from16 v6, p6

    .line 79
    invoke-virtual/range {v1 .. v8}, Lx88;->c(Ljava/lang/String;Lhs4;IIZLjava/util/List;Lss4;)Z

    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_3

    .line 85
    invoke-virtual {p0, v0}, Lx88;->i(Lu88;)V

    .line 88
    const/4 p0, 0x0

    .line 89
    return-object p0

    .line 90
    :cond_3
    return-object v0

    .line 91
    :catch_0
    move-exception v0

    .line 92
    move-object p1, v0

    .line 93
    const/4 v0, 0x1

    .line 94
    iput-boolean v0, p0, Lx88;->e:Z

    .line 96
    const-string p0, "PasseDoVhsDoUniverse"

    .line 98
    const-string v0, "este aparelho n\u00e3o desenha em RGBA16F: o uni.VHS fica desligado"

    .line 100
    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 103
    throw p1
.end method

.method public final g(Lu88;IIFZZZLjava/util/LinkedHashSet;)Lu88;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    move-object/from16 v8, p8

    .line 7
    new-instance v1, Lv88;

    .line 9
    move/from16 v2, p2

    .line 11
    move/from16 v3, p3

    .line 13
    move/from16 v4, p4

    .line 15
    move/from16 v5, p5

    .line 17
    move/from16 v6, p6

    .line 19
    invoke-direct/range {v1 .. v6}, Lv88;-><init>(IIFZZ)V

    .line 22
    iget-object v2, v0, Lx88;->j:Lco0;

    .line 24
    invoke-virtual {v2, v1}, Lco0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    iget-object v4, v0, Lx88;->i:Ljava/lang/Object;

    .line 30
    if-nez v3, :cond_1

    .line 32
    sget-object v9, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;->INSTANCE:Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;

    .line 34
    move/from16 v10, p2

    .line 36
    move/from16 v11, p3

    .line 38
    move/from16 v12, p4

    .line 40
    move/from16 v13, p5

    .line 42
    move/from16 v14, p6

    .line 44
    invoke-virtual/range {v9 .. v14}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;->piramide(IIFZZ)Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Plano;

    .line 47
    move-result-object v3

    .line 48
    if-nez v3, :cond_0

    .line 50
    move-object v3, v4

    .line 51
    :cond_0
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    :cond_1
    const/4 v9, 0x0

    .line 55
    if-eq v3, v4, :cond_2

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move-object v3, v9

    .line 59
    :goto_0
    move-object v10, v3

    .line 60
    check-cast v10, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Plano;

    .line 62
    if-nez v10, :cond_3

    .line 64
    return-object v7

    .line 65
    :cond_3
    invoke-virtual {v10}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Plano;->getPassos()Ljava/util/List;

    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    move-result-object v11

    .line 73
    const/4 v1, 0x0

    .line 74
    move-object v12, v7

    .line 75
    move-object v2, v9

    .line 76
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_e

    .line 82
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    move-result-object v3

    .line 86
    move-object v13, v3

    .line 87
    check-cast v13, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;

    .line 89
    invoke-virtual {v13}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getDesce()Z

    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_6

    .line 95
    invoke-virtual {v10}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Plano;->getSalvo()Ljava/lang/Integer;

    .line 98
    move-result-object v3

    .line 99
    if-nez v3, :cond_4

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 105
    move-result v3

    .line 106
    if-ne v1, v3, :cond_5

    .line 108
    move-object v2, v12

    .line 109
    :cond_5
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 111
    :cond_6
    move v14, v1

    .line 112
    move-object v15, v2

    .line 113
    invoke-virtual {v13}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getMistura1()Ljava/lang/Float;

    .line 116
    move-result-object v1

    .line 117
    if-eqz v1, :cond_8

    .line 119
    if-nez v15, :cond_7

    .line 121
    goto :goto_3

    .line 122
    :cond_7
    move-object v1, v15

    .line 123
    goto :goto_4

    .line 124
    :cond_8
    :goto_3
    move-object v1, v12

    .line 125
    :goto_4
    invoke-virtual {v13}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getMistura2()Ljava/lang/Float;

    .line 128
    move-result-object v2

    .line 129
    if-eqz v2, :cond_9

    .line 131
    move-object v2, v7

    .line 132
    goto :goto_5

    .line 133
    :cond_9
    move-object v2, v12

    .line 134
    :goto_5
    iget v3, v12, Lu88;->c:I

    .line 136
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    move-result-object v3

    .line 140
    new-instance v4, Lw08;

    .line 142
    const-string v5, "uEntrada"

    .line 144
    invoke-direct {v4, v5, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    iget v1, v1, Lu88;->c:I

    .line 149
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    move-result-object v1

    .line 153
    new-instance v3, Lw08;

    .line 155
    const-string v5, "uOutra1"

    .line 157
    invoke-direct {v3, v5, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    iget v1, v2, Lu88;->c:I

    .line 162
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    move-result-object v1

    .line 166
    new-instance v2, Lw08;

    .line 168
    const-string v5, "uOutra2"

    .line 170
    invoke-direct {v2, v5, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    filled-new-array {v4, v3, v2}, [Lw08;

    .line 176
    move-result-object v1

    .line 177
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 180
    move-result-object v5

    .line 181
    new-instance v3, Lj48;

    .line 183
    const/4 v1, 0x1

    .line 184
    invoke-direct {v3, v0, v13, v1}, Lj48;-><init>(Ljava/lang/Object;Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;I)V

    .line 187
    const-string v4, "unichromab/nivel.frag"

    .line 189
    move/from16 v1, p2

    .line 191
    move/from16 v2, p3

    .line 193
    move/from16 v6, p7

    .line 195
    invoke-virtual/range {v0 .. v6}, Lx88;->f(IILss4;Ljava/lang/String;Ljava/util/List;Z)Lu88;

    .line 198
    move-result-object v3

    .line 199
    if-nez v3, :cond_a

    .line 201
    return-object v9

    .line 202
    :cond_a
    invoke-interface {v8, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 205
    if-eq v12, v7, :cond_b

    .line 207
    if-eq v12, v15, :cond_b

    .line 209
    invoke-virtual {v0, v12, v8}, Lx88;->d(Lu88;Ljava/util/LinkedHashSet;)V

    .line 212
    :cond_b
    invoke-virtual {v13}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;->getMistura1()Ljava/lang/Float;

    .line 215
    move-result-object v1

    .line 216
    if-eqz v1, :cond_d

    .line 218
    if-eqz v15, :cond_c

    .line 220
    if-eq v15, v7, :cond_c

    .line 222
    invoke-virtual {v0, v15, v8}, Lx88;->d(Lu88;Ljava/util/LinkedHashSet;)V

    .line 225
    :cond_c
    move-object v2, v9

    .line 226
    goto :goto_6

    .line 227
    :cond_d
    move-object v2, v15

    .line 228
    :goto_6
    move-object v12, v3

    .line 229
    move v1, v14

    .line 230
    goto/16 :goto_1

    .line 232
    :cond_e
    return-object v12
.end method

.method public final h(Ljava/lang/String;)Lkx4;
    .locals 11

    .line 1
    const-string v0, "univhs-"

    .line 3
    const-string v1, "univhs/"

    .line 5
    const-string v2, "\n"

    .line 7
    const-string v3, "unichromab/comum.glsl"

    .line 9
    const-string v4, "mblooks/meia.glsl"

    .line 11
    iget-object v5, p0, Lx88;->a:Lc48;

    .line 13
    const-string v6, "#version 300 es\n"

    .line 15
    const-string v7, "shader "

    .line 17
    iget-object v8, p0, Lx88;->c:Ljava/util/HashMap;

    .line 19
    invoke-virtual {v8, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v9

    .line 23
    check-cast v9, Lkx4;

    .line 25
    if-eqz v9, :cond_0

    .line 27
    return-object v9

    .line 28
    :cond_0
    iget-object p0, p0, Lx88;->d:Ljava/util/HashSet;

    .line 30
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 33
    move-result v9

    .line 34
    const/4 v10, 0x0

    .line 35
    if-eqz v9, :cond_1

    .line 37
    return-object v10

    .line 38
    :cond_1
    const/16 v9, 0x2f

    .line 40
    :try_start_0
    invoke-static {p1, v9}, Lx0a;->z0(Ljava/lang/CharSequence;C)Z

    .line 43
    move-result v9

    .line 44
    if-eqz v9, :cond_2

    .line 46
    move-object v1, p1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    :goto_0
    invoke-virtual {v5, v1}, Lc48;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v9

    .line 56
    check-cast v9, Ljava/lang/String;

    .line 58
    if-eqz v9, :cond_5

    .line 60
    invoke-virtual {v5, v4}, Lc48;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/String;

    .line 66
    if-eqz v1, :cond_4

    .line 68
    invoke-virtual {v5, v3}, Lc48;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Ljava/lang/String;

    .line 74
    if-eqz v4, :cond_3

    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 78
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    move-result-object v1

    .line 100
    new-instance v2, Lkx4;

    .line 102
    const-string v3, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 104
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object v0

    .line 108
    const/16 v4, 0x8

    .line 110
    invoke-direct {v2, v3, v4, v1, v0}, Lkx4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 113
    invoke-virtual {v8, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    return-object v2

    .line 117
    :catch_0
    move-exception v0

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 121
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 124
    throw v0

    .line 125
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 127
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    throw v0

    .line 131
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 133
    new-instance v2, Ljava/lang/StringBuilder;

    .line 135
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    const-string v1, " n\u00e3o encontrado"

    .line 143
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 153
    move-result-object v1

    .line 154
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 160
    const-string v2, "o shader "

    .line 162
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    const-string v2, " do uni.VHS n\u00e3o compilou"

    .line 170
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    move-result-object v1

    .line 177
    const-string v2, "PasseDoVhsDoUniverse"

    .line 179
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 182
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 185
    return-object v10
.end method

.method public final i(Lu88;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lx88;->f:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_0
    return-void
.end method

.method public final j(Lu88;IIZFFFFZ)Lu88;
    .locals 6

    .line 1
    iget p1, p1, Lu88;->c:I

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lw08;

    .line 9
    const-string v1, "uEntrada"

    .line 11
    invoke-direct {v0, v1, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Ls88;

    .line 20
    move v1, p5

    .line 21
    move v2, p6

    .line 22
    move v3, p7

    .line 23
    move v4, p8

    .line 24
    move v5, p9

    .line 25
    invoke-direct/range {v0 .. v5}, Ls88;-><init>(FFFFZ)V

    .line 28
    move-object p5, v0

    .line 29
    const-string p6, "transformar.frag"

    .line 31
    move-object p7, p1

    .line 32
    move p8, p4

    .line 33
    move p4, p3

    .line 34
    move p3, p2

    .line 35
    move-object p2, p0

    .line 36
    invoke-virtual/range {p2 .. p8}, Lx88;->f(IILss4;Ljava/lang/String;Ljava/util/List;Z)Lu88;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
