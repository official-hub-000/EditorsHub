.class public final Lcom/novaeditor/model/AparoDoCaminhoKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final NOS_DE_GAUSS:[F

.field private static final PASSOS:I = 0x30

.field private static final PESOS_DE_GAUSS:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [F

    .line 4
    fill-array-data v1, :array_0

    .line 7
    sput-object v1, Lcom/novaeditor/model/AparoDoCaminhoKt;->NOS_DE_GAUSS:[F

    .line 9
    new-array v0, v0, [F

    .line 11
    fill-array-data v0, :array_1

    .line 14
    sput-object v0, Lcom/novaeditor/model/AparoDoCaminhoKt;->PESOS_DE_GAUSS:[F

    .line 16
    return-void

    .line 17
    :array_0
    .array-data 4
        -0x40b9b408
        0x0
        0x3f464bf8
    .end array-data

    :array_1
    .array-data 4
        0x3f0e38e4
        0x3f638e39
        0x3f0e38e4
    .end array-data
.end method

.method public static final synthetic access$getNOS_DE_GAUSS$p()[F
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/AparoDoCaminhoKt;->NOS_DE_GAUSS:[F

    .line 3
    return-object v0
.end method

.method public static final synthetic access$getPESOS_DE_GAUSS$p()[F
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/AparoDoCaminhoKt;->PESOS_DE_GAUSS:[F

    .line 3
    return-object v0
.end method

.method public static final aparado(Lcom/novaeditor/model/CaminhoVetorial;FFFZ)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->min(FF)F

    .line 7
    move-result v0

    .line 8
    const/high16 v1, 0x42c80000    # 100.0f

    .line 10
    div-float/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/high16 v3, 0x3f800000    # 1.0f

    .line 14
    invoke-static {v0, v2, v3}, Ldm8;->G(FFF)F

    .line 17
    move-result v0

    .line 18
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->max(FF)F

    .line 21
    move-result v4

    .line 22
    div-float/2addr v4, v1

    .line 23
    invoke-static {v4, v2, v3}, Ldm8;->G(FFF)F

    .line 26
    move-result v1

    .line 27
    sub-float/2addr v1, v0

    .line 28
    const v4, 0x3f7fffef    # 0.999999f

    .line 31
    cmpl-float v4, v1, v4

    .line 33
    if-ltz v4, :cond_0

    .line 35
    return-object p0

    .line 36
    :cond_0
    const v4, 0x358637bd    # 1.0E-6f

    .line 39
    cmpg-float v4, v1, v4

    .line 41
    if-gtz v4, :cond_1

    .line 43
    sget-object v0, Lcom/novaeditor/model/CaminhoVetorial;->Companion:Lcom/novaeditor/model/CaminhoVetorial$Companion;

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-static {}, Lcom/novaeditor/model/CaminhoVetorial;->access$getVAZIO$cp()Lcom/novaeditor/model/CaminhoVetorial;

    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :cond_1
    const/high16 v4, 0x43b40000    # 360.0f

    .line 55
    div-float v4, p3, v4

    .line 57
    add-float/2addr v4, v0

    .line 58
    float-to-double v5, v4

    .line 59
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 62
    move-result-wide v5

    .line 63
    double-to-float v0, v5

    .line 64
    sub-float/2addr v4, v0

    .line 65
    add-float/2addr v1, v4

    .line 66
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 69
    move-result-object v0

    .line 70
    new-instance v5, Ljava/util/ArrayList;

    .line 72
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 75
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    move-result-object v0

    .line 79
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    move-result v6

    .line 83
    const/4 v7, 0x2

    .line 84
    if-eqz v6, :cond_3

    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    move-result-object v6

    .line 90
    move-object v8, v6

    .line 91
    check-cast v8, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 93
    invoke-virtual {v8}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 96
    move-result-object v8

    .line 97
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 100
    move-result v8

    .line 101
    if-lt v8, v7, :cond_2

    .line 103
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 109
    const/16 v6, 0xa

    .line 111
    invoke-static {v5, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 114
    move-result v6

    .line 115
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 121
    move-result v6

    .line 122
    const/4 v8, 0x0

    .line 123
    move v9, v8

    .line 124
    :goto_1
    if-ge v9, v6, :cond_4

    .line 126
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    move-result-object v10

    .line 130
    add-int/lit8 v9, v9, 0x1

    .line 132
    check-cast v10, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 134
    new-instance v11, Lcom/novaeditor/model/Medido;

    .line 136
    invoke-direct {v11, v10}, Lcom/novaeditor/model/Medido;-><init>(Lcom/novaeditor/model/ContornoDoCaminho;)V

    .line 139
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    goto :goto_1

    .line 143
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_5

    .line 149
    sget-object v0, Lcom/novaeditor/model/CaminhoVetorial;->Companion:Lcom/novaeditor/model/CaminhoVetorial$Companion;

    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    invoke-static {}, Lcom/novaeditor/model/CaminhoVetorial;->access$getVAZIO$cp()Lcom/novaeditor/model/CaminhoVetorial;

    .line 157
    move-result-object v0

    .line 158
    return-object v0

    .line 159
    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    .line 161
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 164
    if-nez p4, :cond_6

    .line 166
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 169
    move-result v2

    .line 170
    move v3, v8

    .line 171
    :goto_2
    if-ge v3, v2, :cond_d

    .line 173
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    move-result-object v6

    .line 177
    add-int/lit8 v3, v3, 0x1

    .line 179
    check-cast v6, Lcom/novaeditor/model/Medido;

    .line 181
    invoke-virtual {v6}, Lcom/novaeditor/model/Medido;->getTotal()F

    .line 184
    move-result v9

    .line 185
    mul-float/2addr v9, v4

    .line 186
    invoke-virtual {v6}, Lcom/novaeditor/model/Medido;->getTotal()F

    .line 189
    move-result v10

    .line 190
    mul-float/2addr v10, v1

    .line 191
    const/4 v11, 0x1

    .line 192
    invoke-virtual {v6, v9, v10, v11}, Lcom/novaeditor/model/Medido;->pedaco(FFZ)Ljava/util/List;

    .line 195
    move-result-object v6

    .line 196
    invoke-static {v5, v6}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 199
    goto :goto_2

    .line 200
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 203
    move-result v6

    .line 204
    const-wide/16 v9, 0x0

    .line 206
    move v11, v8

    .line 207
    :goto_3
    if-ge v11, v6, :cond_7

    .line 209
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    move-result-object v12

    .line 213
    add-int/lit8 v11, v11, 0x1

    .line 215
    check-cast v12, Lcom/novaeditor/model/Medido;

    .line 217
    invoke-virtual {v12}, Lcom/novaeditor/model/Medido;->getTotal()F

    .line 220
    move-result v12

    .line 221
    float-to-double v12, v12

    .line 222
    add-double/2addr v9, v12

    .line 223
    goto :goto_3

    .line 224
    :cond_7
    double-to-float v6, v9

    .line 225
    cmpg-float v9, v1, v3

    .line 227
    if-gtz v9, :cond_8

    .line 229
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 232
    move-result-object v3

    .line 233
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 236
    move-result-object v1

    .line 237
    new-instance v4, Lw08;

    .line 239
    invoke-direct {v4, v3, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    invoke-static {v4}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 245
    move-result-object v1

    .line 246
    goto :goto_4

    .line 247
    :cond_8
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 250
    move-result-object v4

    .line 251
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 254
    move-result-object v9

    .line 255
    new-instance v10, Lw08;

    .line 257
    invoke-direct {v10, v4, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 263
    move-result-object v4

    .line 264
    sub-float/2addr v1, v3

    .line 265
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 268
    move-result-object v1

    .line 269
    new-instance v3, Lw08;

    .line 271
    invoke-direct {v3, v4, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    filled-new-array {v10, v3}, [Lw08;

    .line 277
    move-result-object v1

    .line 278
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 281
    move-result-object v1

    .line 282
    :goto_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 285
    move-result-object v1

    .line 286
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    move-result v3

    .line 290
    if-eqz v3, :cond_d

    .line 292
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    move-result-object v3

    .line 296
    check-cast v3, Lw08;

    .line 298
    iget-object v4, v3, Lw08;->f:Ljava/lang/Object;

    .line 300
    check-cast v4, Ljava/lang/Number;

    .line 302
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 305
    move-result v4

    .line 306
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 308
    check-cast v3, Ljava/lang/Number;

    .line 310
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 313
    move-result v3

    .line 314
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 317
    move-result v9

    .line 318
    move v10, v2

    .line 319
    move v11, v8

    .line 320
    :goto_5
    if-ge v11, v9, :cond_9

    .line 322
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 325
    move-result-object v12

    .line 326
    add-int/lit8 v11, v11, 0x1

    .line 328
    check-cast v12, Lcom/novaeditor/model/Medido;

    .line 330
    mul-float v13, v4, v6

    .line 332
    sub-float/2addr v13, v10

    .line 333
    mul-float v14, v3, v6

    .line 335
    sub-float/2addr v14, v10

    .line 336
    cmpl-float v15, v14, v2

    .line 338
    if-lez v15, :cond_c

    .line 340
    invoke-virtual {v12}, Lcom/novaeditor/model/Medido;->getTotal()F

    .line 343
    move-result v15

    .line 344
    cmpg-float v15, v13, v15

    .line 346
    if-gez v15, :cond_c

    .line 348
    cmpg-float v15, v13, v2

    .line 350
    if-gez v15, :cond_a

    .line 352
    move v13, v2

    .line 353
    :cond_a
    invoke-virtual {v12}, Lcom/novaeditor/model/Medido;->getTotal()F

    .line 356
    move-result v15

    .line 357
    cmpl-float v16, v14, v15

    .line 359
    if-lez v16, :cond_b

    .line 361
    move v14, v15

    .line 362
    :cond_b
    invoke-virtual {v12, v13, v14, v8}, Lcom/novaeditor/model/Medido;->pedaco(FFZ)Ljava/util/List;

    .line 365
    move-result-object v13

    .line 366
    invoke-static {v5, v13}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 369
    :cond_c
    invoke-virtual {v12}, Lcom/novaeditor/model/Medido;->getTotal()F

    .line 372
    move-result v12

    .line 373
    add-float/2addr v10, v12

    .line 374
    goto :goto_5

    .line 375
    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    .line 377
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 380
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 383
    move-result v1

    .line 384
    :cond_e
    :goto_6
    if-ge v8, v1, :cond_f

    .line 386
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 389
    move-result-object v2

    .line 390
    add-int/lit8 v8, v8, 0x1

    .line 392
    move-object v3, v2

    .line 393
    check-cast v3, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 395
    invoke-virtual {v3}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 398
    move-result-object v3

    .line 399
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 402
    move-result v3

    .line 403
    if-lt v3, v7, :cond_e

    .line 405
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    goto :goto_6

    .line 409
    :cond_f
    new-instance v1, Lcom/novaeditor/model/CaminhoVetorial;

    .line 411
    invoke-direct {v1, v0}, Lcom/novaeditor/model/CaminhoVetorial;-><init>(Ljava/util/List;)V

    .line 414
    return-object v1
.end method

.method public static synthetic aparado$default(Lcom/novaeditor/model/CaminhoVetorial;FFFZILjava/lang/Object;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 3
    if-eqz p6, :cond_0

    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 8
    if-eqz p5, :cond_1

    .line 10
    const/4 p4, 0x0

    .line 11
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/AparoDoCaminhoKt;->aparado(Lcom/novaeditor/model/CaminhoVetorial;FFFZ)Lcom/novaeditor/model/CaminhoVetorial;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
