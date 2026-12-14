.class public abstract Le42;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/Set;

.field public static final d:Lat5;

.field public static final e:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v4, "MAXIMO"

    .line 3
    const-string v5, "DIFERENCA"

    .line 5
    const-string v0, "SOMAR"

    .line 7
    const-string v1, "SUBTRAIR"

    .line 9
    const-string v2, "CRUZAR"

    .line 11
    const-string v3, "MINIMO"

    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Le42;->a:Ljava/util/List;

    .line 23
    const-string v5, "REDONDO"

    .line 25
    const-string v6, "SUAVE"

    .line 27
    const-string v1, "QUADRADO"

    .line 29
    const-string v2, "RAMPA_SOBE"

    .line 31
    const-string v3, "RAMPA_DESCE"

    .line 33
    const-string v4, "TRIANGULO"

    .line 35
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Le42;->b:Ljava/util/List;

    .line 45
    const-string v0, "ADBE Text Stroke Saturation"

    .line 47
    const-string v1, "ADBE Text Stroke Brightness"

    .line 49
    const-string v2, "ADBE Text Stroke Width"

    .line 51
    const-string v3, "ADBE Text Stroke Hue"

    .line 53
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Le42;->c:Ljava/util/Set;

    .line 63
    new-instance v0, Lxy1;

    .line 65
    const/4 v1, 0x4

    .line 66
    invoke-direct {v0, v1}, Lxy1;-><init>(I)V

    .line 69
    sget-object v1, Lvr5;->d:Lur5;

    .line 71
    invoke-static {v1, v0}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Le42;->d:Lat5;

    .line 77
    sget-object v5, Lm32;->o:Lm32;

    .line 79
    sget-object v6, Lm32;->p:Lm32;

    .line 81
    sget-object v1, Lm32;->i:Lm32;

    .line 83
    sget-object v2, Lm32;->k:Lm32;

    .line 85
    sget-object v3, Lm32;->l:Lm32;

    .line 87
    sget-object v4, Lm32;->n:Lm32;

    .line 89
    filled-new-array/range {v1 .. v6}, [Lm32;

    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Le42;->e:Ljava/util/Set;

    .line 99
    return-void
.end method

.method public static final synthetic a()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Le42;->e:Ljava/util/Set;

    .line 3
    return-object v0
.end method

.method public static b(Lnh;Lme;Lnib;)Ltu8;
    .locals 46

    .line 1
    move-object/from16 v1, p1

    .line 3
    iget-object v12, v1, Lme;->b:Ljava/lang/String;

    .line 5
    new-instance v0, Lb42;

    .line 7
    move-object/from16 v2, p0

    .line 9
    move-object/from16 v3, p2

    .line 11
    invoke-direct {v0, v2, v1, v3}, Lb42;-><init>(Lnh;Lme;Lnib;)V

    .line 14
    const-wide/16 v13, 0x0

    .line 16
    neg-double v3, v13

    .line 17
    iget-object v10, v1, Lme;->b:Ljava/lang/String;

    .line 19
    new-instance v15, Lht1;

    .line 21
    iget v2, v1, Lme;->a:I

    .line 23
    invoke-virtual {v0, v1}, Lb42;->p(Lme;)Ll32;

    .line 26
    move-result-object v5

    .line 27
    iget-boolean v6, v5, Ll32;->a:Z

    .line 29
    const/4 v7, 0x1

    .line 30
    const/16 v21, 0x0

    .line 32
    if-eqz v6, :cond_0

    .line 34
    iget-boolean v5, v5, Ll32;->b:Z

    .line 36
    if-eqz v5, :cond_0

    .line 38
    move/from16 v20, v7

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move/from16 v20, v21

    .line 43
    :goto_0
    const/16 v17, 0x0

    .line 45
    const/16 v18, 0x0

    .line 47
    const/16 v16, 0x0

    .line 49
    move/from16 v19, v2

    .line 51
    invoke-direct/range {v15 .. v20}, Lht1;-><init>(Ln90;ZZIZ)V

    .line 54
    const/4 v2, 0x0

    .line 55
    const-wide/16 v5, 0x0

    .line 57
    move v9, v7

    .line 58
    iget-wide v7, v0, Lb42;->k:D

    .line 60
    move v11, v9

    .line 61
    const/4 v9, 0x0

    .line 62
    move-object/from16 v45, v15

    .line 64
    move v15, v11

    .line 65
    move-object/from16 v11, v45

    .line 67
    invoke-virtual/range {v0 .. v11}, Lb42;->s(Lme;Ljava/lang/String;DDDILjava/lang/String;Lht1;)V

    .line 70
    iget-wide v2, v1, Lme;->e:D

    .line 72
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 75
    move-result-wide v4

    .line 76
    long-to-int v4, v4

    .line 77
    const-wide v5, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 82
    if-lez v4, :cond_1

    .line 84
    int-to-double v9, v4

    .line 85
    sub-double v9, v2, v9

    .line 87
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 90
    move-result-wide v9

    .line 91
    cmpg-double v9, v9, v5

    .line 93
    if-gez v9, :cond_1

    .line 95
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    move-result-object v2

    .line 99
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    move-result-object v3

    .line 103
    new-instance v4, Lw08;

    .line 105
    invoke-direct {v4, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    move-wide/from16 v16, v5

    .line 110
    goto :goto_2

    .line 111
    :cond_1
    const v4, 0xea60

    .line 114
    const v9, 0x1d4c0

    .line 117
    const/16 v10, 0x5dc0

    .line 119
    const/16 v11, 0x7530

    .line 121
    move-wide/from16 v16, v5

    .line 123
    const v5, 0xbb80

    .line 126
    filled-new-array {v10, v11, v5, v4, v9}, [I

    .line 129
    move-result-object v4

    .line 130
    move/from16 v5, v21

    .line 132
    :goto_1
    const/4 v6, 0x5

    .line 133
    if-ge v5, v6, :cond_3

    .line 135
    aget v6, v4, v5

    .line 137
    int-to-double v9, v6

    .line 138
    const-wide v18, 0x408f480000000000L    # 1001.0

    .line 143
    div-double v9, v9, v18

    .line 145
    sub-double v9, v2, v9

    .line 147
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 150
    move-result-wide v9

    .line 151
    const-wide v18, 0x3f60624dd2f1a9fcL    # 0.002

    .line 156
    cmpg-double v9, v9, v18

    .line 158
    if-gez v9, :cond_2

    .line 160
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    move-result-object v2

    .line 164
    const/16 v3, 0x3e9

    .line 166
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    move-result-object v3

    .line 170
    new-instance v4, Lw08;

    .line 172
    invoke-direct {v4, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    goto :goto_2

    .line 176
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 178
    goto :goto_1

    .line 179
    :cond_3
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 184
    mul-double/2addr v2, v4

    .line 185
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 188
    move-result-wide v2

    .line 189
    long-to-int v2, v2

    .line 190
    if-ge v2, v15, :cond_4

    .line 192
    move v2, v15

    .line 193
    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    move-result-object v2

    .line 197
    const/16 v3, 0x3e8

    .line 199
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    move-result-object v3

    .line 203
    new-instance v4, Lw08;

    .line 205
    invoke-direct {v4, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    :goto_2
    iget-object v2, v4, Lw08;->f:Ljava/lang/Object;

    .line 210
    check-cast v2, Ljava/lang/Number;

    .line 212
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 215
    move-result v27

    .line 216
    iget-object v2, v4, Lw08;->i:Ljava/lang/Object;

    .line 218
    check-cast v2, Ljava/lang/Number;

    .line 220
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 223
    move-result v28

    .line 224
    invoke-static {}, Liv2;->h()Ljava/lang/String;

    .line 227
    move-result-object v23

    .line 228
    iget-object v2, v0, Lb42;->c:Lnib;

    .line 230
    iget-object v2, v2, Lnib;->f:Ljava/lang/Object;

    .line 232
    check-cast v2, Ljava/lang/String;

    .line 234
    if-nez v2, :cond_5

    .line 236
    move-object/from16 v24, v12

    .line 238
    goto :goto_3

    .line 239
    :cond_5
    move-object/from16 v24, v2

    .line 241
    :goto_3
    iget v2, v1, Lme;->c:I

    .line 243
    iget v3, v1, Lme;->d:I

    .line 245
    invoke-static {v7, v8}, Lb42;->j0(D)J

    .line 248
    move-result-wide v4

    .line 249
    const-wide/16 v9, 0x1

    .line 251
    cmp-long v6, v4, v9

    .line 253
    if-gez v6, :cond_6

    .line 255
    move-wide/from16 v29, v9

    .line 257
    goto :goto_4

    .line 258
    :cond_6
    move-wide/from16 v29, v4

    .line 260
    :goto_4
    iget-object v4, v1, Lme;->g:Ljava/util/List;

    .line 262
    const/high16 v5, 0x3f800000    # 1.0f

    .line 264
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 267
    move-result-object v5

    .line 268
    invoke-static {v4, v5}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 271
    move-result-object v31

    .line 272
    new-instance v4, Ljava/util/ArrayList;

    .line 274
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 277
    new-instance v5, Ljava/util/ArrayList;

    .line 279
    const/16 v6, 0xa

    .line 281
    invoke-static {v4, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 284
    move-result v6

    .line 285
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 288
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 291
    move-result-object v4

    .line 292
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    move-result v6

    .line 296
    const/4 v9, 0x0

    .line 297
    if-nez v6, :cond_9

    .line 299
    new-instance v22, Lau8;

    .line 301
    iget-object v4, v0, Lb42;->f:Ljava/util/ArrayList;

    .line 303
    const/16 v33, 0x0

    .line 305
    const/16 v35, 0x0

    .line 307
    const/16 v36, 0x0

    .line 309
    const/16 v37, 0x0

    .line 311
    const/16 v38, 0x0

    .line 313
    const/16 v39, 0x0

    .line 315
    const/16 v40, 0x0

    .line 317
    const/16 v41, 0x0

    .line 319
    const/16 v42, 0x0

    .line 321
    const/16 v43, 0x0

    .line 323
    const v44, 0x1ff401

    .line 326
    move/from16 v25, v2

    .line 328
    move/from16 v26, v3

    .line 330
    move-object/from16 v32, v4

    .line 332
    move-object/from16 v34, v5

    .line 334
    invoke-direct/range {v22 .. v44}, Lau8;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIJLjava/util/List;Ljava/util/ArrayList;Lx51;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/ArrayList;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Lj05;I)V

    .line 337
    move-object/from16 v2, v22

    .line 339
    iget-wide v3, v1, Lme;->f:D

    .line 341
    sub-double v3, v7, v3

    .line 343
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 346
    move-result-wide v3

    .line 347
    cmpl-double v1, v3, v16

    .line 349
    if-lez v1, :cond_7

    .line 351
    goto :goto_5

    .line 352
    :cond_7
    move/from16 v15, v21

    .line 354
    :goto_5
    new-instance v1, Ltu8;

    .line 356
    new-instance v3, Lhe1;

    .line 358
    iget-object v4, v0, Lb42;->h:Ljava/util/LinkedHashMap;

    .line 360
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 363
    move-result-object v4

    .line 364
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    check-cast v4, Ljava/lang/Iterable;

    .line 369
    invoke-static {v4}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 372
    move-result-object v4

    .line 373
    if-eqz v15, :cond_8

    .line 375
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 378
    move-result-object v5

    .line 379
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 382
    move-result-object v6

    .line 383
    new-instance v9, Lw08;

    .line 385
    invoke-direct {v9, v5, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 388
    :cond_8
    iget-object v5, v0, Lb42;->g:Ljava/util/ArrayList;

    .line 390
    invoke-direct {v3, v12, v5, v4, v9}, Lhe1;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lw08;)V

    .line 393
    iget-object v0, v0, Lb42;->i:Ljava/util/HashMap;

    .line 395
    invoke-direct {v1, v2, v3, v0}, Ltu8;-><init>(Lau8;Lhe1;Ljava/util/Map;)V

    .line 398
    return-object v1

    .line 399
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    invoke-static {}, Ly39;->l()V

    .line 409
    return-object v9
.end method
