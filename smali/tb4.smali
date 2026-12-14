.class public final Ltb4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ltb4;

.field public static final b:Ljava/util/Set;

.field public static final c:Loz3;

.field public static final d:Loz3;

.field public static final e:Lat5;

.field public static final f:Ld4a;

.field public static final g:Ll38;

.field public static volatile h:Lrb4;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ltb4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ltb4;->a:Ltb4;

    .line 8
    const-string v0, "after-effects"

    .line 10
    const-string v1, "node"

    .line 12
    const-string v2, "capcut"

    .line 14
    const-string v3, "blurrr"

    .line 16
    const-string v4, "motion"

    .line 18
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Ltb4;->b:Ljava/util/Set;

    .line 28
    new-instance v0, Loz3;

    .line 30
    const/16 v1, 0x12

    .line 32
    invoke-direct {v0, v1}, Loz3;-><init>(I)V

    .line 35
    sput-object v0, Ltb4;->c:Loz3;

    .line 37
    new-instance v0, Loz3;

    .line 39
    const/16 v2, 0x13

    .line 41
    invoke-direct {v0, v2}, Loz3;-><init>(I)V

    .line 44
    sput-object v0, Ltb4;->d:Loz3;

    .line 46
    new-instance v0, Loz3;

    .line 48
    const/16 v2, 0x14

    .line 50
    invoke-direct {v0, v2}, Loz3;-><init>(I)V

    .line 53
    sget-object v2, Lvr5;->d:Lur5;

    .line 55
    invoke-static {v2, v0}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Ltb4;->e:Lat5;

    .line 61
    new-instance v0, Lc84;

    .line 63
    invoke-direct {v0, v1}, Lc84;-><init>(I)V

    .line 66
    new-instance v1, Ld4a;

    .line 68
    invoke-direct {v1, v0}, Ld4a;-><init>(Lhs4;)V

    .line 71
    sput-object v1, Ltb4;->f:Ld4a;

    .line 73
    invoke-virtual {v1}, Ld4a;->getValue()Ljava/lang/Object;

    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/util/Map;

    .line 79
    if-nez v0, :cond_0

    .line 81
    sget-object v0, Lmu3;->f:Lmu3;

    .line 83
    :cond_0
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Ltb4;->g:Ll38;

    .line 89
    return-void
.end method

.method public static a(Ljava/io/File;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Lzt0;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lzt0;-><init>(I)V

    .line 7
    invoke-virtual {p0, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 13
    const/4 p0, 0x0

    .line 14
    new-array p0, p0, [Ljava/io/File;

    .line 16
    :cond_0
    new-instance v0, Lmr3;

    .line 18
    const/16 v1, 0x9

    .line 20
    invoke-direct {v0, v1}, Lmr3;-><init>(I)V

    .line 23
    invoke-static {p0, v0}, Lka0;->P0([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    .line 26
    move-result-object p0

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    const/16 v1, 0xa

    .line 31
    invoke-static {p0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 34
    move-result v1

    .line 35
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object p0

    .line 42
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 48
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/io/File;

    .line 54
    sget-object v2, Lkb4;->Companion:Lcom/novaeditor/layout/FichaDoLayout$Companion;

    .line 56
    invoke-virtual {v2}, Lcom/novaeditor/layout/FichaDoLayout$Companion;->serializer()Ljw5;

    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljw5;

    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    sget-object v3, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 67
    invoke-static {v1, v3}, Lce4;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 70
    move-result-object v1

    .line 71
    sget-object v3, Ltb4;->e:Lat5;

    .line 73
    invoke-virtual {v3, v2, v1}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lkb4;

    .line 79
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lkb4;
    .locals 19

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Ltb4;->g:Ll38;

    .line 6
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/util/Map;

    .line 12
    move-object/from16 v1, p0

    .line 14
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lkb4;

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_16

    .line 23
    iget-object v2, v0, Lkb4;->a:Ljava/lang/String;

    .line 25
    sget-object v3, Lhr;->Companion:Lgr;

    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    sget-object v3, Lhr;->g:Lhr;

    .line 32
    iget-object v4, v3, Lhr;->a:Ljava/lang/String;

    .line 34
    invoke-static {v2, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 40
    move-object v4, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object v4, Lhr;->h:Lhr;

    .line 44
    iget-object v5, v4, Lhr;->a:Ljava/lang/String;

    .line 46
    invoke-static {v2, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    sget-object v4, Lhr;->i:Lhr;

    .line 55
    iget-object v5, v4, Lhr;->a:Ljava/lang/String;

    .line 57
    invoke-static {v2, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_15

    .line 63
    :goto_0
    sget-object v2, Lg9b;->C:Lhs4;

    .line 65
    invoke-interface {v2}, Lhs4;->b()Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lq20;

    .line 71
    if-ne v4, v3, :cond_2

    .line 73
    sget-object v3, Lg9b;->D:Lhe1;

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    sget-object v3, Lhr;->i:Lhr;

    .line 78
    if-ne v4, v3, :cond_3

    .line 80
    sget-object v3, Lg9b;->F:Lhe1;

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    sget-object v3, Lg9b;->E:Lhe1;

    .line 85
    :goto_1
    if-eqz v3, :cond_4

    .line 87
    iget-object v5, v3, Lhe1;->i:Ljava/lang/Object;

    .line 89
    if-ne v5, v0, :cond_4

    .line 91
    iget-object v5, v3, Lhe1;->j:Ljava/lang/Object;

    .line 93
    check-cast v5, Lq20;

    .line 95
    if-ne v5, v2, :cond_4

    .line 97
    iget-object v0, v3, Lhe1;->k:Ljava/lang/Object;

    .line 99
    check-cast v0, Lkb4;

    .line 101
    return-object v0

    .line 102
    :cond_4
    if-eqz v2, :cond_12

    .line 104
    iget-object v3, v0, Lkb4;->c:Ljava/util/Map;

    .line 106
    iget-object v6, v0, Lkb4;->a:Ljava/lang/String;

    .line 108
    iget-object v5, v0, Lkb4;->b:Ljava/util/Map;

    .line 110
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Ljava/lang/Iterable;

    .line 116
    new-instance v8, Ljava/util/ArrayList;

    .line 118
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 121
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    move-result-object v7

    .line 125
    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    move-result v9

    .line 129
    if-eqz v9, :cond_7

    .line 131
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    move-result-object v9

    .line 135
    check-cast v9, Ljava/lang/String;

    .line 137
    invoke-virtual {v0, v9}, Lkb4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 140
    move-result-object v10

    .line 141
    if-eqz v10, :cond_6

    .line 143
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 146
    move-result-wide v10

    .line 147
    invoke-static {v10, v11}, Ld19;->j(J)J

    .line 150
    move-result-wide v10

    .line 151
    new-instance v12, Lhi1;

    .line 153
    invoke-direct {v12, v10, v11}, Lhi1;-><init>(J)V

    .line 156
    new-instance v10, Lw08;

    .line 158
    invoke-direct {v10, v9, v12}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    goto :goto_3

    .line 162
    :cond_6
    move-object v10, v1

    .line 163
    :goto_3
    if-eqz v10, :cond_5

    .line 165
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    goto :goto_2

    .line 169
    :cond_7
    invoke-static {v8}, Lzp6;->a0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 172
    move-result-object v7

    .line 173
    sget-object v8, Leta;->Companion:Ldta;

    .line 175
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    invoke-static {v4, v7, v2}, Ldta;->b(Lhr;Ljava/util/Map;Lq20;)Ljava/util/LinkedHashMap;

    .line 181
    move-result-object v7

    .line 182
    iget-object v8, v2, Lq20;->e:Lxo4;

    .line 184
    new-instance v9, Lxo4;

    .line 186
    const/4 v14, 0x0

    .line 187
    const/16 v15, 0x3f

    .line 189
    const/4 v10, 0x0

    .line 190
    const/4 v11, 0x0

    .line 191
    const/4 v12, 0x0

    .line 192
    const/4 v13, 0x0

    .line 193
    invoke-direct/range {v9 .. v15}, Lxo4;-><init>(FFFLjava/lang/String;Lpr6;I)V

    .line 196
    iget-object v10, v2, Lq20;->v:Lp16;

    .line 198
    invoke-virtual {v10, v6}, Lp16;->a(Ljava/lang/String;)Lhca;

    .line 201
    move-result-object v10

    .line 202
    iget-boolean v10, v10, Lhca;->a:Z

    .line 204
    const/4 v11, 0x0

    .line 205
    const/16 v12, 0x10

    .line 207
    if-nez v10, :cond_8

    .line 209
    goto/16 :goto_6

    .line 211
    :cond_8
    iget v10, v8, Lxo4;->b:F

    .line 213
    iget v9, v9, Lxo4;->b:F

    .line 215
    cmpg-float v9, v10, v9

    .line 217
    if-nez v9, :cond_9

    .line 219
    iget-object v9, v8, Lxo4;->e:Lg34;

    .line 221
    sget-object v10, Lg34;->f:Lg34;

    .line 223
    if-ne v9, v10, :cond_9

    .line 225
    goto/16 :goto_6

    .line 227
    :cond_9
    const-string v9, "raioDeCanto"

    .line 229
    const-string v10, "raioDoExportar"

    .line 231
    filled-new-array {v9, v10}, [Ljava/lang/String;

    .line 234
    move-result-object v9

    .line 235
    invoke-static {v9}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 238
    move-result-object v9

    .line 239
    new-instance v10, Ljava/util/ArrayList;

    .line 241
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 244
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 247
    move-result-object v9

    .line 248
    :cond_a
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    move-result v13

    .line 252
    if-eqz v13, :cond_b

    .line 254
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    move-result-object v13

    .line 258
    move-object v14, v13

    .line 259
    check-cast v14, Ljava/lang/String;

    .line 261
    invoke-interface {v3, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 264
    move-result v14

    .line 265
    if-eqz v14, :cond_a

    .line 267
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    goto :goto_4

    .line 271
    :cond_b
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 274
    move-result v9

    .line 275
    if-eqz v9, :cond_c

    .line 277
    goto :goto_6

    .line 278
    :cond_c
    iget v1, v8, Lxo4;->b:F

    .line 280
    const v8, 0x3f4ccccd    # 0.8f

    .line 283
    mul-float/2addr v1, v8

    .line 284
    const/4 v8, 0x0

    .line 285
    const/high16 v9, 0x41800000    # 16.0f

    .line 287
    invoke-static {v1, v8, v9}, Ldm8;->G(FFF)F

    .line 290
    move-result v1

    .line 291
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 293
    const/16 v9, 0xa

    .line 295
    invoke-static {v10, v9}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 298
    move-result v9

    .line 299
    invoke-static {v9}, Laq6;->L(I)I

    .line 302
    move-result v9

    .line 303
    if-ge v9, v12, :cond_d

    .line 305
    move v9, v12

    .line 306
    :cond_d
    invoke-direct {v8, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 309
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 312
    move-result v9

    .line 313
    move v13, v11

    .line 314
    :goto_5
    if-ge v13, v9, :cond_e

    .line 316
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 319
    move-result-object v14

    .line 320
    add-int/lit8 v13, v13, 0x1

    .line 322
    move-object v15, v14

    .line 323
    check-cast v15, Ljava/lang/String;

    .line 325
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 328
    move-result-object v15

    .line 329
    invoke-interface {v8, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    goto :goto_5

    .line 333
    :cond_e
    invoke-static {v3, v8}, Lzp6;->U(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 336
    move-result-object v1

    .line 337
    :goto_6
    if-nez v7, :cond_f

    .line 339
    if-nez v1, :cond_f

    .line 341
    goto/16 :goto_9

    .line 343
    :cond_f
    if-eqz v7, :cond_10

    .line 345
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 347
    invoke-interface {v7}, Ljava/util/Map;->size()I

    .line 350
    move-result v8

    .line 351
    invoke-static {v8}, Laq6;->L(I)I

    .line 354
    move-result v8

    .line 355
    invoke-direct {v5, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 358
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 361
    move-result-object v7

    .line 362
    check-cast v7, Ljava/lang/Iterable;

    .line 364
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 367
    move-result-object v7

    .line 368
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    move-result v8

    .line 372
    if-eqz v8, :cond_10

    .line 374
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    move-result-object v8

    .line 378
    check-cast v8, Ljava/util/Map$Entry;

    .line 380
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 383
    move-result-object v9

    .line 384
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 387
    move-result-object v8

    .line 388
    check-cast v8, Lhi1;

    .line 390
    iget-wide v13, v8, Lhi1;->a:J

    .line 392
    invoke-static {v13, v14}, Lhi1;->e(J)F

    .line 395
    move-result v8

    .line 396
    const/high16 v10, 0x437f0000    # 255.0f

    .line 398
    mul-float/2addr v8, v10

    .line 399
    const/high16 v15, 0x3f000000    # 0.5f

    .line 401
    add-float/2addr v8, v15

    .line 402
    float-to-int v8, v8

    .line 403
    move/from16 p0, v10

    .line 405
    const/16 v10, 0xff

    .line 407
    invoke-static {v8, v11, v10}, Ldm8;->H(III)I

    .line 410
    move-result v8

    .line 411
    move/from16 v16, v12

    .line 413
    move-wide/from16 v17, v13

    .line 415
    int-to-long v12, v8

    .line 416
    const/16 v8, 0x18

    .line 418
    shl-long/2addr v12, v8

    .line 419
    invoke-static/range {v17 .. v18}, Lhi1;->i(J)F

    .line 422
    move-result v8

    .line 423
    mul-float v8, v8, p0

    .line 425
    add-float/2addr v8, v15

    .line 426
    float-to-int v8, v8

    .line 427
    invoke-static {v8, v11, v10}, Ldm8;->H(III)I

    .line 430
    move-result v8

    .line 431
    int-to-long v10, v8

    .line 432
    shl-long v10, v10, v16

    .line 434
    or-long/2addr v10, v12

    .line 435
    invoke-static/range {v17 .. v18}, Lhi1;->h(J)F

    .line 438
    move-result v8

    .line 439
    mul-float v8, v8, p0

    .line 441
    add-float/2addr v8, v15

    .line 442
    float-to-int v8, v8

    .line 443
    const/16 v12, 0xff

    .line 445
    const/4 v14, 0x0

    .line 446
    invoke-static {v8, v14, v12}, Ldm8;->H(III)I

    .line 449
    move-result v8

    .line 450
    int-to-long v12, v8

    .line 451
    const/16 v8, 0x8

    .line 453
    shl-long/2addr v12, v8

    .line 454
    or-long/2addr v10, v12

    .line 455
    invoke-static/range {v17 .. v18}, Lhi1;->f(J)F

    .line 458
    move-result v12

    .line 459
    mul-float v12, v12, p0

    .line 461
    add-float/2addr v12, v15

    .line 462
    float-to-int v12, v12

    .line 463
    const/16 v13, 0xff

    .line 465
    invoke-static {v12, v14, v13}, Ldm8;->H(III)I

    .line 468
    move-result v12

    .line 469
    int-to-long v12, v12

    .line 470
    or-long/2addr v10, v12

    .line 471
    invoke-static/range {v16 .. v16}, Lbi1;->w(I)V

    .line 474
    move/from16 v12, v16

    .line 476
    invoke-static {v10, v11, v12}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 479
    move-result-object v10

    .line 480
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    invoke-static {v8, v10}, Lx0a;->U0(ILjava/lang/String;)Ljava/lang/String;

    .line 486
    move-result-object v8

    .line 487
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 489
    invoke-virtual {v8, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 492
    move-result-object v8

    .line 493
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    const-string v10, "#"

    .line 498
    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    move-result-object v8

    .line 502
    invoke-interface {v5, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    move v11, v14

    .line 506
    goto/16 :goto_7

    .line 508
    :cond_10
    move-object v7, v5

    .line 509
    if-nez v1, :cond_11

    .line 511
    move-object v8, v3

    .line 512
    goto :goto_8

    .line 513
    :cond_11
    move-object v8, v1

    .line 514
    :goto_8
    iget-object v9, v0, Lkb4;->d:Ljava/util/Map;

    .line 516
    iget-object v10, v0, Lkb4;->e:Lns5;

    .line 518
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    new-instance v5, Lkb4;

    .line 526
    invoke-direct/range {v5 .. v10}, Lkb4;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lns5;)V

    .line 529
    goto :goto_a

    .line 530
    :cond_12
    :goto_9
    move-object v5, v0

    .line 531
    :goto_a
    new-instance v1, Lhe1;

    .line 533
    const/16 v3, 0x13

    .line 535
    invoke-direct {v1, v0, v2, v5, v3}, Lhe1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 538
    sget-object v0, Lhr;->Companion:Lgr;

    .line 540
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    sget-object v0, Lhr;->g:Lhr;

    .line 545
    if-ne v4, v0, :cond_13

    .line 547
    sput-object v1, Lg9b;->D:Lhe1;

    .line 549
    return-object v5

    .line 550
    :cond_13
    sget-object v0, Lhr;->i:Lhr;

    .line 552
    if-ne v4, v0, :cond_14

    .line 554
    sput-object v1, Lg9b;->F:Lhe1;

    .line 556
    return-object v5

    .line 557
    :cond_14
    sput-object v1, Lg9b;->E:Lhe1;

    .line 559
    return-object v5

    .line 560
    :cond_15
    return-object v0

    .line 561
    :cond_16
    return-object v1
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJ)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance v1, Lrb4;

    .line 15
    new-instance v0, Lmr3;

    .line 17
    const/16 v2, 0xa

    .line 19
    invoke-direct {v0, v2}, Lmr3;-><init>(I)V

    .line 22
    invoke-static {p3, v0}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 25
    move-result-object v8

    .line 26
    const/4 p3, 0x1

    .line 27
    const/16 v0, 0x3c

    .line 29
    invoke-static {p4, p3, v0}, Ldm8;->H(III)I

    .line 32
    move-result p3

    .line 33
    int-to-long p3, p3

    .line 34
    const-wide/32 v2, 0x5265c00

    .line 37
    mul-long/2addr p3, v2

    .line 38
    add-long v4, p3, p5

    .line 40
    move-object v6, p1

    .line 41
    move-object v7, p2

    .line 42
    move-wide v2, p5

    .line 43
    invoke-direct/range {v1 .. v8}, Lrb4;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 46
    sput-object v1, Ltb4;->h:Lrb4;

    .line 48
    sget-object p1, Ltb4;->c:Loz3;

    .line 50
    sget-object p2, Ltb4;->e:Lat5;

    .line 52
    sget-object p3, Lrb4;->Companion:Lcom/novaeditor/layout/FichasDoLayout$Guardado$Companion;

    .line 54
    invoke-virtual {p3}, Lcom/novaeditor/layout/FichasDoLayout$Guardado$Companion;->serializer()Ljw5;

    .line 57
    move-result-object p3

    .line 58
    check-cast p3, Ljw5;

    .line 60
    invoke-virtual {p2, p3, v1}, Lvr5;->d(Ljw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p1, p2}, Loz3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/lang/String;

    .line 70
    const-string p2, "FichasDoLayout"

    .line 72
    if-nez p1, :cond_0

    .line 74
    const-string p0, "cofre indispon\u00edvel: fichas s\u00f3 na mem\u00f3ria"

    .line 76
    invoke-static {p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    goto :goto_3

    .line 80
    :cond_0
    :try_start_0
    new-instance p3, Ljava/io/File;

    .line 82
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 85
    move-result-object p0

    .line 86
    const-string p4, "layout/fichas.cofre"

    .line 88
    invoke-direct {p3, p0, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 91
    invoke-virtual {p3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 94
    move-result-object p0

    .line 95
    if-eqz p0, :cond_1

    .line 97
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 100
    goto :goto_0

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    move-object p0, v0

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    :goto_0
    new-instance p0, Ljava/io/File;

    .line 106
    invoke-virtual {p3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 109
    move-result-object p4

    .line 110
    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 113
    move-result-object p5

    .line 114
    new-instance p6, Ljava/lang/StringBuilder;

    .line 116
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    const-string p5, ".parte"

    .line 124
    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    move-result-object p5

    .line 131
    invoke-direct {p0, p4, p5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 134
    invoke-static {p0, p1}, Lce4;->l0(Ljava/io/File;Ljava/lang/String;)V

    .line 137
    invoke-virtual {p0, p3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_2

    .line 143
    invoke-static {p0, p3}, Lce4;->Y(Ljava/io/File;Ljava/io/File;)V

    .line 146
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 149
    :cond_2
    sget-object p0, Laxa;->a:Laxa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    goto :goto_2

    .line 152
    :goto_1
    new-instance p1, Lj99;

    .line 154
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 157
    move-object p0, p1

    .line 158
    :goto_2
    invoke-static {p0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 161
    move-result-object p0

    .line 162
    if-eqz p0, :cond_3

    .line 164
    const-string p1, "n\u00e3o gravei as fichas"

    .line 166
    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 169
    :cond_3
    :goto_3
    invoke-static {v1, v6, v2, v3}, Ltb4;->h(Lrb4;Ljava/lang/String;J)Ljava/util/Map;

    .line 172
    move-result-object p0

    .line 173
    invoke-static {p0}, Ltb4;->g(Ljava/util/Map;)Z

    .line 176
    move-result p0

    .line 177
    return p0
.end method

.method public static d(Landroid/content/Context;)Lrb4;
    .locals 4

    .line 1
    sget-object v0, Ltb4;->h:Lrb4;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 12
    move-result-object p0

    .line 13
    const-string v2, "layout/fichas.cofre"

    .line 15
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object p0, Ltb4;->d:Loz3;

    .line 27
    sget-object v2, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 29
    invoke-static {v1, v2}, Lce4;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0, v1}, Loz3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/String;

    .line 39
    if-nez p0, :cond_2

    .line 41
    :goto_0
    return-object v0

    .line 42
    :cond_2
    sget-object v1, Ltb4;->e:Lat5;

    .line 44
    sget-object v2, Lrb4;->Companion:Lcom/novaeditor/layout/FichasDoLayout$Guardado$Companion;

    .line 46
    invoke-virtual {v2}, Lcom/novaeditor/layout/FichasDoLayout$Guardado$Companion;->serializer()Ljw5;

    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljw5;

    .line 52
    invoke-virtual {v1, v2, p0}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    move-object v1, p0

    .line 57
    check-cast v1, Lrb4;

    .line 59
    sput-object v1, Ltb4;->h:Lrb4;

    .line 61
    check-cast p0, Lrb4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    new-instance v1, Lj99;

    .line 67
    invoke-direct {v1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 70
    move-object p0, v1

    .line 71
    :goto_1
    invoke-static {p0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_3

    .line 77
    const-string v2, "FichasDoLayout"

    .line 79
    const-string v3, "fichas guardadas ileg\u00edveis"

    .line 81
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 84
    :cond_3
    instance-of v1, p0, Lj99;

    .line 86
    if-eqz v1, :cond_4

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move-object v0, p0

    .line 90
    :goto_2
    check-cast v0, Lrb4;

    .line 92
    return-object v0
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Ltb4;->b:Ljava/util/Set;

    .line 6
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 12
    sget-object v0, Ltb4;->g:Ll38;

    .line 14
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/Map;

    .line 20
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lkb4;

    .line 26
    if-eqz p0, :cond_0

    .line 28
    iget-object p0, p0, Lkb4;->f:Lpb7;

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    if-eqz p0, :cond_1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public static f(Lrb4;Ljava/lang/String;J)Lsb4;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    if-eqz p1, :cond_3

    .line 6
    iget-object v0, p0, Lrb4;->a:Ljava/lang/String;

    .line 8
    invoke-static {v0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-wide v0, p0, Lrb4;->d:J

    .line 17
    const-wide/32 v2, 0x36ee80

    .line 20
    sub-long/2addr v0, v2

    .line 21
    cmp-long p1, p2, v0

    .line 23
    if-gez p1, :cond_1

    .line 25
    sget-object p0, Lsb4;->k:Lsb4;

    .line 27
    return-object p0

    .line 28
    :cond_1
    iget-wide p0, p0, Lrb4;->e:J

    .line 30
    cmp-long p0, p2, p0

    .line 32
    if-ltz p0, :cond_2

    .line 34
    sget-object p0, Lsb4;->i:Lsb4;

    .line 36
    return-object p0

    .line 37
    :cond_2
    sget-object p0, Lsb4;->f:Lsb4;

    .line 39
    return-object p0

    .line 40
    :cond_3
    :goto_0
    sget-object p0, Lsb4;->j:Lsb4;

    .line 42
    return-object p0
.end method

.method public static g(Ljava/util/Map;)Z
    .locals 2

    .line 1
    sget-object v0, Ltb4;->f:Ld4a;

    .line 3
    invoke-virtual {v0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Map;

    .line 9
    if-nez v0, :cond_1

    .line 11
    sget-object v0, Ltb4;->g:Ll38;

    .line 13
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/util/Map;

    .line 19
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static h(Lrb4;Ljava/lang/String;J)Ljava/util/Map;
    .locals 0

    .line 1
    if-eqz p0, :cond_3

    .line 3
    invoke-static {p0, p1, p2, p3}, Ltb4;->f(Lrb4;Ljava/lang/String;J)Lsb4;

    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Lsb4;->f:Lsb4;

    .line 9
    if-eq p1, p2, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object p0, p0, Lrb4;->c:Ljava/util/List;

    .line 14
    const/16 p1, 0xa

    .line 16
    invoke-static {p0, p1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Laq6;->L(I)I

    .line 23
    move-result p1

    .line 24
    const/16 p2, 0x10

    .line 26
    if-ge p1, p2, :cond_1

    .line 28
    move p1, p2

    .line 29
    :cond_1
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 31
    invoke-direct {p2, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 34
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object p0

    .line 38
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    move-object p3, p1

    .line 49
    check-cast p3, Lkb4;

    .line 51
    iget-object p3, p3, Lkb4;->a:Ljava/lang/String;

    .line 53
    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return-object p2

    .line 58
    :cond_3
    :goto_1
    sget-object p0, Lmu3;->f:Lmu3;

    .line 60
    return-object p0
.end method
