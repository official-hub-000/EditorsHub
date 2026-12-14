.class public final Lh8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lz7;


# static fields
.field public static final Companion:Lf8;


# instance fields
.field public final a:Ldp9;

.field public final b:Lhw2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lh8;->Companion:Lf8;

    .line 8
    return-void
.end method

.method public constructor <init>(Ldp9;Lhw2;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lh8;->a:Ldp9;

    .line 9
    iput-object p2, p0, Lh8;->b:Lhw2;

    .line 11
    return-void
.end method

.method public static final b(Lfm2;)Lkt5;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    iget-wide v1, p0, Lfm2;->c:D

    .line 8
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 10
    mul-double/2addr v1, v3

    .line 11
    invoke-static {v1, v2}, Lds6;->z(D)I

    .line 14
    move-result v1

    .line 15
    int-to-double v1, v1

    .line 16
    div-double/2addr v1, v3

    .line 17
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    const-string v2, "fundo"

    .line 30
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lns5;

    .line 36
    iget-wide v1, p0, Lfm2;->d:D

    .line 38
    mul-double/2addr v1, v3

    .line 39
    invoke-static {v1, v2}, Lds6;->z(D)I

    .line 42
    move-result v1

    .line 43
    int-to-double v1, v1

    .line 44
    div-double/2addr v1, v3

    .line 45
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    const-string v2, "voz"

    .line 58
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lns5;

    .line 64
    iget-wide v1, p0, Lfm2;->e:D

    .line 66
    mul-double/2addr v1, v3

    .line 67
    invoke-static {v1, v2}, Lds6;->z(D)I

    .line 70
    move-result p0

    .line 71
    int-to-double v1, p0

    .line 72
    div-double/2addr v1, v3

    .line 73
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    const-string v1, "limiar"

    .line 86
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lns5;

    .line 92
    new-instance p0, Lkt5;

    .line 94
    invoke-direct {p0, v0}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 97
    return-object p0
.end method

.method public static final c(Lkt5;Ljava/lang/String;)Ljava/lang/Double;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lpt5;

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    check-cast p0, Lpt5;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    sget-object p1, Los5;->a:Lfi5;

    .line 18
    invoke-virtual {p0}, Lpt5;->a()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Ld1a;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    return-object v0
.end method

.method public static d(Lcom/novaeditor/model/LayerContent;)Lw08;
    .locals 3

    .line 1
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 7
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Audio;->getSourceInPointUs()J

    .line 14
    move-result-wide v1

    .line 15
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    move-result-object p0

    .line 19
    new-instance v1, Lw08;

    .line 21
    invoke-direct {v1, v0, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    return-object v1

    .line 25
    :cond_0
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 27
    if-eqz v0, :cond_1

    .line 29
    check-cast p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 31
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 37
    if-ne v0, v1, :cond_1

    .line 39
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getSourceInPointUs()J

    .line 46
    move-result-wide v1

    .line 47
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    move-result-object p0

    .line 51
    new-instance v1, Lw08;

    .line 53
    invoke-direct {v1, v0, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    return-object v1

    .line 57
    :cond_1
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method


# virtual methods
.method public final a(Lkt5;Lvy1;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    instance-of v3, v2, Lg8;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lg8;

    .line 14
    iget v4, v3, Lg8;->q:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lg8;->q:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lg8;

    .line 28
    check-cast v2, Lwy1;

    .line 30
    invoke-direct {v3, v0, v2}, Lg8;-><init>(Lh8;Lwy1;)V

    .line 33
    :goto_0
    iget-object v2, v3, Lg8;->o:Ljava/lang/Object;

    .line 35
    iget v4, v3, Lg8;->q:I

    .line 37
    const-string v5, "a camada \'"

    .line 39
    const-string v8, "camada"

    .line 41
    iget-object v9, v0, Lh8;->b:Lhw2;

    .line 43
    const/4 v13, 0x1

    .line 44
    if-eqz v4, :cond_2

    .line 46
    if-ne v4, v13, :cond_1

    .line 48
    const-wide/32 v15, 0x186a0

    .line 51
    iget-wide v6, v3, Lg8;->n:J

    .line 53
    move-wide/from16 v17, v15

    .line 55
    const/16 p2, 0x0

    .line 57
    iget-wide v14, v3, Lg8;->m:J

    .line 59
    const-wide/16 v19, 0x0

    .line 61
    iget-wide v10, v3, Lg8;->l:J

    .line 63
    iget v1, v3, Lg8;->k:I

    .line 65
    iget-object v4, v3, Lg8;->j:Ljava/lang/String;

    .line 67
    iget-object v12, v3, Lg8;->i:Ljava/lang/Double;

    .line 69
    iget-object v3, v3, Lg8;->f:Lkt5;

    .line 71
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 74
    move-object/from16 v46, v2

    .line 76
    move v2, v1

    .line 77
    move-object v1, v3

    .line 78
    move-object/from16 v3, v46

    .line 80
    goto/16 :goto_b

    .line 82
    :cond_1
    const/16 p2, 0x0

    .line 84
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 86
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 89
    return-object p2

    .line 90
    :cond_2
    const/16 p2, 0x0

    .line 92
    const-wide/32 v17, 0x186a0

    .line 95
    const-wide/16 v19, 0x0

    .line 97
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 100
    const-string v2, "so_ver"

    .line 102
    invoke-virtual {v1, v2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    move-result-object v2

    .line 106
    instance-of v4, v2, Lpt5;

    .line 108
    if-eqz v4, :cond_3

    .line 110
    check-cast v2, Lpt5;

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    move-object/from16 v2, p2

    .line 115
    :goto_1
    if-eqz v2, :cond_4

    .line 117
    invoke-static {v2}, Los5;->e(Lpt5;)Ljava/lang/Boolean;

    .line 120
    move-result-object v2

    .line 121
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 123
    invoke-static {v2, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    move-result v2

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    const/4 v2, 0x0

    .line 129
    :goto_2
    const-string v4, "folga_antes"

    .line 131
    invoke-static {v1, v4}, Lh8;->c(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 134
    move-result-object v4

    .line 135
    if-eqz v4, :cond_5

    .line 137
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 140
    move-result-wide v6

    .line 141
    sget-object v4, Lyo4;->a:Lyo4;

    .line 143
    invoke-static {v6, v7}, Lyo4;->k(D)J

    .line 146
    move-result-wide v6

    .line 147
    :goto_3
    move-wide v10, v6

    .line 148
    goto :goto_4

    .line 149
    :cond_5
    const-wide/32 v6, 0x13880

    .line 152
    goto :goto_3

    .line 153
    :goto_4
    const-string v4, "folga_depois"

    .line 155
    invoke-static {v1, v4}, Lh8;->c(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 158
    move-result-object v4

    .line 159
    if-eqz v4, :cond_6

    .line 161
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 164
    move-result-wide v6

    .line 165
    sget-object v4, Lyo4;->a:Lyo4;

    .line 167
    invoke-static {v6, v7}, Lyo4;->k(D)J

    .line 170
    move-result-wide v6

    .line 171
    :goto_5
    move-wide v14, v6

    .line 172
    goto :goto_6

    .line 173
    :cond_6
    const-wide/32 v6, 0x1d4c0

    .line 176
    goto :goto_5

    .line 177
    :goto_6
    const-string v4, "silencio_minimo"

    .line 179
    invoke-static {v1, v4}, Lh8;->c(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 182
    move-result-object v4

    .line 183
    if-eqz v4, :cond_7

    .line 185
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 188
    move-result-wide v6

    .line 189
    sget-object v4, Lyo4;->a:Lyo4;

    .line 191
    invoke-static {v6, v7}, Lyo4;->k(D)J

    .line 194
    move-result-wide v6

    .line 195
    goto :goto_7

    .line 196
    :cond_7
    const-wide/32 v6, 0x61a80

    .line 199
    :goto_7
    cmp-long v4, v19, v10

    .line 201
    if-gtz v4, :cond_3a

    .line 203
    const-wide/32 v21, 0xf4241

    .line 206
    cmp-long v4, v10, v21

    .line 208
    if-gez v4, :cond_3a

    .line 210
    cmp-long v4, v19, v14

    .line 212
    if-gtz v4, :cond_3a

    .line 214
    cmp-long v4, v14, v21

    .line 216
    if-gez v4, :cond_3a

    .line 218
    cmp-long v4, v17, v6

    .line 220
    if-gtz v4, :cond_39

    .line 222
    const-wide/32 v21, 0x989681

    .line 225
    cmp-long v4, v6, v21

    .line 227
    if-gez v4, :cond_39

    .line 229
    const-string v4, "limiar_db"

    .line 231
    invoke-static {v1, v4}, Lh8;->c(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 234
    move-result-object v12

    .line 235
    if-eqz v12, :cond_9

    .line 237
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 240
    move-result-wide v21

    .line 241
    const-wide/high16 v23, -0x3fac000000000000L    # -80.0

    .line 243
    cmpg-double v4, v23, v21

    .line 245
    if-gtz v4, :cond_8

    .line 247
    const-wide/high16 v23, -0x3fec000000000000L    # -5.0

    .line 249
    cmpg-double v4, v21, v23

    .line 251
    if-gtz v4, :cond_8

    .line 253
    goto :goto_8

    .line 254
    :cond_8
    sget-object v0, Ls99;->Companion:Lr99;

    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    const-string v0, "\'limiar_db\' de -80 a -5 (dBFS)"

    .line 261
    invoke-static {v0}, Lr99;->a(Ljava/lang/String;)Ls99;

    .line 264
    move-result-object v0

    .line 265
    return-object v0

    .line 266
    :cond_9
    :goto_8
    new-instance v4, Lq5;

    .line 268
    const/4 v13, 0x5

    .line 269
    invoke-direct {v4, v1, v13}, Lq5;-><init>(Ljava/lang/Object;I)V

    .line 272
    move-object v13, v9

    .line 273
    check-cast v13, Lla3;

    .line 275
    iget-object v13, v13, Lla3;->b:LNextGentXSargent/dex13;

    .line 277
    iget-object v13, v13, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 279
    invoke-virtual {v13, v4}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 282
    move-result-object v4

    .line 283
    check-cast v4, Ljava/lang/String;

    .line 285
    if-nez v4, :cond_c

    .line 287
    sget-object v0, Ls99;->Companion:Lr99;

    .line 289
    invoke-virtual {v1, v8}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    move-result-object v1

    .line 293
    instance-of v2, v1, Lpt5;

    .line 295
    if-eqz v2, :cond_a

    .line 297
    check-cast v1, Lpt5;

    .line 299
    goto :goto_9

    .line 300
    :cond_a
    move-object/from16 v1, p2

    .line 302
    :goto_9
    if-eqz v1, :cond_b

    .line 304
    invoke-static {v1}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 307
    move-result-object v14

    .line 308
    goto :goto_a

    .line 309
    :cond_b
    move-object/from16 v14, p2

    .line 311
    :goto_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 313
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 316
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    const-string v2, "\' n\u00e3o existe"

    .line 321
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    invoke-static {v1}, Lr99;->a(Ljava/lang/String;)Ls99;

    .line 334
    move-result-object v0

    .line 335
    return-object v0

    .line 336
    :cond_c
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 339
    move-result v13

    .line 340
    if-nez v13, :cond_d

    .line 342
    sget-object v0, Ls99;->Companion:Lr99;

    .line 344
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    const-string v0, "n\u00e3o h\u00e1 v\u00eddeo nem \u00e1udio com fala na composi\u00e7\u00e3o"

    .line 349
    invoke-static {v0}, Lr99;->a(Ljava/lang/String;)Ls99;

    .line 352
    move-result-object v0

    .line 353
    return-object v0

    .line 354
    :cond_d
    iput-object v1, v3, Lg8;->f:Lkt5;

    .line 356
    iput-object v12, v3, Lg8;->i:Ljava/lang/Double;

    .line 358
    iput-object v4, v3, Lg8;->j:Ljava/lang/String;

    .line 360
    iput v2, v3, Lg8;->k:I

    .line 362
    iput-wide v10, v3, Lg8;->l:J

    .line 364
    iput-wide v14, v3, Lg8;->m:J

    .line 366
    iput-wide v6, v3, Lg8;->n:J

    .line 368
    const/4 v13, 0x1

    .line 369
    iput v13, v3, Lg8;->q:I

    .line 371
    iget-object v13, v0, Lh8;->a:Ldp9;

    .line 373
    invoke-virtual {v13, v4, v3}, Ldp9;->a(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 376
    move-result-object v3

    .line 377
    sget-object v13, Lh82;->f:Lh82;

    .line 379
    if-ne v3, v13, :cond_e

    .line 381
    return-object v13

    .line 382
    :cond_e
    :goto_b
    check-cast v3, Lf96;

    .line 384
    instance-of v13, v3, Le96;

    .line 386
    if-eqz v13, :cond_37

    .line 388
    check-cast v3, Le96;

    .line 390
    iget-object v3, v3, Le96;->a:Ljava/lang/Object;

    .line 392
    check-cast v3, Lbv3;

    .line 394
    iget-object v13, v3, Lbv3;->d:[F

    .line 396
    move-object/from16 v22, v9

    .line 398
    move-wide/from16 v23, v10

    .line 400
    iget-wide v9, v3, Lbv3;->c:J

    .line 402
    array-length v11, v13

    .line 403
    move/from16 p1, v2

    .line 405
    new-array v2, v11, [D

    .line 407
    move-object/from16 p2, v2

    .line 409
    move-object/from16 v25, v12

    .line 411
    move-object/from16 v26, v13

    .line 413
    const/4 v2, 0x0

    .line 414
    :goto_c
    if-ge v2, v11, :cond_10

    .line 416
    aget v12, v26, v2

    .line 418
    const/4 v13, 0x0

    .line 419
    cmpg-float v13, v12, v13

    .line 421
    if-gtz v13, :cond_f

    .line 423
    move-wide/from16 v28, v14

    .line 425
    const-wide v12, -0x3fa9800000000000L    # -90.0

    .line 430
    goto :goto_d

    .line 431
    :cond_f
    float-to-double v12, v12

    .line 432
    invoke-static {v12, v13}, Ljava/lang/Math;->log10(D)D

    .line 435
    move-result-wide v12

    .line 436
    const-wide/high16 v28, 0x4034000000000000L    # 20.0

    .line 438
    mul-double v12, v12, v28

    .line 440
    move-wide/from16 v28, v14

    .line 442
    const-wide v14, -0x3fa9800000000000L    # -90.0

    .line 447
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 450
    move-result-wide v12

    .line 451
    :goto_d
    aput-wide v12, p2, v2

    .line 453
    add-int/lit8 v2, v2, 0x1

    .line 455
    move-wide/from16 v14, v28

    .line 457
    goto :goto_c

    .line 458
    :cond_10
    move-wide/from16 v28, v14

    .line 460
    const-wide v14, -0x3fa9800000000000L    # -90.0

    .line 465
    new-array v2, v11, [Ljava/lang/Double;

    .line 467
    const/4 v12, 0x0

    .line 468
    :goto_e
    if-ge v12, v11, :cond_11

    .line 470
    aget-wide v26, p2, v12

    .line 472
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 475
    move-result-object v13

    .line 476
    aput-object v13, v2, v12

    .line 478
    add-int/lit8 v12, v12, 0x1

    .line 480
    goto :goto_e

    .line 481
    :cond_11
    move-object v12, v2

    .line 482
    check-cast v12, [Ljava/lang/Comparable;

    .line 484
    array-length v13, v12

    .line 485
    const/4 v14, 0x1

    .line 486
    if-le v13, v14, :cond_12

    .line 488
    invoke-static {v12}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 491
    :cond_12
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 494
    move-result-object v2

    .line 495
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    const-wide v12, 0x3fb999999999999aL    # 0.1

    .line 503
    invoke-static {v2, v12, v13}, Lcv1;->X(Ljava/util/List;D)D

    .line 506
    move-result-wide v33

    .line 507
    const-wide v12, 0x3fee666666666666L    # 0.95

    .line 512
    invoke-static {v2, v12, v13}, Lcv1;->X(Ljava/util/List;D)D

    .line 515
    move-result-wide v35

    .line 516
    new-instance v2, Lem6;

    .line 518
    move-wide/from16 v12, v19

    .line 520
    invoke-direct {v2, v12, v13, v9, v10}, Lem6;-><init>(JJ)V

    .line 523
    invoke-static {v2}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 526
    move-result-object v31

    .line 527
    const-wide/high16 v12, -0x3fb2000000000000L    # -60.0

    .line 529
    cmpg-double v2, v35, v12

    .line 531
    sget-object v32, Llu3;->f:Llu3;

    .line 533
    if-gez v2, :cond_14

    .line 535
    new-instance v30, Lfm2;

    .line 537
    if-eqz v25, :cond_13

    .line 539
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Double;->doubleValue()D

    .line 542
    move-result-wide v6

    .line 543
    move-wide/from16 v37, v6

    .line 545
    goto :goto_f

    .line 546
    :cond_13
    move-wide/from16 v37, v33

    .line 548
    :goto_f
    const/16 v39, 0x1

    .line 550
    const/16 v40, 0x0

    .line 552
    move-object/from16 v31, v32

    .line 554
    invoke-direct/range {v30 .. v40}, Lfm2;-><init>(Ljava/util/List;Ljava/util/List;DDDZZ)V

    .line 557
    move-object/from16 v43, v1

    .line 559
    move-object/from16 v45, v4

    .line 561
    move-object/from16 v44, v5

    .line 563
    move-object/from16 v0, v30

    .line 565
    move-object/from16 v2, v31

    .line 567
    :goto_10
    const-wide/16 v19, 0x0

    .line 569
    goto/16 :goto_1c

    .line 571
    :cond_14
    if-nez v25, :cond_15

    .line 573
    sub-double v13, v35, v33

    .line 575
    const-wide/high16 v37, 0x4020000000000000L    # 8.0

    .line 577
    cmpg-double v2, v13, v37

    .line 579
    if-gez v2, :cond_15

    .line 581
    new-instance v30, Lfm2;

    .line 583
    const/16 v39, 0x0

    .line 585
    const/16 v40, 0x1

    .line 587
    move-wide/from16 v37, v33

    .line 589
    invoke-direct/range {v30 .. v40}, Lfm2;-><init>(Ljava/util/List;Ljava/util/List;DDDZZ)V

    .line 592
    move-object/from16 v43, v1

    .line 594
    move-object/from16 v45, v4

    .line 596
    move-object/from16 v44, v5

    .line 598
    move-object/from16 v0, v30

    .line 600
    move-object/from16 v2, v32

    .line 602
    goto :goto_10

    .line 603
    :cond_15
    move-object/from16 v2, v32

    .line 605
    if-eqz v25, :cond_16

    .line 607
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Double;->doubleValue()D

    .line 610
    move-result-wide v13

    .line 611
    :goto_11
    move-wide/from16 v37, v13

    .line 613
    goto :goto_12

    .line 614
    :cond_16
    move-wide/from16 v32, v33

    .line 616
    move-wide/from16 v30, v35

    .line 618
    const-wide v34, 0x3fd6666666666666L    # 0.35

    .line 623
    move-wide/from16 v36, v32

    .line 625
    invoke-static/range {v30 .. v37}, Lvl7;->x(DDDD)D

    .line 628
    move-result-wide v13

    .line 629
    move-wide/from16 v35, v30

    .line 631
    move-wide/from16 v33, v32

    .line 633
    goto :goto_11

    .line 634
    :goto_12
    new-instance v13, Ljava/util/ArrayList;

    .line 636
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 639
    const/4 v14, -0x1

    .line 640
    const/4 v15, 0x0

    .line 641
    :goto_13
    const-wide/16 v25, 0x2710

    .line 643
    if-ge v15, v11, :cond_19

    .line 645
    if-gez v14, :cond_17

    .line 647
    aget-wide v30, p2, v15

    .line 649
    cmpl-double v30, v30, v37

    .line 651
    if-ltz v30, :cond_17

    .line 653
    move-object/from16 v43, v1

    .line 655
    move-object/from16 v45, v4

    .line 657
    move-object/from16 v44, v5

    .line 659
    move v14, v15

    .line 660
    goto :goto_14

    .line 661
    :cond_17
    if-ltz v14, :cond_18

    .line 663
    aget-wide v30, p2, v15

    .line 665
    const-wide/high16 v39, 0x4010000000000000L    # 4.0

    .line 667
    sub-double v39, v37, v39

    .line 669
    cmpg-double v30, v30, v39

    .line 671
    if-gez v30, :cond_18

    .line 673
    new-instance v12, Lem6;

    .line 675
    move-object/from16 v43, v1

    .line 677
    int-to-long v0, v14

    .line 678
    mul-long v0, v0, v25

    .line 680
    move-object/from16 v45, v4

    .line 682
    move-object/from16 v44, v5

    .line 684
    int-to-long v4, v15

    .line 685
    mul-long v4, v4, v25

    .line 687
    invoke-direct {v12, v0, v1, v4, v5}, Lem6;-><init>(JJ)V

    .line 690
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 693
    const/4 v14, -0x1

    .line 694
    goto :goto_14

    .line 695
    :cond_18
    move-object/from16 v43, v1

    .line 697
    move-object/from16 v45, v4

    .line 699
    move-object/from16 v44, v5

    .line 701
    :goto_14
    add-int/lit8 v15, v15, 0x1

    .line 703
    move-object/from16 v0, p0

    .line 705
    move-object/from16 v1, v43

    .line 707
    move-object/from16 v5, v44

    .line 709
    move-object/from16 v4, v45

    .line 711
    goto :goto_13

    .line 712
    :cond_19
    move-object/from16 v43, v1

    .line 714
    move-object/from16 v45, v4

    .line 716
    move-object/from16 v44, v5

    .line 718
    if-ltz v14, :cond_1a

    .line 720
    new-instance v0, Lem6;

    .line 722
    int-to-long v4, v14

    .line 723
    mul-long v4, v4, v25

    .line 725
    int-to-long v14, v11

    .line 726
    mul-long v14, v14, v25

    .line 728
    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 731
    move-result-wide v14

    .line 732
    invoke-direct {v0, v4, v5, v14, v15}, Lem6;-><init>(JJ)V

    .line 735
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 738
    :cond_1a
    const-wide v39, 0x3fd3333333333333L    # 0.3

    .line 743
    move-wide/from16 v41, v37

    .line 745
    invoke-static/range {v35 .. v42}, Lvl7;->x(DDDD)D

    .line 748
    move-result-wide v0

    .line 749
    invoke-static {v13, v6, v7}, Lcv1;->i0(Ljava/util/ArrayList;J)Ljava/util/ArrayList;

    .line 752
    move-result-object v4

    .line 753
    new-instance v5, Ljava/util/ArrayList;

    .line 755
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 758
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 761
    move-result v12

    .line 762
    const/4 v13, 0x0

    .line 763
    :goto_15
    if-ge v13, v12, :cond_1e

    .line 765
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 768
    move-result-object v14

    .line 769
    add-int/lit8 v13, v13, 0x1

    .line 771
    move-object v15, v14

    .line 772
    check-cast v15, Lem6;

    .line 774
    move-wide/from16 v30, v0

    .line 776
    iget-wide v0, v15, Lem6;->i:J

    .line 778
    move-wide/from16 v39, v0

    .line 780
    iget-wide v0, v15, Lem6;->f:J

    .line 782
    sub-long v41, v39, v0

    .line 784
    cmp-long v15, v41, v17

    .line 786
    if-ltz v15, :cond_1d

    .line 788
    div-long v0, v0, v25

    .line 790
    long-to-int v0, v0

    .line 791
    move v15, v0

    .line 792
    div-long v0, v39, v25

    .line 794
    long-to-int v0, v0

    .line 795
    invoke-static {v0, v11}, Ljava/lang/Math;->min(II)I

    .line 798
    move-result v0

    .line 799
    move-object/from16 v32, v2

    .line 801
    const-wide v1, -0x3fa9800000000000L    # -90.0

    .line 806
    :goto_16
    if-ge v15, v0, :cond_1b

    .line 808
    move/from16 v21, v11

    .line 810
    move/from16 v39, v12

    .line 812
    aget-wide v11, p2, v15

    .line 814
    invoke-static {v1, v2, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 817
    move-result-wide v1

    .line 818
    add-int/lit8 v15, v15, 0x1

    .line 820
    move/from16 v11, v21

    .line 822
    move/from16 v12, v39

    .line 824
    goto :goto_16

    .line 825
    :cond_1b
    move/from16 v21, v11

    .line 827
    move/from16 v39, v12

    .line 829
    cmpl-double v0, v1, v30

    .line 831
    if-ltz v0, :cond_1c

    .line 833
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 836
    :cond_1c
    :goto_17
    move/from16 v11, v21

    .line 838
    move-wide/from16 v0, v30

    .line 840
    move-object/from16 v2, v32

    .line 842
    move/from16 v12, v39

    .line 844
    goto :goto_15

    .line 845
    :cond_1d
    move-object/from16 v32, v2

    .line 847
    move/from16 v21, v11

    .line 849
    move/from16 v39, v12

    .line 851
    goto :goto_17

    .line 852
    :cond_1e
    move-object/from16 v32, v2

    .line 854
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 857
    move-result v0

    .line 858
    if-eqz v0, :cond_1f

    .line 860
    new-instance v30, Lfm2;

    .line 862
    const/16 v39, 0x1

    .line 864
    const/16 v40, 0x0

    .line 866
    move-object/from16 v31, v32

    .line 868
    invoke-direct/range {v30 .. v40}, Lfm2;-><init>(Ljava/util/List;Ljava/util/List;DDDZZ)V

    .line 871
    move-object/from16 v2, v31

    .line 873
    move-object/from16 v0, v30

    .line 875
    goto/16 :goto_10

    .line 877
    :cond_1f
    move-object/from16 v2, v32

    .line 879
    new-instance v0, Ljava/util/ArrayList;

    .line 881
    const/16 v1, 0xa

    .line 883
    invoke-static {v5, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 886
    move-result v4

    .line 887
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 890
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 893
    move-result v1

    .line 894
    const/4 v4, 0x0

    .line 895
    :goto_18
    if-ge v4, v1, :cond_22

    .line 897
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 900
    move-result-object v11

    .line 901
    add-int/lit8 v4, v4, 0x1

    .line 903
    check-cast v11, Lem6;

    .line 905
    new-instance v12, Lem6;

    .line 907
    iget-wide v13, v11, Lem6;->f:J

    .line 909
    sub-long v13, v13, v23

    .line 911
    const-wide/16 v19, 0x0

    .line 913
    cmp-long v15, v13, v19

    .line 915
    if-gez v15, :cond_20

    .line 917
    move-wide/from16 v13, v19

    .line 919
    :cond_20
    move v15, v4

    .line 920
    move-object/from16 p2, v5

    .line 922
    iget-wide v4, v11, Lem6;->i:J

    .line 924
    add-long v4, v4, v28

    .line 926
    cmp-long v11, v4, v9

    .line 928
    if-lez v11, :cond_21

    .line 930
    move-wide v4, v9

    .line 931
    :cond_21
    invoke-direct {v12, v13, v14, v4, v5}, Lem6;-><init>(JJ)V

    .line 934
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 937
    move-object/from16 v5, p2

    .line 939
    move v4, v15

    .line 940
    goto :goto_18

    .line 941
    :cond_22
    const-wide/16 v19, 0x0

    .line 943
    invoke-static {v0, v6, v7}, Lcv1;->i0(Ljava/util/ArrayList;J)Ljava/util/ArrayList;

    .line 946
    move-result-object v0

    .line 947
    new-instance v1, Ljava/util/ArrayList;

    .line 949
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 952
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 955
    move-result v4

    .line 956
    move-wide/from16 v12, v19

    .line 958
    const/4 v5, 0x0

    .line 959
    :goto_19
    if-ge v5, v4, :cond_24

    .line 961
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 964
    move-result-object v11

    .line 965
    add-int/lit8 v5, v5, 0x1

    .line 967
    check-cast v11, Lem6;

    .line 969
    iget-wide v14, v11, Lem6;->f:J

    .line 971
    sub-long/2addr v14, v12

    .line 972
    cmp-long v14, v14, v6

    .line 974
    if-ltz v14, :cond_23

    .line 976
    new-instance v14, Lem6;

    .line 978
    move/from16 p2, v4

    .line 980
    move v15, v5

    .line 981
    iget-wide v4, v11, Lem6;->f:J

    .line 983
    invoke-direct {v14, v12, v13, v4, v5}, Lem6;-><init>(JJ)V

    .line 986
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 989
    goto :goto_1a

    .line 990
    :cond_23
    move/from16 p2, v4

    .line 992
    move v15, v5

    .line 993
    :goto_1a
    iget-wide v12, v11, Lem6;->i:J

    .line 995
    move/from16 v4, p2

    .line 997
    move v5, v15

    .line 998
    goto :goto_19

    .line 999
    :cond_24
    sub-long v4, v9, v12

    .line 1001
    cmp-long v0, v4, v6

    .line 1003
    if-ltz v0, :cond_25

    .line 1005
    new-instance v0, Lem6;

    .line 1007
    invoke-direct {v0, v12, v13, v9, v10}, Lem6;-><init>(JJ)V

    .line 1010
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1013
    :cond_25
    new-instance v30, Lfm2;

    .line 1015
    new-instance v0, Ljava/util/ArrayList;

    .line 1017
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1020
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1023
    move-result v4

    .line 1024
    move-wide/from16 v12, v19

    .line 1026
    const/4 v5, 0x0

    .line 1027
    :goto_1b
    if-ge v5, v4, :cond_27

    .line 1029
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1032
    move-result-object v6

    .line 1033
    add-int/lit8 v5, v5, 0x1

    .line 1035
    check-cast v6, Lem6;

    .line 1037
    iget-wide v14, v6, Lem6;->f:J

    .line 1039
    cmp-long v7, v14, v12

    .line 1041
    if-lez v7, :cond_26

    .line 1043
    new-instance v7, Lem6;

    .line 1045
    iget-wide v14, v6, Lem6;->f:J

    .line 1047
    invoke-direct {v7, v12, v13, v14, v15}, Lem6;-><init>(JJ)V

    .line 1050
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1053
    :cond_26
    iget-wide v12, v6, Lem6;->i:J

    .line 1055
    goto :goto_1b

    .line 1056
    :cond_27
    cmp-long v4, v12, v9

    .line 1058
    if-gez v4, :cond_28

    .line 1060
    new-instance v4, Lem6;

    .line 1062
    invoke-direct {v4, v12, v13, v9, v10}, Lem6;-><init>(JJ)V

    .line 1065
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1068
    :cond_28
    const/16 v39, 0x0

    .line 1070
    const/16 v40, 0x0

    .line 1072
    move-object/from16 v31, v0

    .line 1074
    move-object/from16 v32, v1

    .line 1076
    invoke-direct/range {v30 .. v40}, Lfm2;-><init>(Ljava/util/List;Ljava/util/List;DDDZZ)V

    .line 1079
    move-object/from16 v0, v30

    .line 1081
    :goto_1c
    iget-boolean v1, v0, Lfm2;->f:Z

    .line 1083
    if-eqz v1, :cond_29

    .line 1085
    sget-object v0, Ls99;->Companion:Lr99;

    .line 1087
    iget-object v1, v3, Lbv3;->a:Ljava/lang/String;

    .line 1089
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1091
    const-string v3, "n\u00e3o achei fala em \'"

    .line 1093
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1096
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1099
    const-string v1, "\' (som quase mudo); confira a camada ou passe \'limiar_db\'"

    .line 1101
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1107
    move-result-object v1

    .line 1108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1111
    invoke-static {v1}, Lr99;->a(Ljava/lang/String;)Ls99;

    .line 1114
    move-result-object v0

    .line 1115
    return-object v0

    .line 1116
    :cond_29
    iget-wide v3, v3, Lbv3;->b:J

    .line 1118
    iget-boolean v1, v0, Lfm2;->g:Z

    .line 1120
    const-string v5, "silencios"

    .line 1122
    const-string v6, "nota"

    .line 1124
    const-string v7, "db"

    .line 1126
    if-eqz v1, :cond_2a

    .line 1128
    sget-object v1, Ls99;->Companion:Lr99;

    .line 1130
    new-instance v3, Llt5;

    .line 1132
    invoke-direct {v3}, Llt5;-><init>()V

    .line 1135
    move-object/from16 v9, v45

    .line 1137
    invoke-static {v3, v8, v9}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 1140
    new-instance v4, Ljava/lang/Integer;

    .line 1142
    const/4 v10, 0x0

    .line 1143
    invoke-direct {v4, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 1146
    invoke-static {v3, v5, v4}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1149
    invoke-static {v0}, Lh8;->b(Lfm2;)Lkt5;

    .line 1152
    move-result-object v0

    .line 1153
    invoke-virtual {v3, v0, v7}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 1156
    const-string v0, "a voz e o fundo est\u00e3o perto demais (m\u00fasica, ru\u00eddo alto ou fala sem pausa): n\u00e3o h\u00e1 sil\u00eancio claro. Para for\u00e7ar, passe \'limiar_db\' (entre o fundo e a voz)"

    .line 1158
    invoke-static {v3, v6, v0}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 1161
    invoke-virtual {v3}, Llt5;->a()Lkt5;

    .line 1164
    move-result-object v0

    .line 1165
    invoke-virtual {v0}, Lkt5;->toString()Ljava/lang/String;

    .line 1168
    move-result-object v0

    .line 1169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1172
    invoke-static {v0, v2}, Lr99;->b(Ljava/lang/String;Ljava/util/List;)Ls99;

    .line 1175
    move-result-object v0

    .line 1176
    return-object v0

    .line 1177
    :cond_2a
    move-object/from16 v9, v45

    .line 1179
    const/4 v10, 0x0

    .line 1180
    new-instance v1, Ljava/util/ArrayList;

    .line 1182
    iget-object v11, v0, Lfm2;->b:Ljava/util/List;

    .line 1184
    const/16 v12, 0xa

    .line 1186
    invoke-static {v11, v12}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1189
    move-result v13

    .line 1190
    invoke-direct {v1, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 1193
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1196
    move-result-object v11

    .line 1197
    :goto_1d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1200
    move-result v12

    .line 1201
    if-eqz v12, :cond_2b

    .line 1203
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1206
    move-result-object v12

    .line 1207
    check-cast v12, Lem6;

    .line 1209
    new-instance v13, Lem6;

    .line 1211
    iget-wide v14, v12, Lem6;->f:J

    .line 1213
    add-long/2addr v14, v3

    .line 1214
    move-object/from16 p2, v11

    .line 1216
    iget-wide v10, v12, Lem6;->i:J

    .line 1218
    add-long/2addr v10, v3

    .line 1219
    invoke-direct {v13, v14, v15, v10, v11}, Lem6;-><init>(JJ)V

    .line 1222
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1225
    move-object/from16 v11, p2

    .line 1227
    const/4 v10, 0x0

    .line 1228
    goto :goto_1d

    .line 1229
    :cond_2b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1232
    move-result v10

    .line 1233
    const/4 v12, 0x0

    .line 1234
    :goto_1e
    if-ge v12, v10, :cond_2c

    .line 1236
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1239
    move-result-object v11

    .line 1240
    add-int/lit8 v12, v12, 0x1

    .line 1242
    check-cast v11, Lem6;

    .line 1244
    iget-wide v13, v11, Lem6;->i:J

    .line 1246
    move-wide v15, v3

    .line 1247
    iget-wide v3, v11, Lem6;->f:J

    .line 1249
    sub-long/2addr v13, v3

    .line 1250
    add-long v19, v13, v19

    .line 1252
    move-wide v3, v15

    .line 1253
    goto :goto_1e

    .line 1254
    :cond_2c
    move-wide v15, v3

    .line 1255
    if-nez p1, :cond_34

    .line 1257
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1260
    move-result v3

    .line 1261
    if-eqz v3, :cond_2d

    .line 1263
    goto/16 :goto_21

    .line 1265
    :cond_2d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1268
    move-result v3

    .line 1269
    const/16 v4, 0x190

    .line 1271
    if-le v3, v4, :cond_2e

    .line 1273
    sget-object v0, Ls99;->Companion:Lr99;

    .line 1275
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1278
    move-result v1

    .line 1279
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1281
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1284
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1287
    const-string v1, " sil\u00eancios \u00e9 demais para um pedido; aumente \'silencio_minimo\'"

    .line 1289
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1292
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1295
    move-result-object v1

    .line 1296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1299
    invoke-static {v1}, Lr99;->a(Ljava/lang/String;)Ls99;

    .line 1302
    move-result-object v0

    .line 1303
    return-object v0

    .line 1304
    :cond_2e
    new-instance v3, Ls0;

    .line 1306
    move-object/from16 v4, p0

    .line 1308
    move-object/from16 v5, v43

    .line 1310
    invoke-direct {v3, v9, v5, v4}, Ls0;-><init>(Ljava/lang/String;Lkt5;Lh8;)V

    .line 1313
    move-object/from16 v4, v22

    .line 1315
    check-cast v4, Lla3;

    .line 1317
    iget-object v5, v4, Lla3;->b:LNextGentXSargent/dex13;

    .line 1319
    iget-object v5, v5, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1321
    invoke-virtual {v5, v3}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 1324
    move-result-object v3

    .line 1325
    check-cast v3, Lk99;

    .line 1327
    iget-object v3, v3, Lk99;->f:Ljava/lang/Object;

    .line 1329
    invoke-static {v3}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1332
    move-result-object v5

    .line 1333
    if-nez v5, :cond_33

    .line 1335
    check-cast v3, Ljava/util/List;

    .line 1337
    new-instance v5, Lq39;

    .line 1339
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1342
    new-instance v10, Lv0;

    .line 1344
    const/4 v11, 0x3

    .line 1345
    invoke-direct {v10, v5, v3, v1, v11}, Lv0;-><init>(Ljava/io/Serializable;Ljava/util/List;Ljava/util/ArrayList;I)V

    .line 1348
    const-string v11, "Cortar sil\u00eancios"

    .line 1350
    invoke-virtual {v4, v10, v11}, Lla3;->a(Lss4;Ljava/lang/String;)V

    .line 1353
    iget-object v5, v5, Lq39;->f:Ljava/lang/Object;

    .line 1355
    check-cast v5, La92;

    .line 1357
    if-nez v5, :cond_2f

    .line 1359
    sget-object v0, Ls99;->Companion:Lr99;

    .line 1361
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1364
    const-string v0, "n\u00e3o consegui cortar"

    .line 1366
    invoke-static {v0}, Lr99;->a(Ljava/lang/String;)Ls99;

    .line 1369
    move-result-object v0

    .line 1370
    return-object v0

    .line 1371
    :cond_2f
    iget-object v10, v5, La92;->c:Ljava/util/List;

    .line 1373
    new-instance v11, Lq5;

    .line 1375
    const/4 v12, 0x6

    .line 1376
    invoke-direct {v11, v5, v12}, Lq5;-><init>(Ljava/lang/Object;I)V

    .line 1379
    iget-object v4, v4, Lla3;->b:LNextGentXSargent/dex13;

    .line 1381
    iget-object v4, v4, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1383
    invoke-virtual {v4, v11}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 1386
    move-result-object v4

    .line 1387
    check-cast v4, Ljava/lang/Number;

    .line 1389
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 1392
    move-result-wide v11

    .line 1393
    sget-object v4, Ls99;->Companion:Lr99;

    .line 1395
    new-instance v13, Llt5;

    .line 1397
    invoke-direct {v13}, Llt5;-><init>()V

    .line 1400
    invoke-static {v13, v8, v9}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 1403
    new-instance v8, Ljava/util/ArrayList;

    .line 1405
    const/16 v9, 0xa

    .line 1407
    invoke-static {v3, v9}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1410
    move-result v14

    .line 1411
    invoke-direct {v8, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 1414
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1417
    move-result-object v3

    .line 1418
    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1421
    move-result v9

    .line 1422
    if-eqz v9, :cond_30

    .line 1424
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1427
    move-result-object v9

    .line 1428
    check-cast v9, Ljava/lang/String;

    .line 1430
    invoke-static {v9}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 1433
    move-result-object v9

    .line 1434
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1437
    goto :goto_1f

    .line 1438
    :cond_30
    new-instance v3, Lxr5;

    .line 1440
    invoke-direct {v3, v8}, Lxr5;-><init>(Ljava/util/List;)V

    .line 1443
    const-string v8, "cortadas"

    .line 1445
    invoke-virtual {v13, v3, v8}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 1448
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1451
    move-result v1

    .line 1452
    new-instance v3, Ljava/lang/Integer;

    .line 1454
    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 1457
    const-string v1, "silencios_cortados"

    .line 1459
    invoke-static {v13, v1, v3}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1462
    sget-object v1, Lyo4;->a:Lyo4;

    .line 1464
    iget-wide v8, v5, La92;->b:J

    .line 1466
    invoke-static {v8, v9}, Lyo4;->i(J)D

    .line 1469
    move-result-wide v8

    .line 1470
    new-instance v1, Ljava/lang/Double;

    .line 1472
    invoke-direct {v1, v8, v9}, Ljava/lang/Double;-><init>(D)V

    .line 1475
    const-string v3, "removido"

    .line 1477
    invoke-static {v13, v3, v1}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1480
    iget-object v1, v5, La92;->a:Ljava/util/List;

    .line 1482
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1485
    move-result v1

    .line 1486
    new-instance v3, Ljava/lang/Integer;

    .line 1488
    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 1491
    const-string v1, "pedacos"

    .line 1493
    invoke-static {v13, v1, v3}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1496
    invoke-static {v11, v12}, Lyo4;->i(J)D

    .line 1499
    move-result-wide v8

    .line 1500
    new-instance v1, Ljava/lang/Double;

    .line 1502
    invoke-direct {v1, v8, v9}, Ljava/lang/Double;-><init>(D)V

    .line 1505
    const-string v3, "fim_da_fala"

    .line 1507
    invoke-static {v13, v3, v1}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1510
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 1513
    move-result v1

    .line 1514
    if-nez v1, :cond_32

    .line 1516
    new-instance v1, Ljava/util/ArrayList;

    .line 1518
    const/16 v9, 0xa

    .line 1520
    invoke-static {v10, v9}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1523
    move-result v3

    .line 1524
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1527
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1530
    move-result-object v3

    .line 1531
    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1534
    move-result v5

    .line 1535
    if-eqz v5, :cond_31

    .line 1537
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1540
    move-result-object v5

    .line 1541
    check-cast v5, Ljava/lang/String;

    .line 1543
    invoke-static {v5}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 1546
    move-result-object v5

    .line 1547
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1550
    goto :goto_20

    .line 1551
    :cond_31
    const-string v3, "encolhidas"

    .line 1553
    invoke-static {v1, v13, v3}, Lvl7;->t(Ljava/util/ArrayList;Llt5;Ljava/lang/String;)V

    .line 1556
    :cond_32
    invoke-static {v0}, Lh8;->b(Lfm2;)Lkt5;

    .line 1559
    move-result-object v0

    .line 1560
    invoke-virtual {v13, v0, v7}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 1563
    const-string v0, "s\u00f3 as camadas em \'cortadas\' foram cortadas. O que vinha depois andou para tr\u00e1s. As \'encolhidas\' (m\u00fasica por baixo, texto por cima) N\u00c3O foram cortadas no meio: seguem inteiras e s\u00f3 terminam mais cedo, junto com a fala. Confira com ver_quadros"

    .line 1565
    invoke-static {v13, v6, v0}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 1568
    invoke-virtual {v13}, Llt5;->a()Lkt5;

    .line 1571
    move-result-object v0

    .line 1572
    invoke-virtual {v0}, Lkt5;->toString()Ljava/lang/String;

    .line 1575
    move-result-object v0

    .line 1576
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1579
    invoke-static {v0, v2}, Lr99;->b(Ljava/lang/String;Ljava/util/List;)Ls99;

    .line 1582
    move-result-object v0

    .line 1583
    return-object v0

    .line 1584
    :cond_33
    sget-object v0, Ls99;->Companion:Lr99;

    .line 1586
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1589
    move-result-object v1

    .line 1590
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1592
    move-object/from16 v3, v44

    .line 1594
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1597
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1600
    const-string v1, "\' (em \'junto\') n\u00e3o existe"

    .line 1602
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1605
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1608
    move-result-object v1

    .line 1609
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1612
    invoke-static {v1}, Lr99;->a(Ljava/lang/String;)Ls99;

    .line 1615
    move-result-object v0

    .line 1616
    return-object v0

    .line 1617
    :cond_34
    :goto_21
    sget-object v3, Ls99;->Companion:Lr99;

    .line 1619
    new-instance v4, Llt5;

    .line 1621
    invoke-direct {v4}, Llt5;-><init>()V

    .line 1624
    invoke-static {v4, v8, v9}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 1627
    new-instance v8, Ljava/util/ArrayList;

    .line 1629
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1632
    iget-object v9, v0, Lfm2;->a:Ljava/util/List;

    .line 1634
    const/16 v10, 0x50

    .line 1636
    invoke-static {v9, v10}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1639
    move-result-object v11

    .line 1640
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1643
    move-result-object v11

    .line 1644
    :goto_22
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1647
    move-result v12

    .line 1648
    if-eqz v12, :cond_35

    .line 1650
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1653
    move-result-object v12

    .line 1654
    check-cast v12, Lem6;

    .line 1656
    new-instance v13, Lxr5;

    .line 1658
    sget-object v14, Lyo4;->a:Lyo4;

    .line 1660
    move-object/from16 p1, v11

    .line 1662
    iget-wide v10, v12, Lem6;->f:J

    .line 1664
    add-long/2addr v10, v15

    .line 1665
    invoke-static {v10, v11}, Lyo4;->i(J)D

    .line 1668
    move-result-wide v10

    .line 1669
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1672
    move-result-object v10

    .line 1673
    invoke-static {v10}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 1676
    move-result-object v10

    .line 1677
    iget-wide v11, v12, Lem6;->i:J

    .line 1679
    add-long/2addr v11, v15

    .line 1680
    invoke-static {v11, v12}, Lyo4;->i(J)D

    .line 1683
    move-result-wide v11

    .line 1684
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1687
    move-result-object v11

    .line 1688
    invoke-static {v11}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 1691
    move-result-object v11

    .line 1692
    filled-new-array {v10, v11}, [Lpt5;

    .line 1695
    move-result-object v10

    .line 1696
    invoke-static {v10}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1699
    move-result-object v10

    .line 1700
    invoke-direct {v13, v10}, Lxr5;-><init>(Ljava/util/List;)V

    .line 1703
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1706
    move-object/from16 v11, p1

    .line 1708
    const/16 v10, 0x50

    .line 1710
    goto :goto_22

    .line 1711
    :cond_35
    new-instance v10, Lxr5;

    .line 1713
    invoke-direct {v10, v8}, Lxr5;-><init>(Ljava/util/List;)V

    .line 1716
    const-string v8, "falas"

    .line 1718
    invoke-virtual {v4, v10, v8}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 1721
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1724
    move-result v1

    .line 1725
    new-instance v8, Ljava/lang/Integer;

    .line 1727
    invoke-direct {v8, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 1730
    invoke-static {v4, v5, v8}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1733
    sget-object v1, Lyo4;->a:Lyo4;

    .line 1735
    invoke-static/range {v19 .. v20}, Lyo4;->i(J)D

    .line 1738
    move-result-wide v10

    .line 1739
    new-instance v1, Ljava/lang/Double;

    .line 1741
    invoke-direct {v1, v10, v11}, Ljava/lang/Double;-><init>(D)V

    .line 1744
    const-string v5, "sairiam"

    .line 1746
    invoke-static {v4, v5, v1}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1749
    invoke-static {v0}, Lh8;->b(Lfm2;)Lkt5;

    .line 1752
    move-result-object v0

    .line 1753
    invoke-virtual {v4, v0, v7}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 1756
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1759
    move-result v0

    .line 1760
    const/16 v1, 0x50

    .line 1762
    if-le v0, v1, :cond_36

    .line 1764
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1767
    move-result v0

    .line 1768
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1770
    const-string v5, "mostrando os primeiros 80 trechos de "

    .line 1772
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1775
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1778
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1781
    move-result-object v0

    .line 1782
    invoke-static {v4, v6, v0}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 1785
    :cond_36
    invoke-virtual {v4}, Llt5;->a()Lkt5;

    .line 1788
    move-result-object v0

    .line 1789
    invoke-virtual {v0}, Lkt5;->toString()Ljava/lang/String;

    .line 1792
    move-result-object v0

    .line 1793
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1796
    invoke-static {v0, v2}, Lr99;->b(Ljava/lang/String;Ljava/util/List;)Ls99;

    .line 1799
    move-result-object v0

    .line 1800
    return-object v0

    .line 1801
    :cond_37
    instance-of v0, v3, Ld96;

    .line 1803
    if-eqz v0, :cond_38

    .line 1805
    sget-object v0, Ls99;->Companion:Lr99;

    .line 1807
    check-cast v3, Ld96;

    .line 1809
    iget-object v1, v3, Ld96;->a:Ljava/lang/String;

    .line 1811
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1814
    invoke-static {v1}, Lr99;->a(Ljava/lang/String;)Ls99;

    .line 1817
    move-result-object v0

    .line 1818
    return-object v0

    .line 1819
    :cond_38
    invoke-static {}, Lqj2;->e()V

    .line 1822
    return-object p2

    .line 1823
    :cond_39
    sget-object v0, Ls99;->Companion:Lr99;

    .line 1825
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1828
    const-string v0, "\'silencio_minimo\' de 0,1 a 10 s"

    .line 1830
    invoke-static {v0}, Lr99;->a(Ljava/lang/String;)Ls99;

    .line 1833
    move-result-object v0

    .line 1834
    return-object v0

    .line 1835
    :cond_3a
    sget-object v0, Ls99;->Companion:Lr99;

    .line 1837
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1840
    const-string v0, "\'folga_antes\' e \'folga_depois\' de 0 a 1 s"

    .line 1842
    invoke-static {v0}, Lr99;->a(Ljava/lang/String;)Ls99;

    .line 1845
    move-result-object v0

    .line 1846
    return-object v0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "cortar_silencios"

    .line 3
    return-object p0
.end method
