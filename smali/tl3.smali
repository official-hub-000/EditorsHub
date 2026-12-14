.class public final Ltl3;
.super La9;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lhw2;

.field public final b:Lk63;


# direct methods
.method public constructor <init>(Lhw2;Lk63;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ltl3;->a:Lhw2;

    .line 9
    iput-object p2, p0, Ltl3;->b:Lk63;

    .line 11
    return-void
.end method

.method public static final i(ZLjava/util/List;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/Boolean;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    if-eqz p0, :cond_2

    .line 3
    new-instance p0, Ljava/util/ArrayList;

    .line 5
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result p3

    .line 16
    if-eqz p3, :cond_1

    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object p3

    .line 22
    move-object p4, p3

    .line 23
    check-cast p4, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 25
    invoke-virtual {p4}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getTipo()Ljava/lang/String;

    .line 28
    move-result-object p4

    .line 29
    invoke-static {p4, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result p4

    .line 33
    if-nez p4, :cond_0

    .line 35
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-object p0

    .line 40
    :cond_2
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object p0

    .line 44
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x0

    .line 49
    if-eqz v0, :cond_4

    .line 51
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    move-object v2, v0

    .line 56
    check-cast v2, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 58
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getTipo()Ljava/lang/String;

    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_3

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    move-object v0, v1

    .line 70
    :goto_1
    check-cast v0, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 72
    const/16 p0, 0xa

    .line 74
    if-eqz v0, :cond_5

    .line 76
    invoke-virtual {v0}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 79
    move-result-object v2

    .line 80
    if-nez v2, :cond_8

    .line 82
    :cond_5
    invoke-static {p1, p0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 85
    move-result v2

    .line 86
    invoke-static {v2}, Laq6;->L(I)I

    .line 89
    move-result v2

    .line 90
    const/16 v3, 0x10

    .line 92
    if-ge v2, v3, :cond_6

    .line 94
    move v2, v3

    .line 95
    :cond_6
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 97
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 100
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    move-result-object p1

    .line 104
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_7

    .line 110
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lko3;

    .line 116
    iget-object v4, v2, Lko3;->a:Ljava/lang/String;

    .line 118
    iget v2, v2, Lko3;->d:F

    .line 120
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 123
    move-result-object v2

    .line 124
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    goto :goto_2

    .line 128
    :cond_7
    move-object v2, v3

    .line 129
    :cond_8
    new-instance v3, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 131
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-static {v2, p3}, Lzp6;->U(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 137
    move-result-object v5

    .line 138
    if-eqz p4, :cond_9

    .line 140
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    move-result p1

    .line 144
    :goto_3
    move v6, p1

    .line 145
    goto :goto_4

    .line 146
    :cond_9
    if-eqz v0, :cond_a

    .line 148
    invoke-virtual {v0}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getAtivo()Z

    .line 151
    move-result p1

    .line 152
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    move-result-object v1

    .line 156
    :cond_a
    if-eqz v1, :cond_b

    .line 158
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    move-result p1

    .line 162
    goto :goto_3

    .line 163
    :cond_b
    const/4 p1, 0x1

    .line 164
    goto :goto_3

    .line 165
    :goto_4
    const/16 v8, 0x8

    .line 167
    const/4 v9, 0x0

    .line 168
    const/4 v7, 0x0

    .line 169
    move-object v4, p2

    .line 170
    invoke-direct/range {v3 .. v9}, Lcom/novaeditor/model/EfeitoDeAudioDef;-><init>(Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;ILre2;)V

    .line 173
    if-nez v0, :cond_c

    .line 175
    invoke-static {p5, v3}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :cond_c
    new-instance p1, Ljava/util/ArrayList;

    .line 182
    invoke-static {p5, p0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 185
    move-result p0

    .line 186
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 189
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    move-result-object p0

    .line 193
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    move-result p2

    .line 197
    if-eqz p2, :cond_e

    .line 199
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    move-result-object p2

    .line 203
    check-cast p2, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 205
    invoke-virtual {p2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getTipo()Ljava/lang/String;

    .line 208
    move-result-object p3

    .line 209
    invoke-static {p3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    move-result p3

    .line 213
    if-eqz p3, :cond_d

    .line 215
    move-object p2, v3

    .line 216
    :cond_d
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    goto :goto_5

    .line 220
    :cond_e
    return-object p1
.end method


# virtual methods
.method public final d(Lkt5;Lvy1;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const-string v2, "camada"

    .line 7
    invoke-virtual {v0, v1, v2}, La9;->h(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v4

    .line 11
    const-string v11, "tipo"

    .line 13
    invoke-virtual {v0, v1, v11}, La9;->h(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_0

    .line 19
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 21
    invoke-virtual {v3, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    move-object v7, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v7, 0x0

    .line 31
    :goto_0
    sget-object v3, Llo3;->a:Ljava/util/LinkedHashMap;

    .line 33
    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Ljava/util/List;

    .line 39
    if-eqz v6, :cond_d

    .line 41
    const-string v3, "remover"

    .line 43
    invoke-virtual {v0, v1, v3}, La9;->b(Lkt5;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 46
    move-result-object v3

    .line 47
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    invoke-static {v3, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result v3

    .line 53
    const-string v12, "ligado"

    .line 55
    invoke-virtual {v0, v1, v12}, La9;->b(Lkt5;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 58
    move-result-object v9

    .line 59
    const-string v13, "parametros"

    .line 61
    invoke-virtual {v1, v13}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v1

    .line 65
    instance-of v8, v1, Lkt5;

    .line 67
    if-eqz v8, :cond_1

    .line 69
    check-cast v1, Lkt5;

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/4 v1, 0x0

    .line 73
    :goto_1
    if-nez v1, :cond_2

    .line 75
    sget-object v1, Lmu3;->f:Lmu3;

    .line 77
    :cond_2
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 79
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 82
    move-result v10

    .line 83
    invoke-static {v10}, Laq6;->L(I)I

    .line 86
    move-result v10

    .line 87
    invoke-direct {v8, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 90
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljava/lang/Iterable;

    .line 96
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    move-result-object v1

    .line 100
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    move-result v10

    .line 104
    sget-object v14, Llu3;->f:Llu3;

    .line 106
    if-eqz v10, :cond_9

    .line 108
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    move-result-object v10

    .line 112
    check-cast v10, Ljava/util/Map$Entry;

    .line 114
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 117
    move-result-object v15

    .line 118
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 121
    move-result-object v16

    .line 122
    const/16 p2, 0x0

    .line 124
    move-object/from16 v5, v16

    .line 126
    check-cast v5, Ljava/lang/String;

    .line 128
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 131
    move-result-object v10

    .line 132
    check-cast v10, Lns5;

    .line 134
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    move-result-object v16

    .line 138
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    move-result v17

    .line 142
    if-eqz v17, :cond_4

    .line 144
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    move-result-object v17

    .line 148
    move-object/from16 p1, v1

    .line 150
    move-object/from16 v1, v17

    .line 152
    check-cast v1, Lko3;

    .line 154
    iget-object v1, v1, Lko3;->a:Ljava/lang/String;

    .line 156
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_3

    .line 162
    goto :goto_4

    .line 163
    :cond_3
    move-object/from16 v1, p1

    .line 165
    goto :goto_3

    .line 166
    :cond_4
    move-object/from16 p1, v1

    .line 168
    move-object/from16 v17, p2

    .line 170
    :goto_4
    move-object/from16 v1, v17

    .line 172
    check-cast v1, Lko3;

    .line 174
    if-nez v1, :cond_6

    .line 176
    sget-object v0, Llo3;->a:Ljava/util/LinkedHashMap;

    .line 178
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    sget-object v0, Llo3;->a:Ljava/util/LinkedHashMap;

    .line 183
    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Ljava/util/List;

    .line 189
    if-nez v0, :cond_5

    .line 191
    move-object v8, v14

    .line 192
    goto :goto_5

    .line 193
    :cond_5
    move-object v8, v0

    .line 194
    :goto_5
    new-instance v12, Lvy2;

    .line 196
    const/16 v0, 0xe

    .line 198
    invoke-direct {v12, v0}, Lvy2;-><init>(I)V

    .line 201
    const/16 v13, 0x1f

    .line 203
    const/4 v9, 0x0

    .line 204
    const/4 v10, 0x0

    .line 205
    const/4 v11, 0x0

    .line 206
    invoke-static/range {v8 .. v13}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 209
    move-result-object v0

    .line 210
    const-string v1, " n\u00e3o tem \'"

    .line 212
    const-string v2, "\'; os dele: "

    .line 214
    const-string v3, "o "

    .line 216
    invoke-static {v3, v7, v1, v5, v2}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    move-result-object v0

    .line 227
    new-instance v1, Ly8;

    .line 229
    invoke-direct {v1, v0}, Ly8;-><init>(Ljava/lang/String;)V

    .line 232
    throw v1

    .line 233
    :cond_6
    iget v14, v1, Lko3;->c:F

    .line 235
    sget-object v16, Lyo4;->a:Lyo4;

    .line 237
    invoke-static {v10}, Lyo4;->g(Lns5;)Ljava/lang/Double;

    .line 240
    move-result-object v10

    .line 241
    move/from16 v16, v3

    .line 243
    const-string v3, "\'"

    .line 245
    if-eqz v10, :cond_8

    .line 247
    move-object/from16 v17, v6

    .line 249
    move-object/from16 v18, v7

    .line 251
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 254
    move-result-wide v6

    .line 255
    double-to-float v6, v6

    .line 256
    iget v7, v1, Lko3;->b:F

    .line 258
    cmpg-float v10, v6, v7

    .line 260
    if-ltz v10, :cond_7

    .line 262
    cmpl-float v10, v6, v14

    .line 264
    if-gtz v10, :cond_7

    .line 266
    new-instance v1, Ljava/lang/Float;

    .line 268
    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    .line 271
    invoke-interface {v8, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    move-object/from16 v1, p1

    .line 276
    move/from16 v3, v16

    .line 278
    move-object/from16 v6, v17

    .line 280
    move-object/from16 v7, v18

    .line 282
    goto/16 :goto_2

    .line 284
    :cond_7
    invoke-static {v7}, Lyo4;->h(F)D

    .line 287
    move-result-wide v6

    .line 288
    invoke-static {v14}, Lyo4;->h(F)D

    .line 291
    move-result-wide v8

    .line 292
    iget-object v0, v1, Lko3;->e:Ljava/lang/String;

    .line 294
    new-instance v1, Ljava/lang/StringBuilder;

    .line 296
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 299
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    const-string v2, "\' vai de "

    .line 304
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 310
    const-string v2, " a "

    .line 312
    const-string v3, " "

    .line 314
    invoke-static {v1, v2, v8, v9, v3}, Lwr9;->D(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 317
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    move-result-object v0

    .line 324
    new-instance v1, Ly8;

    .line 326
    invoke-direct {v1, v0}, Ly8;-><init>(Ljava/lang/String;)V

    .line 329
    throw v1

    .line 330
    :cond_8
    const-string v0, "\' tem que ser n\u00famero"

    .line 332
    invoke-static {v3, v5, v0}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 335
    move-result-object v0

    .line 336
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 339
    return-object p2

    .line 340
    :cond_9
    move/from16 v16, v3

    .line 342
    move-object/from16 v17, v6

    .line 344
    move-object/from16 v18, v7

    .line 346
    new-instance v1, Lty2;

    .line 348
    const/4 v3, 0x6

    .line 349
    invoke-direct {v1, v3, v0, v4}, Lty2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 352
    iget-object v3, v0, Ltl3;->a:Lhw2;

    .line 354
    move-object v15, v3

    .line 355
    check-cast v15, Lla3;

    .line 357
    iget-object v3, v15, Lla3;->b:LNextGentXSargent/dex13;

    .line 359
    iget-object v3, v3, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 361
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 364
    new-instance v10, Lq39;

    .line 366
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 369
    iput-object v14, v10, Lq39;->f:Ljava/lang/Object;

    .line 371
    new-instance v3, Lrl3;

    .line 373
    move/from16 v5, v16

    .line 375
    invoke-direct/range {v3 .. v10}, Lrl3;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/Boolean;Lq39;)V

    .line 378
    const-string v1, "Efeito de \u00e1udio"

    .line 380
    invoke-virtual {v15, v3, v1}, Lla3;->a(Lss4;Ljava/lang/String;)V

    .line 383
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    iget-object v1, v0, Ltl3;->b:Lk63;

    .line 388
    iget-object v1, v1, Lk63;->a:LNextGentXSargent/dex13;

    .line 390
    invoke-virtual {v1, v4}, LNextGentXSargent/dex13;->v3(Ljava/lang/String;)V

    .line 393
    invoke-virtual {v1, v4}, LNextGentXSargent/dex13;->l3(Ljava/lang/String;)V

    .line 396
    invoke-virtual {v1}, LNextGentXSargent/dex13;->M7()V

    .line 399
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 401
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 404
    invoke-static {v1, v4, v2}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 407
    move-result-object v2

    .line 408
    check-cast v2, Lns5;

    .line 410
    new-instance v2, Ljava/util/ArrayList;

    .line 412
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 415
    iget-object v3, v10, Lq39;->f:Ljava/lang/Object;

    .line 417
    check-cast v3, Ljava/lang/Iterable;

    .line 419
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 422
    move-result-object v3

    .line 423
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 426
    move-result v4

    .line 427
    if-eqz v4, :cond_c

    .line 429
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 432
    move-result-object v4

    .line 433
    check-cast v4, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 435
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 437
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 440
    invoke-virtual {v4}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getTipo()Ljava/lang/String;

    .line 443
    move-result-object v6

    .line 444
    invoke-static {v6}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 447
    move-result-object v6

    .line 448
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    invoke-interface {v5, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    move-result-object v6

    .line 455
    check-cast v6, Lns5;

    .line 457
    invoke-virtual {v4}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getAtivo()Z

    .line 460
    move-result v6

    .line 461
    if-nez v6, :cond_a

    .line 463
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 465
    invoke-static {v6}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 468
    move-result-object v6

    .line 469
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    invoke-interface {v5, v12, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    move-result-object v6

    .line 476
    check-cast v6, Lns5;

    .line 478
    :cond_a
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 480
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 483
    invoke-virtual {v4}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 486
    move-result-object v4

    .line 487
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 490
    move-result-object v4

    .line 491
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 494
    move-result-object v4

    .line 495
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 498
    move-result v7

    .line 499
    if-eqz v7, :cond_b

    .line 501
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 504
    move-result-object v7

    .line 505
    check-cast v7, Ljava/util/Map$Entry;

    .line 507
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 510
    move-result-object v8

    .line 511
    check-cast v8, Ljava/lang/String;

    .line 513
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 516
    move-result-object v7

    .line 517
    check-cast v7, Ljava/lang/Number;

    .line 519
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 522
    move-result v7

    .line 523
    sget-object v9, Lyo4;->a:Lyo4;

    .line 525
    invoke-static {v7}, Lyo4;->h(F)D

    .line 528
    move-result-wide v9

    .line 529
    new-instance v7, Ljava/lang/Double;

    .line 531
    invoke-direct {v7, v9, v10}, Ljava/lang/Double;-><init>(D)V

    .line 534
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    invoke-static {v7}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 540
    move-result-object v7

    .line 541
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    move-result-object v7

    .line 548
    check-cast v7, Lns5;

    .line 550
    goto :goto_7

    .line 551
    :cond_b
    new-instance v4, Lkt5;

    .line 553
    invoke-direct {v4, v6}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 556
    invoke-interface {v5, v13, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    move-result-object v4

    .line 560
    check-cast v4, Lns5;

    .line 562
    invoke-static {v2, v5}, Lvl7;->u(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 565
    goto/16 :goto_6

    .line 567
    :cond_c
    const-string v3, "efeitos_de_audio"

    .line 569
    invoke-static {v2, v1, v3}, Lvl7;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 572
    move-result-object v2

    .line 573
    check-cast v2, Lns5;

    .line 575
    new-instance v2, Lkt5;

    .line 577
    invoke-direct {v2, v1}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 580
    invoke-virtual {v0, v2}, La9;->f(Lkt5;)Ls99;

    .line 583
    move-result-object v0

    .line 584
    return-object v0

    .line 585
    :cond_d
    const/16 p2, 0x0

    .line 587
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 590
    move-result-object v0

    .line 591
    move-object v1, v0

    .line 592
    check-cast v1, Ljava/lang/Iterable;

    .line 594
    const/4 v5, 0x0

    .line 595
    const/16 v6, 0x3f

    .line 597
    const/4 v2, 0x0

    .line 598
    const/4 v3, 0x0

    .line 599
    const/4 v4, 0x0

    .line 600
    invoke-static/range {v1 .. v6}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 603
    move-result-object v0

    .line 604
    const-string v1, "\'tipo\' \u00e9 um destes: "

    .line 606
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 609
    move-result-object v0

    .line 610
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 613
    return-object p2
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "efeito_de_audio"

    .line 3
    return-object p0
.end method
