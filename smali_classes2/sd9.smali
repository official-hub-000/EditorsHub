.class public abstract Lsd9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lat5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc49;

    .line 3
    const/16 v1, 0xa

    .line 5
    invoke-direct {v0, v1}, Lc49;-><init>(I)V

    .line 8
    sget-object v1, Lvr5;->d:Lur5;

    .line 10
    invoke-static {v1, v0}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lsd9;->a:Lat5;

    .line 16
    return-void
.end method

.method public static a(Ljava/util/Map;JDDLjava/lang/String;Ljava/lang/Long;)Ljava/lang/String;
    .locals 16

    .line 1
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/util/TreeMap;

    .line 6
    move-object/from16 v1, p0

    .line 8
    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 11
    new-instance v8, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v1

    .line 28
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v1, :cond_9

    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/util/Map$Entry;

    .line 42
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Ljava/lang/Long;

    .line 48
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/util/List;

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-static {v1}, Lcv1;->u0(Ljava/util/List;)Ljava/util/List;

    .line 60
    move-result-object v6

    .line 61
    invoke-static {v1}, Lcv1;->R(Ljava/util/List;)Ljava/util/ArrayList;

    .line 64
    move-result-object v7

    .line 65
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_1

    .line 71
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_1

    .line 77
    goto/16 :goto_7

    .line 79
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 82
    move-result-wide v4

    .line 83
    sub-long v4, v4, p1

    .line 85
    long-to-double v4, v4

    .line 86
    div-double v10, v4, v2

    .line 88
    new-instance v12, Ljava/util/ArrayList;

    .line 90
    const/16 v2, 0xa

    .line 92
    invoke-static {v6, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 95
    move-result v3

    .line 96
    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    move-result-object v3

    .line 103
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_3

    .line 109
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Lcd9;

    .line 115
    iget v5, v4, Lcd9;->a:F

    .line 117
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120
    move-result-object v5

    .line 121
    iget v6, v4, Lcd9;->b:F

    .line 123
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 126
    move-result-object v6

    .line 127
    iget-boolean v4, v4, Lcd9;->c:Z

    .line 129
    if-eqz v4, :cond_2

    .line 131
    const/high16 v4, 0x3f800000    # 1.0f

    .line 133
    goto :goto_2

    .line 134
    :cond_2
    const/4 v4, 0x0

    .line 135
    :goto_2
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 138
    move-result-object v4

    .line 139
    filled-new-array {v5, v6, v4}, [Ljava/lang/Float;

    .line 142
    move-result-object v4

    .line 143
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    goto :goto_1

    .line 151
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 153
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 156
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    move-result-object v1

    .line 160
    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_5

    .line 166
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    move-result-object v4

    .line 170
    move-object v5, v4

    .line 171
    check-cast v5, Lhf8;

    .line 173
    iget-object v5, v5, Lhf8;->d:Lgf8;

    .line 175
    sget-object v6, Lgf8;->f:Lgf8;

    .line 177
    if-ne v5, v6, :cond_4

    .line 179
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    goto :goto_3

    .line 183
    :cond_5
    new-instance v13, Ljava/util/ArrayList;

    .line 185
    invoke-static {v3, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 188
    move-result v1

    .line 189
    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 192
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 195
    move-result v1

    .line 196
    const/4 v5, 0x0

    .line 197
    :goto_4
    if-ge v5, v1, :cond_7

    .line 199
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    move-result-object v6

    .line 203
    add-int/lit8 v5, v5, 0x1

    .line 205
    check-cast v6, Lhf8;

    .line 207
    iget-object v9, v6, Lhf8;->a:Ljava/util/List;

    .line 209
    new-instance v14, Ljava/util/ArrayList;

    .line 211
    invoke-static {v9, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 214
    move-result v15

    .line 215
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 218
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    move-result-object v9

    .line 222
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    move-result v15

    .line 226
    if-eqz v15, :cond_6

    .line 228
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    move-result-object v15

    .line 232
    check-cast v15, Lw08;

    .line 234
    iget-object v4, v15, Lw08;->f:Ljava/lang/Object;

    .line 236
    check-cast v4, Ljava/lang/Number;

    .line 238
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 241
    move-result v4

    .line 242
    iget-object v15, v15, Lw08;->i:Ljava/lang/Object;

    .line 244
    check-cast v15, Ljava/lang/Number;

    .line 246
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 249
    move-result v15

    .line 250
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 253
    move-result-object v4

    .line 254
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 257
    move-result-object v15

    .line 258
    filled-new-array {v4, v15}, [Ljava/lang/Float;

    .line 261
    move-result-object v4

    .line 262
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 265
    move-result-object v4

    .line 266
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    goto :goto_5

    .line 270
    :cond_6
    iget-boolean v4, v6, Lhf8;->b:Z

    .line 272
    iget v6, v6, Lhf8;->c:F

    .line 274
    new-instance v9, Lrd9;

    .line 276
    invoke-direct {v9, v14, v4, v6}, Lrd9;-><init>(Ljava/util/ArrayList;ZF)V

    .line 279
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    goto :goto_4

    .line 283
    :cond_7
    new-instance v14, Ljava/util/ArrayList;

    .line 285
    invoke-static {v7, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 288
    move-result v1

    .line 289
    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 292
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 295
    move-result v1

    .line 296
    const/4 v4, 0x0

    .line 297
    :goto_6
    if-ge v4, v1, :cond_8

    .line 299
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 302
    move-result-object v2

    .line 303
    add-int/lit8 v4, v4, 0x1

    .line 305
    check-cast v2, [F

    .line 307
    invoke-static {v2}, Lka0;->W0([F)Ljava/util/List;

    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    goto :goto_6

    .line 315
    :cond_8
    new-instance v9, Lmd9;

    .line 317
    invoke-direct/range {v9 .. v14}, Lmd9;-><init>(DLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 320
    move-object v4, v9

    .line 321
    :goto_7
    if-eqz v4, :cond_0

    .line 323
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    goto/16 :goto_0

    .line 328
    :cond_9
    invoke-static/range {p7 .. p7}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 335
    move-result-object v0

    .line 336
    const/16 v1, 0xc8

    .line 338
    invoke-static {v1, v0}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 341
    move-result-object v9

    .line 342
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 345
    move-result v0

    .line 346
    if-nez v0, :cond_b

    .line 348
    :cond_a
    :goto_8
    move-object v10, v4

    .line 349
    goto :goto_9

    .line 350
    :cond_b
    if-eqz p8, :cond_a

    .line 352
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->longValue()J

    .line 355
    move-result-wide v0

    .line 356
    sub-long v0, v0, p1

    .line 358
    long-to-double v0, v0

    .line 359
    div-double/2addr v0, v2

    .line 360
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 363
    move-result-object v4

    .line 364
    goto :goto_8

    .line 365
    :goto_9
    new-instance v1, Lpd9;

    .line 367
    move-wide/from16 v6, p1

    .line 369
    move-wide/from16 v2, p3

    .line 371
    move-wide/from16 v4, p5

    .line 373
    invoke-direct/range {v1 .. v10}, Lpd9;-><init>(DDJLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/Double;)V

    .line 376
    sget-object v0, Lsd9;->a:Lat5;

    .line 378
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    sget-object v2, Lpd9;->Companion:Lcom/novaeditor/rotoscopia/RotoscopiaNoServidor$PedidoJson$Companion;

    .line 383
    invoke-virtual {v2}, Lcom/novaeditor/rotoscopia/RotoscopiaNoServidor$PedidoJson$Companion;->serializer()Ljw5;

    .line 386
    move-result-object v2

    .line 387
    check-cast v2, Ljw5;

    .line 389
    invoke-virtual {v0, v2, v1}, Lvr5;->d(Ljw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 392
    move-result-object v0

    .line 393
    return-object v0
.end method
