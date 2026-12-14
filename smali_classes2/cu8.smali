.class public abstract Lcu8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static final A(Lx51;)Lcom/novaeditor/model/Camera;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v1, v0, Lx51;->a:Lp00;

    .line 8
    sget-object v2, Lcom/novaeditor/model/Vec3;->Companion:Lcom/novaeditor/model/Vec3$Companion;

    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {}, Lcom/novaeditor/model/Vec3;->access$getZERO$cp()Lcom/novaeditor/model/Vec3;

    .line 16
    move-result-object v2

    .line 17
    invoke-static {v1, v2}, Lcu8;->M(Lp00;Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Animated;

    .line 20
    move-result-object v4

    .line 21
    iget-object v1, v0, Lx51;->b:Lp00;

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v1, v2, v3}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 28
    move-result-object v5

    .line 29
    iget-object v1, v0, Lx51;->c:Lp00;

    .line 31
    if-eqz v1, :cond_0

    .line 33
    invoke-static {}, Lcom/novaeditor/model/Vec3;->access$getZERO$cp()Lcom/novaeditor/model/Vec3;

    .line 36
    move-result-object v6

    .line 37
    invoke-static {v1, v6}, Lcu8;->M(Lp00;Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Animated;

    .line 40
    move-result-object v1

    .line 41
    :goto_0
    move-object v6, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 45
    invoke-static {}, Lcom/novaeditor/model/Vec3;->access$getZERO$cp()Lcom/novaeditor/model/Vec3;

    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/Animated$Companion;->vec3(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Animated;

    .line 52
    move-result-object v1

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    invoke-static {}, Lcom/novaeditor/model/NoDaCamera;->getEntries()Lhw3;

    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    move-result-object v1

    .line 62
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_2

    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    move-result-object v7

    .line 72
    move-object v9, v7

    .line 73
    check-cast v9, Lcom/novaeditor/model/NoDaCamera;

    .line 75
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 78
    move-result-object v9

    .line 79
    iget-object v10, v0, Lx51;->d:Ljava/lang/String;

    .line 81
    invoke-static {v9, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_1

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const/4 v7, 0x0

    .line 89
    :goto_2
    check-cast v7, Lcom/novaeditor/model/NoDaCamera;

    .line 91
    if-nez v7, :cond_3

    .line 93
    sget-object v7, Lcom/novaeditor/model/NoDaCamera;->UM_NO:Lcom/novaeditor/model/NoDaCamera;

    .line 95
    :cond_3
    iget-object v1, v0, Lx51;->e:Lp00;

    .line 97
    new-instance v9, Lcom/novaeditor/model/Vec3;

    .line 99
    const/high16 v10, 0x43fa0000    # 500.0f

    .line 101
    invoke-direct {v9, v2, v2, v10}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 104
    invoke-static {v1, v9}, Lcu8;->M(Lp00;Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Animated;

    .line 107
    move-result-object v1

    .line 108
    iget-object v9, v0, Lx51;->f:Ljava/lang/String;

    .line 110
    iget-object v10, v0, Lx51;->g:Lp00;

    .line 112
    if-eqz v10, :cond_4

    .line 114
    const/16 v16, 0x0

    .line 116
    const/16 v17, 0xfe

    .line 118
    const-string v11, "ANGLE"

    .line 120
    const/4 v12, 0x0

    .line 121
    const/4 v13, 0x0

    .line 122
    const/4 v14, 0x0

    .line 123
    const/4 v15, 0x0

    .line 124
    invoke-static/range {v10 .. v17}, Lp00;->a(Lp00;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;I)Lp00;

    .line 127
    move-result-object v10

    .line 128
    invoke-static {v10}, Lcu8;->z(Lp00;)Lcom/novaeditor/model/Animated;

    .line 131
    move-result-object v10

    .line 132
    goto :goto_3

    .line 133
    :cond_4
    sget-object v10, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 135
    invoke-virtual {v10, v2}, Lcom/novaeditor/model/Animated$Companion;->angle(F)Lcom/novaeditor/model/Animated;

    .line 138
    move-result-object v10

    .line 139
    :goto_3
    iget-object v11, v0, Lx51;->h:Lp00;

    .line 141
    const/high16 v12, 0x3f800000    # 1.0f

    .line 143
    if-eqz v11, :cond_5

    .line 145
    invoke-static {v11, v12, v3}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 148
    move-result-object v11

    .line 149
    goto :goto_4

    .line 150
    :cond_5
    sget-object v11, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 152
    invoke-virtual {v11, v12}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 155
    move-result-object v11

    .line 156
    :goto_4
    iget-object v13, v0, Lx51;->i:Ljava/lang/String;

    .line 158
    iget-object v14, v0, Lx51;->j:Lp00;

    .line 160
    if-eqz v14, :cond_6

    .line 162
    invoke-static {v14, v2, v3}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 165
    move-result-object v14

    .line 166
    goto :goto_5

    .line 167
    :cond_6
    sget-object v14, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 169
    invoke-virtual {v14, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 172
    move-result-object v14

    .line 173
    :goto_5
    iget-object v15, v0, Lx51;->k:Lp00;

    .line 175
    if-eqz v15, :cond_7

    .line 177
    invoke-static {v15, v12, v3}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 180
    move-result-object v15

    .line 181
    goto :goto_6

    .line 182
    :cond_7
    sget-object v15, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 184
    invoke-virtual {v15, v12}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 187
    move-result-object v15

    .line 188
    :goto_6
    iget-object v8, v0, Lx51;->l:Ljava/lang/Boolean;

    .line 190
    if-eqz v8, :cond_8

    .line 192
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    move-result v8

    .line 196
    goto :goto_7

    .line 197
    :cond_8
    const/4 v8, 0x1

    .line 198
    :goto_7
    iget-object v12, v0, Lx51;->m:Lp00;

    .line 200
    if-eqz v12, :cond_9

    .line 202
    invoke-static {v12, v2, v3}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 205
    move-result-object v12

    .line 206
    goto :goto_8

    .line 207
    :cond_9
    sget-object v12, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 209
    invoke-virtual {v12, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 212
    move-result-object v12

    .line 213
    :goto_8
    iget-object v2, v0, Lx51;->n:Ljava/lang/Boolean;

    .line 215
    if-eqz v2, :cond_a

    .line 217
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    move-result v2

    .line 221
    :goto_9
    move-object/from16 v19, v1

    .line 223
    goto :goto_a

    .line 224
    :cond_a
    move v2, v3

    .line 225
    goto :goto_9

    .line 226
    :goto_a
    iget-object v1, v0, Lx51;->o:Lp00;

    .line 228
    move/from16 v20, v2

    .line 230
    const/4 v2, 0x0

    .line 231
    if-eqz v1, :cond_b

    .line 233
    invoke-static {v1, v2, v3}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 236
    move-result-object v1

    .line 237
    goto :goto_b

    .line 238
    :cond_b
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 240
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 243
    move-result-object v1

    .line 244
    :goto_b
    iget-object v2, v0, Lx51;->p:Lp00;

    .line 246
    move-object/from16 v21, v1

    .line 248
    const v1, 0x41ca6666    # 25.3f

    .line 251
    if-eqz v2, :cond_c

    .line 253
    invoke-static {v2, v1, v3}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 256
    move-result-object v1

    .line 257
    goto :goto_c

    .line 258
    :cond_c
    sget-object v2, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 260
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 263
    move-result-object v1

    .line 264
    :goto_c
    iget-object v2, v0, Lx51;->q:Lp00;

    .line 266
    move-object/from16 v22, v1

    .line 268
    const/high16 v1, 0x42c80000    # 100.0f

    .line 270
    if-eqz v2, :cond_d

    .line 272
    invoke-static {v2, v1, v3}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 275
    move-result-object v1

    .line 276
    goto :goto_d

    .line 277
    :cond_d
    sget-object v2, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 279
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 282
    move-result-object v1

    .line 283
    :goto_d
    iget-object v2, v0, Lx51;->r:Lp00;

    .line 285
    move-object/from16 v23, v1

    .line 287
    const/high16 v1, 0x3f800000    # 1.0f

    .line 289
    if-eqz v2, :cond_e

    .line 291
    invoke-static {v2, v1, v3}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 294
    move-result-object v1

    .line 295
    goto :goto_e

    .line 296
    :cond_e
    sget-object v2, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 298
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 301
    move-result-object v1

    .line 302
    :goto_e
    iget-object v2, v0, Lx51;->s:Ljava/lang/Float;

    .line 304
    if-eqz v2, :cond_10

    .line 306
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 309
    move-result v3

    .line 310
    const/16 v18, 0x0

    .line 312
    cmpl-float v3, v3, v18

    .line 314
    if-lez v3, :cond_f

    .line 316
    goto :goto_f

    .line 317
    :cond_f
    const/4 v2, 0x0

    .line 318
    :goto_f
    if-eqz v2, :cond_10

    .line 320
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 323
    move-result v2

    .line 324
    goto :goto_10

    .line 325
    :cond_10
    const/high16 v2, 0x42100000    # 36.0f

    .line 327
    :goto_10
    invoke-static {}, Lcom/novaeditor/model/MedidaDoFilme;->getEntries()Lhw3;

    .line 330
    move-result-object v3

    .line 331
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 334
    move-result-object v3

    .line 335
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    move-result v17

    .line 339
    if-eqz v17, :cond_12

    .line 341
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    move-result-object v17

    .line 345
    move-object/from16 v18, v17

    .line 347
    check-cast v18, Lcom/novaeditor/model/MedidaDoFilme;

    .line 349
    move-object/from16 v24, v1

    .line 351
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 354
    move-result-object v1

    .line 355
    move/from16 v18, v2

    .line 357
    iget-object v2, v0, Lx51;->t:Ljava/lang/String;

    .line 359
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    move-result v1

    .line 363
    if-eqz v1, :cond_11

    .line 365
    move-object/from16 v16, v17

    .line 367
    goto :goto_12

    .line 368
    :cond_11
    move/from16 v2, v18

    .line 370
    move-object/from16 v1, v24

    .line 372
    goto :goto_11

    .line 373
    :cond_12
    move-object/from16 v24, v1

    .line 375
    move/from16 v18, v2

    .line 377
    const/16 v16, 0x0

    .line 379
    :goto_12
    check-cast v16, Lcom/novaeditor/model/MedidaDoFilme;

    .line 381
    if-nez v16, :cond_13

    .line 383
    sget-object v16, Lcom/novaeditor/model/MedidaDoFilme;->HORIZONTAL:Lcom/novaeditor/model/MedidaDoFilme;

    .line 385
    :cond_13
    new-instance v3, Lcom/novaeditor/model/Camera;

    .line 387
    move/from16 v17, v20

    .line 389
    move-object/from16 v20, v23

    .line 391
    move-object/from16 v23, v16

    .line 393
    move-object/from16 v16, v12

    .line 395
    move-object v12, v13

    .line 396
    move-object v13, v14

    .line 397
    move-object v14, v15

    .line 398
    move v15, v8

    .line 399
    move-object/from16 v8, v19

    .line 401
    move-object/from16 v19, v22

    .line 403
    move/from16 v22, v18

    .line 405
    move-object/from16 v18, v21

    .line 407
    move-object/from16 v21, v24

    .line 409
    invoke-direct/range {v3 .. v23}, Lcom/novaeditor/model/Camera;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/NoDaCamera;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/MedidaDoFilme;)V

    .line 412
    return-object v3
.end method

.method public static final B(Lit2;)Lcom/novaeditor/model/Easing;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lit2;->f:Ljava/lang/String;

    .line 6
    iget-object v1, p0, Lit2;->a:Ljava/lang/String;

    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 11
    move-result v2

    .line 12
    const v3, -0x52fcc121

    .line 15
    const-string v4, "Custom"

    .line 17
    if-eq v2, v3, :cond_4

    .line 19
    const v3, -0x41b970db

    .line 22
    if-eq v2, v3, :cond_2

    .line 24
    const v3, 0x30f4bf

    .line 27
    if-eq v2, v3, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v2, "hold"

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object p0, Lcom/novaeditor/model/Easing$Hold;->INSTANCE:Lcom/novaeditor/model/Easing$Hold;

    .line 41
    return-object p0

    .line 42
    :cond_2
    const-string v2, "linear"

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_3

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    sget-object p0, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 53
    return-object p0

    .line 54
    :cond_4
    const-string v2, "bezier"

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_8

    .line 62
    :goto_0
    sget-object v2, Lcom/novaeditor/model/CurvaAvancada;->Companion:Lcom/novaeditor/model/CurvaAvancada$Companion;

    .line 64
    iget-object v3, p0, Lit2;->g:Ljava/util/List;

    .line 66
    if-nez v3, :cond_5

    .line 68
    sget-object v3, Llu3;->f:Llu3;

    .line 70
    :cond_5
    iget-object v5, p0, Lit2;->h:Ljava/lang/Boolean;

    .line 72
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    move-result v5

    .line 78
    invoke-virtual {v2, v1, v3, v5}, Lcom/novaeditor/model/CurvaAvancada$Companion;->ler(Ljava/lang/String;Ljava/util/List;Z)Lcom/novaeditor/model/Easing;

    .line 81
    move-result-object v1

    .line 82
    if-nez v1, :cond_7

    .line 84
    iget v6, p0, Lit2;->b:F

    .line 86
    iget v7, p0, Lit2;->c:F

    .line 88
    iget v8, p0, Lit2;->d:F

    .line 90
    iget v9, p0, Lit2;->e:F

    .line 92
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_6

    .line 98
    move-object v10, v4

    .line 99
    goto :goto_1

    .line 100
    :cond_6
    move-object v10, v0

    .line 101
    :goto_1
    new-instance v5, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 103
    invoke-direct/range {v5 .. v10}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;)V

    .line 106
    return-object v5

    .line 107
    :cond_7
    return-object v1

    .line 108
    :cond_8
    iget v7, p0, Lit2;->b:F

    .line 110
    iget v8, p0, Lit2;->c:F

    .line 112
    iget v9, p0, Lit2;->d:F

    .line 114
    iget v10, p0, Lit2;->e:F

    .line 116
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_9

    .line 122
    move-object v11, v4

    .line 123
    goto :goto_2

    .line 124
    :cond_9
    move-object v11, v0

    .line 125
    :goto_2
    new-instance v6, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 127
    invoke-direct/range {v6 .. v11}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;)V

    .line 130
    return-object v6
.end method

.method public static final C(Lxl3;)Lcom/novaeditor/model/EfeitoDeAudioDef;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lxl3;->a:Ljava/lang/String;

    .line 6
    iget-object v1, p0, Lxl3;->b:Ljava/util/Map;

    .line 8
    iget-boolean v2, p0, Lxl3;->c:Z

    .line 10
    iget-object p0, p0, Lxl3;->d:Ljava/util/Map;

    .line 12
    if-nez p0, :cond_0

    .line 14
    sget-object p0, Lmu3;->f:Lmu3;

    .line 16
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object p0

    .line 29
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_6

    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/util/Map$Entry;

    .line 41
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Ljava/lang/String;

    .line 47
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lp00;

    .line 53
    :try_start_0
    invoke-static {v4}, Lcu8;->z(Lp00;)Lcom/novaeditor/model/Animated;

    .line 56
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception v4

    .line 59
    new-instance v6, Lj99;

    .line 61
    invoke-direct {v6, v4}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 64
    move-object v4, v6

    .line 65
    :goto_1
    nop

    .line 66
    instance-of v6, v4, Lj99;

    .line 68
    const/4 v7, 0x0

    .line 69
    if-eqz v6, :cond_2

    .line 71
    move-object v4, v7

    .line 72
    :cond_2
    check-cast v4, Lcom/novaeditor/model/Animated;

    .line 74
    if-eqz v4, :cond_3

    .line 76
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 79
    move-result-object v6

    .line 80
    instance-of v6, v6, Ljava/lang/Float;

    .line 82
    if-eqz v6, :cond_3

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move-object v4, v7

    .line 86
    :goto_2
    if-eqz v4, :cond_4

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    move-object v4, v7

    .line 90
    :goto_3
    if-eqz v4, :cond_5

    .line 92
    new-instance v7, Lw08;

    .line 94
    invoke-direct {v7, v5, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    :cond_5
    if-eqz v7, :cond_1

    .line 99
    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 102
    goto :goto_0

    .line 103
    :cond_6
    invoke-static {v3}, Lzp6;->a0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 106
    move-result-object p0

    .line 107
    new-instance v3, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 109
    invoke-direct {v3, v0, v1, v2, p0}, Lcom/novaeditor/model/EfeitoDeAudioDef;-><init>(Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;)V

    .line 112
    return-object v3
.end method

.method public static final D(Lvy5;)Lcom/novaeditor/model/Layer;
    .locals 67

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v3, v1, Lvy5;->a:Ljava/lang/String;

    .line 8
    iget-object v4, v1, Lvy5;->b:Ljava/lang/String;

    .line 10
    iget-object v0, v1, Lvy5;->c:Lax1;

    .line 12
    invoke-static {v0}, Lcu8;->E(Lax1;)Lcom/novaeditor/model/LayerContent;

    .line 15
    move-result-object v5

    .line 16
    iget-object v0, v1, Lvy5;->d:Lbsa;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    new-instance v6, Lcom/novaeditor/model/Transform;

    .line 23
    iget-object v2, v0, Lbsa;->a:Lp00;

    .line 25
    sget-object v7, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 27
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 33
    move-result-object v7

    .line 34
    invoke-static {v2, v7}, Lcu8;->L(Lp00;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 37
    move-result-object v7

    .line 38
    iget-object v2, v0, Lbsa;->g:Lp00;

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    invoke-static {v2, v8, v9}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 45
    move-result-object v2

    .line 46
    iget-object v10, v0, Lbsa;->b:Lp00;

    .line 48
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getONE$cp()Lcom/novaeditor/model/Vec2;

    .line 51
    move-result-object v11

    .line 52
    invoke-static {v10, v11}, Lcu8;->L(Lp00;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 55
    move-result-object v10

    .line 56
    iget-object v11, v0, Lbsa;->c:Lp00;

    .line 58
    const/4 v12, 0x1

    .line 59
    invoke-static {v11, v8, v12}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 62
    move-result-object v11

    .line 63
    iget-object v13, v0, Lbsa;->h:Lp00;

    .line 65
    invoke-static {v13, v8, v12}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 68
    move-result-object v13

    .line 69
    iget-object v14, v0, Lbsa;->i:Lp00;

    .line 71
    invoke-static {v14, v8, v12}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 74
    move-result-object v14

    .line 75
    iget-object v15, v0, Lbsa;->d:Lp00;

    .line 77
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 80
    move-result-object v8

    .line 81
    invoke-static {v15, v8}, Lcu8;->L(Lp00;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 84
    move-result-object v8

    .line 85
    iget-object v15, v0, Lbsa;->e:Lp00;

    .line 87
    move-object/from16 v17, v2

    .line 89
    const/high16 v2, 0x3f800000    # 1.0f

    .line 91
    invoke-static {v15, v2, v9}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 94
    move-result-object v15

    .line 95
    iget-object v9, v0, Lbsa;->f:Lp00;

    .line 97
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 100
    move-result-object v12

    .line 101
    invoke-static {v9, v12}, Lcu8;->L(Lp00;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 104
    move-result-object v9

    .line 105
    iget-object v12, v0, Lbsa;->j:Ljava/lang/Float;

    .line 107
    if-eqz v12, :cond_0

    .line 109
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 112
    move-result v12

    .line 113
    goto :goto_0

    .line 114
    :cond_0
    move v12, v2

    .line 115
    :goto_0
    iget-object v0, v0, Lbsa;->k:Ljava/lang/Float;

    .line 117
    if-eqz v0, :cond_1

    .line 119
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 122
    move-result v0

    .line 123
    move/from16 v16, v12

    .line 125
    move-object v12, v14

    .line 126
    move-object v14, v15

    .line 127
    move-object v15, v9

    .line 128
    move-object v9, v10

    .line 129
    move-object v10, v11

    .line 130
    move-object v11, v13

    .line 131
    move-object v13, v8

    .line 132
    move-object/from16 v8, v17

    .line 134
    move/from16 v17, v0

    .line 136
    :goto_1
    const/4 v2, 0x1

    .line 137
    goto :goto_2

    .line 138
    :cond_1
    move/from16 v16, v12

    .line 140
    move-object v12, v14

    .line 141
    move-object v14, v15

    .line 142
    move-object v15, v9

    .line 143
    move-object v9, v10

    .line 144
    move-object v10, v11

    .line 145
    move-object v11, v13

    .line 146
    move-object v13, v8

    .line 147
    move-object/from16 v8, v17

    .line 149
    const/16 v17, 0x0

    .line 151
    goto :goto_1

    .line 152
    :goto_2
    invoke-direct/range {v6 .. v17}, Lcom/novaeditor/model/Transform;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FF)V

    .line 155
    sget-object v0, Lcom/novaeditor/model/BlendMode;->Companion:Lcom/novaeditor/model/BlendMode$Companion;

    .line 157
    iget v7, v1, Lvy5;->e:I

    .line 159
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/BlendMode$Companion;->byId(I)Lcom/novaeditor/model/BlendMode;

    .line 162
    move-result-object v7

    .line 163
    iget-object v0, v1, Lvy5;->f:Ljava/util/List;

    .line 165
    new-instance v8, Ljava/util/ArrayList;

    .line 167
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 170
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    move-result-object v0

    .line 174
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    move-result v9

    .line 178
    if-eqz v9, :cond_2

    .line 180
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    move-result-object v9

    .line 184
    check-cast v9, Lmq3;

    .line 186
    invoke-static {v9}, Lcu8;->y(Lmq3;)Lcom/novaeditor/effects/EffectInstance;

    .line 189
    move-result-object v9

    .line 190
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    goto :goto_3

    .line 194
    :cond_2
    iget-wide v10, v1, Lvy5;->g:J

    .line 196
    iget-wide v12, v1, Lvy5;->h:J

    .line 198
    iget-boolean v15, v1, Lvy5;->i:Z

    .line 200
    iget-boolean v9, v1, Lvy5;->j:Z

    .line 202
    iget-boolean v14, v1, Lvy5;->l:Z

    .line 204
    iget-boolean v2, v1, Lvy5;->k:Z

    .line 206
    move/from16 v17, v2

    .line 208
    iget-object v2, v1, Lvy5;->m:Ljava/lang/String;

    .line 210
    move/from16 v16, v14

    .line 212
    iget v14, v1, Lvy5;->n:I

    .line 214
    iget-object v0, v1, Lvy5;->q:Ljava/util/List;

    .line 216
    if-nez v0, :cond_3

    .line 218
    iget-object v0, v1, Lvy5;->p:Lzq6;

    .line 220
    invoke-static {v0}, Lbi1;->Q(Ljava/lang/Object;)Ljava/util/List;

    .line 223
    move-result-object v0

    .line 224
    :cond_3
    move-object/from16 v21, v2

    .line 226
    new-instance v2, Ljava/util/ArrayList;

    .line 228
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 231
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    move-result-object v0

    .line 235
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    move-result v22

    .line 239
    const-string v23, ""

    .line 241
    move-object/from16 v24, v3

    .line 243
    if-eqz v22, :cond_9

    .line 245
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    move-result-object v22

    .line 249
    move-object/from16 v3, v22

    .line 251
    check-cast v3, Lzq6;

    .line 253
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    new-instance v37, Lcom/novaeditor/model/LayerMask;

    .line 258
    move-object/from16 v22, v0

    .line 260
    sget-object v0, Lcom/novaeditor/model/MaskShape;->Companion:Lcom/novaeditor/model/MaskShape$Companion;

    .line 262
    move-object/from16 v26, v4

    .line 264
    iget v4, v3, Lzq6;->a:I

    .line 266
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/MaskShape$Companion;->byId(I)Lcom/novaeditor/model/MaskShape;

    .line 269
    move-result-object v38

    .line 270
    iget-object v0, v3, Lzq6;->b:Lp00;

    .line 272
    invoke-static {v0}, Lcu8;->z(Lp00;)Lcom/novaeditor/model/Animated;

    .line 275
    move-result-object v39

    .line 276
    iget-object v0, v3, Lzq6;->c:Lp00;

    .line 278
    invoke-static {v0}, Lcu8;->z(Lp00;)Lcom/novaeditor/model/Animated;

    .line 281
    move-result-object v40

    .line 282
    iget-object v0, v3, Lzq6;->d:Lp00;

    .line 284
    invoke-static {v0}, Lcu8;->z(Lp00;)Lcom/novaeditor/model/Animated;

    .line 287
    move-result-object v41

    .line 288
    iget-object v0, v3, Lzq6;->e:Lp00;

    .line 290
    invoke-static {v0}, Lcu8;->z(Lp00;)Lcom/novaeditor/model/Animated;

    .line 293
    move-result-object v42

    .line 294
    iget-object v0, v3, Lzq6;->f:Lp00;

    .line 296
    invoke-static {v0}, Lcu8;->z(Lp00;)Lcom/novaeditor/model/Animated;

    .line 299
    move-result-object v43

    .line 300
    iget-object v0, v3, Lzq6;->g:Lp00;

    .line 302
    invoke-static {v0}, Lcu8;->z(Lp00;)Lcom/novaeditor/model/Animated;

    .line 305
    move-result-object v44

    .line 306
    iget-boolean v0, v3, Lzq6;->h:Z

    .line 308
    iget-object v4, v3, Lzq6;->i:Lp00;

    .line 310
    invoke-static {v4}, Lcu8;->z(Lp00;)Lcom/novaeditor/model/Animated;

    .line 313
    move-result-object v46

    .line 314
    iget-object v4, v3, Lzq6;->j:Lp00;

    .line 316
    invoke-static {v4}, Lcu8;->z(Lp00;)Lcom/novaeditor/model/Animated;

    .line 319
    move-result-object v47

    .line 320
    iget-object v4, v3, Lzq6;->k:Lp00;

    .line 322
    invoke-static {v4}, Lcu8;->z(Lp00;)Lcom/novaeditor/model/Animated;

    .line 325
    move-result-object v48

    .line 326
    iget-boolean v4, v3, Lzq6;->l:Z

    .line 328
    move/from16 v45, v0

    .line 330
    sget-object v0, Lcom/novaeditor/model/MaskMode;->Companion:Lcom/novaeditor/model/MaskMode$Companion;

    .line 332
    move/from16 v49, v4

    .line 334
    iget-object v4, v3, Lzq6;->m:Ljava/lang/Integer;

    .line 336
    if-eqz v4, :cond_4

    .line 338
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 341
    move-result v4

    .line 342
    goto :goto_5

    .line 343
    :cond_4
    const/4 v4, 0x0

    .line 344
    :goto_5
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/MaskMode$Companion;->byId(I)Lcom/novaeditor/model/MaskMode;

    .line 347
    move-result-object v50

    .line 348
    iget-object v0, v3, Lzq6;->n:Ljava/lang/String;

    .line 350
    if-nez v0, :cond_5

    .line 352
    move-object/from16 v51, v23

    .line 354
    goto :goto_6

    .line 355
    :cond_5
    move-object/from16 v51, v0

    .line 357
    :goto_6
    iget-object v0, v3, Lzq6;->o:Lp00;

    .line 359
    if-eqz v0, :cond_6

    .line 361
    invoke-static {v0}, Lcu8;->z(Lp00;)Lcom/novaeditor/model/Animated;

    .line 364
    move-result-object v0

    .line 365
    goto :goto_7

    .line 366
    :cond_6
    const/4 v0, 0x0

    .line 367
    :goto_7
    if-eqz v0, :cond_7

    .line 369
    goto :goto_8

    .line 370
    :cond_7
    const/4 v0, 0x0

    .line 371
    :goto_8
    if-nez v0, :cond_8

    .line 373
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 375
    const/4 v3, 0x0

    .line 376
    const/4 v4, 0x1

    .line 377
    invoke-static {v0, v3, v4, v3}, Lcom/novaeditor/model/Animated$Companion;->caminho$default(Lcom/novaeditor/model/Animated$Companion;Lcom/novaeditor/model/CaminhoVetorial;ILjava/lang/Object;)Lcom/novaeditor/model/Animated;

    .line 380
    move-result-object v0

    .line 381
    :cond_8
    move-object/from16 v52, v0

    .line 383
    invoke-direct/range {v37 .. v52}, Lcom/novaeditor/model/LayerMask;-><init>(Lcom/novaeditor/model/MaskShape;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MaskMode;Ljava/lang/String;Lcom/novaeditor/model/Animated;)V

    .line 386
    move-object/from16 v0, v37

    .line 388
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    move-object/from16 v0, v22

    .line 393
    move-object/from16 v3, v24

    .line 395
    move-object/from16 v4, v26

    .line 397
    goto/16 :goto_4

    .line 399
    :cond_9
    move-object/from16 v26, v4

    .line 401
    const/4 v3, 0x0

    .line 402
    iget-object v4, v1, Lvy5;->r:Lxx8;

    .line 404
    if-eqz v4, :cond_25

    .line 406
    iget v3, v4, Lxx8;->a:I

    .line 408
    move-object/from16 v27, v2

    .line 410
    iget-boolean v2, v4, Lxx8;->b:Z

    .line 412
    iget v0, v4, Lxx8;->c:I

    .line 414
    move/from16 v39, v2

    .line 416
    const/4 v2, 0x4

    .line 417
    move/from16 v38, v3

    .line 419
    const/16 v3, 0x40

    .line 421
    invoke-static {v0, v2, v3}, Ldm8;->H(III)I

    .line 424
    move-result v40

    .line 425
    iget v2, v4, Lxx8;->d:F

    .line 427
    iget-object v0, v4, Lxx8;->e:Ljava/lang/String;

    .line 429
    if-eqz v0, :cond_c

    .line 431
    invoke-static {}, Lcom/novaeditor/model/ModoDaMalhaDoPuppet;->getEntries()Lhw3;

    .line 434
    move-result-object v3

    .line 435
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 438
    move-result-object v3

    .line 439
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 442
    move-result v28

    .line 443
    if-eqz v28, :cond_b

    .line 445
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 448
    move-result-object v28

    .line 449
    move-object/from16 v29, v28

    .line 451
    check-cast v29, Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

    .line 453
    move/from16 v41, v2

    .line 455
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 458
    move-result-object v2

    .line 459
    invoke-static {v2, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 462
    move-result v2

    .line 463
    if-eqz v2, :cond_a

    .line 465
    goto :goto_a

    .line 466
    :cond_a
    move/from16 v2, v41

    .line 468
    goto :goto_9

    .line 469
    :cond_b
    move/from16 v41, v2

    .line 471
    const/16 v28, 0x0

    .line 473
    :goto_a
    check-cast v28, Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

    .line 475
    if-eqz v28, :cond_d

    .line 477
    :goto_b
    move-object/from16 v42, v28

    .line 479
    goto :goto_c

    .line 480
    :cond_c
    move/from16 v41, v2

    .line 482
    :cond_d
    sget-object v28, Lcom/novaeditor/model/ModoDaMalhaDoPuppet;->RETANGULO:Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

    .line 484
    goto :goto_b

    .line 485
    :goto_c
    iget-object v0, v4, Lxx8;->f:Lqy8;

    .line 487
    if-eqz v0, :cond_10

    .line 489
    :try_start_0
    new-instance v28, Lcom/novaeditor/model/PuppetSilhueta;

    .line 491
    iget v2, v0, Lqy8;->a:I

    .line 493
    iget v3, v0, Lqy8;->b:I

    .line 495
    move/from16 v29, v2

    .line 497
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 500
    move-result-object v2

    .line 501
    move/from16 v30, v3

    .line 503
    iget-object v3, v0, Lqy8;->c:Ljava/lang/String;

    .line 505
    invoke-virtual {v2, v3}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 508
    move-result-object v31

    .line 509
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    iget-object v2, v0, Lqy8;->d:Ljava/lang/Float;

    .line 514
    if-eqz v2, :cond_e

    .line 516
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 519
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 520
    goto :goto_d

    .line 521
    :catchall_0
    move-exception v0

    .line 522
    move-object/from16 v34, v5

    .line 524
    goto :goto_e

    .line 525
    :cond_e
    const/4 v2, 0x0

    .line 526
    :goto_d
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 528
    move-object/from16 v34, v5

    .line 530
    const/4 v5, 0x0

    .line 531
    :try_start_1
    invoke-static {v2, v5, v3}, Ldm8;->G(FFF)F

    .line 534
    move-result v32

    .line 535
    iget-object v0, v0, Lqy8;->e:Ljava/lang/Boolean;

    .line 537
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 539
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 542
    move-result v33

    .line 543
    invoke-direct/range {v28 .. v33}, Lcom/novaeditor/model/PuppetSilhueta;-><init>(II[BFZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 546
    move-object/from16 v2, v28

    .line 548
    goto :goto_f

    .line 549
    :catchall_1
    move-exception v0

    .line 550
    :goto_e
    new-instance v2, Lj99;

    .line 552
    invoke-direct {v2, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 555
    :goto_f
    instance-of v0, v2, Lj99;

    .line 557
    if-eqz v0, :cond_f

    .line 559
    const/4 v2, 0x0

    .line 560
    :cond_f
    check-cast v2, Lcom/novaeditor/model/PuppetSilhueta;

    .line 562
    move-object/from16 v43, v2

    .line 564
    goto :goto_10

    .line 565
    :cond_10
    move-object/from16 v34, v5

    .line 567
    const/16 v43, 0x0

    .line 569
    :goto_10
    iget-object v0, v4, Lxx8;->g:Ljava/lang/String;

    .line 571
    if-eqz v0, :cond_13

    .line 573
    invoke-static {}, Lcom/novaeditor/model/MotorDoPuppet;->getEntries()Lhw3;

    .line 576
    move-result-object v2

    .line 577
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 580
    move-result-object v2

    .line 581
    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 584
    move-result v3

    .line 585
    if-eqz v3, :cond_12

    .line 587
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590
    move-result-object v3

    .line 591
    move-object v5, v3

    .line 592
    check-cast v5, Lcom/novaeditor/model/MotorDoPuppet;

    .line 594
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 597
    move-result-object v5

    .line 598
    invoke-static {v5, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 601
    move-result v5

    .line 602
    if-eqz v5, :cond_11

    .line 604
    goto :goto_11

    .line 605
    :cond_12
    const/4 v3, 0x0

    .line 606
    :goto_11
    check-cast v3, Lcom/novaeditor/model/MotorDoPuppet;

    .line 608
    if-eqz v3, :cond_13

    .line 610
    :goto_12
    move-object/from16 v44, v3

    .line 612
    goto :goto_13

    .line 613
    :cond_13
    sget-object v3, Lcom/novaeditor/model/MotorDoPuppet;->LEGADO:Lcom/novaeditor/model/MotorDoPuppet;

    .line 615
    goto :goto_12

    .line 616
    :goto_13
    iget-object v0, v4, Lxx8;->h:Ljava/util/List;

    .line 618
    new-instance v2, Ljava/util/ArrayList;

    .line 620
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 623
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 626
    move-result-object v0

    .line 627
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 630
    move-result v3

    .line 631
    if-eqz v3, :cond_19

    .line 633
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 636
    move-result-object v3

    .line 637
    check-cast v3, Lny8;

    .line 639
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    iget-object v5, v3, Lny8;->d:Ljava/util/List;

    .line 644
    move-object/from16 v28, v0

    .line 646
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 649
    move-result v0

    .line 650
    move-object/from16 v29, v6

    .line 652
    const/4 v6, 0x2

    .line 653
    if-ge v0, v6, :cond_14

    .line 655
    move-object/from16 v30, v7

    .line 657
    const/4 v0, 0x0

    .line 658
    goto/16 :goto_17

    .line 660
    :cond_14
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 662
    const/4 v6, 0x0

    .line 663
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 666
    move-result-object v30

    .line 667
    check-cast v30, Ljava/lang/Number;

    .line 669
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->floatValue()F

    .line 672
    move-result v6

    .line 673
    move-object/from16 v30, v7

    .line 675
    const/4 v7, 0x1

    .line 676
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 679
    move-result-object v5

    .line 680
    check-cast v5, Ljava/lang/Number;

    .line 682
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 685
    move-result v5

    .line 686
    invoke-direct {v0, v6, v5}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 689
    iget-object v5, v3, Lny8;->a:Ljava/lang/String;

    .line 691
    iget-object v6, v3, Lny8;->b:Ljava/lang/String;

    .line 693
    invoke-static {}, Lcom/novaeditor/model/PuppetPinType;->getEntries()Lhw3;

    .line 696
    move-result-object v7

    .line 697
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 700
    move-result-object v7

    .line 701
    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 704
    move-result v31

    .line 705
    if-eqz v31, :cond_16

    .line 707
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 710
    move-result-object v31

    .line 711
    move-object/from16 v32, v31

    .line 713
    check-cast v32, Lcom/novaeditor/model/PuppetPinType;

    .line 715
    move-object/from16 v49, v0

    .line 717
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 720
    move-result-object v0

    .line 721
    move-object/from16 v46, v5

    .line 723
    iget-object v5, v3, Lny8;->c:Ljava/lang/String;

    .line 725
    invoke-static {v0, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 728
    move-result v0

    .line 729
    if-eqz v0, :cond_15

    .line 731
    goto :goto_16

    .line 732
    :cond_15
    move-object/from16 v5, v46

    .line 734
    move-object/from16 v0, v49

    .line 736
    goto :goto_15

    .line 737
    :cond_16
    move-object/from16 v49, v0

    .line 739
    move-object/from16 v46, v5

    .line 741
    const/16 v31, 0x0

    .line 743
    :goto_16
    check-cast v31, Lcom/novaeditor/model/PuppetPinType;

    .line 745
    if-nez v31, :cond_17

    .line 747
    sget-object v31, Lcom/novaeditor/model/PuppetPinType;->POSITION:Lcom/novaeditor/model/PuppetPinType;

    .line 749
    :cond_17
    move-object/from16 v48, v31

    .line 751
    iget-object v0, v3, Lny8;->e:Lp00;

    .line 753
    invoke-static {v0}, Lcu8;->z(Lp00;)Lcom/novaeditor/model/Animated;

    .line 756
    move-result-object v50

    .line 757
    iget-object v0, v3, Lny8;->f:Lp00;

    .line 759
    invoke-static {v0}, Lcu8;->z(Lp00;)Lcom/novaeditor/model/Animated;

    .line 762
    move-result-object v51

    .line 763
    iget-object v0, v3, Lny8;->g:Lp00;

    .line 765
    invoke-static {v0}, Lcu8;->z(Lp00;)Lcom/novaeditor/model/Animated;

    .line 768
    move-result-object v52

    .line 769
    iget-boolean v0, v3, Lny8;->h:Z

    .line 771
    new-instance v45, Lcom/novaeditor/model/PuppetPin;

    .line 773
    move/from16 v53, v0

    .line 775
    move-object/from16 v47, v6

    .line 777
    invoke-direct/range {v45 .. v53}, Lcom/novaeditor/model/PuppetPin;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/PuppetPinType;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Z)V

    .line 780
    move-object/from16 v0, v45

    .line 782
    :goto_17
    if-eqz v0, :cond_18

    .line 784
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 787
    :cond_18
    move-object/from16 v0, v28

    .line 789
    move-object/from16 v6, v29

    .line 791
    move-object/from16 v7, v30

    .line 793
    goto/16 :goto_14

    .line 795
    :cond_19
    move-object/from16 v29, v6

    .line 797
    move-object/from16 v30, v7

    .line 799
    new-instance v0, Ljava/util/ArrayList;

    .line 801
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 804
    iget-object v2, v4, Lxx8;->i:Ljava/util/List;

    .line 806
    new-instance v3, Ljava/util/ArrayList;

    .line 808
    const/16 v5, 0xa

    .line 810
    invoke-static {v2, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 813
    move-result v6

    .line 814
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 817
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 820
    move-result-object v2

    .line 821
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 824
    move-result v6

    .line 825
    if-eqz v6, :cond_1a

    .line 827
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 830
    move-result-object v6

    .line 831
    check-cast v6, Lio0;

    .line 833
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    iget-object v5, v6, Lio0;->a:Ljava/lang/String;

    .line 838
    iget-object v7, v6, Lio0;->b:Ljava/lang/String;

    .line 840
    move-object/from16 v32, v0

    .line 842
    iget-object v0, v6, Lio0;->c:Ljava/util/List;

    .line 844
    invoke-static {v0}, Lai1;->v1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 847
    move-result-object v48

    .line 848
    iget v0, v6, Lio0;->d:F

    .line 850
    move/from16 v49, v0

    .line 852
    iget-boolean v0, v6, Lio0;->e:Z

    .line 854
    move/from16 v50, v0

    .line 856
    iget-boolean v0, v6, Lio0;->f:Z

    .line 858
    move/from16 v57, v0

    .line 860
    iget-object v0, v6, Lio0;->g:Lp00;

    .line 862
    move-object/from16 v33, v2

    .line 864
    const/high16 v2, 0x43480000    # 200.0f

    .line 866
    invoke-static {v0, v2}, Lcu8;->K(Lp00;F)Lcom/novaeditor/model/Animated;

    .line 869
    move-result-object v51

    .line 870
    iget-object v0, v6, Lio0;->h:Lp00;

    .line 872
    const/high16 v2, 0x41f00000    # 30.0f

    .line 874
    invoke-static {v0, v2}, Lcu8;->K(Lp00;F)Lcom/novaeditor/model/Animated;

    .line 877
    move-result-object v52

    .line 878
    iget-object v0, v6, Lio0;->i:Lp00;

    .line 880
    const/high16 v2, 0x43490000    # 201.0f

    .line 882
    invoke-static {v0, v2}, Lcu8;->K(Lp00;F)Lcom/novaeditor/model/Animated;

    .line 885
    move-result-object v53

    .line 886
    iget-object v0, v6, Lio0;->j:Lp00;

    .line 888
    const/4 v2, 0x0

    .line 889
    invoke-static {v0, v2}, Lcu8;->K(Lp00;F)Lcom/novaeditor/model/Animated;

    .line 892
    move-result-object v54

    .line 893
    iget-object v0, v6, Lio0;->k:Lp00;

    .line 895
    invoke-static {v0, v2}, Lcu8;->K(Lp00;F)Lcom/novaeditor/model/Animated;

    .line 898
    move-result-object v55

    .line 899
    iget-object v0, v6, Lio0;->l:Lp00;

    .line 901
    const/high16 v2, 0x44070000    # 540.0f

    .line 903
    invoke-static {v0, v2}, Lcu8;->K(Lp00;F)Lcom/novaeditor/model/Animated;

    .line 906
    move-result-object v56

    .line 907
    iget-object v0, v6, Lio0;->m:Lp00;

    .line 909
    const/4 v2, 0x0

    .line 910
    invoke-static {v0, v2}, Lcu8;->K(Lp00;F)Lcom/novaeditor/model/Animated;

    .line 913
    move-result-object v58

    .line 914
    iget-object v0, v6, Lio0;->n:Lp00;

    .line 916
    invoke-static {v0, v2}, Lcu8;->K(Lp00;F)Lcom/novaeditor/model/Animated;

    .line 919
    move-result-object v59

    .line 920
    iget-object v0, v6, Lio0;->o:Lp00;

    .line 922
    invoke-static {v0, v2}, Lcu8;->K(Lp00;F)Lcom/novaeditor/model/Animated;

    .line 925
    move-result-object v60

    .line 926
    iget-object v0, v6, Lio0;->p:Lp00;

    .line 928
    invoke-static {v0, v2}, Lcu8;->K(Lp00;F)Lcom/novaeditor/model/Animated;

    .line 931
    move-result-object v61

    .line 932
    iget-object v0, v6, Lio0;->q:Lp00;

    .line 934
    const/high16 v2, 0x41200000    # 10.0f

    .line 936
    invoke-static {v0, v2}, Lcu8;->K(Lp00;F)Lcom/novaeditor/model/Animated;

    .line 939
    move-result-object v62

    .line 940
    iget-object v0, v6, Lio0;->r:Lp00;

    .line 942
    const/high16 v2, 0x3f800000    # 1.0f

    .line 944
    invoke-static {v0, v2}, Lcu8;->K(Lp00;F)Lcom/novaeditor/model/Animated;

    .line 947
    move-result-object v63

    .line 948
    iget-object v0, v6, Lio0;->s:Lp00;

    .line 950
    const/high16 v2, 0x42c80000    # 100.0f

    .line 952
    invoke-static {v0, v2}, Lcu8;->K(Lp00;F)Lcom/novaeditor/model/Animated;

    .line 955
    move-result-object v64

    .line 956
    new-instance v45, Lcom/novaeditor/model/BalancoDoPuppet;

    .line 958
    move-object/from16 v46, v5

    .line 960
    move-object/from16 v47, v7

    .line 962
    invoke-direct/range {v45 .. v64}, Lcom/novaeditor/model/BalancoDoPuppet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;)V

    .line 965
    move-object/from16 v0, v45

    .line 967
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 970
    move-object/from16 v0, v32

    .line 972
    move-object/from16 v2, v33

    .line 974
    const/16 v5, 0xa

    .line 976
    goto/16 :goto_18

    .line 978
    :cond_1a
    move-object/from16 v32, v0

    .line 980
    new-instance v0, Ljava/util/ArrayList;

    .line 982
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 985
    iget-object v2, v4, Lxx8;->j:Ljava/util/List;

    .line 987
    new-instance v3, Ljava/util/ArrayList;

    .line 989
    const/16 v5, 0xa

    .line 991
    invoke-static {v2, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 994
    move-result v5

    .line 995
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 998
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1001
    move-result-object v2

    .line 1002
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1005
    move-result v5

    .line 1006
    if-eqz v5, :cond_24

    .line 1008
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1011
    move-result-object v5

    .line 1012
    check-cast v5, Lpf4;

    .line 1014
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1017
    sget-object v6, Lcom/novaeditor/model/PredefinicaoDaFisica;->Companion:Lcom/novaeditor/model/PredefinicaoDaFisica$Companion;

    .line 1019
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1022
    invoke-static {}, Lcom/novaeditor/model/PredefinicaoDaFisica;->access$getCABELO$cp()Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 1025
    move-result-object v6

    .line 1026
    iget-object v7, v5, Lpf4;->a:Ljava/lang/String;

    .line 1028
    move-object/from16 v28, v0

    .line 1030
    iget-object v0, v5, Lpf4;->b:Ljava/lang/String;

    .line 1032
    move-object/from16 v47, v0

    .line 1034
    iget-object v0, v5, Lpf4;->c:Ljava/util/List;

    .line 1036
    invoke-static {v0}, Lai1;->v1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1039
    move-result-object v48

    .line 1040
    iget-object v0, v5, Lpf4;->d:Ljava/util/List;

    .line 1042
    invoke-static {v0}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1045
    move-result-object v49

    .line 1046
    iget-boolean v0, v5, Lpf4;->e:Z

    .line 1048
    move/from16 v50, v0

    .line 1050
    iget-object v0, v5, Lpf4;->f:Ljava/lang/String;

    .line 1052
    if-nez v0, :cond_1b

    .line 1054
    invoke-virtual {v6}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getId()Ljava/lang/String;

    .line 1057
    move-result-object v0

    .line 1058
    :cond_1b
    move-object/from16 v51, v0

    .line 1060
    iget-object v0, v5, Lpf4;->g:Lp00;

    .line 1062
    move-object/from16 v33, v2

    .line 1064
    invoke-virtual {v6}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getRigidez()F

    .line 1067
    move-result v2

    .line 1068
    invoke-static {v0, v2}, Lcu8;->J(Lp00;F)Lcom/novaeditor/model/Animated;

    .line 1071
    move-result-object v52

    .line 1072
    iget-object v0, v5, Lpf4;->h:Lp00;

    .line 1074
    invoke-virtual {v6}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getAmortecimento()F

    .line 1077
    move-result v2

    .line 1078
    invoke-static {v0, v2}, Lcu8;->J(Lp00;F)Lcom/novaeditor/model/Animated;

    .line 1081
    move-result-object v53

    .line 1082
    iget-object v0, v5, Lpf4;->i:Lp00;

    .line 1084
    invoke-virtual {v6}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getMassa()F

    .line 1087
    move-result v2

    .line 1088
    invoke-static {v0, v2}, Lcu8;->J(Lp00;F)Lcom/novaeditor/model/Animated;

    .line 1091
    move-result-object v54

    .line 1092
    iget-object v0, v5, Lpf4;->j:Lp00;

    .line 1094
    invoke-virtual {v6}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getGravidade()F

    .line 1097
    move-result v2

    .line 1098
    invoke-static {v0, v2}, Lcu8;->J(Lp00;F)Lcom/novaeditor/model/Animated;

    .line 1101
    move-result-object v55

    .line 1102
    iget-object v0, v5, Lpf4;->k:Lp00;

    .line 1104
    invoke-virtual {v6}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getElasticidade()F

    .line 1107
    move-result v2

    .line 1108
    invoke-static {v0, v2}, Lcu8;->J(Lp00;F)Lcom/novaeditor/model/Animated;

    .line 1111
    move-result-object v56

    .line 1112
    iget-object v0, v5, Lpf4;->l:Lp00;

    .line 1114
    invoke-virtual {v6}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getPontaSolta()F

    .line 1117
    move-result v2

    .line 1118
    invoke-static {v0, v2}, Lcu8;->J(Lp00;F)Lcom/novaeditor/model/Animated;

    .line 1121
    move-result-object v57

    .line 1122
    iget-object v0, v5, Lpf4;->m:Lp00;

    .line 1124
    invoke-virtual {v6}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getInercia()F

    .line 1127
    move-result v2

    .line 1128
    invoke-static {v0, v2}, Lcu8;->J(Lp00;F)Lcom/novaeditor/model/Animated;

    .line 1131
    move-result-object v58

    .line 1132
    iget-object v0, v5, Lpf4;->n:Lp00;

    .line 1134
    invoke-virtual {v6}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getVento()F

    .line 1137
    move-result v2

    .line 1138
    invoke-static {v0, v2}, Lcu8;->J(Lp00;F)Lcom/novaeditor/model/Animated;

    .line 1141
    move-result-object v59

    .line 1142
    iget-object v0, v5, Lpf4;->o:Lp00;

    .line 1144
    invoke-virtual {v6}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getDirecaoDoVento()F

    .line 1147
    move-result v2

    .line 1148
    if-eqz v0, :cond_1c

    .line 1150
    invoke-static {v0}, Lcu8;->z(Lp00;)Lcom/novaeditor/model/Animated;

    .line 1153
    move-result-object v0

    .line 1154
    goto :goto_1a

    .line 1155
    :cond_1c
    const/4 v0, 0x0

    .line 1156
    :goto_1a
    if-eqz v0, :cond_1d

    .line 1158
    goto :goto_1b

    .line 1159
    :cond_1d
    const/4 v0, 0x0

    .line 1160
    :goto_1b
    if-nez v0, :cond_1e

    .line 1162
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 1164
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Animated$Companion;->angle(F)Lcom/novaeditor/model/Animated;

    .line 1167
    move-result-object v0

    .line 1168
    :cond_1e
    move-object/from16 v60, v0

    .line 1170
    iget-object v0, v5, Lpf4;->p:Lp00;

    .line 1172
    invoke-virtual {v6}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getRajada()F

    .line 1175
    move-result v2

    .line 1176
    invoke-static {v0, v2}, Lcu8;->J(Lp00;F)Lcom/novaeditor/model/Animated;

    .line 1179
    move-result-object v61

    .line 1180
    iget-object v0, v5, Lpf4;->q:Lp00;

    .line 1182
    invoke-virtual {v6}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getRitmoDoVento()F

    .line 1185
    move-result v2

    .line 1186
    invoke-static {v0, v2}, Lcu8;->J(Lp00;F)Lcom/novaeditor/model/Animated;

    .line 1189
    move-result-object v62

    .line 1190
    iget-object v0, v5, Lpf4;->r:Lp00;

    .line 1192
    const/high16 v2, 0x42c80000    # 100.0f

    .line 1194
    invoke-static {v0, v2}, Lcu8;->J(Lp00;F)Lcom/novaeditor/model/Animated;

    .line 1197
    move-result-object v63

    .line 1198
    iget v0, v5, Lpf4;->s:F

    .line 1200
    const v6, 0x3dcccccd    # 0.1f

    .line 1203
    const/high16 v2, 0x40800000    # 4.0f

    .line 1205
    invoke-static {v0, v6, v2}, Ldm8;->G(FFF)F

    .line 1208
    move-result v64

    .line 1209
    iget v0, v5, Lpf4;->t:F

    .line 1211
    const/16 v18, 0x0

    .line 1213
    cmpg-float v2, v0, v18

    .line 1215
    if-gez v2, :cond_1f

    .line 1217
    const/16 v65, 0x0

    .line 1219
    goto :goto_1c

    .line 1220
    :cond_1f
    move/from16 v65, v0

    .line 1222
    :goto_1c
    iget-object v0, v5, Lpf4;->u:Ljava/lang/String;

    .line 1224
    if-eqz v0, :cond_23

    .line 1226
    invoke-static {}, Lcom/novaeditor/model/QualidadeDaFisica;->getEntries()Lhw3;

    .line 1229
    move-result-object v2

    .line 1230
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1233
    move-result-object v2

    .line 1234
    :cond_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1237
    move-result v5

    .line 1238
    if-eqz v5, :cond_21

    .line 1240
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1243
    move-result-object v5

    .line 1244
    move-object v6, v5

    .line 1245
    check-cast v6, Lcom/novaeditor/model/QualidadeDaFisica;

    .line 1247
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1250
    move-result-object v6

    .line 1251
    invoke-static {v6, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1254
    move-result v6

    .line 1255
    if-eqz v6, :cond_20

    .line 1257
    goto :goto_1d

    .line 1258
    :cond_21
    const/4 v5, 0x0

    .line 1259
    :goto_1d
    check-cast v5, Lcom/novaeditor/model/QualidadeDaFisica;

    .line 1261
    if-nez v5, :cond_22

    .line 1263
    goto :goto_1f

    .line 1264
    :cond_22
    :goto_1e
    move-object/from16 v66, v5

    .line 1266
    goto :goto_20

    .line 1267
    :cond_23
    :goto_1f
    sget-object v5, Lcom/novaeditor/model/QualidadeDaFisica;->NORMAL:Lcom/novaeditor/model/QualidadeDaFisica;

    .line 1269
    goto :goto_1e

    .line 1270
    :goto_20
    new-instance v45, Lcom/novaeditor/model/FisicaDoPuppet;

    .line 1272
    move-object/from16 v46, v7

    .line 1274
    invoke-direct/range {v45 .. v66}, Lcom/novaeditor/model/FisicaDoPuppet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;ZLjava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FFLcom/novaeditor/model/QualidadeDaFisica;)V

    .line 1277
    move-object/from16 v0, v45

    .line 1279
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1282
    move-object/from16 v0, v28

    .line 1284
    move-object/from16 v2, v33

    .line 1286
    goto/16 :goto_19

    .line 1288
    :cond_24
    move-object/from16 v28, v0

    .line 1290
    new-instance v0, Ljava/util/ArrayList;

    .line 1292
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1295
    iget-object v2, v4, Lxx8;->k:Ljava/lang/Boolean;

    .line 1297
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1299
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1302
    move-result v48

    .line 1303
    new-instance v37, Lcom/novaeditor/model/PuppetState;

    .line 1305
    move-object/from16 v47, v0

    .line 1307
    move-object/from16 v46, v28

    .line 1309
    move-object/from16 v45, v32

    .line 1311
    invoke-direct/range {v37 .. v48}, Lcom/novaeditor/model/PuppetState;-><init>(IZIFLcom/novaeditor/model/ModoDaMalhaDoPuppet;Lcom/novaeditor/model/PuppetSilhueta;Lcom/novaeditor/model/MotorDoPuppet;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    .line 1314
    goto :goto_21

    .line 1315
    :cond_25
    move-object/from16 v27, v2

    .line 1317
    move-object/from16 v34, v5

    .line 1319
    move-object/from16 v29, v6

    .line 1321
    move-object/from16 v30, v7

    .line 1323
    const/16 v37, 0x0

    .line 1325
    :goto_21
    iget v0, v1, Lvy5;->s:F

    .line 1327
    iget-object v2, v1, Lvy5;->t:Lp00;

    .line 1329
    if-eqz v2, :cond_26

    .line 1331
    sget-object v3, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 1333
    const-wide/16 v4, 0x0

    .line 1335
    invoke-virtual {v3, v4, v5}, Lcom/novaeditor/model/Animated$Companion;->tempo(D)Lcom/novaeditor/model/Animated;

    .line 1338
    move-result-object v3

    .line 1339
    sget-object v4, Lcom/novaeditor/model/AnimatedKind;->TEMPO:Lcom/novaeditor/model/AnimatedKind;

    .line 1341
    invoke-static {v2, v3, v4}, Lcu8;->b(Lp00;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AnimatedKind;)V

    .line 1344
    goto :goto_22

    .line 1345
    :cond_26
    const/4 v3, 0x0

    .line 1346
    :goto_22
    iget-object v2, v1, Lvy5;->u:Ljava/util/List;

    .line 1348
    if-eqz v2, :cond_28

    .line 1350
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1353
    move-result v4

    .line 1354
    const/4 v6, 0x2

    .line 1355
    if-lt v4, v6, :cond_27

    .line 1357
    const/4 v6, 0x0

    .line 1358
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1361
    move-result-object v4

    .line 1362
    check-cast v4, Ljava/lang/Number;

    .line 1364
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1367
    move-result v4

    .line 1368
    const/16 v18, 0x0

    .line 1370
    cmpl-float v4, v4, v18

    .line 1372
    if-lez v4, :cond_27

    .line 1374
    const/4 v4, 0x1

    .line 1375
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1378
    move-result-object v5

    .line 1379
    check-cast v5, Ljava/lang/Number;

    .line 1381
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1384
    move-result v4

    .line 1385
    cmpl-float v4, v4, v18

    .line 1387
    if-lez v4, :cond_27

    .line 1389
    goto :goto_23

    .line 1390
    :cond_27
    const/4 v2, 0x0

    .line 1391
    :goto_23
    if-eqz v2, :cond_28

    .line 1393
    new-instance v4, Lcom/novaeditor/model/Vec2;

    .line 1395
    const/4 v6, 0x0

    .line 1396
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1399
    move-result-object v5

    .line 1400
    check-cast v5, Ljava/lang/Number;

    .line 1402
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1405
    move-result v5

    .line 1406
    const/4 v7, 0x1

    .line 1407
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1410
    move-result-object v2

    .line 1411
    check-cast v2, Ljava/lang/Number;

    .line 1413
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1416
    move-result v2

    .line 1417
    invoke-direct {v4, v5, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 1420
    goto :goto_24

    .line 1421
    :cond_28
    const/4 v7, 0x1

    .line 1422
    const/4 v4, 0x0

    .line 1423
    :goto_24
    iget-object v2, v1, Lvy5;->v:Lp00;

    .line 1425
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1427
    if-eqz v2, :cond_29

    .line 1429
    const/4 v6, 0x0

    .line 1430
    invoke-static {v2, v5, v6}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 1433
    move-result-object v2

    .line 1434
    goto :goto_25

    .line 1435
    :cond_29
    sget-object v2, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 1437
    invoke-virtual {v2, v5}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 1440
    move-result-object v2

    .line 1441
    :goto_25
    iget-object v5, v1, Lvy5;->w:Ljava/lang/Boolean;

    .line 1443
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1445
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1448
    move-result v5

    .line 1449
    sget-object v7, Lcom/novaeditor/model/MascaraDoGrupo;->Companion:Lcom/novaeditor/model/MascaraDoGrupo$Companion;

    .line 1451
    move/from16 v22, v0

    .line 1453
    iget-object v0, v1, Lvy5;->x:Ljava/lang/String;

    .line 1455
    invoke-virtual {v7, v0}, Lcom/novaeditor/model/MascaraDoGrupo$Companion;->doNome(Ljava/lang/String;)Lcom/novaeditor/model/MascaraDoGrupo;

    .line 1458
    move-result-object v0

    .line 1459
    iget-object v7, v1, Lvy5;->y:Ljava/lang/Boolean;

    .line 1461
    invoke-static {v7, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1464
    move-result v28

    .line 1465
    iget-object v7, v1, Lvy5;->z:Ljava/lang/Boolean;

    .line 1467
    invoke-static {v7, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1470
    move-result v7

    .line 1471
    move-object/from16 v18, v0

    .line 1473
    iget-object v0, v1, Lvy5;->A:Ljava/lang/Long;

    .line 1475
    move-object/from16 v20, v0

    .line 1477
    iget-object v0, v1, Lvy5;->B:Ljava/lang/Boolean;

    .line 1479
    invoke-static {v0, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1482
    move-result v31

    .line 1483
    iget-object v0, v1, Lvy5;->C:Ljava/lang/String;

    .line 1485
    if-nez v0, :cond_2a

    .line 1487
    move-object/from16 v32, v23

    .line 1489
    goto :goto_26

    .line 1490
    :cond_2a
    move-object/from16 v32, v0

    .line 1492
    :goto_26
    iget-object v0, v1, Lvy5;->D:Ljava/util/List;

    .line 1494
    if-nez v0, :cond_2b

    .line 1496
    sget-object v0, Llu3;->f:Llu3;

    .line 1498
    :cond_2b
    new-instance v6, Ljava/util/ArrayList;

    .line 1500
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1503
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1506
    move-result-object v0

    .line 1507
    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1510
    move-result v23

    .line 1511
    if-eqz v23, :cond_2c

    .line 1513
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1516
    move-result-object v23

    .line 1517
    check-cast v23, Lpq6;

    .line 1519
    move-object/from16 v33, v0

    .line 1521
    invoke-static/range {v23 .. v23}, Lcu8;->G(Lpq6;)Lcom/novaeditor/model/Marker;

    .line 1524
    move-result-object v0

    .line 1525
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1528
    move-object/from16 v0, v33

    .line 1530
    goto :goto_27

    .line 1531
    :cond_2c
    iget-object v0, v1, Lvy5;->E:Ljava/lang/Boolean;

    .line 1533
    move-object/from16 v23, v2

    .line 1535
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1537
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1540
    move-result v0

    .line 1541
    new-instance v2, Lcom/novaeditor/model/Layer;

    .line 1543
    const v35, 0x8000

    .line 1546
    const/16 v36, 0x0

    .line 1548
    move-object/from16 v33, v6

    .line 1550
    move-object/from16 v6, v29

    .line 1552
    move/from16 v29, v7

    .line 1554
    move-object/from16 v7, v30

    .line 1556
    move-object/from16 v30, v20

    .line 1558
    const/16 v20, 0x0

    .line 1560
    move-object/from16 v19, v21

    .line 1562
    move-object/from16 v25, v23

    .line 1564
    move-object/from16 v21, v27

    .line 1566
    move-object/from16 v23, v3

    .line 1568
    move-object/from16 v27, v18

    .line 1570
    move-object/from16 v3, v24

    .line 1572
    move-object/from16 v24, v4

    .line 1574
    move/from16 v18, v16

    .line 1576
    move-object/from16 v4, v26

    .line 1578
    move/from16 v26, v5

    .line 1580
    move/from16 v16, v9

    .line 1582
    move-object/from16 v5, v34

    .line 1584
    move-object/from16 v9, v37

    .line 1586
    move/from16 v34, v0

    .line 1588
    invoke-direct/range {v2 .. v36}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 1591
    iget-object v0, v1, Lvy5;->o:Ljava/lang/String;

    .line 1593
    invoke-virtual {v2, v0}, Lcom/novaeditor/model/Layer;->setGroupId(Ljava/lang/String;)V

    .line 1596
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 1599
    move-result-object v0

    .line 1600
    if-eqz v0, :cond_2e

    .line 1602
    invoke-virtual {v0}, Lcom/novaeditor/model/PuppetState;->getNoEspacoDaCamada()Z

    .line 1605
    move-result v1

    .line 1606
    if-nez v1, :cond_2e

    .line 1608
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1611
    move-result-object v1

    .line 1612
    instance-of v1, v1, Lcom/novaeditor/model/LayerContent$Group;

    .line 1614
    if-eqz v1, :cond_2d

    .line 1616
    const/4 v3, 0x0

    .line 1617
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/PuppetState;->setSilhueta(Lcom/novaeditor/model/PuppetSilhueta;)V

    .line 1620
    :cond_2d
    const/4 v4, 0x1

    .line 1621
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/PuppetState;->setNoEspacoDaCamada(Z)V

    .line 1624
    :cond_2e
    return-object v2
.end method

.method public static final E(Lax1;)Lcom/novaeditor/model/LayerContent;
    .locals 79

    .line 1
    move-object/from16 v1, p0

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v3, v1, Lax1;->P0:Lp00;

    .line 13
    iget-object v4, v1, Lax1;->O0:Ljava/lang/Boolean;

    .line 15
    iget-object v5, v1, Lax1;->a0:Ljava/lang/String;

    .line 17
    iget-object v6, v1, Lax1;->W:Ljava/util/List;

    .line 19
    iget-object v7, v1, Lax1;->V:Ljava/lang/Boolean;

    .line 21
    iget-object v8, v1, Lax1;->U:Lp00;

    .line 23
    iget-object v9, v1, Lax1;->e0:Lp00;

    .line 25
    iget-object v10, v1, Lax1;->w:Lp00;

    .line 27
    iget-object v11, v1, Lax1;->v:Lp00;

    .line 29
    iget-object v12, v1, Lax1;->u:Lp00;

    .line 31
    iget-object v13, v1, Lax1;->g:Lp00;

    .line 33
    iget-object v14, v1, Lax1;->f:Lp00;

    .line 35
    iget-object v15, v1, Lax1;->S:Ljava/lang/Long;

    .line 37
    iget-object v0, v1, Lax1;->T:Ljava/lang/String;

    .line 39
    move-object/from16 v17, v2

    .line 41
    iget-object v2, v1, Lax1;->Q:Ljava/lang/Long;

    .line 43
    move-object/from16 v18, v0

    .line 45
    iget-object v0, v1, Lax1;->O:Ljava/lang/String;

    .line 47
    move-object/from16 v19, v2

    .line 49
    iget-object v2, v1, Lax1;->b:Lp00;

    .line 51
    move-object/from16 v20, v0

    .line 53
    iget-object v0, v1, Lax1;->a:Ljava/lang/String;

    .line 55
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 58
    move-result v21

    .line 59
    move-object/from16 v22, v6

    .line 61
    const-wide/16 v24, 0x0

    .line 63
    sget-object v26, Llu3;->f:Llu3;

    .line 65
    const-string v27, ""

    .line 67
    const/4 v6, 0x0

    .line 68
    sparse-switch v21, :sswitch_data_0

    .line 71
    goto/16 :goto_88

    .line 73
    :sswitch_0
    const-string v3, "adjustment"

    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_0

    .line 81
    goto/16 :goto_88

    .line 83
    :cond_0
    sget-object v0, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 85
    return-object v0

    .line 86
    :sswitch_1
    const-string v3, "model3d"

    .line 88
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_1

    .line 94
    goto/16 :goto_88

    .line 96
    :cond_1
    if-nez v20, :cond_2

    .line 98
    move-object/from16 v32, v27

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    move-object/from16 v32, v20

    .line 103
    :goto_0
    if-nez v18, :cond_3

    .line 105
    const-string v0, "Modelo"

    .line 107
    move-object/from16 v33, v0

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    move-object/from16 v33, v18

    .line 112
    :goto_1
    iget-object v0, v1, Lax1;->G0:Ljava/lang/String;

    .line 114
    if-nez v0, :cond_4

    .line 116
    move-object/from16 v48, v27

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    move-object/from16 v48, v0

    .line 121
    :goto_2
    iget-object v0, v1, Lax1;->g0:Lp00;

    .line 123
    if-eqz v0, :cond_5

    .line 125
    sget-object v3, Lcom/novaeditor/model/Vec3;->Companion:Lcom/novaeditor/model/Vec3$Companion;

    .line 127
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    invoke-static {}, Lcom/novaeditor/model/Vec3;->access$getZERO$cp()Lcom/novaeditor/model/Vec3;

    .line 133
    move-result-object v3

    .line 134
    invoke-static {v0, v3}, Lcu8;->M(Lp00;Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Animated;

    .line 137
    move-result-object v0

    .line 138
    :goto_3
    move-object/from16 v34, v0

    .line 140
    goto :goto_4

    .line 141
    :cond_5
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 143
    sget-object v3, Lcom/novaeditor/model/Vec3;->Companion:Lcom/novaeditor/model/Vec3$Companion;

    .line 145
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    invoke-static {}, Lcom/novaeditor/model/Vec3;->access$getZERO$cp()Lcom/novaeditor/model/Vec3;

    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/Animated$Companion;->vec3(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Animated;

    .line 155
    move-result-object v0

    .line 156
    goto :goto_3

    .line 157
    :goto_4
    iget-object v0, v1, Lax1;->h0:Lp00;

    .line 159
    const/high16 v3, 0x44160000    # 600.0f

    .line 161
    if-eqz v0, :cond_6

    .line 163
    const/4 v4, 0x0

    .line 164
    invoke-static {v0, v3, v4}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 167
    move-result-object v0

    .line 168
    :goto_5
    move-object/from16 v35, v0

    .line 170
    goto :goto_6

    .line 171
    :cond_6
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 173
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 176
    move-result-object v0

    .line 177
    goto :goto_5

    .line 178
    :goto_6
    if-eqz v2, :cond_7

    .line 180
    sget-object v0, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 188
    move-result-object v0

    .line 189
    invoke-static {v2, v0}, Lcu8;->j(Lp00;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 192
    move-result-object v0

    .line 193
    :goto_7
    move-object/from16 v36, v0

    .line 195
    goto :goto_8

    .line 196
    :cond_7
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 198
    sget-object v2, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 200
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 210
    move-result-object v0

    .line 211
    goto :goto_7

    .line 212
    :goto_8
    iget-object v0, v1, Lax1;->i0:Lp00;

    .line 214
    const/high16 v2, 0x3e800000    # 0.25f

    .line 216
    const/4 v4, 0x0

    .line 217
    if-eqz v0, :cond_8

    .line 219
    invoke-static {v0, v2, v4}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 222
    move-result-object v0

    .line 223
    :goto_9
    move-object/from16 v37, v0

    .line 225
    goto :goto_a

    .line 226
    :cond_8
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 228
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 231
    move-result-object v0

    .line 232
    goto :goto_9

    .line 233
    :goto_a
    iget-object v0, v1, Lax1;->j0:Lp00;

    .line 235
    const v3, 0x3eb33333    # 0.35f

    .line 238
    if-eqz v0, :cond_9

    .line 240
    invoke-static {v0, v3, v4}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 243
    move-result-object v0

    .line 244
    :goto_b
    move-object/from16 v38, v0

    .line 246
    goto :goto_c

    .line 247
    :cond_9
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 249
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 252
    move-result-object v0

    .line 253
    goto :goto_b

    .line 254
    :goto_c
    iget-object v0, v1, Lax1;->k0:Lp00;

    .line 256
    const/high16 v3, 0x43070000    # 135.0f

    .line 258
    if-eqz v0, :cond_a

    .line 260
    invoke-static {v0, v3, v4}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 263
    move-result-object v0

    .line 264
    :goto_d
    move-object/from16 v39, v0

    .line 266
    goto :goto_e

    .line 267
    :cond_a
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 269
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 272
    move-result-object v0

    .line 273
    goto :goto_d

    .line 274
    :goto_e
    iget-object v0, v1, Lax1;->l0:Lp00;

    .line 276
    if-eqz v0, :cond_b

    .line 278
    invoke-static {v0, v2, v4}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 281
    move-result-object v0

    .line 282
    :goto_f
    move-object/from16 v40, v0

    .line 284
    goto :goto_10

    .line 285
    :cond_b
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 287
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 290
    move-result-object v0

    .line 291
    goto :goto_f

    .line 292
    :goto_10
    iget-object v0, v1, Lax1;->n0:Lp00;

    .line 294
    const/4 v2, 0x0

    .line 295
    if-eqz v0, :cond_c

    .line 297
    invoke-static {v0, v2, v4}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 300
    move-result-object v0

    .line 301
    :goto_11
    move-object/from16 v41, v0

    .line 303
    goto :goto_12

    .line 304
    :cond_c
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 306
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 309
    move-result-object v0

    .line 310
    goto :goto_11

    .line 311
    :goto_12
    iget-object v0, v1, Lax1;->o0:Lp00;

    .line 313
    if-eqz v0, :cond_d

    .line 315
    invoke-static {v0, v2, v4}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 318
    move-result-object v0

    .line 319
    :goto_13
    move-object/from16 v42, v0

    .line 321
    goto :goto_14

    .line 322
    :cond_d
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 324
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 327
    move-result-object v0

    .line 328
    goto :goto_13

    .line 329
    :goto_14
    iget-object v0, v1, Lax1;->p0:Lp00;

    .line 331
    if-eqz v0, :cond_e

    .line 333
    invoke-static {v0, v2, v4}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 336
    move-result-object v0

    .line 337
    :goto_15
    move-object/from16 v43, v0

    .line 339
    goto :goto_16

    .line 340
    :cond_e
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 342
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 345
    move-result-object v0

    .line 346
    goto :goto_15

    .line 347
    :goto_16
    iget-object v0, v1, Lax1;->m0:Ljava/lang/Boolean;

    .line 349
    if-eqz v0, :cond_f

    .line 351
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 354
    move-result v0

    .line 355
    move/from16 v44, v0

    .line 357
    goto :goto_17

    .line 358
    :cond_f
    const/16 v44, 0x0

    .line 360
    :goto_17
    iget-object v0, v1, Lax1;->q0:Ljava/lang/Integer;

    .line 362
    if-eqz v0, :cond_10

    .line 364
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 367
    move-result v0

    .line 368
    move/from16 v45, v0

    .line 370
    goto :goto_18

    .line 371
    :cond_10
    const/16 v45, 0x0

    .line 373
    :goto_18
    iget-object v0, v1, Lax1;->r0:Lp00;

    .line 375
    const/high16 v2, 0x3f800000    # 1.0f

    .line 377
    if-eqz v0, :cond_11

    .line 379
    const/4 v4, 0x0

    .line 380
    invoke-static {v0, v2, v4}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 383
    move-result-object v0

    .line 384
    :goto_19
    move-object/from16 v46, v0

    .line 386
    goto :goto_1a

    .line 387
    :cond_11
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 389
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 392
    move-result-object v0

    .line 393
    goto :goto_19

    .line 394
    :goto_1a
    iget-object v0, v1, Lax1;->s0:Ljava/lang/Boolean;

    .line 396
    if-eqz v0, :cond_12

    .line 398
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 401
    move-result v0

    .line 402
    move/from16 v47, v0

    .line 404
    goto :goto_1b

    .line 405
    :cond_12
    const/16 v47, 0x1

    .line 407
    :goto_1b
    iget-object v0, v1, Lax1;->t0:Lyg7;

    .line 409
    if-eqz v0, :cond_22

    .line 411
    iget-boolean v2, v0, Lyg7;->a:Z

    .line 413
    iget-object v3, v0, Lyg7;->b:Lp00;

    .line 415
    const/high16 v4, 0x3f800000    # 1.0f

    .line 417
    const/4 v5, 0x0

    .line 418
    if-eqz v3, :cond_13

    .line 420
    invoke-static {v3, v4, v5}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 423
    move-result-object v3

    .line 424
    :goto_1c
    move-object/from16 v51, v3

    .line 426
    goto :goto_1d

    .line 427
    :cond_13
    sget-object v3, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 429
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 432
    move-result-object v3

    .line 433
    goto :goto_1c

    .line 434
    :goto_1d
    iget-object v3, v0, Lyg7;->c:Lp00;

    .line 436
    const/high16 v4, 0x3f000000    # 0.5f

    .line 438
    if-eqz v3, :cond_14

    .line 440
    invoke-static {v3, v4, v5}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 443
    move-result-object v3

    .line 444
    :goto_1e
    move-object/from16 v52, v3

    .line 446
    goto :goto_1f

    .line 447
    :cond_14
    sget-object v3, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 449
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 452
    move-result-object v3

    .line 453
    goto :goto_1e

    .line 454
    :goto_1f
    iget v3, v0, Lyg7;->d:F

    .line 456
    const/high16 v5, 0x41000000    # 8.0f

    .line 458
    invoke-static {v3, v4, v5}, Ldm8;->G(FFF)F

    .line 461
    move-result v53

    .line 462
    invoke-static {}, Lcom/novaeditor/model/QuedaDaOclusao;->getEntries()Lhw3;

    .line 465
    move-result-object v3

    .line 466
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 469
    move-result-object v3

    .line 470
    :cond_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 473
    move-result v4

    .line 474
    if-eqz v4, :cond_16

    .line 476
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 479
    move-result-object v4

    .line 480
    move-object v5, v4

    .line 481
    check-cast v5, Lcom/novaeditor/model/QuedaDaOclusao;

    .line 483
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 486
    move-result-object v5

    .line 487
    iget-object v7, v0, Lyg7;->e:Ljava/lang/String;

    .line 489
    invoke-static {v5, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 492
    move-result v5

    .line 493
    if-eqz v5, :cond_15

    .line 495
    goto :goto_20

    .line 496
    :cond_16
    move-object v4, v6

    .line 497
    :goto_20
    check-cast v4, Lcom/novaeditor/model/QuedaDaOclusao;

    .line 499
    if-nez v4, :cond_17

    .line 501
    sget-object v4, Lcom/novaeditor/model/QuedaDaOclusao;->SUAVE:Lcom/novaeditor/model/QuedaDaOclusao;

    .line 503
    :cond_17
    move-object/from16 v54, v4

    .line 505
    iget v3, v0, Lyg7;->f:F

    .line 507
    const v4, 0x3dcccccd    # 0.1f

    .line 510
    const/4 v5, 0x0

    .line 511
    invoke-static {v3, v5, v4}, Ldm8;->G(FFF)F

    .line 514
    move-result v55

    .line 515
    iget-boolean v3, v0, Lyg7;->g:Z

    .line 517
    iget v4, v0, Lyg7;->h:F

    .line 519
    const/high16 v7, 0x3f800000    # 1.0f

    .line 521
    invoke-static {v4, v5, v7}, Ldm8;->G(FFF)F

    .line 524
    move-result v57

    .line 525
    iget-boolean v4, v0, Lyg7;->i:Z

    .line 527
    invoke-static {}, Lcom/novaeditor/model/QualidadeDaOclusao;->getEntries()Lhw3;

    .line 530
    move-result-object v5

    .line 531
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 534
    move-result-object v5

    .line 535
    :cond_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 538
    move-result v7

    .line 539
    if-eqz v7, :cond_19

    .line 541
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 544
    move-result-object v7

    .line 545
    move-object v8, v7

    .line 546
    check-cast v8, Lcom/novaeditor/model/QualidadeDaOclusao;

    .line 548
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 551
    move-result-object v8

    .line 552
    iget-object v9, v0, Lyg7;->j:Ljava/lang/String;

    .line 554
    invoke-static {v8, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 557
    move-result v8

    .line 558
    if-eqz v8, :cond_18

    .line 560
    goto :goto_21

    .line 561
    :cond_19
    move-object v7, v6

    .line 562
    :goto_21
    check-cast v7, Lcom/novaeditor/model/QualidadeDaOclusao;

    .line 564
    if-nez v7, :cond_1a

    .line 566
    sget-object v7, Lcom/novaeditor/model/QualidadeDaOclusao;->PREVIA:Lcom/novaeditor/model/QualidadeDaOclusao;

    .line 568
    :cond_1a
    move-object/from16 v59, v7

    .line 570
    invoke-static {}, Lcom/novaeditor/model/VistaDaOclusao;->getEntries()Lhw3;

    .line 573
    move-result-object v5

    .line 574
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 577
    move-result-object v5

    .line 578
    :cond_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 581
    move-result v7

    .line 582
    if-eqz v7, :cond_1c

    .line 584
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 587
    move-result-object v7

    .line 588
    move-object v8, v7

    .line 589
    check-cast v8, Lcom/novaeditor/model/VistaDaOclusao;

    .line 591
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 594
    move-result-object v8

    .line 595
    iget-object v9, v0, Lyg7;->k:Ljava/lang/String;

    .line 597
    invoke-static {v8, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 600
    move-result v8

    .line 601
    if-eqz v8, :cond_1b

    .line 603
    goto :goto_22

    .line 604
    :cond_1c
    move-object v7, v6

    .line 605
    :goto_22
    check-cast v7, Lcom/novaeditor/model/VistaDaOclusao;

    .line 607
    if-nez v7, :cond_1d

    .line 609
    sget-object v7, Lcom/novaeditor/model/VistaDaOclusao;->RESULTADO:Lcom/novaeditor/model/VistaDaOclusao;

    .line 611
    :cond_1d
    move-object/from16 v63, v7

    .line 613
    iget-boolean v5, v0, Lyg7;->l:Z

    .line 615
    invoke-static {}, Lcom/novaeditor/model/EstimadorDaOclusao;->getEntries()Lhw3;

    .line 618
    move-result-object v7

    .line 619
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 622
    move-result-object v7

    .line 623
    :cond_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 626
    move-result v8

    .line 627
    if-eqz v8, :cond_1f

    .line 629
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 632
    move-result-object v8

    .line 633
    move-object v9, v8

    .line 634
    check-cast v9, Lcom/novaeditor/model/EstimadorDaOclusao;

    .line 636
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 639
    move-result-object v9

    .line 640
    iget-object v10, v0, Lyg7;->m:Ljava/lang/String;

    .line 642
    invoke-static {v9, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 645
    move-result v9

    .line 646
    if-eqz v9, :cond_1e

    .line 648
    move-object v6, v8

    .line 649
    :cond_1f
    check-cast v6, Lcom/novaeditor/model/EstimadorDaOclusao;

    .line 651
    if-nez v6, :cond_20

    .line 653
    sget-object v6, Lcom/novaeditor/model/EstimadorDaOclusao;->SSAO:Lcom/novaeditor/model/EstimadorDaOclusao;

    .line 655
    :cond_20
    move-object/from16 v61, v6

    .line 657
    iget-object v0, v0, Lyg7;->n:Ljava/lang/Float;

    .line 659
    if-eqz v0, :cond_21

    .line 661
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 664
    move-result v0

    .line 665
    :goto_23
    const/4 v6, 0x0

    .line 666
    const/high16 v7, 0x3f800000    # 1.0f

    .line 668
    goto :goto_24

    .line 669
    :cond_21
    const/high16 v0, 0x3f800000    # 1.0f

    .line 671
    goto :goto_23

    .line 672
    :goto_24
    invoke-static {v0, v6, v7}, Ldm8;->G(FFF)F

    .line 675
    move-result v62

    .line 676
    new-instance v49, Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 678
    move/from16 v50, v2

    .line 680
    move/from16 v56, v3

    .line 682
    move/from16 v58, v4

    .line 684
    move/from16 v60, v5

    .line 686
    invoke-direct/range {v49 .. v63}, Lcom/novaeditor/model/OclusaoDeAmbiente;-><init>(ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/QuedaDaOclusao;FZFZLcom/novaeditor/model/QualidadeDaOclusao;ZLcom/novaeditor/model/EstimadorDaOclusao;FLcom/novaeditor/model/VistaDaOclusao;)V

    .line 689
    goto :goto_25

    .line 690
    :cond_22
    new-instance v2, Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 692
    const/16 v17, 0x3fff

    .line 694
    const/16 v18, 0x0

    .line 696
    const/4 v3, 0x0

    .line 697
    const/4 v4, 0x0

    .line 698
    const/4 v5, 0x0

    .line 699
    const/4 v6, 0x0

    .line 700
    const/4 v7, 0x0

    .line 701
    const/4 v8, 0x0

    .line 702
    const/4 v9, 0x0

    .line 703
    const/4 v10, 0x0

    .line 704
    const/4 v11, 0x0

    .line 705
    const/4 v12, 0x0

    .line 706
    const/4 v13, 0x0

    .line 707
    const/4 v14, 0x0

    .line 708
    const/4 v15, 0x0

    .line 709
    const/16 v16, 0x0

    .line 711
    invoke-direct/range {v2 .. v18}, Lcom/novaeditor/model/OclusaoDeAmbiente;-><init>(ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/QuedaDaOclusao;FZFZLcom/novaeditor/model/QualidadeDaOclusao;ZLcom/novaeditor/model/EstimadorDaOclusao;FLcom/novaeditor/model/VistaDaOclusao;ILre2;)V

    .line 714
    move-object/from16 v49, v2

    .line 716
    :goto_25
    iget-object v0, v1, Lax1;->u0:Ljava/util/List;

    .line 718
    if-nez v0, :cond_23

    .line 720
    move-object/from16 v0, v26

    .line 722
    :cond_23
    new-instance v2, Ljava/util/ArrayList;

    .line 724
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 727
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 730
    move-result-object v0

    .line 731
    :cond_24
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 734
    move-result v3

    .line 735
    if-eqz v3, :cond_25

    .line 737
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 740
    move-result-object v3

    .line 741
    move-object v4, v3

    .line 742
    check-cast v4, Ljava/lang/Number;

    .line 744
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 747
    move-result v4

    .line 748
    if-ltz v4, :cond_24

    .line 750
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 753
    goto :goto_26

    .line 754
    :cond_25
    invoke-static {v2}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 757
    move-result-object v50

    .line 758
    iget-object v0, v1, Lax1;->v0:Ljava/util/List;

    .line 760
    if-nez v0, :cond_26

    .line 762
    goto :goto_27

    .line 763
    :cond_26
    move-object/from16 v26, v0

    .line 765
    :goto_27
    new-instance v0, Ljava/util/ArrayList;

    .line 767
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 770
    invoke-interface/range {v26 .. v26}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 773
    move-result-object v1

    .line 774
    :cond_27
    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 777
    move-result v2

    .line 778
    if-eqz v2, :cond_28

    .line 780
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 783
    move-result-object v2

    .line 784
    move-object v3, v2

    .line 785
    check-cast v3, Lrr6;

    .line 787
    iget v3, v3, Lrr6;->a:I

    .line 789
    const/4 v4, -0x1

    .line 790
    if-lt v3, v4, :cond_27

    .line 792
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 795
    goto :goto_28

    .line 796
    :cond_28
    const/16 v2, 0xa

    .line 798
    invoke-static {v0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 801
    move-result v1

    .line 802
    invoke-static {v1}, Laq6;->L(I)I

    .line 805
    move-result v1

    .line 806
    const/16 v2, 0x10

    .line 808
    if-ge v1, v2, :cond_29

    .line 810
    move v1, v2

    .line 811
    :cond_29
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 813
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 816
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 819
    move-result v1

    .line 820
    const/4 v6, 0x0

    .line 821
    :goto_29
    if-ge v6, v1, :cond_2a

    .line 823
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 826
    move-result-object v3

    .line 827
    add-int/lit8 v6, v6, 0x1

    .line 829
    check-cast v3, Lrr6;

    .line 831
    iget v4, v3, Lrr6;->a:I

    .line 833
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 836
    move-result-object v4

    .line 837
    invoke-static {v3}, Lcu8;->H(Lrr6;)Lcom/novaeditor/model/MaterialDoModelo;

    .line 840
    move-result-object v3

    .line 841
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 844
    goto :goto_29

    .line 845
    :cond_2a
    new-instance v31, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 847
    move-object/from16 v51, v2

    .line 849
    invoke-direct/range {v31 .. v51}, Lcom/novaeditor/model/LayerContent$Model3D;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZILcom/novaeditor/model/Animated;ZLjava/lang/String;Lcom/novaeditor/model/OclusaoDeAmbiente;Ljava/util/Set;Ljava/util/Map;)V

    .line 852
    return-object v31

    .line 853
    :sswitch_2
    const-string v3, "shape"

    .line 855
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 858
    move-result v0

    .line 859
    if-nez v0, :cond_2b

    .line 861
    goto/16 :goto_88

    .line 863
    :cond_2b
    iget-object v0, v1, Lax1;->c:Ljava/lang/String;

    .line 865
    if-nez v0, :cond_2c

    .line 867
    move-object/from16 v31, v27

    .line 869
    goto :goto_2a

    .line 870
    :cond_2c
    move-object/from16 v31, v0

    .line 872
    :goto_2a
    iget-object v0, v1, Lax1;->d:Ljava/util/Map;

    .line 874
    if-eqz v0, :cond_2e

    .line 876
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 878
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 881
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 884
    move-result-object v0

    .line 885
    check-cast v0, Ljava/lang/Iterable;

    .line 887
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 890
    move-result-object v0

    .line 891
    :goto_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 894
    move-result v3

    .line 895
    if-eqz v3, :cond_2d

    .line 897
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 900
    move-result-object v3

    .line 901
    check-cast v3, Ljava/util/Map$Entry;

    .line 903
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 906
    move-result-object v4

    .line 907
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 910
    move-result-object v3

    .line 911
    check-cast v3, Lp00;

    .line 913
    invoke-static {v3}, Lcu8;->z(Lp00;)Lcom/novaeditor/model/Animated;

    .line 916
    move-result-object v3

    .line 917
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 920
    goto :goto_2b

    .line 921
    :cond_2d
    :goto_2c
    move-object/from16 v32, v2

    .line 923
    goto :goto_2d

    .line 924
    :cond_2e
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 926
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 929
    goto :goto_2c

    .line 930
    :goto_2d
    iget-object v0, v1, Lax1;->e:Lp00;

    .line 932
    sget-object v2, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 934
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 937
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 940
    move-result-object v2

    .line 941
    invoke-static {v0, v2}, Lcu8;->j(Lp00;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 944
    move-result-object v33

    .line 945
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getTRANSPARENT$cp()Lcom/novaeditor/model/RgbaColor;

    .line 948
    move-result-object v0

    .line 949
    invoke-static {v14, v0}, Lcu8;->j(Lp00;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 952
    move-result-object v34

    .line 953
    const/4 v2, 0x0

    .line 954
    invoke-static {v13, v2}, Lcu8;->x(Lp00;F)Lcom/novaeditor/model/Animated;

    .line 957
    move-result-object v35

    .line 958
    invoke-static {}, Lcom/novaeditor/model/ModoDePreenchimento;->getEntries()Lhw3;

    .line 961
    move-result-object v0

    .line 962
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 965
    move-result-object v0

    .line 966
    :cond_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 969
    move-result v2

    .line 970
    if-eqz v2, :cond_30

    .line 972
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 975
    move-result-object v2

    .line 976
    move-object v3, v2

    .line 977
    check-cast v3, Lcom/novaeditor/model/ModoDePreenchimento;

    .line 979
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 982
    move-result-object v3

    .line 983
    iget-object v4, v1, Lax1;->h:Ljava/lang/String;

    .line 985
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 988
    move-result v3

    .line 989
    if-eqz v3, :cond_2f

    .line 991
    goto :goto_2e

    .line 992
    :cond_30
    move-object v2, v6

    .line 993
    :goto_2e
    check-cast v2, Lcom/novaeditor/model/ModoDePreenchimento;

    .line 995
    if-nez v2, :cond_31

    .line 997
    sget-object v2, Lcom/novaeditor/model/ModoDePreenchimento;->COR:Lcom/novaeditor/model/ModoDePreenchimento;

    .line 999
    :cond_31
    move-object/from16 v36, v2

    .line 1001
    invoke-static {}, Lcom/novaeditor/model/TipoDeGradiente;->getEntries()Lhw3;

    .line 1004
    move-result-object v0

    .line 1005
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1008
    move-result-object v0

    .line 1009
    :cond_32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1012
    move-result v2

    .line 1013
    if-eqz v2, :cond_33

    .line 1015
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1018
    move-result-object v2

    .line 1019
    move-object v3, v2

    .line 1020
    check-cast v3, Lcom/novaeditor/model/TipoDeGradiente;

    .line 1022
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1025
    move-result-object v3

    .line 1026
    iget-object v4, v1, Lax1;->i:Ljava/lang/String;

    .line 1028
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1031
    move-result v3

    .line 1032
    if-eqz v3, :cond_32

    .line 1034
    goto :goto_2f

    .line 1035
    :cond_33
    move-object v2, v6

    .line 1036
    :goto_2f
    check-cast v2, Lcom/novaeditor/model/TipoDeGradiente;

    .line 1038
    if-nez v2, :cond_34

    .line 1040
    sget-object v2, Lcom/novaeditor/model/TipoDeGradiente;->LINEAR:Lcom/novaeditor/model/TipoDeGradiente;

    .line 1042
    :cond_34
    move-object/from16 v37, v2

    .line 1044
    iget-object v0, v1, Lax1;->j:Lp00;

    .line 1046
    invoke-static {}, Lcom/novaeditor/model/EstiloDaFormaKt;->getGRADIENTE_COR_1_PADRAO()Lcom/novaeditor/model/RgbaColor;

    .line 1049
    move-result-object v2

    .line 1050
    invoke-static {v0, v2}, Lcu8;->j(Lp00;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 1053
    move-result-object v38

    .line 1054
    iget-object v0, v1, Lax1;->k:Lp00;

    .line 1056
    invoke-static {}, Lcom/novaeditor/model/EstiloDaFormaKt;->getGRADIENTE_COR_2_PADRAO()Lcom/novaeditor/model/RgbaColor;

    .line 1059
    move-result-object v2

    .line 1060
    invoke-static {v0, v2}, Lcu8;->j(Lp00;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 1063
    move-result-object v39

    .line 1064
    iget-object v0, v1, Lax1;->l:Lp00;

    .line 1066
    const/high16 v2, 0x42b40000    # 90.0f

    .line 1068
    const/4 v3, 0x1

    .line 1069
    invoke-static {v0, v2, v3}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 1072
    move-result-object v40

    .line 1073
    iget-object v0, v1, Lax1;->m:Lp00;

    .line 1075
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1077
    invoke-static {v0, v7}, Lcu8;->x(Lp00;F)Lcom/novaeditor/model/Animated;

    .line 1080
    move-result-object v41

    .line 1081
    iget-object v0, v1, Lax1;->n:Ljava/lang/String;

    .line 1083
    iget-object v2, v1, Lax1;->o:Ljava/lang/Boolean;

    .line 1085
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1087
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1090
    move-result v43

    .line 1091
    iget-object v2, v1, Lax1;->p:Lp00;

    .line 1093
    invoke-static {}, Lcom/novaeditor/model/EstiloDaFormaKt;->getSOMBRA_COR_PADRAO()Lcom/novaeditor/model/RgbaColor;

    .line 1096
    move-result-object v4

    .line 1097
    invoke-static {v2, v4}, Lcu8;->j(Lp00;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 1100
    move-result-object v44

    .line 1101
    iget-object v2, v1, Lax1;->q:Lp00;

    .line 1103
    const/high16 v4, 0x41400000    # 12.0f

    .line 1105
    invoke-static {v2, v4}, Lcu8;->x(Lp00;F)Lcom/novaeditor/model/Animated;

    .line 1108
    move-result-object v45

    .line 1109
    iget-object v2, v1, Lax1;->r:Lp00;

    .line 1111
    const/high16 v4, 0x42340000    # 45.0f

    .line 1113
    const/4 v5, 0x1

    .line 1114
    invoke-static {v2, v4, v5}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 1117
    move-result-object v46

    .line 1118
    iget-object v2, v1, Lax1;->s:Lp00;

    .line 1120
    const/high16 v4, 0x41200000    # 10.0f

    .line 1122
    invoke-static {v2, v4}, Lcu8;->x(Lp00;F)Lcom/novaeditor/model/Animated;

    .line 1125
    move-result-object v47

    .line 1126
    iget-object v2, v1, Lax1;->t:Lp00;

    .line 1128
    if-eqz v2, :cond_35

    .line 1130
    invoke-static {v2}, Lcu8;->z(Lp00;)Lcom/novaeditor/model/Animated;

    .line 1133
    move-result-object v2

    .line 1134
    goto :goto_30

    .line 1135
    :cond_35
    move-object v2, v6

    .line 1136
    :goto_30
    if-eqz v2, :cond_36

    .line 1138
    goto :goto_31

    .line 1139
    :cond_36
    move-object v2, v6

    .line 1140
    :goto_31
    if-eqz v2, :cond_38

    .line 1142
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 1145
    move-result-object v4

    .line 1146
    sget-object v5, Lcom/novaeditor/model/AnimatedKind;->CAMINHO:Lcom/novaeditor/model/AnimatedKind;

    .line 1148
    if-ne v4, v5, :cond_37

    .line 1150
    goto :goto_32

    .line 1151
    :cond_37
    move-object v2, v6

    .line 1152
    :goto_32
    if-eqz v2, :cond_38

    .line 1154
    :goto_33
    move-object/from16 v48, v2

    .line 1156
    goto :goto_34

    .line 1157
    :cond_38
    sget-object v2, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 1159
    const/4 v5, 0x1

    .line 1160
    invoke-static {v2, v6, v5, v6}, Lcom/novaeditor/model/Animated$Companion;->caminho$default(Lcom/novaeditor/model/Animated$Companion;Lcom/novaeditor/model/CaminhoVetorial;ILjava/lang/Object;)Lcom/novaeditor/model/Animated;

    .line 1163
    move-result-object v2

    .line 1164
    goto :goto_33

    .line 1165
    :goto_34
    if-nez v12, :cond_39

    .line 1167
    if-nez v11, :cond_39

    .line 1169
    if-nez v10, :cond_39

    .line 1171
    :goto_35
    move-object/from16 v49, v6

    .line 1173
    goto :goto_36

    .line 1174
    :cond_39
    new-instance v6, Lcom/novaeditor/model/AparoDoCaminho;

    .line 1176
    const/4 v2, 0x0

    .line 1177
    invoke-static {v12, v2}, Lcu8;->x(Lp00;F)Lcom/novaeditor/model/Animated;

    .line 1180
    move-result-object v4

    .line 1181
    const/high16 v5, 0x42c80000    # 100.0f

    .line 1183
    invoke-static {v11, v5}, Lcu8;->x(Lp00;F)Lcom/novaeditor/model/Animated;

    .line 1186
    move-result-object v5

    .line 1187
    invoke-static {v10, v2}, Lcu8;->x(Lp00;F)Lcom/novaeditor/model/Animated;

    .line 1190
    move-result-object v2

    .line 1191
    iget-object v1, v1, Lax1;->x:Ljava/lang/Boolean;

    .line 1193
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1196
    move-result v1

    .line 1197
    invoke-direct {v6, v4, v5, v2, v1}, Lcom/novaeditor/model/AparoDoCaminho;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Z)V

    .line 1200
    goto :goto_35

    .line 1201
    :goto_36
    new-instance v30, Lcom/novaeditor/model/LayerContent$Shape;

    .line 1203
    move-object/from16 v42, v0

    .line 1205
    invoke-direct/range {v30 .. v49}, Lcom/novaeditor/model/LayerContent$Shape;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;)V

    .line 1208
    return-object v30

    .line 1209
    :sswitch_3
    const-string v3, "media"

    .line 1211
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1214
    move-result v0

    .line 1215
    if-nez v0, :cond_3a

    .line 1217
    goto/16 :goto_88

    .line 1219
    :cond_3a
    if-nez v20, :cond_3b

    .line 1221
    move-object/from16 v30, v27

    .line 1223
    goto :goto_37

    .line 1224
    :cond_3b
    move-object/from16 v30, v20

    .line 1226
    :goto_37
    iget-object v0, v1, Lax1;->P:Ljava/lang/String;

    .line 1228
    iget-object v2, v1, Lax1;->R:Ljava/lang/String;

    .line 1230
    if-eqz v2, :cond_3e

    .line 1232
    invoke-static {}, Lcom/novaeditor/model/MediaKind;->getEntries()Lhw3;

    .line 1235
    move-result-object v3

    .line 1236
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1239
    move-result-object v3

    .line 1240
    :cond_3c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1243
    move-result v4

    .line 1244
    if-eqz v4, :cond_3d

    .line 1246
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1249
    move-result-object v4

    .line 1250
    move-object v10, v4

    .line 1251
    check-cast v10, Lcom/novaeditor/model/MediaKind;

    .line 1253
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1256
    move-result-object v10

    .line 1257
    invoke-static {v10, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1260
    move-result v10

    .line 1261
    if-eqz v10, :cond_3c

    .line 1263
    goto :goto_38

    .line 1264
    :cond_3d
    move-object v4, v6

    .line 1265
    :goto_38
    check-cast v4, Lcom/novaeditor/model/MediaKind;

    .line 1267
    if-eqz v4, :cond_3e

    .line 1269
    :goto_39
    move-object/from16 v31, v4

    .line 1271
    goto :goto_3a

    .line 1272
    :cond_3e
    sget-object v4, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 1274
    goto :goto_39

    .line 1275
    :goto_3a
    if-eqz v19, :cond_3f

    .line 1277
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    .line 1280
    move-result-wide v2

    .line 1281
    move-wide/from16 v33, v2

    .line 1283
    goto :goto_3b

    .line 1284
    :cond_3f
    move-wide/from16 v33, v24

    .line 1286
    :goto_3b
    if-eqz v15, :cond_40

    .line 1288
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 1291
    move-result-wide v24

    .line 1292
    :cond_40
    move-wide/from16 v35, v24

    .line 1294
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1296
    invoke-static {v9, v2}, Lcu8;->x(Lp00;F)Lcom/novaeditor/model/Animated;

    .line 1299
    move-result-object v37

    .line 1300
    iget-object v3, v1, Lax1;->f0:Ljava/lang/Boolean;

    .line 1302
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1304
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1307
    move-result v38

    .line 1308
    invoke-static {v8, v2}, Lcu8;->x(Lp00;F)Lcom/novaeditor/model/Animated;

    .line 1311
    move-result-object v39

    .line 1312
    invoke-static {v7, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1315
    move-result v40

    .line 1316
    if-nez v22, :cond_41

    .line 1318
    move-object/from16 v2, v26

    .line 1320
    goto :goto_3c

    .line 1321
    :cond_41
    move-object/from16 v2, v22

    .line 1323
    :goto_3c
    new-instance v3, Ljava/util/ArrayList;

    .line 1325
    const/16 v4, 0xa

    .line 1327
    invoke-static {v2, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1330
    move-result v4

    .line 1331
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1334
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1337
    move-result-object v2

    .line 1338
    :goto_3d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1341
    move-result v4

    .line 1342
    if-eqz v4, :cond_42

    .line 1344
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1347
    move-result-object v4

    .line 1348
    check-cast v4, Lxl3;

    .line 1350
    invoke-static {v4}, Lcu8;->C(Lxl3;)Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 1353
    move-result-object v4

    .line 1354
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1357
    goto :goto_3d

    .line 1358
    :cond_42
    iget-object v2, v1, Lax1;->X:Los6;

    .line 1360
    if-eqz v2, :cond_43

    .line 1362
    new-instance v7, Lcom/novaeditor/model/MatteDeVideo;

    .line 1364
    iget-object v8, v2, Los6;->a:Ljava/lang/String;

    .line 1366
    iget-boolean v9, v2, Los6;->b:Z

    .line 1368
    iget-boolean v10, v2, Los6;->c:Z

    .line 1370
    iget v11, v2, Los6;->d:F

    .line 1372
    iget v12, v2, Los6;->e:F

    .line 1374
    iget v13, v2, Los6;->f:F

    .line 1376
    iget-boolean v14, v2, Los6;->g:Z

    .line 1378
    invoke-direct/range {v7 .. v14}, Lcom/novaeditor/model/MatteDeVideo;-><init>(Ljava/lang/String;ZZFFFZ)V

    .line 1381
    move-object/from16 v42, v7

    .line 1383
    goto :goto_3e

    .line 1384
    :cond_43
    move-object/from16 v42, v6

    .line 1386
    :goto_3e
    iget-object v2, v1, Lax1;->Y:Lp00;

    .line 1388
    if-eqz v2, :cond_44

    .line 1390
    sget-object v4, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 1392
    const-wide/16 v7, 0x0

    .line 1394
    invoke-virtual {v4, v7, v8}, Lcom/novaeditor/model/Animated$Companion;->tempo(D)Lcom/novaeditor/model/Animated;

    .line 1397
    move-result-object v4

    .line 1398
    sget-object v7, Lcom/novaeditor/model/AnimatedKind;->TEMPO:Lcom/novaeditor/model/AnimatedKind;

    .line 1400
    invoke-static {v2, v4, v7}, Lcu8;->b(Lp00;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AnimatedKind;)V

    .line 1403
    move-object/from16 v43, v4

    .line 1405
    goto :goto_3f

    .line 1406
    :cond_44
    move-object/from16 v43, v6

    .line 1408
    :goto_3f
    invoke-static {}, Lcom/novaeditor/model/MetodoDeQuadro;->getEntries()Lhw3;

    .line 1411
    move-result-object v2

    .line 1412
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1415
    move-result-object v2

    .line 1416
    :cond_45
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1419
    move-result v4

    .line 1420
    if-eqz v4, :cond_46

    .line 1422
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1425
    move-result-object v4

    .line 1426
    move-object v7, v4

    .line 1427
    check-cast v7, Lcom/novaeditor/model/MetodoDeQuadro;

    .line 1429
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1432
    move-result-object v7

    .line 1433
    iget-object v8, v1, Lax1;->Z:Ljava/lang/String;

    .line 1435
    invoke-static {v7, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1438
    move-result v7

    .line 1439
    if-eqz v7, :cond_45

    .line 1441
    goto :goto_40

    .line 1442
    :cond_46
    move-object v4, v6

    .line 1443
    :goto_40
    check-cast v4, Lcom/novaeditor/model/MetodoDeQuadro;

    .line 1445
    if-nez v4, :cond_47

    .line 1447
    sget-object v4, Lcom/novaeditor/model/MetodoDeQuadro;->QUADROS_INTEIROS:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 1449
    :cond_47
    move-object/from16 v44, v4

    .line 1451
    invoke-static {}, Lcom/novaeditor/model/SomDoTempo;->getEntries()Lhw3;

    .line 1454
    move-result-object v2

    .line 1455
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1458
    move-result-object v2

    .line 1459
    :cond_48
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1462
    move-result v4

    .line 1463
    if-eqz v4, :cond_49

    .line 1465
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1468
    move-result-object v4

    .line 1469
    move-object v7, v4

    .line 1470
    check-cast v7, Lcom/novaeditor/model/SomDoTempo;

    .line 1472
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1475
    move-result-object v7

    .line 1476
    invoke-static {v7, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1479
    move-result v7

    .line 1480
    if-eqz v7, :cond_48

    .line 1482
    move-object v6, v4

    .line 1483
    :cond_49
    check-cast v6, Lcom/novaeditor/model/SomDoTempo;

    .line 1485
    if-nez v6, :cond_4a

    .line 1487
    sget-object v6, Lcom/novaeditor/model/SomDoTempo;->ACOMPANHAR:Lcom/novaeditor/model/SomDoTempo;

    .line 1489
    :cond_4a
    move-object/from16 v45, v6

    .line 1491
    iget-object v2, v1, Lax1;->b0:Ltk5;

    .line 1493
    if-eqz v2, :cond_4b

    .line 1495
    invoke-virtual {v2}, Ltk5;->a()Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 1498
    move-result-object v2

    .line 1499
    move-object/from16 v46, v2

    .line 1501
    goto :goto_41

    .line 1502
    :cond_4b
    new-instance v4, Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 1504
    const v21, 0xffff

    .line 1507
    const/16 v22, 0x0

    .line 1509
    const/4 v5, 0x0

    .line 1510
    const/4 v6, 0x0

    .line 1511
    const/4 v7, 0x0

    .line 1512
    const/4 v8, 0x0

    .line 1513
    const/4 v9, 0x0

    .line 1514
    const/4 v10, 0x0

    .line 1515
    const/4 v11, 0x0

    .line 1516
    const/4 v12, 0x0

    .line 1517
    const/4 v13, 0x0

    .line 1518
    const/4 v14, 0x0

    .line 1519
    const/4 v15, 0x0

    .line 1520
    const/16 v16, 0x0

    .line 1522
    const/16 v17, 0x0

    .line 1524
    const/16 v18, 0x0

    .line 1526
    const/16 v19, 0x0

    .line 1528
    const/16 v20, 0x0

    .line 1530
    invoke-direct/range {v4 .. v22}, Lcom/novaeditor/model/AjustesDeInterpolacao;-><init>(Lcom/novaeditor/model/QualidadeDoFluxo;FFZZZLcom/novaeditor/model/VerInterpolacao;Lcom/novaeditor/model/Warping;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFZILre2;)V

    .line 1533
    move-object/from16 v46, v4

    .line 1535
    :goto_41
    iget-object v2, v1, Lax1;->c0:Ljava/lang/Boolean;

    .line 1537
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1539
    invoke-static {v2, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1542
    move-result v47

    .line 1543
    iget-object v1, v1, Lax1;->d0:Ljava/lang/Boolean;

    .line 1545
    invoke-static {v1, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1548
    move-result v48

    .line 1549
    new-instance v29, Lcom/novaeditor/model/LayerContent$Media;

    .line 1551
    move-object/from16 v32, v0

    .line 1553
    move-object/from16 v41, v3

    .line 1555
    invoke-direct/range {v29 .. v48}, Lcom/novaeditor/model/LayerContent$Media;-><init>(Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZ)V

    .line 1558
    return-object v29

    .line 1559
    :sswitch_4
    const-string v3, "light"

    .line 1561
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1564
    move-result v0

    .line 1565
    if-nez v0, :cond_4c

    .line 1567
    goto/16 :goto_88

    .line 1569
    :cond_4c
    invoke-static {}, Lcom/novaeditor/model/TipoDeLuz;->getEntries()Lhw3;

    .line 1572
    move-result-object v0

    .line 1573
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1576
    move-result-object v0

    .line 1577
    :cond_4d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1580
    move-result v3

    .line 1581
    if-eqz v3, :cond_4e

    .line 1583
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1586
    move-result-object v3

    .line 1587
    move-object v4, v3

    .line 1588
    check-cast v4, Lcom/novaeditor/model/TipoDeLuz;

    .line 1590
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1593
    move-result-object v4

    .line 1594
    iget-object v5, v1, Lax1;->w0:Ljava/lang/String;

    .line 1596
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1599
    move-result v4

    .line 1600
    if-eqz v4, :cond_4d

    .line 1602
    move-object v6, v3

    .line 1603
    :cond_4e
    check-cast v6, Lcom/novaeditor/model/TipoDeLuz;

    .line 1605
    if-nez v6, :cond_4f

    .line 1607
    sget-object v6, Lcom/novaeditor/model/TipoDeLuz;->PONTO:Lcom/novaeditor/model/TipoDeLuz;

    .line 1609
    :cond_4f
    move-object v8, v6

    .line 1610
    sget-object v0, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 1612
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor$Companion;->getWHITE()Lcom/novaeditor/model/RgbaColor;

    .line 1615
    move-result-object v0

    .line 1616
    invoke-static {v2, v0}, Lcu8;->j(Lp00;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 1619
    move-result-object v9

    .line 1620
    iget-object v0, v1, Lax1;->x0:Lp00;

    .line 1622
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1624
    invoke-static {v0, v7}, Lcu8;->x(Lp00;F)Lcom/novaeditor/model/Animated;

    .line 1627
    move-result-object v10

    .line 1628
    iget-object v0, v1, Lax1;->y0:Lp00;

    .line 1630
    const/high16 v2, 0x44af0000    # 1400.0f

    .line 1632
    invoke-static {v0, v2}, Lcu8;->x(Lp00;F)Lcom/novaeditor/model/Animated;

    .line 1635
    move-result-object v11

    .line 1636
    iget-object v0, v1, Lax1;->z0:Lp00;

    .line 1638
    const/high16 v4, 0x42340000    # 45.0f

    .line 1640
    invoke-static {v0, v4}, Lcu8;->x(Lp00;F)Lcom/novaeditor/model/Animated;

    .line 1643
    move-result-object v12

    .line 1644
    iget-object v0, v1, Lax1;->A0:Lp00;

    .line 1646
    const v2, 0x3ecccccd    # 0.4f

    .line 1649
    invoke-static {v0, v2}, Lcu8;->x(Lp00;F)Lcom/novaeditor/model/Animated;

    .line 1652
    move-result-object v13

    .line 1653
    iget-object v0, v1, Lax1;->B0:Lp00;

    .line 1655
    invoke-static {v0, v7}, Lcu8;->x(Lp00;F)Lcom/novaeditor/model/Animated;

    .line 1658
    move-result-object v14

    .line 1659
    iget-object v15, v1, Lax1;->C0:Ljava/lang/String;

    .line 1661
    iget-object v0, v1, Lax1;->D0:Ljava/lang/Float;

    .line 1663
    new-instance v7, Lcom/novaeditor/model/LayerContent$Luz;

    .line 1665
    move-object/from16 v16, v0

    .line 1667
    invoke-direct/range {v7 .. v16}, Lcom/novaeditor/model/LayerContent$Luz;-><init>(Lcom/novaeditor/model/TipoDeLuz;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Ljava/lang/Float;)V

    .line 1670
    return-object v7

    .line 1671
    :sswitch_5
    const-string v3, "group"

    .line 1673
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1676
    move-result v0

    .line 1677
    if-nez v0, :cond_50

    .line 1679
    goto/16 :goto_88

    .line 1681
    :cond_50
    sget-object v0, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 1683
    return-object v0

    .line 1684
    :sswitch_6
    const-string v3, "audio"

    .line 1686
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1689
    move-result v0

    .line 1690
    if-nez v0, :cond_51

    .line 1692
    goto/16 :goto_88

    .line 1694
    :cond_51
    if-nez v20, :cond_52

    .line 1696
    move-object/from16 v32, v27

    .line 1698
    goto :goto_42

    .line 1699
    :cond_52
    move-object/from16 v32, v20

    .line 1701
    :goto_42
    if-nez v18, :cond_53

    .line 1703
    const-string v0, "\u00c1udio"

    .line 1705
    move-object/from16 v33, v0

    .line 1707
    goto :goto_43

    .line 1708
    :cond_53
    move-object/from16 v33, v18

    .line 1710
    :goto_43
    if-eqz v19, :cond_54

    .line 1712
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    .line 1715
    move-result-wide v0

    .line 1716
    move-wide/from16 v34, v0

    .line 1718
    goto :goto_44

    .line 1719
    :cond_54
    move-wide/from16 v34, v24

    .line 1721
    :goto_44
    if-eqz v15, :cond_55

    .line 1723
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 1726
    move-result-wide v24

    .line 1727
    :cond_55
    move-wide/from16 v36, v24

    .line 1729
    if-eqz v8, :cond_56

    .line 1731
    invoke-static {v8}, Lcu8;->z(Lp00;)Lcom/novaeditor/model/Animated;

    .line 1734
    move-result-object v0

    .line 1735
    goto :goto_45

    .line 1736
    :cond_56
    move-object v0, v6

    .line 1737
    :goto_45
    if-eqz v0, :cond_57

    .line 1739
    goto :goto_46

    .line 1740
    :cond_57
    move-object v0, v6

    .line 1741
    :goto_46
    if-nez v0, :cond_58

    .line 1743
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 1745
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1747
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 1750
    move-result-object v0

    .line 1751
    :cond_58
    move-object/from16 v38, v0

    .line 1753
    if-eqz v7, :cond_59

    .line 1755
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1758
    move-result v0

    .line 1759
    move/from16 v39, v0

    .line 1761
    goto :goto_47

    .line 1762
    :cond_59
    const/16 v39, 0x0

    .line 1764
    :goto_47
    if-nez v22, :cond_5a

    .line 1766
    move-object/from16 v0, v26

    .line 1768
    goto :goto_48

    .line 1769
    :cond_5a
    move-object/from16 v0, v22

    .line 1771
    :goto_48
    new-instance v1, Ljava/util/ArrayList;

    .line 1773
    const/16 v2, 0xa

    .line 1775
    invoke-static {v0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1778
    move-result v2

    .line 1779
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1782
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1785
    move-result-object v0

    .line 1786
    :goto_49
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1789
    move-result v2

    .line 1790
    if-eqz v2, :cond_5b

    .line 1792
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1795
    move-result-object v2

    .line 1796
    check-cast v2, Lxl3;

    .line 1798
    invoke-static {v2}, Lcu8;->C(Lxl3;)Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 1801
    move-result-object v2

    .line 1802
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1805
    goto :goto_49

    .line 1806
    :cond_5b
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1808
    invoke-static {v9, v7}, Lcu8;->x(Lp00;F)Lcom/novaeditor/model/Animated;

    .line 1811
    move-result-object v41

    .line 1812
    invoke-static {}, Lcom/novaeditor/model/SomDoTempo;->getEntries()Lhw3;

    .line 1815
    move-result-object v0

    .line 1816
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1819
    move-result-object v0

    .line 1820
    :cond_5c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1823
    move-result v2

    .line 1824
    if-eqz v2, :cond_5d

    .line 1826
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1829
    move-result-object v2

    .line 1830
    move-object v3, v2

    .line 1831
    check-cast v3, Lcom/novaeditor/model/SomDoTempo;

    .line 1833
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1836
    move-result-object v3

    .line 1837
    invoke-static {v3, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1840
    move-result v3

    .line 1841
    if-eqz v3, :cond_5c

    .line 1843
    move-object v6, v2

    .line 1844
    :cond_5d
    check-cast v6, Lcom/novaeditor/model/SomDoTempo;

    .line 1846
    if-nez v6, :cond_5e

    .line 1848
    sget-object v6, Lcom/novaeditor/model/SomDoTempo;->ACOMPANHAR:Lcom/novaeditor/model/SomDoTempo;

    .line 1850
    :cond_5e
    move-object/from16 v42, v6

    .line 1852
    new-instance v31, Lcom/novaeditor/model/LayerContent$Audio;

    .line 1854
    move-object/from16 v40, v1

    .line 1856
    invoke-direct/range {v31 .. v42}, Lcom/novaeditor/model/LayerContent$Audio;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/SomDoTempo;)V

    .line 1859
    return-object v31

    .line 1860
    :sswitch_7
    const-string v3, "text"

    .line 1862
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1865
    move-result v0

    .line 1866
    if-nez v0, :cond_5f

    .line 1868
    goto/16 :goto_88

    .line 1870
    :cond_5f
    iget-object v0, v1, Lax1;->C:Ljava/lang/String;

    .line 1872
    if-nez v0, :cond_60

    .line 1874
    move-object/from16 v32, v27

    .line 1876
    goto :goto_4a

    .line 1877
    :cond_60
    move-object/from16 v32, v0

    .line 1879
    :goto_4a
    iget-object v0, v1, Lax1;->D:Lp00;

    .line 1881
    const/high16 v3, 0x42c00000    # 96.0f

    .line 1883
    invoke-static {v0, v3}, Lcu8;->x(Lp00;F)Lcom/novaeditor/model/Animated;

    .line 1886
    move-result-object v33

    .line 1887
    sget-object v0, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 1889
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor$Companion;->getWHITE()Lcom/novaeditor/model/RgbaColor;

    .line 1892
    move-result-object v0

    .line 1893
    invoke-static {v2, v0}, Lcu8;->j(Lp00;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 1896
    move-result-object v34

    .line 1897
    iget-object v0, v1, Lax1;->E:Ljava/lang/String;

    .line 1899
    if-nez v0, :cond_61

    .line 1901
    const-string v0, "sans-serif"

    .line 1903
    :cond_61
    move-object/from16 v35, v0

    .line 1905
    iget-object v0, v1, Lax1;->F:Ljava/lang/String;

    .line 1907
    if-eqz v0, :cond_64

    .line 1909
    invoke-static {}, Lcom/novaeditor/model/TextAlignment;->getEntries()Lhw3;

    .line 1912
    move-result-object v2

    .line 1913
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1916
    move-result-object v2

    .line 1917
    :cond_62
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1920
    move-result v3

    .line 1921
    if-eqz v3, :cond_63

    .line 1923
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1926
    move-result-object v3

    .line 1927
    move-object v4, v3

    .line 1928
    check-cast v4, Lcom/novaeditor/model/TextAlignment;

    .line 1930
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1933
    move-result-object v4

    .line 1934
    invoke-static {v4, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1937
    move-result v4

    .line 1938
    if-eqz v4, :cond_62

    .line 1940
    goto :goto_4b

    .line 1941
    :cond_63
    move-object v3, v6

    .line 1942
    :goto_4b
    check-cast v3, Lcom/novaeditor/model/TextAlignment;

    .line 1944
    if-eqz v3, :cond_64

    .line 1946
    :goto_4c
    move-object/from16 v36, v3

    .line 1948
    goto :goto_4d

    .line 1949
    :cond_64
    sget-object v3, Lcom/novaeditor/model/TextAlignment;->CENTER:Lcom/novaeditor/model/TextAlignment;

    .line 1951
    goto :goto_4c

    .line 1952
    :goto_4d
    iget-object v0, v1, Lax1;->G:Lp00;

    .line 1954
    const/4 v2, 0x0

    .line 1955
    invoke-static {v0, v2}, Lcu8;->x(Lp00;F)Lcom/novaeditor/model/Animated;

    .line 1958
    move-result-object v37

    .line 1959
    iget-object v0, v1, Lax1;->H:Lp00;

    .line 1961
    const v3, 0x3f933333    # 1.15f

    .line 1964
    invoke-static {v0, v3}, Lcu8;->x(Lp00;F)Lcom/novaeditor/model/Animated;

    .line 1967
    move-result-object v38

    .line 1968
    invoke-static {v13, v2}, Lcu8;->x(Lp00;F)Lcom/novaeditor/model/Animated;

    .line 1971
    move-result-object v43

    .line 1972
    sget-object v0, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 1974
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor$Companion;->getBLACK()Lcom/novaeditor/model/RgbaColor;

    .line 1977
    move-result-object v0

    .line 1978
    invoke-static {v14, v0}, Lcu8;->j(Lp00;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 1981
    move-result-object v44

    .line 1982
    iget-object v0, v1, Lax1;->I:Ljava/lang/Boolean;

    .line 1984
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1986
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1989
    move-result v45

    .line 1990
    iget-object v0, v1, Lax1;->J:Ljava/lang/Boolean;

    .line 1992
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1995
    move-result v46

    .line 1996
    iget-object v0, v1, Lax1;->y:Ljava/util/List;

    .line 1998
    const/4 v3, 0x2

    .line 1999
    if-eqz v0, :cond_66

    .line 2001
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2004
    move-result v4

    .line 2005
    if-lt v4, v3, :cond_65

    .line 2007
    goto :goto_4e

    .line 2008
    :cond_65
    move-object v0, v6

    .line 2009
    :goto_4e
    if-eqz v0, :cond_66

    .line 2011
    new-instance v4, Lcom/novaeditor/model/Vec2;

    .line 2013
    const/4 v5, 0x0

    .line 2014
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2017
    move-result-object v7

    .line 2018
    check-cast v7, Ljava/lang/Number;

    .line 2020
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 2023
    move-result v5

    .line 2024
    const/4 v7, 0x1

    .line 2025
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2028
    move-result-object v0

    .line 2029
    check-cast v0, Ljava/lang/Number;

    .line 2031
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2034
    move-result v0

    .line 2035
    invoke-direct {v4, v5, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 2038
    move-object/from16 v53, v4

    .line 2040
    goto :goto_4f

    .line 2041
    :cond_66
    move-object/from16 v53, v6

    .line 2043
    :goto_4f
    iget-object v0, v1, Lax1;->z:Ljava/lang/Boolean;

    .line 2045
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2048
    move-result v54

    .line 2049
    iget-object v0, v1, Lax1;->A:Ljava/lang/Boolean;

    .line 2051
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2054
    move-result v55

    .line 2055
    iget-object v0, v1, Lax1;->B:Ljava/util/List;

    .line 2057
    if-eqz v0, :cond_68

    .line 2059
    new-instance v2, Ljava/util/ArrayList;

    .line 2061
    const/16 v4, 0xa

    .line 2063
    invoke-static {v0, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2066
    move-result v5

    .line 2067
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2070
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2073
    move-result-object v0

    .line 2074
    :goto_50
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2077
    move-result v4

    .line 2078
    if-eqz v4, :cond_69

    .line 2080
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2083
    move-result-object v4

    .line 2084
    check-cast v4, Lmta;

    .line 2086
    new-instance v5, Lcom/novaeditor/model/TrechoDoTexto;

    .line 2088
    iget v7, v4, Lmta;->a:I

    .line 2090
    iget v8, v4, Lmta;->b:I

    .line 2092
    iget-object v9, v4, Lmta;->c:Ljava/lang/String;

    .line 2094
    iget-object v4, v4, Lmta;->d:Ljava/lang/Float;

    .line 2096
    if-eqz v4, :cond_67

    .line 2098
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 2101
    move-result v4

    .line 2102
    goto :goto_51

    .line 2103
    :cond_67
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2105
    :goto_51
    invoke-direct {v5, v7, v8, v9, v4}, Lcom/novaeditor/model/TrechoDoTexto;-><init>(IILjava/lang/String;F)V

    .line 2108
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2111
    goto :goto_50

    .line 2112
    :cond_68
    move-object v2, v6

    .line 2113
    :cond_69
    if-nez v2, :cond_6a

    .line 2115
    move-object/from16 v56, v26

    .line 2117
    goto :goto_52

    .line 2118
    :cond_6a
    move-object/from16 v56, v2

    .line 2120
    :goto_52
    if-eqz v19, :cond_6b

    .line 2122
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    .line 2125
    move-result-wide v24

    .line 2126
    :cond_6b
    move-wide/from16 v57, v24

    .line 2128
    iget-object v0, v1, Lax1;->K:Lkw1;

    .line 2130
    if-eqz v0, :cond_72

    .line 2132
    invoke-static {}, Lcom/novaeditor/model/ModoDoContador;->getEntries()Lhw3;

    .line 2135
    move-result-object v2

    .line 2136
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2139
    move-result-object v2

    .line 2140
    :cond_6c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2143
    move-result v4

    .line 2144
    if-eqz v4, :cond_6d

    .line 2146
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2149
    move-result-object v4

    .line 2150
    move-object v5, v4

    .line 2151
    check-cast v5, Lcom/novaeditor/model/ModoDoContador;

    .line 2153
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2156
    move-result-object v5

    .line 2157
    iget-object v7, v0, Lkw1;->a:Ljava/lang/String;

    .line 2159
    invoke-static {v5, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2162
    move-result v5

    .line 2163
    if-eqz v5, :cond_6c

    .line 2165
    goto :goto_53

    .line 2166
    :cond_6d
    move-object v4, v6

    .line 2167
    :goto_53
    check-cast v4, Lcom/novaeditor/model/ModoDoContador;

    .line 2169
    if-nez v4, :cond_6e

    .line 2171
    sget-object v4, Lcom/novaeditor/model/ModoDoContador;->NUMERO:Lcom/novaeditor/model/ModoDoContador;

    .line 2173
    :cond_6e
    move-object/from16 v60, v4

    .line 2175
    iget-wide v4, v0, Lkw1;->b:D

    .line 2177
    iget-wide v7, v0, Lkw1;->c:D

    .line 2179
    iget-wide v9, v0, Lkw1;->d:J

    .line 2181
    iget-wide v11, v0, Lkw1;->e:J

    .line 2183
    iget-object v2, v0, Lkw1;->f:Lit2;

    .line 2185
    invoke-static {v2}, Lcu8;->B(Lit2;)Lcom/novaeditor/model/Easing;

    .line 2188
    move-result-object v69

    .line 2189
    iget v2, v0, Lkw1;->g:I

    .line 2191
    iget-object v13, v0, Lkw1;->h:Ljava/lang/String;

    .line 2193
    iget-object v14, v0, Lkw1;->i:Ljava/lang/String;

    .line 2195
    iget-object v15, v0, Lkw1;->j:Ljava/lang/String;

    .line 2197
    iget-object v6, v0, Lkw1;->k:Ljava/lang/String;

    .line 2199
    iget v3, v0, Lkw1;->l:I

    .line 2201
    invoke-static {}, Lcom/novaeditor/model/SinalNegativo;->getEntries()Lhw3;

    .line 2204
    move-result-object v19

    .line 2205
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2208
    move-result-object v19

    .line 2209
    :goto_54
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 2212
    move-result v20

    .line 2213
    if-eqz v20, :cond_70

    .line 2215
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2218
    move-result-object v20

    .line 2219
    move-object/from16 v22, v20

    .line 2221
    check-cast v22, Lcom/novaeditor/model/SinalNegativo;

    .line 2223
    move/from16 v70, v2

    .line 2225
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2228
    move-result-object v2

    .line 2229
    move/from16 v75, v3

    .line 2231
    iget-object v3, v0, Lkw1;->m:Ljava/lang/String;

    .line 2233
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2236
    move-result v2

    .line 2237
    if-eqz v2, :cond_6f

    .line 2239
    goto :goto_55

    .line 2240
    :cond_6f
    move/from16 v2, v70

    .line 2242
    move/from16 v3, v75

    .line 2244
    goto :goto_54

    .line 2245
    :cond_70
    move/from16 v70, v2

    .line 2247
    move/from16 v75, v3

    .line 2249
    const/16 v20, 0x0

    .line 2251
    :goto_55
    check-cast v20, Lcom/novaeditor/model/SinalNegativo;

    .line 2253
    if-nez v20, :cond_71

    .line 2255
    sget-object v20, Lcom/novaeditor/model/SinalNegativo;->ANTES_DO_PREFIXO:Lcom/novaeditor/model/SinalNegativo;

    .line 2257
    :cond_71
    move-object/from16 v76, v20

    .line 2259
    iget-boolean v2, v0, Lkw1;->n:Z

    .line 2261
    iget v0, v0, Lkw1;->o:I

    .line 2263
    new-instance v59, Lcom/novaeditor/model/Contador;

    .line 2265
    move/from16 v78, v0

    .line 2267
    move/from16 v77, v2

    .line 2269
    move-wide/from16 v61, v4

    .line 2271
    move-object/from16 v74, v6

    .line 2273
    move-wide/from16 v63, v7

    .line 2275
    move-wide/from16 v65, v9

    .line 2277
    move-wide/from16 v67, v11

    .line 2279
    move-object/from16 v71, v13

    .line 2281
    move-object/from16 v72, v14

    .line 2283
    move-object/from16 v73, v15

    .line 2285
    invoke-direct/range {v59 .. v78}, Lcom/novaeditor/model/Contador;-><init>(Lcom/novaeditor/model/ModoDoContador;DDJJLcom/novaeditor/model/Easing;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/novaeditor/model/SinalNegativo;ZI)V

    .line 2288
    move-object/from16 v47, v59

    .line 2290
    goto :goto_56

    .line 2291
    :cond_72
    const/16 v47, 0x0

    .line 2293
    :goto_56
    iget-object v0, v1, Lax1;->L:Ljava/lang/String;

    .line 2295
    if-eqz v0, :cond_74

    .line 2297
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 2300
    move-result v2

    .line 2301
    if-nez v2, :cond_73

    .line 2303
    goto :goto_57

    .line 2304
    :cond_73
    const/4 v0, 0x0

    .line 2305
    :goto_57
    if-eqz v0, :cond_74

    .line 2307
    new-instance v2, Lb84;

    .line 2309
    invoke-direct {v2, v0}, Lb84;-><init>(Ljava/lang/String;)V

    .line 2312
    move-object/from16 v48, v2

    .line 2314
    goto :goto_58

    .line 2315
    :cond_74
    const/16 v48, 0x0

    .line 2317
    :goto_58
    iget-object v0, v1, Lax1;->M:Ljava/lang/Boolean;

    .line 2319
    if-eqz v0, :cond_75

    .line 2321
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2324
    move-result v0

    .line 2325
    move/from16 v49, v0

    .line 2327
    goto :goto_59

    .line 2328
    :cond_75
    const/16 v49, 0x1

    .line 2330
    :goto_59
    iget-object v0, v1, Lax1;->N:Lna4;

    .line 2332
    const/4 v2, 0x3

    .line 2333
    if-eqz v0, :cond_7a

    .line 2335
    iget-object v3, v0, Lna4;->a:Ljava/util/List;

    .line 2337
    new-instance v5, Ljava/util/ArrayList;

    .line 2339
    const/16 v4, 0xa

    .line 2341
    invoke-static {v3, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2344
    move-result v6

    .line 2345
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 2348
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2351
    move-result-object v3

    .line 2352
    :goto_5a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2355
    move-result v4

    .line 2356
    if-eqz v4, :cond_76

    .line 2358
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2361
    move-result-object v4

    .line 2362
    check-cast v4, La18;

    .line 2364
    new-instance v6, Lcom/novaeditor/model/PalavraFalada;

    .line 2366
    iget-object v7, v4, La18;->a:Ljava/lang/String;

    .line 2368
    iget-wide v8, v4, La18;->b:J

    .line 2370
    iget-wide v10, v4, La18;->c:J

    .line 2372
    invoke-direct/range {v6 .. v11}, Lcom/novaeditor/model/PalavraFalada;-><init>(Ljava/lang/String;JJ)V

    .line 2375
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2378
    goto :goto_5a

    .line 2379
    :cond_76
    iget-wide v6, v0, Lna4;->b:J

    .line 2381
    iget-object v3, v0, Lna4;->c:Ljava/util/List;

    .line 2383
    if-eqz v3, :cond_78

    .line 2385
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2388
    move-result v4

    .line 2389
    const/4 v8, 0x4

    .line 2390
    if-lt v4, v8, :cond_77

    .line 2392
    goto :goto_5b

    .line 2393
    :cond_77
    const/4 v3, 0x0

    .line 2394
    :goto_5b
    if-eqz v3, :cond_78

    .line 2396
    new-instance v4, Lcom/novaeditor/model/RgbaColor;

    .line 2398
    const/4 v8, 0x0

    .line 2399
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2402
    move-result-object v9

    .line 2403
    check-cast v9, Ljava/lang/Number;

    .line 2405
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 2408
    move-result v8

    .line 2409
    const/4 v9, 0x1

    .line 2410
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2413
    move-result-object v10

    .line 2414
    check-cast v10, Ljava/lang/Number;

    .line 2416
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 2419
    move-result v9

    .line 2420
    const/4 v10, 0x2

    .line 2421
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2424
    move-result-object v11

    .line 2425
    check-cast v11, Ljava/lang/Number;

    .line 2427
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 2430
    move-result v10

    .line 2431
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2434
    move-result-object v3

    .line 2435
    check-cast v3, Ljava/lang/Number;

    .line 2437
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 2440
    move-result v3

    .line 2441
    invoke-direct {v4, v8, v9, v10, v3}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 2444
    move-object v8, v4

    .line 2445
    goto :goto_5c

    .line 2446
    :cond_78
    const/4 v8, 0x0

    .line 2447
    :goto_5c
    iget-object v3, v0, Lna4;->d:Ljava/lang/Float;

    .line 2449
    if-eqz v3, :cond_79

    .line 2451
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 2454
    move-result v3

    .line 2455
    move v9, v3

    .line 2456
    goto :goto_5d

    .line 2457
    :cond_79
    const/high16 v9, 0x3f800000    # 1.0f

    .line 2459
    :goto_5d
    iget-object v3, v0, Lna4;->e:Ljava/lang/Boolean;

    .line 2461
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2463
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2466
    move-result v10

    .line 2467
    iget-object v0, v0, Lna4;->f:Ljava/lang/Boolean;

    .line 2469
    invoke-static {v0, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2472
    move-result v11

    .line 2473
    new-instance v4, Lcom/novaeditor/model/FalaNoTexto;

    .line 2475
    const/4 v12, 0x0

    .line 2476
    const/16 v13, 0x40

    .line 2478
    const/4 v14, 0x0

    .line 2479
    invoke-direct/range {v4 .. v14}, Lcom/novaeditor/model/FalaNoTexto;-><init>(Ljava/util/List;JLcom/novaeditor/model/RgbaColor;FZZLcom/novaeditor/model/FormaDoDestaque;ILre2;)V

    .line 2482
    move-object/from16 v50, v4

    .line 2484
    goto :goto_5e

    .line 2485
    :cond_7a
    const/16 v50, 0x0

    .line 2487
    :goto_5e
    iget-object v0, v1, Lax1;->H0:Leea;

    .line 2489
    if-eqz v0, :cond_81

    .line 2491
    invoke-static {}, Lcom/novaeditor/model/TextAnimator;->getEntries()Lhw3;

    .line 2494
    move-result-object v3

    .line 2495
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2498
    move-result-object v3

    .line 2499
    :cond_7b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2502
    move-result v4

    .line 2503
    if-eqz v4, :cond_7c

    .line 2505
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2508
    move-result-object v4

    .line 2509
    move-object v5, v4

    .line 2510
    check-cast v5, Lcom/novaeditor/model/TextAnimator;

    .line 2512
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2515
    move-result-object v5

    .line 2516
    iget-object v6, v0, Leea;->a:Ljava/lang/String;

    .line 2518
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2521
    move-result v5

    .line 2522
    if-eqz v5, :cond_7b

    .line 2524
    goto :goto_5f

    .line 2525
    :cond_7c
    const/4 v4, 0x0

    .line 2526
    :goto_5f
    check-cast v4, Lcom/novaeditor/model/TextAnimator;

    .line 2528
    if-nez v4, :cond_7d

    .line 2530
    sget-object v4, Lcom/novaeditor/model/TextAnimator;->FADE:Lcom/novaeditor/model/TextAnimator;

    .line 2532
    :cond_7d
    move-object/from16 v60, v4

    .line 2534
    invoke-static {}, Lcom/novaeditor/model/TextUnitKind;->getEntries()Lhw3;

    .line 2537
    move-result-object v3

    .line 2538
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2541
    move-result-object v3

    .line 2542
    :cond_7e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2545
    move-result v4

    .line 2546
    if-eqz v4, :cond_7f

    .line 2548
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2551
    move-result-object v4

    .line 2552
    move-object v5, v4

    .line 2553
    check-cast v5, Lcom/novaeditor/model/TextUnitKind;

    .line 2555
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2558
    move-result-object v5

    .line 2559
    iget-object v6, v0, Leea;->b:Ljava/lang/String;

    .line 2561
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2564
    move-result v5

    .line 2565
    if-eqz v5, :cond_7e

    .line 2567
    goto :goto_60

    .line 2568
    :cond_7f
    const/4 v4, 0x0

    .line 2569
    :goto_60
    check-cast v4, Lcom/novaeditor/model/TextUnitKind;

    .line 2571
    if-nez v4, :cond_80

    .line 2573
    sget-object v4, Lcom/novaeditor/model/TextUnitKind;->CHARACTER:Lcom/novaeditor/model/TextUnitKind;

    .line 2575
    :cond_80
    move-object/from16 v61, v4

    .line 2577
    iget-wide v3, v0, Leea;->c:J

    .line 2579
    iget-wide v5, v0, Leea;->d:J

    .line 2581
    iget-wide v7, v0, Leea;->e:J

    .line 2583
    iget-object v9, v0, Leea;->f:Lit2;

    .line 2585
    invoke-static {v9}, Lcu8;->B(Lit2;)Lcom/novaeditor/model/Easing;

    .line 2588
    move-result-object v68

    .line 2589
    iget-boolean v9, v0, Leea;->g:Z

    .line 2591
    invoke-virtual {v0}, Leea;->b()F

    .line 2594
    move-result v70

    .line 2595
    invoke-virtual {v0}, Leea;->a()F

    .line 2598
    move-result v71

    .line 2599
    new-instance v59, Lcom/novaeditor/model/TextAnimation;

    .line 2601
    move-wide/from16 v62, v3

    .line 2603
    move-wide/from16 v64, v5

    .line 2605
    move-wide/from16 v66, v7

    .line 2607
    move/from16 v69, v9

    .line 2609
    invoke-direct/range {v59 .. v71}, Lcom/novaeditor/model/TextAnimation;-><init>(Lcom/novaeditor/model/TextAnimator;Lcom/novaeditor/model/TextUnitKind;JJJLcom/novaeditor/model/Easing;ZFF)V

    .line 2612
    move-object/from16 v39, v59

    .line 2614
    goto :goto_61

    .line 2615
    :cond_81
    const/16 v39, 0x0

    .line 2617
    :goto_61
    invoke-virtual {v1}, Lax1;->d()Ljava/util/List;

    .line 2620
    move-result-object v0

    .line 2621
    if-eqz v0, :cond_82

    .line 2623
    new-instance v3, Ljava/util/ArrayList;

    .line 2625
    const/16 v4, 0xa

    .line 2627
    invoke-static {v0, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2630
    move-result v5

    .line 2631
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2634
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2637
    move-result-object v0

    .line 2638
    :goto_62
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2641
    move-result v4

    .line 2642
    if-eqz v4, :cond_83

    .line 2644
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2647
    move-result-object v4

    .line 2648
    check-cast v4, Lqy;

    .line 2650
    invoke-static {v4}, Lcu8;->h(Lqy;)Lcom/novaeditor/model/AnimadorDeTexto;

    .line 2653
    move-result-object v4

    .line 2654
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2657
    goto :goto_62

    .line 2658
    :cond_82
    const/4 v3, 0x0

    .line 2659
    :cond_83
    if-nez v3, :cond_84

    .line 2661
    move-object/from16 v40, v26

    .line 2663
    goto :goto_63

    .line 2664
    :cond_84
    move-object/from16 v40, v3

    .line 2666
    :goto_63
    invoke-virtual {v1}, Lax1;->a()Ljava/lang/String;

    .line 2669
    move-result-object v0

    .line 2670
    sget-object v3, Lcom/novaeditor/model/AgrupamentoDaAncora;->LETRA:Lcom/novaeditor/model/AgrupamentoDaAncora;

    .line 2672
    invoke-static {}, Lcom/novaeditor/model/AgrupamentoDaAncora;->values()[Lcom/novaeditor/model/AgrupamentoDaAncora;

    .line 2675
    move-result-object v4

    .line 2676
    array-length v5, v4

    .line 2677
    const/4 v6, 0x0

    .line 2678
    :goto_64
    if-ge v6, v5, :cond_86

    .line 2680
    aget-object v7, v4, v6

    .line 2682
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2685
    move-result-object v8

    .line 2686
    invoke-static {v8, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2689
    move-result v8

    .line 2690
    if-eqz v8, :cond_85

    .line 2692
    goto :goto_65

    .line 2693
    :cond_85
    add-int/lit8 v6, v6, 0x1

    .line 2695
    goto :goto_64

    .line 2696
    :cond_86
    const/4 v7, 0x0

    .line 2697
    :goto_65
    if-nez v7, :cond_87

    .line 2699
    move-object/from16 v41, v3

    .line 2701
    goto :goto_66

    .line 2702
    :cond_87
    move-object/from16 v41, v7

    .line 2704
    :goto_66
    invoke-virtual {v1}, Lax1;->b()Lp00;

    .line 2707
    move-result-object v0

    .line 2708
    if-eqz v0, :cond_88

    .line 2710
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 2712
    const/4 v5, 0x0

    .line 2713
    invoke-direct {v3, v5, v5}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 2716
    invoke-static {v0, v3}, Lcu8;->L(Lp00;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 2719
    move-result-object v0

    .line 2720
    move-object/from16 v42, v0

    .line 2722
    goto :goto_67

    .line 2723
    :cond_88
    const/16 v42, 0x0

    .line 2725
    :goto_67
    invoke-virtual {v1}, Lax1;->z()Lad7;

    .line 2728
    move-result-object v0

    .line 2729
    if-eqz v0, :cond_8d

    .line 2731
    new-instance v59, Lcom/novaeditor/model/NotaDeResgate;

    .line 2733
    invoke-virtual {v0}, Lad7;->k()Lp00;

    .line 2736
    move-result-object v3

    .line 2737
    invoke-virtual {v0}, Lad7;->j()Ljava/lang/Integer;

    .line 2740
    move-result-object v4

    .line 2741
    if-eqz v4, :cond_89

    .line 2743
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2746
    move-result v4

    .line 2747
    int-to-float v4, v4

    .line 2748
    goto :goto_68

    .line 2749
    :cond_89
    const/4 v4, 0x0

    .line 2750
    :goto_68
    invoke-static {v3, v4}, Lcu8;->x(Lp00;F)Lcom/novaeditor/model/Animated;

    .line 2753
    move-result-object v60

    .line 2754
    invoke-virtual {v0}, Lad7;->i()F

    .line 2757
    move-result v61

    .line 2758
    invoke-virtual {v0}, Lad7;->f()F

    .line 2761
    move-result v62

    .line 2762
    invoke-virtual {v0}, Lad7;->d()F

    .line 2765
    move-result v63

    .line 2766
    invoke-virtual {v0}, Lad7;->h()Z

    .line 2769
    move-result v64

    .line 2770
    invoke-virtual {v0}, Lad7;->a()Z

    .line 2773
    move-result v65

    .line 2774
    invoke-virtual {v0}, Lad7;->g()J

    .line 2777
    move-result-wide v66

    .line 2778
    invoke-virtual {v0}, Lad7;->b()Ljava/lang/Boolean;

    .line 2781
    move-result-object v3

    .line 2782
    if-eqz v3, :cond_8a

    .line 2784
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2787
    move-result v3

    .line 2788
    move/from16 v68, v3

    .line 2790
    goto :goto_69

    .line 2791
    :cond_8a
    const/16 v68, 0x1

    .line 2793
    :goto_69
    invoke-virtual {v0}, Lad7;->e()Ljava/lang/Long;

    .line 2796
    move-result-object v3

    .line 2797
    if-eqz v3, :cond_8b

    .line 2799
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 2802
    move-result-wide v3

    .line 2803
    :goto_6a
    move-wide/from16 v69, v3

    .line 2805
    goto :goto_6b

    .line 2806
    :cond_8b
    const-wide/32 v3, 0x55730

    .line 2809
    goto :goto_6a

    .line 2810
    :goto_6b
    invoke-virtual {v0}, Lad7;->c()Ljava/lang/Long;

    .line 2813
    move-result-object v0

    .line 2814
    if-eqz v0, :cond_8c

    .line 2816
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 2819
    move-result-wide v3

    .line 2820
    :goto_6c
    move-wide/from16 v71, v3

    .line 2822
    goto :goto_6d

    .line 2823
    :cond_8c
    const-wide/32 v3, 0xafc8

    .line 2826
    goto :goto_6c

    .line 2827
    :goto_6d
    invoke-direct/range {v59 .. v72}, Lcom/novaeditor/model/NotaDeResgate;-><init>(Lcom/novaeditor/model/Animated;FFFZZJZJJ)V

    .line 2830
    move-object/from16 v51, v59

    .line 2832
    goto :goto_6e

    .line 2833
    :cond_8d
    const/16 v51, 0x0

    .line 2835
    :goto_6e
    invoke-virtual {v1}, Lax1;->e()Li80;

    .line 2838
    move-result-object v0

    .line 2839
    if-eqz v0, :cond_93

    .line 2841
    invoke-virtual {v0}, Li80;->c()Ljava/util/List;

    .line 2844
    move-result-object v1

    .line 2845
    new-instance v4, Ljava/util/ArrayList;

    .line 2847
    const/16 v3, 0xa

    .line 2849
    invoke-static {v1, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2852
    move-result v3

    .line 2853
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2856
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2859
    move-result-object v1

    .line 2860
    :goto_6f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2863
    move-result v3

    .line 2864
    if-eqz v3, :cond_92

    .line 2866
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2869
    move-result-object v3

    .line 2870
    check-cast v3, Ljava/util/List;

    .line 2872
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2875
    move-result v5

    .line 2876
    if-lez v5, :cond_8e

    .line 2878
    const/4 v5, 0x0

    .line 2879
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2882
    move-result-object v6

    .line 2883
    goto :goto_70

    .line 2884
    :cond_8e
    move-object/from16 v6, v17

    .line 2886
    :goto_70
    check-cast v6, Ljava/lang/Number;

    .line 2888
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 2891
    move-result v5

    .line 2892
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2895
    move-result v6

    .line 2896
    const/4 v7, 0x1

    .line 2897
    if-ge v7, v6, :cond_8f

    .line 2899
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2902
    move-result-object v6

    .line 2903
    goto :goto_71

    .line 2904
    :cond_8f
    move-object/from16 v6, v17

    .line 2906
    :goto_71
    check-cast v6, Ljava/lang/Number;

    .line 2908
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 2911
    move-result v6

    .line 2912
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2915
    move-result v7

    .line 2916
    const/4 v10, 0x2

    .line 2917
    if-ge v10, v7, :cond_90

    .line 2919
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2922
    move-result-object v7

    .line 2923
    goto :goto_72

    .line 2924
    :cond_90
    move-object/from16 v7, v17

    .line 2926
    :goto_72
    check-cast v7, Ljava/lang/Number;

    .line 2928
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 2931
    move-result v7

    .line 2932
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2935
    move-result v8

    .line 2936
    if-ge v2, v8, :cond_91

    .line 2938
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2941
    move-result-object v3

    .line 2942
    const/high16 v28, 0x3f800000    # 1.0f

    .line 2944
    goto :goto_73

    .line 2945
    :cond_91
    const/high16 v28, 0x3f800000    # 1.0f

    .line 2947
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2950
    move-result-object v3

    .line 2951
    :goto_73
    check-cast v3, Ljava/lang/Number;

    .line 2953
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 2956
    move-result v3

    .line 2957
    new-instance v8, Lcom/novaeditor/model/RgbaColor;

    .line 2959
    invoke-direct {v8, v5, v6, v7, v3}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 2962
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2965
    goto :goto_6f

    .line 2966
    :cond_92
    invoke-virtual {v0}, Li80;->d()I

    .line 2969
    move-result v5

    .line 2970
    invoke-virtual {v0}, Li80;->a()Z

    .line 2973
    move-result v6

    .line 2974
    invoke-virtual {v0}, Li80;->f()I

    .line 2977
    move-result v7

    .line 2978
    invoke-virtual {v0}, Li80;->b()Z

    .line 2981
    move-result v8

    .line 2982
    invoke-virtual {v0}, Li80;->g()F

    .line 2985
    move-result v9

    .line 2986
    invoke-virtual {v0}, Li80;->e()Lp00;

    .line 2989
    move-result-object v0

    .line 2990
    const/4 v2, 0x0

    .line 2991
    invoke-static {v0, v2}, Lcu8;->x(Lp00;F)Lcom/novaeditor/model/Animated;

    .line 2994
    move-result-object v10

    .line 2995
    new-instance v3, Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 2997
    invoke-direct/range {v3 .. v10}, Lcom/novaeditor/model/ArcoIrisDoTexto;-><init>(Ljava/util/List;IZIZFLcom/novaeditor/model/Animated;)V

    .line 3000
    move-object/from16 v52, v3

    .line 3002
    goto :goto_74

    .line 3003
    :cond_93
    const/16 v52, 0x0

    .line 3005
    :goto_74
    new-instance v31, Lcom/novaeditor/model/LayerContent$Text;

    .line 3007
    invoke-direct/range {v31 .. v58}, Lcom/novaeditor/model/LayerContent$Text;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;J)V

    .line 3010
    return-object v31

    .line 3011
    :sswitch_8
    const-string v3, "null"

    .line 3013
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3016
    move-result v0

    .line 3017
    if-nez v0, :cond_94

    .line 3019
    goto/16 :goto_88

    .line 3021
    :cond_94
    sget-object v0, Lcom/novaeditor/model/LayerContent$Nulo;->INSTANCE:Lcom/novaeditor/model/LayerContent$Nulo;

    .line 3023
    return-object v0

    .line 3024
    :sswitch_9
    const-string v3, "midi"

    .line 3026
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3029
    move-result v0

    .line 3030
    if-nez v0, :cond_95

    .line 3032
    goto/16 :goto_88

    .line 3034
    :cond_95
    if-nez v18, :cond_96

    .line 3036
    const-string v0, "MIDI"

    .line 3038
    move-object/from16 v32, v0

    .line 3040
    goto :goto_75

    .line 3041
    :cond_96
    move-object/from16 v32, v18

    .line 3043
    :goto_75
    if-nez v20, :cond_97

    .line 3045
    move-object/from16 v34, v27

    .line 3047
    goto :goto_76

    .line 3048
    :cond_97
    move-object/from16 v34, v20

    .line 3050
    :goto_76
    invoke-virtual {v1}, Lax1;->r()Ljava/lang/String;

    .line 3053
    move-result-object v0

    .line 3054
    if-eqz v0, :cond_99

    .line 3056
    :try_start_0
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 3059
    move-result-object v3

    .line 3060
    invoke-virtual {v3, v0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 3063
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3064
    goto :goto_77

    .line 3065
    :catchall_0
    move-exception v0

    .line 3066
    invoke-static {v0}, Ltq8;->k(Ljava/lang/Throwable;)Lj99;

    .line 3069
    move-result-object v0

    .line 3070
    :goto_77
    invoke-static {v0}, Lk99;->c(Ljava/lang/Object;)Z

    .line 3073
    move-result v3

    .line 3074
    if-eqz v3, :cond_98

    .line 3076
    const/4 v0, 0x0

    .line 3077
    :cond_98
    check-cast v0, [B

    .line 3079
    if-nez v0, :cond_9a

    .line 3081
    :cond_99
    const/4 v5, 0x0

    .line 3082
    goto :goto_79

    .line 3083
    :cond_9a
    const/4 v5, 0x0

    .line 3084
    :goto_78
    move-object/from16 v33, v0

    .line 3086
    goto :goto_7a

    .line 3087
    :goto_79
    new-array v0, v5, [B

    .line 3089
    goto :goto_78

    .line 3090
    :goto_7a
    if-eqz v19, :cond_9b

    .line 3092
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    .line 3095
    move-result-wide v3

    .line 3096
    move-wide/from16 v35, v3

    .line 3098
    goto :goto_7b

    .line 3099
    :cond_9b
    move-wide/from16 v35, v24

    .line 3101
    :goto_7b
    if-eqz v15, :cond_9c

    .line 3103
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 3106
    move-result-wide v24

    .line 3107
    :cond_9c
    move-wide/from16 v37, v24

    .line 3109
    invoke-static {}, Lcom/novaeditor/model/EstiloDoMidi;->getEntries()Lhw3;

    .line 3112
    move-result-object v0

    .line 3113
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3116
    move-result-object v0

    .line 3117
    :cond_9d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3120
    move-result v3

    .line 3121
    if-eqz v3, :cond_9e

    .line 3123
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3126
    move-result-object v3

    .line 3127
    move-object v4, v3

    .line 3128
    check-cast v4, Lcom/novaeditor/model/EstiloDoMidi;

    .line 3130
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 3133
    move-result-object v4

    .line 3134
    invoke-virtual {v1}, Lax1;->t()Ljava/lang/String;

    .line 3137
    move-result-object v6

    .line 3138
    invoke-static {v4, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3141
    move-result v4

    .line 3142
    if-eqz v4, :cond_9d

    .line 3144
    move-object v6, v3

    .line 3145
    goto :goto_7c

    .line 3146
    :cond_9e
    const/4 v6, 0x0

    .line 3147
    :goto_7c
    check-cast v6, Lcom/novaeditor/model/EstiloDoMidi;

    .line 3149
    if-nez v6, :cond_9f

    .line 3151
    sget-object v6, Lcom/novaeditor/model/EstiloDoMidi;->CASCATA:Lcom/novaeditor/model/EstiloDoMidi;

    .line 3153
    :cond_9f
    move-object/from16 v39, v6

    .line 3155
    invoke-virtual {v1}, Lax1;->w()Lp00;

    .line 3158
    move-result-object v0

    .line 3159
    const/high16 v3, 0x40400000    # 3.0f

    .line 3161
    invoke-static {v0, v3}, Lcu8;->x(Lp00;F)Lcom/novaeditor/model/Animated;

    .line 3164
    move-result-object v40

    .line 3165
    invoke-virtual {v1}, Lax1;->q()Ljava/lang/Boolean;

    .line 3168
    move-result-object v0

    .line 3169
    if-eqz v0, :cond_a0

    .line 3171
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3174
    move-result v3

    .line 3175
    move/from16 v41, v3

    .line 3177
    goto :goto_7d

    .line 3178
    :cond_a0
    const/16 v41, 0x1

    .line 3180
    :goto_7d
    sget-object v0, Lcom/novaeditor/model/LayerContent$Midi;->Companion:Lcom/novaeditor/model/LayerContent$Midi$Companion;

    .line 3182
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Midi$Companion;->getCOR_PADRAO()Lcom/novaeditor/model/RgbaColor;

    .line 3185
    move-result-object v0

    .line 3186
    invoke-static {v2, v0}, Lcu8;->j(Lp00;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 3189
    move-result-object v42

    .line 3190
    invoke-virtual {v1}, Lax1;->v()Lp00;

    .line 3193
    move-result-object v0

    .line 3194
    sget-object v2, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 3196
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor$Companion;->getTRANSPARENT()Lcom/novaeditor/model/RgbaColor;

    .line 3199
    move-result-object v2

    .line 3200
    invoke-static {v0, v2}, Lcu8;->j(Lp00;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 3203
    move-result-object v43

    .line 3204
    invoke-virtual {v1}, Lax1;->y()Ljava/lang/Boolean;

    .line 3207
    move-result-object v0

    .line 3208
    if-eqz v0, :cond_a1

    .line 3210
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3213
    move-result v6

    .line 3214
    move/from16 v44, v6

    .line 3216
    goto :goto_7e

    .line 3217
    :cond_a1
    const/16 v44, 0x1

    .line 3219
    :goto_7e
    invoke-virtual {v1}, Lax1;->x()Ljava/lang/Boolean;

    .line 3222
    move-result-object v0

    .line 3223
    if-eqz v0, :cond_a2

    .line 3225
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3228
    move-result v4

    .line 3229
    move/from16 v45, v4

    .line 3231
    goto :goto_7f

    .line 3232
    :cond_a2
    move/from16 v45, v5

    .line 3234
    :goto_7f
    invoke-virtual {v1}, Lax1;->o()Lp00;

    .line 3237
    move-result-object v0

    .line 3238
    const/high16 v2, 0x40c00000    # 6.0f

    .line 3240
    invoke-static {v0, v2}, Lcu8;->x(Lp00;F)Lcom/novaeditor/model/Animated;

    .line 3243
    move-result-object v46

    .line 3244
    invoke-virtual {v1}, Lax1;->p()Lp00;

    .line 3247
    move-result-object v0

    .line 3248
    const v2, 0x3f19999a    # 0.6f

    .line 3251
    invoke-static {v0, v2}, Lcu8;->x(Lp00;F)Lcom/novaeditor/model/Animated;

    .line 3254
    move-result-object v47

    .line 3255
    invoke-virtual {v1}, Lax1;->s()Ljava/lang/Boolean;

    .line 3258
    move-result-object v0

    .line 3259
    if-eqz v0, :cond_a3

    .line 3261
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3264
    move-result v6

    .line 3265
    move/from16 v48, v6

    .line 3267
    goto :goto_80

    .line 3268
    :cond_a3
    move/from16 v48, v5

    .line 3270
    :goto_80
    invoke-virtual {v1}, Lax1;->u()Ljava/util/List;

    .line 3273
    move-result-object v0

    .line 3274
    if-nez v0, :cond_a4

    .line 3276
    goto :goto_81

    .line 3277
    :cond_a4
    move-object/from16 v26, v0

    .line 3279
    :goto_81
    invoke-static/range {v26 .. v26}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 3282
    move-result-object v49

    .line 3283
    new-instance v31, Lcom/novaeditor/model/LayerContent$Midi;

    .line 3285
    invoke-direct/range {v31 .. v49}, Lcom/novaeditor/model/LayerContent$Midi;-><init>(Ljava/lang/String;[BLjava/lang/String;JJLcom/novaeditor/model/EstiloDoMidi;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLjava/util/Set;)V

    .line 3288
    return-object v31

    .line 3289
    :sswitch_a
    const/4 v5, 0x0

    .line 3290
    const-string v6, "bone"

    .line 3292
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3295
    move-result v0

    .line 3296
    if-nez v0, :cond_a5

    .line 3298
    goto/16 :goto_88

    .line 3300
    :cond_a5
    new-instance v0, Lcom/novaeditor/model/LayerContent$Osso;

    .line 3302
    invoke-virtual {v1}, Lax1;->g()Ljava/lang/Float;

    .line 3305
    move-result-object v2

    .line 3306
    if-eqz v2, :cond_a6

    .line 3308
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 3311
    move-result v2

    .line 3312
    goto :goto_82

    .line 3313
    :cond_a6
    const/high16 v2, 0x43480000    # 200.0f

    .line 3315
    :goto_82
    if-nez v4, :cond_a7

    .line 3317
    if-nez v3, :cond_a7

    .line 3319
    const/4 v6, 0x0

    .line 3320
    goto :goto_87

    .line 3321
    :cond_a7
    new-instance v6, Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 3323
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3325
    invoke-static {v4, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3328
    move-result v7

    .line 3329
    sget-object v4, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 3331
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2$Companion;->getZERO()Lcom/novaeditor/model/Vec2;

    .line 3334
    move-result-object v4

    .line 3335
    invoke-static {v3, v4}, Lcu8;->L(Lp00;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 3338
    move-result-object v8

    .line 3339
    invoke-virtual {v1}, Lax1;->k()Lp00;

    .line 3342
    move-result-object v3

    .line 3343
    const/high16 v4, 0x42c80000    # 100.0f

    .line 3345
    invoke-static {v3, v4}, Lcu8;->x(Lp00;F)Lcom/novaeditor/model/Animated;

    .line 3348
    move-result-object v9

    .line 3349
    invoke-virtual {v1}, Lax1;->m()Ljava/lang/Boolean;

    .line 3352
    move-result-object v3

    .line 3353
    if-eqz v3, :cond_a8

    .line 3355
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3358
    move-result v3

    .line 3359
    move v10, v3

    .line 3360
    goto :goto_83

    .line 3361
    :cond_a8
    const/4 v10, 0x1

    .line 3362
    :goto_83
    invoke-virtual {v1}, Lax1;->i()Ljava/lang/Boolean;

    .line 3365
    move-result-object v3

    .line 3366
    if-eqz v3, :cond_a9

    .line 3368
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3371
    move-result v3

    .line 3372
    move v11, v3

    .line 3373
    goto :goto_84

    .line 3374
    :cond_a9
    const/4 v11, 0x1

    .line 3375
    :goto_84
    invoke-virtual {v1}, Lax1;->h()Ljava/lang/Boolean;

    .line 3378
    move-result-object v3

    .line 3379
    if-eqz v3, :cond_aa

    .line 3381
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3384
    move-result v4

    .line 3385
    move v12, v4

    .line 3386
    goto :goto_85

    .line 3387
    :cond_aa
    move v12, v5

    .line 3388
    :goto_85
    invoke-virtual {v1}, Lax1;->l()Ljava/lang/Boolean;

    .line 3391
    move-result-object v3

    .line 3392
    if-eqz v3, :cond_ab

    .line 3394
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3397
    move-result v3

    .line 3398
    move v13, v3

    .line 3399
    goto :goto_86

    .line 3400
    :cond_ab
    move v13, v5

    .line 3401
    :goto_86
    invoke-virtual {v1}, Lax1;->j()Lp00;

    .line 3404
    move-result-object v1

    .line 3405
    const/4 v3, 0x0

    .line 3406
    const/4 v5, 0x1

    .line 3407
    invoke-static {v1, v3, v5}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 3410
    move-result-object v14

    .line 3411
    invoke-direct/range {v6 .. v14}, Lcom/novaeditor/model/ConfiguracaoDeIK;-><init>(ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZZZLcom/novaeditor/model/Animated;)V

    .line 3414
    :goto_87
    invoke-direct {v0, v2, v6}, Lcom/novaeditor/model/LayerContent$Osso;-><init>(FLcom/novaeditor/model/ConfiguracaoDeIK;)V

    .line 3417
    return-object v0

    .line 3418
    :sswitch_b
    const-string v3, "camera"

    .line 3420
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3423
    move-result v0

    .line 3424
    if-nez v0, :cond_ae

    .line 3426
    :goto_88
    sget-object v0, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 3428
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor$Companion;->getWHITE()Lcom/novaeditor/model/RgbaColor;

    .line 3431
    move-result-object v0

    .line 3432
    invoke-static {v2, v0}, Lcu8;->j(Lp00;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 3435
    move-result-object v0

    .line 3436
    invoke-virtual {v1}, Lax1;->n()Ljava/lang/Integer;

    .line 3439
    move-result-object v2

    .line 3440
    if-eqz v2, :cond_ac

    .line 3442
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 3445
    move-result v3

    .line 3446
    if-lez v3, :cond_ac

    .line 3448
    goto :goto_89

    .line 3449
    :cond_ac
    const/4 v2, 0x0

    .line 3450
    :goto_89
    invoke-virtual {v1}, Lax1;->c()Ljava/lang/Integer;

    .line 3453
    move-result-object v1

    .line 3454
    if-eqz v1, :cond_ad

    .line 3456
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 3459
    move-result v3

    .line 3460
    if-lez v3, :cond_ad

    .line 3462
    move-object v6, v1

    .line 3463
    goto :goto_8a

    .line 3464
    :cond_ad
    const/4 v6, 0x0

    .line 3465
    :goto_8a
    new-instance v1, Lcom/novaeditor/model/LayerContent$Solid;

    .line 3467
    invoke-direct {v1, v0, v2, v6}, Lcom/novaeditor/model/LayerContent$Solid;-><init>(Lcom/novaeditor/model/Animated;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 3470
    return-object v1

    .line 3471
    :cond_ae
    new-instance v0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 3473
    invoke-virtual {v1}, Lax1;->f()Lx51;

    .line 3476
    move-result-object v1

    .line 3477
    if-eqz v1, :cond_af

    .line 3479
    invoke-static {v1}, Lcu8;->A(Lx51;)Lcom/novaeditor/model/Camera;

    .line 3482
    move-result-object v1

    .line 3483
    goto :goto_8b

    .line 3484
    :cond_af
    new-instance v2, Lcom/novaeditor/model/Camera;

    .line 3486
    const v23, 0xfffff

    .line 3489
    const/16 v24, 0x0

    .line 3491
    const/4 v3, 0x0

    .line 3492
    const/4 v4, 0x0

    .line 3493
    const/4 v5, 0x0

    .line 3494
    const/4 v6, 0x0

    .line 3495
    const/4 v7, 0x0

    .line 3496
    const/4 v8, 0x0

    .line 3497
    const/4 v9, 0x0

    .line 3498
    const/4 v10, 0x0

    .line 3499
    const/4 v11, 0x0

    .line 3500
    const/4 v12, 0x0

    .line 3501
    const/4 v13, 0x0

    .line 3502
    const/4 v14, 0x0

    .line 3503
    const/4 v15, 0x0

    .line 3504
    const/16 v16, 0x0

    .line 3506
    const/16 v17, 0x0

    .line 3508
    const/16 v18, 0x0

    .line 3510
    const/16 v19, 0x0

    .line 3512
    const/16 v20, 0x0

    .line 3514
    const/16 v21, 0x0

    .line 3516
    const/16 v22, 0x0

    .line 3518
    invoke-direct/range {v2 .. v24}, Lcom/novaeditor/model/Camera;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/NoDaCamera;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/MedidaDoFilme;ILre2;)V

    .line 3521
    move-object v1, v2

    .line 3522
    :goto_8b
    invoke-direct {v0, v1}, Lcom/novaeditor/model/LayerContent$Camera;-><init>(Lcom/novaeditor/model/Camera;)V

    .line 3525
    return-object v0

    nop

    .line 3527
    :sswitch_data_0
    .sparse-switch
        -0x51863cdb -> :sswitch_b
        0x2e3ac4 -> :sswitch_a
        0x332321 -> :sswitch_9
        0x33c587 -> :sswitch_8
        0x36452d -> :sswitch_7
        0x58d9bd6 -> :sswitch_6
        0x5e0f67f -> :sswitch_5
        0x6233516 -> :sswitch_4
        0x62f6fe4 -> :sswitch_3
        0x6854fa1 -> :sswitch_2
        0x4921db7a -> :sswitch_1
        0x75d7ed6d -> :sswitch_0
    .end sparse-switch
.end method

.method public static final F(Lwp6;)Lcom/novaeditor/model/MapaDeTextura;
    .locals 7

    .line 1
    iget-object v0, p0, Lwp6;->a:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lwp6;->b:Ljava/lang/Integer;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 11
    move-result v3

    .line 12
    if-ltz v3, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v2

    .line 16
    :goto_0
    invoke-static {}, Lcom/novaeditor/model/CanalDoMapa;->getEntries()Lhw3;

    .line 19
    move-result-object v3

    .line 20
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v3

    .line 24
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_2

    .line 30
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v4

    .line 34
    move-object v5, v4

    .line 35
    check-cast v5, Lcom/novaeditor/model/CanalDoMapa;

    .line 37
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 40
    move-result-object v5

    .line 41
    iget-object v6, p0, Lwp6;->c:Ljava/lang/String;

    .line 43
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-object v4, v2

    .line 51
    :goto_1
    check-cast v4, Lcom/novaeditor/model/CanalDoMapa;

    .line 53
    if-nez v4, :cond_3

    .line 55
    sget-object v4, Lcom/novaeditor/model/CanalDoMapa;->LUMA:Lcom/novaeditor/model/CanalDoMapa;

    .line 57
    :cond_3
    iget-boolean p0, p0, Lwp6;->d:Z

    .line 59
    new-instance v3, Lcom/novaeditor/model/MapaDeTextura;

    .line 61
    invoke-direct {v3, v0, v1, v4, p0}, Lcom/novaeditor/model/MapaDeTextura;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/novaeditor/model/CanalDoMapa;Z)V

    .line 64
    invoke-virtual {v3}, Lcom/novaeditor/model/MapaDeTextura;->getVazio()Z

    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_4

    .line 70
    return-object v3

    .line 71
    :cond_4
    return-object v2
.end method

.method public static final G(Lpq6;)Lcom/novaeditor/model/Marker;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lcom/novaeditor/model/Marker;

    .line 6
    iget-wide v1, p0, Lpq6;->a:J

    .line 8
    iget-object v3, p0, Lpq6;->b:Ljava/lang/String;

    .line 10
    if-nez v3, :cond_0

    .line 12
    const-string v3, ""

    .line 14
    :cond_0
    iget v4, p0, Lpq6;->c:I

    .line 16
    iget-object v5, p0, Lpq6;->d:Ljava/lang/Long;

    .line 18
    const-wide/16 v6, 0x0

    .line 20
    if-eqz v5, :cond_1

    .line 22
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 25
    move-result-wide v8

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-wide v8, v6

    .line 28
    :goto_0
    cmp-long v5, v8, v6

    .line 30
    if-gez v5, :cond_2

    .line 32
    move-wide v5, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move-wide v5, v8

    .line 35
    :goto_1
    iget-object v7, p0, Lpq6;->e:Ljava/lang/Integer;

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v7, :cond_3

    .line 40
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 43
    move-result v7

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    move v7, v8

    .line 46
    :goto_2
    const/16 v9, 0x10

    .line 48
    invoke-static {v7, v8, v9}, Ldm8;->H(III)I

    .line 51
    move-result v7

    .line 52
    iget-object v8, p0, Lpq6;->f:Ljava/lang/Boolean;

    .line 54
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    invoke-static {v8, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result v8

    .line 60
    iget-object p0, p0, Lpq6;->g:Ljava/lang/Boolean;

    .line 62
    invoke-static {p0, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    move-result v9

    .line 66
    invoke-direct/range {v0 .. v9}, Lcom/novaeditor/model/Marker;-><init>(JLjava/lang/String;IJIZZ)V

    .line 69
    return-object v0
.end method

.method public static final H(Lrr6;)Lcom/novaeditor/model/MaterialDoModelo;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lrr6;->b:Lp00;

    .line 5
    sget-object v2, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 13
    move-result-object v2

    .line 14
    invoke-static {v1, v2}, Lcu8;->j(Lp00;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 17
    move-result-object v4

    .line 18
    iget-boolean v5, v0, Lrr6;->c:Z

    .line 20
    iget-object v1, v0, Lrr6;->d:Lwp6;

    .line 22
    if-eqz v1, :cond_0

    .line 24
    invoke-static {v1}, Lcu8;->F(Lwp6;)Lcom/novaeditor/model/MapaDeTextura;

    .line 27
    move-result-object v1

    .line 28
    move-object v6, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v6, 0x0

    .line 31
    :goto_0
    iget-object v1, v0, Lrr6;->e:Lp00;

    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v1, :cond_1

    .line 36
    const/high16 v7, 0x3f000000    # 0.5f

    .line 38
    invoke-static {v1, v7, v3}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 41
    move-result-object v1

    .line 42
    move-object v7, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v7, 0x0

    .line 45
    :goto_1
    iget-object v1, v0, Lrr6;->f:Lwp6;

    .line 47
    if-eqz v1, :cond_2

    .line 49
    invoke-static {v1}, Lcu8;->F(Lwp6;)Lcom/novaeditor/model/MapaDeTextura;

    .line 52
    move-result-object v1

    .line 53
    move-object v8, v1

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/4 v8, 0x0

    .line 56
    :goto_2
    iget-object v1, v0, Lrr6;->g:Lp00;

    .line 58
    const/4 v9, 0x0

    .line 59
    if-eqz v1, :cond_3

    .line 61
    invoke-static {v1, v9, v3}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 64
    move-result-object v1

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/4 v1, 0x0

    .line 67
    :goto_3
    iget-object v10, v0, Lrr6;->h:Lwp6;

    .line 69
    if-eqz v10, :cond_4

    .line 71
    invoke-static {v10}, Lcu8;->F(Lwp6;)Lcom/novaeditor/model/MapaDeTextura;

    .line 74
    move-result-object v10

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/4 v10, 0x0

    .line 77
    :goto_4
    iget-object v11, v0, Lrr6;->i:Lwp6;

    .line 79
    if-eqz v11, :cond_5

    .line 81
    invoke-static {v11}, Lcu8;->F(Lwp6;)Lcom/novaeditor/model/MapaDeTextura;

    .line 84
    move-result-object v11

    .line 85
    goto :goto_5

    .line 86
    :cond_5
    const/4 v11, 0x0

    .line 87
    :goto_5
    invoke-static {}, Lcom/novaeditor/model/TipoDoRelevo;->getEntries()Lhw3;

    .line 90
    move-result-object v12

    .line 91
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    move-result-object v12

    .line 95
    :cond_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    move-result v13

    .line 99
    if-eqz v13, :cond_7

    .line 101
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    move-result-object v13

    .line 105
    move-object v14, v13

    .line 106
    check-cast v14, Lcom/novaeditor/model/TipoDoRelevo;

    .line 108
    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 111
    move-result-object v14

    .line 112
    iget-object v15, v0, Lrr6;->j:Ljava/lang/String;

    .line 114
    invoke-static {v14, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    move-result v14

    .line 118
    if-eqz v14, :cond_6

    .line 120
    goto :goto_6

    .line 121
    :cond_7
    const/4 v13, 0x0

    .line 122
    :goto_6
    check-cast v13, Lcom/novaeditor/model/TipoDoRelevo;

    .line 124
    if-nez v13, :cond_8

    .line 126
    sget-object v13, Lcom/novaeditor/model/TipoDoRelevo;->NORMAIS:Lcom/novaeditor/model/TipoDoRelevo;

    .line 128
    :cond_8
    move-object v12, v13

    .line 129
    iget-object v13, v0, Lrr6;->k:Lp00;

    .line 131
    const/high16 v14, 0x3f800000    # 1.0f

    .line 133
    invoke-static {v13, v14, v3}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 136
    move-result-object v13

    .line 137
    iget-object v15, v0, Lrr6;->l:Lp00;

    .line 139
    sget-object v16, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 141
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getBLACK$cp()Lcom/novaeditor/model/RgbaColor;

    .line 147
    move-result-object v2

    .line 148
    invoke-static {v15, v2}, Lcu8;->j(Lp00;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 151
    move-result-object v2

    .line 152
    iget-object v15, v0, Lrr6;->m:Lp00;

    .line 154
    invoke-static {v15, v14, v3}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 157
    move-result-object v15

    .line 158
    iget-object v3, v0, Lrr6;->n:Lwp6;

    .line 160
    if-eqz v3, :cond_9

    .line 162
    invoke-static {v3}, Lcu8;->F(Lwp6;)Lcom/novaeditor/model/MapaDeTextura;

    .line 165
    move-result-object v3

    .line 166
    goto :goto_7

    .line 167
    :cond_9
    const/4 v3, 0x0

    .line 168
    :goto_7
    iget-object v9, v0, Lrr6;->o:Lwp6;

    .line 170
    if-eqz v9, :cond_a

    .line 172
    invoke-static {v9}, Lcu8;->F(Lwp6;)Lcom/novaeditor/model/MapaDeTextura;

    .line 175
    move-result-object v9

    .line 176
    goto :goto_8

    .line 177
    :cond_a
    const/4 v9, 0x0

    .line 178
    :goto_8
    iget-boolean v14, v0, Lrr6;->p:Z

    .line 180
    invoke-static {}, Lcom/novaeditor/model/ProjecaoDaTextura;->getEntries()Lhw3;

    .line 183
    move-result-object v19

    .line 184
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    move-result-object v19

    .line 188
    :goto_9
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    move-result v20

    .line 192
    if-eqz v20, :cond_c

    .line 194
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    move-result-object v20

    .line 198
    move-object/from16 v21, v20

    .line 200
    check-cast v21, Lcom/novaeditor/model/ProjecaoDaTextura;

    .line 202
    move-object/from16 v22, v1

    .line 204
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 207
    move-result-object v1

    .line 208
    move-object/from16 v21, v2

    .line 210
    iget-object v2, v0, Lrr6;->q:Ljava/lang/String;

    .line 212
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_b

    .line 218
    move-object/from16 v2, v20

    .line 220
    goto :goto_a

    .line 221
    :cond_b
    move-object/from16 v2, v21

    .line 223
    move-object/from16 v1, v22

    .line 225
    goto :goto_9

    .line 226
    :cond_c
    move-object/from16 v22, v1

    .line 228
    move-object/from16 v21, v2

    .line 230
    const/4 v2, 0x0

    .line 231
    :goto_a
    check-cast v2, Lcom/novaeditor/model/ProjecaoDaTextura;

    .line 233
    if-nez v2, :cond_d

    .line 235
    sget-object v2, Lcom/novaeditor/model/ProjecaoDaTextura;->UV:Lcom/novaeditor/model/ProjecaoDaTextura;

    .line 237
    :cond_d
    move-object/from16 v19, v2

    .line 239
    iget-object v1, v0, Lrr6;->r:Lp00;

    .line 241
    new-instance v2, Lcom/novaeditor/model/Vec2;

    .line 243
    move-object/from16 v16, v3

    .line 245
    const/high16 v3, 0x3f800000    # 1.0f

    .line 247
    invoke-direct {v2, v3, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 250
    invoke-static {v1, v2}, Lcu8;->L(Lp00;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 253
    move-result-object v20

    .line 254
    iget-object v1, v0, Lrr6;->s:Lp00;

    .line 256
    new-instance v2, Lcom/novaeditor/model/Vec2;

    .line 258
    const/4 v3, 0x0

    .line 259
    invoke-direct {v2, v3, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 262
    invoke-static {v1, v2}, Lcu8;->L(Lp00;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 265
    move-result-object v1

    .line 266
    iget-object v2, v0, Lrr6;->t:Lp00;

    .line 268
    move-object/from16 v17, v1

    .line 270
    const/4 v1, 0x1

    .line 271
    invoke-static {v2, v3, v1}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 274
    move-result-object v1

    .line 275
    iget v0, v0, Lrr6;->u:F

    .line 277
    const/high16 v2, 0x41800000    # 16.0f

    .line 279
    const/high16 v3, 0x3f800000    # 1.0f

    .line 281
    invoke-static {v0, v3, v2}, Ldm8;->G(FFF)F

    .line 284
    move-result v23

    .line 285
    new-instance v3, Lcom/novaeditor/model/MaterialDoModelo;

    .line 287
    move/from16 v18, v14

    .line 289
    move-object/from16 v14, v21

    .line 291
    move-object/from16 v21, v17

    .line 293
    move-object/from16 v17, v9

    .line 295
    move-object/from16 v9, v22

    .line 297
    move-object/from16 v22, v1

    .line 299
    invoke-direct/range {v3 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;-><init>(Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/TipoDoRelevo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;ZLcom/novaeditor/model/ProjecaoDaTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;F)V

    .line 302
    return-object v3
.end method

.method public static final I(Lau8;)Lcom/novaeditor/model/Project;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v1, v0, Lau8;->j:Ljava/util/List;

    .line 8
    iget-object v3, v0, Lau8;->b:Ljava/lang/String;

    .line 10
    iget-object v2, v0, Lau8;->k:Lx51;

    .line 12
    iget-object v4, v0, Lau8;->c:Ljava/lang/String;

    .line 14
    iget v5, v0, Lau8;->d:I

    .line 16
    iget v6, v0, Lau8;->e:I

    .line 18
    new-instance v7, Lcom/novaeditor/model/FrameRate;

    .line 20
    iget v8, v0, Lau8;->f:I

    .line 22
    iget v9, v0, Lau8;->g:I

    .line 24
    invoke-direct {v7, v8, v9}, Lcom/novaeditor/model/FrameRate;-><init>(II)V

    .line 27
    iget-wide v8, v0, Lau8;->h:J

    .line 29
    iget-object v10, v0, Lau8;->i:Ljava/util/List;

    .line 31
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 34
    move-result v11

    .line 35
    const/4 v12, 0x4

    .line 36
    const/4 v13, 0x2

    .line 37
    const/4 v14, 0x1

    .line 38
    const/4 v15, 0x0

    .line 39
    if-lt v11, v12, :cond_0

    .line 41
    new-instance v11, Lcom/novaeditor/model/RgbaColor;

    .line 43
    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v12

    .line 47
    check-cast v12, Ljava/lang/Number;

    .line 49
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 52
    move-result v12

    .line 53
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v16

    .line 57
    check-cast v16, Ljava/lang/Number;

    .line 59
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 62
    move-result v15

    .line 63
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    move-result-object v16

    .line 67
    check-cast v16, Ljava/lang/Number;

    .line 69
    move/from16 v18, v13

    .line 71
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 74
    move-result v13

    .line 75
    const/4 v14, 0x3

    .line 76
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object v10

    .line 80
    check-cast v10, Ljava/lang/Number;

    .line 82
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 85
    move-result v10

    .line 86
    invoke-direct {v11, v12, v15, v13, v10}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 89
    :goto_0
    move-object v10, v11

    .line 90
    goto :goto_1

    .line 91
    :cond_0
    move/from16 v18, v13

    .line 93
    sget-object v10, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 95
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getBLACK$cp()Lcom/novaeditor/model/RgbaColor;

    .line 101
    move-result-object v11

    .line 102
    goto :goto_0

    .line 103
    :goto_1
    new-instance v11, Ljava/util/ArrayList;

    .line 105
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 108
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    move-result-object v12

    .line 112
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    move-result v13

    .line 116
    if-eqz v13, :cond_1

    .line 118
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    move-result-object v13

    .line 122
    check-cast v13, Lvy5;

    .line 124
    invoke-static {v13}, Lcu8;->D(Lvy5;)Lcom/novaeditor/model/Layer;

    .line 127
    move-result-object v13

    .line 128
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    goto :goto_2

    .line 132
    :cond_1
    if-eqz v2, :cond_2

    .line 134
    invoke-static {v2}, Lcu8;->A(Lx51;)Lcom/novaeditor/model/Camera;

    .line 137
    move-result-object v12

    .line 138
    goto :goto_3

    .line 139
    :cond_2
    new-instance v19, Lcom/novaeditor/model/Camera;

    .line 141
    const v40, 0xfffff

    .line 144
    const/16 v41, 0x0

    .line 146
    const/16 v20, 0x0

    .line 148
    const/16 v21, 0x0

    .line 150
    const/16 v22, 0x0

    .line 152
    const/16 v23, 0x0

    .line 154
    const/16 v24, 0x0

    .line 156
    const/16 v25, 0x0

    .line 158
    const/16 v26, 0x0

    .line 160
    const/16 v27, 0x0

    .line 162
    const/16 v28, 0x0

    .line 164
    const/16 v29, 0x0

    .line 166
    const/16 v30, 0x0

    .line 168
    const/16 v31, 0x0

    .line 170
    const/16 v32, 0x0

    .line 172
    const/16 v33, 0x0

    .line 174
    const/16 v34, 0x0

    .line 176
    const/16 v35, 0x0

    .line 178
    const/16 v36, 0x0

    .line 180
    const/16 v37, 0x0

    .line 182
    const/16 v38, 0x0

    .line 184
    const/16 v39, 0x0

    .line 186
    invoke-direct/range {v19 .. v41}, Lcom/novaeditor/model/Camera;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/NoDaCamera;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/MedidaDoFilme;ILre2;)V

    .line 189
    move-object/from16 v12, v19

    .line 191
    :goto_3
    iget-object v13, v0, Lau8;->l:Ljava/util/List;

    .line 193
    sget-object v14, Llu3;->f:Llu3;

    .line 195
    if-nez v13, :cond_3

    .line 197
    move-object v13, v14

    .line 198
    :cond_3
    new-instance v15, Ljava/util/ArrayList;

    .line 200
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 203
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    move-result-object v13

    .line 207
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    move-result v19

    .line 211
    if-eqz v19, :cond_4

    .line 213
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    move-result-object v19

    .line 217
    check-cast v19, Lpq6;

    .line 219
    move-object/from16 v23, v1

    .line 221
    invoke-static/range {v19 .. v19}, Lcu8;->G(Lpq6;)Lcom/novaeditor/model/Marker;

    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    move-object/from16 v1, v23

    .line 230
    goto :goto_4

    .line 231
    :cond_4
    move-object/from16 v23, v1

    .line 233
    iget-object v1, v0, Lau8;->m:Ljava/lang/Boolean;

    .line 235
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 237
    invoke-static {v1, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    move-result v1

    .line 241
    move-object v13, v15

    .line 242
    iget-object v15, v0, Lau8;->n:Ljava/lang/Long;

    .line 244
    move/from16 v19, v1

    .line 246
    iget-object v1, v0, Lau8;->o:Ljava/util/List;

    .line 248
    if-nez v1, :cond_5

    .line 250
    move-object/from16 v20, v14

    .line 252
    goto :goto_5

    .line 253
    :cond_5
    move-object/from16 v20, v1

    .line 255
    :goto_5
    new-instance v1, Ljava/util/ArrayList;

    .line 257
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 260
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 263
    move-result-object v20

    .line 264
    :goto_6
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    move-result v21

    .line 268
    const/16 v24, 0x0

    .line 270
    if-eqz v21, :cond_e

    .line 272
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    move-result-object v21

    .line 276
    move-object/from16 v22, v2

    .line 278
    move-object/from16 v2, v21

    .line 280
    check-cast v2, Ljra;

    .line 282
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    move-object/from16 v21, v3

    .line 287
    iget-object v3, v2, Ljra;->j:Ljava/util/List;

    .line 289
    move-object/from16 v25, v4

    .line 291
    iget-object v4, v2, Ljra;->i:Ljava/util/List;

    .line 293
    move/from16 v26, v5

    .line 295
    iget-object v5, v2, Ljra;->h:Ljava/util/List;

    .line 297
    move/from16 v27, v6

    .line 299
    iget-object v6, v2, Ljra;->g:Ljava/util/List;

    .line 301
    move-object/from16 v28, v7

    .line 303
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 306
    move-result v7

    .line 307
    move-wide/from16 v29, v8

    .line 309
    iget v8, v2, Ljra;->f:I

    .line 311
    const/4 v9, 0x1

    .line 312
    if-ge v8, v9, :cond_6

    .line 314
    const/4 v8, 0x1

    .line 315
    :cond_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 318
    move-result v9

    .line 319
    mul-int v31, v7, v8

    .line 321
    move-object/from16 v32, v10

    .line 323
    mul-int/lit8 v10, v31, 0x2

    .line 325
    if-ne v9, v10, :cond_7

    .line 327
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 330
    move-result v9

    .line 331
    if-ne v9, v7, :cond_7

    .line 333
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 336
    move-result v9

    .line 337
    if-eq v9, v7, :cond_8

    .line 339
    :cond_7
    move-object/from16 v31, v11

    .line 341
    move-object/from16 v42, v12

    .line 343
    const/16 v16, 0x1

    .line 345
    goto/16 :goto_a

    .line 347
    :cond_8
    const/4 v9, 0x0

    .line 348
    invoke-static {v9, v7}, Ldm8;->e0(II)Lyj5;

    .line 351
    move-result-object v7

    .line 352
    new-instance v9, Ljava/util/ArrayList;

    .line 354
    const/16 v10, 0xa

    .line 356
    move-object/from16 v31, v11

    .line 358
    invoke-static {v7, v10}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 361
    move-result v11

    .line 362
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 365
    invoke-virtual {v7}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 368
    move-result-object v7

    .line 369
    :goto_7
    move-object v11, v7

    .line 370
    check-cast v11, Lxj5;

    .line 372
    iget-boolean v10, v11, Lxj5;->j:Z

    .line 374
    if-eqz v10, :cond_a

    .line 376
    invoke-virtual {v11}, Lxj5;->nextInt()I

    .line 379
    move-result v10

    .line 380
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 383
    move-result-object v11

    .line 384
    check-cast v11, Ljava/lang/Number;

    .line 386
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 389
    move-result-wide v34

    .line 390
    move-object/from16 v17, v6

    .line 392
    const/4 v11, 0x0

    .line 393
    invoke-static {v11, v8}, Ldm8;->e0(II)Lyj5;

    .line 396
    move-result-object v6

    .line 397
    new-instance v11, Ljava/util/ArrayList;

    .line 399
    move-object/from16 v39, v7

    .line 401
    move-object/from16 v42, v12

    .line 403
    const/16 v7, 0xa

    .line 405
    invoke-static {v6, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 408
    move-result v12

    .line 409
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 412
    invoke-virtual {v6}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 415
    move-result-object v6

    .line 416
    :goto_8
    move-object v12, v6

    .line 417
    check-cast v12, Lxj5;

    .line 419
    iget-boolean v7, v12, Lxj5;->j:Z

    .line 421
    if-eqz v7, :cond_9

    .line 423
    invoke-virtual {v12}, Lxj5;->nextInt()I

    .line 426
    move-result v7

    .line 427
    move/from16 v12, v18

    .line 429
    invoke-static {v10, v8, v7, v12}, Ld9b;->e(IIII)I

    .line 432
    move-result v7

    .line 433
    new-instance v12, Lcom/novaeditor/model/Vec2;

    .line 435
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 438
    move-result-object v33

    .line 439
    check-cast v33, Ljava/lang/Number;

    .line 441
    move-object/from16 v36, v6

    .line 443
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Number;->floatValue()F

    .line 446
    move-result v6

    .line 447
    const/16 v16, 0x1

    .line 449
    add-int/lit8 v7, v7, 0x1

    .line 451
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 454
    move-result-object v7

    .line 455
    check-cast v7, Ljava/lang/Number;

    .line 457
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 460
    move-result v7

    .line 461
    invoke-direct {v12, v6, v7}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 464
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    move-object/from16 v6, v36

    .line 469
    const/16 v7, 0xa

    .line 471
    const/16 v18, 0x2

    .line 473
    goto :goto_8

    .line 474
    :cond_9
    const/16 v16, 0x1

    .line 476
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 479
    move-result-object v6

    .line 480
    check-cast v6, Ljava/lang/Number;

    .line 482
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 485
    move-result v37

    .line 486
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 489
    move-result-object v6

    .line 490
    check-cast v6, Ljava/lang/Boolean;

    .line 492
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 495
    move-result v38

    .line 496
    new-instance v33, Lcom/novaeditor/model/TrackSample;

    .line 498
    move-object/from16 v36, v11

    .line 500
    invoke-direct/range {v33 .. v38}, Lcom/novaeditor/model/TrackSample;-><init>(JLjava/util/List;FZ)V

    .line 503
    move-object/from16 v6, v33

    .line 505
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 508
    move-object/from16 v6, v17

    .line 510
    move-object/from16 v7, v39

    .line 512
    move-object/from16 v12, v42

    .line 514
    const/16 v10, 0xa

    .line 516
    const/16 v18, 0x2

    .line 518
    goto/16 :goto_7

    .line 520
    :cond_a
    move-object/from16 v42, v12

    .line 522
    const/16 v16, 0x1

    .line 524
    iget-object v3, v2, Ljra;->k:Ljava/util/List;

    .line 526
    if-nez v3, :cond_b

    .line 528
    move-object v3, v14

    .line 529
    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    .line 531
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 534
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 537
    move-result-object v3

    .line 538
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 541
    move-result v5

    .line 542
    if-eqz v5, :cond_c

    .line 544
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 547
    move-result-object v5

    .line 548
    check-cast v5, Lr60;

    .line 550
    new-instance v6, Lcom/novaeditor/model/AplicacaoDoRastreio;

    .line 552
    iget-object v7, v5, Lr60;->a:Ljava/lang/String;

    .line 554
    iget-object v8, v5, Lr60;->b:Ljava/util/List;

    .line 556
    iget-object v5, v5, Lr60;->c:Ljava/util/List;

    .line 558
    invoke-static {v5}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 561
    move-result-object v5

    .line 562
    invoke-direct {v6, v7, v8, v5}, Lcom/novaeditor/model/AplicacaoDoRastreio;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    .line 565
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 568
    goto :goto_9

    .line 569
    :cond_c
    new-instance v33, Lcom/novaeditor/model/MotionTrack;

    .line 571
    iget-object v3, v2, Ljra;->a:Ljava/lang/String;

    .line 573
    iget-object v5, v2, Ljra;->b:Ljava/lang/String;

    .line 575
    iget-object v6, v2, Ljra;->c:Ljava/lang/String;

    .line 577
    iget v7, v2, Ljra;->d:I

    .line 579
    iget v2, v2, Ljra;->e:I

    .line 581
    move/from16 v38, v2

    .line 583
    move-object/from16 v34, v3

    .line 585
    move-object/from16 v40, v4

    .line 587
    move-object/from16 v35, v5

    .line 589
    move-object/from16 v36, v6

    .line 591
    move/from16 v37, v7

    .line 593
    move-object/from16 v39, v9

    .line 595
    invoke-direct/range {v33 .. v40}, Lcom/novaeditor/model/MotionTrack;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/util/List;)V

    .line 598
    move-object/from16 v2, v33

    .line 600
    goto :goto_b

    .line 601
    :goto_a
    move-object/from16 v2, v24

    .line 603
    :goto_b
    if-eqz v2, :cond_d

    .line 605
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 608
    :cond_d
    move-object/from16 v3, v21

    .line 610
    move-object/from16 v2, v22

    .line 612
    move-object/from16 v4, v25

    .line 614
    move/from16 v5, v26

    .line 616
    move/from16 v6, v27

    .line 618
    move-object/from16 v7, v28

    .line 620
    move-wide/from16 v8, v29

    .line 622
    move-object/from16 v11, v31

    .line 624
    move-object/from16 v10, v32

    .line 626
    move-object/from16 v12, v42

    .line 628
    const/16 v18, 0x2

    .line 630
    goto/16 :goto_6

    .line 632
    :cond_e
    move-object/from16 v22, v2

    .line 634
    move-object/from16 v21, v3

    .line 636
    move-object/from16 v25, v4

    .line 638
    move/from16 v26, v5

    .line 640
    move/from16 v27, v6

    .line 642
    move-object/from16 v28, v7

    .line 644
    move-wide/from16 v29, v8

    .line 646
    move-object/from16 v32, v10

    .line 648
    move-object/from16 v31, v11

    .line 650
    move-object/from16 v42, v12

    .line 652
    const/16 v16, 0x1

    .line 654
    iget-boolean v2, v0, Lau8;->p:Z

    .line 656
    if-nez v2, :cond_10

    .line 658
    if-eqz v22, :cond_f

    .line 660
    invoke-static/range {v22 .. v22}, Lcu8;->A(Lx51;)Lcom/novaeditor/model/Camera;

    .line 663
    move-result-object v2

    .line 664
    invoke-virtual {v2}, Lcom/novaeditor/model/Camera;->isNeutral()Z

    .line 667
    move-result v2

    .line 668
    if-nez v2, :cond_f

    .line 670
    goto :goto_c

    .line 671
    :cond_f
    const/4 v9, 0x0

    .line 672
    goto :goto_d

    .line 673
    :cond_10
    :goto_c
    move/from16 v9, v16

    .line 675
    :goto_d
    iget-object v2, v0, Lau8;->q:Ljava/lang/Long;

    .line 677
    iget-object v3, v0, Lau8;->r:Ljava/lang/Long;

    .line 679
    iget-object v4, v0, Lau8;->s:Ljava/lang/Boolean;

    .line 681
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 683
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 686
    move-result v20

    .line 687
    iget-object v4, v0, Lau8;->t:Ljava/lang/Boolean;

    .line 689
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 692
    move-result v4

    .line 693
    iget-object v0, v0, Lau8;->u:Lj05;

    .line 695
    if-eqz v0, :cond_11

    .line 697
    new-instance v33, Lcom/novaeditor/model/GradeDaComposicao;

    .line 699
    iget-object v5, v0, Lj05;->a:Ljava/lang/String;

    .line 701
    iget v6, v0, Lj05;->b:F

    .line 703
    iget v7, v0, Lj05;->c:F

    .line 705
    iget-wide v10, v0, Lj05;->d:J

    .line 707
    iget-object v0, v0, Lj05;->e:Ljava/util/Map;

    .line 709
    move-object/from16 v39, v0

    .line 711
    move-object/from16 v34, v5

    .line 713
    move/from16 v35, v6

    .line 715
    move/from16 v36, v7

    .line 717
    move-wide/from16 v37, v10

    .line 719
    invoke-direct/range {v33 .. v39}, Lcom/novaeditor/model/GradeDaComposicao;-><init>(Ljava/lang/String;FFJLjava/util/Map;)V

    .line 722
    :goto_e
    move-object/from16 v18, v2

    .line 724
    goto :goto_f

    .line 725
    :cond_11
    move-object/from16 v33, v24

    .line 727
    goto :goto_e

    .line 728
    :goto_f
    new-instance v2, Lcom/novaeditor/model/Project;

    .line 730
    move-object/from16 v17, v1

    .line 732
    move/from16 v1, v16

    .line 734
    move/from16 v14, v19

    .line 736
    move-object/from16 v0, v22

    .line 738
    move/from16 v5, v26

    .line 740
    move/from16 v6, v27

    .line 742
    move-object/from16 v7, v28

    .line 744
    move-object/from16 v11, v31

    .line 746
    move-object/from16 v10, v32

    .line 748
    move-object/from16 v12, v42

    .line 750
    const/16 v41, 0x0

    .line 752
    move-object/from16 v19, v3

    .line 754
    move/from16 v22, v4

    .line 756
    move/from16 v16, v9

    .line 758
    move-object/from16 v3, v21

    .line 760
    move-object/from16 v4, v25

    .line 762
    move-wide/from16 v8, v29

    .line 764
    move-object/from16 v21, v33

    .line 766
    invoke-direct/range {v2 .. v22}, Lcom/novaeditor/model/Project;-><init>(Ljava/lang/String;Ljava/lang/String;IILcom/novaeditor/model/FrameRate;JLcom/novaeditor/model/RgbaColor;Ljava/util/List;Lcom/novaeditor/model/Camera;Ljava/util/List;ZLjava/lang/Long;ZLjava/util/List;Ljava/lang/Long;Ljava/lang/Long;ZLcom/novaeditor/model/GradeDaComposicao;Z)V

    .line 769
    if-eqz v0, :cond_1a

    .line 771
    invoke-static {v0}, Lcu8;->A(Lx51;)Lcom/novaeditor/model/Camera;

    .line 774
    move-result-object v0

    .line 775
    invoke-static/range {v23 .. v23}, Lai1;->z1(Ljava/lang/Iterable;)Ldg5;

    .line 778
    move-result-object v3

    .line 779
    new-instance v4, Ljava/util/ArrayList;

    .line 781
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 784
    invoke-virtual {v3}, Ldg5;->iterator()Ljava/util/Iterator;

    .line 787
    move-result-object v3

    .line 788
    :cond_12
    :goto_10
    move-object v5, v3

    .line 789
    check-cast v5, Lps2;

    .line 791
    iget-object v6, v5, Lps2;->i:Ljava/util/Iterator;

    .line 793
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 796
    move-result v6

    .line 797
    const-string v7, "camera"

    .line 799
    if-eqz v6, :cond_13

    .line 801
    invoke-virtual {v5}, Lps2;->next()Ljava/lang/Object;

    .line 804
    move-result-object v5

    .line 805
    move-object v6, v5

    .line 806
    check-cast v6, Lcg5;

    .line 808
    iget-object v6, v6, Lcg5;->b:Ljava/lang/Object;

    .line 810
    check-cast v6, Lvy5;

    .line 812
    iget-object v8, v6, Lvy5;->c:Lax1;

    .line 814
    iget-object v8, v8, Lax1;->a:Ljava/lang/String;

    .line 816
    invoke-static {v8, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 819
    move-result v7

    .line 820
    if-eqz v7, :cond_12

    .line 822
    iget-object v6, v6, Lvy5;->c:Lax1;

    .line 824
    iget-object v6, v6, Lax1;->W0:Lx51;

    .line 826
    if-nez v6, :cond_12

    .line 828
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 831
    goto :goto_10

    .line 832
    :cond_13
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 835
    move-result v3

    .line 836
    if-nez v3, :cond_16

    .line 838
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 841
    move-result v1

    .line 842
    move/from16 v3, v41

    .line 844
    move v15, v3

    .line 845
    :goto_11
    if-ge v3, v1, :cond_1a

    .line 847
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 850
    move-result-object v5

    .line 851
    add-int/lit8 v3, v3, 0x1

    .line 853
    add-int/lit8 v6, v15, 0x1

    .line 855
    if-ltz v15, :cond_15

    .line 857
    check-cast v5, Lcg5;

    .line 859
    iget v5, v5, Lcg5;->a:I

    .line 861
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 864
    move-result-object v7

    .line 865
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 868
    move-result-object v5

    .line 869
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 871
    new-instance v7, Lcom/novaeditor/model/LayerContent$Camera;

    .line 873
    if-nez v15, :cond_14

    .line 875
    invoke-virtual {v0}, Lcom/novaeditor/model/Camera;->clone()Lcom/novaeditor/model/Camera;

    .line 878
    move-result-object v8

    .line 879
    goto :goto_12

    .line 880
    :cond_14
    new-instance v25, Lcom/novaeditor/model/Camera;

    .line 882
    const v46, 0xfffff

    .line 885
    const/16 v47, 0x0

    .line 887
    const/16 v26, 0x0

    .line 889
    const/16 v27, 0x0

    .line 891
    const/16 v28, 0x0

    .line 893
    const/16 v29, 0x0

    .line 895
    const/16 v30, 0x0

    .line 897
    const/16 v31, 0x0

    .line 899
    const/16 v32, 0x0

    .line 901
    const/16 v33, 0x0

    .line 903
    const/16 v34, 0x0

    .line 905
    const/16 v35, 0x0

    .line 907
    const/16 v36, 0x0

    .line 909
    const/16 v37, 0x0

    .line 911
    const/16 v38, 0x0

    .line 913
    const/16 v39, 0x0

    .line 915
    const/16 v40, 0x0

    .line 917
    const/16 v41, 0x0

    .line 919
    const/16 v42, 0x0

    .line 921
    const/16 v43, 0x0

    .line 923
    const/16 v44, 0x0

    .line 925
    const/16 v45, 0x0

    .line 927
    invoke-direct/range {v25 .. v47}, Lcom/novaeditor/model/Camera;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/NoDaCamera;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/MedidaDoFilme;ILre2;)V

    .line 930
    move-object/from16 v8, v25

    .line 932
    :goto_12
    invoke-direct {v7, v8}, Lcom/novaeditor/model/LayerContent$Camera;-><init>(Lcom/novaeditor/model/Camera;)V

    .line 935
    invoke-virtual {v5, v7}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 938
    move v15, v6

    .line 939
    goto :goto_11

    .line 940
    :cond_15
    invoke-static {}, Lbi1;->b0()V

    .line 943
    throw v24

    .line 944
    :cond_16
    invoke-interface/range {v23 .. v23}, Ljava/util/Collection;->isEmpty()Z

    .line 947
    move-result v3

    .line 948
    if-eqz v3, :cond_17

    .line 950
    goto :goto_13

    .line 951
    :cond_17
    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 954
    move-result-object v3

    .line 955
    :cond_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 958
    move-result v4

    .line 959
    if-eqz v4, :cond_19

    .line 961
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 964
    move-result-object v4

    .line 965
    check-cast v4, Lvy5;

    .line 967
    iget-object v4, v4, Lvy5;->c:Lax1;

    .line 969
    iget-object v4, v4, Lax1;->a:Ljava/lang/String;

    .line 971
    invoke-static {v4, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 974
    move-result v4

    .line 975
    if-eqz v4, :cond_18

    .line 977
    goto :goto_14

    .line 978
    :cond_19
    :goto_13
    invoke-virtual {v0}, Lcom/novaeditor/model/Camera;->isNeutral()Z

    .line 981
    move-result v3

    .line 982
    if-nez v3, :cond_1a

    .line 984
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 987
    move-result-object v3

    .line 988
    new-instance v4, Lcom/novaeditor/model/Layer;

    .line 990
    new-instance v7, Lcom/novaeditor/model/LayerContent$Camera;

    .line 992
    invoke-virtual {v0}, Lcom/novaeditor/model/Camera;->clone()Lcom/novaeditor/model/Camera;

    .line 995
    move-result-object v0

    .line 996
    invoke-direct {v7, v0}, Lcom/novaeditor/model/LayerContent$Camera;-><init>(Lcom/novaeditor/model/Camera;)V

    .line 999
    const v37, 0x3ffffff9    # 1.9999992f

    .line 1002
    const/16 v38, 0x0

    .line 1004
    const/4 v5, 0x0

    .line 1005
    const-string v6, "C\u00e2mera"

    .line 1007
    const/4 v8, 0x0

    .line 1008
    const/4 v9, 0x0

    .line 1009
    const/4 v10, 0x0

    .line 1010
    const/4 v11, 0x0

    .line 1011
    const-wide/16 v12, 0x0

    .line 1013
    const-wide/16 v14, 0x0

    .line 1015
    const/16 v16, 0x0

    .line 1017
    const/16 v17, 0x0

    .line 1019
    const/16 v18, 0x0

    .line 1021
    const/16 v19, 0x0

    .line 1023
    const/16 v20, 0x0

    .line 1025
    const/16 v21, 0x0

    .line 1027
    const/16 v22, 0x0

    .line 1029
    const/16 v23, 0x0

    .line 1031
    const/16 v24, 0x0

    .line 1033
    const/16 v25, 0x0

    .line 1035
    const/16 v26, 0x0

    .line 1037
    const/16 v27, 0x0

    .line 1039
    const/16 v28, 0x0

    .line 1041
    const/16 v29, 0x0

    .line 1043
    const/16 v30, 0x0

    .line 1045
    const/16 v31, 0x0

    .line 1047
    const/16 v32, 0x0

    .line 1049
    const/16 v33, 0x0

    .line 1051
    const/16 v34, 0x0

    .line 1053
    const/16 v35, 0x0

    .line 1055
    const/16 v36, 0x0

    .line 1057
    invoke-direct/range {v4 .. v38}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 1060
    const-wide/16 v5, 0x0

    .line 1062
    invoke-virtual {v4, v5, v6}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 1065
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1068
    move-result-wide v5

    .line 1069
    invoke-virtual {v4, v5, v6}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 1072
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1075
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Project;->setUsaCamera(Z)V

    .line 1078
    :cond_1a
    :goto_14
    return-object v2
.end method

.method public static final J(Lp00;F)Lcom/novaeditor/model/Animated;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 4
    invoke-static {p0}, Lcu8;->z(Lp00;)Lcom/novaeditor/model/Animated;

    .line 7
    move-result-object p0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v0

    .line 10
    :goto_0
    if-eqz p0, :cond_1

    .line 12
    move-object v0, p0

    .line 13
    :cond_1
    if-nez v0, :cond_2

    .line 15
    sget-object p0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 17
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_2
    return-object v0
.end method

.method public static final K(Lp00;F)Lcom/novaeditor/model/Animated;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 4
    invoke-static {p0}, Lcu8;->z(Lp00;)Lcom/novaeditor/model/Animated;

    .line 7
    move-result-object p0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v0

    .line 10
    :goto_0
    if-eqz p0, :cond_1

    .line 12
    move-object v0, p0

    .line 13
    :cond_1
    if-nez v0, :cond_2

    .line 15
    sget-object p0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 17
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_2
    return-object v0
.end method

.method public static final L(Lp00;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 3
    invoke-virtual {v0, p1}, Lcom/novaeditor/model/Animated$Companion;->vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p0, :cond_0

    .line 9
    sget-object v0, Lcom/novaeditor/model/AnimatedKind;->VEC2:Lcom/novaeditor/model/AnimatedKind;

    .line 11
    invoke-static {p0, p1, v0}, Lcu8;->b(Lp00;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AnimatedKind;)V

    .line 14
    :cond_0
    return-object p1
.end method

.method public static final M(Lp00;Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Animated;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 3
    invoke-virtual {v0, p1}, Lcom/novaeditor/model/Animated$Companion;->vec3(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Animated;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p0, :cond_0

    .line 9
    sget-object v0, Lcom/novaeditor/model/AnimatedKind;->VEC3:Lcom/novaeditor/model/AnimatedKind;

    .line 11
    invoke-static {p0, p1, v0}, Lcu8;->b(Lp00;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AnimatedKind;)V

    .line 14
    :cond_0
    return-object p1
.end method

.method public static final a(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/novaeditor/model/CurvePoint;

    .line 22
    invoke-virtual {v1}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 25
    move-result v2

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1}, Lcom/novaeditor/model/CurvePoint;->getY()F

    .line 33
    move-result v1

    .line 34
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    move-result-object v1

    .line 38
    filled-new-array {v2, v1}, [Ljava/lang/Float;

    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-object v0
.end method

.method public static final b(Lp00;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AnimatedKind;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v6, p2

    .line 7
    iget-object v2, v0, Lp00;->b:Ljava/util/List;

    .line 9
    invoke-static {v2, v6}, Lcu8;->d(Ljava/util/List;Lcom/novaeditor/model/AnimatedKind;)Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 15
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 18
    :cond_0
    iget-object v2, v0, Lp00;->d:Lxz6;

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v2, :cond_a

    .line 24
    invoke-static {}, Lcom/novaeditor/model/ModifierKind;->getEntries()Lhw3;

    .line 27
    move-result-object v5

    .line 28
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v5

    .line 32
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_2

    .line 38
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v7

    .line 42
    move-object v8, v7

    .line 43
    check-cast v8, Lcom/novaeditor/model/ModifierKind;

    .line 45
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 48
    move-result-object v8

    .line 49
    iget-object v9, v2, Lxz6;->a:Ljava/lang/String;

    .line 51
    invoke-static {v8, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move-object v7, v4

    .line 59
    :goto_0
    check-cast v7, Lcom/novaeditor/model/ModifierKind;

    .line 61
    if-nez v7, :cond_3

    .line 63
    sget-object v7, Lcom/novaeditor/model/ModifierKind;->NENHUM:Lcom/novaeditor/model/ModifierKind;

    .line 65
    :cond_3
    move-object v9, v7

    .line 66
    iget v10, v2, Lxz6;->b:F

    .line 68
    iget v11, v2, Lxz6;->c:F

    .line 70
    iget v12, v2, Lxz6;->d:F

    .line 72
    iget v13, v2, Lxz6;->e:I

    .line 74
    iget v14, v2, Lxz6;->f:I

    .line 76
    iget-object v5, v2, Lxz6;->g:Ljava/lang/Float;

    .line 78
    if-eqz v5, :cond_4

    .line 80
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 83
    move-result v5

    .line 84
    :goto_1
    move v15, v5

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    const v5, 0x3dcccccd    # 0.1f

    .line 89
    goto :goto_1

    .line 90
    :goto_2
    iget-object v5, v2, Lxz6;->h:Ljava/lang/Float;

    .line 92
    if-eqz v5, :cond_5

    .line 94
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 97
    move-result v5

    .line 98
    :goto_3
    move/from16 v16, v5

    .line 100
    goto :goto_4

    .line 101
    :cond_5
    const/high16 v5, 0x40800000    # 4.0f

    .line 103
    goto :goto_3

    .line 104
    :goto_4
    iget-object v5, v2, Lxz6;->i:Ljava/lang/Boolean;

    .line 106
    if-eqz v5, :cond_6

    .line 108
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    move-result v5

    .line 112
    move/from16 v17, v5

    .line 114
    goto :goto_5

    .line 115
    :cond_6
    move/from16 v17, v3

    .line 117
    :goto_5
    iget-object v5, v2, Lxz6;->j:Ljava/lang/Float;

    .line 119
    if-eqz v5, :cond_7

    .line 121
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 124
    move-result v5

    .line 125
    :goto_6
    move/from16 v18, v5

    .line 127
    goto :goto_7

    .line 128
    :cond_7
    const v5, 0x3f333333    # 0.7f

    .line 131
    goto :goto_6

    .line 132
    :goto_7
    iget-object v5, v2, Lxz6;->k:Ljava/lang/Float;

    .line 134
    if-eqz v5, :cond_8

    .line 136
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 139
    move-result v5

    .line 140
    :goto_8
    move/from16 v19, v5

    .line 142
    goto :goto_9

    .line 143
    :cond_8
    const v5, 0x459c4000    # 5000.0f

    .line 146
    goto :goto_8

    .line 147
    :goto_9
    iget-object v2, v2, Lxz6;->l:Ljava/lang/Integer;

    .line 149
    if-eqz v2, :cond_9

    .line 151
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 154
    move-result v2

    .line 155
    :goto_a
    move/from16 v20, v2

    .line 157
    goto :goto_b

    .line 158
    :cond_9
    const/16 v2, 0x9

    .line 160
    goto :goto_a

    .line 161
    :goto_b
    new-instance v8, Lcom/novaeditor/model/PropertyModifier;

    .line 163
    invoke-direct/range {v8 .. v20}, Lcom/novaeditor/model/PropertyModifier;-><init>(Lcom/novaeditor/model/ModifierKind;FFFIIFFZFFI)V

    .line 166
    goto :goto_c

    .line 167
    :cond_a
    move-object v8, v4

    .line 168
    :goto_c
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/Animated;->setModifier(Lcom/novaeditor/model/PropertyModifier;)V

    .line 171
    iget-boolean v2, v0, Lp00;->e:Z

    .line 173
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated;->setCaminhoCurvo(Z)V

    .line 176
    iget-object v2, v0, Lp00;->f:Ljava/lang/String;

    .line 178
    if-eqz v2, :cond_c

    .line 180
    invoke-static {v2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 183
    move-result v5

    .line 184
    if-nez v5, :cond_b

    .line 186
    goto :goto_d

    .line 187
    :cond_b
    move-object v2, v4

    .line 188
    :goto_d
    if-eqz v2, :cond_c

    .line 190
    new-instance v5, Lb84;

    .line 192
    invoke-direct {v5, v2}, Lb84;-><init>(Ljava/lang/String;)V

    .line 195
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Animated;->setExpressao(Lb84;)V

    .line 198
    :cond_c
    iget-object v2, v0, Lp00;->g:Ljava/lang/Boolean;

    .line 200
    if-eqz v2, :cond_d

    .line 202
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    move-result v2

    .line 206
    goto :goto_e

    .line 207
    :cond_d
    const/4 v2, 0x1

    .line 208
    :goto_e
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated;->setExpressaoAtiva(Z)V

    .line 211
    iget-object v2, v0, Lp00;->h:Ljava/util/List;

    .line 213
    if-eqz v2, :cond_10

    .line 215
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 218
    move-result v5

    .line 219
    const/4 v7, 0x2

    .line 220
    if-ne v5, v7, :cond_e

    .line 222
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Ljava/lang/Number;

    .line 228
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 231
    move-result-wide v7

    .line 232
    const-wide/16 v9, 0x0

    .line 234
    cmpg-double v3, v7, v9

    .line 236
    if-nez v3, :cond_f

    .line 238
    :cond_e
    move-object v2, v4

    .line 239
    :cond_f
    if-eqz v2, :cond_10

    .line 241
    invoke-static {v2}, Lai1;->p1(Ljava/util/List;)[D

    .line 244
    move-result-object v4

    .line 245
    :cond_10
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Animated;->setUnidadeDoAe([D)V

    .line 248
    iget-object v0, v0, Lp00;->c:Ljava/util/List;

    .line 250
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 253
    move-result-object v7

    .line 254
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_13

    .line 260
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lfx5;

    .line 266
    iget-object v2, v0, Lfx5;->b:Ljava/util/List;

    .line 268
    invoke-static {v2, v6}, Lcu8;->d(Ljava/util/List;Lcom/novaeditor/model/AnimatedKind;)Ljava/lang/Object;

    .line 271
    move-result-object v4

    .line 272
    if-eqz v4, :cond_12

    .line 274
    iget-object v2, v0, Lfx5;->d:Ljava/lang/String;

    .line 276
    invoke-static {v2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 279
    move-result v3

    .line 280
    if-eqz v3, :cond_11

    .line 282
    invoke-static {}, Liv2;->h()Ljava/lang/String;

    .line 285
    move-result-object v2

    .line 286
    :cond_11
    iget-wide v8, v0, Lfx5;->a:J

    .line 288
    iget-object v0, v0, Lfx5;->c:Lit2;

    .line 290
    invoke-static {v0}, Lcu8;->B(Lit2;)Lcom/novaeditor/model/Easing;

    .line 293
    move-result-object v5

    .line 294
    move-object v0, v1

    .line 295
    move-object v1, v2

    .line 296
    move-wide v2, v8

    .line 297
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/Animated;->putKeyframe(Ljava/lang/String;JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 300
    :cond_12
    move-object/from16 v1, p1

    .line 302
    goto :goto_f

    .line 303
    :cond_13
    return-void
.end method

.method public static final c(Lau8;Ljava/util/Map;)Lau8;
    .locals 122

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->isEmpty()Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v1, v0, Lau8;->j:Ljava/util/List;

    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    const/16 v3, 0xa

    .line 19
    invoke-static {v1, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 22
    move-result v3

    .line 23
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object v1

    .line 30
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_3

    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    move-object v4, v3

    .line 41
    check-cast v4, Lvy5;

    .line 43
    iget-object v3, v4, Lvy5;->c:Lax1;

    .line 45
    iget-object v3, v3, Lax1;->O:Ljava/lang/String;

    .line 47
    if-nez v3, :cond_1

    .line 49
    move-object/from16 v5, p1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object/from16 v5, p1

    .line 54
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/String;

    .line 60
    if-nez v3, :cond_2

    .line 62
    :goto_1
    move-object/from16 v121, v1

    .line 64
    goto/16 :goto_2

    .line 66
    :cond_2
    iget-object v6, v4, Lvy5;->c:Lax1;

    .line 68
    const-string v7, "file://"

    .line 70
    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object v49

    .line 74
    iget-object v9, v6, Lax1;->a:Ljava/lang/String;

    .line 76
    iget-object v10, v6, Lax1;->b:Lp00;

    .line 78
    iget-object v11, v6, Lax1;->c:Ljava/lang/String;

    .line 80
    iget-object v12, v6, Lax1;->d:Ljava/util/Map;

    .line 82
    iget-object v13, v6, Lax1;->e:Lp00;

    .line 84
    iget-object v14, v6, Lax1;->f:Lp00;

    .line 86
    iget-object v15, v6, Lax1;->g:Lp00;

    .line 88
    iget-object v3, v6, Lax1;->h:Ljava/lang/String;

    .line 90
    iget-object v7, v6, Lax1;->i:Ljava/lang/String;

    .line 92
    iget-object v8, v6, Lax1;->j:Lp00;

    .line 94
    move-object/from16 v121, v1

    .line 96
    iget-object v1, v6, Lax1;->k:Lp00;

    .line 98
    move-object/from16 v19, v1

    .line 100
    iget-object v1, v6, Lax1;->l:Lp00;

    .line 102
    move-object/from16 v20, v1

    .line 104
    iget-object v1, v6, Lax1;->m:Lp00;

    .line 106
    move-object/from16 v21, v1

    .line 108
    iget-object v1, v6, Lax1;->n:Ljava/lang/String;

    .line 110
    move-object/from16 v22, v1

    .line 112
    iget-object v1, v6, Lax1;->o:Ljava/lang/Boolean;

    .line 114
    move-object/from16 v23, v1

    .line 116
    iget-object v1, v6, Lax1;->p:Lp00;

    .line 118
    move-object/from16 v24, v1

    .line 120
    iget-object v1, v6, Lax1;->q:Lp00;

    .line 122
    move-object/from16 v25, v1

    .line 124
    iget-object v1, v6, Lax1;->r:Lp00;

    .line 126
    move-object/from16 v26, v1

    .line 128
    iget-object v1, v6, Lax1;->s:Lp00;

    .line 130
    move-object/from16 v27, v1

    .line 132
    iget-object v1, v6, Lax1;->t:Lp00;

    .line 134
    move-object/from16 v28, v1

    .line 136
    iget-object v1, v6, Lax1;->u:Lp00;

    .line 138
    move-object/from16 v29, v1

    .line 140
    iget-object v1, v6, Lax1;->v:Lp00;

    .line 142
    move-object/from16 v30, v1

    .line 144
    iget-object v1, v6, Lax1;->w:Lp00;

    .line 146
    move-object/from16 v31, v1

    .line 148
    iget-object v1, v6, Lax1;->x:Ljava/lang/Boolean;

    .line 150
    move-object/from16 v32, v1

    .line 152
    iget-object v1, v6, Lax1;->y:Ljava/util/List;

    .line 154
    move-object/from16 v33, v1

    .line 156
    iget-object v1, v6, Lax1;->z:Ljava/lang/Boolean;

    .line 158
    move-object/from16 v34, v1

    .line 160
    iget-object v1, v6, Lax1;->A:Ljava/lang/Boolean;

    .line 162
    move-object/from16 v35, v1

    .line 164
    iget-object v1, v6, Lax1;->B:Ljava/util/List;

    .line 166
    move-object/from16 v36, v1

    .line 168
    iget-object v1, v6, Lax1;->C:Ljava/lang/String;

    .line 170
    move-object/from16 v37, v1

    .line 172
    iget-object v1, v6, Lax1;->D:Lp00;

    .line 174
    move-object/from16 v38, v1

    .line 176
    iget-object v1, v6, Lax1;->E:Ljava/lang/String;

    .line 178
    move-object/from16 v39, v1

    .line 180
    iget-object v1, v6, Lax1;->F:Ljava/lang/String;

    .line 182
    move-object/from16 v40, v1

    .line 184
    iget-object v1, v6, Lax1;->G:Lp00;

    .line 186
    move-object/from16 v41, v1

    .line 188
    iget-object v1, v6, Lax1;->H:Lp00;

    .line 190
    move-object/from16 v42, v1

    .line 192
    iget-object v1, v6, Lax1;->I:Ljava/lang/Boolean;

    .line 194
    move-object/from16 v43, v1

    .line 196
    iget-object v1, v6, Lax1;->J:Ljava/lang/Boolean;

    .line 198
    move-object/from16 v44, v1

    .line 200
    iget-object v1, v6, Lax1;->K:Lkw1;

    .line 202
    move-object/from16 v45, v1

    .line 204
    iget-object v1, v6, Lax1;->L:Ljava/lang/String;

    .line 206
    move-object/from16 v46, v1

    .line 208
    iget-object v1, v6, Lax1;->M:Ljava/lang/Boolean;

    .line 210
    move-object/from16 v47, v1

    .line 212
    iget-object v1, v6, Lax1;->N:Lna4;

    .line 214
    move-object/from16 v48, v1

    .line 216
    iget-object v1, v6, Lax1;->P:Ljava/lang/String;

    .line 218
    move-object/from16 v50, v1

    .line 220
    iget-object v1, v6, Lax1;->Q:Ljava/lang/Long;

    .line 222
    move-object/from16 v51, v1

    .line 224
    iget-object v1, v6, Lax1;->R:Ljava/lang/String;

    .line 226
    move-object/from16 v52, v1

    .line 228
    iget-object v1, v6, Lax1;->S:Ljava/lang/Long;

    .line 230
    move-object/from16 v53, v1

    .line 232
    iget-object v1, v6, Lax1;->T:Ljava/lang/String;

    .line 234
    move-object/from16 v54, v1

    .line 236
    iget-object v1, v6, Lax1;->U:Lp00;

    .line 238
    move-object/from16 v55, v1

    .line 240
    iget-object v1, v6, Lax1;->V:Ljava/lang/Boolean;

    .line 242
    move-object/from16 v56, v1

    .line 244
    iget-object v1, v6, Lax1;->W:Ljava/util/List;

    .line 246
    move-object/from16 v57, v1

    .line 248
    iget-object v1, v6, Lax1;->X:Los6;

    .line 250
    move-object/from16 v58, v1

    .line 252
    iget-object v1, v6, Lax1;->Y:Lp00;

    .line 254
    move-object/from16 v59, v1

    .line 256
    iget-object v1, v6, Lax1;->Z:Ljava/lang/String;

    .line 258
    move-object/from16 v60, v1

    .line 260
    iget-object v1, v6, Lax1;->a0:Ljava/lang/String;

    .line 262
    move-object/from16 v61, v1

    .line 264
    iget-object v1, v6, Lax1;->b0:Ltk5;

    .line 266
    move-object/from16 v62, v1

    .line 268
    iget-object v1, v6, Lax1;->c0:Ljava/lang/Boolean;

    .line 270
    move-object/from16 v63, v1

    .line 272
    iget-object v1, v6, Lax1;->d0:Ljava/lang/Boolean;

    .line 274
    move-object/from16 v64, v1

    .line 276
    iget-object v1, v6, Lax1;->e0:Lp00;

    .line 278
    move-object/from16 v65, v1

    .line 280
    iget-object v1, v6, Lax1;->f0:Ljava/lang/Boolean;

    .line 282
    move-object/from16 v66, v1

    .line 284
    iget-object v1, v6, Lax1;->g0:Lp00;

    .line 286
    move-object/from16 v67, v1

    .line 288
    iget-object v1, v6, Lax1;->h0:Lp00;

    .line 290
    move-object/from16 v68, v1

    .line 292
    iget-object v1, v6, Lax1;->i0:Lp00;

    .line 294
    move-object/from16 v69, v1

    .line 296
    iget-object v1, v6, Lax1;->j0:Lp00;

    .line 298
    move-object/from16 v70, v1

    .line 300
    iget-object v1, v6, Lax1;->k0:Lp00;

    .line 302
    move-object/from16 v71, v1

    .line 304
    iget-object v1, v6, Lax1;->l0:Lp00;

    .line 306
    move-object/from16 v72, v1

    .line 308
    iget-object v1, v6, Lax1;->m0:Ljava/lang/Boolean;

    .line 310
    move-object/from16 v73, v1

    .line 312
    iget-object v1, v6, Lax1;->n0:Lp00;

    .line 314
    move-object/from16 v74, v1

    .line 316
    iget-object v1, v6, Lax1;->o0:Lp00;

    .line 318
    move-object/from16 v75, v1

    .line 320
    iget-object v1, v6, Lax1;->p0:Lp00;

    .line 322
    move-object/from16 v76, v1

    .line 324
    iget-object v1, v6, Lax1;->q0:Ljava/lang/Integer;

    .line 326
    move-object/from16 v77, v1

    .line 328
    iget-object v1, v6, Lax1;->r0:Lp00;

    .line 330
    move-object/from16 v78, v1

    .line 332
    iget-object v1, v6, Lax1;->s0:Ljava/lang/Boolean;

    .line 334
    move-object/from16 v79, v1

    .line 336
    iget-object v1, v6, Lax1;->t0:Lyg7;

    .line 338
    move-object/from16 v80, v1

    .line 340
    iget-object v1, v6, Lax1;->u0:Ljava/util/List;

    .line 342
    move-object/from16 v81, v1

    .line 344
    iget-object v1, v6, Lax1;->v0:Ljava/util/List;

    .line 346
    move-object/from16 v82, v1

    .line 348
    iget-object v1, v6, Lax1;->w0:Ljava/lang/String;

    .line 350
    move-object/from16 v83, v1

    .line 352
    iget-object v1, v6, Lax1;->x0:Lp00;

    .line 354
    move-object/from16 v84, v1

    .line 356
    iget-object v1, v6, Lax1;->y0:Lp00;

    .line 358
    move-object/from16 v85, v1

    .line 360
    iget-object v1, v6, Lax1;->z0:Lp00;

    .line 362
    move-object/from16 v86, v1

    .line 364
    iget-object v1, v6, Lax1;->A0:Lp00;

    .line 366
    move-object/from16 v87, v1

    .line 368
    iget-object v1, v6, Lax1;->B0:Lp00;

    .line 370
    move-object/from16 v88, v1

    .line 372
    iget-object v1, v6, Lax1;->C0:Ljava/lang/String;

    .line 374
    move-object/from16 v89, v1

    .line 376
    iget-object v1, v6, Lax1;->D0:Ljava/lang/Float;

    .line 378
    move-object/from16 v90, v1

    .line 380
    iget-object v1, v6, Lax1;->E0:Ljava/lang/Integer;

    .line 382
    move-object/from16 v91, v1

    .line 384
    iget-object v1, v6, Lax1;->F0:Ljava/lang/Integer;

    .line 386
    move-object/from16 v92, v1

    .line 388
    iget-object v1, v6, Lax1;->G0:Ljava/lang/String;

    .line 390
    move-object/from16 v93, v1

    .line 392
    iget-object v1, v6, Lax1;->H0:Leea;

    .line 394
    move-object/from16 v94, v1

    .line 396
    iget-object v1, v6, Lax1;->I0:Ljava/util/List;

    .line 398
    move-object/from16 v95, v1

    .line 400
    iget-object v1, v6, Lax1;->J0:Ljava/lang/String;

    .line 402
    move-object/from16 v96, v1

    .line 404
    iget-object v1, v6, Lax1;->K0:Lp00;

    .line 406
    move-object/from16 v97, v1

    .line 408
    iget-object v1, v6, Lax1;->L0:Lad7;

    .line 410
    move-object/from16 v98, v1

    .line 412
    iget-object v1, v6, Lax1;->M0:Li80;

    .line 414
    move-object/from16 v99, v1

    .line 416
    iget-object v1, v6, Lax1;->N0:Ljava/lang/Float;

    .line 418
    move-object/from16 v100, v1

    .line 420
    iget-object v1, v6, Lax1;->O0:Ljava/lang/Boolean;

    .line 422
    move-object/from16 v101, v1

    .line 424
    iget-object v1, v6, Lax1;->P0:Lp00;

    .line 426
    move-object/from16 v102, v1

    .line 428
    iget-object v1, v6, Lax1;->Q0:Lp00;

    .line 430
    move-object/from16 v103, v1

    .line 432
    iget-object v1, v6, Lax1;->R0:Ljava/lang/Boolean;

    .line 434
    move-object/from16 v104, v1

    .line 436
    iget-object v1, v6, Lax1;->S0:Ljava/lang/Boolean;

    .line 438
    move-object/from16 v105, v1

    .line 440
    iget-object v1, v6, Lax1;->T0:Ljava/lang/Boolean;

    .line 442
    move-object/from16 v106, v1

    .line 444
    iget-object v1, v6, Lax1;->U0:Ljava/lang/Boolean;

    .line 446
    move-object/from16 v107, v1

    .line 448
    iget-object v1, v6, Lax1;->V0:Lp00;

    .line 450
    move-object/from16 v108, v1

    .line 452
    iget-object v1, v6, Lax1;->W0:Lx51;

    .line 454
    move-object/from16 v109, v1

    .line 456
    iget-object v1, v6, Lax1;->X0:Ljava/lang/String;

    .line 458
    move-object/from16 v110, v1

    .line 460
    iget-object v1, v6, Lax1;->Y0:Ljava/lang/String;

    .line 462
    move-object/from16 v111, v1

    .line 464
    iget-object v1, v6, Lax1;->Z0:Lp00;

    .line 466
    move-object/from16 v112, v1

    .line 468
    iget-object v1, v6, Lax1;->a1:Ljava/lang/Boolean;

    .line 470
    move-object/from16 v113, v1

    .line 472
    iget-object v1, v6, Lax1;->b1:Lp00;

    .line 474
    move-object/from16 v114, v1

    .line 476
    iget-object v1, v6, Lax1;->c1:Ljava/lang/Boolean;

    .line 478
    move-object/from16 v115, v1

    .line 480
    iget-object v1, v6, Lax1;->d1:Ljava/lang/Boolean;

    .line 482
    move-object/from16 v116, v1

    .line 484
    iget-object v1, v6, Lax1;->e1:Lp00;

    .line 486
    move-object/from16 v117, v1

    .line 488
    iget-object v1, v6, Lax1;->f1:Lp00;

    .line 490
    move-object/from16 v118, v1

    .line 492
    iget-object v1, v6, Lax1;->g1:Ljava/lang/Boolean;

    .line 494
    iget-object v6, v6, Lax1;->h1:Ljava/util/List;

    .line 496
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    move-object/from16 v18, v8

    .line 501
    new-instance v8, Lax1;

    .line 503
    move-object/from16 v119, v1

    .line 505
    move-object/from16 v16, v3

    .line 507
    move-object/from16 v120, v6

    .line 509
    move-object/from16 v17, v7

    .line 511
    invoke-direct/range {v8 .. v120}, Lax1;-><init>(Ljava/lang/String;Lp00;Ljava/lang/String;Ljava/util/Map;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/String;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lp00;Ljava/lang/String;Ljava/lang/String;Lp00;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkw1;Ljava/lang/String;Ljava/lang/Boolean;Lna4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lp00;Ljava/lang/Boolean;Ljava/util/List;Los6;Lp00;Ljava/lang/String;Ljava/lang/String;Ltk5;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Ljava/lang/Integer;Lp00;Ljava/lang/Boolean;Lyg7;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Leea;Ljava/util/List;Ljava/lang/String;Lp00;Lad7;Li80;Ljava/lang/Float;Ljava/lang/Boolean;Lp00;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lx51;Ljava/lang/String;Ljava/lang/String;Lp00;Ljava/lang/Boolean;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lp00;Ljava/lang/Boolean;Ljava/util/List;)V

    .line 514
    move-object v6, v8

    .line 515
    const/4 v14, 0x0

    .line 516
    const v15, 0x7ffffffb

    .line 519
    const/4 v5, 0x0

    .line 520
    const/4 v7, 0x0

    .line 521
    const-wide/16 v8, 0x0

    .line 523
    const-wide/16 v10, 0x0

    .line 525
    const/4 v12, 0x0

    .line 526
    const/4 v13, 0x0

    .line 527
    invoke-static/range {v4 .. v15}, Lvy5;->a(Lvy5;Ljava/lang/String;Lax1;Ljava/util/List;JJZLjava/lang/String;Ljava/lang/String;I)Lvy5;

    .line 530
    move-result-object v4

    .line 531
    :goto_2
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 534
    move-object/from16 v1, v121

    .line 536
    goto/16 :goto_0

    .line 538
    :cond_3
    const v1, 0x1ffdff

    .line 541
    invoke-static {v0, v2, v1}, Lau8;->a(Lau8;Ljava/util/List;I)Lau8;

    .line 544
    move-result-object v0

    .line 545
    return-object v0
.end method

.method public static final d(Ljava/util/List;Lcom/novaeditor/model/AnimatedKind;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Lbu8;->a:[I

    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    move-result v2

    .line 9
    aget v1, v1, v2

    .line 11
    const/4 v2, 0x3

    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    invoke-static {}, Lqj2;->e()V

    .line 22
    return-object v5

    .line 23
    :pswitch_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    move-result v1

    .line 27
    const/16 v7, 0x8

    .line 29
    if-lt v1, v7, :cond_0

    .line 31
    new-instance v8, Lcom/novaeditor/model/QuaternionDoAm;

    .line 33
    invoke-static {v6, v0}, Lcu8;->e(ILjava/util/List;)D

    .line 36
    move-result-wide v9

    .line 37
    invoke-static {v4, v0}, Lcu8;->e(ILjava/util/List;)D

    .line 40
    move-result-wide v11

    .line 41
    invoke-static {v3, v0}, Lcu8;->e(ILjava/util/List;)D

    .line 44
    move-result-wide v13

    .line 45
    invoke-static {v2, v0}, Lcu8;->e(ILjava/util/List;)D

    .line 48
    move-result-wide v15

    .line 49
    invoke-direct/range {v8 .. v16}, Lcom/novaeditor/model/QuaternionDoAm;-><init>(DDDD)V

    .line 52
    return-object v8

    .line 53
    :cond_0
    return-object v5

    .line 54
    :pswitch_1
    sget-object v1, Lcom/novaeditor/model/MalhaDeDistorcao;->Companion:Lcom/novaeditor/model/MalhaDeDistorcao$Companion;

    .line 56
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->decodificar(Ljava/util/List;)Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :pswitch_2
    sget-object v1, Lcom/novaeditor/model/CaminhoVetorial;->Companion:Lcom/novaeditor/model/CaminhoVetorial$Companion;

    .line 63
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/CaminhoVetorial$Companion;->decodificar(Ljava/util/List;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :pswitch_3
    invoke-static {v6, v0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/Float;

    .line 74
    if-eqz v1, :cond_2

    .line 76
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 79
    move-result v1

    .line 80
    float-to-double v1, v1

    .line 81
    invoke-static {v4, v0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/Float;

    .line 87
    if-eqz v0, :cond_1

    .line 89
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 92
    move-result v0

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const/4 v0, 0x0

    .line 95
    :goto_0
    float-to-double v3, v0

    .line 96
    add-double/2addr v1, v3

    .line 97
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :cond_2
    return-object v5

    .line 103
    :pswitch_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 106
    move-result v1

    .line 107
    const/4 v7, 0x4

    .line 108
    if-lt v1, v7, :cond_3

    .line 110
    new-instance v1, Lcom/novaeditor/model/RgbaColor;

    .line 112
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Ljava/lang/Number;

    .line 118
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 121
    move-result v5

    .line 122
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Ljava/lang/Number;

    .line 128
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 131
    move-result v4

    .line 132
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Ljava/lang/Number;

    .line 138
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 141
    move-result v3

    .line 142
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Ljava/lang/Number;

    .line 148
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 151
    move-result v0

    .line 152
    invoke-direct {v1, v5, v4, v3, v0}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 155
    return-object v1

    .line 156
    :cond_3
    return-object v5

    .line 157
    :pswitch_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 160
    move-result v1

    .line 161
    if-lt v1, v2, :cond_4

    .line 163
    new-instance v1, Lcom/novaeditor/model/Vec3;

    .line 165
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Ljava/lang/Number;

    .line 171
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 174
    move-result v2

    .line 175
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    move-result-object v4

    .line 179
    check-cast v4, Ljava/lang/Number;

    .line 181
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 184
    move-result v4

    .line 185
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Ljava/lang/Number;

    .line 191
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 194
    move-result v0

    .line 195
    invoke-direct {v1, v2, v4, v0}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 198
    return-object v1

    .line 199
    :cond_4
    return-object v5

    .line 200
    :pswitch_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 203
    move-result v1

    .line 204
    if-lt v1, v3, :cond_5

    .line 206
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 208
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Ljava/lang/Number;

    .line 214
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 217
    move-result v2

    .line 218
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Ljava/lang/Number;

    .line 224
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 227
    move-result v0

    .line 228
    invoke-direct {v1, v2, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 231
    return-object v1

    .line 232
    :cond_5
    return-object v5

    .line 233
    :pswitch_7
    invoke-static {v6, v0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Ljava/lang/Float;

    .line 239
    if-eqz v0, :cond_7

    .line 241
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 244
    move-result v0

    .line 245
    const/high16 v1, 0x3f000000    # 0.5f

    .line 247
    cmpl-float v0, v0, v1

    .line 249
    if-lez v0, :cond_6

    .line 251
    goto :goto_1

    .line 252
    :cond_6
    move v4, v6

    .line 253
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 256
    move-result-object v0

    .line 257
    return-object v0

    .line 258
    :cond_7
    return-object v5

    .line 259
    :pswitch_8
    invoke-static {v6, v0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Ljava/lang/Float;

    .line 265
    if-eqz v0, :cond_8

    .line 267
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 270
    move-result v0

    .line 271
    float-to-int v0, v0

    .line 272
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    move-result-object v0

    .line 276
    return-object v0

    .line 277
    :cond_8
    return-object v5

    .line 278
    :pswitch_9
    invoke-static {v6, v0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 281
    move-result-object v0

    .line 282
    return-object v0

    .line 283
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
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

.method public static final e(ILjava/util/List;)D
    .locals 2

    .line 1
    mul-int/lit8 p0, p0, 0x2

    .line 3
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    move-result v0

    .line 13
    float-to-double v0, v0

    .line 14
    add-int/lit8 p0, p0, 0x1

    .line 16
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Number;

    .line 22
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 25
    move-result p0

    .line 26
    float-to-double p0, p0

    .line 27
    add-double/2addr v0, p0

    .line 28
    return-wide v0
.end method

.method public static final f(Ljava/lang/Object;)Ljava/util/List;
    .locals 8

    .line 1
    instance-of v0, p0, Ljava/lang/Float;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-static {p0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 9
    move-result-object p0

    .line 10
    goto/16 :goto_2

    .line 12
    :cond_0
    instance-of v0, p0, Ljava/lang/Integer;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    check-cast p0, Ljava/lang/Number;

    .line 18
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 21
    move-result p0

    .line 22
    int-to-float p0, p0

    .line 23
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 30
    move-result-object p0

    .line 31
    goto/16 :goto_2

    .line 33
    :cond_1
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 35
    if-eqz v0, :cond_3

    .line 37
    check-cast p0, Ljava/lang/Boolean;

    .line 39
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_2

    .line 45
    const/high16 p0, 0x3f800000    # 1.0f

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move p0, v1

    .line 49
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 56
    move-result-object p0

    .line 57
    goto/16 :goto_2

    .line 59
    :cond_3
    instance-of v0, p0, Lcom/novaeditor/model/Vec2;

    .line 61
    if-eqz v0, :cond_4

    .line 63
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 65
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 68
    move-result v0

    .line 69
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 76
    move-result p0

    .line 77
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    move-result-object p0

    .line 81
    filled-new-array {v0, p0}, [Ljava/lang/Float;

    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    move-result-object p0

    .line 89
    goto/16 :goto_2

    .line 91
    :cond_4
    instance-of v0, p0, Lcom/novaeditor/model/Vec3;

    .line 93
    if-eqz v0, :cond_5

    .line 95
    check-cast p0, Lcom/novaeditor/model/Vec3;

    .line 97
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 100
    move-result v0

    .line 101
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 108
    move-result v2

    .line 109
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 116
    move-result p0

    .line 117
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120
    move-result-object p0

    .line 121
    filled-new-array {v0, v2, p0}, [Ljava/lang/Float;

    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 128
    move-result-object p0

    .line 129
    goto/16 :goto_2

    .line 131
    :cond_5
    instance-of v0, p0, Lcom/novaeditor/model/RgbaColor;

    .line 133
    if-eqz v0, :cond_6

    .line 135
    check-cast p0, Lcom/novaeditor/model/RgbaColor;

    .line 137
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 140
    move-result v0

    .line 141
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 148
    move-result v2

    .line 149
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 156
    move-result v3

    .line 157
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 164
    move-result p0

    .line 165
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 168
    move-result-object p0

    .line 169
    filled-new-array {v0, v2, v3, p0}, [Ljava/lang/Float;

    .line 172
    move-result-object p0

    .line 173
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 176
    move-result-object p0

    .line 177
    goto/16 :goto_2

    .line 179
    :cond_6
    instance-of v0, p0, Ljava/lang/Double;

    .line 181
    if-eqz v0, :cond_7

    .line 183
    check-cast p0, Ljava/lang/Number;

    .line 185
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 188
    move-result-wide v2

    .line 189
    double-to-float v0, v2

    .line 190
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 197
    move-result-wide v3

    .line 198
    float-to-double v5, v0

    .line 199
    sub-double/2addr v3, v5

    .line 200
    double-to-float p0, v3

    .line 201
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 204
    move-result-object p0

    .line 205
    filled-new-array {v2, p0}, [Ljava/lang/Float;

    .line 208
    move-result-object p0

    .line 209
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 212
    move-result-object p0

    .line 213
    goto/16 :goto_2

    .line 215
    :cond_7
    instance-of v0, p0, Lcom/novaeditor/model/CaminhoVetorial;

    .line 217
    if-eqz v0, :cond_8

    .line 219
    sget-object v0, Lcom/novaeditor/model/CaminhoVetorial;->Companion:Lcom/novaeditor/model/CaminhoVetorial$Companion;

    .line 221
    check-cast p0, Lcom/novaeditor/model/CaminhoVetorial;

    .line 223
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/CaminhoVetorial$Companion;->codificar(Lcom/novaeditor/model/CaminhoVetorial;)Ljava/util/List;

    .line 226
    move-result-object p0

    .line 227
    goto :goto_2

    .line 228
    :cond_8
    instance-of v0, p0, Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 230
    if-eqz v0, :cond_9

    .line 232
    sget-object v0, Lcom/novaeditor/model/MalhaDeDistorcao;->Companion:Lcom/novaeditor/model/MalhaDeDistorcao$Companion;

    .line 234
    check-cast p0, Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 236
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->codificar(Lcom/novaeditor/model/MalhaDeDistorcao;)Ljava/util/List;

    .line 239
    move-result-object p0

    .line 240
    goto :goto_2

    .line 241
    :cond_9
    instance-of v0, p0, Lcom/novaeditor/model/QuaternionDoAm;

    .line 243
    if-eqz v0, :cond_b

    .line 245
    check-cast p0, Lcom/novaeditor/model/QuaternionDoAm;

    .line 247
    invoke-virtual {p0}, Lcom/novaeditor/model/QuaternionDoAm;->getX()D

    .line 250
    move-result-wide v2

    .line 251
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {p0}, Lcom/novaeditor/model/QuaternionDoAm;->getY()D

    .line 258
    move-result-wide v2

    .line 259
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {p0}, Lcom/novaeditor/model/QuaternionDoAm;->getZ()D

    .line 266
    move-result-wide v3

    .line 267
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {p0}, Lcom/novaeditor/model/QuaternionDoAm;->getW()D

    .line 274
    move-result-wide v4

    .line 275
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 278
    move-result-object p0

    .line 279
    filled-new-array {v0, v2, v3, p0}, [Ljava/lang/Double;

    .line 282
    move-result-object p0

    .line 283
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 286
    move-result-object p0

    .line 287
    new-instance v0, Ljava/util/ArrayList;

    .line 289
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 292
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 295
    move-result-object p0

    .line 296
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    move-result v2

    .line 300
    if-eqz v2, :cond_a

    .line 302
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    move-result-object v2

    .line 306
    check-cast v2, Ljava/lang/Number;

    .line 308
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 311
    move-result-wide v2

    .line 312
    double-to-float v4, v2

    .line 313
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 316
    move-result-object v5

    .line 317
    float-to-double v6, v4

    .line 318
    sub-double/2addr v2, v6

    .line 319
    double-to-float v2, v2

    .line 320
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 323
    move-result-object v2

    .line 324
    filled-new-array {v5, v2}, [Ljava/lang/Float;

    .line 327
    move-result-object v2

    .line 328
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 331
    move-result-object v2

    .line 332
    invoke-static {v0, v2}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 335
    goto :goto_1

    .line 336
    :cond_a
    move-object p0, v0

    .line 337
    goto :goto_2

    .line 338
    :cond_b
    sget-object p0, Llu3;->f:Llu3;

    .line 340
    :goto_2
    if-eqz p0, :cond_c

    .line 342
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_c

    .line 348
    return-object p0

    .line 349
    :cond_c
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 352
    move-result-object v0

    .line 353
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    move-result v2

    .line 357
    if-eqz v2, :cond_12

    .line 359
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    move-result-object v2

    .line 363
    check-cast v2, Ljava/lang/Number;

    .line 365
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 368
    move-result v2

    .line 369
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 372
    move-result v3

    .line 373
    if-nez v3, :cond_e

    .line 375
    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    .line 378
    move-result v2

    .line 379
    if-eqz v2, :cond_d

    .line 381
    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    .line 383
    const/16 v2, 0xa

    .line 385
    invoke-static {p0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 388
    move-result v2

    .line 389
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 392
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 395
    move-result-object p0

    .line 396
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 399
    move-result v2

    .line 400
    if-eqz v2, :cond_11

    .line 402
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 405
    move-result-object v2

    .line 406
    check-cast v2, Ljava/lang/Number;

    .line 408
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 411
    move-result v2

    .line 412
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 415
    move-result v3

    .line 416
    if-nez v3, :cond_f

    .line 418
    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    .line 421
    move-result v3

    .line 422
    if-eqz v3, :cond_10

    .line 424
    :cond_f
    move v2, v1

    .line 425
    :cond_10
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 428
    move-result-object v2

    .line 429
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    goto :goto_3

    .line 433
    :cond_11
    return-object v0

    .line 434
    :cond_12
    return-object p0
.end method

.method public static final g(Lcom/novaeditor/model/AnimadorDeTexto;)Lqy;
    .locals 31

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getNome()Ljava/lang/String;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getLigado()Z

    .line 11
    move-result v2

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getSeletores()Ljava/util/List;

    .line 15
    move-result-object v0

    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 18
    const/16 v4, 0xa

    .line 20
    invoke-static {v0, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 23
    move-result v4

    .line 24
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v4, :cond_6

    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lcom/novaeditor/model/SeletorDeTexto;

    .line 44
    instance-of v6, v4, Lcom/novaeditor/model/SeletorDeFaixa;

    .line 46
    if-eqz v6, :cond_1

    .line 48
    check-cast v4, Lcom/novaeditor/model/SeletorDeFaixa;

    .line 50
    invoke-virtual {v4}, Lcom/novaeditor/model/SeletorDeFaixa;->getBase()Lcom/novaeditor/model/BaseDoSeletor;

    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 57
    move-result-object v9

    .line 58
    invoke-virtual {v4}, Lcom/novaeditor/model/SeletorDeFaixa;->getModo()Lcom/novaeditor/model/ModoDoSeletor;

    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 65
    move-result-object v10

    .line 66
    invoke-virtual {v4}, Lcom/novaeditor/model/SeletorDeFaixa;->getUnidade()Lcom/novaeditor/model/UnidadeDoSeletor;

    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 73
    move-result-object v11

    .line 74
    invoke-virtual {v4}, Lcom/novaeditor/model/SeletorDeFaixa;->getForma()Lcom/novaeditor/model/FormaDoSeletor;

    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 81
    move-result-object v12

    .line 82
    invoke-virtual {v4}, Lcom/novaeditor/model/SeletorDeFaixa;->getAleatorio()Z

    .line 85
    move-result v6

    .line 86
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    move-result-object v7

    .line 90
    if-eqz v6, :cond_0

    .line 92
    move-object v13, v7

    .line 93
    goto :goto_1

    .line 94
    :cond_0
    move-object v13, v5

    .line 95
    :goto_1
    invoke-virtual {v4}, Lcom/novaeditor/model/SeletorDeFaixa;->getInicio()Lcom/novaeditor/model/Animated;

    .line 98
    move-result-object v5

    .line 99
    invoke-static {v5}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 102
    move-result-object v15

    .line 103
    invoke-virtual {v4}, Lcom/novaeditor/model/SeletorDeFaixa;->getFim()Lcom/novaeditor/model/Animated;

    .line 106
    move-result-object v5

    .line 107
    invoke-static {v5}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 110
    move-result-object v16

    .line 111
    invoke-virtual {v4}, Lcom/novaeditor/model/SeletorDeFaixa;->getDeslocamento()Lcom/novaeditor/model/Animated;

    .line 114
    move-result-object v5

    .line 115
    invoke-static {v5}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 118
    move-result-object v17

    .line 119
    invoke-virtual {v4}, Lcom/novaeditor/model/SeletorDeFaixa;->getQuantidade()Lcom/novaeditor/model/Animated;

    .line 122
    move-result-object v5

    .line 123
    invoke-static {v5}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 126
    move-result-object v18

    .line 127
    invoke-virtual {v4}, Lcom/novaeditor/model/SeletorDeFaixa;->getSuavidade()Lcom/novaeditor/model/Animated;

    .line 130
    move-result-object v5

    .line 131
    invoke-static {v5}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 134
    move-result-object v19

    .line 135
    invoke-virtual {v4}, Lcom/novaeditor/model/SeletorDeFaixa;->getFacilidadeAlta()Lcom/novaeditor/model/Animated;

    .line 138
    move-result-object v5

    .line 139
    invoke-static {v5}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 142
    move-result-object v20

    .line 143
    invoke-virtual {v4}, Lcom/novaeditor/model/SeletorDeFaixa;->getFacilidadeBaixa()Lcom/novaeditor/model/Animated;

    .line 146
    move-result-object v5

    .line 147
    invoke-static {v5}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 150
    move-result-object v21

    .line 151
    invoke-virtual {v4}, Lcom/novaeditor/model/SeletorDeFaixa;->getSemente()Lcom/novaeditor/model/Animated;

    .line 154
    move-result-object v4

    .line 155
    invoke-static {v4}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 158
    move-result-object v22

    .line 159
    new-instance v7, Lsn9;

    .line 161
    const-string v8, "faixa"

    .line 163
    const/4 v14, 0x0

    .line 164
    const/16 v23, 0x0

    .line 166
    const/16 v24, 0x0

    .line 168
    const/16 v25, 0x0

    .line 170
    const/16 v26, 0x0

    .line 172
    const/16 v27, 0x0

    .line 174
    const/16 v28, 0x0

    .line 176
    const v29, 0x1f8040

    .line 179
    invoke-direct/range {v7 .. v29}, Lsn9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;I)V

    .line 182
    goto/16 :goto_3

    .line 184
    :cond_1
    instance-of v6, v4, Lcom/novaeditor/model/SeletorOscilante;

    .line 186
    if-eqz v6, :cond_3

    .line 188
    check-cast v4, Lcom/novaeditor/model/SeletorOscilante;

    .line 190
    invoke-virtual {v4}, Lcom/novaeditor/model/SeletorOscilante;->getBase()Lcom/novaeditor/model/BaseDoSeletor;

    .line 193
    move-result-object v6

    .line 194
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 197
    move-result-object v9

    .line 198
    invoke-virtual {v4}, Lcom/novaeditor/model/SeletorOscilante;->getModo()Lcom/novaeditor/model/ModoDoSeletor;

    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 205
    move-result-object v10

    .line 206
    invoke-virtual {v4}, Lcom/novaeditor/model/SeletorOscilante;->getTravarDimensoes()Z

    .line 209
    move-result v6

    .line 210
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 213
    move-result-object v7

    .line 214
    if-eqz v6, :cond_2

    .line 216
    move-object v14, v7

    .line 217
    goto :goto_2

    .line 218
    :cond_2
    move-object v14, v5

    .line 219
    :goto_2
    invoke-virtual {v4}, Lcom/novaeditor/model/SeletorOscilante;->getQuantidadeMax()Lcom/novaeditor/model/Animated;

    .line 222
    move-result-object v5

    .line 223
    invoke-static {v5}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 226
    move-result-object v23

    .line 227
    invoke-virtual {v4}, Lcom/novaeditor/model/SeletorOscilante;->getQuantidadeMin()Lcom/novaeditor/model/Animated;

    .line 230
    move-result-object v5

    .line 231
    invoke-static {v5}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 234
    move-result-object v24

    .line 235
    invoke-virtual {v4}, Lcom/novaeditor/model/SeletorOscilante;->getOscilacoesPorSegundo()Lcom/novaeditor/model/Animated;

    .line 238
    move-result-object v5

    .line 239
    invoke-static {v5}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 242
    move-result-object v25

    .line 243
    invoke-virtual {v4}, Lcom/novaeditor/model/SeletorOscilante;->getCorrelacao()Lcom/novaeditor/model/Animated;

    .line 246
    move-result-object v5

    .line 247
    invoke-static {v5}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 250
    move-result-object v26

    .line 251
    invoke-virtual {v4}, Lcom/novaeditor/model/SeletorOscilante;->getFaseTemporal()Lcom/novaeditor/model/Animated;

    .line 254
    move-result-object v5

    .line 255
    invoke-static {v5}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 258
    move-result-object v27

    .line 259
    invoke-virtual {v4}, Lcom/novaeditor/model/SeletorOscilante;->getFaseEspacial()Lcom/novaeditor/model/Animated;

    .line 262
    move-result-object v5

    .line 263
    invoke-static {v5}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 266
    move-result-object v28

    .line 267
    invoke-virtual {v4}, Lcom/novaeditor/model/SeletorOscilante;->getSemente()Lcom/novaeditor/model/Animated;

    .line 270
    move-result-object v4

    .line 271
    invoke-static {v4}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 274
    move-result-object v22

    .line 275
    new-instance v7, Lsn9;

    .line 277
    const/16 v21, 0x0

    .line 279
    const/16 v29, 0x3fb8

    .line 281
    const-string v8, "oscilante"

    .line 283
    const/4 v11, 0x0

    .line 284
    const/4 v12, 0x0

    .line 285
    const/4 v13, 0x0

    .line 286
    const/4 v15, 0x0

    .line 287
    const/16 v16, 0x0

    .line 289
    const/16 v17, 0x0

    .line 291
    const/16 v18, 0x0

    .line 293
    const/16 v19, 0x0

    .line 295
    const/16 v20, 0x0

    .line 297
    invoke-direct/range {v7 .. v29}, Lsn9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;I)V

    .line 300
    goto :goto_3

    .line 301
    :cond_3
    instance-of v6, v4, Lcom/novaeditor/model/SeletorDeExpressao;

    .line 303
    if-eqz v6, :cond_4

    .line 305
    new-instance v7, Lsn9;

    .line 307
    check-cast v4, Lcom/novaeditor/model/SeletorDeExpressao;

    .line 309
    invoke-virtual {v4}, Lcom/novaeditor/model/SeletorDeExpressao;->getBase()Lcom/novaeditor/model/BaseDoSeletor;

    .line 312
    move-result-object v5

    .line 313
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 316
    move-result-object v9

    .line 317
    invoke-virtual {v4}, Lcom/novaeditor/model/SeletorDeExpressao;->getQuantidade()Lcom/novaeditor/model/Animated;

    .line 320
    move-result-object v4

    .line 321
    invoke-static {v4}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 324
    move-result-object v18

    .line 325
    const/16 v28, 0x0

    .line 327
    const v29, 0x1ffbfc

    .line 330
    const-string v8, "expressao"

    .line 332
    const/4 v10, 0x0

    .line 333
    const/4 v11, 0x0

    .line 334
    const/4 v12, 0x0

    .line 335
    const/4 v13, 0x0

    .line 336
    const/4 v14, 0x0

    .line 337
    const/4 v15, 0x0

    .line 338
    const/16 v16, 0x0

    .line 340
    const/16 v17, 0x0

    .line 342
    const/16 v19, 0x0

    .line 344
    const/16 v20, 0x0

    .line 346
    const/16 v21, 0x0

    .line 348
    const/16 v22, 0x0

    .line 350
    const/16 v23, 0x0

    .line 352
    const/16 v24, 0x0

    .line 354
    const/16 v25, 0x0

    .line 356
    const/16 v26, 0x0

    .line 358
    const/16 v27, 0x0

    .line 360
    invoke-direct/range {v7 .. v29}, Lsn9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;I)V

    .line 363
    goto :goto_3

    .line 364
    :cond_4
    instance-of v6, v4, Lcom/novaeditor/model/SeletorDoTextTransform;

    .line 366
    if-eqz v6, :cond_5

    .line 368
    new-instance v7, Lsn9;

    .line 370
    check-cast v4, Lcom/novaeditor/model/SeletorDoTextTransform;

    .line 372
    invoke-virtual {v4}, Lcom/novaeditor/model/SeletorDoTextTransform;->getBase()Lcom/novaeditor/model/BaseDoSeletor;

    .line 375
    move-result-object v4

    .line 376
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 379
    move-result-object v9

    .line 380
    const/16 v28, 0x0

    .line 382
    const v29, 0x1ffffc

    .line 385
    const-string v8, "faixa"

    .line 387
    const/4 v10, 0x0

    .line 388
    const/4 v11, 0x0

    .line 389
    const/4 v12, 0x0

    .line 390
    const/4 v13, 0x0

    .line 391
    const/4 v14, 0x0

    .line 392
    const/4 v15, 0x0

    .line 393
    const/16 v16, 0x0

    .line 395
    const/16 v17, 0x0

    .line 397
    const/16 v18, 0x0

    .line 399
    const/16 v19, 0x0

    .line 401
    const/16 v20, 0x0

    .line 403
    const/16 v21, 0x0

    .line 405
    const/16 v22, 0x0

    .line 407
    const/16 v23, 0x0

    .line 409
    const/16 v24, 0x0

    .line 411
    const/16 v25, 0x0

    .line 413
    const/16 v26, 0x0

    .line 415
    const/16 v27, 0x0

    .line 417
    invoke-direct/range {v7 .. v29}, Lsn9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;I)V

    .line 420
    :goto_3
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    goto/16 :goto_0

    .line 425
    :cond_5
    invoke-static {}, Lqj2;->e()V

    .line 428
    return-object v5

    .line 429
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getAncora()Lcom/novaeditor/model/Animated;

    .line 432
    move-result-object v0

    .line 433
    if-eqz v0, :cond_7

    .line 435
    invoke-static {v0}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 438
    move-result-object v0

    .line 439
    move-object v4, v0

    .line 440
    goto :goto_4

    .line 441
    :cond_7
    move-object v4, v5

    .line 442
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getPosicao()Lcom/novaeditor/model/Animated;

    .line 445
    move-result-object v0

    .line 446
    if-eqz v0, :cond_8

    .line 448
    invoke-static {v0}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 451
    move-result-object v0

    .line 452
    goto :goto_5

    .line 453
    :cond_8
    move-object v0, v5

    .line 454
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getEscala()Lcom/novaeditor/model/Animated;

    .line 457
    move-result-object v6

    .line 458
    if-eqz v6, :cond_9

    .line 460
    invoke-static {v6}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 463
    move-result-object v6

    .line 464
    goto :goto_6

    .line 465
    :cond_9
    move-object v6, v5

    .line 466
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getInclinacao()Lcom/novaeditor/model/Animated;

    .line 469
    move-result-object v7

    .line 470
    if-eqz v7, :cond_a

    .line 472
    invoke-static {v7}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 475
    move-result-object v7

    .line 476
    goto :goto_7

    .line 477
    :cond_a
    move-object v7, v5

    .line 478
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getEixoDaInclinacao()Lcom/novaeditor/model/Animated;

    .line 481
    move-result-object v8

    .line 482
    if-eqz v8, :cond_b

    .line 484
    invoke-static {v8}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 487
    move-result-object v8

    .line 488
    goto :goto_8

    .line 489
    :cond_b
    move-object v8, v5

    .line 490
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getRotacaoX()Lcom/novaeditor/model/Animated;

    .line 493
    move-result-object v9

    .line 494
    if-eqz v9, :cond_c

    .line 496
    invoke-static {v9}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 499
    move-result-object v9

    .line 500
    goto :goto_9

    .line 501
    :cond_c
    move-object v9, v5

    .line 502
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getRotacaoY()Lcom/novaeditor/model/Animated;

    .line 505
    move-result-object v10

    .line 506
    if-eqz v10, :cond_d

    .line 508
    invoke-static {v10}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 511
    move-result-object v10

    .line 512
    goto :goto_a

    .line 513
    :cond_d
    move-object v10, v5

    .line 514
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getRotacao()Lcom/novaeditor/model/Animated;

    .line 517
    move-result-object v11

    .line 518
    if-eqz v11, :cond_e

    .line 520
    invoke-static {v11}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 523
    move-result-object v11

    .line 524
    goto :goto_b

    .line 525
    :cond_e
    move-object v11, v5

    .line 526
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getOpacidade()Lcom/novaeditor/model/Animated;

    .line 529
    move-result-object v12

    .line 530
    if-eqz v12, :cond_f

    .line 532
    invoke-static {v12}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 535
    move-result-object v12

    .line 536
    goto :goto_c

    .line 537
    :cond_f
    move-object v12, v5

    .line 538
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getCorDoPreenchimento()Lcom/novaeditor/model/Animated;

    .line 541
    move-result-object v13

    .line 542
    if-eqz v13, :cond_10

    .line 544
    invoke-static {v13}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 547
    move-result-object v13

    .line 548
    goto :goto_d

    .line 549
    :cond_10
    move-object v13, v5

    .line 550
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getMatizDoPreenchimento()Lcom/novaeditor/model/Animated;

    .line 553
    move-result-object v14

    .line 554
    if-eqz v14, :cond_11

    .line 556
    invoke-static {v14}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 559
    move-result-object v14

    .line 560
    goto :goto_e

    .line 561
    :cond_11
    move-object v14, v5

    .line 562
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getSaturacaoDoPreenchimento()Lcom/novaeditor/model/Animated;

    .line 565
    move-result-object v15

    .line 566
    if-eqz v15, :cond_12

    .line 568
    invoke-static {v15}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 571
    move-result-object v15

    .line 572
    goto :goto_f

    .line 573
    :cond_12
    move-object v15, v5

    .line 574
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getBrilhoDoPreenchimento()Lcom/novaeditor/model/Animated;

    .line 577
    move-result-object v16

    .line 578
    if-eqz v16, :cond_13

    .line 580
    invoke-static/range {v16 .. v16}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 583
    move-result-object v16

    .line 584
    goto :goto_10

    .line 585
    :cond_13
    move-object/from16 v16, v5

    .line 587
    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getOpacidadeDoPreenchimento()Lcom/novaeditor/model/Animated;

    .line 590
    move-result-object v17

    .line 591
    if-eqz v17, :cond_14

    .line 593
    invoke-static/range {v17 .. v17}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 596
    move-result-object v17

    .line 597
    goto :goto_11

    .line 598
    :cond_14
    move-object/from16 v17, v5

    .line 600
    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getCorDoContorno()Lcom/novaeditor/model/Animated;

    .line 603
    move-result-object v18

    .line 604
    if-eqz v18, :cond_15

    .line 606
    invoke-static/range {v18 .. v18}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 609
    move-result-object v18

    .line 610
    goto :goto_12

    .line 611
    :cond_15
    move-object/from16 v18, v5

    .line 613
    :goto_12
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getOpacidadeDoContorno()Lcom/novaeditor/model/Animated;

    .line 616
    move-result-object v19

    .line 617
    if-eqz v19, :cond_16

    .line 619
    invoke-static/range {v19 .. v19}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 622
    move-result-object v19

    .line 623
    goto :goto_13

    .line 624
    :cond_16
    move-object/from16 v19, v5

    .line 626
    :goto_13
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getTracking()Lcom/novaeditor/model/Animated;

    .line 629
    move-result-object v20

    .line 630
    if-eqz v20, :cond_17

    .line 632
    invoke-static/range {v20 .. v20}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 635
    move-result-object v20

    .line 636
    goto :goto_14

    .line 637
    :cond_17
    move-object/from16 v20, v5

    .line 639
    :goto_14
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getTipoDeTracking()Lcom/novaeditor/model/TipoDeTracking;

    .line 642
    move-result-object v21

    .line 643
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 646
    move-result-object v21

    .line 647
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getTipoDeTracking()Lcom/novaeditor/model/TipoDeTracking;

    .line 650
    move-result-object v5

    .line 651
    move-object/from16 v23, v0

    .line 653
    sget-object v0, Lcom/novaeditor/model/TipoDeTracking;->ANTES_E_DEPOIS:Lcom/novaeditor/model/TipoDeTracking;

    .line 655
    if-eq v5, v0, :cond_18

    .line 657
    goto :goto_15

    .line 658
    :cond_18
    const/16 v21, 0x0

    .line 660
    :goto_15
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getDesfoque()Lcom/novaeditor/model/Animated;

    .line 663
    move-result-object v0

    .line 664
    if-eqz v0, :cond_19

    .line 666
    invoke-static {v0}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 669
    move-result-object v0

    .line 670
    goto :goto_16

    .line 671
    :cond_19
    const/4 v0, 0x0

    .line 672
    :goto_16
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getAncoraDaLinha()Lcom/novaeditor/model/Animated;

    .line 675
    move-result-object v5

    .line 676
    if-eqz v5, :cond_1a

    .line 678
    invoke-static {v5}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 681
    move-result-object v5

    .line 682
    goto :goto_17

    .line 683
    :cond_1a
    const/4 v5, 0x0

    .line 684
    :goto_17
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getEspacamentoDasLinhas()Lcom/novaeditor/model/Animated;

    .line 687
    move-result-object v24

    .line 688
    if-eqz v24, :cond_1b

    .line 690
    invoke-static/range {v24 .. v24}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 693
    move-result-object v24

    .line 694
    goto :goto_18

    .line 695
    :cond_1b
    const/16 v24, 0x0

    .line 697
    :goto_18
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getDeslocamentoDaLetra()Lcom/novaeditor/model/Animated;

    .line 700
    move-result-object v25

    .line 701
    if-eqz v25, :cond_1c

    .line 703
    invoke-static/range {v25 .. v25}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 706
    move-result-object v25

    .line 707
    goto :goto_19

    .line 708
    :cond_1c
    const/16 v25, 0x0

    .line 710
    :goto_19
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getValorDaLetra()Lcom/novaeditor/model/Animated;

    .line 713
    move-result-object v26

    .line 714
    if-eqz v26, :cond_1d

    .line 716
    invoke-static/range {v26 .. v26}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 719
    move-result-object v26

    .line 720
    goto :goto_1a

    .line 721
    :cond_1d
    const/16 v26, 0x0

    .line 723
    :goto_1a
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getFaixaDaTroca()Lcom/novaeditor/model/FaixaDaTroca;

    .line 726
    move-result-object v27

    .line 727
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 730
    move-result-object v27

    .line 731
    move-object/from16 v28, v0

    .line 733
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getFaixaDaTroca()Lcom/novaeditor/model/FaixaDaTroca;

    .line 736
    move-result-object v0

    .line 737
    move-object/from16 v29, v1

    .line 739
    sget-object v1, Lcom/novaeditor/model/FaixaDaTroca;->PRESERVAR_CAIXA_E_DIGITOS:Lcom/novaeditor/model/FaixaDaTroca;

    .line 741
    if-eq v0, v1, :cond_1e

    .line 743
    goto :goto_1b

    .line 744
    :cond_1e
    const/16 v27, 0x0

    .line 746
    :goto_1b
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getAlinhamentoDaTroca()Lcom/novaeditor/model/AlinhamentoDaTroca;

    .line 749
    move-result-object v0

    .line 750
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 753
    move-result-object v0

    .line 754
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getAlinhamentoDaTroca()Lcom/novaeditor/model/AlinhamentoDaTroca;

    .line 757
    move-result-object v1

    .line 758
    move-object/from16 v30, v0

    .line 760
    sget-object v0, Lcom/novaeditor/model/AlinhamentoDaTroca;->CENTRO:Lcom/novaeditor/model/AlinhamentoDaTroca;

    .line 762
    if-eq v1, v0, :cond_1f

    .line 764
    move-object/from16 v22, v30

    .line 766
    goto :goto_1c

    .line 767
    :cond_1f
    const/16 v22, 0x0

    .line 769
    :goto_1c
    new-instance v0, Lqy;

    .line 771
    move-object/from16 v1, v23

    .line 773
    move-object/from16 v23, v5

    .line 775
    move-object v5, v1

    .line 776
    move-object/from16 v1, v28

    .line 778
    move-object/from16 v28, v22

    .line 780
    move-object/from16 v22, v1

    .line 782
    move-object/from16 v1, v29

    .line 784
    invoke-direct/range {v0 .. v28}, Lqy;-><init>(Ljava/lang/String;ZLjava/util/List;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/String;)V

    .line 787
    return-object v0
.end method

.method public static final h(Lqy;)Lcom/novaeditor/model/AnimadorDeTexto;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v1, v0, Lqy;->c:Ljava/util/List;

    .line 8
    new-instance v5, Ljava/util/ArrayList;

    .line 10
    const/16 v2, 0xa

    .line 12
    invoke-static {v1, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 15
    move-result v2

    .line 16
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v1

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    const/high16 v4, 0x42c80000    # 100.0f

    .line 30
    const/4 v6, 0x0

    .line 31
    if-eqz v2, :cond_11

    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lsn9;

    .line 39
    iget-object v8, v2, Lsn9;->b:Ljava/lang/String;

    .line 41
    iget-object v9, v2, Lsn9;->k:Lp00;

    .line 43
    iget-object v10, v2, Lsn9;->o:Lp00;

    .line 45
    iget-object v11, v2, Lsn9;->c:Ljava/lang/String;

    .line 47
    sget-object v12, Lcom/novaeditor/model/BaseDoSeletor;->LETRAS:Lcom/novaeditor/model/BaseDoSeletor;

    .line 49
    invoke-static {}, Lcom/novaeditor/model/BaseDoSeletor;->values()[Lcom/novaeditor/model/BaseDoSeletor;

    .line 52
    move-result-object v13

    .line 53
    array-length v14, v13

    .line 54
    move v15, v3

    .line 55
    :goto_1
    if-ge v15, v14, :cond_1

    .line 57
    aget-object v16, v13, v15

    .line 59
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 62
    move-result-object v7

    .line 63
    invoke-static {v7, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_0

    .line 69
    goto :goto_2

    .line 70
    :cond_0
    add-int/lit8 v15, v15, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const/16 v16, 0x0

    .line 75
    :goto_2
    if-nez v16, :cond_2

    .line 77
    move-object/from16 v19, v12

    .line 79
    goto :goto_3

    .line 80
    :cond_2
    move-object/from16 v19, v16

    .line 82
    :goto_3
    iget-object v7, v2, Lsn9;->a:Ljava/lang/String;

    .line 84
    const-string v8, "oscilante"

    .line 86
    invoke-static {v7, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_6

    .line 92
    sget-object v7, Lcom/novaeditor/model/ModoDoSeletor;->SOMAR:Lcom/novaeditor/model/ModoDoSeletor;

    .line 94
    invoke-static {}, Lcom/novaeditor/model/ModoDoSeletor;->values()[Lcom/novaeditor/model/ModoDoSeletor;

    .line 97
    move-result-object v8

    .line 98
    array-length v9, v8

    .line 99
    move v12, v3

    .line 100
    :goto_4
    if-ge v12, v9, :cond_4

    .line 102
    aget-object v13, v8, v12

    .line 104
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 107
    move-result-object v14

    .line 108
    invoke-static {v14, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    move-result v14

    .line 112
    if-eqz v14, :cond_3

    .line 114
    move-object/from16 v17, v13

    .line 116
    goto :goto_5

    .line 117
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 119
    goto :goto_4

    .line 120
    :cond_4
    const/16 v17, 0x0

    .line 122
    :goto_5
    if-nez v17, :cond_5

    .line 124
    move-object/from16 v20, v7

    .line 126
    goto :goto_6

    .line 127
    :cond_5
    move-object/from16 v20, v17

    .line 129
    :goto_6
    iget-object v7, v2, Lsn9;->p:Lp00;

    .line 131
    invoke-static {v7, v4, v3}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 134
    move-result-object v21

    .line 135
    iget-object v4, v2, Lsn9;->q:Lp00;

    .line 137
    const/high16 v7, -0x3d380000    # -100.0f

    .line 139
    invoke-static {v4, v7, v3}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 142
    move-result-object v22

    .line 143
    iget-object v4, v2, Lsn9;->r:Lp00;

    .line 145
    const/high16 v7, 0x40000000    # 2.0f

    .line 147
    invoke-static {v4, v7, v3}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 150
    move-result-object v23

    .line 151
    iget-object v4, v2, Lsn9;->s:Lp00;

    .line 153
    const/high16 v7, 0x42480000    # 50.0f

    .line 155
    invoke-static {v4, v7, v3}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 158
    move-result-object v24

    .line 159
    iget-object v4, v2, Lsn9;->t:Lp00;

    .line 161
    invoke-static {v4, v6, v3}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 164
    move-result-object v25

    .line 165
    iget-object v4, v2, Lsn9;->u:Lp00;

    .line 167
    invoke-static {v4, v6, v3}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 170
    move-result-object v26

    .line 171
    iget-object v2, v2, Lsn9;->g:Ljava/lang/Boolean;

    .line 173
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 175
    invoke-static {v2, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    move-result v27

    .line 179
    invoke-static {v10, v6, v3}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 182
    move-result-object v28

    .line 183
    new-instance v18, Lcom/novaeditor/model/SeletorOscilante;

    .line 185
    invoke-direct/range {v18 .. v28}, Lcom/novaeditor/model/SeletorOscilante;-><init>(Lcom/novaeditor/model/BaseDoSeletor;Lcom/novaeditor/model/ModoDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;)V

    .line 188
    :goto_7
    move-object/from16 v2, v18

    .line 190
    goto/16 :goto_11

    .line 192
    :cond_6
    move-object/from16 v12, v19

    .line 194
    const-string v8, "expressao"

    .line 196
    invoke-static {v7, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    move-result v7

    .line 200
    if-eqz v7, :cond_7

    .line 202
    new-instance v2, Lcom/novaeditor/model/SeletorDeExpressao;

    .line 204
    new-instance v3, Lcom/novaeditor/model/Vec3;

    .line 206
    invoke-direct {v3, v4, v4, v4}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 209
    invoke-static {v9, v3}, Lcu8;->M(Lp00;Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Animated;

    .line 212
    move-result-object v3

    .line 213
    invoke-direct {v2, v12, v3}, Lcom/novaeditor/model/SeletorDeExpressao;-><init>(Lcom/novaeditor/model/BaseDoSeletor;Lcom/novaeditor/model/Animated;)V

    .line 216
    goto/16 :goto_11

    .line 218
    :cond_7
    iget-object v7, v2, Lsn9;->h:Lp00;

    .line 220
    invoke-static {v7, v6, v3}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 223
    move-result-object v19

    .line 224
    iget-object v7, v2, Lsn9;->i:Lp00;

    .line 226
    invoke-static {v7, v4, v3}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 229
    move-result-object v20

    .line 230
    iget-object v7, v2, Lsn9;->j:Lp00;

    .line 232
    invoke-static {v7, v6, v3}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 235
    move-result-object v21

    .line 236
    iget-object v7, v2, Lsn9;->d:Ljava/lang/String;

    .line 238
    sget-object v8, Lcom/novaeditor/model/UnidadeDoSeletor;->PORCENTAGEM:Lcom/novaeditor/model/UnidadeDoSeletor;

    .line 240
    invoke-static {}, Lcom/novaeditor/model/UnidadeDoSeletor;->values()[Lcom/novaeditor/model/UnidadeDoSeletor;

    .line 243
    move-result-object v13

    .line 244
    array-length v14, v13

    .line 245
    move v15, v3

    .line 246
    :goto_8
    if-ge v15, v14, :cond_9

    .line 248
    aget-object v16, v13, v15

    .line 250
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 253
    move-result-object v6

    .line 254
    invoke-static {v6, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    move-result v6

    .line 258
    if-eqz v6, :cond_8

    .line 260
    goto :goto_9

    .line 261
    :cond_8
    add-int/lit8 v15, v15, 0x1

    .line 263
    const/4 v6, 0x0

    .line 264
    goto :goto_8

    .line 265
    :cond_9
    const/16 v16, 0x0

    .line 267
    :goto_9
    if-nez v16, :cond_a

    .line 269
    move-object/from16 v22, v8

    .line 271
    goto :goto_a

    .line 272
    :cond_a
    move-object/from16 v22, v16

    .line 274
    :goto_a
    sget-object v6, Lcom/novaeditor/model/ModoDoSeletor;->SOMAR:Lcom/novaeditor/model/ModoDoSeletor;

    .line 276
    invoke-static {}, Lcom/novaeditor/model/ModoDoSeletor;->values()[Lcom/novaeditor/model/ModoDoSeletor;

    .line 279
    move-result-object v7

    .line 280
    array-length v8, v7

    .line 281
    move v13, v3

    .line 282
    :goto_b
    if-ge v13, v8, :cond_c

    .line 284
    aget-object v14, v7, v13

    .line 286
    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 289
    move-result-object v15

    .line 290
    invoke-static {v15, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    move-result v15

    .line 294
    if-eqz v15, :cond_b

    .line 296
    goto :goto_c

    .line 297
    :cond_b
    add-int/lit8 v13, v13, 0x1

    .line 299
    goto :goto_b

    .line 300
    :cond_c
    const/4 v14, 0x0

    .line 301
    :goto_c
    if-nez v14, :cond_d

    .line 303
    move-object/from16 v24, v6

    .line 305
    goto :goto_d

    .line 306
    :cond_d
    move-object/from16 v24, v14

    .line 308
    :goto_d
    invoke-static {v9, v4, v3}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 311
    move-result-object v25

    .line 312
    iget-object v6, v2, Lsn9;->e:Ljava/lang/String;

    .line 314
    sget-object v7, Lcom/novaeditor/model/FormaDoSeletor;->QUADRADO:Lcom/novaeditor/model/FormaDoSeletor;

    .line 316
    invoke-static {}, Lcom/novaeditor/model/FormaDoSeletor;->values()[Lcom/novaeditor/model/FormaDoSeletor;

    .line 319
    move-result-object v8

    .line 320
    array-length v9, v8

    .line 321
    move v11, v3

    .line 322
    :goto_e
    if-ge v11, v9, :cond_f

    .line 324
    aget-object v13, v8, v11

    .line 326
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 329
    move-result-object v14

    .line 330
    invoke-static {v14, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    move-result v14

    .line 334
    if-eqz v14, :cond_e

    .line 336
    move-object/from16 v17, v13

    .line 338
    goto :goto_f

    .line 339
    :cond_e
    add-int/lit8 v11, v11, 0x1

    .line 341
    goto :goto_e

    .line 342
    :cond_f
    const/16 v17, 0x0

    .line 344
    :goto_f
    if-nez v17, :cond_10

    .line 346
    move-object/from16 v26, v7

    .line 348
    goto :goto_10

    .line 349
    :cond_10
    move-object/from16 v26, v17

    .line 351
    :goto_10
    iget-object v6, v2, Lsn9;->l:Lp00;

    .line 353
    invoke-static {v6, v4, v3}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 356
    move-result-object v27

    .line 357
    iget-object v4, v2, Lsn9;->m:Lp00;

    .line 359
    const/4 v6, 0x0

    .line 360
    invoke-static {v4, v6, v3}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 363
    move-result-object v28

    .line 364
    iget-object v4, v2, Lsn9;->n:Lp00;

    .line 366
    invoke-static {v4, v6, v3}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 369
    move-result-object v29

    .line 370
    iget-object v2, v2, Lsn9;->f:Ljava/lang/Boolean;

    .line 372
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 374
    invoke-static {v2, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 377
    move-result v30

    .line 378
    invoke-static {v10, v6, v3}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 381
    move-result-object v31

    .line 382
    new-instance v18, Lcom/novaeditor/model/SeletorDeFaixa;

    .line 384
    move-object/from16 v23, v12

    .line 386
    invoke-direct/range {v18 .. v31}, Lcom/novaeditor/model/SeletorDeFaixa;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/UnidadeDoSeletor;Lcom/novaeditor/model/BaseDoSeletor;Lcom/novaeditor/model/ModoDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/FormaDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;)V

    .line 389
    goto/16 :goto_7

    .line 391
    :goto_11
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 394
    goto/16 :goto_0

    .line 396
    :cond_11
    iget-object v1, v0, Lqy;->a:Ljava/lang/String;

    .line 398
    iget-boolean v2, v0, Lqy;->b:Z

    .line 400
    iget-object v7, v0, Lqy;->d:Lp00;

    .line 402
    if-eqz v7, :cond_12

    .line 404
    new-instance v8, Lcom/novaeditor/model/Vec2;

    .line 406
    invoke-direct {v8, v6, v6}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 409
    invoke-static {v7, v8}, Lcu8;->L(Lp00;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 412
    move-result-object v7

    .line 413
    goto :goto_12

    .line 414
    :cond_12
    const/4 v7, 0x0

    .line 415
    :goto_12
    iget-object v8, v0, Lqy;->e:Lp00;

    .line 417
    if-eqz v8, :cond_13

    .line 419
    new-instance v9, Lcom/novaeditor/model/Vec2;

    .line 421
    invoke-direct {v9, v6, v6}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 424
    invoke-static {v8, v9}, Lcu8;->L(Lp00;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 427
    move-result-object v6

    .line 428
    goto :goto_13

    .line 429
    :cond_13
    const/4 v6, 0x0

    .line 430
    :goto_13
    iget-object v8, v0, Lqy;->f:Lp00;

    .line 432
    if-eqz v8, :cond_14

    .line 434
    new-instance v9, Lcom/novaeditor/model/Vec2;

    .line 436
    invoke-direct {v9, v4, v4}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 439
    invoke-static {v8, v9}, Lcu8;->L(Lp00;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 442
    move-result-object v8

    .line 443
    goto :goto_14

    .line 444
    :cond_14
    const/4 v8, 0x0

    .line 445
    :goto_14
    iget-object v9, v0, Lqy;->g:Lp00;

    .line 447
    const/4 v10, 0x0

    .line 448
    if-eqz v9, :cond_15

    .line 450
    invoke-static {v9, v10, v3}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 453
    move-result-object v9

    .line 454
    goto :goto_15

    .line 455
    :cond_15
    const/4 v9, 0x0

    .line 456
    :goto_15
    iget-object v11, v0, Lqy;->h:Lp00;

    .line 458
    if-eqz v11, :cond_16

    .line 460
    invoke-static {v11, v10, v3}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 463
    move-result-object v11

    .line 464
    goto :goto_16

    .line 465
    :cond_16
    const/4 v11, 0x0

    .line 466
    :goto_16
    iget-object v12, v0, Lqy;->i:Lp00;

    .line 468
    if-eqz v12, :cond_17

    .line 470
    invoke-static {v12, v10, v3}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 473
    move-result-object v12

    .line 474
    goto :goto_17

    .line 475
    :cond_17
    const/4 v12, 0x0

    .line 476
    :goto_17
    iget-object v13, v0, Lqy;->j:Lp00;

    .line 478
    if-eqz v13, :cond_18

    .line 480
    invoke-static {v13, v10, v3}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 483
    move-result-object v13

    .line 484
    goto :goto_18

    .line 485
    :cond_18
    const/4 v13, 0x0

    .line 486
    :goto_18
    iget-object v14, v0, Lqy;->k:Lp00;

    .line 488
    if-eqz v14, :cond_19

    .line 490
    invoke-static {v14, v10, v3}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 493
    move-result-object v14

    .line 494
    goto :goto_19

    .line 495
    :cond_19
    const/4 v14, 0x0

    .line 496
    :goto_19
    iget-object v10, v0, Lqy;->l:Lp00;

    .line 498
    if-eqz v10, :cond_1a

    .line 500
    invoke-static {v10, v4, v3}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 503
    move-result-object v10

    .line 504
    goto :goto_1a

    .line 505
    :cond_1a
    const/4 v10, 0x0

    .line 506
    :goto_1a
    iget-object v15, v0, Lqy;->m:Lp00;

    .line 508
    if-eqz v15, :cond_1b

    .line 510
    sget-object v16, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 512
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 518
    move-result-object v4

    .line 519
    invoke-static {v15, v4}, Lcu8;->j(Lp00;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 522
    move-result-object v4

    .line 523
    move-object v15, v4

    .line 524
    goto :goto_1b

    .line 525
    :cond_1b
    const/4 v15, 0x0

    .line 526
    :goto_1b
    iget-object v4, v0, Lqy;->n:Lp00;

    .line 528
    move-object/from16 v19, v1

    .line 530
    const/4 v1, 0x0

    .line 531
    if-eqz v4, :cond_1c

    .line 533
    invoke-static {v4, v1, v3}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 536
    move-result-object v4

    .line 537
    :goto_1c
    move/from16 v20, v2

    .line 539
    goto :goto_1d

    .line 540
    :cond_1c
    const/4 v4, 0x0

    .line 541
    goto :goto_1c

    .line 542
    :goto_1d
    iget-object v2, v0, Lqy;->o:Lp00;

    .line 544
    if-eqz v2, :cond_1d

    .line 546
    invoke-static {v2, v1, v3}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 549
    move-result-object v2

    .line 550
    move-object/from16 v21, v2

    .line 552
    goto :goto_1e

    .line 553
    :cond_1d
    const/16 v21, 0x0

    .line 555
    :goto_1e
    iget-object v2, v0, Lqy;->p:Lp00;

    .line 557
    if-eqz v2, :cond_1e

    .line 559
    invoke-static {v2, v1, v3}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 562
    move-result-object v2

    .line 563
    goto :goto_1f

    .line 564
    :cond_1e
    const/4 v2, 0x0

    .line 565
    :goto_1f
    iget-object v1, v0, Lqy;->q:Lp00;

    .line 567
    move-object/from16 v22, v2

    .line 569
    if-eqz v1, :cond_1f

    .line 571
    const/high16 v2, 0x42c80000    # 100.0f

    .line 573
    invoke-static {v1, v2, v3}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 576
    move-result-object v1

    .line 577
    goto :goto_20

    .line 578
    :cond_1f
    const/4 v1, 0x0

    .line 579
    :goto_20
    iget-object v2, v0, Lqy;->r:Lp00;

    .line 581
    if-eqz v2, :cond_20

    .line 583
    sget-object v23, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 585
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getBLACK$cp()Lcom/novaeditor/model/RgbaColor;

    .line 591
    move-result-object v3

    .line 592
    invoke-static {v2, v3}, Lcu8;->j(Lp00;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 595
    move-result-object v2

    .line 596
    goto :goto_21

    .line 597
    :cond_20
    const/4 v2, 0x0

    .line 598
    :goto_21
    iget-object v3, v0, Lqy;->s:Lp00;

    .line 600
    move-object/from16 v24, v1

    .line 602
    move-object/from16 v16, v2

    .line 604
    const/4 v1, 0x0

    .line 605
    if-eqz v3, :cond_21

    .line 607
    const/high16 v2, 0x42c80000    # 100.0f

    .line 609
    invoke-static {v3, v2, v1}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 612
    move-result-object v2

    .line 613
    goto :goto_22

    .line 614
    :cond_21
    const/4 v2, 0x0

    .line 615
    :goto_22
    iget-object v3, v0, Lqy;->t:Lp00;

    .line 617
    move-object/from16 v25, v2

    .line 619
    if-eqz v3, :cond_22

    .line 621
    const/4 v2, 0x0

    .line 622
    invoke-static {v3, v2, v1}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 625
    move-result-object v3

    .line 626
    goto :goto_23

    .line 627
    :cond_22
    const/4 v3, 0x0

    .line 628
    :goto_23
    iget-object v1, v0, Lqy;->u:Ljava/lang/String;

    .line 630
    sget-object v2, Lcom/novaeditor/model/TipoDeTracking;->ANTES_E_DEPOIS:Lcom/novaeditor/model/TipoDeTracking;

    .line 632
    move-object/from16 v26, v2

    .line 634
    invoke-static {}, Lcom/novaeditor/model/TipoDeTracking;->values()[Lcom/novaeditor/model/TipoDeTracking;

    .line 637
    move-result-object v2

    .line 638
    move-object/from16 v27, v3

    .line 640
    array-length v3, v2

    .line 641
    move-object/from16 v28, v2

    .line 643
    const/4 v2, 0x0

    .line 644
    :goto_24
    if-ge v2, v3, :cond_24

    .line 646
    aget-object v29, v28, v2

    .line 648
    move/from16 v30, v2

    .line 650
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 653
    move-result-object v2

    .line 654
    invoke-static {v2, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 657
    move-result v2

    .line 658
    if-eqz v2, :cond_23

    .line 660
    goto :goto_25

    .line 661
    :cond_23
    add-int/lit8 v2, v30, 0x1

    .line 663
    goto :goto_24

    .line 664
    :cond_24
    const/16 v29, 0x0

    .line 666
    :goto_25
    if-nez v29, :cond_25

    .line 668
    move-object/from16 v2, v26

    .line 670
    goto :goto_26

    .line 671
    :cond_25
    move-object/from16 v2, v29

    .line 673
    :goto_26
    iget-object v1, v0, Lqy;->v:Lp00;

    .line 675
    if-eqz v1, :cond_26

    .line 677
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 679
    move-object/from16 v26, v2

    .line 681
    const/4 v2, 0x0

    .line 682
    invoke-direct {v3, v2, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 685
    invoke-static {v1, v3}, Lcu8;->L(Lp00;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 688
    move-result-object v1

    .line 689
    goto :goto_27

    .line 690
    :cond_26
    move-object/from16 v26, v2

    .line 692
    const/4 v2, 0x0

    .line 693
    const/4 v1, 0x0

    .line 694
    :goto_27
    iget-object v3, v0, Lqy;->w:Lp00;

    .line 696
    move-object/from16 v18, v1

    .line 698
    if-eqz v3, :cond_27

    .line 700
    const/4 v1, 0x0

    .line 701
    invoke-static {v3, v2, v1}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 704
    move-result-object v3

    .line 705
    goto :goto_28

    .line 706
    :cond_27
    const/4 v3, 0x0

    .line 707
    :goto_28
    iget-object v1, v0, Lqy;->x:Lp00;

    .line 709
    move-object/from16 v28, v3

    .line 711
    if-eqz v1, :cond_28

    .line 713
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 715
    invoke-direct {v3, v2, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 718
    invoke-static {v1, v3}, Lcu8;->L(Lp00;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 721
    move-result-object v1

    .line 722
    goto :goto_29

    .line 723
    :cond_28
    const/4 v1, 0x0

    .line 724
    :goto_29
    iget-object v3, v0, Lqy;->y:Lp00;

    .line 726
    move-object/from16 v29, v1

    .line 728
    const/4 v1, 0x0

    .line 729
    if-eqz v3, :cond_29

    .line 731
    invoke-static {v3, v2, v1}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 734
    move-result-object v3

    .line 735
    move-object/from16 v23, v3

    .line 737
    goto :goto_2a

    .line 738
    :cond_29
    const/16 v23, 0x0

    .line 740
    :goto_2a
    iget-object v3, v0, Lqy;->z:Lp00;

    .line 742
    if-eqz v3, :cond_2a

    .line 744
    invoke-static {v3, v2, v1}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 747
    move-result-object v2

    .line 748
    goto :goto_2b

    .line 749
    :cond_2a
    const/4 v2, 0x0

    .line 750
    :goto_2b
    iget-object v3, v0, Lqy;->A:Ljava/lang/String;

    .line 752
    sget-object v30, Lcom/novaeditor/model/FaixaDaTroca;->PRESERVAR_CAIXA_E_DIGITOS:Lcom/novaeditor/model/FaixaDaTroca;

    .line 754
    invoke-static {}, Lcom/novaeditor/model/FaixaDaTroca;->values()[Lcom/novaeditor/model/FaixaDaTroca;

    .line 757
    move-result-object v1

    .line 758
    move-object/from16 v32, v2

    .line 760
    array-length v2, v1

    .line 761
    move-object/from16 v33, v1

    .line 763
    const/4 v1, 0x0

    .line 764
    :goto_2c
    if-ge v1, v2, :cond_2c

    .line 766
    aget-object v34, v33, v1

    .line 768
    move/from16 v35, v1

    .line 770
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 773
    move-result-object v1

    .line 774
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 777
    move-result v1

    .line 778
    if-eqz v1, :cond_2b

    .line 780
    goto :goto_2d

    .line 781
    :cond_2b
    add-int/lit8 v1, v35, 0x1

    .line 783
    goto :goto_2c

    .line 784
    :cond_2c
    const/16 v34, 0x0

    .line 786
    :goto_2d
    if-nez v34, :cond_2d

    .line 788
    goto :goto_2e

    .line 789
    :cond_2d
    move-object/from16 v30, v34

    .line 791
    :goto_2e
    iget-object v0, v0, Lqy;->B:Ljava/lang/String;

    .line 793
    sget-object v1, Lcom/novaeditor/model/AlinhamentoDaTroca;->CENTRO:Lcom/novaeditor/model/AlinhamentoDaTroca;

    .line 795
    invoke-static {}, Lcom/novaeditor/model/AlinhamentoDaTroca;->values()[Lcom/novaeditor/model/AlinhamentoDaTroca;

    .line 798
    move-result-object v2

    .line 799
    array-length v3, v2

    .line 800
    move-object/from16 p0, v1

    .line 802
    const/4 v1, 0x0

    .line 803
    :goto_2f
    if-ge v1, v3, :cond_2f

    .line 805
    aget-object v31, v2, v1

    .line 807
    move/from16 v33, v1

    .line 809
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 812
    move-result-object v1

    .line 813
    invoke-static {v1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 816
    move-result v1

    .line 817
    if-eqz v1, :cond_2e

    .line 819
    goto :goto_30

    .line 820
    :cond_2e
    add-int/lit8 v1, v33, 0x1

    .line 822
    goto :goto_2f

    .line 823
    :cond_2f
    const/16 v31, 0x0

    .line 825
    :goto_30
    if-nez v31, :cond_30

    .line 827
    move-object/from16 v1, p0

    .line 829
    goto :goto_31

    .line 830
    :cond_30
    move-object/from16 v1, v31

    .line 832
    :goto_31
    new-instance v2, Lcom/novaeditor/model/AnimadorDeTexto;

    .line 834
    move-object/from16 v3, v16

    .line 836
    move-object/from16 v16, v4

    .line 838
    move/from16 v4, v20

    .line 840
    move-object/from16 v20, v3

    .line 842
    move-object v3, v7

    .line 843
    move-object v7, v6

    .line 844
    move-object v6, v3

    .line 845
    move-object v3, v14

    .line 846
    move-object v14, v10

    .line 847
    move-object v10, v11

    .line 848
    move-object v11, v12

    .line 849
    move-object v12, v13

    .line 850
    move-object v13, v3

    .line 851
    move-object/from16 v3, v19

    .line 853
    move-object/from16 v17, v21

    .line 855
    move-object/from16 v19, v24

    .line 857
    move-object/from16 v21, v25

    .line 859
    move-object/from16 v25, v28

    .line 861
    move-object/from16 v28, v32

    .line 863
    move-object/from16 v24, v18

    .line 865
    move-object/from16 v18, v22

    .line 867
    move-object/from16 v22, v27

    .line 869
    move-object/from16 v27, v23

    .line 871
    move-object/from16 v23, v26

    .line 873
    move-object/from16 v26, v29

    .line 875
    move-object/from16 v29, v30

    .line 877
    move-object/from16 v30, v1

    .line 879
    invoke-direct/range {v2 .. v30}, Lcom/novaeditor/model/AnimadorDeTexto;-><init>(Ljava/lang/String;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TipoDeTracking;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/FaixaDaTroca;Lcom/novaeditor/model/AlinhamentoDaTroca;)V

    .line 882
    return-object v2
.end method

.method public static final i(Ljava/util/List;)Ljava/util/List;
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p0, v0}, Lai1;->t0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 5
    move-result-object p0

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :cond_0
    :goto_0
    if-ge v4, v2, :cond_2

    .line 19
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v5

    .line 23
    add-int/lit8 v4, v4, 0x1

    .line 25
    check-cast v5, Ljava/util/List;

    .line 27
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 30
    move-result v6

    .line 31
    if-ne v6, v0, :cond_1

    .line 33
    new-instance v6, Lcom/novaeditor/model/CurvePoint;

    .line 35
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v7

    .line 39
    check-cast v7, Ljava/lang/Number;

    .line 41
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 44
    move-result v7

    .line 45
    const/4 v8, 0x1

    .line 46
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Ljava/lang/Number;

    .line 52
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 55
    move-result v5

    .line 56
    invoke-direct {v6, v7, v5}, Lcom/novaeditor/model/CurvePoint;-><init>(FF)V

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 v6, 0x0

    .line 61
    :goto_1
    if-eqz v6, :cond_0

    .line 63
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_3

    .line 73
    sget-object p0, Lcom/novaeditor/model/ColorCurve;->Companion:Lcom/novaeditor/model/ColorCurve$Companion;

    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    invoke-static {}, Lcom/novaeditor/model/ColorCurve;->access$getRETA$cp()Ljava/util/List;

    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_3
    return-object v1
.end method

.method public static final j(Lp00;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 3
    invoke-virtual {v0, p1}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p0, :cond_0

    .line 9
    sget-object v0, Lcom/novaeditor/model/AnimatedKind;->COLOR:Lcom/novaeditor/model/AnimatedKind;

    .line 11
    invoke-static {p0, p1, v0}, Lcu8;->b(Lp00;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AnimatedKind;)V

    .line 14
    :cond_0
    return-object p1
.end method

.method public static final k(Lcom/novaeditor/model/Animated;)Lp00;
    .locals 22

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Animated;->getCaminhoCurvo()Z

    .line 7
    move-result v5

    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcu8;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 27
    move-result-object v0

    .line 28
    new-instance v3, Ljava/util/ArrayList;

    .line 30
    const/16 v4, 0xa

    .line 32
    invoke-static {v0, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 35
    move-result v4

    .line 36
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_0

    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lcom/novaeditor/model/Keyframe;

    .line 55
    new-instance v6, Lfx5;

    .line 57
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 60
    move-result-wide v7

    .line 61
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 64
    move-result-object v9

    .line 65
    invoke-static {v9}, Lcu8;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 68
    move-result-object v9

    .line 69
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 72
    move-result-object v10

    .line 73
    invoke-static {v10}, Lcu8;->n(Lcom/novaeditor/model/Easing;)Lit2;

    .line 76
    move-result-object v10

    .line 77
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 80
    move-result-object v11

    .line 81
    invoke-direct/range {v6 .. v11}, Lfx5;-><init>(JLjava/util/List;Lit2;Ljava/lang/String;)V

    .line 84
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    .line 91
    move-result-object v0

    .line 92
    const/4 v4, 0x0

    .line 93
    if-eqz v0, :cond_7

    .line 95
    invoke-virtual {v0}, Lcom/novaeditor/model/PropertyModifier;->getKind()Lcom/novaeditor/model/ModifierKind;

    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v6}, Lcom/novaeditor/model/ModifierKind;->getUsaOKeyframe()Z

    .line 102
    move-result v6

    .line 103
    invoke-virtual {v0}, Lcom/novaeditor/model/PropertyModifier;->getKind()Lcom/novaeditor/model/ModifierKind;

    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 110
    move-result-object v9

    .line 111
    invoke-virtual {v0}, Lcom/novaeditor/model/PropertyModifier;->getAmount()F

    .line 114
    move-result v10

    .line 115
    invoke-virtual {v0}, Lcom/novaeditor/model/PropertyModifier;->getFrequency()F

    .line 118
    move-result v11

    .line 119
    invoke-virtual {v0}, Lcom/novaeditor/model/PropertyModifier;->getPhase()F

    .line 122
    move-result v12

    .line 123
    invoke-virtual {v0}, Lcom/novaeditor/model/PropertyModifier;->getSeed()I

    .line 126
    move-result v13

    .line 127
    invoke-virtual {v0}, Lcom/novaeditor/model/PropertyModifier;->getOctaves()I

    .line 130
    move-result v14

    .line 131
    invoke-virtual {v0}, Lcom/novaeditor/model/PropertyModifier;->getAmplitude()F

    .line 134
    move-result v7

    .line 135
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 138
    move-result-object v7

    .line 139
    if-eqz v6, :cond_1

    .line 141
    move-object v15, v7

    .line 142
    goto :goto_1

    .line 143
    :cond_1
    move-object v15, v4

    .line 144
    :goto_1
    invoke-virtual {v0}, Lcom/novaeditor/model/PropertyModifier;->getDecaimento()F

    .line 147
    move-result v7

    .line 148
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 151
    move-result-object v7

    .line 152
    if-eqz v6, :cond_2

    .line 154
    move-object/from16 v16, v7

    .line 156
    goto :goto_2

    .line 157
    :cond_2
    move-object/from16 v16, v4

    .line 159
    :goto_2
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 161
    if-eqz v6, :cond_3

    .line 163
    invoke-virtual {v0}, Lcom/novaeditor/model/PropertyModifier;->getChao()Z

    .line 166
    move-result v8

    .line 167
    if-eqz v8, :cond_3

    .line 169
    move-object/from16 v17, v7

    .line 171
    goto :goto_3

    .line 172
    :cond_3
    move-object/from16 v17, v4

    .line 174
    :goto_3
    invoke-virtual {v0}, Lcom/novaeditor/model/PropertyModifier;->getElasticidade()F

    .line 177
    move-result v7

    .line 178
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 181
    move-result-object v7

    .line 182
    if-eqz v6, :cond_4

    .line 184
    move-object/from16 v18, v7

    .line 186
    goto :goto_4

    .line 187
    :cond_4
    move-object/from16 v18, v4

    .line 189
    :goto_4
    invoke-virtual {v0}, Lcom/novaeditor/model/PropertyModifier;->getGravidade()F

    .line 192
    move-result v7

    .line 193
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 196
    move-result-object v7

    .line 197
    if-eqz v6, :cond_5

    .line 199
    move-object/from16 v19, v7

    .line 201
    goto :goto_5

    .line 202
    :cond_5
    move-object/from16 v19, v4

    .line 204
    :goto_5
    invoke-virtual {v0}, Lcom/novaeditor/model/PropertyModifier;->getMaxQuiques()I

    .line 207
    move-result v0

    .line 208
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    move-result-object v0

    .line 212
    if-eqz v6, :cond_6

    .line 214
    move-object/from16 v20, v0

    .line 216
    goto :goto_6

    .line 217
    :cond_6
    move-object/from16 v20, v4

    .line 219
    :goto_6
    new-instance v8, Lxz6;

    .line 221
    invoke-direct/range {v8 .. v20}, Lxz6;-><init>(Ljava/lang/String;FFFIILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;)V

    .line 224
    goto :goto_7

    .line 225
    :cond_7
    move-object v8, v4

    .line 226
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Animated;->getExpressao()Lb84;

    .line 229
    move-result-object v0

    .line 230
    if-eqz v0, :cond_8

    .line 232
    iget-object v0, v0, Lb84;->a:Ljava/lang/String;

    .line 234
    move-object v6, v0

    .line 235
    goto :goto_8

    .line 236
    :cond_8
    move-object v6, v4

    .line 237
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Animated;->getExpressao()Lb84;

    .line 240
    move-result-object v0

    .line 241
    if-eqz v0, :cond_9

    .line 243
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Animated;->getExpressaoAtiva()Z

    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_9

    .line 249
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 251
    move-object v7, v0

    .line 252
    goto :goto_9

    .line 253
    :cond_9
    move-object v7, v4

    .line 254
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Animated;->getUnidadeDoAe()[D

    .line 257
    move-result-object v0

    .line 258
    if-eqz v0, :cond_a

    .line 260
    invoke-static {v0}, Lka0;->V0([D)Ljava/util/List;

    .line 263
    move-result-object v4

    .line 264
    :cond_a
    new-instance v0, Lp00;

    .line 266
    move-object/from16 v21, v8

    .line 268
    move-object v8, v4

    .line 269
    move-object/from16 v4, v21

    .line 271
    invoke-direct/range {v0 .. v8}, Lp00;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lxz6;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)V

    .line 274
    return-object v0
.end method

.method public static final l(Lcom/novaeditor/model/Camera;)Lx51;
    .locals 22

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 11
    move-result-object v2

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Camera;->getFocalLength()Lcom/novaeditor/model/Animated;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 19
    move-result-object v3

    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Camera;->getRotation()Lcom/novaeditor/model/Animated;

    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 27
    move-result-object v4

    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Camera;->getNo()Lcom/novaeditor/model/NoDaCamera;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 35
    move-result-object v5

    .line 36
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Camera;->getPontoDeInteresse()Lcom/novaeditor/model/Animated;

    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 43
    move-result-object v6

    .line 44
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Camera;->getSkyboxLayerId()Ljava/lang/String;

    .line 47
    move-result-object v7

    .line 48
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Camera;->getSkyboxGiro()Lcom/novaeditor/model/Animated;

    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 55
    move-result-object v8

    .line 56
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Camera;->getSkyboxBrilho()Lcom/novaeditor/model/Animated;

    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 63
    move-result-object v9

    .line 64
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Camera;->getHdri()Ljava/lang/String;

    .line 67
    move-result-object v10

    .line 68
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Camera;->getHdriExposicao()Lcom/novaeditor/model/Animated;

    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 75
    move-result-object v11

    .line 76
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Camera;->getHdriLuz()Lcom/novaeditor/model/Animated;

    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 83
    move-result-object v12

    .line 84
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Camera;->getHdriNoFundo()Z

    .line 87
    move-result v0

    .line 88
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    move-result-object v1

    .line 92
    if-nez v0, :cond_0

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const/4 v1, 0x0

    .line 96
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Camera;->getZoom()Lcom/novaeditor/model/Animated;

    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 103
    move-result-object v14

    .line 104
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Camera;->getProfundidadeDeCampo()Z

    .line 107
    move-result v0

    .line 108
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    move-result-object v15

    .line 112
    if-eqz v0, :cond_1

    .line 114
    goto :goto_1

    .line 115
    :cond_1
    const/4 v15, 0x0

    .line 116
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Camera;->getDistanciaDeFoco()Lcom/novaeditor/model/Animated;

    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 123
    move-result-object v16

    .line 124
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Camera;->getAbertura()Lcom/novaeditor/model/Animated;

    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 131
    move-result-object v17

    .line 132
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Camera;->getNivelDeDesfoque()Lcom/novaeditor/model/Animated;

    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 139
    move-result-object v18

    .line 140
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Camera;->getEscala()Lcom/novaeditor/model/Animated;

    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 147
    move-result-object v19

    .line 148
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Camera;->getTamanhoDoFilmeMm()F

    .line 151
    move-result v0

    .line 152
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 159
    move-result v20

    .line 160
    const/high16 v21, 0x42100000    # 36.0f

    .line 162
    cmpg-float v20, v20, v21

    .line 164
    if-nez v20, :cond_2

    .line 166
    const/16 v20, 0x1

    .line 168
    goto :goto_2

    .line 169
    :cond_2
    const/16 v20, 0x0

    .line 171
    :goto_2
    if-nez v20, :cond_3

    .line 173
    move-object/from16 v20, v0

    .line 175
    goto :goto_3

    .line 176
    :cond_3
    const/16 v20, 0x0

    .line 178
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Camera;->getMedidaDoFilme()Lcom/novaeditor/model/MedidaDoFilme;

    .line 181
    move-result-object v0

    .line 182
    sget-object v13, Lcom/novaeditor/model/MedidaDoFilme;->HORIZONTAL:Lcom/novaeditor/model/MedidaDoFilme;

    .line 184
    if-eq v0, v13, :cond_4

    .line 186
    goto :goto_4

    .line 187
    :cond_4
    const/4 v0, 0x0

    .line 188
    :goto_4
    if-eqz v0, :cond_5

    .line 190
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 193
    move-result-object v13

    .line 194
    move-object/from16 v21, v13

    .line 196
    :goto_5
    move-object v13, v1

    .line 197
    goto :goto_6

    .line 198
    :cond_5
    const/16 v21, 0x0

    .line 200
    goto :goto_5

    .line 201
    :goto_6
    new-instance v1, Lx51;

    .line 203
    invoke-direct/range {v1 .. v21}, Lx51;-><init>(Lp00;Lp00;Lp00;Ljava/lang/String;Lp00;Ljava/lang/String;Lp00;Lp00;Ljava/lang/String;Lp00;Lp00;Ljava/lang/Boolean;Lp00;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Float;Ljava/lang/String;)V

    .line 206
    return-object v1
.end method

.method public static final m(Lcom/novaeditor/model/LayerContent;)Lax1;
    .locals 122

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Solid;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    new-instance v2, Lax1;

    .line 12
    check-cast v0, Lcom/novaeditor/model/LayerContent$Solid;

    .line 14
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Solid;->getColor()Lcom/novaeditor/model/Animated;

    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Solid;->getLargura()Ljava/lang/Integer;

    .line 25
    move-result-object v85

    .line 26
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Solid;->getAltura()Ljava/lang/Integer;

    .line 29
    move-result-object v86

    .line 30
    const v117, -0xc0001

    .line 33
    const v118, 0xffff

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v14, 0x0

    .line 46
    const/4 v15, 0x0

    .line 47
    const/16 v16, 0x0

    .line 49
    const/16 v17, 0x0

    .line 51
    const/16 v18, 0x0

    .line 53
    const/16 v19, 0x0

    .line 55
    const/16 v20, 0x0

    .line 57
    const/16 v21, 0x0

    .line 59
    const/16 v22, 0x0

    .line 61
    const/16 v23, 0x0

    .line 63
    const/16 v24, 0x0

    .line 65
    const/16 v25, 0x0

    .line 67
    const/16 v26, 0x0

    .line 69
    const/16 v27, 0x0

    .line 71
    const/16 v28, 0x0

    .line 73
    const/16 v29, 0x0

    .line 75
    const/16 v30, 0x0

    .line 77
    const/16 v31, 0x0

    .line 79
    const/16 v32, 0x0

    .line 81
    const/16 v33, 0x0

    .line 83
    const/16 v34, 0x0

    .line 85
    const/16 v35, 0x0

    .line 87
    const/16 v36, 0x0

    .line 89
    const/16 v37, 0x0

    .line 91
    const/16 v38, 0x0

    .line 93
    const/16 v39, 0x0

    .line 95
    const/16 v40, 0x0

    .line 97
    const/16 v41, 0x0

    .line 99
    const/16 v42, 0x0

    .line 101
    const/16 v43, 0x0

    .line 103
    const/16 v44, 0x0

    .line 105
    const/16 v45, 0x0

    .line 107
    const/16 v46, 0x0

    .line 109
    const/16 v47, 0x0

    .line 111
    const/16 v48, 0x0

    .line 113
    const/16 v49, 0x0

    .line 115
    const/16 v50, 0x0

    .line 117
    const/16 v51, 0x0

    .line 119
    const/16 v52, 0x0

    .line 121
    const/16 v53, 0x0

    .line 123
    const/16 v54, 0x0

    .line 125
    const/16 v55, 0x0

    .line 127
    const/16 v56, 0x0

    .line 129
    const/16 v57, 0x0

    .line 131
    const/16 v58, 0x0

    .line 133
    const/16 v59, 0x0

    .line 135
    const/16 v60, 0x0

    .line 137
    const/16 v61, 0x0

    .line 139
    const/16 v62, 0x0

    .line 141
    const/16 v63, 0x0

    .line 143
    const/16 v64, 0x0

    .line 145
    const/16 v65, 0x0

    .line 147
    const/16 v66, 0x0

    .line 149
    const/16 v67, 0x0

    .line 151
    const/16 v68, 0x0

    .line 153
    const/16 v69, 0x0

    .line 155
    const/16 v70, 0x0

    .line 157
    const/16 v71, 0x0

    .line 159
    const/16 v72, 0x0

    .line 161
    const/16 v73, 0x0

    .line 163
    const/16 v74, 0x0

    .line 165
    const/16 v75, 0x0

    .line 167
    const/16 v76, 0x0

    .line 169
    const/16 v77, 0x0

    .line 171
    const/16 v78, 0x0

    .line 173
    const/16 v79, 0x0

    .line 175
    const/16 v80, 0x0

    .line 177
    const/16 v81, 0x0

    .line 179
    const/16 v82, 0x0

    .line 181
    const/16 v83, 0x0

    .line 183
    const/16 v84, 0x0

    .line 185
    const/16 v87, 0x0

    .line 187
    const/16 v88, 0x0

    .line 189
    const/16 v89, 0x0

    .line 191
    const/16 v90, 0x0

    .line 193
    const/16 v91, 0x0

    .line 195
    const/16 v92, 0x0

    .line 197
    const/16 v93, 0x0

    .line 199
    const/16 v94, 0x0

    .line 201
    const/16 v95, 0x0

    .line 203
    const/16 v96, 0x0

    .line 205
    const/16 v97, 0x0

    .line 207
    const/16 v98, 0x0

    .line 209
    const/16 v99, 0x0

    .line 211
    const/16 v100, 0x0

    .line 213
    const/16 v101, 0x0

    .line 215
    const/16 v102, 0x0

    .line 217
    const/16 v103, 0x0

    .line 219
    const/16 v104, 0x0

    .line 221
    const/16 v105, 0x0

    .line 223
    const/16 v106, 0x0

    .line 225
    const/16 v107, 0x0

    .line 227
    const/16 v108, 0x0

    .line 229
    const/16 v109, 0x0

    .line 231
    const/16 v110, 0x0

    .line 233
    const/16 v111, 0x0

    .line 235
    const/16 v112, 0x0

    .line 237
    const/16 v113, 0x0

    .line 239
    const/16 v114, 0x0

    .line 241
    const/16 v115, -0x4

    .line 243
    const/16 v116, -0x1

    .line 245
    const-string v3, "solid"

    .line 247
    invoke-direct/range {v2 .. v118}, Lax1;-><init>(Ljava/lang/String;Lp00;Ljava/lang/String;Ljava/util/Map;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/String;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lp00;Ljava/lang/String;Ljava/lang/String;Lp00;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkw1;Ljava/lang/String;Ljava/lang/Boolean;Lna4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lp00;Ljava/lang/Boolean;Ljava/util/ArrayList;Los6;Lp00;Ljava/lang/String;Ljava/lang/String;Ltk5;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Ljava/lang/Integer;Lp00;Ljava/lang/Boolean;Lyg7;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Leea;Ljava/util/ArrayList;Ljava/lang/String;Lp00;Lad7;Li80;Ljava/lang/Float;Ljava/lang/Boolean;Lp00;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lx51;Ljava/lang/String;Ljava/lang/String;Lp00;Ljava/lang/Boolean;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lp00;Ljava/lang/Boolean;Ljava/util/List;IIII)V

    .line 250
    return-object v2

    .line 251
    :cond_0
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 253
    const/4 v2, 0x0

    .line 254
    if-eqz v1, :cond_9

    .line 256
    check-cast v0, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 258
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getUri()Ljava/lang/String;

    .line 261
    move-result-object v44

    .line 262
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getDisplayName()Ljava/lang/String;

    .line 265
    move-result-object v49

    .line 266
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getAttribution()Ljava/lang/String;

    .line 269
    move-result-object v1

    .line 270
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 273
    move-result v3

    .line 274
    if-nez v3, :cond_1

    .line 276
    move-object/from16 v88, v1

    .line 278
    goto :goto_0

    .line 279
    :cond_1
    move-object/from16 v88, v2

    .line 281
    :goto_0
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getSpin()Lcom/novaeditor/model/Animated;

    .line 284
    move-result-object v1

    .line 285
    invoke-static {v1}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 288
    move-result-object v62

    .line 289
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getSize()Lcom/novaeditor/model/Animated;

    .line 292
    move-result-object v1

    .line 293
    invoke-static {v1}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 296
    move-result-object v63

    .line 297
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getColor()Lcom/novaeditor/model/Animated;

    .line 300
    move-result-object v1

    .line 301
    invoke-static {v1}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 304
    move-result-object v5

    .line 305
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getAmbient()Lcom/novaeditor/model/Animated;

    .line 308
    move-result-object v1

    .line 309
    invoke-static {v1}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 312
    move-result-object v64

    .line 313
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getRim()Lcom/novaeditor/model/Animated;

    .line 316
    move-result-object v1

    .line 317
    invoke-static {v1}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 320
    move-result-object v65

    .line 321
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getLightAngle()Lcom/novaeditor/model/Animated;

    .line 324
    move-result-object v1

    .line 325
    invoke-static {v1}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 328
    move-result-object v66

    .line 329
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getBrilho()Lcom/novaeditor/model/Animated;

    .line 332
    move-result-object v1

    .line 333
    invoke-static {v1}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 336
    move-result-object v67

    .line 337
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getDoisLados()Z

    .line 340
    move-result v1

    .line 341
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 344
    move-result-object v3

    .line 345
    if-eqz v1, :cond_2

    .line 347
    move-object/from16 v68, v3

    .line 349
    goto :goto_1

    .line 350
    :cond_2
    move-object/from16 v68, v2

    .line 352
    :goto_1
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getReflexo()Lcom/novaeditor/model/Animated;

    .line 355
    move-result-object v1

    .line 356
    invoke-static {v1}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 359
    move-result-object v69

    .line 360
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getMetal()Lcom/novaeditor/model/Animated;

    .line 363
    move-result-object v1

    .line 364
    invoke-static {v1}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 367
    move-result-object v70

    .line 368
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getVidro()Lcom/novaeditor/model/Animated;

    .line 371
    move-result-object v1

    .line 372
    invoke-static {v1}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 375
    move-result-object v71

    .line 376
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getAnimacao()I

    .line 379
    move-result v1

    .line 380
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    move-result-object v3

    .line 384
    if-eqz v1, :cond_3

    .line 386
    move-object/from16 v72, v3

    .line 388
    goto :goto_2

    .line 389
    :cond_3
    move-object/from16 v72, v2

    .line 391
    :goto_2
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getVelocidadeDaAnimacao()Lcom/novaeditor/model/Animated;

    .line 394
    move-result-object v1

    .line 395
    invoke-static {v1}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 398
    move-result-object v73

    .line 399
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getRepetirAnimacao()Z

    .line 402
    move-result v1

    .line 403
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 406
    move-result-object v3

    .line 407
    if-nez v1, :cond_4

    .line 409
    move-object/from16 v74, v3

    .line 411
    goto :goto_3

    .line 412
    :cond_4
    move-object/from16 v74, v2

    .line 414
    :goto_3
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getOclusao()Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 417
    move-result-object v1

    .line 418
    invoke-static {v1}, Lcu8;->u(Lcom/novaeditor/model/OclusaoDeAmbiente;)Lyg7;

    .line 421
    move-result-object v75

    .line 422
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getPartesOcultas()Ljava/util/Set;

    .line 425
    move-result-object v1

    .line 426
    move-object v3, v1

    .line 427
    check-cast v3, Ljava/util/Collection;

    .line 429
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 432
    move-result v3

    .line 433
    if-nez v3, :cond_5

    .line 435
    goto :goto_4

    .line 436
    :cond_5
    move-object v1, v2

    .line 437
    :goto_4
    if-eqz v1, :cond_6

    .line 439
    check-cast v1, Ljava/lang/Iterable;

    .line 441
    invoke-static {v1}, Lai1;->g1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 444
    move-result-object v1

    .line 445
    move-object/from16 v76, v1

    .line 447
    goto :goto_5

    .line 448
    :cond_6
    move-object/from16 v76, v2

    .line 450
    :goto_5
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getMateriais()Ljava/util/Map;

    .line 453
    move-result-object v0

    .line 454
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 457
    move-result v1

    .line 458
    if-nez v1, :cond_7

    .line 460
    goto :goto_6

    .line 461
    :cond_7
    move-object v0, v2

    .line 462
    :goto_6
    if-eqz v0, :cond_8

    .line 464
    new-instance v1, Ljava/util/TreeMap;

    .line 466
    invoke-direct {v1, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 469
    new-instance v2, Ljava/util/ArrayList;

    .line 471
    invoke-virtual {v1}, Ljava/util/TreeMap;->size()I

    .line 474
    move-result v0

    .line 475
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 478
    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 481
    move-result-object v0

    .line 482
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 485
    move-result-object v0

    .line 486
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 489
    move-result v1

    .line 490
    if-eqz v1, :cond_8

    .line 492
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 495
    move-result-object v1

    .line 496
    check-cast v1, Ljava/util/Map$Entry;

    .line 498
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 501
    move-result-object v3

    .line 502
    check-cast v3, Ljava/lang/Integer;

    .line 504
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 507
    move-result-object v1

    .line 508
    check-cast v1, Lcom/novaeditor/model/MaterialDoModelo;

    .line 510
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 519
    move-result v3

    .line 520
    invoke-static {v1, v3}, Lcu8;->t(Lcom/novaeditor/model/MaterialDoModelo;I)Lrr6;

    .line 523
    move-result-object v1

    .line 524
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 527
    goto :goto_7

    .line 528
    :cond_8
    move-object/from16 v77, v2

    .line 530
    new-instance v3, Lax1;

    .line 532
    const v118, -0x100400

    .line 535
    const v119, 0xffff

    .line 538
    const/4 v6, 0x0

    .line 539
    const/4 v7, 0x0

    .line 540
    const/4 v8, 0x0

    .line 541
    const/4 v9, 0x0

    .line 542
    const/4 v10, 0x0

    .line 543
    const/4 v11, 0x0

    .line 544
    const/4 v12, 0x0

    .line 545
    const/4 v13, 0x0

    .line 546
    const/4 v14, 0x0

    .line 547
    const/4 v15, 0x0

    .line 548
    const/16 v16, 0x0

    .line 550
    const/16 v17, 0x0

    .line 552
    const/16 v18, 0x0

    .line 554
    const/16 v19, 0x0

    .line 556
    const/16 v20, 0x0

    .line 558
    const/16 v21, 0x0

    .line 560
    const/16 v22, 0x0

    .line 562
    const/16 v23, 0x0

    .line 564
    const/16 v24, 0x0

    .line 566
    const/16 v25, 0x0

    .line 568
    const/16 v26, 0x0

    .line 570
    const/16 v27, 0x0

    .line 572
    const/16 v28, 0x0

    .line 574
    const/16 v29, 0x0

    .line 576
    const/16 v30, 0x0

    .line 578
    const/16 v31, 0x0

    .line 580
    const/16 v32, 0x0

    .line 582
    const/16 v33, 0x0

    .line 584
    const/16 v34, 0x0

    .line 586
    const/16 v35, 0x0

    .line 588
    const/16 v36, 0x0

    .line 590
    const/16 v37, 0x0

    .line 592
    const/16 v38, 0x0

    .line 594
    const/16 v39, 0x0

    .line 596
    const/16 v40, 0x0

    .line 598
    const/16 v41, 0x0

    .line 600
    const/16 v42, 0x0

    .line 602
    const/16 v43, 0x0

    .line 604
    const/16 v45, 0x0

    .line 606
    const/16 v46, 0x0

    .line 608
    const/16 v47, 0x0

    .line 610
    const/16 v48, 0x0

    .line 612
    const/16 v50, 0x0

    .line 614
    const/16 v51, 0x0

    .line 616
    const/16 v52, 0x0

    .line 618
    const/16 v53, 0x0

    .line 620
    const/16 v54, 0x0

    .line 622
    const/16 v55, 0x0

    .line 624
    const/16 v56, 0x0

    .line 626
    const/16 v57, 0x0

    .line 628
    const/16 v58, 0x0

    .line 630
    const/16 v59, 0x0

    .line 632
    const/16 v60, 0x0

    .line 634
    const/16 v61, 0x0

    .line 636
    const/16 v78, 0x0

    .line 638
    const/16 v79, 0x0

    .line 640
    const/16 v80, 0x0

    .line 642
    const/16 v81, 0x0

    .line 644
    const/16 v82, 0x0

    .line 646
    const/16 v83, 0x0

    .line 648
    const/16 v84, 0x0

    .line 650
    const/16 v85, 0x0

    .line 652
    const/16 v86, 0x0

    .line 654
    const/16 v87, 0x0

    .line 656
    const/16 v89, 0x0

    .line 658
    const/16 v90, 0x0

    .line 660
    const/16 v91, 0x0

    .line 662
    const/16 v92, 0x0

    .line 664
    const/16 v93, 0x0

    .line 666
    const/16 v94, 0x0

    .line 668
    const/16 v95, 0x0

    .line 670
    const/16 v96, 0x0

    .line 672
    const/16 v97, 0x0

    .line 674
    const/16 v98, 0x0

    .line 676
    const/16 v99, 0x0

    .line 678
    const/16 v100, 0x0

    .line 680
    const/16 v101, 0x0

    .line 682
    const/16 v102, 0x0

    .line 684
    const/16 v103, 0x0

    .line 686
    const/16 v104, 0x0

    .line 688
    const/16 v105, 0x0

    .line 690
    const/16 v106, 0x0

    .line 692
    const/16 v107, 0x0

    .line 694
    const/16 v108, 0x0

    .line 696
    const/16 v109, 0x0

    .line 698
    const/16 v110, 0x0

    .line 700
    const/16 v111, 0x0

    .line 702
    const/16 v112, 0x0

    .line 704
    const/16 v113, 0x0

    .line 706
    const/16 v114, 0x0

    .line 708
    const/16 v115, 0x0

    .line 710
    const/16 v116, -0x4

    .line 712
    const v117, 0x3ffdeff

    .line 715
    const-string v4, "model3d"

    .line 717
    invoke-direct/range {v3 .. v119}, Lax1;-><init>(Ljava/lang/String;Lp00;Ljava/lang/String;Ljava/util/Map;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/String;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lp00;Ljava/lang/String;Ljava/lang/String;Lp00;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkw1;Ljava/lang/String;Ljava/lang/Boolean;Lna4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lp00;Ljava/lang/Boolean;Ljava/util/ArrayList;Los6;Lp00;Ljava/lang/String;Ljava/lang/String;Ltk5;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Ljava/lang/Integer;Lp00;Ljava/lang/Boolean;Lyg7;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Leea;Ljava/util/ArrayList;Ljava/lang/String;Lp00;Lad7;Li80;Ljava/lang/Float;Ljava/lang/Boolean;Lp00;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lx51;Ljava/lang/String;Ljava/lang/String;Lp00;Ljava/lang/Boolean;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lp00;Ljava/lang/Boolean;Ljava/util/List;IIII)V

    .line 720
    return-object v3

    .line 721
    :cond_9
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 723
    const/high16 v3, 0x3f800000    # 1.0f

    .line 725
    const/16 v4, 0xa

    .line 727
    if-eqz v1, :cond_f

    .line 729
    check-cast v0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 731
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 734
    move-result-object v46

    .line 735
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getDisplayName()Ljava/lang/String;

    .line 738
    move-result-object v51

    .line 739
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getSourceInPointUs()J

    .line 742
    move-result-wide v5

    .line 743
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getSourceDurationUs()J

    .line 746
    move-result-wide v7

    .line 747
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getGain()Lcom/novaeditor/model/Animated;

    .line 750
    move-result-object v1

    .line 751
    invoke-static {v1}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 754
    move-result-object v52

    .line 755
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getMuted()Z

    .line 758
    move-result v1

    .line 759
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getEfeitosDeAudio()Ljava/util/List;

    .line 762
    move-result-object v9

    .line 763
    new-instance v10, Ljava/util/ArrayList;

    .line 765
    invoke-static {v9, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 768
    move-result v4

    .line 769
    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 772
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 775
    move-result-object v4

    .line 776
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 779
    move-result v9

    .line 780
    if-eqz v9, :cond_a

    .line 782
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 785
    move-result-object v9

    .line 786
    check-cast v9, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 788
    invoke-static {v9}, Lcu8;->o(Lcom/novaeditor/model/EfeitoDeAudioDef;)Lxl3;

    .line 791
    move-result-object v9

    .line 792
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 795
    goto :goto_8

    .line 796
    :cond_a
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 799
    move-result v4

    .line 800
    if-eqz v4, :cond_b

    .line 802
    move-object/from16 v54, v2

    .line 804
    goto :goto_9

    .line 805
    :cond_b
    move-object/from16 v54, v10

    .line 807
    :goto_9
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 810
    move-result-object v4

    .line 811
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 814
    move-result v9

    .line 815
    if-nez v9, :cond_c

    .line 817
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 820
    move-result-object v9

    .line 821
    check-cast v9, Ljava/lang/Number;

    .line 823
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 826
    move-result v9

    .line 827
    cmpg-float v3, v9, v3

    .line 829
    if-nez v3, :cond_c

    .line 831
    move-object v4, v2

    .line 832
    :cond_c
    if-eqz v4, :cond_d

    .line 834
    invoke-static {v4}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 837
    move-result-object v3

    .line 838
    move-object/from16 v62, v3

    .line 840
    goto :goto_a

    .line 841
    :cond_d
    move-object/from16 v62, v2

    .line 843
    :goto_a
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getSomDoTempo()Lcom/novaeditor/model/SomDoTempo;

    .line 846
    move-result-object v3

    .line 847
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 850
    move-result-object v3

    .line 851
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getSomDoTempo()Lcom/novaeditor/model/SomDoTempo;

    .line 854
    move-result-object v0

    .line 855
    sget-object v4, Lcom/novaeditor/model/SomDoTempo;->ACOMPANHAR:Lcom/novaeditor/model/SomDoTempo;

    .line 857
    if-eq v0, v4, :cond_e

    .line 859
    move-object/from16 v58, v3

    .line 861
    :goto_b
    move-wide v2, v5

    .line 862
    goto :goto_c

    .line 863
    :cond_e
    move-object/from16 v58, v2

    .line 865
    goto :goto_b

    .line 866
    :goto_c
    new-instance v5, Lax1;

    .line 868
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 871
    move-result-object v48

    .line 872
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 875
    move-result-object v50

    .line 876
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 879
    move-result-object v53

    .line 880
    const/16 v120, -0x1

    .line 882
    const v121, 0xffff

    .line 885
    const/4 v7, 0x0

    .line 886
    const/4 v8, 0x0

    .line 887
    const/4 v9, 0x0

    .line 888
    const/4 v10, 0x0

    .line 889
    const/4 v11, 0x0

    .line 890
    const/4 v12, 0x0

    .line 891
    const/4 v13, 0x0

    .line 892
    const/4 v14, 0x0

    .line 893
    const/4 v15, 0x0

    .line 894
    const/16 v16, 0x0

    .line 896
    const/16 v17, 0x0

    .line 898
    const/16 v18, 0x0

    .line 900
    const/16 v19, 0x0

    .line 902
    const/16 v20, 0x0

    .line 904
    const/16 v21, 0x0

    .line 906
    const/16 v22, 0x0

    .line 908
    const/16 v23, 0x0

    .line 910
    const/16 v24, 0x0

    .line 912
    const/16 v25, 0x0

    .line 914
    const/16 v26, 0x0

    .line 916
    const/16 v27, 0x0

    .line 918
    const/16 v28, 0x0

    .line 920
    const/16 v29, 0x0

    .line 922
    const/16 v30, 0x0

    .line 924
    const/16 v31, 0x0

    .line 926
    const/16 v32, 0x0

    .line 928
    const/16 v33, 0x0

    .line 930
    const/16 v34, 0x0

    .line 932
    const/16 v35, 0x0

    .line 934
    const/16 v36, 0x0

    .line 936
    const/16 v37, 0x0

    .line 938
    const/16 v38, 0x0

    .line 940
    const/16 v39, 0x0

    .line 942
    const/16 v40, 0x0

    .line 944
    const/16 v41, 0x0

    .line 946
    const/16 v42, 0x0

    .line 948
    const/16 v43, 0x0

    .line 950
    const/16 v44, 0x0

    .line 952
    const/16 v45, 0x0

    .line 954
    const/16 v47, 0x0

    .line 956
    const/16 v49, 0x0

    .line 958
    const/16 v55, 0x0

    .line 960
    const/16 v56, 0x0

    .line 962
    const/16 v57, 0x0

    .line 964
    const/16 v59, 0x0

    .line 966
    const/16 v60, 0x0

    .line 968
    const/16 v61, 0x0

    .line 970
    const/16 v63, 0x0

    .line 972
    const/16 v64, 0x0

    .line 974
    const/16 v65, 0x0

    .line 976
    const/16 v66, 0x0

    .line 978
    const/16 v67, 0x0

    .line 980
    const/16 v68, 0x0

    .line 982
    const/16 v69, 0x0

    .line 984
    const/16 v70, 0x0

    .line 986
    const/16 v71, 0x0

    .line 988
    const/16 v72, 0x0

    .line 990
    const/16 v73, 0x0

    .line 992
    const/16 v74, 0x0

    .line 994
    const/16 v75, 0x0

    .line 996
    const/16 v76, 0x0

    .line 998
    const/16 v77, 0x0

    .line 1000
    const/16 v78, 0x0

    .line 1002
    const/16 v79, 0x0

    .line 1004
    const/16 v80, 0x0

    .line 1006
    const/16 v81, 0x0

    .line 1008
    const/16 v82, 0x0

    .line 1010
    const/16 v83, 0x0

    .line 1012
    const/16 v84, 0x0

    .line 1014
    const/16 v85, 0x0

    .line 1016
    const/16 v86, 0x0

    .line 1018
    const/16 v87, 0x0

    .line 1020
    const/16 v88, 0x0

    .line 1022
    const/16 v89, 0x0

    .line 1024
    const/16 v90, 0x0

    .line 1026
    const/16 v91, 0x0

    .line 1028
    const/16 v92, 0x0

    .line 1030
    const/16 v93, 0x0

    .line 1032
    const/16 v94, 0x0

    .line 1034
    const/16 v95, 0x0

    .line 1036
    const/16 v96, 0x0

    .line 1038
    const/16 v97, 0x0

    .line 1040
    const/16 v98, 0x0

    .line 1042
    const/16 v99, 0x0

    .line 1044
    const/16 v100, 0x0

    .line 1046
    const/16 v101, 0x0

    .line 1048
    const/16 v102, 0x0

    .line 1050
    const/16 v103, 0x0

    .line 1052
    const/16 v104, 0x0

    .line 1054
    const/16 v105, 0x0

    .line 1056
    const/16 v106, 0x0

    .line 1058
    const/16 v107, 0x0

    .line 1060
    const/16 v108, 0x0

    .line 1062
    const/16 v109, 0x0

    .line 1064
    const/16 v110, 0x0

    .line 1066
    const/16 v111, 0x0

    .line 1068
    const/16 v112, 0x0

    .line 1070
    const/16 v113, 0x0

    .line 1072
    const/16 v114, 0x0

    .line 1074
    const/16 v115, 0x0

    .line 1076
    const/16 v116, 0x0

    .line 1078
    const/16 v117, 0x0

    .line 1080
    const/16 v118, -0x2

    .line 1082
    const v119, -0x111f501

    .line 1085
    const-string v6, "audio"

    .line 1087
    invoke-direct/range {v5 .. v121}, Lax1;-><init>(Ljava/lang/String;Lp00;Ljava/lang/String;Ljava/util/Map;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/String;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lp00;Ljava/lang/String;Ljava/lang/String;Lp00;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkw1;Ljava/lang/String;Ljava/lang/Boolean;Lna4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lp00;Ljava/lang/Boolean;Ljava/util/ArrayList;Los6;Lp00;Ljava/lang/String;Ljava/lang/String;Ltk5;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Ljava/lang/Integer;Lp00;Ljava/lang/Boolean;Lyg7;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Leea;Ljava/util/ArrayList;Ljava/lang/String;Lp00;Lad7;Li80;Ljava/lang/Float;Ljava/lang/Boolean;Lp00;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lx51;Ljava/lang/String;Ljava/lang/String;Lp00;Ljava/lang/Boolean;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lp00;Ljava/lang/Boolean;Ljava/util/List;IIII)V

    .line 1090
    return-object v5

    .line 1091
    :cond_f
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 1093
    if-eqz v1, :cond_19

    .line 1095
    check-cast v0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 1097
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getShapeId()Ljava/lang/String;

    .line 1100
    move-result-object v6

    .line 1101
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getParams()Ljava/util/Map;

    .line 1104
    move-result-object v1

    .line 1105
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 1107
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 1110
    move-result v3

    .line 1111
    invoke-static {v3}, Laq6;->L(I)I

    .line 1114
    move-result v3

    .line 1115
    invoke-direct {v7, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1118
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1121
    move-result-object v1

    .line 1122
    check-cast v1, Ljava/lang/Iterable;

    .line 1124
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1127
    move-result-object v1

    .line 1128
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1131
    move-result v3

    .line 1132
    if-eqz v3, :cond_10

    .line 1134
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1137
    move-result-object v3

    .line 1138
    check-cast v3, Ljava/util/Map$Entry;

    .line 1140
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1143
    move-result-object v4

    .line 1144
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1147
    move-result-object v3

    .line 1148
    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 1150
    invoke-static {v3}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 1153
    move-result-object v3

    .line 1154
    invoke-interface {v7, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1157
    goto :goto_d

    .line 1158
    :cond_10
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getFill()Lcom/novaeditor/model/Animated;

    .line 1161
    move-result-object v1

    .line 1162
    invoke-static {v1}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 1165
    move-result-object v8

    .line 1166
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 1169
    move-result-object v1

    .line 1170
    invoke-static {v1}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 1173
    move-result-object v9

    .line 1174
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 1177
    move-result-object v1

    .line 1178
    invoke-static {v1}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 1181
    move-result-object v10

    .line 1182
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getModoDoPreenchimento()Lcom/novaeditor/model/ModoDePreenchimento;

    .line 1185
    move-result-object v1

    .line 1186
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1189
    move-result-object v1

    .line 1190
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getModoDoPreenchimento()Lcom/novaeditor/model/ModoDePreenchimento;

    .line 1193
    move-result-object v3

    .line 1194
    sget-object v4, Lcom/novaeditor/model/ModoDePreenchimento;->COR:Lcom/novaeditor/model/ModoDePreenchimento;

    .line 1196
    if-eq v3, v4, :cond_11

    .line 1198
    move-object v11, v1

    .line 1199
    goto :goto_e

    .line 1200
    :cond_11
    move-object v11, v2

    .line 1201
    :goto_e
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteTipo()Lcom/novaeditor/model/TipoDeGradiente;

    .line 1204
    move-result-object v1

    .line 1205
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1208
    move-result-object v12

    .line 1209
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteCor1()Lcom/novaeditor/model/Animated;

    .line 1212
    move-result-object v1

    .line 1213
    invoke-static {v1}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 1216
    move-result-object v13

    .line 1217
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteCor2()Lcom/novaeditor/model/Animated;

    .line 1220
    move-result-object v1

    .line 1221
    invoke-static {v1}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 1224
    move-result-object v14

    .line 1225
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteAngulo()Lcom/novaeditor/model/Animated;

    .line 1228
    move-result-object v1

    .line 1229
    invoke-static {v1}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 1232
    move-result-object v15

    .line 1233
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteEscala()Lcom/novaeditor/model/Animated;

    .line 1236
    move-result-object v1

    .line 1237
    invoke-static {v1}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 1240
    move-result-object v16

    .line 1241
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getMidiaDoPreenchimento()Ljava/lang/String;

    .line 1244
    move-result-object v17

    .line 1245
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraLigada()Z

    .line 1248
    move-result v1

    .line 1249
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1252
    move-result-object v3

    .line 1253
    if-eqz v1, :cond_12

    .line 1255
    move-object/from16 v18, v3

    .line 1257
    goto :goto_f

    .line 1258
    :cond_12
    move-object/from16 v18, v2

    .line 1260
    :goto_f
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraCor()Lcom/novaeditor/model/Animated;

    .line 1263
    move-result-object v1

    .line 1264
    invoke-static {v1}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 1267
    move-result-object v19

    .line 1268
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraDistancia()Lcom/novaeditor/model/Animated;

    .line 1271
    move-result-object v1

    .line 1272
    invoke-static {v1}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 1275
    move-result-object v20

    .line 1276
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraAngulo()Lcom/novaeditor/model/Animated;

    .line 1279
    move-result-object v1

    .line 1280
    invoke-static {v1}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 1283
    move-result-object v21

    .line 1284
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraSuavidade()Lcom/novaeditor/model/Animated;

    .line 1287
    move-result-object v1

    .line 1288
    invoke-static {v1}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 1291
    move-result-object v22

    .line 1292
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getCaminho()Lcom/novaeditor/model/Animated;

    .line 1295
    move-result-object v1

    .line 1296
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getEhDesenho()Z

    .line 1299
    move-result v3

    .line 1300
    if-eqz v3, :cond_13

    .line 1302
    goto :goto_10

    .line 1303
    :cond_13
    move-object v1, v2

    .line 1304
    :goto_10
    if-eqz v1, :cond_14

    .line 1306
    invoke-static {v1}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 1309
    move-result-object v1

    .line 1310
    move-object/from16 v23, v1

    .line 1312
    goto :goto_11

    .line 1313
    :cond_14
    move-object/from16 v23, v2

    .line 1315
    :goto_11
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getAparo()Lcom/novaeditor/model/AparoDoCaminho;

    .line 1318
    move-result-object v1

    .line 1319
    if-eqz v1, :cond_15

    .line 1321
    invoke-virtual {v1}, Lcom/novaeditor/model/AparoDoCaminho;->getInicio()Lcom/novaeditor/model/Animated;

    .line 1324
    move-result-object v1

    .line 1325
    if-eqz v1, :cond_15

    .line 1327
    invoke-static {v1}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 1330
    move-result-object v1

    .line 1331
    move-object/from16 v24, v1

    .line 1333
    goto :goto_12

    .line 1334
    :cond_15
    move-object/from16 v24, v2

    .line 1336
    :goto_12
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getAparo()Lcom/novaeditor/model/AparoDoCaminho;

    .line 1339
    move-result-object v1

    .line 1340
    if-eqz v1, :cond_16

    .line 1342
    invoke-virtual {v1}, Lcom/novaeditor/model/AparoDoCaminho;->getFim()Lcom/novaeditor/model/Animated;

    .line 1345
    move-result-object v1

    .line 1346
    if-eqz v1, :cond_16

    .line 1348
    invoke-static {v1}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 1351
    move-result-object v1

    .line 1352
    move-object/from16 v25, v1

    .line 1354
    goto :goto_13

    .line 1355
    :cond_16
    move-object/from16 v25, v2

    .line 1357
    :goto_13
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getAparo()Lcom/novaeditor/model/AparoDoCaminho;

    .line 1360
    move-result-object v1

    .line 1361
    if-eqz v1, :cond_17

    .line 1363
    invoke-virtual {v1}, Lcom/novaeditor/model/AparoDoCaminho;->getDeslocamento()Lcom/novaeditor/model/Animated;

    .line 1366
    move-result-object v1

    .line 1367
    if-eqz v1, :cond_17

    .line 1369
    invoke-static {v1}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 1372
    move-result-object v1

    .line 1373
    move-object/from16 v26, v1

    .line 1375
    goto :goto_14

    .line 1376
    :cond_17
    move-object/from16 v26, v2

    .line 1378
    :goto_14
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getAparo()Lcom/novaeditor/model/AparoDoCaminho;

    .line 1381
    move-result-object v0

    .line 1382
    if-eqz v0, :cond_18

    .line 1384
    invoke-virtual {v0}, Lcom/novaeditor/model/AparoDoCaminho;->getUmDepoisDoOutro()Z

    .line 1387
    move-result v0

    .line 1388
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1391
    move-result-object v1

    .line 1392
    if-eqz v0, :cond_18

    .line 1394
    move-object/from16 v27, v1

    .line 1396
    goto :goto_15

    .line 1397
    :cond_18
    move-object/from16 v27, v2

    .line 1399
    :goto_15
    new-instance v3, Lax1;

    .line 1401
    const/4 v5, 0x0

    .line 1402
    const/16 v28, 0x0

    .line 1404
    const/16 v29, 0x0

    .line 1406
    const/16 v30, 0x0

    .line 1408
    const/16 v31, 0x0

    .line 1410
    const/16 v32, 0x0

    .line 1412
    const/16 v33, 0x0

    .line 1414
    const/16 v34, 0x0

    .line 1416
    const/16 v35, 0x0

    .line 1418
    const/16 v36, 0x0

    .line 1420
    const/16 v37, 0x0

    .line 1422
    const/16 v38, 0x0

    .line 1424
    const/16 v39, 0x0

    .line 1426
    const/16 v40, 0x0

    .line 1428
    const/16 v41, 0x0

    .line 1430
    const/16 v42, 0x0

    .line 1432
    const/16 v43, 0x0

    .line 1434
    const/16 v44, 0x0

    .line 1436
    const/16 v45, 0x0

    .line 1438
    const/16 v46, 0x0

    .line 1440
    const/16 v47, 0x0

    .line 1442
    const/16 v48, 0x0

    .line 1444
    const/16 v49, 0x0

    .line 1446
    const/16 v50, 0x0

    .line 1448
    const/16 v51, 0x0

    .line 1450
    const/16 v52, 0x0

    .line 1452
    const/16 v53, 0x0

    .line 1454
    const/16 v54, 0x0

    .line 1456
    const/16 v55, 0x0

    .line 1458
    const/16 v56, 0x0

    .line 1460
    const/16 v57, 0x0

    .line 1462
    const/16 v58, 0x0

    .line 1464
    const/16 v59, 0x0

    .line 1466
    const/16 v60, 0x0

    .line 1468
    const/16 v61, 0x0

    .line 1470
    const/16 v62, 0x0

    .line 1472
    const/16 v63, 0x0

    .line 1474
    const/16 v64, 0x0

    .line 1476
    const/16 v65, 0x0

    .line 1478
    const/16 v66, 0x0

    .line 1480
    const/16 v67, 0x0

    .line 1482
    const/16 v68, 0x0

    .line 1484
    const/16 v69, 0x0

    .line 1486
    const/16 v70, 0x0

    .line 1488
    const/16 v71, 0x0

    .line 1490
    const/16 v72, 0x0

    .line 1492
    const/16 v73, 0x0

    .line 1494
    const/16 v74, 0x0

    .line 1496
    const/16 v75, 0x0

    .line 1498
    const/16 v76, 0x0

    .line 1500
    const/16 v77, 0x0

    .line 1502
    const/16 v78, 0x0

    .line 1504
    const/16 v79, 0x0

    .line 1506
    const/16 v80, 0x0

    .line 1508
    const/16 v81, 0x0

    .line 1510
    const/16 v82, 0x0

    .line 1512
    const/16 v83, 0x0

    .line 1514
    const/16 v84, 0x0

    .line 1516
    const/16 v85, 0x0

    .line 1518
    const/16 v86, 0x0

    .line 1520
    const/16 v87, 0x0

    .line 1522
    const/16 v88, 0x0

    .line 1524
    const/16 v89, 0x0

    .line 1526
    const/16 v90, 0x0

    .line 1528
    const/16 v91, 0x0

    .line 1530
    const/16 v92, 0x0

    .line 1532
    const/16 v93, 0x0

    .line 1534
    const/16 v94, 0x0

    .line 1536
    const/16 v95, 0x0

    .line 1538
    const/16 v96, 0x0

    .line 1540
    const/16 v97, 0x0

    .line 1542
    const/16 v98, 0x0

    .line 1544
    const/16 v99, 0x0

    .line 1546
    const/16 v100, 0x0

    .line 1548
    const/16 v101, 0x0

    .line 1550
    const/16 v102, 0x0

    .line 1552
    const/16 v103, 0x0

    .line 1554
    const/16 v104, 0x0

    .line 1556
    const/16 v105, 0x0

    .line 1558
    const/16 v106, 0x0

    .line 1560
    const/16 v107, 0x0

    .line 1562
    const/16 v108, 0x0

    .line 1564
    const/16 v109, 0x0

    .line 1566
    const/16 v110, 0x0

    .line 1568
    const/16 v111, 0x0

    .line 1570
    const/16 v112, 0x0

    .line 1572
    const/16 v113, 0x0

    .line 1574
    const/16 v114, 0x0

    .line 1576
    const/16 v115, 0x0

    .line 1578
    const v116, -0xfffffe

    .line 1581
    const/16 v117, -0x1

    .line 1583
    const/16 v118, -0x1

    .line 1585
    const v119, 0xffff

    .line 1588
    const-string v4, "shape"

    .line 1590
    invoke-direct/range {v3 .. v119}, Lax1;-><init>(Ljava/lang/String;Lp00;Ljava/lang/String;Ljava/util/Map;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/String;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lp00;Ljava/lang/String;Ljava/lang/String;Lp00;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkw1;Ljava/lang/String;Ljava/lang/Boolean;Lna4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lp00;Ljava/lang/Boolean;Ljava/util/ArrayList;Los6;Lp00;Ljava/lang/String;Ljava/lang/String;Ltk5;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Ljava/lang/Integer;Lp00;Ljava/lang/Boolean;Lyg7;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Leea;Ljava/util/ArrayList;Ljava/lang/String;Lp00;Lad7;Li80;Ljava/lang/Float;Ljava/lang/Boolean;Lp00;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lx51;Ljava/lang/String;Ljava/lang/String;Lp00;Ljava/lang/Boolean;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lp00;Ljava/lang/Boolean;Ljava/util/List;IIII)V

    .line 1593
    return-object v3

    .line 1594
    :cond_19
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 1596
    if-eqz v1, :cond_36

    .line 1598
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 1600
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 1603
    move-result-object v34

    .line 1604
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 1607
    move-result-object v1

    .line 1608
    invoke-static {v1}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 1611
    move-result-object v35

    .line 1612
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getColor()Lcom/novaeditor/model/Animated;

    .line 1615
    move-result-object v1

    .line 1616
    invoke-static {v1}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 1619
    move-result-object v7

    .line 1620
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    .line 1623
    move-result-object v36

    .line 1624
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getAlignment()Lcom/novaeditor/model/TextAlignment;

    .line 1627
    move-result-object v1

    .line 1628
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1631
    move-result-object v37

    .line 1632
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getLetterSpacing()Lcom/novaeditor/model/Animated;

    .line 1635
    move-result-object v1

    .line 1636
    invoke-static {v1}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 1639
    move-result-object v38

    .line 1640
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getLineHeight()Lcom/novaeditor/model/Animated;

    .line 1643
    move-result-object v1

    .line 1644
    invoke-static {v1}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 1647
    move-result-object v39

    .line 1648
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 1651
    move-result-object v1

    .line 1652
    invoke-static {v1}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 1655
    move-result-object v11

    .line 1656
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 1659
    move-result-object v1

    .line 1660
    invoke-static {v1}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 1663
    move-result-object v12

    .line 1664
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getOutlineOnly()Z

    .line 1667
    move-result v1

    .line 1668
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1671
    move-result-object v5

    .line 1672
    if-eqz v1, :cond_1a

    .line 1674
    move-object/from16 v40, v5

    .line 1676
    goto :goto_16

    .line 1677
    :cond_1a
    move-object/from16 v40, v2

    .line 1679
    :goto_16
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getContornoPorCima()Z

    .line 1682
    move-result v1

    .line 1683
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1686
    move-result-object v5

    .line 1687
    if-eqz v1, :cond_1b

    .line 1689
    move-object/from16 v41, v5

    .line 1691
    goto :goto_17

    .line 1692
    :cond_1b
    move-object/from16 v41, v2

    .line 1694
    :goto_17
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getOrigemNaLinhaDeBase()Lcom/novaeditor/model/Vec2;

    .line 1697
    move-result-object v1

    .line 1698
    if-eqz v1, :cond_1c

    .line 1700
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1703
    move-result v5

    .line 1704
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1707
    move-result-object v5

    .line 1708
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1711
    move-result v1

    .line 1712
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1715
    move-result-object v1

    .line 1716
    filled-new-array {v5, v1}, [Ljava/lang/Float;

    .line 1719
    move-result-object v1

    .line 1720
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1723
    move-result-object v1

    .line 1724
    move-object/from16 v30, v1

    .line 1726
    goto :goto_18

    .line 1727
    :cond_1c
    move-object/from16 v30, v2

    .line 1729
    :goto_18
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getEntrelinhaPeloTamanho()Z

    .line 1732
    move-result v1

    .line 1733
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1736
    move-result-object v5

    .line 1737
    if-eqz v1, :cond_1d

    .line 1739
    move-object/from16 v31, v5

    .line 1741
    goto :goto_19

    .line 1742
    :cond_1d
    move-object/from16 v31, v2

    .line 1744
    :goto_19
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getVertical()Z

    .line 1747
    move-result v1

    .line 1748
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1751
    move-result-object v5

    .line 1752
    if-eqz v1, :cond_1e

    .line 1754
    move-object/from16 v32, v5

    .line 1756
    goto :goto_1a

    .line 1757
    :cond_1e
    move-object/from16 v32, v2

    .line 1759
    :goto_1a
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getTrechos()Ljava/util/List;

    .line 1762
    move-result-object v1

    .line 1763
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1766
    move-result v5

    .line 1767
    if-nez v5, :cond_1f

    .line 1769
    goto :goto_1b

    .line 1770
    :cond_1f
    move-object v1, v2

    .line 1771
    :goto_1b
    if-eqz v1, :cond_22

    .line 1773
    new-instance v5, Ljava/util/ArrayList;

    .line 1775
    invoke-static {v1, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1778
    move-result v6

    .line 1779
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1782
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1785
    move-result-object v1

    .line 1786
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1789
    move-result v6

    .line 1790
    if-eqz v6, :cond_21

    .line 1792
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1795
    move-result-object v6

    .line 1796
    check-cast v6, Lcom/novaeditor/model/TrechoDoTexto;

    .line 1798
    invoke-virtual {v6}, Lcom/novaeditor/model/TrechoDoTexto;->getInicio()I

    .line 1801
    move-result v8

    .line 1802
    invoke-virtual {v6}, Lcom/novaeditor/model/TrechoDoTexto;->getFim()I

    .line 1805
    move-result v9

    .line 1806
    invoke-virtual {v6}, Lcom/novaeditor/model/TrechoDoTexto;->getFontFamily()Ljava/lang/String;

    .line 1809
    move-result-object v10

    .line 1810
    invoke-virtual {v6}, Lcom/novaeditor/model/TrechoDoTexto;->getEscala()F

    .line 1813
    move-result v6

    .line 1814
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1817
    move-result-object v13

    .line 1818
    cmpg-float v6, v6, v3

    .line 1820
    if-nez v6, :cond_20

    .line 1822
    move-object v13, v2

    .line 1823
    :cond_20
    new-instance v6, Lmta;

    .line 1825
    invoke-direct {v6, v8, v9, v10, v13}, Lmta;-><init>(IILjava/lang/String;Ljava/lang/Float;)V

    .line 1828
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1831
    goto :goto_1c

    .line 1832
    :cond_21
    move-object/from16 v33, v5

    .line 1834
    goto :goto_1d

    .line 1835
    :cond_22
    move-object/from16 v33, v2

    .line 1837
    :goto_1d
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getEntradaUs()J

    .line 1840
    move-result-wide v5

    .line 1841
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1844
    move-result-object v1

    .line 1845
    const-wide/16 v8, 0x0

    .line 1847
    cmp-long v5, v5, v8

    .line 1849
    if-eqz v5, :cond_23

    .line 1851
    move-object/from16 v48, v1

    .line 1853
    goto :goto_1e

    .line 1854
    :cond_23
    move-object/from16 v48, v2

    .line 1856
    :goto_1e
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getContador()Lcom/novaeditor/model/Contador;

    .line 1859
    move-result-object v1

    .line 1860
    if-eqz v1, :cond_24

    .line 1862
    new-instance v49, Lkw1;

    .line 1864
    invoke-virtual {v1}, Lcom/novaeditor/model/Contador;->getModo()Lcom/novaeditor/model/ModoDoContador;

    .line 1867
    move-result-object v5

    .line 1868
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1871
    move-result-object v50

    .line 1872
    invoke-virtual {v1}, Lcom/novaeditor/model/Contador;->getDe()D

    .line 1875
    move-result-wide v51

    .line 1876
    invoke-virtual {v1}, Lcom/novaeditor/model/Contador;->getAte()D

    .line 1879
    move-result-wide v53

    .line 1880
    invoke-virtual {v1}, Lcom/novaeditor/model/Contador;->getDuracaoUs()J

    .line 1883
    move-result-wide v55

    .line 1884
    invoke-virtual {v1}, Lcom/novaeditor/model/Contador;->getAtrasoUs()J

    .line 1887
    move-result-wide v57

    .line 1888
    invoke-virtual {v1}, Lcom/novaeditor/model/Contador;->getEasing()Lcom/novaeditor/model/Easing;

    .line 1891
    move-result-object v5

    .line 1892
    invoke-static {v5}, Lcu8;->n(Lcom/novaeditor/model/Easing;)Lit2;

    .line 1895
    move-result-object v59

    .line 1896
    invoke-virtual {v1}, Lcom/novaeditor/model/Contador;->getCasas()I

    .line 1899
    move-result v60

    .line 1900
    invoke-virtual {v1}, Lcom/novaeditor/model/Contador;->getMarcaDecimal()Ljava/lang/String;

    .line 1903
    move-result-object v61

    .line 1904
    invoke-virtual {v1}, Lcom/novaeditor/model/Contador;->getSeparadorDeMilhar()Ljava/lang/String;

    .line 1907
    move-result-object v62

    .line 1908
    invoke-virtual {v1}, Lcom/novaeditor/model/Contador;->getPrefixo()Ljava/lang/String;

    .line 1911
    move-result-object v63

    .line 1912
    invoke-virtual {v1}, Lcom/novaeditor/model/Contador;->getSufixo()Ljava/lang/String;

    .line 1915
    move-result-object v64

    .line 1916
    invoke-virtual {v1}, Lcom/novaeditor/model/Contador;->getZerosAEsquerda()I

    .line 1919
    move-result v65

    .line 1920
    invoke-virtual {v1}, Lcom/novaeditor/model/Contador;->getSinal()Lcom/novaeditor/model/SinalNegativo;

    .line 1923
    move-result-object v5

    .line 1924
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1927
    move-result-object v66

    .line 1928
    invoke-virtual {v1}, Lcom/novaeditor/model/Contador;->getMostrarHoras()Z

    .line 1931
    move-result v67

    .line 1932
    invoke-virtual {v1}, Lcom/novaeditor/model/Contador;->getCasasNoTempo()I

    .line 1935
    move-result v68

    .line 1936
    invoke-direct/range {v49 .. v68}, Lkw1;-><init>(Ljava/lang/String;DDJJLit2;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZI)V

    .line 1939
    move-object/from16 v42, v49

    .line 1941
    goto :goto_1f

    .line 1942
    :cond_24
    move-object/from16 v42, v2

    .line 1944
    :goto_1f
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getExpressaoDoTexto()Lb84;

    .line 1947
    move-result-object v1

    .line 1948
    if-eqz v1, :cond_25

    .line 1950
    invoke-virtual {v1}, Lb84;->b()Ljava/lang/String;

    .line 1953
    move-result-object v1

    .line 1954
    move-object/from16 v43, v1

    .line 1956
    goto :goto_20

    .line 1957
    :cond_25
    move-object/from16 v43, v2

    .line 1959
    :goto_20
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getExpressaoDoTexto()Lb84;

    .line 1962
    move-result-object v1

    .line 1963
    if-eqz v1, :cond_26

    .line 1965
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getExpressaoDoTextoAtiva()Z

    .line 1968
    move-result v1

    .line 1969
    if-nez v1, :cond_26

    .line 1971
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1973
    move-object/from16 v44, v1

    .line 1975
    goto :goto_21

    .line 1976
    :cond_26
    move-object/from16 v44, v2

    .line 1978
    :goto_21
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getFala()Lcom/novaeditor/model/FalaNoTexto;

    .line 1981
    move-result-object v1

    .line 1982
    if-eqz v1, :cond_2c

    .line 1984
    invoke-virtual {v1}, Lcom/novaeditor/model/FalaNoTexto;->getPalavras()Ljava/util/List;

    .line 1987
    move-result-object v5

    .line 1988
    new-instance v14, Ljava/util/ArrayList;

    .line 1990
    invoke-static {v5, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1993
    move-result v6

    .line 1994
    invoke-direct {v14, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1997
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2000
    move-result-object v5

    .line 2001
    :goto_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2004
    move-result v6

    .line 2005
    if-eqz v6, :cond_27

    .line 2007
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2010
    move-result-object v6

    .line 2011
    check-cast v6, Lcom/novaeditor/model/PalavraFalada;

    .line 2013
    new-instance v15, La18;

    .line 2015
    invoke-virtual {v6}, Lcom/novaeditor/model/PalavraFalada;->getTexto()Ljava/lang/String;

    .line 2018
    move-result-object v16

    .line 2019
    invoke-virtual {v6}, Lcom/novaeditor/model/PalavraFalada;->getInicioUs()J

    .line 2022
    move-result-wide v17

    .line 2023
    invoke-virtual {v6}, Lcom/novaeditor/model/PalavraFalada;->getFimUs()J

    .line 2026
    move-result-wide v19

    .line 2027
    invoke-direct/range {v15 .. v20}, La18;-><init>(Ljava/lang/String;JJ)V

    .line 2030
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2033
    goto :goto_22

    .line 2034
    :cond_27
    invoke-virtual {v1}, Lcom/novaeditor/model/FalaNoTexto;->getTrecho()J

    .line 2037
    move-result-wide v15

    .line 2038
    invoke-virtual {v1}, Lcom/novaeditor/model/FalaNoTexto;->getCorDaPalavraAtual()Lcom/novaeditor/model/RgbaColor;

    .line 2041
    move-result-object v5

    .line 2042
    if-eqz v5, :cond_28

    .line 2044
    invoke-virtual {v5}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 2047
    move-result v6

    .line 2048
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2051
    move-result-object v6

    .line 2052
    invoke-virtual {v5}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 2055
    move-result v8

    .line 2056
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2059
    move-result-object v8

    .line 2060
    invoke-virtual {v5}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 2063
    move-result v9

    .line 2064
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2067
    move-result-object v9

    .line 2068
    invoke-virtual {v5}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 2071
    move-result v5

    .line 2072
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2075
    move-result-object v5

    .line 2076
    filled-new-array {v6, v8, v9, v5}, [Ljava/lang/Float;

    .line 2079
    move-result-object v5

    .line 2080
    invoke-static {v5}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2083
    move-result-object v5

    .line 2084
    move-object/from16 v17, v5

    .line 2086
    goto :goto_23

    .line 2087
    :cond_28
    move-object/from16 v17, v2

    .line 2089
    :goto_23
    invoke-virtual {v1}, Lcom/novaeditor/model/FalaNoTexto;->getEscalaDaPalavraAtual()F

    .line 2092
    move-result v5

    .line 2093
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2096
    move-result-object v6

    .line 2097
    cmpg-float v3, v5, v3

    .line 2099
    if-nez v3, :cond_29

    .line 2101
    move-object/from16 v18, v2

    .line 2103
    goto :goto_24

    .line 2104
    :cond_29
    move-object/from16 v18, v6

    .line 2106
    :goto_24
    invoke-virtual {v1}, Lcom/novaeditor/model/FalaNoTexto;->getRevelarAoFalar()Z

    .line 2109
    move-result v3

    .line 2110
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2113
    move-result-object v5

    .line 2114
    if-eqz v3, :cond_2a

    .line 2116
    move-object/from16 v19, v5

    .line 2118
    goto :goto_25

    .line 2119
    :cond_2a
    move-object/from16 v19, v2

    .line 2121
    :goto_25
    invoke-virtual {v1}, Lcom/novaeditor/model/FalaNoTexto;->getPopAoFalar()Z

    .line 2124
    move-result v1

    .line 2125
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2128
    move-result-object v3

    .line 2129
    if-eqz v1, :cond_2b

    .line 2131
    move-object/from16 v20, v3

    .line 2133
    goto :goto_26

    .line 2134
    :cond_2b
    move-object/from16 v20, v2

    .line 2136
    :goto_26
    new-instance v13, Lna4;

    .line 2138
    invoke-direct/range {v13 .. v20}, Lna4;-><init>(Ljava/util/ArrayList;JLjava/util/List;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 2141
    move-object/from16 v45, v13

    .line 2143
    goto :goto_27

    .line 2144
    :cond_2c
    move-object/from16 v45, v2

    .line 2146
    :goto_27
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getAnimation()Lcom/novaeditor/model/TextAnimation;

    .line 2149
    move-result-object v1

    .line 2150
    if-eqz v1, :cond_2d

    .line 2152
    new-instance v13, Leea;

    .line 2154
    invoke-virtual {v1}, Lcom/novaeditor/model/TextAnimation;->getAnimator()Lcom/novaeditor/model/TextAnimator;

    .line 2157
    move-result-object v3

    .line 2158
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2161
    move-result-object v14

    .line 2162
    invoke-virtual {v1}, Lcom/novaeditor/model/TextAnimation;->getUnit()Lcom/novaeditor/model/TextUnitKind;

    .line 2165
    move-result-object v3

    .line 2166
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2169
    move-result-object v15

    .line 2170
    invoke-virtual {v1}, Lcom/novaeditor/model/TextAnimation;->getDurationUs()J

    .line 2173
    move-result-wide v16

    .line 2174
    invoke-virtual {v1}, Lcom/novaeditor/model/TextAnimation;->getStaggerUs()J

    .line 2177
    move-result-wide v18

    .line 2178
    invoke-virtual {v1}, Lcom/novaeditor/model/TextAnimation;->getDelayUs()J

    .line 2181
    move-result-wide v20

    .line 2182
    invoke-virtual {v1}, Lcom/novaeditor/model/TextAnimation;->getEasing()Lcom/novaeditor/model/Easing;

    .line 2185
    move-result-object v3

    .line 2186
    invoke-static {v3}, Lcu8;->n(Lcom/novaeditor/model/Easing;)Lit2;

    .line 2189
    move-result-object v22

    .line 2190
    invoke-virtual {v1}, Lcom/novaeditor/model/TextAnimation;->getReversed()Z

    .line 2193
    move-result v23

    .line 2194
    invoke-virtual {v1}, Lcom/novaeditor/model/TextAnimation;->getVelocidade()F

    .line 2197
    move-result v24

    .line 2198
    invoke-virtual {v1}, Lcom/novaeditor/model/TextAnimation;->getBlur()F

    .line 2201
    move-result v25

    .line 2202
    invoke-direct/range {v13 .. v25}, Leea;-><init>(Ljava/lang/String;Ljava/lang/String;JJJLit2;ZFF)V

    .line 2205
    move-object/from16 v91, v13

    .line 2207
    goto :goto_28

    .line 2208
    :cond_2d
    move-object/from16 v91, v2

    .line 2210
    :goto_28
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getAnimadores()Ljava/util/List;

    .line 2213
    move-result-object v1

    .line 2214
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2217
    move-result v3

    .line 2218
    if-nez v3, :cond_2e

    .line 2220
    goto :goto_29

    .line 2221
    :cond_2e
    move-object v1, v2

    .line 2222
    :goto_29
    if-eqz v1, :cond_30

    .line 2224
    new-instance v3, Ljava/util/ArrayList;

    .line 2226
    invoke-static {v1, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2229
    move-result v5

    .line 2230
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2233
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2236
    move-result-object v1

    .line 2237
    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2240
    move-result v5

    .line 2241
    if-eqz v5, :cond_2f

    .line 2243
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2246
    move-result-object v5

    .line 2247
    check-cast v5, Lcom/novaeditor/model/AnimadorDeTexto;

    .line 2249
    invoke-static {v5}, Lcu8;->g(Lcom/novaeditor/model/AnimadorDeTexto;)Lqy;

    .line 2252
    move-result-object v5

    .line 2253
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2256
    goto :goto_2a

    .line 2257
    :cond_2f
    move-object/from16 v92, v3

    .line 2259
    goto :goto_2b

    .line 2260
    :cond_30
    move-object/from16 v92, v2

    .line 2262
    :goto_2b
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getAgrupamentoDaAncora()Lcom/novaeditor/model/AgrupamentoDaAncora;

    .line 2265
    move-result-object v1

    .line 2266
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2269
    move-result-object v1

    .line 2270
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getAgrupamentoDaAncora()Lcom/novaeditor/model/AgrupamentoDaAncora;

    .line 2273
    move-result-object v3

    .line 2274
    sget-object v5, Lcom/novaeditor/model/AgrupamentoDaAncora;->LETRA:Lcom/novaeditor/model/AgrupamentoDaAncora;

    .line 2276
    if-eq v3, v5, :cond_31

    .line 2278
    move-object/from16 v93, v1

    .line 2280
    goto :goto_2c

    .line 2281
    :cond_31
    move-object/from16 v93, v2

    .line 2283
    :goto_2c
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getAlinhamentoDoAgrupamento()Lcom/novaeditor/model/Animated;

    .line 2286
    move-result-object v1

    .line 2287
    if-eqz v1, :cond_32

    .line 2289
    invoke-static {v1}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 2292
    move-result-object v1

    .line 2293
    move-object/from16 v94, v1

    .line 2295
    goto :goto_2d

    .line 2296
    :cond_32
    move-object/from16 v94, v2

    .line 2298
    :goto_2d
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getNotaDeResgate()Lcom/novaeditor/model/NotaDeResgate;

    .line 2301
    move-result-object v1

    .line 2302
    if-eqz v1, :cond_33

    .line 2304
    new-instance v13, Lad7;

    .line 2306
    invoke-virtual {v1}, Lcom/novaeditor/model/NotaDeResgate;->getSemente()Lcom/novaeditor/model/Animated;

    .line 2309
    move-result-object v3

    .line 2310
    invoke-static {v3}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 2313
    move-result-object v14

    .line 2314
    invoke-virtual {v1}, Lcom/novaeditor/model/NotaDeResgate;->getRotacaoMaxGraus()F

    .line 2317
    move-result v15

    .line 2318
    invoke-virtual {v1}, Lcom/novaeditor/model/NotaDeResgate;->getEscalaVariacao()F

    .line 2321
    move-result v16

    .line 2322
    invoke-virtual {v1}, Lcom/novaeditor/model/NotaDeResgate;->getDeslocamentoMaxPx()F

    .line 2325
    move-result v17

    .line 2326
    invoke-virtual {v1}, Lcom/novaeditor/model/NotaDeResgate;->getMostrarRetalho()Z

    .line 2329
    move-result v18

    .line 2330
    invoke-virtual {v1}, Lcom/novaeditor/model/NotaDeResgate;->getAnimado()Z

    .line 2333
    move-result v19

    .line 2334
    invoke-virtual {v1}, Lcom/novaeditor/model/NotaDeResgate;->getIntervaloUs()J

    .line 2337
    move-result-wide v20

    .line 2338
    invoke-virtual {v1}, Lcom/novaeditor/model/NotaDeResgate;->getAnimarEntrada()Z

    .line 2341
    move-result v3

    .line 2342
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2345
    move-result-object v22

    .line 2346
    invoke-virtual {v1}, Lcom/novaeditor/model/NotaDeResgate;->getDuracaoDaEntradaUs()J

    .line 2349
    move-result-wide v5

    .line 2350
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2353
    move-result-object v23

    .line 2354
    invoke-virtual {v1}, Lcom/novaeditor/model/NotaDeResgate;->getAtrasoEntreLetrasUs()J

    .line 2357
    move-result-wide v5

    .line 2358
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2361
    move-result-object v24

    .line 2362
    invoke-direct/range {v13 .. v24}, Lad7;-><init>(Lp00;FFFZZJLjava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 2365
    move-object/from16 v95, v13

    .line 2367
    goto :goto_2e

    .line 2368
    :cond_33
    move-object/from16 v95, v2

    .line 2370
    :goto_2e
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getArcoIris()Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 2373
    move-result-object v0

    .line 2374
    if-eqz v0, :cond_35

    .line 2376
    invoke-virtual {v0}, Lcom/novaeditor/model/ArcoIrisDoTexto;->getCores()Ljava/util/List;

    .line 2379
    move-result-object v1

    .line 2380
    new-instance v14, Ljava/util/ArrayList;

    .line 2382
    invoke-static {v1, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2385
    move-result v2

    .line 2386
    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2389
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2392
    move-result-object v1

    .line 2393
    :goto_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2396
    move-result v2

    .line 2397
    if-eqz v2, :cond_34

    .line 2399
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2402
    move-result-object v2

    .line 2403
    check-cast v2, Lcom/novaeditor/model/RgbaColor;

    .line 2405
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 2408
    move-result v3

    .line 2409
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2412
    move-result-object v3

    .line 2413
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 2416
    move-result v4

    .line 2417
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2420
    move-result-object v4

    .line 2421
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 2424
    move-result v5

    .line 2425
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2428
    move-result-object v5

    .line 2429
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 2432
    move-result v2

    .line 2433
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2436
    move-result-object v2

    .line 2437
    filled-new-array {v3, v4, v5, v2}, [Ljava/lang/Float;

    .line 2440
    move-result-object v2

    .line 2441
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2444
    move-result-object v2

    .line 2445
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2448
    goto :goto_2f

    .line 2449
    :cond_34
    invoke-virtual {v0}, Lcom/novaeditor/model/ArcoIrisDoTexto;->getNumeroDeCores()I

    .line 2452
    move-result v15

    .line 2453
    invoke-virtual {v0}, Lcom/novaeditor/model/ArcoIrisDoTexto;->getAleatorio()Z

    .line 2456
    move-result v16

    .line 2457
    invoke-virtual {v0}, Lcom/novaeditor/model/ArcoIrisDoTexto;->getSemente()I

    .line 2460
    move-result v17

    .line 2461
    invoke-virtual {v0}, Lcom/novaeditor/model/ArcoIrisDoTexto;->getAutomatico()Z

    .line 2464
    move-result v18

    .line 2465
    invoke-virtual {v0}, Lcom/novaeditor/model/ArcoIrisDoTexto;->getVelocidadeAutomaticaGrausPorSegundo()F

    .line 2468
    move-result v19

    .line 2469
    invoke-virtual {v0}, Lcom/novaeditor/model/ArcoIrisDoTexto;->getOffsetGraus()Lcom/novaeditor/model/Animated;

    .line 2472
    move-result-object v0

    .line 2473
    invoke-static {v0}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 2476
    move-result-object v20

    .line 2477
    new-instance v13, Li80;

    .line 2479
    invoke-direct/range {v13 .. v20}, Li80;-><init>(Ljava/util/ArrayList;IZIZFLp00;)V

    .line 2482
    move-object/from16 v96, v13

    .line 2484
    goto :goto_30

    .line 2485
    :cond_35
    move-object/from16 v96, v2

    .line 2487
    :goto_30
    new-instance v5, Lax1;

    .line 2489
    const v120, -0x7e00001

    .line 2492
    const v121, 0xffff

    .line 2495
    const/4 v8, 0x0

    .line 2496
    const/4 v9, 0x0

    .line 2497
    const/4 v10, 0x0

    .line 2498
    const/4 v13, 0x0

    .line 2499
    const/4 v14, 0x0

    .line 2500
    const/4 v15, 0x0

    .line 2501
    const/16 v16, 0x0

    .line 2503
    const/16 v17, 0x0

    .line 2505
    const/16 v18, 0x0

    .line 2507
    const/16 v19, 0x0

    .line 2509
    const/16 v20, 0x0

    .line 2511
    const/16 v21, 0x0

    .line 2513
    const/16 v22, 0x0

    .line 2515
    const/16 v23, 0x0

    .line 2517
    const/16 v24, 0x0

    .line 2519
    const/16 v25, 0x0

    .line 2521
    const/16 v26, 0x0

    .line 2523
    const/16 v27, 0x0

    .line 2525
    const/16 v28, 0x0

    .line 2527
    const/16 v29, 0x0

    .line 2529
    const/16 v46, 0x0

    .line 2531
    const/16 v47, 0x0

    .line 2533
    const/16 v49, 0x0

    .line 2535
    const/16 v50, 0x0

    .line 2537
    const/16 v51, 0x0

    .line 2539
    const/16 v52, 0x0

    .line 2541
    const/16 v53, 0x0

    .line 2543
    const/16 v54, 0x0

    .line 2545
    const/16 v55, 0x0

    .line 2547
    const/16 v56, 0x0

    .line 2549
    const/16 v57, 0x0

    .line 2551
    const/16 v58, 0x0

    .line 2553
    const/16 v59, 0x0

    .line 2555
    const/16 v60, 0x0

    .line 2557
    const/16 v61, 0x0

    .line 2559
    const/16 v62, 0x0

    .line 2561
    const/16 v63, 0x0

    .line 2563
    const/16 v64, 0x0

    .line 2565
    const/16 v65, 0x0

    .line 2567
    const/16 v66, 0x0

    .line 2569
    const/16 v67, 0x0

    .line 2571
    const/16 v68, 0x0

    .line 2573
    const/16 v69, 0x0

    .line 2575
    const/16 v70, 0x0

    .line 2577
    const/16 v71, 0x0

    .line 2579
    const/16 v72, 0x0

    .line 2581
    const/16 v73, 0x0

    .line 2583
    const/16 v74, 0x0

    .line 2585
    const/16 v75, 0x0

    .line 2587
    const/16 v76, 0x0

    .line 2589
    const/16 v77, 0x0

    .line 2591
    const/16 v78, 0x0

    .line 2593
    const/16 v79, 0x0

    .line 2595
    const/16 v80, 0x0

    .line 2597
    const/16 v81, 0x0

    .line 2599
    const/16 v82, 0x0

    .line 2601
    const/16 v83, 0x0

    .line 2603
    const/16 v84, 0x0

    .line 2605
    const/16 v85, 0x0

    .line 2607
    const/16 v86, 0x0

    .line 2609
    const/16 v87, 0x0

    .line 2611
    const/16 v88, 0x0

    .line 2613
    const/16 v89, 0x0

    .line 2615
    const/16 v90, 0x0

    .line 2617
    const/16 v97, 0x0

    .line 2619
    const/16 v98, 0x0

    .line 2621
    const/16 v99, 0x0

    .line 2623
    const/16 v100, 0x0

    .line 2625
    const/16 v101, 0x0

    .line 2627
    const/16 v102, 0x0

    .line 2629
    const/16 v103, 0x0

    .line 2631
    const/16 v104, 0x0

    .line 2633
    const/16 v105, 0x0

    .line 2635
    const/16 v106, 0x0

    .line 2637
    const/16 v107, 0x0

    .line 2639
    const/16 v108, 0x0

    .line 2641
    const/16 v109, 0x0

    .line 2643
    const/16 v110, 0x0

    .line 2645
    const/16 v111, 0x0

    .line 2647
    const/16 v112, 0x0

    .line 2649
    const/16 v113, 0x0

    .line 2651
    const/16 v114, 0x0

    .line 2653
    const/16 v115, 0x0

    .line 2655
    const/16 v116, 0x0

    .line 2657
    const/16 v117, 0x0

    .line 2659
    const v118, 0xffff9c

    .line 2662
    const/16 v119, -0x500

    .line 2664
    const-string v6, "text"

    .line 2666
    invoke-direct/range {v5 .. v121}, Lax1;-><init>(Ljava/lang/String;Lp00;Ljava/lang/String;Ljava/util/Map;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/String;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lp00;Ljava/lang/String;Ljava/lang/String;Lp00;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkw1;Ljava/lang/String;Ljava/lang/Boolean;Lna4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lp00;Ljava/lang/Boolean;Ljava/util/ArrayList;Los6;Lp00;Ljava/lang/String;Ljava/lang/String;Ltk5;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Ljava/lang/Integer;Lp00;Ljava/lang/Boolean;Lyg7;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Leea;Ljava/util/ArrayList;Ljava/lang/String;Lp00;Lad7;Li80;Ljava/lang/Float;Ljava/lang/Boolean;Lp00;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lx51;Ljava/lang/String;Ljava/lang/String;Lp00;Ljava/lang/Boolean;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lp00;Ljava/lang/Boolean;Ljava/util/List;IIII)V

    .line 2669
    return-object v5

    .line 2670
    :cond_36
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 2672
    if-eqz v1, :cond_48

    .line 2674
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 2676
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 2679
    move-result-object v46

    .line 2680
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getAssetId()Ljava/lang/String;

    .line 2683
    move-result-object v47

    .line 2684
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 2687
    move-result-object v1

    .line 2688
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2691
    move-result-object v49

    .line 2692
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getSourceInPointUs()J

    .line 2695
    move-result-wide v5

    .line 2696
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getSourceDurationUs()J

    .line 2699
    move-result-wide v7

    .line 2700
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 2703
    move-result-object v1

    .line 2704
    invoke-static {v1}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 2707
    move-result-object v62

    .line 2708
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getReversed()Z

    .line 2711
    move-result v1

    .line 2712
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2715
    move-result-object v3

    .line 2716
    if-eqz v1, :cond_37

    .line 2718
    move-object/from16 v63, v3

    .line 2720
    goto :goto_31

    .line 2721
    :cond_37
    move-object/from16 v63, v2

    .line 2723
    :goto_31
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getGain()Lcom/novaeditor/model/Animated;

    .line 2726
    move-result-object v1

    .line 2727
    invoke-static {v1}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 2730
    move-result-object v52

    .line 2731
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getMuted()Z

    .line 2734
    move-result v1

    .line 2735
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2738
    move-result-object v3

    .line 2739
    if-eqz v1, :cond_38

    .line 2741
    move-object/from16 v53, v3

    .line 2743
    goto :goto_32

    .line 2744
    :cond_38
    move-object/from16 v53, v2

    .line 2746
    :goto_32
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getEfeitosDeAudio()Ljava/util/List;

    .line 2749
    move-result-object v1

    .line 2750
    new-instance v3, Ljava/util/ArrayList;

    .line 2752
    invoke-static {v1, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2755
    move-result v4

    .line 2756
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2759
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2762
    move-result-object v1

    .line 2763
    :goto_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2766
    move-result v4

    .line 2767
    if-eqz v4, :cond_39

    .line 2769
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2772
    move-result-object v4

    .line 2773
    check-cast v4, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 2775
    invoke-static {v4}, Lcu8;->o(Lcom/novaeditor/model/EfeitoDeAudioDef;)Lxl3;

    .line 2778
    move-result-object v4

    .line 2779
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2782
    goto :goto_33

    .line 2783
    :cond_39
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2786
    move-result v1

    .line 2787
    if-eqz v1, :cond_3a

    .line 2789
    move-object/from16 v54, v2

    .line 2791
    goto :goto_34

    .line 2792
    :cond_3a
    move-object/from16 v54, v3

    .line 2794
    :goto_34
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getMatte()Lcom/novaeditor/model/MatteDeVideo;

    .line 2797
    move-result-object v1

    .line 2798
    if-eqz v1, :cond_3b

    .line 2800
    new-instance v9, Los6;

    .line 2802
    invoke-virtual {v1}, Lcom/novaeditor/model/MatteDeVideo;->getArquivo()Ljava/lang/String;

    .line 2805
    move-result-object v10

    .line 2806
    invoke-virtual {v1}, Lcom/novaeditor/model/MatteDeVideo;->getAtivo()Z

    .line 2809
    move-result v11

    .line 2810
    invoke-virtual {v1}, Lcom/novaeditor/model/MatteDeVideo;->getInvertido()Z

    .line 2813
    move-result v12

    .line 2814
    invoke-virtual {v1}, Lcom/novaeditor/model/MatteDeVideo;->getContrair()F

    .line 2817
    move-result v13

    .line 2818
    invoke-virtual {v1}, Lcom/novaeditor/model/MatteDeVideo;->getDureza()F

    .line 2821
    move-result v14

    .line 2822
    invoke-virtual {v1}, Lcom/novaeditor/model/MatteDeVideo;->getDescontaminar()F

    .line 2825
    move-result v15

    .line 2826
    invoke-virtual {v1}, Lcom/novaeditor/model/MatteDeVideo;->getExato()Z

    .line 2829
    move-result v16

    .line 2830
    invoke-direct/range {v9 .. v16}, Los6;-><init>(Ljava/lang/String;ZZFFFZ)V

    .line 2833
    move-object/from16 v55, v9

    .line 2835
    goto :goto_35

    .line 2836
    :cond_3b
    move-object/from16 v55, v2

    .line 2838
    :goto_35
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 2841
    move-result-object v1

    .line 2842
    if-eqz v1, :cond_3c

    .line 2844
    invoke-static {v1}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 2847
    move-result-object v1

    .line 2848
    move-object/from16 v56, v1

    .line 2850
    goto :goto_36

    .line 2851
    :cond_3c
    move-object/from16 v56, v2

    .line 2853
    :goto_36
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getMetodoDeQuadro()Lcom/novaeditor/model/MetodoDeQuadro;

    .line 2856
    move-result-object v1

    .line 2857
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2860
    move-result-object v1

    .line 2861
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getMetodoDeQuadro()Lcom/novaeditor/model/MetodoDeQuadro;

    .line 2864
    move-result-object v3

    .line 2865
    sget-object v4, Lcom/novaeditor/model/MetodoDeQuadro;->QUADROS_INTEIROS:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 2867
    if-eq v3, v4, :cond_3d

    .line 2869
    move-object/from16 v57, v1

    .line 2871
    goto :goto_37

    .line 2872
    :cond_3d
    move-object/from16 v57, v2

    .line 2874
    :goto_37
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getSomDoTempo()Lcom/novaeditor/model/SomDoTempo;

    .line 2877
    move-result-object v1

    .line 2878
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2881
    move-result-object v1

    .line 2882
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getSomDoTempo()Lcom/novaeditor/model/SomDoTempo;

    .line 2885
    move-result-object v3

    .line 2886
    sget-object v4, Lcom/novaeditor/model/SomDoTempo;->ACOMPANHAR:Lcom/novaeditor/model/SomDoTempo;

    .line 2888
    if-eq v3, v4, :cond_3e

    .line 2890
    move-object/from16 v58, v1

    .line 2892
    goto :goto_38

    .line 2893
    :cond_3e
    move-object/from16 v58, v2

    .line 2895
    :goto_38
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getEmLaco()Z

    .line 2898
    move-result v1

    .line 2899
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2902
    move-result-object v3

    .line 2903
    if-eqz v1, :cond_3f

    .line 2905
    move-object/from16 v60, v3

    .line 2907
    goto :goto_39

    .line 2908
    :cond_3f
    move-object/from16 v60, v2

    .line 2910
    :goto_39
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getRealceDaTopaz()Z

    .line 2913
    move-result v1

    .line 2914
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2917
    move-result-object v3

    .line 2918
    if-eqz v1, :cond_40

    .line 2920
    move-object/from16 v61, v3

    .line 2922
    goto :goto_3a

    .line 2923
    :cond_40
    move-object/from16 v61, v2

    .line 2925
    :goto_3a
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getInterpolacao()Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 2928
    move-result-object v0

    .line 2929
    new-instance v9, Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 2931
    const v26, 0xffff

    .line 2934
    const/16 v27, 0x0

    .line 2936
    const/4 v10, 0x0

    .line 2937
    const/4 v11, 0x0

    .line 2938
    const/4 v12, 0x0

    .line 2939
    const/4 v13, 0x0

    .line 2940
    const/4 v14, 0x0

    .line 2941
    const/4 v15, 0x0

    .line 2942
    const/16 v16, 0x0

    .line 2944
    const/16 v17, 0x0

    .line 2946
    const/16 v18, 0x0

    .line 2948
    const/16 v19, 0x0

    .line 2950
    const/16 v20, 0x0

    .line 2952
    const/16 v21, 0x0

    .line 2954
    const/16 v22, 0x0

    .line 2956
    const/16 v23, 0x0

    .line 2958
    const/16 v24, 0x0

    .line 2960
    const/16 v25, 0x0

    .line 2962
    invoke-direct/range {v9 .. v27}, Lcom/novaeditor/model/AjustesDeInterpolacao;-><init>(Lcom/novaeditor/model/QualidadeDoFluxo;FFZZZLcom/novaeditor/model/VerInterpolacao;Lcom/novaeditor/model/Warping;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFZILre2;)V

    .line 2965
    invoke-static {v0, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2968
    move-result v1

    .line 2969
    if-nez v1, :cond_41

    .line 2971
    goto :goto_3b

    .line 2972
    :cond_41
    move-object v0, v2

    .line 2973
    :goto_3b
    if-eqz v0, :cond_47

    .line 2975
    invoke-virtual {v0}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getQualidade()Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 2978
    move-result-object v1

    .line 2979
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2982
    move-result-object v10

    .line 2983
    invoke-virtual {v0}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getSensibilidade()F

    .line 2986
    move-result v1

    .line 2987
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2990
    move-result-object v11

    .line 2991
    invoke-virtual {v0}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getLimiteDeErro()F

    .line 2994
    move-result v1

    .line 2995
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2998
    move-result-object v12

    .line 2999
    invoke-virtual {v0}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getRealce()Z

    .line 3002
    move-result v1

    .line 3003
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3006
    move-result-object v13

    .line 3007
    invoke-virtual {v0}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getBordaInteligente()Z

    .line 3010
    move-result v1

    .line 3011
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3014
    move-result-object v14

    .line 3015
    invoke-virtual {v0}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getMisturaPonderada()Z

    .line 3018
    move-result v1

    .line 3019
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3022
    move-result-object v15

    .line 3023
    invoke-virtual {v0}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getVer()Lcom/novaeditor/model/VerInterpolacao;

    .line 3026
    move-result-object v1

    .line 3027
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 3030
    move-result-object v16

    .line 3031
    invoke-virtual {v0}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getWarping()Lcom/novaeditor/model/Warping;

    .line 3034
    move-result-object v1

    .line 3035
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 3038
    move-result-object v17

    .line 3039
    invoke-virtual {v0}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getComProfundidade()Z

    .line 3042
    move-result v1

    .line 3043
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3046
    move-result-object v18

    .line 3047
    invoke-virtual {v0}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getSepararPelaMatte()Z

    .line 3050
    move-result v1

    .line 3051
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3054
    move-result-object v19

    .line 3055
    invoke-virtual {v0}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getPontosGuia()Ljava/util/List;

    .line 3058
    move-result-object v1

    .line 3059
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 3062
    move-result v3

    .line 3063
    if-eqz v3, :cond_42

    .line 3065
    move-object/from16 v20, v2

    .line 3067
    goto :goto_3c

    .line 3068
    :cond_42
    move-object/from16 v20, v1

    .line 3070
    :goto_3c
    invoke-virtual {v0}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getCortes()Ljava/util/List;

    .line 3073
    move-result-object v1

    .line 3074
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 3077
    move-result v3

    .line 3078
    if-eqz v3, :cond_43

    .line 3080
    move-object/from16 v21, v2

    .line 3082
    goto :goto_3d

    .line 3083
    :cond_43
    move-object/from16 v21, v1

    .line 3085
    :goto_3d
    invoke-virtual {v0}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getRepetidos()Ljava/util/List;

    .line 3088
    move-result-object v1

    .line 3089
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 3092
    move-result v3

    .line 3093
    if-eqz v3, :cond_44

    .line 3095
    move-object/from16 v22, v2

    .line 3097
    goto :goto_3e

    .line 3098
    :cond_44
    move-object/from16 v22, v1

    .line 3100
    :goto_3e
    invoke-virtual {v0}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getIgnorarRepetidos()Z

    .line 3103
    move-result v1

    .line 3104
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3107
    move-result-object v23

    .line 3108
    invoke-virtual {v0}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getTaxaDeEntrada()F

    .line 3111
    move-result v1

    .line 3112
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3115
    move-result-object v3

    .line 3116
    const/4 v4, 0x0

    .line 3117
    cmpl-float v1, v1, v4

    .line 3119
    if-lez v1, :cond_45

    .line 3121
    move-object/from16 v24, v3

    .line 3123
    goto :goto_3f

    .line 3124
    :cond_45
    move-object/from16 v24, v2

    .line 3126
    :goto_3f
    invoke-virtual {v0}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getRemapDoTwixtor()Z

    .line 3129
    move-result v0

    .line 3130
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3133
    move-result-object v1

    .line 3134
    if-eqz v0, :cond_46

    .line 3136
    move-object/from16 v25, v1

    .line 3138
    goto :goto_40

    .line 3139
    :cond_46
    move-object/from16 v25, v2

    .line 3141
    :goto_40
    new-instance v9, Ltk5;

    .line 3143
    invoke-direct/range {v9 .. v25}, Ltk5;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;)V

    .line 3146
    move-object/from16 v59, v9

    .line 3148
    :goto_41
    move-wide v0, v5

    .line 3149
    goto :goto_42

    .line 3150
    :cond_47
    move-object/from16 v59, v2

    .line 3152
    goto :goto_41

    .line 3153
    :goto_42
    new-instance v5, Lax1;

    .line 3155
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3158
    move-result-object v48

    .line 3159
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3162
    move-result-object v50

    .line 3163
    const/16 v120, -0x1

    .line 3165
    const v121, 0xffff

    .line 3168
    const/4 v7, 0x0

    .line 3169
    const/4 v8, 0x0

    .line 3170
    const/4 v9, 0x0

    .line 3171
    const/4 v10, 0x0

    .line 3172
    const/4 v11, 0x0

    .line 3173
    const/4 v12, 0x0

    .line 3174
    const/4 v13, 0x0

    .line 3175
    const/4 v14, 0x0

    .line 3176
    const/4 v15, 0x0

    .line 3177
    const/16 v16, 0x0

    .line 3179
    const/16 v17, 0x0

    .line 3181
    const/16 v18, 0x0

    .line 3183
    const/16 v19, 0x0

    .line 3185
    const/16 v20, 0x0

    .line 3187
    const/16 v21, 0x0

    .line 3189
    const/16 v22, 0x0

    .line 3191
    const/16 v23, 0x0

    .line 3193
    const/16 v24, 0x0

    .line 3195
    const/16 v25, 0x0

    .line 3197
    const/16 v26, 0x0

    .line 3199
    const/16 v27, 0x0

    .line 3201
    const/16 v28, 0x0

    .line 3203
    const/16 v29, 0x0

    .line 3205
    const/16 v30, 0x0

    .line 3207
    const/16 v31, 0x0

    .line 3209
    const/16 v32, 0x0

    .line 3211
    const/16 v33, 0x0

    .line 3213
    const/16 v34, 0x0

    .line 3215
    const/16 v35, 0x0

    .line 3217
    const/16 v36, 0x0

    .line 3219
    const/16 v37, 0x0

    .line 3221
    const/16 v38, 0x0

    .line 3223
    const/16 v39, 0x0

    .line 3225
    const/16 v40, 0x0

    .line 3227
    const/16 v41, 0x0

    .line 3229
    const/16 v42, 0x0

    .line 3231
    const/16 v43, 0x0

    .line 3233
    const/16 v44, 0x0

    .line 3235
    const/16 v45, 0x0

    .line 3237
    const/16 v51, 0x0

    .line 3239
    const/16 v64, 0x0

    .line 3241
    const/16 v65, 0x0

    .line 3243
    const/16 v66, 0x0

    .line 3245
    const/16 v67, 0x0

    .line 3247
    const/16 v68, 0x0

    .line 3249
    const/16 v69, 0x0

    .line 3251
    const/16 v70, 0x0

    .line 3253
    const/16 v71, 0x0

    .line 3255
    const/16 v72, 0x0

    .line 3257
    const/16 v73, 0x0

    .line 3259
    const/16 v74, 0x0

    .line 3261
    const/16 v75, 0x0

    .line 3263
    const/16 v76, 0x0

    .line 3265
    const/16 v77, 0x0

    .line 3267
    const/16 v78, 0x0

    .line 3269
    const/16 v79, 0x0

    .line 3271
    const/16 v80, 0x0

    .line 3273
    const/16 v81, 0x0

    .line 3275
    const/16 v82, 0x0

    .line 3277
    const/16 v83, 0x0

    .line 3279
    const/16 v84, 0x0

    .line 3281
    const/16 v85, 0x0

    .line 3283
    const/16 v86, 0x0

    .line 3285
    const/16 v87, 0x0

    .line 3287
    const/16 v88, 0x0

    .line 3289
    const/16 v89, 0x0

    .line 3291
    const/16 v90, 0x0

    .line 3293
    const/16 v91, 0x0

    .line 3295
    const/16 v92, 0x0

    .line 3297
    const/16 v93, 0x0

    .line 3299
    const/16 v94, 0x0

    .line 3301
    const/16 v95, 0x0

    .line 3303
    const/16 v96, 0x0

    .line 3305
    const/16 v97, 0x0

    .line 3307
    const/16 v98, 0x0

    .line 3309
    const/16 v99, 0x0

    .line 3311
    const/16 v100, 0x0

    .line 3313
    const/16 v101, 0x0

    .line 3315
    const/16 v102, 0x0

    .line 3317
    const/16 v103, 0x0

    .line 3319
    const/16 v104, 0x0

    .line 3321
    const/16 v105, 0x0

    .line 3323
    const/16 v106, 0x0

    .line 3325
    const/16 v107, 0x0

    .line 3327
    const/16 v108, 0x0

    .line 3329
    const/16 v109, 0x0

    .line 3331
    const/16 v110, 0x0

    .line 3333
    const/16 v111, 0x0

    .line 3335
    const/16 v112, 0x0

    .line 3337
    const/16 v113, 0x0

    .line 3339
    const/16 v114, 0x0

    .line 3341
    const/16 v115, 0x0

    .line 3343
    const/16 v116, 0x0

    .line 3345
    const/16 v117, 0x0

    .line 3347
    const/16 v118, -0x2

    .line 3349
    const v119, -0x3ffdf01

    .line 3352
    const-string v6, "media"

    .line 3354
    invoke-direct/range {v5 .. v121}, Lax1;-><init>(Ljava/lang/String;Lp00;Ljava/lang/String;Ljava/util/Map;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/String;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lp00;Ljava/lang/String;Ljava/lang/String;Lp00;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkw1;Ljava/lang/String;Ljava/lang/Boolean;Lna4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lp00;Ljava/lang/Boolean;Ljava/util/ArrayList;Los6;Lp00;Ljava/lang/String;Ljava/lang/String;Ltk5;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Ljava/lang/Integer;Lp00;Ljava/lang/Boolean;Lyg7;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Leea;Ljava/util/ArrayList;Ljava/lang/String;Lp00;Lad7;Li80;Ljava/lang/Float;Ljava/lang/Boolean;Lp00;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lx51;Ljava/lang/String;Ljava/lang/String;Lp00;Ljava/lang/Boolean;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lp00;Ljava/lang/Boolean;Ljava/util/List;IIII)V

    .line 3357
    return-object v5

    .line 3358
    :cond_48
    sget-object v1, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 3360
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3363
    move-result v1

    .line 3364
    if-eqz v1, :cond_49

    .line 3366
    new-instance v3, Lax1;

    .line 3368
    const/16 v118, -0x1

    .line 3370
    const v119, 0xffff

    .line 3373
    const/4 v5, 0x0

    .line 3374
    const/4 v6, 0x0

    .line 3375
    const/4 v7, 0x0

    .line 3376
    const/4 v8, 0x0

    .line 3377
    const/4 v9, 0x0

    .line 3378
    const/4 v10, 0x0

    .line 3379
    const/4 v11, 0x0

    .line 3380
    const/4 v12, 0x0

    .line 3381
    const/4 v13, 0x0

    .line 3382
    const/4 v14, 0x0

    .line 3383
    const/4 v15, 0x0

    .line 3384
    const/16 v16, 0x0

    .line 3386
    const/16 v17, 0x0

    .line 3388
    const/16 v18, 0x0

    .line 3390
    const/16 v19, 0x0

    .line 3392
    const/16 v20, 0x0

    .line 3394
    const/16 v21, 0x0

    .line 3396
    const/16 v22, 0x0

    .line 3398
    const/16 v23, 0x0

    .line 3400
    const/16 v24, 0x0

    .line 3402
    const/16 v25, 0x0

    .line 3404
    const/16 v26, 0x0

    .line 3406
    const/16 v27, 0x0

    .line 3408
    const/16 v28, 0x0

    .line 3410
    const/16 v29, 0x0

    .line 3412
    const/16 v30, 0x0

    .line 3414
    const/16 v31, 0x0

    .line 3416
    const/16 v32, 0x0

    .line 3418
    const/16 v33, 0x0

    .line 3420
    const/16 v34, 0x0

    .line 3422
    const/16 v35, 0x0

    .line 3424
    const/16 v36, 0x0

    .line 3426
    const/16 v37, 0x0

    .line 3428
    const/16 v38, 0x0

    .line 3430
    const/16 v39, 0x0

    .line 3432
    const/16 v40, 0x0

    .line 3434
    const/16 v41, 0x0

    .line 3436
    const/16 v42, 0x0

    .line 3438
    const/16 v43, 0x0

    .line 3440
    const/16 v44, 0x0

    .line 3442
    const/16 v45, 0x0

    .line 3444
    const/16 v46, 0x0

    .line 3446
    const/16 v47, 0x0

    .line 3448
    const/16 v48, 0x0

    .line 3450
    const/16 v49, 0x0

    .line 3452
    const/16 v50, 0x0

    .line 3454
    const/16 v51, 0x0

    .line 3456
    const/16 v52, 0x0

    .line 3458
    const/16 v53, 0x0

    .line 3460
    const/16 v54, 0x0

    .line 3462
    const/16 v55, 0x0

    .line 3464
    const/16 v56, 0x0

    .line 3466
    const/16 v57, 0x0

    .line 3468
    const/16 v58, 0x0

    .line 3470
    const/16 v59, 0x0

    .line 3472
    const/16 v60, 0x0

    .line 3474
    const/16 v61, 0x0

    .line 3476
    const/16 v62, 0x0

    .line 3478
    const/16 v63, 0x0

    .line 3480
    const/16 v64, 0x0

    .line 3482
    const/16 v65, 0x0

    .line 3484
    const/16 v66, 0x0

    .line 3486
    const/16 v67, 0x0

    .line 3488
    const/16 v68, 0x0

    .line 3490
    const/16 v69, 0x0

    .line 3492
    const/16 v70, 0x0

    .line 3494
    const/16 v71, 0x0

    .line 3496
    const/16 v72, 0x0

    .line 3498
    const/16 v73, 0x0

    .line 3500
    const/16 v74, 0x0

    .line 3502
    const/16 v75, 0x0

    .line 3504
    const/16 v76, 0x0

    .line 3506
    const/16 v77, 0x0

    .line 3508
    const/16 v78, 0x0

    .line 3510
    const/16 v79, 0x0

    .line 3512
    const/16 v80, 0x0

    .line 3514
    const/16 v81, 0x0

    .line 3516
    const/16 v82, 0x0

    .line 3518
    const/16 v83, 0x0

    .line 3520
    const/16 v84, 0x0

    .line 3522
    const/16 v85, 0x0

    .line 3524
    const/16 v86, 0x0

    .line 3526
    const/16 v87, 0x0

    .line 3528
    const/16 v88, 0x0

    .line 3530
    const/16 v89, 0x0

    .line 3532
    const/16 v90, 0x0

    .line 3534
    const/16 v91, 0x0

    .line 3536
    const/16 v92, 0x0

    .line 3538
    const/16 v93, 0x0

    .line 3540
    const/16 v94, 0x0

    .line 3542
    const/16 v95, 0x0

    .line 3544
    const/16 v96, 0x0

    .line 3546
    const/16 v97, 0x0

    .line 3548
    const/16 v98, 0x0

    .line 3550
    const/16 v99, 0x0

    .line 3552
    const/16 v100, 0x0

    .line 3554
    const/16 v101, 0x0

    .line 3556
    const/16 v102, 0x0

    .line 3558
    const/16 v103, 0x0

    .line 3560
    const/16 v104, 0x0

    .line 3562
    const/16 v105, 0x0

    .line 3564
    const/16 v106, 0x0

    .line 3566
    const/16 v107, 0x0

    .line 3568
    const/16 v108, 0x0

    .line 3570
    const/16 v109, 0x0

    .line 3572
    const/16 v110, 0x0

    .line 3574
    const/16 v111, 0x0

    .line 3576
    const/16 v112, 0x0

    .line 3578
    const/16 v113, 0x0

    .line 3580
    const/16 v114, 0x0

    .line 3582
    const/16 v115, 0x0

    .line 3584
    const/16 v116, -0x2

    .line 3586
    const/16 v117, -0x1

    .line 3588
    const-string v4, "group"

    .line 3590
    invoke-direct/range {v3 .. v119}, Lax1;-><init>(Ljava/lang/String;Lp00;Ljava/lang/String;Ljava/util/Map;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/String;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lp00;Ljava/lang/String;Ljava/lang/String;Lp00;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkw1;Ljava/lang/String;Ljava/lang/Boolean;Lna4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lp00;Ljava/lang/Boolean;Ljava/util/ArrayList;Los6;Lp00;Ljava/lang/String;Ljava/lang/String;Ltk5;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Ljava/lang/Integer;Lp00;Ljava/lang/Boolean;Lyg7;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Leea;Ljava/util/ArrayList;Ljava/lang/String;Lp00;Lad7;Li80;Ljava/lang/Float;Ljava/lang/Boolean;Lp00;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lx51;Ljava/lang/String;Ljava/lang/String;Lp00;Ljava/lang/Boolean;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lp00;Ljava/lang/Boolean;Ljava/util/List;IIII)V

    .line 3593
    return-object v3

    .line 3594
    :cond_49
    sget-object v1, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 3596
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3599
    move-result v1

    .line 3600
    if-eqz v1, :cond_4a

    .line 3602
    new-instance v3, Lax1;

    .line 3604
    const/16 v118, -0x1

    .line 3606
    const v119, 0xffff

    .line 3609
    const/4 v5, 0x0

    .line 3610
    const/4 v6, 0x0

    .line 3611
    const/4 v7, 0x0

    .line 3612
    const/4 v8, 0x0

    .line 3613
    const/4 v9, 0x0

    .line 3614
    const/4 v10, 0x0

    .line 3615
    const/4 v11, 0x0

    .line 3616
    const/4 v12, 0x0

    .line 3617
    const/4 v13, 0x0

    .line 3618
    const/4 v14, 0x0

    .line 3619
    const/4 v15, 0x0

    .line 3620
    const/16 v16, 0x0

    .line 3622
    const/16 v17, 0x0

    .line 3624
    const/16 v18, 0x0

    .line 3626
    const/16 v19, 0x0

    .line 3628
    const/16 v20, 0x0

    .line 3630
    const/16 v21, 0x0

    .line 3632
    const/16 v22, 0x0

    .line 3634
    const/16 v23, 0x0

    .line 3636
    const/16 v24, 0x0

    .line 3638
    const/16 v25, 0x0

    .line 3640
    const/16 v26, 0x0

    .line 3642
    const/16 v27, 0x0

    .line 3644
    const/16 v28, 0x0

    .line 3646
    const/16 v29, 0x0

    .line 3648
    const/16 v30, 0x0

    .line 3650
    const/16 v31, 0x0

    .line 3652
    const/16 v32, 0x0

    .line 3654
    const/16 v33, 0x0

    .line 3656
    const/16 v34, 0x0

    .line 3658
    const/16 v35, 0x0

    .line 3660
    const/16 v36, 0x0

    .line 3662
    const/16 v37, 0x0

    .line 3664
    const/16 v38, 0x0

    .line 3666
    const/16 v39, 0x0

    .line 3668
    const/16 v40, 0x0

    .line 3670
    const/16 v41, 0x0

    .line 3672
    const/16 v42, 0x0

    .line 3674
    const/16 v43, 0x0

    .line 3676
    const/16 v44, 0x0

    .line 3678
    const/16 v45, 0x0

    .line 3680
    const/16 v46, 0x0

    .line 3682
    const/16 v47, 0x0

    .line 3684
    const/16 v48, 0x0

    .line 3686
    const/16 v49, 0x0

    .line 3688
    const/16 v50, 0x0

    .line 3690
    const/16 v51, 0x0

    .line 3692
    const/16 v52, 0x0

    .line 3694
    const/16 v53, 0x0

    .line 3696
    const/16 v54, 0x0

    .line 3698
    const/16 v55, 0x0

    .line 3700
    const/16 v56, 0x0

    .line 3702
    const/16 v57, 0x0

    .line 3704
    const/16 v58, 0x0

    .line 3706
    const/16 v59, 0x0

    .line 3708
    const/16 v60, 0x0

    .line 3710
    const/16 v61, 0x0

    .line 3712
    const/16 v62, 0x0

    .line 3714
    const/16 v63, 0x0

    .line 3716
    const/16 v64, 0x0

    .line 3718
    const/16 v65, 0x0

    .line 3720
    const/16 v66, 0x0

    .line 3722
    const/16 v67, 0x0

    .line 3724
    const/16 v68, 0x0

    .line 3726
    const/16 v69, 0x0

    .line 3728
    const/16 v70, 0x0

    .line 3730
    const/16 v71, 0x0

    .line 3732
    const/16 v72, 0x0

    .line 3734
    const/16 v73, 0x0

    .line 3736
    const/16 v74, 0x0

    .line 3738
    const/16 v75, 0x0

    .line 3740
    const/16 v76, 0x0

    .line 3742
    const/16 v77, 0x0

    .line 3744
    const/16 v78, 0x0

    .line 3746
    const/16 v79, 0x0

    .line 3748
    const/16 v80, 0x0

    .line 3750
    const/16 v81, 0x0

    .line 3752
    const/16 v82, 0x0

    .line 3754
    const/16 v83, 0x0

    .line 3756
    const/16 v84, 0x0

    .line 3758
    const/16 v85, 0x0

    .line 3760
    const/16 v86, 0x0

    .line 3762
    const/16 v87, 0x0

    .line 3764
    const/16 v88, 0x0

    .line 3766
    const/16 v89, 0x0

    .line 3768
    const/16 v90, 0x0

    .line 3770
    const/16 v91, 0x0

    .line 3772
    const/16 v92, 0x0

    .line 3774
    const/16 v93, 0x0

    .line 3776
    const/16 v94, 0x0

    .line 3778
    const/16 v95, 0x0

    .line 3780
    const/16 v96, 0x0

    .line 3782
    const/16 v97, 0x0

    .line 3784
    const/16 v98, 0x0

    .line 3786
    const/16 v99, 0x0

    .line 3788
    const/16 v100, 0x0

    .line 3790
    const/16 v101, 0x0

    .line 3792
    const/16 v102, 0x0

    .line 3794
    const/16 v103, 0x0

    .line 3796
    const/16 v104, 0x0

    .line 3798
    const/16 v105, 0x0

    .line 3800
    const/16 v106, 0x0

    .line 3802
    const/16 v107, 0x0

    .line 3804
    const/16 v108, 0x0

    .line 3806
    const/16 v109, 0x0

    .line 3808
    const/16 v110, 0x0

    .line 3810
    const/16 v111, 0x0

    .line 3812
    const/16 v112, 0x0

    .line 3814
    const/16 v113, 0x0

    .line 3816
    const/16 v114, 0x0

    .line 3818
    const/16 v115, 0x0

    .line 3820
    const/16 v116, -0x2

    .line 3822
    const/16 v117, -0x1

    .line 3824
    const-string v4, "adjustment"

    .line 3826
    invoke-direct/range {v3 .. v119}, Lax1;-><init>(Ljava/lang/String;Lp00;Ljava/lang/String;Ljava/util/Map;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/String;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lp00;Ljava/lang/String;Ljava/lang/String;Lp00;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkw1;Ljava/lang/String;Ljava/lang/Boolean;Lna4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lp00;Ljava/lang/Boolean;Ljava/util/ArrayList;Los6;Lp00;Ljava/lang/String;Ljava/lang/String;Ltk5;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Ljava/lang/Integer;Lp00;Ljava/lang/Boolean;Lyg7;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Leea;Ljava/util/ArrayList;Ljava/lang/String;Lp00;Lad7;Li80;Ljava/lang/Float;Ljava/lang/Boolean;Lp00;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lx51;Ljava/lang/String;Ljava/lang/String;Lp00;Ljava/lang/Boolean;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lp00;Ljava/lang/Boolean;Ljava/util/List;IIII)V

    .line 3829
    return-object v3

    .line 3830
    :cond_4a
    sget-object v1, Lcom/novaeditor/model/LayerContent$Nulo;->INSTANCE:Lcom/novaeditor/model/LayerContent$Nulo;

    .line 3832
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3835
    move-result v1

    .line 3836
    if-eqz v1, :cond_4b

    .line 3838
    new-instance v3, Lax1;

    .line 3840
    const/16 v118, -0x1

    .line 3842
    const v119, 0xffff

    .line 3845
    const/4 v5, 0x0

    .line 3846
    const/4 v6, 0x0

    .line 3847
    const/4 v7, 0x0

    .line 3848
    const/4 v8, 0x0

    .line 3849
    const/4 v9, 0x0

    .line 3850
    const/4 v10, 0x0

    .line 3851
    const/4 v11, 0x0

    .line 3852
    const/4 v12, 0x0

    .line 3853
    const/4 v13, 0x0

    .line 3854
    const/4 v14, 0x0

    .line 3855
    const/4 v15, 0x0

    .line 3856
    const/16 v16, 0x0

    .line 3858
    const/16 v17, 0x0

    .line 3860
    const/16 v18, 0x0

    .line 3862
    const/16 v19, 0x0

    .line 3864
    const/16 v20, 0x0

    .line 3866
    const/16 v21, 0x0

    .line 3868
    const/16 v22, 0x0

    .line 3870
    const/16 v23, 0x0

    .line 3872
    const/16 v24, 0x0

    .line 3874
    const/16 v25, 0x0

    .line 3876
    const/16 v26, 0x0

    .line 3878
    const/16 v27, 0x0

    .line 3880
    const/16 v28, 0x0

    .line 3882
    const/16 v29, 0x0

    .line 3884
    const/16 v30, 0x0

    .line 3886
    const/16 v31, 0x0

    .line 3888
    const/16 v32, 0x0

    .line 3890
    const/16 v33, 0x0

    .line 3892
    const/16 v34, 0x0

    .line 3894
    const/16 v35, 0x0

    .line 3896
    const/16 v36, 0x0

    .line 3898
    const/16 v37, 0x0

    .line 3900
    const/16 v38, 0x0

    .line 3902
    const/16 v39, 0x0

    .line 3904
    const/16 v40, 0x0

    .line 3906
    const/16 v41, 0x0

    .line 3908
    const/16 v42, 0x0

    .line 3910
    const/16 v43, 0x0

    .line 3912
    const/16 v44, 0x0

    .line 3914
    const/16 v45, 0x0

    .line 3916
    const/16 v46, 0x0

    .line 3918
    const/16 v47, 0x0

    .line 3920
    const/16 v48, 0x0

    .line 3922
    const/16 v49, 0x0

    .line 3924
    const/16 v50, 0x0

    .line 3926
    const/16 v51, 0x0

    .line 3928
    const/16 v52, 0x0

    .line 3930
    const/16 v53, 0x0

    .line 3932
    const/16 v54, 0x0

    .line 3934
    const/16 v55, 0x0

    .line 3936
    const/16 v56, 0x0

    .line 3938
    const/16 v57, 0x0

    .line 3940
    const/16 v58, 0x0

    .line 3942
    const/16 v59, 0x0

    .line 3944
    const/16 v60, 0x0

    .line 3946
    const/16 v61, 0x0

    .line 3948
    const/16 v62, 0x0

    .line 3950
    const/16 v63, 0x0

    .line 3952
    const/16 v64, 0x0

    .line 3954
    const/16 v65, 0x0

    .line 3956
    const/16 v66, 0x0

    .line 3958
    const/16 v67, 0x0

    .line 3960
    const/16 v68, 0x0

    .line 3962
    const/16 v69, 0x0

    .line 3964
    const/16 v70, 0x0

    .line 3966
    const/16 v71, 0x0

    .line 3968
    const/16 v72, 0x0

    .line 3970
    const/16 v73, 0x0

    .line 3972
    const/16 v74, 0x0

    .line 3974
    const/16 v75, 0x0

    .line 3976
    const/16 v76, 0x0

    .line 3978
    const/16 v77, 0x0

    .line 3980
    const/16 v78, 0x0

    .line 3982
    const/16 v79, 0x0

    .line 3984
    const/16 v80, 0x0

    .line 3986
    const/16 v81, 0x0

    .line 3988
    const/16 v82, 0x0

    .line 3990
    const/16 v83, 0x0

    .line 3992
    const/16 v84, 0x0

    .line 3994
    const/16 v85, 0x0

    .line 3996
    const/16 v86, 0x0

    .line 3998
    const/16 v87, 0x0

    .line 4000
    const/16 v88, 0x0

    .line 4002
    const/16 v89, 0x0

    .line 4004
    const/16 v90, 0x0

    .line 4006
    const/16 v91, 0x0

    .line 4008
    const/16 v92, 0x0

    .line 4010
    const/16 v93, 0x0

    .line 4012
    const/16 v94, 0x0

    .line 4014
    const/16 v95, 0x0

    .line 4016
    const/16 v96, 0x0

    .line 4018
    const/16 v97, 0x0

    .line 4020
    const/16 v98, 0x0

    .line 4022
    const/16 v99, 0x0

    .line 4024
    const/16 v100, 0x0

    .line 4026
    const/16 v101, 0x0

    .line 4028
    const/16 v102, 0x0

    .line 4030
    const/16 v103, 0x0

    .line 4032
    const/16 v104, 0x0

    .line 4034
    const/16 v105, 0x0

    .line 4036
    const/16 v106, 0x0

    .line 4038
    const/16 v107, 0x0

    .line 4040
    const/16 v108, 0x0

    .line 4042
    const/16 v109, 0x0

    .line 4044
    const/16 v110, 0x0

    .line 4046
    const/16 v111, 0x0

    .line 4048
    const/16 v112, 0x0

    .line 4050
    const/16 v113, 0x0

    .line 4052
    const/16 v114, 0x0

    .line 4054
    const/16 v115, 0x0

    .line 4056
    const/16 v116, -0x2

    .line 4058
    const/16 v117, -0x1

    .line 4060
    const-string v4, "null"

    .line 4062
    invoke-direct/range {v3 .. v119}, Lax1;-><init>(Ljava/lang/String;Lp00;Ljava/lang/String;Ljava/util/Map;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/String;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lp00;Ljava/lang/String;Ljava/lang/String;Lp00;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkw1;Ljava/lang/String;Ljava/lang/Boolean;Lna4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lp00;Ljava/lang/Boolean;Ljava/util/ArrayList;Los6;Lp00;Ljava/lang/String;Ljava/lang/String;Ltk5;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Ljava/lang/Integer;Lp00;Ljava/lang/Boolean;Lyg7;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Leea;Ljava/util/ArrayList;Ljava/lang/String;Lp00;Lad7;Li80;Ljava/lang/Float;Ljava/lang/Boolean;Lp00;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lx51;Ljava/lang/String;Ljava/lang/String;Lp00;Ljava/lang/Boolean;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lp00;Ljava/lang/Boolean;Ljava/util/List;IIII)V

    .line 4065
    return-object v3

    .line 4066
    :cond_4b
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 4068
    if-eqz v1, :cond_4c

    .line 4070
    new-instance v3, Lax1;

    .line 4072
    check-cast v0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 4074
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Camera;->getCamera()Lcom/novaeditor/model/Camera;

    .line 4077
    move-result-object v0

    .line 4078
    invoke-static {v0}, Lcu8;->l(Lcom/novaeditor/model/Camera;)Lx51;

    .line 4081
    move-result-object v104

    .line 4082
    const/16 v118, -0x1

    .line 4084
    const v119, 0xffef

    .line 4087
    const/4 v5, 0x0

    .line 4088
    const/4 v6, 0x0

    .line 4089
    const/4 v7, 0x0

    .line 4090
    const/4 v8, 0x0

    .line 4091
    const/4 v9, 0x0

    .line 4092
    const/4 v10, 0x0

    .line 4093
    const/4 v11, 0x0

    .line 4094
    const/4 v12, 0x0

    .line 4095
    const/4 v13, 0x0

    .line 4096
    const/4 v14, 0x0

    .line 4097
    const/4 v15, 0x0

    .line 4098
    const/16 v16, 0x0

    .line 4100
    const/16 v17, 0x0

    .line 4102
    const/16 v18, 0x0

    .line 4104
    const/16 v19, 0x0

    .line 4106
    const/16 v20, 0x0

    .line 4108
    const/16 v21, 0x0

    .line 4110
    const/16 v22, 0x0

    .line 4112
    const/16 v23, 0x0

    .line 4114
    const/16 v24, 0x0

    .line 4116
    const/16 v25, 0x0

    .line 4118
    const/16 v26, 0x0

    .line 4120
    const/16 v27, 0x0

    .line 4122
    const/16 v28, 0x0

    .line 4124
    const/16 v29, 0x0

    .line 4126
    const/16 v30, 0x0

    .line 4128
    const/16 v31, 0x0

    .line 4130
    const/16 v32, 0x0

    .line 4132
    const/16 v33, 0x0

    .line 4134
    const/16 v34, 0x0

    .line 4136
    const/16 v35, 0x0

    .line 4138
    const/16 v36, 0x0

    .line 4140
    const/16 v37, 0x0

    .line 4142
    const/16 v38, 0x0

    .line 4144
    const/16 v39, 0x0

    .line 4146
    const/16 v40, 0x0

    .line 4148
    const/16 v41, 0x0

    .line 4150
    const/16 v42, 0x0

    .line 4152
    const/16 v43, 0x0

    .line 4154
    const/16 v44, 0x0

    .line 4156
    const/16 v45, 0x0

    .line 4158
    const/16 v46, 0x0

    .line 4160
    const/16 v47, 0x0

    .line 4162
    const/16 v48, 0x0

    .line 4164
    const/16 v49, 0x0

    .line 4166
    const/16 v50, 0x0

    .line 4168
    const/16 v51, 0x0

    .line 4170
    const/16 v52, 0x0

    .line 4172
    const/16 v53, 0x0

    .line 4174
    const/16 v54, 0x0

    .line 4176
    const/16 v55, 0x0

    .line 4178
    const/16 v56, 0x0

    .line 4180
    const/16 v57, 0x0

    .line 4182
    const/16 v58, 0x0

    .line 4184
    const/16 v59, 0x0

    .line 4186
    const/16 v60, 0x0

    .line 4188
    const/16 v61, 0x0

    .line 4190
    const/16 v62, 0x0

    .line 4192
    const/16 v63, 0x0

    .line 4194
    const/16 v64, 0x0

    .line 4196
    const/16 v65, 0x0

    .line 4198
    const/16 v66, 0x0

    .line 4200
    const/16 v67, 0x0

    .line 4202
    const/16 v68, 0x0

    .line 4204
    const/16 v69, 0x0

    .line 4206
    const/16 v70, 0x0

    .line 4208
    const/16 v71, 0x0

    .line 4210
    const/16 v72, 0x0

    .line 4212
    const/16 v73, 0x0

    .line 4214
    const/16 v74, 0x0

    .line 4216
    const/16 v75, 0x0

    .line 4218
    const/16 v76, 0x0

    .line 4220
    const/16 v77, 0x0

    .line 4222
    const/16 v78, 0x0

    .line 4224
    const/16 v79, 0x0

    .line 4226
    const/16 v80, 0x0

    .line 4228
    const/16 v81, 0x0

    .line 4230
    const/16 v82, 0x0

    .line 4232
    const/16 v83, 0x0

    .line 4234
    const/16 v84, 0x0

    .line 4236
    const/16 v85, 0x0

    .line 4238
    const/16 v86, 0x0

    .line 4240
    const/16 v87, 0x0

    .line 4242
    const/16 v88, 0x0

    .line 4244
    const/16 v89, 0x0

    .line 4246
    const/16 v90, 0x0

    .line 4248
    const/16 v91, 0x0

    .line 4250
    const/16 v92, 0x0

    .line 4252
    const/16 v93, 0x0

    .line 4254
    const/16 v94, 0x0

    .line 4256
    const/16 v95, 0x0

    .line 4258
    const/16 v96, 0x0

    .line 4260
    const/16 v97, 0x0

    .line 4262
    const/16 v98, 0x0

    .line 4264
    const/16 v99, 0x0

    .line 4266
    const/16 v100, 0x0

    .line 4268
    const/16 v101, 0x0

    .line 4270
    const/16 v102, 0x0

    .line 4272
    const/16 v103, 0x0

    .line 4274
    const/16 v105, 0x0

    .line 4276
    const/16 v106, 0x0

    .line 4278
    const/16 v107, 0x0

    .line 4280
    const/16 v108, 0x0

    .line 4282
    const/16 v109, 0x0

    .line 4284
    const/16 v110, 0x0

    .line 4286
    const/16 v111, 0x0

    .line 4288
    const/16 v112, 0x0

    .line 4290
    const/16 v113, 0x0

    .line 4292
    const/16 v114, 0x0

    .line 4294
    const/16 v115, 0x0

    .line 4296
    const/16 v116, -0x2

    .line 4298
    const/16 v117, -0x1

    .line 4300
    const-string v4, "camera"

    .line 4302
    invoke-direct/range {v3 .. v119}, Lax1;-><init>(Ljava/lang/String;Lp00;Ljava/lang/String;Ljava/util/Map;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/String;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lp00;Ljava/lang/String;Ljava/lang/String;Lp00;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkw1;Ljava/lang/String;Ljava/lang/Boolean;Lna4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lp00;Ljava/lang/Boolean;Ljava/util/ArrayList;Los6;Lp00;Ljava/lang/String;Ljava/lang/String;Ltk5;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Ljava/lang/Integer;Lp00;Ljava/lang/Boolean;Lyg7;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Leea;Ljava/util/ArrayList;Ljava/lang/String;Lp00;Lad7;Li80;Ljava/lang/Float;Ljava/lang/Boolean;Lp00;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lx51;Ljava/lang/String;Ljava/lang/String;Lp00;Ljava/lang/Boolean;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lp00;Ljava/lang/Boolean;Ljava/util/List;IIII)V

    .line 4305
    return-object v3

    .line 4306
    :cond_4c
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Midi;

    .line 4308
    if-eqz v1, :cond_4f

    .line 4310
    check-cast v0, Lcom/novaeditor/model/LayerContent$Midi;

    .line 4312
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Midi;->getNome()Ljava/lang/String;

    .line 4315
    move-result-object v49

    .line 4316
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Midi;->getUri()Ljava/lang/String;

    .line 4319
    move-result-object v1

    .line 4320
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 4323
    move-result v3

    .line 4324
    if-nez v3, :cond_4d

    .line 4326
    move-object/from16 v44, v2

    .line 4328
    goto :goto_43

    .line 4329
    :cond_4d
    move-object/from16 v44, v1

    .line 4331
    :goto_43
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 4334
    move-result-object v1

    .line 4335
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Midi;->getDados()[B

    .line 4338
    move-result-object v3

    .line 4339
    invoke-virtual {v1, v3}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 4342
    move-result-object v105

    .line 4343
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Midi;->getSourceInPointUs()J

    .line 4346
    move-result-wide v3

    .line 4347
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Midi;->getSourceDurationUs()J

    .line 4350
    move-result-wide v5

    .line 4351
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Midi;->getEstilo()Lcom/novaeditor/model/EstiloDoMidi;

    .line 4354
    move-result-object v1

    .line 4355
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 4358
    move-result-object v106

    .line 4359
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Midi;->getJanela()Lcom/novaeditor/model/Animated;

    .line 4362
    move-result-object v1

    .line 4363
    invoke-static {v1}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 4366
    move-result-object v107

    .line 4367
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Midi;->getCorPorFaixa()Z

    .line 4370
    move-result v1

    .line 4371
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Midi;->getCor()Lcom/novaeditor/model/Animated;

    .line 4374
    move-result-object v7

    .line 4375
    invoke-static {v7}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 4378
    move-result-object v7

    .line 4379
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Midi;->getFundo()Lcom/novaeditor/model/Animated;

    .line 4382
    move-result-object v8

    .line 4383
    invoke-static {v8}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 4386
    move-result-object v109

    .line 4387
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Midi;->getTeclado()Z

    .line 4390
    move-result v8

    .line 4391
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Midi;->getPianoInteiro()Z

    .line 4394
    move-result v9

    .line 4395
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Midi;->getArredondamento()Lcom/novaeditor/model/Animated;

    .line 4398
    move-result-object v10

    .line 4399
    invoke-static {v10}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 4402
    move-result-object v112

    .line 4403
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Midi;->getBrilho()Lcom/novaeditor/model/Animated;

    .line 4406
    move-result-object v10

    .line 4407
    invoke-static {v10}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 4410
    move-result-object v113

    .line 4411
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Midi;->getEsconderBateria()Z

    .line 4414
    move-result v10

    .line 4415
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Midi;->getFaixasOcultas()Ljava/util/Set;

    .line 4418
    move-result-object v0

    .line 4419
    check-cast v0, Ljava/lang/Iterable;

    .line 4421
    invoke-static {v0}, Lai1;->g1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 4424
    move-result-object v0

    .line 4425
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4428
    move-result v11

    .line 4429
    if-eqz v11, :cond_4e

    .line 4431
    move-object/from16 v115, v2

    .line 4433
    :goto_44
    move-wide v11, v3

    .line 4434
    goto :goto_45

    .line 4435
    :cond_4e
    move-object/from16 v115, v0

    .line 4437
    goto :goto_44

    .line 4438
    :goto_45
    new-instance v3, Lax1;

    .line 4440
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4443
    move-result-object v46

    .line 4444
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4447
    move-result-object v48

    .line 4448
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4451
    move-result-object v108

    .line 4452
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4455
    move-result-object v110

    .line 4456
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4459
    move-result-object v111

    .line 4460
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4463
    move-result-object v114

    .line 4464
    const/16 v118, -0x1

    .line 4466
    const/16 v119, 0x1f

    .line 4468
    const/4 v6, 0x0

    .line 4469
    move-object v5, v7

    .line 4470
    const/4 v7, 0x0

    .line 4471
    const/4 v8, 0x0

    .line 4472
    const/4 v9, 0x0

    .line 4473
    const/4 v10, 0x0

    .line 4474
    const/4 v11, 0x0

    .line 4475
    const/4 v12, 0x0

    .line 4476
    const/4 v13, 0x0

    .line 4477
    const/4 v14, 0x0

    .line 4478
    const/4 v15, 0x0

    .line 4479
    const/16 v16, 0x0

    .line 4481
    const/16 v17, 0x0

    .line 4483
    const/16 v18, 0x0

    .line 4485
    const/16 v19, 0x0

    .line 4487
    const/16 v20, 0x0

    .line 4489
    const/16 v21, 0x0

    .line 4491
    const/16 v22, 0x0

    .line 4493
    const/16 v23, 0x0

    .line 4495
    const/16 v24, 0x0

    .line 4497
    const/16 v25, 0x0

    .line 4499
    const/16 v26, 0x0

    .line 4501
    const/16 v27, 0x0

    .line 4503
    const/16 v28, 0x0

    .line 4505
    const/16 v29, 0x0

    .line 4507
    const/16 v30, 0x0

    .line 4509
    const/16 v31, 0x0

    .line 4511
    const/16 v32, 0x0

    .line 4513
    const/16 v33, 0x0

    .line 4515
    const/16 v34, 0x0

    .line 4517
    const/16 v35, 0x0

    .line 4519
    const/16 v36, 0x0

    .line 4521
    const/16 v37, 0x0

    .line 4523
    const/16 v38, 0x0

    .line 4525
    const/16 v39, 0x0

    .line 4527
    const/16 v40, 0x0

    .line 4529
    const/16 v41, 0x0

    .line 4531
    const/16 v42, 0x0

    .line 4533
    const/16 v43, 0x0

    .line 4535
    const/16 v45, 0x0

    .line 4537
    const/16 v47, 0x0

    .line 4539
    const/16 v50, 0x0

    .line 4541
    const/16 v51, 0x0

    .line 4543
    const/16 v52, 0x0

    .line 4545
    const/16 v53, 0x0

    .line 4547
    const/16 v54, 0x0

    .line 4549
    const/16 v55, 0x0

    .line 4551
    const/16 v56, 0x0

    .line 4553
    const/16 v57, 0x0

    .line 4555
    const/16 v58, 0x0

    .line 4557
    const/16 v59, 0x0

    .line 4559
    const/16 v60, 0x0

    .line 4561
    const/16 v61, 0x0

    .line 4563
    const/16 v62, 0x0

    .line 4565
    const/16 v63, 0x0

    .line 4567
    const/16 v64, 0x0

    .line 4569
    const/16 v65, 0x0

    .line 4571
    const/16 v66, 0x0

    .line 4573
    const/16 v67, 0x0

    .line 4575
    const/16 v68, 0x0

    .line 4577
    const/16 v69, 0x0

    .line 4579
    const/16 v70, 0x0

    .line 4581
    const/16 v71, 0x0

    .line 4583
    const/16 v72, 0x0

    .line 4585
    const/16 v73, 0x0

    .line 4587
    const/16 v74, 0x0

    .line 4589
    const/16 v75, 0x0

    .line 4591
    const/16 v76, 0x0

    .line 4593
    const/16 v77, 0x0

    .line 4595
    const/16 v78, 0x0

    .line 4597
    const/16 v79, 0x0

    .line 4599
    const/16 v80, 0x0

    .line 4601
    const/16 v81, 0x0

    .line 4603
    const/16 v82, 0x0

    .line 4605
    const/16 v83, 0x0

    .line 4607
    const/16 v84, 0x0

    .line 4609
    const/16 v85, 0x0

    .line 4611
    const/16 v86, 0x0

    .line 4613
    const/16 v87, 0x0

    .line 4615
    const/16 v88, 0x0

    .line 4617
    const/16 v89, 0x0

    .line 4619
    const/16 v90, 0x0

    .line 4621
    const/16 v91, 0x0

    .line 4623
    const/16 v92, 0x0

    .line 4625
    const/16 v93, 0x0

    .line 4627
    const/16 v94, 0x0

    .line 4629
    const/16 v95, 0x0

    .line 4631
    const/16 v96, 0x0

    .line 4633
    const/16 v97, 0x0

    .line 4635
    const/16 v98, 0x0

    .line 4637
    const/16 v99, 0x0

    .line 4639
    const/16 v100, 0x0

    .line 4641
    const/16 v101, 0x0

    .line 4643
    const/16 v102, 0x0

    .line 4645
    const/16 v103, 0x0

    .line 4647
    const/16 v104, 0x0

    .line 4649
    const/16 v116, -0x4

    .line 4651
    const/16 v117, -0x3501

    .line 4653
    const-string v4, "midi"

    .line 4655
    invoke-direct/range {v3 .. v119}, Lax1;-><init>(Ljava/lang/String;Lp00;Ljava/lang/String;Ljava/util/Map;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/String;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lp00;Ljava/lang/String;Ljava/lang/String;Lp00;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkw1;Ljava/lang/String;Ljava/lang/Boolean;Lna4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lp00;Ljava/lang/Boolean;Ljava/util/ArrayList;Los6;Lp00;Ljava/lang/String;Ljava/lang/String;Ltk5;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Ljava/lang/Integer;Lp00;Ljava/lang/Boolean;Lyg7;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Leea;Ljava/util/ArrayList;Ljava/lang/String;Lp00;Lad7;Li80;Ljava/lang/Float;Ljava/lang/Boolean;Lp00;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lx51;Ljava/lang/String;Ljava/lang/String;Lp00;Ljava/lang/Boolean;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lp00;Ljava/lang/Boolean;Ljava/util/List;IIII)V

    .line 4658
    return-object v3

    .line 4659
    :cond_4f
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Luz;

    .line 4661
    if-eqz v1, :cond_50

    .line 4663
    check-cast v0, Lcom/novaeditor/model/LayerContent$Luz;

    .line 4665
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Luz;->getTipo()Lcom/novaeditor/model/TipoDeLuz;

    .line 4668
    move-result-object v1

    .line 4669
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 4672
    move-result-object v77

    .line 4673
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Luz;->getColor()Lcom/novaeditor/model/Animated;

    .line 4676
    move-result-object v1

    .line 4677
    invoke-static {v1}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 4680
    move-result-object v4

    .line 4681
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Luz;->getIntensidade()Lcom/novaeditor/model/Animated;

    .line 4684
    move-result-object v1

    .line 4685
    invoke-static {v1}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 4688
    move-result-object v78

    .line 4689
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Luz;->getAlcance()Lcom/novaeditor/model/Animated;

    .line 4692
    move-result-object v1

    .line 4693
    invoke-static {v1}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 4696
    move-result-object v79

    .line 4697
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Luz;->getAbertura()Lcom/novaeditor/model/Animated;

    .line 4700
    move-result-object v1

    .line 4701
    invoke-static {v1}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 4704
    move-result-object v80

    .line 4705
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Luz;->getSuavidade()Lcom/novaeditor/model/Animated;

    .line 4708
    move-result-object v1

    .line 4709
    invoke-static {v1}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 4712
    move-result-object v81

    .line 4713
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Luz;->getQueda()Lcom/novaeditor/model/Animated;

    .line 4716
    move-result-object v1

    .line 4717
    invoke-static {v1}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 4720
    move-result-object v82

    .line 4721
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Luz;->getQuedaNoAe()Ljava/lang/String;

    .line 4724
    move-result-object v83

    .line 4725
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Luz;->getRaioNoAe()Ljava/lang/Float;

    .line 4728
    move-result-object v84

    .line 4729
    new-instance v2, Lax1;

    .line 4731
    const v117, -0x3fc01

    .line 4734
    const v118, 0xffff

    .line 4737
    const/4 v5, 0x0

    .line 4738
    const/4 v6, 0x0

    .line 4739
    const/4 v7, 0x0

    .line 4740
    const/4 v8, 0x0

    .line 4741
    const/4 v9, 0x0

    .line 4742
    const/4 v10, 0x0

    .line 4743
    const/4 v11, 0x0

    .line 4744
    const/4 v12, 0x0

    .line 4745
    const/4 v13, 0x0

    .line 4746
    const/4 v14, 0x0

    .line 4747
    const/4 v15, 0x0

    .line 4748
    const/16 v16, 0x0

    .line 4750
    const/16 v17, 0x0

    .line 4752
    const/16 v18, 0x0

    .line 4754
    const/16 v19, 0x0

    .line 4756
    const/16 v20, 0x0

    .line 4758
    const/16 v21, 0x0

    .line 4760
    const/16 v22, 0x0

    .line 4762
    const/16 v23, 0x0

    .line 4764
    const/16 v24, 0x0

    .line 4766
    const/16 v25, 0x0

    .line 4768
    const/16 v26, 0x0

    .line 4770
    const/16 v27, 0x0

    .line 4772
    const/16 v28, 0x0

    .line 4774
    const/16 v29, 0x0

    .line 4776
    const/16 v30, 0x0

    .line 4778
    const/16 v31, 0x0

    .line 4780
    const/16 v32, 0x0

    .line 4782
    const/16 v33, 0x0

    .line 4784
    const/16 v34, 0x0

    .line 4786
    const/16 v35, 0x0

    .line 4788
    const/16 v36, 0x0

    .line 4790
    const/16 v37, 0x0

    .line 4792
    const/16 v38, 0x0

    .line 4794
    const/16 v39, 0x0

    .line 4796
    const/16 v40, 0x0

    .line 4798
    const/16 v41, 0x0

    .line 4800
    const/16 v42, 0x0

    .line 4802
    const/16 v43, 0x0

    .line 4804
    const/16 v44, 0x0

    .line 4806
    const/16 v45, 0x0

    .line 4808
    const/16 v46, 0x0

    .line 4810
    const/16 v47, 0x0

    .line 4812
    const/16 v48, 0x0

    .line 4814
    const/16 v49, 0x0

    .line 4816
    const/16 v50, 0x0

    .line 4818
    const/16 v51, 0x0

    .line 4820
    const/16 v52, 0x0

    .line 4822
    const/16 v53, 0x0

    .line 4824
    const/16 v54, 0x0

    .line 4826
    const/16 v55, 0x0

    .line 4828
    const/16 v56, 0x0

    .line 4830
    const/16 v57, 0x0

    .line 4832
    const/16 v58, 0x0

    .line 4834
    const/16 v59, 0x0

    .line 4836
    const/16 v60, 0x0

    .line 4838
    const/16 v61, 0x0

    .line 4840
    const/16 v62, 0x0

    .line 4842
    const/16 v63, 0x0

    .line 4844
    const/16 v64, 0x0

    .line 4846
    const/16 v65, 0x0

    .line 4848
    const/16 v66, 0x0

    .line 4850
    const/16 v67, 0x0

    .line 4852
    const/16 v68, 0x0

    .line 4854
    const/16 v69, 0x0

    .line 4856
    const/16 v70, 0x0

    .line 4858
    const/16 v71, 0x0

    .line 4860
    const/16 v72, 0x0

    .line 4862
    const/16 v73, 0x0

    .line 4864
    const/16 v74, 0x0

    .line 4866
    const/16 v75, 0x0

    .line 4868
    const/16 v76, 0x0

    .line 4870
    const/16 v85, 0x0

    .line 4872
    const/16 v86, 0x0

    .line 4874
    const/16 v87, 0x0

    .line 4876
    const/16 v88, 0x0

    .line 4878
    const/16 v89, 0x0

    .line 4880
    const/16 v90, 0x0

    .line 4882
    const/16 v91, 0x0

    .line 4884
    const/16 v92, 0x0

    .line 4886
    const/16 v93, 0x0

    .line 4888
    const/16 v94, 0x0

    .line 4890
    const/16 v95, 0x0

    .line 4892
    const/16 v96, 0x0

    .line 4894
    const/16 v97, 0x0

    .line 4896
    const/16 v98, 0x0

    .line 4898
    const/16 v99, 0x0

    .line 4900
    const/16 v100, 0x0

    .line 4902
    const/16 v101, 0x0

    .line 4904
    const/16 v102, 0x0

    .line 4906
    const/16 v103, 0x0

    .line 4908
    const/16 v104, 0x0

    .line 4910
    const/16 v105, 0x0

    .line 4912
    const/16 v106, 0x0

    .line 4914
    const/16 v107, 0x0

    .line 4916
    const/16 v108, 0x0

    .line 4918
    const/16 v109, 0x0

    .line 4920
    const/16 v110, 0x0

    .line 4922
    const/16 v111, 0x0

    .line 4924
    const/16 v112, 0x0

    .line 4926
    const/16 v113, 0x0

    .line 4928
    const/16 v114, 0x0

    .line 4930
    const/16 v115, -0x4

    .line 4932
    const/16 v116, -0x1

    .line 4934
    const-string v3, "light"

    .line 4936
    invoke-direct/range {v2 .. v118}, Lax1;-><init>(Ljava/lang/String;Lp00;Ljava/lang/String;Ljava/util/Map;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/String;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lp00;Ljava/lang/String;Ljava/lang/String;Lp00;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkw1;Ljava/lang/String;Ljava/lang/Boolean;Lna4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lp00;Ljava/lang/Boolean;Ljava/util/ArrayList;Los6;Lp00;Ljava/lang/String;Ljava/lang/String;Ltk5;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Ljava/lang/Integer;Lp00;Ljava/lang/Boolean;Lyg7;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Leea;Ljava/util/ArrayList;Ljava/lang/String;Lp00;Lad7;Li80;Ljava/lang/Float;Ljava/lang/Boolean;Lp00;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lx51;Ljava/lang/String;Ljava/lang/String;Lp00;Ljava/lang/Boolean;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lp00;Ljava/lang/Boolean;Ljava/util/List;IIII)V

    .line 4939
    return-object v2

    .line 4940
    :cond_50
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Osso;

    .line 4942
    if-eqz v1, :cond_59

    .line 4944
    new-instance v3, Lax1;

    .line 4946
    check-cast v0, Lcom/novaeditor/model/LayerContent$Osso;

    .line 4948
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Osso;->getComprimento()F

    .line 4951
    move-result v1

    .line 4952
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4955
    move-result-object v95

    .line 4956
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Osso;->getIk()Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 4959
    move-result-object v1

    .line 4960
    if-eqz v1, :cond_51

    .line 4962
    invoke-virtual {v1}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getAtivo()Z

    .line 4965
    move-result v1

    .line 4966
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4969
    move-result-object v1

    .line 4970
    move-object/from16 v96, v1

    .line 4972
    goto :goto_46

    .line 4973
    :cond_51
    move-object/from16 v96, v2

    .line 4975
    :goto_46
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Osso;->getIk()Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 4978
    move-result-object v1

    .line 4979
    if-eqz v1, :cond_52

    .line 4981
    invoke-virtual {v1}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getAlvo()Lcom/novaeditor/model/Animated;

    .line 4984
    move-result-object v1

    .line 4985
    if-eqz v1, :cond_52

    .line 4987
    invoke-static {v1}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 4990
    move-result-object v1

    .line 4991
    move-object/from16 v97, v1

    .line 4993
    goto :goto_47

    .line 4994
    :cond_52
    move-object/from16 v97, v2

    .line 4996
    :goto_47
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Osso;->getIk()Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 4999
    move-result-object v1

    .line 5000
    if-eqz v1, :cond_53

    .line 5002
    invoke-virtual {v1}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getPeso()Lcom/novaeditor/model/Animated;

    .line 5005
    move-result-object v1

    .line 5006
    if-eqz v1, :cond_53

    .line 5008
    invoke-static {v1}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 5011
    move-result-object v1

    .line 5012
    move-object/from16 v98, v1

    .line 5014
    goto :goto_48

    .line 5015
    :cond_53
    move-object/from16 v98, v2

    .line 5017
    :goto_48
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Osso;->getIk()Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 5020
    move-result-object v1

    .line 5021
    if-eqz v1, :cond_54

    .line 5023
    invoke-virtual {v1}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getSentidoHorario()Z

    .line 5026
    move-result v1

    .line 5027
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5030
    move-result-object v1

    .line 5031
    move-object/from16 v99, v1

    .line 5033
    goto :goto_49

    .line 5034
    :cond_54
    move-object/from16 v99, v2

    .line 5036
    :goto_49
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Osso;->getIk()Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 5039
    move-result-object v1

    .line 5040
    if-eqz v1, :cond_55

    .line 5042
    invoke-virtual {v1}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getEsticar()Z

    .line 5045
    move-result v1

    .line 5046
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5049
    move-result-object v1

    .line 5050
    move-object/from16 v100, v1

    .line 5052
    goto :goto_4a

    .line 5053
    :cond_55
    move-object/from16 v100, v2

    .line 5055
    :goto_4a
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Osso;->getIk()Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 5058
    move-result-object v1

    .line 5059
    if-eqz v1, :cond_56

    .line 5061
    invoke-virtual {v1}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getAlvoPlantado()Z

    .line 5064
    move-result v1

    .line 5065
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5068
    move-result-object v1

    .line 5069
    move-object/from16 v101, v1

    .line 5071
    goto :goto_4b

    .line 5072
    :cond_56
    move-object/from16 v101, v2

    .line 5074
    :goto_4b
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Osso;->getIk()Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 5077
    move-result-object v1

    .line 5078
    if-eqz v1, :cond_57

    .line 5080
    invoke-virtual {v1}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getPontaPresa()Z

    .line 5083
    move-result v1

    .line 5084
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5087
    move-result-object v1

    .line 5088
    move-object/from16 v102, v1

    .line 5090
    goto :goto_4c

    .line 5091
    :cond_57
    move-object/from16 v102, v2

    .line 5093
    :goto_4c
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Osso;->getIk()Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 5096
    move-result-object v0

    .line 5097
    if-eqz v0, :cond_58

    .line 5099
    invoke-virtual {v0}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getGiroDaPonta()Lcom/novaeditor/model/Animated;

    .line 5102
    move-result-object v0

    .line 5103
    if-eqz v0, :cond_58

    .line 5105
    invoke-static {v0}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 5108
    move-result-object v2

    .line 5109
    :cond_58
    move-object/from16 v103, v2

    .line 5111
    const v118, 0x7ffffff

    .line 5114
    const v119, 0xfff0

    .line 5117
    const/4 v5, 0x0

    .line 5118
    const/4 v6, 0x0

    .line 5119
    const/4 v7, 0x0

    .line 5120
    const/4 v8, 0x0

    .line 5121
    const/4 v9, 0x0

    .line 5122
    const/4 v10, 0x0

    .line 5123
    const/4 v11, 0x0

    .line 5124
    const/4 v12, 0x0

    .line 5125
    const/4 v13, 0x0

    .line 5126
    const/4 v14, 0x0

    .line 5127
    const/4 v15, 0x0

    .line 5128
    const/16 v16, 0x0

    .line 5130
    const/16 v17, 0x0

    .line 5132
    const/16 v18, 0x0

    .line 5134
    const/16 v19, 0x0

    .line 5136
    const/16 v20, 0x0

    .line 5138
    const/16 v21, 0x0

    .line 5140
    const/16 v22, 0x0

    .line 5142
    const/16 v23, 0x0

    .line 5144
    const/16 v24, 0x0

    .line 5146
    const/16 v25, 0x0

    .line 5148
    const/16 v26, 0x0

    .line 5150
    const/16 v27, 0x0

    .line 5152
    const/16 v28, 0x0

    .line 5154
    const/16 v29, 0x0

    .line 5156
    const/16 v30, 0x0

    .line 5158
    const/16 v31, 0x0

    .line 5160
    const/16 v32, 0x0

    .line 5162
    const/16 v33, 0x0

    .line 5164
    const/16 v34, 0x0

    .line 5166
    const/16 v35, 0x0

    .line 5168
    const/16 v36, 0x0

    .line 5170
    const/16 v37, 0x0

    .line 5172
    const/16 v38, 0x0

    .line 5174
    const/16 v39, 0x0

    .line 5176
    const/16 v40, 0x0

    .line 5178
    const/16 v41, 0x0

    .line 5180
    const/16 v42, 0x0

    .line 5182
    const/16 v43, 0x0

    .line 5184
    const/16 v44, 0x0

    .line 5186
    const/16 v45, 0x0

    .line 5188
    const/16 v46, 0x0

    .line 5190
    const/16 v47, 0x0

    .line 5192
    const/16 v48, 0x0

    .line 5194
    const/16 v49, 0x0

    .line 5196
    const/16 v50, 0x0

    .line 5198
    const/16 v51, 0x0

    .line 5200
    const/16 v52, 0x0

    .line 5202
    const/16 v53, 0x0

    .line 5204
    const/16 v54, 0x0

    .line 5206
    const/16 v55, 0x0

    .line 5208
    const/16 v56, 0x0

    .line 5210
    const/16 v57, 0x0

    .line 5212
    const/16 v58, 0x0

    .line 5214
    const/16 v59, 0x0

    .line 5216
    const/16 v60, 0x0

    .line 5218
    const/16 v61, 0x0

    .line 5220
    const/16 v62, 0x0

    .line 5222
    const/16 v63, 0x0

    .line 5224
    const/16 v64, 0x0

    .line 5226
    const/16 v65, 0x0

    .line 5228
    const/16 v66, 0x0

    .line 5230
    const/16 v67, 0x0

    .line 5232
    const/16 v68, 0x0

    .line 5234
    const/16 v69, 0x0

    .line 5236
    const/16 v70, 0x0

    .line 5238
    const/16 v71, 0x0

    .line 5240
    const/16 v72, 0x0

    .line 5242
    const/16 v73, 0x0

    .line 5244
    const/16 v74, 0x0

    .line 5246
    const/16 v75, 0x0

    .line 5248
    const/16 v76, 0x0

    .line 5250
    const/16 v77, 0x0

    .line 5252
    const/16 v78, 0x0

    .line 5254
    const/16 v79, 0x0

    .line 5256
    const/16 v80, 0x0

    .line 5258
    const/16 v81, 0x0

    .line 5260
    const/16 v82, 0x0

    .line 5262
    const/16 v83, 0x0

    .line 5264
    const/16 v84, 0x0

    .line 5266
    const/16 v85, 0x0

    .line 5268
    const/16 v86, 0x0

    .line 5270
    const/16 v87, 0x0

    .line 5272
    const/16 v88, 0x0

    .line 5274
    const/16 v89, 0x0

    .line 5276
    const/16 v90, 0x0

    .line 5278
    const/16 v91, 0x0

    .line 5280
    const/16 v92, 0x0

    .line 5282
    const/16 v93, 0x0

    .line 5284
    const/16 v94, 0x0

    .line 5286
    const/16 v104, 0x0

    .line 5288
    const/16 v105, 0x0

    .line 5290
    const/16 v106, 0x0

    .line 5292
    const/16 v107, 0x0

    .line 5294
    const/16 v108, 0x0

    .line 5296
    const/16 v109, 0x0

    .line 5298
    const/16 v110, 0x0

    .line 5300
    const/16 v111, 0x0

    .line 5302
    const/16 v112, 0x0

    .line 5304
    const/16 v113, 0x0

    .line 5306
    const/16 v114, 0x0

    .line 5308
    const/16 v115, 0x0

    .line 5310
    const/16 v116, -0x2

    .line 5312
    const/16 v117, -0x1

    .line 5314
    const-string v4, "bone"

    .line 5316
    invoke-direct/range {v3 .. v119}, Lax1;-><init>(Ljava/lang/String;Lp00;Ljava/lang/String;Ljava/util/Map;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/String;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lp00;Ljava/lang/String;Ljava/lang/String;Lp00;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkw1;Ljava/lang/String;Ljava/lang/Boolean;Lna4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lp00;Ljava/lang/Boolean;Ljava/util/ArrayList;Los6;Lp00;Ljava/lang/String;Ljava/lang/String;Ltk5;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Ljava/lang/Integer;Lp00;Ljava/lang/Boolean;Lyg7;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Leea;Ljava/util/ArrayList;Ljava/lang/String;Lp00;Lad7;Li80;Ljava/lang/Float;Ljava/lang/Boolean;Lp00;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lx51;Ljava/lang/String;Ljava/lang/String;Lp00;Ljava/lang/Boolean;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lp00;Ljava/lang/Boolean;Ljava/util/List;IIII)V

    .line 5319
    return-object v3

    .line 5320
    :cond_59
    new-instance v0, Lim1;

    .line 5322
    const/4 v1, 0x4

    .line 5323
    invoke-direct {v0, v1}, Lim1;-><init>(I)V

    .line 5326
    throw v0
.end method

.method public static final n(Lcom/novaeditor/model/Easing;)Lit2;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    new-instance v1, Lit2;

    .line 14
    const/4 v9, 0x0

    .line 15
    const/16 v10, 0xfe

    .line 17
    const-string v2, "linear"

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    invoke-direct/range {v1 .. v10}, Lit2;-><init>(Ljava/lang/String;FFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;I)V

    .line 28
    return-object v1

    .line 29
    :cond_0
    sget-object v0, Lcom/novaeditor/model/Easing$Hold;->INSTANCE:Lcom/novaeditor/model/Easing$Hold;

    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 37
    new-instance v1, Lit2;

    .line 39
    const/4 v9, 0x0

    .line 40
    const/16 v10, 0xfe

    .line 42
    const-string v2, "hold"

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    invoke-direct/range {v1 .. v10}, Lit2;-><init>(Ljava/lang/String;FFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;I)V

    .line 53
    return-object v1

    .line 54
    :cond_1
    instance-of v0, p0, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 56
    if-eqz v0, :cond_2

    .line 58
    new-instance v1, Lit2;

    .line 60
    check-cast p0, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 62
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getX1()F

    .line 65
    move-result v3

    .line 66
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getY1()F

    .line 69
    move-result v4

    .line 70
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getX2()F

    .line 73
    move-result v5

    .line 74
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getY2()F

    .line 77
    move-result v6

    .line 78
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getLabel()Ljava/lang/String;

    .line 81
    move-result-object v7

    .line 82
    const/4 v9, 0x0

    .line 83
    const/16 v10, 0xc0

    .line 85
    const-string v2, "bezier"

    .line 87
    const/4 v8, 0x0

    .line 88
    invoke-direct/range {v1 .. v10}, Lit2;-><init>(Ljava/lang/String;FFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;I)V

    .line 91
    return-object v1

    .line 92
    :cond_2
    instance-of v0, p0, Lcom/novaeditor/model/CurvaAvancada;

    .line 94
    const/4 v1, 0x0

    .line 95
    if-eqz v0, :cond_4

    .line 97
    move-object v0, p0

    .line 98
    check-cast v0, Lcom/novaeditor/model/CurvaAvancada;

    .line 100
    invoke-interface {v0}, Lcom/novaeditor/model/CurvaAvancada;->getTipo()Ljava/lang/String;

    .line 103
    move-result-object v3

    .line 104
    invoke-interface {v0}, Lcom/novaeditor/model/CurvaAvancada;->getNumeros()Ljava/util/List;

    .line 107
    move-result-object v9

    .line 108
    instance-of p0, p0, Lcom/novaeditor/model/Invertida;

    .line 110
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    move-result-object v0

    .line 114
    if-eqz p0, :cond_3

    .line 116
    move-object v10, v0

    .line 117
    goto :goto_0

    .line 118
    :cond_3
    move-object v10, v1

    .line 119
    :goto_0
    new-instance v2, Lit2;

    .line 121
    const/4 v4, 0x0

    .line 122
    const/4 v5, 0x0

    .line 123
    const/4 v6, 0x0

    .line 124
    const/4 v7, 0x0

    .line 125
    const/4 v8, 0x0

    .line 126
    const/16 v11, 0x3e

    .line 128
    invoke-direct/range {v2 .. v11}, Lit2;-><init>(Ljava/lang/String;FFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;I)V

    .line 131
    return-object v2

    .line 132
    :cond_4
    invoke-static {}, Lqj2;->e()V

    .line 135
    return-object v1
.end method

.method public static final o(Lcom/novaeditor/model/EfeitoDeAudioDef;)Lxl3;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getTipo()Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getAtivo()Z

    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getAnimados()Ljava/util/Map;

    .line 19
    move-result-object p0

    .line 20
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 22
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 25
    move-result v4

    .line 26
    invoke-static {v4}, Laq6;->L(I)I

    .line 29
    move-result v4

    .line 30
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 33
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Iterable;

    .line 39
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object p0

    .line 43
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_0

    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Ljava/util/Map$Entry;

    .line 55
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    move-result-object v5

    .line 59
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lcom/novaeditor/model/Animated;

    .line 65
    invoke-static {v4}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 68
    move-result-object v4

    .line 69
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_1

    .line 79
    const/4 v3, 0x0

    .line 80
    :cond_1
    new-instance p0, Lxl3;

    .line 82
    invoke-direct {p0, v0, v1, v2, v3}, Lxl3;-><init>(Ljava/lang/String;Ljava/util/Map;ZLjava/util/LinkedHashMap;)V

    .line 85
    return-object p0
.end method

.method public static final p(Lcom/novaeditor/effects/EffectInstance;)Lmq3;
    .locals 19

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 11
    move-result-object v2

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 15
    move-result v3

    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EffectInstance;->getNomeImportado()Ljava/lang/String;

    .line 19
    move-result-object v8

    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 23
    move-result-object v0

    .line 24
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 26
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 29
    move-result v5

    .line 30
    invoke-static {v5}, Laq6;->L(I)I

    .line 33
    move-result v5

    .line 34
    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 37
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Iterable;

    .line 43
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object v0

    .line 47
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_0

    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Ljava/util/Map$Entry;

    .line 59
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    move-result-object v6

    .line 63
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lcom/novaeditor/model/Animated;

    .line 69
    invoke-static {v5}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 72
    move-result-object v5

    .line 73
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EffectInstance;->getLayerRefs()Ljava/util/Map;

    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 84
    move-result v5

    .line 85
    if-nez v5, :cond_1

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const/4 v0, 0x0

    .line 89
    :goto_1
    if-eqz v0, :cond_2

    .line 91
    invoke-static {v0}, Lzp6;->b0(Ljava/util/Map;)Ljava/util/Map;

    .line 94
    move-result-object v0

    .line 95
    move-object v5, v0

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    const/4 v5, 0x0

    .line 98
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EffectInstance;->getCurves()Ljava/util/Map;

    .line 101
    move-result-object v0

    .line 102
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 104
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 107
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 114
    move-result-object v0

    .line 115
    :cond_3
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    move-result v9

    .line 119
    if-eqz v9, :cond_4

    .line 121
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    move-result-object v9

    .line 125
    check-cast v9, Ljava/util/Map$Entry;

    .line 127
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 130
    move-result-object v10

    .line 131
    check-cast v10, Lcom/novaeditor/model/ColorCurve;

    .line 133
    invoke-virtual {v10}, Lcom/novaeditor/model/ColorCurve;->isIdentity()Z

    .line 136
    move-result v10

    .line 137
    if-nez v10, :cond_3

    .line 139
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 142
    move-result-object v10

    .line 143
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 146
    move-result-object v9

    .line 147
    invoke-virtual {v7, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    goto :goto_3

    .line 151
    :cond_4
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_5

    .line 157
    goto :goto_4

    .line 158
    :cond_5
    const/4 v7, 0x0

    .line 159
    :goto_4
    if-eqz v7, :cond_6

    .line 161
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 163
    invoke-interface {v7}, Ljava/util/Map;->size()I

    .line 166
    move-result v9

    .line 167
    invoke-static {v9}, Laq6;->L(I)I

    .line 170
    move-result v9

    .line 171
    invoke-direct {v0, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 174
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 177
    move-result-object v7

    .line 178
    check-cast v7, Ljava/lang/Iterable;

    .line 180
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    move-result-object v7

    .line 184
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    move-result v9

    .line 188
    if-eqz v9, :cond_7

    .line 190
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    move-result-object v9

    .line 194
    check-cast v9, Ljava/util/Map$Entry;

    .line 196
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 199
    move-result-object v10

    .line 200
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 203
    move-result-object v9

    .line 204
    check-cast v9, Lcom/novaeditor/model/ColorCurve;

    .line 206
    new-instance v11, Lnc2;

    .line 208
    invoke-virtual {v9}, Lcom/novaeditor/model/ColorCurve;->getMaster()Ljava/util/List;

    .line 211
    move-result-object v12

    .line 212
    invoke-static {v12}, Lcu8;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 215
    move-result-object v12

    .line 216
    invoke-virtual {v9}, Lcom/novaeditor/model/ColorCurve;->getRed()Ljava/util/List;

    .line 219
    move-result-object v13

    .line 220
    invoke-static {v13}, Lcu8;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 223
    move-result-object v13

    .line 224
    invoke-virtual {v9}, Lcom/novaeditor/model/ColorCurve;->getGreen()Ljava/util/List;

    .line 227
    move-result-object v14

    .line 228
    invoke-static {v14}, Lcu8;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 231
    move-result-object v14

    .line 232
    invoke-virtual {v9}, Lcom/novaeditor/model/ColorCurve;->getBlue()Ljava/util/List;

    .line 235
    move-result-object v9

    .line 236
    invoke-static {v9}, Lcu8;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 239
    move-result-object v9

    .line 240
    invoke-direct {v11, v12, v13, v14, v9}, Lnc2;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 243
    invoke-interface {v0, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    goto :goto_5

    .line 247
    :cond_6
    const/4 v0, 0x0

    .line 248
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EffectInstance;->getCiclos()Ljava/util/Map;

    .line 251
    move-result-object v7

    .line 252
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 255
    move-result v9

    .line 256
    if-nez v9, :cond_8

    .line 258
    goto :goto_6

    .line 259
    :cond_8
    const/4 v7, 0x0

    .line 260
    :goto_6
    if-eqz v7, :cond_b

    .line 262
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 264
    invoke-interface {v7}, Ljava/util/Map;->size()I

    .line 267
    move-result v10

    .line 268
    invoke-static {v10}, Laq6;->L(I)I

    .line 271
    move-result v10

    .line 272
    invoke-direct {v9, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 275
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 278
    move-result-object v7

    .line 279
    check-cast v7, Ljava/lang/Iterable;

    .line 281
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 284
    move-result-object v7

    .line 285
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    move-result v10

    .line 289
    if-eqz v10, :cond_a

    .line 291
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    move-result-object v10

    .line 295
    check-cast v10, Ljava/util/Map$Entry;

    .line 297
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 300
    move-result-object v11

    .line 301
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 304
    move-result-object v10

    .line 305
    check-cast v10, Lcom/novaeditor/model/CicloDeCores;

    .line 307
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    invoke-virtual {v10}, Lcom/novaeditor/model/CicloDeCores;->getParadas()Ljava/util/List;

    .line 313
    move-result-object v12

    .line 314
    new-instance v13, Ljava/util/ArrayList;

    .line 316
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 319
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 322
    move-result-object v12

    .line 323
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    move-result v14

    .line 327
    if-eqz v14, :cond_9

    .line 329
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    move-result-object v14

    .line 333
    check-cast v14, Lcom/novaeditor/model/ParadaDeCor;

    .line 335
    invoke-virtual {v14}, Lcom/novaeditor/model/ParadaDeCor;->getPosicao()F

    .line 338
    move-result v15

    .line 339
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 342
    move-result-object v15

    .line 343
    invoke-virtual {v14}, Lcom/novaeditor/model/ParadaDeCor;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 346
    move-result-object v16

    .line 347
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 350
    move-result v16

    .line 351
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 354
    move-result-object v6

    .line 355
    invoke-virtual {v14}, Lcom/novaeditor/model/ParadaDeCor;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 358
    move-result-object v16

    .line 359
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 362
    move-result v16

    .line 363
    move-object/from16 v17, v0

    .line 365
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v14}, Lcom/novaeditor/model/ParadaDeCor;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 372
    move-result-object v16

    .line 373
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 376
    move-result v16

    .line 377
    move-object/from16 v18, v1

    .line 379
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v14}, Lcom/novaeditor/model/ParadaDeCor;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 386
    move-result-object v14

    .line 387
    invoke-virtual {v14}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 390
    move-result v14

    .line 391
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 394
    move-result-object v14

    .line 395
    filled-new-array {v15, v6, v0, v1, v14}, [Ljava/lang/Float;

    .line 398
    move-result-object v0

    .line 399
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 402
    move-result-object v0

    .line 403
    invoke-static {v13, v0}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 406
    move-object/from16 v0, v17

    .line 408
    move-object/from16 v1, v18

    .line 410
    goto :goto_8

    .line 411
    :cond_9
    move-object/from16 v17, v0

    .line 413
    move-object/from16 v18, v1

    .line 415
    invoke-virtual {v10}, Lcom/novaeditor/model/CicloDeCores;->getInterpolar()Z

    .line 418
    move-result v0

    .line 419
    new-instance v1, Lzc1;

    .line 421
    invoke-direct {v1, v13, v0}, Lzc1;-><init>(Ljava/util/ArrayList;Z)V

    .line 424
    invoke-interface {v9, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    move-object/from16 v0, v17

    .line 429
    move-object/from16 v1, v18

    .line 431
    goto/16 :goto_7

    .line 433
    :cond_a
    move-object v7, v9

    .line 434
    :goto_9
    move-object/from16 v17, v0

    .line 436
    move-object/from16 v18, v1

    .line 438
    goto :goto_a

    .line 439
    :cond_b
    const/4 v7, 0x0

    .line 440
    goto :goto_9

    .line 441
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EffectInstance;->getLuts()Ljava/util/Map;

    .line 444
    move-result-object v0

    .line 445
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 448
    move-result v1

    .line 449
    if-nez v1, :cond_c

    .line 451
    goto :goto_b

    .line 452
    :cond_c
    const/4 v0, 0x0

    .line 453
    :goto_b
    if-eqz v0, :cond_e

    .line 455
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 457
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 460
    move-result v6

    .line 461
    invoke-static {v6}, Laq6;->L(I)I

    .line 464
    move-result v6

    .line 465
    invoke-direct {v1, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 468
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 471
    move-result-object v0

    .line 472
    check-cast v0, Ljava/lang/Iterable;

    .line 474
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 477
    move-result-object v0

    .line 478
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 481
    move-result v6

    .line 482
    if-eqz v6, :cond_d

    .line 484
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    move-result-object v6

    .line 488
    check-cast v6, Ljava/util/Map$Entry;

    .line 490
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 493
    move-result-object v9

    .line 494
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 497
    move-result-object v6

    .line 498
    check-cast v6, Lcom/novaeditor/effects/LutEscolhida;

    .line 500
    new-instance v10, Lvn6;

    .line 502
    invoke-virtual {v6}, Lcom/novaeditor/effects/LutEscolhida;->getArquivo()Ljava/lang/String;

    .line 505
    move-result-object v11

    .line 506
    invoke-virtual {v6}, Lcom/novaeditor/effects/LutEscolhida;->getNome()Ljava/lang/String;

    .line 509
    move-result-object v12

    .line 510
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 513
    move-result-object v13

    .line 514
    invoke-virtual {v6}, Lcom/novaeditor/effects/LutEscolhida;->getDados()[B

    .line 517
    move-result-object v6

    .line 518
    invoke-virtual {v13, v6}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 521
    move-result-object v6

    .line 522
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    invoke-direct {v10, v11, v12, v6}, Lvn6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    invoke-interface {v1, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    goto :goto_c

    .line 532
    :cond_d
    move-object v9, v1

    .line 533
    goto :goto_d

    .line 534
    :cond_e
    const/4 v9, 0x0

    .line 535
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EffectInstance;->getFlares()Ljava/util/Map;

    .line 538
    move-result-object v0

    .line 539
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 542
    move-result v1

    .line 543
    if-nez v1, :cond_f

    .line 545
    goto :goto_e

    .line 546
    :cond_f
    const/4 v0, 0x0

    .line 547
    :goto_e
    if-eqz v0, :cond_11

    .line 549
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 551
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 554
    move-result v6

    .line 555
    invoke-static {v6}, Laq6;->L(I)I

    .line 558
    move-result v6

    .line 559
    invoke-direct {v1, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 562
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 565
    move-result-object v0

    .line 566
    check-cast v0, Ljava/lang/Iterable;

    .line 568
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 571
    move-result-object v0

    .line 572
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 575
    move-result v6

    .line 576
    if-eqz v6, :cond_10

    .line 578
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 581
    move-result-object v6

    .line 582
    check-cast v6, Ljava/util/Map$Entry;

    .line 584
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 587
    move-result-object v10

    .line 588
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 591
    move-result-object v6

    .line 592
    check-cast v6, [B

    .line 594
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 597
    move-result-object v11

    .line 598
    invoke-virtual {v11, v6}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 601
    move-result-object v6

    .line 602
    invoke-interface {v1, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    goto :goto_f

    .line 606
    :cond_10
    move-object v10, v1

    .line 607
    goto :goto_10

    .line 608
    :cond_11
    const/4 v10, 0x0

    .line 609
    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EffectInstance;->getCenas()Ljava/util/Map;

    .line 612
    move-result-object v0

    .line 613
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 616
    move-result v1

    .line 617
    if-nez v1, :cond_12

    .line 619
    goto :goto_11

    .line 620
    :cond_12
    const/4 v0, 0x0

    .line 621
    :goto_11
    if-eqz v0, :cond_14

    .line 623
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 625
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 628
    move-result v1

    .line 629
    invoke-static {v1}, Laq6;->L(I)I

    .line 632
    move-result v1

    .line 633
    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 636
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 639
    move-result-object v0

    .line 640
    check-cast v0, Ljava/lang/Iterable;

    .line 642
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 645
    move-result-object v0

    .line 646
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 649
    move-result v1

    .line 650
    if-eqz v1, :cond_13

    .line 652
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655
    move-result-object v1

    .line 656
    check-cast v1, Ljava/util/Map$Entry;

    .line 658
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 661
    move-result-object v11

    .line 662
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 665
    move-result-object v1

    .line 666
    check-cast v1, [B

    .line 668
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 671
    move-result-object v12

    .line 672
    invoke-virtual {v12, v1}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 675
    move-result-object v1

    .line 676
    invoke-interface {v6, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    goto :goto_12

    .line 680
    :cond_13
    move-object v11, v6

    .line 681
    goto :goto_13

    .line 682
    :cond_14
    const/4 v11, 0x0

    .line 683
    :goto_13
    sget-object v0, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 685
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 688
    move-result-object v1

    .line 689
    invoke-virtual {v0, v1}, Lcom/novaeditor/effects/EfeitosDoUsuario;->xmlDe(Ljava/lang/String;)Ljava/lang/String;

    .line 692
    move-result-object v12

    .line 693
    new-instance v0, Lmq3;

    .line 695
    move-object/from16 v6, v17

    .line 697
    move-object/from16 v1, v18

    .line 699
    invoke-direct/range {v0 .. v12}, Lmq3;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    .line 702
    return-object v0
.end method

.method public static final q(Lcom/novaeditor/model/Layer;)Lvy5;
    .locals 63

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 11
    move-result-object v2

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcu8;->m(Lcom/novaeditor/model/LayerContent;)Lax1;

    .line 19
    move-result-object v3

    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 30
    move-result-object v4

    .line 31
    invoke-static {v4}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 38
    move-result-object v4

    .line 39
    invoke-static {v4}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 50
    move-result-object v8

    .line 51
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 54
    move-result-object v4

    .line 55
    invoke-static {v4}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 62
    move-result-object v4

    .line 63
    invoke-static {v4}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 66
    move-result-object v10

    .line 67
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getSkew()Lcom/novaeditor/model/Animated;

    .line 70
    move-result-object v4

    .line 71
    invoke-static {v4}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 74
    move-result-object v11

    .line 75
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 78
    move-result-object v4

    .line 79
    invoke-static {v4}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 82
    move-result-object v12

    .line 83
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getRotationX()Lcom/novaeditor/model/Animated;

    .line 86
    move-result-object v4

    .line 87
    invoke-static {v4}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 90
    move-result-object v13

    .line 91
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getRotationY()Lcom/novaeditor/model/Animated;

    .line 94
    move-result-object v4

    .line 95
    invoke-static {v4}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 98
    move-result-object v14

    .line 99
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getEscalaZ()F

    .line 102
    move-result v4

    .line 103
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    move-result-object v5

    .line 107
    const/high16 v17, 0x3f800000    # 1.0f

    .line 109
    cmpg-float v4, v4, v17

    .line 111
    const/16 v18, 0x0

    .line 113
    if-nez v4, :cond_0

    .line 115
    move-object/from16 v15, v18

    .line 117
    goto :goto_0

    .line 118
    :cond_0
    move-object v15, v5

    .line 119
    :goto_0
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getAncoraZ()F

    .line 122
    move-result v0

    .line 123
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 126
    move-result-object v4

    .line 127
    const/16 v19, 0x0

    .line 129
    cmpg-float v0, v0, v19

    .line 131
    if-nez v0, :cond_1

    .line 133
    move-object/from16 v16, v18

    .line 135
    goto :goto_1

    .line 136
    :cond_1
    move-object/from16 v16, v4

    .line 138
    :goto_1
    new-instance v4, Lbsa;

    .line 140
    move-object v5, v4

    .line 141
    invoke-direct/range {v5 .. v16}, Lbsa;-><init>(Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 144
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getBlendMode()Lcom/novaeditor/model/BlendMode;

    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Lcom/novaeditor/model/BlendMode;->getId()I

    .line 151
    move-result v5

    .line 152
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 155
    move-result-object v0

    .line 156
    new-instance v6, Ljava/util/ArrayList;

    .line 158
    const/16 v7, 0xa

    .line 160
    invoke-static {v0, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 163
    move-result v8

    .line 164
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 167
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    move-result-object v0

    .line 171
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    move-result v8

    .line 175
    if-eqz v8, :cond_2

    .line 177
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    move-result-object v8

    .line 181
    check-cast v8, Lcom/novaeditor/effects/EffectInstance;

    .line 183
    invoke-static {v8}, Lcu8;->p(Lcom/novaeditor/effects/EffectInstance;)Lmq3;

    .line 186
    move-result-object v8

    .line 187
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    goto :goto_2

    .line 191
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 194
    move-result-wide v8

    .line 195
    move-wide v11, v8

    .line 196
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 199
    move-result-wide v9

    .line 200
    move-wide v12, v11

    .line 201
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 204
    move-result v11

    .line 205
    move-wide v13, v12

    .line 206
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 209
    move-result v12

    .line 210
    move-wide v15, v13

    .line 211
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getRecortada()Z

    .line 214
    move-result v14

    .line 215
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getSolo()Z

    .line 218
    move-result v13

    .line 219
    move-wide/from16 v20, v15

    .line 221
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 224
    move-result-object v15

    .line 225
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getLabel()I

    .line 228
    move-result v16

    .line 229
    move/from16 v0, v17

    .line 231
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 234
    move-result-object v17

    .line 235
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 238
    move-result-object v8

    .line 239
    move/from16 v22, v0

    .line 241
    new-instance v0, Ljava/util/ArrayList;

    .line 243
    move-object/from16 v23, v1

    .line 245
    invoke-static {v8, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 248
    move-result v1

    .line 249
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 252
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    move-result-object v1

    .line 256
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    move-result v8

    .line 260
    if-eqz v8, :cond_5

    .line 262
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    move-result-object v8

    .line 266
    check-cast v8, Lcom/novaeditor/model/LayerMask;

    .line 268
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerMask;->getShape()Lcom/novaeditor/model/MaskShape;

    .line 274
    move-result-object v24

    .line 275
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/MaskShape;->getId()I

    .line 278
    move-result v26

    .line 279
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerMask;->getSize()Lcom/novaeditor/model/Animated;

    .line 282
    move-result-object v24

    .line 283
    invoke-static/range {v24 .. v24}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 286
    move-result-object v27

    .line 287
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerMask;->getPosition()Lcom/novaeditor/model/Animated;

    .line 290
    move-result-object v24

    .line 291
    invoke-static/range {v24 .. v24}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 294
    move-result-object v28

    .line 295
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerMask;->getRotation()Lcom/novaeditor/model/Animated;

    .line 298
    move-result-object v24

    .line 299
    invoke-static/range {v24 .. v24}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 302
    move-result-object v29

    .line 303
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerMask;->getFeather()Lcom/novaeditor/model/Animated;

    .line 306
    move-result-object v24

    .line 307
    invoke-static/range {v24 .. v24}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 310
    move-result-object v30

    .line 311
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerMask;->getExpand()Lcom/novaeditor/model/Animated;

    .line 314
    move-result-object v24

    .line 315
    invoke-static/range {v24 .. v24}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 318
    move-result-object v31

    .line 319
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerMask;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 322
    move-result-object v24

    .line 323
    invoke-static/range {v24 .. v24}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 326
    move-result-object v32

    .line 327
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerMask;->getInverted()Z

    .line 330
    move-result v33

    .line 331
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerMask;->getCornerRadius()Lcom/novaeditor/model/Animated;

    .line 334
    move-result-object v24

    .line 335
    invoke-static/range {v24 .. v24}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 338
    move-result-object v34

    .line 339
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerMask;->getSides()Lcom/novaeditor/model/Animated;

    .line 342
    move-result-object v24

    .line 343
    invoke-static/range {v24 .. v24}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 346
    move-result-object v35

    .line 347
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerMask;->getInnerRatio()Lcom/novaeditor/model/Animated;

    .line 350
    move-result-object v24

    .line 351
    invoke-static/range {v24 .. v24}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 354
    move-result-object v36

    .line 355
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerMask;->getEnabled()Z

    .line 358
    move-result v37

    .line 359
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerMask;->getMode()Lcom/novaeditor/model/MaskMode;

    .line 362
    move-result-object v24

    .line 363
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/MaskMode;->getId()I

    .line 366
    move-result v24

    .line 367
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    move-result-object v38

    .line 371
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerMask;->getName()Ljava/lang/String;

    .line 374
    move-result-object v24

    .line 375
    invoke-static/range {v24 .. v24}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 378
    move-result v25

    .line 379
    if-nez v25, :cond_3

    .line 381
    move-object/from16 v39, v24

    .line 383
    goto :goto_4

    .line 384
    :cond_3
    move-object/from16 v39, v18

    .line 386
    :goto_4
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerMask;->getCaminho()Lcom/novaeditor/model/Animated;

    .line 389
    move-result-object v24

    .line 390
    invoke-static/range {v24 .. v24}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 393
    move-result-object v24

    .line 394
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerMask;->getShape()Lcom/novaeditor/model/MaskShape;

    .line 397
    move-result-object v8

    .line 398
    sget-object v7, Lcom/novaeditor/model/MaskShape;->PATH:Lcom/novaeditor/model/MaskShape;

    .line 400
    if-ne v8, v7, :cond_4

    .line 402
    move-object/from16 v40, v24

    .line 404
    goto :goto_5

    .line 405
    :cond_4
    move-object/from16 v40, v18

    .line 407
    :goto_5
    new-instance v25, Lzq6;

    .line 409
    invoke-direct/range {v25 .. v40}, Lzq6;-><init>(ILp00;Lp00;Lp00;Lp00;Lp00;Lp00;ZLp00;Lp00;Lp00;ZLjava/lang/Integer;Ljava/lang/String;Lp00;)V

    .line 412
    move-object/from16 v7, v25

    .line 414
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    const/16 v7, 0xa

    .line 419
    goto/16 :goto_3

    .line 421
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 424
    move-result-object v1

    .line 425
    if-eqz v1, :cond_d

    .line 427
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetState;->getVersion()I

    .line 430
    move-result v25

    .line 431
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetState;->getEnabled()Z

    .line 434
    move-result v26

    .line 435
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetState;->getDensity()I

    .line 438
    move-result v27

    .line 439
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetState;->getExpansion()F

    .line 442
    move-result v28

    .line 443
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetState;->getModoDaMalha()Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

    .line 446
    move-result-object v7

    .line 447
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 450
    move-result-object v29

    .line 451
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetState;->getSilhueta()Lcom/novaeditor/model/PuppetSilhueta;

    .line 454
    move-result-object v7

    .line 455
    if-eqz v7, :cond_8

    .line 457
    invoke-virtual {v7}, Lcom/novaeditor/model/PuppetSilhueta;->getLargura()I

    .line 460
    move-result v31

    .line 461
    invoke-virtual {v7}, Lcom/novaeditor/model/PuppetSilhueta;->getAltura()I

    .line 464
    move-result v32

    .line 465
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 468
    move-result-object v8

    .line 469
    move-object/from16 v36, v0

    .line 471
    invoke-virtual {v7}, Lcom/novaeditor/model/PuppetSilhueta;->getBits()[B

    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {v8, v0}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 478
    move-result-object v33

    .line 479
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    invoke-virtual {v7}, Lcom/novaeditor/model/PuppetSilhueta;->getMargem()F

    .line 485
    move-result v0

    .line 486
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 489
    move-result-object v8

    .line 490
    cmpl-float v0, v0, v19

    .line 492
    if-lez v0, :cond_6

    .line 494
    move-object/from16 v34, v8

    .line 496
    goto :goto_6

    .line 497
    :cond_6
    move-object/from16 v34, v18

    .line 499
    :goto_6
    invoke-virtual {v7}, Lcom/novaeditor/model/PuppetSilhueta;->getSondada()Z

    .line 502
    move-result v0

    .line 503
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 506
    move-result-object v7

    .line 507
    if-eqz v0, :cond_7

    .line 509
    move-object/from16 v35, v7

    .line 511
    goto :goto_7

    .line 512
    :cond_7
    move-object/from16 v35, v18

    .line 514
    :goto_7
    new-instance v30, Lqy8;

    .line 516
    invoke-direct/range {v30 .. v35}, Lqy8;-><init>(IILjava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;)V

    .line 519
    goto :goto_8

    .line 520
    :cond_8
    move-object/from16 v36, v0

    .line 522
    move-object/from16 v30, v18

    .line 524
    :goto_8
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetState;->getMotor()Lcom/novaeditor/model/MotorDoPuppet;

    .line 527
    move-result-object v0

    .line 528
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 531
    move-result-object v31

    .line 532
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 535
    move-result-object v0

    .line 536
    new-instance v7, Ljava/util/ArrayList;

    .line 538
    move-object/from16 v19, v1

    .line 540
    const/16 v8, 0xa

    .line 542
    invoke-static {v0, v8}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 545
    move-result v1

    .line 546
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 549
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 552
    move-result-object v0

    .line 553
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 556
    move-result v1

    .line 557
    if-eqz v1, :cond_9

    .line 559
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 562
    move-result-object v1

    .line 563
    check-cast v1, Lcom/novaeditor/model/PuppetPin;

    .line 565
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    new-instance v41, Lny8;

    .line 570
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 573
    move-result-object v42

    .line 574
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetPin;->getName()Ljava/lang/String;

    .line 577
    move-result-object v43

    .line 578
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetPin;->getType()Lcom/novaeditor/model/PuppetPinType;

    .line 581
    move-result-object v8

    .line 582
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 585
    move-result-object v44

    .line 586
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetPin;->getRestPosition()Lcom/novaeditor/model/Vec2;

    .line 589
    move-result-object v8

    .line 590
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 593
    move-result v8

    .line 594
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 597
    move-result-object v8

    .line 598
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetPin;->getRestPosition()Lcom/novaeditor/model/Vec2;

    .line 601
    move-result-object v24

    .line 602
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 605
    move-result v24

    .line 606
    move-object/from16 v32, v0

    .line 608
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 611
    move-result-object v0

    .line 612
    filled-new-array {v8, v0}, [Ljava/lang/Float;

    .line 615
    move-result-object v0

    .line 616
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 619
    move-result-object v45

    .line 620
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetPin;->getPosition()Lcom/novaeditor/model/Animated;

    .line 623
    move-result-object v0

    .line 624
    invoke-static {v0}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 627
    move-result-object v46

    .line 628
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetPin;->getRadius()Lcom/novaeditor/model/Animated;

    .line 631
    move-result-object v0

    .line 632
    invoke-static {v0}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 635
    move-result-object v47

    .line 636
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetPin;->getStrength()Lcom/novaeditor/model/Animated;

    .line 639
    move-result-object v0

    .line 640
    invoke-static {v0}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 643
    move-result-object v48

    .line 644
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetPin;->getEnabled()Z

    .line 647
    move-result v49

    .line 648
    invoke-direct/range {v41 .. v49}, Lny8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lp00;Lp00;Lp00;Z)V

    .line 651
    move-object/from16 v0, v41

    .line 653
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 656
    move-object/from16 v0, v32

    .line 658
    goto :goto_9

    .line 659
    :cond_9
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/PuppetState;->getBalancos()Ljava/util/List;

    .line 662
    move-result-object v0

    .line 663
    new-instance v1, Ljava/util/ArrayList;

    .line 665
    move-object/from16 v37, v2

    .line 667
    const/16 v8, 0xa

    .line 669
    invoke-static {v0, v8}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 672
    move-result v2

    .line 673
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 676
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 679
    move-result-object v0

    .line 680
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 683
    move-result v2

    .line 684
    if-eqz v2, :cond_a

    .line 686
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 689
    move-result-object v2

    .line 690
    check-cast v2, Lcom/novaeditor/model/BalancoDoPuppet;

    .line 692
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    new-instance v41, Lio0;

    .line 697
    invoke-virtual {v2}, Lcom/novaeditor/model/BalancoDoPuppet;->getId()Ljava/lang/String;

    .line 700
    move-result-object v42

    .line 701
    invoke-virtual {v2}, Lcom/novaeditor/model/BalancoDoPuppet;->getNome()Ljava/lang/String;

    .line 704
    move-result-object v43

    .line 705
    invoke-virtual {v2}, Lcom/novaeditor/model/BalancoDoPuppet;->getPinos()Ljava/util/List;

    .line 708
    move-result-object v8

    .line 709
    invoke-static {v8}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 712
    move-result-object v44

    .line 713
    invoke-virtual {v2}, Lcom/novaeditor/model/BalancoDoPuppet;->getPxPorLargura()F

    .line 716
    move-result v45

    .line 717
    invoke-virtual {v2}, Lcom/novaeditor/model/BalancoDoPuppet;->getLigado()Z

    .line 720
    move-result v46

    .line 721
    invoke-virtual {v2}, Lcom/novaeditor/model/BalancoDoPuppet;->getReto()Z

    .line 724
    move-result v47

    .line 725
    invoke-virtual {v2}, Lcom/novaeditor/model/BalancoDoPuppet;->getDistancia()Lcom/novaeditor/model/Animated;

    .line 728
    move-result-object v8

    .line 729
    invoke-static {v8}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 732
    move-result-object v48

    .line 733
    invoke-virtual {v2}, Lcom/novaeditor/model/BalancoDoPuppet;->getArredondamento()Lcom/novaeditor/model/Animated;

    .line 736
    move-result-object v8

    .line 737
    invoke-static {v8}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 740
    move-result-object v49

    .line 741
    invoke-virtual {v2}, Lcom/novaeditor/model/BalancoDoPuppet;->getVelocidade()Lcom/novaeditor/model/Animated;

    .line 744
    move-result-object v8

    .line 745
    invoke-static {v8}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 748
    move-result-object v50

    .line 749
    invoke-virtual {v2}, Lcom/novaeditor/model/BalancoDoPuppet;->getDecaimento()Lcom/novaeditor/model/Animated;

    .line 752
    move-result-object v8

    .line 753
    invoke-static {v8}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 756
    move-result-object v51

    .line 757
    invoke-virtual {v2}, Lcom/novaeditor/model/BalancoDoPuppet;->getDefasagem()Lcom/novaeditor/model/Animated;

    .line 760
    move-result-object v8

    .line 761
    invoke-static {v8}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 764
    move-result-object v52

    .line 765
    invoke-virtual {v2}, Lcom/novaeditor/model/BalancoDoPuppet;->getAtraso()Lcom/novaeditor/model/Animated;

    .line 768
    move-result-object v8

    .line 769
    invoke-static {v8}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 772
    move-result-object v53

    .line 773
    invoke-virtual {v2}, Lcom/novaeditor/model/BalancoDoPuppet;->getCurva()Lcom/novaeditor/model/Animated;

    .line 776
    move-result-object v8

    .line 777
    invoke-static {v8}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 780
    move-result-object v54

    .line 781
    invoke-virtual {v2}, Lcom/novaeditor/model/BalancoDoPuppet;->getRotacao()Lcom/novaeditor/model/Animated;

    .line 784
    move-result-object v8

    .line 785
    invoke-static {v8}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 788
    move-result-object v55

    .line 789
    invoke-virtual {v2}, Lcom/novaeditor/model/BalancoDoPuppet;->getEscalaX()Lcom/novaeditor/model/Animated;

    .line 792
    move-result-object v8

    .line 793
    invoke-static {v8}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 796
    move-result-object v56

    .line 797
    invoke-virtual {v2}, Lcom/novaeditor/model/BalancoDoPuppet;->getEscalaY()Lcom/novaeditor/model/Animated;

    .line 800
    move-result-object v8

    .line 801
    invoke-static {v8}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 804
    move-result-object v57

    .line 805
    invoke-virtual {v2}, Lcom/novaeditor/model/BalancoDoPuppet;->getVento()Lcom/novaeditor/model/Animated;

    .line 808
    move-result-object v8

    .line 809
    invoke-static {v8}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 812
    move-result-object v58

    .line 813
    invoke-virtual {v2}, Lcom/novaeditor/model/BalancoDoPuppet;->getIntervaloDoVento()Lcom/novaeditor/model/Animated;

    .line 816
    move-result-object v8

    .line 817
    invoke-static {v8}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 820
    move-result-object v59

    .line 821
    invoke-virtual {v2}, Lcom/novaeditor/model/BalancoDoPuppet;->getCicloDoVento()Lcom/novaeditor/model/Animated;

    .line 824
    move-result-object v2

    .line 825
    invoke-static {v2}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 828
    move-result-object v60

    .line 829
    invoke-direct/range {v41 .. v60}, Lio0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FZZLp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;)V

    .line 832
    move-object/from16 v2, v41

    .line 834
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 837
    goto/16 :goto_a

    .line 839
    :cond_a
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/PuppetState;->getFisicas()Ljava/util/List;

    .line 842
    move-result-object v0

    .line 843
    new-instance v2, Ljava/util/ArrayList;

    .line 845
    move-object/from16 v33, v1

    .line 847
    const/16 v8, 0xa

    .line 849
    invoke-static {v0, v8}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 852
    move-result v1

    .line 853
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 856
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 859
    move-result-object v0

    .line 860
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 863
    move-result v1

    .line 864
    if-eqz v1, :cond_b

    .line 866
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 869
    move-result-object v1

    .line 870
    check-cast v1, Lcom/novaeditor/model/FisicaDoPuppet;

    .line 872
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    new-instance v41, Lpf4;

    .line 877
    invoke-virtual {v1}, Lcom/novaeditor/model/FisicaDoPuppet;->getId()Ljava/lang/String;

    .line 880
    move-result-object v42

    .line 881
    invoke-virtual {v1}, Lcom/novaeditor/model/FisicaDoPuppet;->getNome()Ljava/lang/String;

    .line 884
    move-result-object v43

    .line 885
    invoke-virtual {v1}, Lcom/novaeditor/model/FisicaDoPuppet;->getPinos()Ljava/util/List;

    .line 888
    move-result-object v8

    .line 889
    invoke-static {v8}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 892
    move-result-object v44

    .line 893
    invoke-virtual {v1}, Lcom/novaeditor/model/FisicaDoPuppet;->getFixos()Ljava/util/Set;

    .line 896
    move-result-object v8

    .line 897
    check-cast v8, Ljava/lang/Iterable;

    .line 899
    invoke-static {v8}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 902
    move-result-object v45

    .line 903
    invoke-virtual {v1}, Lcom/novaeditor/model/FisicaDoPuppet;->getLigado()Z

    .line 906
    move-result v46

    .line 907
    invoke-virtual {v1}, Lcom/novaeditor/model/FisicaDoPuppet;->getPredefinicao()Ljava/lang/String;

    .line 910
    move-result-object v47

    .line 911
    invoke-virtual {v1}, Lcom/novaeditor/model/FisicaDoPuppet;->getRigidez()Lcom/novaeditor/model/Animated;

    .line 914
    move-result-object v8

    .line 915
    invoke-static {v8}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 918
    move-result-object v48

    .line 919
    invoke-virtual {v1}, Lcom/novaeditor/model/FisicaDoPuppet;->getAmortecimento()Lcom/novaeditor/model/Animated;

    .line 922
    move-result-object v8

    .line 923
    invoke-static {v8}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 926
    move-result-object v49

    .line 927
    invoke-virtual {v1}, Lcom/novaeditor/model/FisicaDoPuppet;->getMassa()Lcom/novaeditor/model/Animated;

    .line 930
    move-result-object v8

    .line 931
    invoke-static {v8}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 934
    move-result-object v50

    .line 935
    invoke-virtual {v1}, Lcom/novaeditor/model/FisicaDoPuppet;->getGravidade()Lcom/novaeditor/model/Animated;

    .line 938
    move-result-object v8

    .line 939
    invoke-static {v8}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 942
    move-result-object v51

    .line 943
    invoke-virtual {v1}, Lcom/novaeditor/model/FisicaDoPuppet;->getElasticidade()Lcom/novaeditor/model/Animated;

    .line 946
    move-result-object v8

    .line 947
    invoke-static {v8}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 950
    move-result-object v52

    .line 951
    invoke-virtual {v1}, Lcom/novaeditor/model/FisicaDoPuppet;->getPontaSolta()Lcom/novaeditor/model/Animated;

    .line 954
    move-result-object v8

    .line 955
    invoke-static {v8}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 958
    move-result-object v53

    .line 959
    invoke-virtual {v1}, Lcom/novaeditor/model/FisicaDoPuppet;->getInercia()Lcom/novaeditor/model/Animated;

    .line 962
    move-result-object v8

    .line 963
    invoke-static {v8}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 966
    move-result-object v54

    .line 967
    invoke-virtual {v1}, Lcom/novaeditor/model/FisicaDoPuppet;->getVento()Lcom/novaeditor/model/Animated;

    .line 970
    move-result-object v8

    .line 971
    invoke-static {v8}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 974
    move-result-object v55

    .line 975
    invoke-virtual {v1}, Lcom/novaeditor/model/FisicaDoPuppet;->getDirecaoDoVento()Lcom/novaeditor/model/Animated;

    .line 978
    move-result-object v8

    .line 979
    invoke-static {v8}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 982
    move-result-object v56

    .line 983
    invoke-virtual {v1}, Lcom/novaeditor/model/FisicaDoPuppet;->getRajada()Lcom/novaeditor/model/Animated;

    .line 986
    move-result-object v8

    .line 987
    invoke-static {v8}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 990
    move-result-object v57

    .line 991
    invoke-virtual {v1}, Lcom/novaeditor/model/FisicaDoPuppet;->getRitmoDoVento()Lcom/novaeditor/model/Animated;

    .line 994
    move-result-object v8

    .line 995
    invoke-static {v8}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 998
    move-result-object v58

    .line 999
    invoke-virtual {v1}, Lcom/novaeditor/model/FisicaDoPuppet;->getIntensidade()Lcom/novaeditor/model/Animated;

    .line 1002
    move-result-object v8

    .line 1003
    invoke-static {v8}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 1006
    move-result-object v59

    .line 1007
    invoke-virtual {v1}, Lcom/novaeditor/model/FisicaDoPuppet;->getVelocidade()F

    .line 1010
    move-result v60

    .line 1011
    invoke-virtual {v1}, Lcom/novaeditor/model/FisicaDoPuppet;->getLaco()F

    .line 1014
    move-result v61

    .line 1015
    invoke-virtual {v1}, Lcom/novaeditor/model/FisicaDoPuppet;->getQualidade()Lcom/novaeditor/model/QualidadeDaFisica;

    .line 1018
    move-result-object v1

    .line 1019
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1022
    move-result-object v62

    .line 1023
    invoke-direct/range {v41 .. v62}, Lpf4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;FFLjava/lang/String;)V

    .line 1026
    move-object/from16 v1, v41

    .line 1028
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1031
    goto/16 :goto_b

    .line 1033
    :cond_b
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/PuppetState;->getNoEspacoDaCamada()Z

    .line 1036
    move-result v0

    .line 1037
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1040
    move-result-object v1

    .line 1041
    if-eqz v0, :cond_c

    .line 1043
    move-object/from16 v35, v1

    .line 1045
    goto :goto_c

    .line 1046
    :cond_c
    move-object/from16 v35, v18

    .line 1048
    :goto_c
    new-instance v24, Lxx8;

    .line 1050
    move-object/from16 v34, v2

    .line 1052
    move-object/from16 v32, v7

    .line 1054
    invoke-direct/range {v24 .. v35}, Lxx8;-><init>(IZIFLjava/lang/String;Lqy8;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Boolean;)V

    .line 1057
    move-object/from16 v19, v24

    .line 1059
    :goto_d
    move-wide/from16 v7, v20

    .line 1061
    goto :goto_e

    .line 1062
    :cond_d
    move-object/from16 v36, v0

    .line 1064
    move-object/from16 v37, v2

    .line 1066
    move-object/from16 v19, v18

    .line 1068
    goto :goto_d

    .line 1069
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getMargemDeEfeito()F

    .line 1072
    move-result v20

    .line 1073
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getRemapDoGrupo()Lcom/novaeditor/model/Animated;

    .line 1076
    move-result-object v0

    .line 1077
    if-eqz v0, :cond_e

    .line 1079
    invoke-static {v0}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 1082
    move-result-object v0

    .line 1083
    move-object/from16 v21, v0

    .line 1085
    goto :goto_f

    .line 1086
    :cond_e
    move-object/from16 v21, v18

    .line 1088
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getMolduraDoGrupo()Lcom/novaeditor/model/Vec2;

    .line 1091
    move-result-object v0

    .line 1092
    if-eqz v0, :cond_f

    .line 1094
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1097
    move-result v1

    .line 1098
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1101
    move-result-object v1

    .line 1102
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1105
    move-result v0

    .line 1106
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1109
    move-result-object v0

    .line 1110
    filled-new-array {v1, v0}, [Ljava/lang/Float;

    .line 1113
    move-result-object v0

    .line 1114
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1117
    move-result-object v0

    .line 1118
    goto :goto_10

    .line 1119
    :cond_f
    move-object/from16 v0, v18

    .line 1121
    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getVolumeDoGrupo()Lcom/novaeditor/model/Animated;

    .line 1124
    move-result-object v1

    .line 1125
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1128
    move-result-object v2

    .line 1129
    instance-of v2, v2, Lcom/novaeditor/model/LayerContent$Group;

    .line 1131
    if-eqz v2, :cond_10

    .line 1133
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1136
    move-result v2

    .line 1137
    if-nez v2, :cond_11

    .line 1139
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1142
    move-result-object v2

    .line 1143
    check-cast v2, Ljava/lang/Number;

    .line 1145
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1148
    move-result v2

    .line 1149
    cmpg-float v2, v2, v22

    .line 1151
    if-nez v2, :cond_11

    .line 1153
    :cond_10
    move-object/from16 v1, v18

    .line 1155
    :cond_11
    if-eqz v1, :cond_12

    .line 1157
    invoke-static {v1}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 1160
    move-result-object v1

    .line 1161
    goto :goto_11

    .line 1162
    :cond_12
    move-object/from16 v1, v18

    .line 1164
    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getMudoDoGrupo()Z

    .line 1167
    move-result v2

    .line 1168
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1171
    move-result-object v22

    .line 1172
    if-eqz v2, :cond_13

    .line 1174
    move-object/from16 v24, v22

    .line 1176
    goto :goto_12

    .line 1177
    :cond_13
    move-object/from16 v24, v18

    .line 1179
    :goto_12
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getMascaraDoGrupo()Lcom/novaeditor/model/MascaraDoGrupo;

    .line 1182
    move-result-object v2

    .line 1183
    move-object/from16 v22, v0

    .line 1185
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1188
    move-result-object v0

    .line 1189
    instance-of v0, v0, Lcom/novaeditor/model/LayerContent$Group;

    .line 1191
    if-eqz v0, :cond_14

    .line 1193
    sget-object v0, Lcom/novaeditor/model/MascaraDoGrupo;->NENHUMA:Lcom/novaeditor/model/MascaraDoGrupo;

    .line 1195
    if-eq v2, v0, :cond_14

    .line 1197
    goto :goto_13

    .line 1198
    :cond_14
    move-object/from16 v2, v18

    .line 1200
    :goto_13
    if-eqz v2, :cond_15

    .line 1202
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1205
    move-result-object v0

    .line 1206
    move-object/from16 v25, v0

    .line 1208
    goto :goto_14

    .line 1209
    :cond_15
    move-object/from16 v25, v18

    .line 1211
    :goto_14
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getSemCamera()Z

    .line 1214
    move-result v0

    .line 1215
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1218
    move-result-object v2

    .line 1219
    if-eqz v0, :cond_16

    .line 1221
    move-object/from16 v26, v2

    .line 1223
    goto :goto_15

    .line 1224
    :cond_16
    move-object/from16 v26, v18

    .line 1226
    :goto_15
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getGrupoAchatado()Z

    .line 1229
    move-result v0

    .line 1230
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1233
    move-result-object v2

    .line 1234
    if-eqz v0, :cond_17

    .line 1236
    move-object/from16 v27, v2

    .line 1238
    goto :goto_16

    .line 1239
    :cond_17
    move-object/from16 v27, v18

    .line 1241
    :goto_16
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getIdDoAm()Ljava/lang/Long;

    .line 1244
    move-result-object v28

    .line 1245
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getDiscreta()Z

    .line 1248
    move-result v0

    .line 1249
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1252
    move-result-object v2

    .line 1253
    if-eqz v0, :cond_18

    .line 1255
    move-object/from16 v29, v2

    .line 1257
    goto :goto_17

    .line 1258
    :cond_18
    move-object/from16 v29, v18

    .line 1260
    :goto_17
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getComentario()Ljava/lang/String;

    .line 1263
    move-result-object v0

    .line 1264
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 1267
    move-result v2

    .line 1268
    if-nez v2, :cond_19

    .line 1270
    move-object/from16 v30, v0

    .line 1272
    goto :goto_18

    .line 1273
    :cond_19
    move-object/from16 v30, v18

    .line 1275
    :goto_18
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getMarcadores()Ljava/util/List;

    .line 1278
    move-result-object v0

    .line 1279
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1282
    move-result v2

    .line 1283
    if-nez v2, :cond_1a

    .line 1285
    goto :goto_19

    .line 1286
    :cond_1a
    move-object/from16 v0, v18

    .line 1288
    :goto_19
    if-eqz v0, :cond_1b

    .line 1290
    new-instance v2, Ljava/util/ArrayList;

    .line 1292
    move-object/from16 v31, v1

    .line 1294
    const/16 v1, 0xa

    .line 1296
    invoke-static {v0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1299
    move-result v1

    .line 1300
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1303
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1306
    move-result-object v0

    .line 1307
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1310
    move-result v1

    .line 1311
    if-eqz v1, :cond_1c

    .line 1313
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1316
    move-result-object v1

    .line 1317
    check-cast v1, Lcom/novaeditor/model/Marker;

    .line 1319
    invoke-static {v1}, Lcu8;->s(Lcom/novaeditor/model/Marker;)Lpq6;

    .line 1322
    move-result-object v1

    .line 1323
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1326
    goto :goto_1a

    .line 1327
    :cond_1b
    move-object/from16 v31, v1

    .line 1329
    move-object/from16 v2, v18

    .line 1331
    :cond_1c
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getMarcadoresTravados()Z

    .line 1334
    move-result v0

    .line 1335
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1338
    move-result-object v1

    .line 1339
    if-eqz v0, :cond_1d

    .line 1341
    move-object/from16 v32, v1

    .line 1343
    goto :goto_1b

    .line 1344
    :cond_1d
    move-object/from16 v32, v18

    .line 1346
    :goto_1b
    new-instance v0, Lvy5;

    .line 1348
    const v33, 0x8000

    .line 1351
    move-object/from16 v1, v23

    .line 1353
    move-object/from16 v23, v31

    .line 1355
    move-object/from16 v18, v36

    .line 1357
    move-object/from16 v31, v2

    .line 1359
    move-object/from16 v2, v37

    .line 1361
    invoke-direct/range {v0 .. v33}, Lvy5;-><init>(Ljava/lang/String;Ljava/lang/String;Lax1;Lbsa;ILjava/util/List;JJZZZZLjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Lxx8;FLp00;Ljava/util/List;Lp00;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Boolean;I)V

    .line 1364
    return-object v0
.end method

.method public static final r(Lcom/novaeditor/model/MapaDeTextura;)Lwp6;
    .locals 4

    .line 1
    new-instance v0, Lwp6;

    .line 3
    invoke-virtual {p0}, Lcom/novaeditor/model/MapaDeTextura;->getCamadaId()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/novaeditor/model/MapaDeTextura;->getImagemDoModelo()Ljava/lang/Integer;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p0}, Lcom/novaeditor/model/MapaDeTextura;->getCanal()Lcom/novaeditor/model/CanalDoMapa;

    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {p0}, Lcom/novaeditor/model/MapaDeTextura;->getInverter()Z

    .line 22
    move-result p0

    .line 23
    invoke-direct {v0, p0, v1, v2, v3}, Lwp6;-><init>(ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 26
    return-object v0
.end method

.method public static final s(Lcom/novaeditor/model/Marker;)Lpq6;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 7
    move-result-wide v1

    .line 8
    invoke-virtual {p0}, Lcom/novaeditor/model/Marker;->getLabel()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v3, :cond_0

    .line 19
    move-object v3, v0

    .line 20
    move-object v0, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v4

    .line 23
    move-object v3, v0

    .line 24
    :goto_0
    invoke-virtual {p0}, Lcom/novaeditor/model/Marker;->getColorIndex()I

    .line 27
    move-result v4

    .line 28
    invoke-virtual {p0}, Lcom/novaeditor/model/Marker;->getDuracaoUs()J

    .line 31
    move-result-wide v5

    .line 32
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    move-result-object v7

    .line 36
    const-wide/16 v8, 0x0

    .line 38
    cmp-long v5, v5, v8

    .line 40
    if-lez v5, :cond_1

    .line 42
    move-object v5, v7

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v5, v0

    .line 45
    :goto_1
    invoke-virtual {p0}, Lcom/novaeditor/model/Marker;->getRotuloDoAe()I

    .line 48
    move-result v6

    .line 49
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object v7

    .line 53
    if-eqz v6, :cond_2

    .line 55
    move-object v6, v7

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move-object v6, v0

    .line 58
    :goto_2
    invoke-virtual {p0}, Lcom/novaeditor/model/Marker;->getRegiaoProtegida()Z

    .line 61
    move-result v7

    .line 62
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    move-result-object v8

    .line 66
    if-eqz v7, :cond_3

    .line 68
    move-object v7, v8

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move-object v7, v0

    .line 71
    :goto_3
    invoke-virtual {p0}, Lcom/novaeditor/model/Marker;->getSegmentacao()Z

    .line 74
    move-result p0

    .line 75
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    move-result-object v8

    .line 79
    if-eqz p0, :cond_4

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    move-object v8, v0

    .line 83
    :goto_4
    new-instance v0, Lpq6;

    .line 85
    invoke-direct/range {v0 .. v8}, Lpq6;-><init>(JLjava/lang/String;ILjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 88
    return-object v0
.end method

.method public static final t(Lcom/novaeditor/model/MaterialDoModelo;I)Lrr6;
    .locals 22

    .line 1
    new-instance v0, Lrr6;

    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/MaterialDoModelo;->getCor()Lcom/novaeditor/model/Animated;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/MaterialDoModelo;->getUsarCorDoArquivo()Z

    .line 14
    move-result v3

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/MaterialDoModelo;->getMapaDeCor()Lcom/novaeditor/model/MapaDeTextura;

    .line 18
    move-result-object v1

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 22
    invoke-static {v1}, Lcu8;->r(Lcom/novaeditor/model/MapaDeTextura;)Lwp6;

    .line 25
    move-result-object v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, v4

    .line 28
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/MaterialDoModelo;->getAspereza()Lcom/novaeditor/model/Animated;

    .line 31
    move-result-object v5

    .line 32
    if-eqz v5, :cond_1

    .line 34
    invoke-static {v5}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 37
    move-result-object v5

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v5, v4

    .line 40
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/MaterialDoModelo;->getMapaDeAspereza()Lcom/novaeditor/model/MapaDeTextura;

    .line 43
    move-result-object v6

    .line 44
    if-eqz v6, :cond_2

    .line 46
    invoke-static {v6}, Lcu8;->r(Lcom/novaeditor/model/MapaDeTextura;)Lwp6;

    .line 49
    move-result-object v6

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move-object v6, v4

    .line 52
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/MaterialDoModelo;->getMetal()Lcom/novaeditor/model/Animated;

    .line 55
    move-result-object v7

    .line 56
    if-eqz v7, :cond_3

    .line 58
    invoke-static {v7}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 61
    move-result-object v7

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move-object v7, v4

    .line 64
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/MaterialDoModelo;->getMapaDeMetal()Lcom/novaeditor/model/MapaDeTextura;

    .line 67
    move-result-object v8

    .line 68
    if-eqz v8, :cond_4

    .line 70
    invoke-static {v8}, Lcu8;->r(Lcom/novaeditor/model/MapaDeTextura;)Lwp6;

    .line 73
    move-result-object v8

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move-object v8, v4

    .line 76
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/MaterialDoModelo;->getRelevo()Lcom/novaeditor/model/MapaDeTextura;

    .line 79
    move-result-object v9

    .line 80
    if-eqz v9, :cond_5

    .line 82
    invoke-static {v9}, Lcu8;->r(Lcom/novaeditor/model/MapaDeTextura;)Lwp6;

    .line 85
    move-result-object v9

    .line 86
    goto :goto_5

    .line 87
    :cond_5
    move-object v9, v4

    .line 88
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/MaterialDoModelo;->getTipoDoRelevo()Lcom/novaeditor/model/TipoDoRelevo;

    .line 91
    move-result-object v10

    .line 92
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 95
    move-result-object v10

    .line 96
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/MaterialDoModelo;->getForcaDoRelevo()Lcom/novaeditor/model/Animated;

    .line 99
    move-result-object v11

    .line 100
    invoke-static {v11}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 103
    move-result-object v11

    .line 104
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/MaterialDoModelo;->getEmissao()Lcom/novaeditor/model/Animated;

    .line 107
    move-result-object v12

    .line 108
    invoke-static {v12}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 111
    move-result-object v12

    .line 112
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/MaterialDoModelo;->getIntensidadeDaEmissao()Lcom/novaeditor/model/Animated;

    .line 115
    move-result-object v13

    .line 116
    invoke-static {v13}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 119
    move-result-object v13

    .line 120
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/MaterialDoModelo;->getMapaDeEmissao()Lcom/novaeditor/model/MapaDeTextura;

    .line 123
    move-result-object v14

    .line 124
    if-eqz v14, :cond_6

    .line 126
    invoke-static {v14}, Lcu8;->r(Lcom/novaeditor/model/MapaDeTextura;)Lwp6;

    .line 129
    move-result-object v14

    .line 130
    goto :goto_6

    .line 131
    :cond_6
    move-object v14, v4

    .line 132
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/MaterialDoModelo;->getMapaDeOpacidade()Lcom/novaeditor/model/MapaDeTextura;

    .line 135
    move-result-object v15

    .line 136
    if-eqz v15, :cond_7

    .line 138
    invoke-static {v15}, Lcu8;->r(Lcom/novaeditor/model/MapaDeTextura;)Lwp6;

    .line 141
    move-result-object v4

    .line 142
    :cond_7
    move-object v15, v4

    .line 143
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/MaterialDoModelo;->getRecortarOpacidade()Z

    .line 146
    move-result v16

    .line 147
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/MaterialDoModelo;->getProjecao()Lcom/novaeditor/model/ProjecaoDaTextura;

    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 154
    move-result-object v17

    .line 155
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/MaterialDoModelo;->getRepetir()Lcom/novaeditor/model/Animated;

    .line 158
    move-result-object v4

    .line 159
    invoke-static {v4}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 162
    move-result-object v18

    .line 163
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/MaterialDoModelo;->getDeslocar()Lcom/novaeditor/model/Animated;

    .line 166
    move-result-object v4

    .line 167
    invoke-static {v4}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 170
    move-result-object v19

    .line 171
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/MaterialDoModelo;->getGirar()Lcom/novaeditor/model/Animated;

    .line 174
    move-result-object v4

    .line 175
    invoke-static {v4}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 178
    move-result-object v20

    .line 179
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/MaterialDoModelo;->getNitidezDaTriplanar()F

    .line 182
    move-result v21

    .line 183
    move-object v4, v1

    .line 184
    move/from16 v1, p1

    .line 186
    invoke-direct/range {v0 .. v21}, Lrr6;-><init>(ILp00;ZLwp6;Lp00;Lwp6;Lp00;Lwp6;Lwp6;Ljava/lang/String;Lp00;Lp00;Lp00;Lwp6;Lwp6;ZLjava/lang/String;Lp00;Lp00;Lp00;F)V

    .line 189
    return-object v0
.end method

.method public static final u(Lcom/novaeditor/model/OclusaoDeAmbiente;)Lyg7;
    .locals 19

    .line 1
    new-instance v0, Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 3
    const/16 v15, 0x3fff

    .line 5
    const/16 v16, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x0

    .line 20
    const/4 v14, 0x0

    .line 21
    invoke-direct/range {v0 .. v16}, Lcom/novaeditor/model/OclusaoDeAmbiente;-><init>(ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/QuedaDaOclusao;FZFZLcom/novaeditor/model/QualidadeDaOclusao;ZLcom/novaeditor/model/EstimadorDaOclusao;FLcom/novaeditor/model/VistaDaOclusao;ILre2;)V

    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getIntensidade()Lcom/novaeditor/model/Animated;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getIntensidade()Lcom/novaeditor/model/Animated;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/Number;

    .line 44
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getIntensidade()Lcom/novaeditor/model/Animated;

    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/lang/Number;

    .line 58
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 61
    move-result v2

    .line 62
    cmpg-float v1, v1, v2

    .line 64
    if-nez v1, :cond_0

    .line 66
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getRaio()Lcom/novaeditor/model/Animated;

    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_0

    .line 76
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getRaio()Lcom/novaeditor/model/Animated;

    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/Number;

    .line 86
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getRaio()Lcom/novaeditor/model/Animated;

    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ljava/lang/Number;

    .line 100
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 103
    move-result v2

    .line 104
    cmpg-float v1, v1, v2

    .line 106
    if-nez v1, :cond_0

    .line 108
    invoke-virtual {v0}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getIntensidade()Lcom/novaeditor/model/Animated;

    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v0}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getRaio()Lcom/novaeditor/model/Animated;

    .line 115
    move-result-object v5

    .line 116
    const/16 v17, 0x3ff9

    .line 118
    const/16 v18, 0x0

    .line 120
    const/4 v3, 0x0

    .line 121
    const/4 v6, 0x0

    .line 122
    const/4 v7, 0x0

    .line 123
    const/4 v8, 0x0

    .line 124
    const/4 v9, 0x0

    .line 125
    const/4 v10, 0x0

    .line 126
    const/4 v11, 0x0

    .line 127
    const/4 v12, 0x0

    .line 128
    const/4 v13, 0x0

    .line 129
    const/4 v14, 0x0

    .line 130
    const/4 v15, 0x0

    .line 131
    const/16 v16, 0x0

    .line 133
    move-object/from16 v2, p0

    .line 135
    invoke-static/range {v2 .. v18}, Lcom/novaeditor/model/OclusaoDeAmbiente;->copy$default(Lcom/novaeditor/model/OclusaoDeAmbiente;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/QuedaDaOclusao;FZFZLcom/novaeditor/model/QualidadeDaOclusao;ZLcom/novaeditor/model/EstimadorDaOclusao;FLcom/novaeditor/model/VistaDaOclusao;ILjava/lang/Object;)Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/OclusaoDeAmbiente;->equals(Ljava/lang/Object;)Z

    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_0

    .line 145
    const/4 v0, 0x0

    .line 146
    return-object v0

    .line 147
    :cond_0
    new-instance v1, Lyg7;

    .line 149
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getLigada()Z

    .line 152
    move-result v2

    .line 153
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getIntensidade()Lcom/novaeditor/model/Animated;

    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 160
    move-result-object v3

    .line 161
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getRaio()Lcom/novaeditor/model/Animated;

    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 168
    move-result-object v4

    .line 169
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getContraste()F

    .line 172
    move-result v5

    .line 173
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getQueda()Lcom/novaeditor/model/QuedaDaOclusao;

    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 180
    move-result-object v6

    .line 181
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getVies()F

    .line 184
    move-result v7

    .line 185
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getContato()Z

    .line 188
    move-result v8

    .line 189
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getForcaDoContato()F

    .line 192
    move-result v9

    .line 193
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getEspecular()Z

    .line 196
    move-result v10

    .line 197
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getQualidade()Lcom/novaeditor/model/QualidadeDaOclusao;

    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 204
    move-result-object v11

    .line 205
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getVer()Lcom/novaeditor/model/VistaDaOclusao;

    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 212
    move-result-object v12

    .line 213
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getEstabilidadeTemporal()Z

    .line 216
    move-result v13

    .line 217
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getEstimador()Lcom/novaeditor/model/EstimadorDaOclusao;

    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 224
    move-result-object v14

    .line 225
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getNaLuzDireta()F

    .line 228
    move-result v0

    .line 229
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 232
    move-result-object v15

    .line 233
    invoke-direct/range {v1 .. v15}, Lyg7;-><init>(ZLp00;Lp00;FLjava/lang/String;FZFZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Float;)V

    .line 236
    return-object v1
.end method

.method public static final v(Lcom/novaeditor/model/Project;)Lau8;
    .locals 34

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Project;->getId()Ljava/lang/String;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 11
    move-result-object v2

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 15
    move-result v3

    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 19
    move-result v4

    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getNumerator()I

    .line 27
    move-result v5

    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getDenominator()I

    .line 35
    move-result v6

    .line 36
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 39
    move-result-wide v7

    .line 40
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Project;->getBackgroundColor()Lcom/novaeditor/model/RgbaColor;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->toFloatArray()[F

    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lka0;->W0([F)Ljava/util/List;

    .line 51
    move-result-object v9

    .line 52
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 55
    move-result-object v0

    .line 56
    new-instance v10, Ljava/util/ArrayList;

    .line 58
    const/16 v11, 0xa

    .line 60
    invoke-static {v0, v11}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 63
    move-result v12

    .line 64
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    move-result-object v0

    .line 71
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    move-result v12

    .line 75
    if-eqz v12, :cond_0

    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    move-result-object v12

    .line 81
    check-cast v12, Lcom/novaeditor/model/Layer;

    .line 83
    invoke-static {v12}, Lcu8;->q(Lcom/novaeditor/model/Layer;)Lvy5;

    .line 86
    move-result-object v12

    .line 87
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Project;->getCamera()Lcom/novaeditor/model/Camera;

    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lcu8;->l(Lcom/novaeditor/model/Camera;)Lx51;

    .line 98
    move-result-object v0

    .line 99
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 102
    move-result-object v12

    .line 103
    new-instance v13, Ljava/util/ArrayList;

    .line 105
    invoke-static {v12, v11}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 108
    move-result v14

    .line 109
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    move-result-object v12

    .line 116
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    move-result v14

    .line 120
    if-eqz v14, :cond_1

    .line 122
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    move-result-object v14

    .line 126
    check-cast v14, Lcom/novaeditor/model/Marker;

    .line 128
    invoke-static {v14}, Lcu8;->s(Lcom/novaeditor/model/Marker;)Lpq6;

    .line 131
    move-result-object v14

    .line 132
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    goto :goto_1

    .line 136
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Project;->getMarcadoresTravados()Z

    .line 139
    move-result v12

    .line 140
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 143
    move-result-object v14

    .line 144
    if-eqz v12, :cond_2

    .line 146
    goto :goto_2

    .line 147
    :cond_2
    const/4 v14, 0x0

    .line 148
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Project;->getQuadroDaMiniaturaUs()Ljava/lang/Long;

    .line 151
    move-result-object v12

    .line 152
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Project;->getTracks()Ljava/util/List;

    .line 155
    move-result-object v15

    .line 156
    move-object/from16 v17, v0

    .line 158
    new-instance v0, Ljava/util/ArrayList;

    .line 160
    move-object/from16 v18, v1

    .line 162
    invoke-static {v15, v11}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 165
    move-result v1

    .line 166
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 169
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    move-result-object v1

    .line 173
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    move-result v15

    .line 177
    if-eqz v15, :cond_c

    .line 179
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    move-result-object v15

    .line 183
    check-cast v15, Lcom/novaeditor/model/MotionTrack;

    .line 185
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    invoke-virtual {v15}, Lcom/novaeditor/model/MotionTrack;->getAmostras()Ljava/util/List;

    .line 191
    move-result-object v19

    .line 192
    invoke-static/range {v19 .. v19}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 195
    move-result-object v19

    .line 196
    check-cast v19, Lcom/novaeditor/model/TrackSample;

    .line 198
    if-eqz v19, :cond_3

    .line 200
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/TrackSample;->getPontos()Ljava/util/List;

    .line 203
    move-result-object v19

    .line 204
    if-eqz v19, :cond_3

    .line 206
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 209
    move-result v19

    .line 210
    :goto_4
    move/from16 v26, v19

    .line 212
    goto :goto_5

    .line 213
    :cond_3
    const/16 v19, 0x1

    .line 215
    goto :goto_4

    .line 216
    :goto_5
    invoke-virtual {v15}, Lcom/novaeditor/model/MotionTrack;->getId()Ljava/lang/String;

    .line 219
    move-result-object v21

    .line 220
    invoke-virtual {v15}, Lcom/novaeditor/model/MotionTrack;->getLayerId()Ljava/lang/String;

    .line 223
    move-result-object v22

    .line 224
    invoke-virtual {v15}, Lcom/novaeditor/model/MotionTrack;->getNome()Ljava/lang/String;

    .line 227
    move-result-object v23

    .line 228
    invoke-virtual {v15}, Lcom/novaeditor/model/MotionTrack;->getLarguraDaFonte()I

    .line 231
    move-result v24

    .line 232
    invoke-virtual {v15}, Lcom/novaeditor/model/MotionTrack;->getAlturaDaFonte()I

    .line 235
    move-result v25

    .line 236
    move-object/from16 v19, v1

    .line 238
    invoke-virtual {v15}, Lcom/novaeditor/model/MotionTrack;->getAmostras()Ljava/util/List;

    .line 241
    move-result-object v1

    .line 242
    move-object/from16 v32, v2

    .line 244
    new-instance v2, Ljava/util/ArrayList;

    .line 246
    move/from16 v33, v3

    .line 248
    invoke-static {v1, v11}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 251
    move-result v3

    .line 252
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 255
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 258
    move-result-object v1

    .line 259
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    move-result v3

    .line 263
    if-eqz v3, :cond_4

    .line 265
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    move-result-object v3

    .line 269
    check-cast v3, Lcom/novaeditor/model/TrackSample;

    .line 271
    invoke-virtual {v3}, Lcom/novaeditor/model/TrackSample;->getTimeUs()J

    .line 274
    move-result-wide v27

    .line 275
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 278
    move-result-object v3

    .line 279
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    goto :goto_6

    .line 283
    :cond_4
    invoke-virtual {v15}, Lcom/novaeditor/model/MotionTrack;->getAmostras()Ljava/util/List;

    .line 286
    move-result-object v1

    .line 287
    new-instance v3, Ljava/util/ArrayList;

    .line 289
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 292
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 295
    move-result-object v1

    .line 296
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    move-result v20

    .line 300
    if-eqz v20, :cond_6

    .line 302
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    move-result-object v20

    .line 306
    check-cast v20, Lcom/novaeditor/model/TrackSample;

    .line 308
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/TrackSample;->getPontos()Ljava/util/List;

    .line 311
    move-result-object v20

    .line 312
    new-instance v11, Ljava/util/ArrayList;

    .line 314
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 317
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 320
    move-result-object v20

    .line 321
    :goto_8
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    move-result v27

    .line 325
    if-eqz v27, :cond_5

    .line 327
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    move-result-object v27

    .line 331
    check-cast v27, Lcom/novaeditor/model/Vec2;

    .line 333
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 336
    move-result v28

    .line 337
    move-object/from16 v29, v1

    .line 339
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 342
    move-result-object v1

    .line 343
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 346
    move-result v27

    .line 347
    move-object/from16 v28, v2

    .line 349
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 352
    move-result-object v2

    .line 353
    filled-new-array {v1, v2}, [Ljava/lang/Float;

    .line 356
    move-result-object v1

    .line 357
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 360
    move-result-object v1

    .line 361
    invoke-static {v11, v1}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 364
    move-object/from16 v2, v28

    .line 366
    move-object/from16 v1, v29

    .line 368
    goto :goto_8

    .line 369
    :cond_5
    move-object/from16 v29, v1

    .line 371
    move-object/from16 v28, v2

    .line 373
    invoke-static {v3, v11}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 376
    const/16 v11, 0xa

    .line 378
    goto :goto_7

    .line 379
    :cond_6
    move-object/from16 v28, v2

    .line 381
    invoke-virtual {v15}, Lcom/novaeditor/model/MotionTrack;->getAmostras()Ljava/util/List;

    .line 384
    move-result-object v1

    .line 385
    new-instance v2, Ljava/util/ArrayList;

    .line 387
    move-object/from16 v20, v3

    .line 389
    const/16 v11, 0xa

    .line 391
    invoke-static {v1, v11}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 394
    move-result v3

    .line 395
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 398
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 401
    move-result-object v1

    .line 402
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    move-result v3

    .line 406
    if-eqz v3, :cond_7

    .line 408
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    move-result-object v3

    .line 412
    check-cast v3, Lcom/novaeditor/model/TrackSample;

    .line 414
    invoke-virtual {v3}, Lcom/novaeditor/model/TrackSample;->getConfianca()F

    .line 417
    move-result v3

    .line 418
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 421
    move-result-object v3

    .line 422
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    goto :goto_9

    .line 426
    :cond_7
    invoke-virtual {v15}, Lcom/novaeditor/model/MotionTrack;->getAmostras()Ljava/util/List;

    .line 429
    move-result-object v1

    .line 430
    new-instance v3, Ljava/util/ArrayList;

    .line 432
    move-object/from16 v29, v2

    .line 434
    const/16 v11, 0xa

    .line 436
    invoke-static {v1, v11}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 439
    move-result v2

    .line 440
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 443
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 446
    move-result-object v1

    .line 447
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 450
    move-result v2

    .line 451
    if-eqz v2, :cond_8

    .line 453
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 456
    move-result-object v2

    .line 457
    check-cast v2, Lcom/novaeditor/model/TrackSample;

    .line 459
    invoke-virtual {v2}, Lcom/novaeditor/model/TrackSample;->getPerdido()Z

    .line 462
    move-result v2

    .line 463
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 466
    move-result-object v2

    .line 467
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 470
    goto :goto_a

    .line 471
    :cond_8
    invoke-virtual {v15}, Lcom/novaeditor/model/MotionTrack;->getAplicacoes()Ljava/util/List;

    .line 474
    move-result-object v1

    .line 475
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 478
    move-result v2

    .line 479
    if-nez v2, :cond_9

    .line 481
    goto :goto_b

    .line 482
    :cond_9
    const/4 v1, 0x0

    .line 483
    :goto_b
    if-eqz v1, :cond_b

    .line 485
    new-instance v2, Ljava/util/ArrayList;

    .line 487
    const/16 v11, 0xa

    .line 489
    invoke-static {v1, v11}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 492
    move-result v15

    .line 493
    invoke-direct {v2, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 496
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 499
    move-result-object v1

    .line 500
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 503
    move-result v15

    .line 504
    if-eqz v15, :cond_a

    .line 506
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 509
    move-result-object v15

    .line 510
    check-cast v15, Lcom/novaeditor/model/AplicacaoDoRastreio;

    .line 512
    new-instance v11, Lr60;

    .line 514
    move-object/from16 v27, v1

    .line 516
    invoke-virtual {v15}, Lcom/novaeditor/model/AplicacaoDoRastreio;->getCamadaId()Ljava/lang/String;

    .line 519
    move-result-object v1

    .line 520
    move-object/from16 v30, v3

    .line 522
    invoke-virtual {v15}, Lcom/novaeditor/model/AplicacaoDoRastreio;->getTempos()Ljava/util/List;

    .line 525
    move-result-object v3

    .line 526
    invoke-virtual {v15}, Lcom/novaeditor/model/AplicacaoDoRastreio;->getPropriedades()Ljava/util/Set;

    .line 529
    move-result-object v15

    .line 530
    check-cast v15, Ljava/lang/Iterable;

    .line 532
    invoke-static {v15}, Lai1;->g1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 535
    move-result-object v15

    .line 536
    invoke-direct {v11, v1, v3, v15}, Lr60;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 539
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 542
    move-object/from16 v1, v27

    .line 544
    move-object/from16 v3, v30

    .line 546
    const/16 v11, 0xa

    .line 548
    goto :goto_c

    .line 549
    :cond_a
    move-object/from16 v31, v2

    .line 551
    :goto_d
    move-object/from16 v30, v3

    .line 553
    move-object/from16 v27, v28

    .line 555
    move-object/from16 v28, v20

    .line 557
    goto :goto_e

    .line 558
    :cond_b
    const/16 v31, 0x0

    .line 560
    goto :goto_d

    .line 561
    :goto_e
    new-instance v20, Ljra;

    .line 563
    invoke-direct/range {v20 .. v31}, Ljra;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 566
    move-object/from16 v1, v20

    .line 568
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 571
    move-object/from16 v1, v19

    .line 573
    move-object/from16 v2, v32

    .line 575
    move/from16 v3, v33

    .line 577
    const/16 v11, 0xa

    .line 579
    goto/16 :goto_3

    .line 581
    :cond_c
    move-object/from16 v32, v2

    .line 583
    move/from16 v33, v3

    .line 585
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Project;->getUsaCamera()Z

    .line 588
    move-result v1

    .line 589
    move-object/from16 v11, v17

    .line 591
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Project;->getInicioDaAreaDeTrabalho()Ljava/lang/Long;

    .line 594
    move-result-object v17

    .line 595
    move/from16 v16, v1

    .line 597
    move-object/from16 v1, v18

    .line 599
    const/4 v2, 0x0

    .line 600
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Project;->getFimDaAreaDeTrabalho()Ljava/lang/Long;

    .line 603
    move-result-object v18

    .line 604
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Project;->getEsconderDiscretas()Z

    .line 607
    move-result v3

    .line 608
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 611
    move-result-object v15

    .line 612
    if-eqz v3, :cond_d

    .line 614
    move-object/from16 v19, v15

    .line 616
    goto :goto_f

    .line 617
    :cond_d
    move-object/from16 v19, v2

    .line 619
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Project;->getCamadas3dSeCortam()Z

    .line 622
    move-result v3

    .line 623
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 626
    move-result-object v15

    .line 627
    if-eqz v3, :cond_e

    .line 629
    move-object/from16 v20, v15

    .line 631
    goto :goto_10

    .line 632
    :cond_e
    move-object/from16 v20, v2

    .line 634
    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Project;->getGradeDaComposicao()Lcom/novaeditor/model/GradeDaComposicao;

    .line 637
    move-result-object v3

    .line 638
    if-eqz v3, :cond_f

    .line 640
    new-instance v21, Lj05;

    .line 642
    invoke-virtual {v3}, Lcom/novaeditor/model/GradeDaComposicao;->getModeloId()Ljava/lang/String;

    .line 645
    move-result-object v22

    .line 646
    invoke-virtual {v3}, Lcom/novaeditor/model/GradeDaComposicao;->getEspacamentoDp()F

    .line 649
    move-result v23

    .line 650
    invoke-virtual {v3}, Lcom/novaeditor/model/GradeDaComposicao;->getRaioDp()F

    .line 653
    move-result v24

    .line 654
    invoke-virtual {v3}, Lcom/novaeditor/model/GradeDaComposicao;->getCorDaMolduraArgb()J

    .line 657
    move-result-wide v25

    .line 658
    invoke-virtual {v3}, Lcom/novaeditor/model/GradeDaComposicao;->getCamadasPorCelula()Ljava/util/Map;

    .line 661
    move-result-object v27

    .line 662
    invoke-direct/range {v21 .. v27}, Lj05;-><init>(Ljava/lang/String;FFJLjava/util/Map;)V

    .line 665
    :goto_11
    move-object v15, v0

    .line 666
    goto :goto_12

    .line 667
    :cond_f
    move-object/from16 v21, v2

    .line 669
    goto :goto_11

    .line 670
    :goto_12
    new-instance v0, Lau8;

    .line 672
    const/16 v22, 0x1

    .line 674
    move-object v2, v14

    .line 675
    move-object v14, v12

    .line 676
    move-object v12, v13

    .line 677
    move-object v13, v2

    .line 678
    move-object/from16 v2, v32

    .line 680
    move/from16 v3, v33

    .line 682
    invoke-direct/range {v0 .. v22}, Lau8;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIJLjava/util/List;Ljava/util/ArrayList;Lx51;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/ArrayList;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Lj05;I)V

    .line 685
    return-object v0
.end method

.method public static final w(Lp00;FZ)Lcom/novaeditor/model/Animated;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 3
    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lcom/novaeditor/model/Animated$Companion;->angle(F)Lcom/novaeditor/model/Animated;

    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 13
    move-result-object p1

    .line 14
    :goto_0
    if-eqz p0, :cond_2

    .line 16
    if-eqz p2, :cond_1

    .line 18
    sget-object p2, Lcom/novaeditor/model/AnimatedKind;->ANGLE:Lcom/novaeditor/model/AnimatedKind;

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    sget-object p2, Lcom/novaeditor/model/AnimatedKind;->FLOAT:Lcom/novaeditor/model/AnimatedKind;

    .line 23
    :goto_1
    invoke-static {p0, p1, p2}, Lcu8;->b(Lp00;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AnimatedKind;)V

    .line 26
    :cond_2
    return-object p1
.end method

.method public static synthetic x(Lp00;F)Lcom/novaeditor/model/Animated;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcu8;->w(Lp00;FZ)Lcom/novaeditor/model/Animated;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static final y(Lmq3;)Lcom/novaeditor/effects/EffectInstance;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v3, v1, Lmq3;->b:Ljava/lang/String;

    .line 8
    iget-object v0, v1, Lmq3;->l:Ljava/lang/String;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    sget-object v2, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 14
    invoke-virtual {v2, v3, v0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->registrarDoProjeto(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    :cond_0
    sget-object v2, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 19
    move-object v4, v2

    .line 20
    iget-object v2, v1, Lmq3;->a:Ljava/lang/String;

    .line 22
    iget-object v0, v1, Lmq3;->d:Ljava/util/Map;

    .line 24
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 26
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 29
    move-result v6

    .line 30
    invoke-static {v6}, Laq6;->L(I)I

    .line 33
    move-result v6

    .line 34
    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 37
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Iterable;

    .line 43
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object v0

    .line 47
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Ljava/util/Map$Entry;

    .line 59
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Ljava/lang/String;

    .line 65
    const-string v8, "nova.effect.dropshadow"

    .line 67
    invoke-static {v3, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_1

    .line 73
    const-string v8, "distance"

    .line 75
    invoke-static {v7, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_1

    .line 81
    const-string v7, "reach"

    .line 83
    :cond_1
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86
    move-result-object v6

    .line 87
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 93
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 96
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljava/lang/Iterable;

    .line 102
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    move-result-object v0

    .line 106
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_3

    .line 112
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Ljava/util/Map$Entry;

    .line 118
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 121
    move-result-object v7

    .line 122
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Lp00;

    .line 128
    invoke-static {v5}, Lcu8;->z(Lp00;)Lcom/novaeditor/model/Animated;

    .line 131
    move-result-object v5

    .line 132
    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    goto :goto_1

    .line 136
    :cond_3
    sget-object v0, Lcy6;->a:Ljava/util/Map;

    .line 138
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    sget-object v0, Lcy6;->a:Ljava/util/Map;

    .line 143
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Ljava/lang/String;

    .line 149
    const/4 v5, 0x0

    .line 150
    if-nez v0, :cond_4

    .line 152
    goto/16 :goto_6

    .line 154
    :cond_4
    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    move-result-object v0

    .line 158
    instance-of v7, v0, Lcom/novaeditor/model/Animated;

    .line 160
    if-eqz v7, :cond_5

    .line 162
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 164
    goto :goto_2

    .line 165
    :cond_5
    move-object v0, v5

    .line 166
    :goto_2
    if-nez v0, :cond_6

    .line 168
    goto/16 :goto_6

    .line 170
    :cond_6
    const-string v7, "fxMix"

    .line 172
    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    move-result-object v8

    .line 176
    instance-of v9, v8, Lcom/novaeditor/model/Animated;

    .line 178
    if-eqz v9, :cond_7

    .line 180
    check-cast v8, Lcom/novaeditor/model/Animated;

    .line 182
    goto :goto_3

    .line 183
    :cond_7
    move-object v8, v5

    .line 184
    :goto_3
    if-nez v8, :cond_8

    .line 186
    invoke-interface {v6, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    goto/16 :goto_6

    .line 191
    :cond_8
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 194
    move-result v7

    .line 195
    if-nez v7, :cond_9

    .line 197
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 200
    move-result v7

    .line 201
    if-nez v7, :cond_9

    .line 203
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Ljava/lang/Number;

    .line 209
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 212
    move-result v0

    .line 213
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 216
    move-result-object v7

    .line 217
    check-cast v7, Ljava/lang/Number;

    .line 219
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 222
    move-result v7

    .line 223
    mul-float/2addr v7, v0

    .line 224
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v8, v0}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 231
    goto/16 :goto_6

    .line 233
    :cond_9
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 236
    move-result v7

    .line 237
    if-eqz v7, :cond_a

    .line 239
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 242
    move-result v7

    .line 243
    if-nez v7, :cond_a

    .line 245
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 248
    move-result-object v7

    .line 249
    check-cast v7, Ljava/lang/Number;

    .line 251
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 254
    move-result v7

    .line 255
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 258
    move-result-object v9

    .line 259
    check-cast v9, Ljava/lang/Number;

    .line 261
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 264
    move-result v9

    .line 265
    mul-float/2addr v9, v7

    .line 266
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 269
    move-result-object v9

    .line 270
    invoke-virtual {v8, v9}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 273
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 276
    move-result-object v0

    .line 277
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 280
    move-result-object v0

    .line 281
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    move-result v9

    .line 285
    if-eqz v9, :cond_b

    .line 287
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    move-result-object v9

    .line 291
    check-cast v9, Lcom/novaeditor/model/Keyframe;

    .line 293
    invoke-virtual {v9}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 296
    move-result-wide v10

    .line 297
    invoke-virtual {v9}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 300
    move-result-object v12

    .line 301
    check-cast v12, Ljava/lang/Number;

    .line 303
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 306
    move-result v12

    .line 307
    mul-float/2addr v12, v7

    .line 308
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 311
    move-result-object v12

    .line 312
    invoke-virtual {v9}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 315
    move-result-object v9

    .line 316
    invoke-virtual {v8, v10, v11, v12, v9}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 319
    goto :goto_4

    .line 320
    :cond_a
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Ljava/lang/Number;

    .line 326
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 329
    move-result v0

    .line 330
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 333
    move-result-object v7

    .line 334
    check-cast v7, Ljava/lang/Number;

    .line 336
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 339
    move-result v7

    .line 340
    mul-float/2addr v7, v0

    .line 341
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 344
    move-result-object v7

    .line 345
    invoke-virtual {v8, v7}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 348
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 351
    move-result-object v7

    .line 352
    invoke-static {v7}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 355
    move-result-object v7

    .line 356
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 359
    move-result-object v7

    .line 360
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    move-result v9

    .line 364
    if-eqz v9, :cond_b

    .line 366
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    move-result-object v9

    .line 370
    check-cast v9, Lcom/novaeditor/model/Keyframe;

    .line 372
    invoke-virtual {v9}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 375
    move-result-wide v10

    .line 376
    invoke-virtual {v9}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 379
    move-result-object v12

    .line 380
    check-cast v12, Ljava/lang/Number;

    .line 382
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 385
    move-result v12

    .line 386
    mul-float/2addr v12, v0

    .line 387
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 390
    move-result-object v12

    .line 391
    invoke-virtual {v9}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 394
    move-result-object v9

    .line 395
    invoke-virtual {v8, v10, v11, v12, v9}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 398
    goto :goto_5

    .line 399
    :cond_b
    :goto_6
    const-string v0, "nova.effect.cccomposite"

    .line 401
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 404
    move-result v0

    .line 405
    if-eqz v0, :cond_12

    .line 407
    const-string v0, "compositeOriginal"

    .line 409
    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 412
    move-result v8

    .line 413
    if-eqz v8, :cond_c

    .line 415
    goto :goto_b

    .line 416
    :cond_c
    const-string v8, "compositeMode"

    .line 418
    invoke-interface {v6, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    move-result-object v8

    .line 422
    instance-of v9, v8, Lcom/novaeditor/model/Animated;

    .line 424
    if-eqz v9, :cond_d

    .line 426
    check-cast v8, Lcom/novaeditor/model/Animated;

    .line 428
    goto :goto_7

    .line 429
    :cond_d
    move-object v8, v5

    .line 430
    :goto_7
    if-nez v8, :cond_e

    .line 432
    goto :goto_b

    .line 433
    :cond_e
    sget-object v9, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 435
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 438
    move-result-object v10

    .line 439
    check-cast v10, Ljava/lang/Number;

    .line 441
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 444
    move-result v10

    .line 445
    const/16 v11, 0xd

    .line 447
    sget-object v12, Lu07;->a:[I

    .line 449
    if-ltz v10, :cond_f

    .line 451
    if-ge v10, v11, :cond_f

    .line 453
    aget v10, v12, v10

    .line 455
    goto :goto_8

    .line 456
    :cond_f
    const/4 v10, 0x2

    .line 457
    :goto_8
    invoke-virtual {v9, v10}, Lcom/novaeditor/model/Animated$Companion;->int(I)Lcom/novaeditor/model/Animated;

    .line 460
    move-result-object v9

    .line 461
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 464
    move-result-object v8

    .line 465
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 468
    move-result-object v8

    .line 469
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    move-result v10

    .line 473
    if-eqz v10, :cond_11

    .line 475
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    move-result-object v10

    .line 479
    check-cast v10, Lcom/novaeditor/model/Keyframe;

    .line 481
    invoke-virtual {v10}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 484
    move-result-wide v13

    .line 485
    invoke-virtual {v10}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 488
    move-result-object v15

    .line 489
    check-cast v15, Ljava/lang/Number;

    .line 491
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 494
    move-result v15

    .line 495
    if-ltz v15, :cond_10

    .line 497
    if-ge v15, v11, :cond_10

    .line 499
    aget v15, v12, v15

    .line 501
    goto :goto_a

    .line 502
    :cond_10
    const/4 v15, 0x2

    .line 503
    :goto_a
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    move-result-object v15

    .line 507
    invoke-virtual {v10}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 510
    move-result-object v10

    .line 511
    invoke-virtual {v9, v13, v14, v15, v10}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 514
    goto :goto_9

    .line 515
    :cond_11
    invoke-interface {v6, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    :cond_12
    :goto_b
    move-object v8, v5

    .line 519
    iget-boolean v5, v1, Lmq3;->c:Z

    .line 521
    iget-object v9, v1, Lmq3;->h:Ljava/lang/String;

    .line 523
    iget-object v0, v1, Lmq3;->e:Ljava/util/Map;

    .line 525
    sget-object v10, Lmu3;->f:Lmu3;

    .line 527
    if-nez v0, :cond_13

    .line 529
    move-object v11, v10

    .line 530
    goto :goto_c

    .line 531
    :cond_13
    move-object v11, v0

    .line 532
    :goto_c
    iget-object v0, v1, Lmq3;->f:Ljava/util/Map;

    .line 534
    if-nez v0, :cond_14

    .line 536
    move-object v0, v10

    .line 537
    :cond_14
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 539
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 542
    move-result v13

    .line 543
    invoke-static {v13}, Laq6;->L(I)I

    .line 546
    move-result v13

    .line 547
    invoke-direct {v12, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 550
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 553
    move-result-object v0

    .line 554
    check-cast v0, Ljava/lang/Iterable;

    .line 556
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 559
    move-result-object v0

    .line 560
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 563
    move-result v13

    .line 564
    if-eqz v13, :cond_15

    .line 566
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 569
    move-result-object v13

    .line 570
    check-cast v13, Ljava/util/Map$Entry;

    .line 572
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 575
    move-result-object v14

    .line 576
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 579
    move-result-object v13

    .line 580
    check-cast v13, Lnc2;

    .line 582
    new-instance v15, Lcom/novaeditor/model/ColorCurve;

    .line 584
    iget-object v8, v13, Lnc2;->a:Ljava/util/List;

    .line 586
    invoke-static {v8}, Lcu8;->i(Ljava/util/List;)Ljava/util/List;

    .line 589
    move-result-object v8

    .line 590
    iget-object v7, v13, Lnc2;->b:Ljava/util/List;

    .line 592
    invoke-static {v7}, Lcu8;->i(Ljava/util/List;)Ljava/util/List;

    .line 595
    move-result-object v7

    .line 596
    move-object/from16 v17, v0

    .line 598
    iget-object v0, v13, Lnc2;->c:Ljava/util/List;

    .line 600
    invoke-static {v0}, Lcu8;->i(Ljava/util/List;)Ljava/util/List;

    .line 603
    move-result-object v0

    .line 604
    iget-object v13, v13, Lnc2;->d:Ljava/util/List;

    .line 606
    invoke-static {v13}, Lcu8;->i(Ljava/util/List;)Ljava/util/List;

    .line 609
    move-result-object v13

    .line 610
    invoke-direct {v15, v8, v7, v0, v13}, Lcom/novaeditor/model/ColorCurve;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 613
    invoke-interface {v12, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    move-object/from16 v0, v17

    .line 618
    const/4 v8, 0x0

    .line 619
    goto :goto_d

    .line 620
    :cond_15
    iget-object v0, v1, Lmq3;->g:Ljava/util/Map;

    .line 622
    if-nez v0, :cond_16

    .line 624
    move-object v0, v10

    .line 625
    :cond_16
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 627
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 630
    move-result v7

    .line 631
    invoke-static {v7}, Laq6;->L(I)I

    .line 634
    move-result v7

    .line 635
    invoke-direct {v8, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 638
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 641
    move-result-object v0

    .line 642
    check-cast v0, Ljava/lang/Iterable;

    .line 644
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 647
    move-result-object v0

    .line 648
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 651
    move-result v7

    .line 652
    if-eqz v7, :cond_1a

    .line 654
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 657
    move-result-object v7

    .line 658
    check-cast v7, Ljava/util/Map$Entry;

    .line 660
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 663
    move-result-object v13

    .line 664
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 667
    move-result-object v7

    .line 668
    check-cast v7, Lzc1;

    .line 670
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    iget-object v14, v7, Lzc1;->a:Ljava/util/List;

    .line 675
    const/4 v15, 0x5

    .line 676
    invoke-static {v14, v15}, Lai1;->t0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 679
    move-result-object v14

    .line 680
    new-instance v15, Ljava/util/ArrayList;

    .line 682
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 685
    move-object/from16 v18, v0

    .line 687
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 690
    move-result v0

    .line 691
    move-object/from16 v19, v2

    .line 693
    const/4 v2, 0x0

    .line 694
    :goto_f
    if-ge v2, v0, :cond_18

    .line 696
    move/from16 v21, v0

    .line 698
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 701
    move-result-object v0

    .line 702
    add-int/lit8 v2, v2, 0x1

    .line 704
    move-object/from16 v22, v0

    .line 706
    check-cast v22, Ljava/util/List;

    .line 708
    move/from16 v23, v2

    .line 710
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    .line 713
    move-result v2

    .line 714
    move-object/from16 v22, v3

    .line 716
    const/4 v3, 0x5

    .line 717
    if-ne v2, v3, :cond_17

    .line 719
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 722
    :cond_17
    move/from16 v0, v21

    .line 724
    move-object/from16 v3, v22

    .line 726
    move/from16 v2, v23

    .line 728
    goto :goto_f

    .line 729
    :cond_18
    move-object/from16 v22, v3

    .line 731
    new-instance v0, Ljava/util/ArrayList;

    .line 733
    const/16 v2, 0xa

    .line 735
    invoke-static {v15, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 738
    move-result v2

    .line 739
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 742
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 745
    move-result v2

    .line 746
    const/4 v3, 0x0

    .line 747
    :goto_10
    if-ge v3, v2, :cond_19

    .line 749
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 752
    move-result-object v14

    .line 753
    add-int/lit8 v3, v3, 0x1

    .line 755
    check-cast v14, Ljava/util/List;

    .line 757
    move/from16 v17, v2

    .line 759
    const/4 v2, 0x0

    .line 760
    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 763
    move-result-object v20

    .line 764
    check-cast v20, Ljava/lang/Number;

    .line 766
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->floatValue()F

    .line 769
    move-result v2

    .line 770
    move/from16 v20, v3

    .line 772
    const/4 v3, 0x1

    .line 773
    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 776
    move-result-object v3

    .line 777
    check-cast v3, Ljava/lang/Number;

    .line 779
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 782
    move-result v3

    .line 783
    move-object/from16 v23, v4

    .line 785
    const/4 v4, 0x2

    .line 786
    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 789
    move-result-object v16

    .line 790
    check-cast v16, Ljava/lang/Number;

    .line 792
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 795
    move-result v4

    .line 796
    move/from16 v16, v5

    .line 798
    const/4 v5, 0x3

    .line 799
    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 802
    move-result-object v5

    .line 803
    check-cast v5, Ljava/lang/Number;

    .line 805
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 808
    move-result v5

    .line 809
    move-object/from16 v24, v6

    .line 811
    const/4 v6, 0x4

    .line 812
    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 815
    move-result-object v6

    .line 816
    check-cast v6, Ljava/lang/Number;

    .line 818
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 821
    move-result v6

    .line 822
    new-instance v14, Lcom/novaeditor/model/ParadaDeCor;

    .line 824
    move-object/from16 v25, v9

    .line 826
    new-instance v9, Lcom/novaeditor/model/RgbaColor;

    .line 828
    invoke-direct {v9, v3, v4, v5, v6}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 831
    invoke-direct {v14, v2, v9}, Lcom/novaeditor/model/ParadaDeCor;-><init>(FLcom/novaeditor/model/RgbaColor;)V

    .line 834
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 837
    move/from16 v5, v16

    .line 839
    move/from16 v2, v17

    .line 841
    move/from16 v3, v20

    .line 843
    move-object/from16 v4, v23

    .line 845
    move-object/from16 v6, v24

    .line 847
    move-object/from16 v9, v25

    .line 849
    goto :goto_10

    .line 850
    :cond_19
    move-object/from16 v23, v4

    .line 852
    move/from16 v16, v5

    .line 854
    move-object/from16 v24, v6

    .line 856
    move-object/from16 v25, v9

    .line 858
    iget-boolean v2, v7, Lzc1;->b:Z

    .line 860
    new-instance v3, Lcom/novaeditor/model/CicloDeCores;

    .line 862
    invoke-direct {v3, v0, v2}, Lcom/novaeditor/model/CicloDeCores;-><init>(Ljava/util/List;Z)V

    .line 865
    invoke-interface {v8, v13, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 868
    move-object/from16 v0, v18

    .line 870
    move-object/from16 v2, v19

    .line 872
    move-object/from16 v3, v22

    .line 874
    goto/16 :goto_e

    .line 876
    :cond_1a
    move-object/from16 v19, v2

    .line 878
    move-object/from16 v22, v3

    .line 880
    move-object/from16 v23, v4

    .line 882
    move/from16 v16, v5

    .line 884
    move-object/from16 v24, v6

    .line 886
    move-object/from16 v25, v9

    .line 888
    iget-object v0, v1, Lmq3;->i:Ljava/util/Map;

    .line 890
    if-nez v0, :cond_1b

    .line 892
    move-object v0, v10

    .line 893
    :cond_1b
    new-instance v2, Ljava/util/ArrayList;

    .line 895
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 898
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 901
    move-result-object v0

    .line 902
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 905
    move-result-object v3

    .line 906
    :cond_1c
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 909
    move-result v0

    .line 910
    if-eqz v0, :cond_20

    .line 912
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 915
    move-result-object v0

    .line 916
    check-cast v0, Ljava/util/Map$Entry;

    .line 918
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 921
    move-result-object v4

    .line 922
    check-cast v4, Ljava/lang/String;

    .line 924
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 927
    move-result-object v0

    .line 928
    move-object v5, v0

    .line 929
    check-cast v5, Lvn6;

    .line 931
    :try_start_0
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 934
    move-result-object v0

    .line 935
    iget-object v6, v5, Lvn6;->c:Ljava/lang/String;

    .line 937
    invoke-virtual {v0, v6}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 940
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 941
    goto :goto_12

    .line 942
    :catchall_0
    move-exception v0

    .line 943
    new-instance v6, Lj99;

    .line 945
    invoke-direct {v6, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 948
    move-object v0, v6

    .line 949
    :goto_12
    nop

    .line 950
    instance-of v6, v0, Lj99;

    .line 952
    if-eqz v6, :cond_1d

    .line 954
    const/4 v0, 0x0

    .line 955
    :cond_1d
    check-cast v0, [B

    .line 957
    if-eqz v0, :cond_1f

    .line 959
    array-length v6, v0

    .line 960
    if-nez v6, :cond_1e

    .line 962
    const/4 v0, 0x0

    .line 963
    :cond_1e
    if-eqz v0, :cond_1f

    .line 965
    new-instance v6, Lcom/novaeditor/effects/LutEscolhida;

    .line 967
    iget-object v7, v5, Lvn6;->a:Ljava/lang/String;

    .line 969
    iget-object v5, v5, Lvn6;->b:Ljava/lang/String;

    .line 971
    invoke-direct {v6, v7, v5, v0}, Lcom/novaeditor/effects/LutEscolhida;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    .line 974
    new-instance v0, Lw08;

    .line 976
    invoke-direct {v0, v4, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 979
    goto :goto_13

    .line 980
    :cond_1f
    const/4 v0, 0x0

    .line 981
    :goto_13
    if-eqz v0, :cond_1c

    .line 983
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 986
    goto :goto_11

    .line 987
    :cond_20
    invoke-static {v2}, Lzp6;->a0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 990
    move-result-object v2

    .line 991
    iget-object v0, v1, Lmq3;->j:Ljava/util/Map;

    .line 993
    if-nez v0, :cond_21

    .line 995
    move-object v0, v10

    .line 996
    :cond_21
    new-instance v3, Ljava/util/ArrayList;

    .line 998
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1001
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1004
    move-result-object v0

    .line 1005
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1008
    move-result-object v4

    .line 1009
    :cond_22
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1012
    move-result v0

    .line 1013
    if-eqz v0, :cond_26

    .line 1015
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1018
    move-result-object v0

    .line 1019
    check-cast v0, Ljava/util/Map$Entry;

    .line 1021
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1024
    move-result-object v5

    .line 1025
    check-cast v5, Ljava/lang/String;

    .line 1027
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1030
    move-result-object v0

    .line 1031
    check-cast v0, Ljava/lang/String;

    .line 1033
    :try_start_1
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 1036
    move-result-object v6

    .line 1037
    invoke-virtual {v6, v0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 1040
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1041
    goto :goto_15

    .line 1042
    :catchall_1
    move-exception v0

    .line 1043
    new-instance v6, Lj99;

    .line 1045
    invoke-direct {v6, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 1048
    move-object v0, v6

    .line 1049
    :goto_15
    nop

    .line 1050
    instance-of v6, v0, Lj99;

    .line 1052
    if-eqz v6, :cond_23

    .line 1054
    const/4 v0, 0x0

    .line 1055
    :cond_23
    check-cast v0, [B

    .line 1057
    if-eqz v0, :cond_25

    .line 1059
    sget-object v6, Lcom/novaeditor/model/opticalflares/FlareOf;->Companion:Lcom/novaeditor/model/opticalflares/FlareOf$Companion;

    .line 1061
    invoke-virtual {v6, v0}, Lcom/novaeditor/model/opticalflares/FlareOf$Companion;->ler([B)Lcom/novaeditor/model/opticalflares/FlareOf;

    .line 1064
    move-result-object v6

    .line 1065
    if-eqz v6, :cond_24

    .line 1067
    goto :goto_16

    .line 1068
    :cond_24
    const/4 v0, 0x0

    .line 1069
    :goto_16
    if-eqz v0, :cond_25

    .line 1071
    new-instance v6, Lw08;

    .line 1073
    invoke-direct {v6, v5, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1076
    goto :goto_17

    .line 1077
    :cond_25
    const/4 v6, 0x0

    .line 1078
    :goto_17
    if-eqz v6, :cond_22

    .line 1080
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1083
    goto :goto_14

    .line 1084
    :cond_26
    invoke-static {v3}, Lzp6;->a0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 1087
    move-result-object v3

    .line 1088
    iget-object v0, v1, Lmq3;->k:Ljava/util/Map;

    .line 1090
    if-nez v0, :cond_27

    .line 1092
    goto :goto_18

    .line 1093
    :cond_27
    move-object v10, v0

    .line 1094
    :goto_18
    new-instance v1, Ljava/util/ArrayList;

    .line 1096
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1099
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1102
    move-result-object v0

    .line 1103
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1106
    move-result-object v4

    .line 1107
    :cond_28
    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1110
    move-result v0

    .line 1111
    if-eqz v0, :cond_2d

    .line 1113
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1116
    move-result-object v0

    .line 1117
    check-cast v0, Ljava/util/Map$Entry;

    .line 1119
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1122
    move-result-object v5

    .line 1123
    check-cast v5, Ljava/lang/String;

    .line 1125
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1128
    move-result-object v0

    .line 1129
    check-cast v0, Ljava/lang/String;

    .line 1131
    :try_start_2
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 1134
    move-result-object v6

    .line 1135
    invoke-virtual {v6, v0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 1138
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1139
    goto :goto_1a

    .line 1140
    :catchall_2
    move-exception v0

    .line 1141
    new-instance v6, Lj99;

    .line 1143
    invoke-direct {v6, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 1146
    move-object v0, v6

    .line 1147
    :goto_1a
    nop

    .line 1148
    instance-of v6, v0, Lj99;

    .line 1150
    if-eqz v6, :cond_29

    .line 1152
    const/4 v0, 0x0

    .line 1153
    :cond_29
    check-cast v0, [B

    .line 1155
    if-eqz v0, :cond_2c

    .line 1157
    const-string v6, "parametros"

    .line 1159
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1162
    move-result v6

    .line 1163
    if-nez v6, :cond_2b

    .line 1165
    sget-object v6, Lcom/novaeditor/model/element3d/CenaDoElement;->Companion:Lcom/novaeditor/model/element3d/CenaDoElement$Companion;

    .line 1167
    invoke-virtual {v6, v0}, Lcom/novaeditor/model/element3d/CenaDoElement$Companion;->ler([B)Lcom/novaeditor/model/element3d/CenaDoElement;

    .line 1170
    move-result-object v6

    .line 1171
    if-eqz v6, :cond_2a

    .line 1173
    goto :goto_1b

    .line 1174
    :cond_2a
    const/4 v0, 0x0

    .line 1175
    :cond_2b
    :goto_1b
    if-eqz v0, :cond_2c

    .line 1177
    new-instance v6, Lw08;

    .line 1179
    invoke-direct {v6, v5, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1182
    goto :goto_1c

    .line 1183
    :cond_2c
    const/4 v6, 0x0

    .line 1184
    :goto_1c
    if-eqz v6, :cond_28

    .line 1186
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1189
    goto :goto_19

    .line 1190
    :cond_2d
    invoke-static {v1}, Lzp6;->a0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 1193
    move-result-object v0

    .line 1194
    move-object v10, v2

    .line 1195
    move-object v6, v11

    .line 1196
    move-object v7, v12

    .line 1197
    move/from16 v5, v16

    .line 1199
    move-object/from16 v2, v19

    .line 1201
    move-object/from16 v1, v23

    .line 1203
    move-object/from16 v4, v24

    .line 1205
    move-object/from16 v9, v25

    .line 1207
    move-object v12, v0

    .line 1208
    move-object v11, v3

    .line 1209
    move-object/from16 v3, v22

    .line 1211
    invoke-virtual/range {v1 .. v12}, Lcom/novaeditor/effects/EffectInstance$Companion;->restore(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lcom/novaeditor/effects/EffectInstance;

    .line 1214
    move-result-object v0

    .line 1215
    return-object v0
.end method

.method public static final z(Lp00;)Lcom/novaeditor/model/Animated;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {}, Lcom/novaeditor/model/AnimatedKind;->getEntries()Lhw3;

    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object v0

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lcom/novaeditor/model/AnimatedKind;

    .line 25
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Lp00;->a:Ljava/lang/String;

    .line 31
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    :goto_0
    check-cast v1, Lcom/novaeditor/model/AnimatedKind;

    .line 41
    if-nez v1, :cond_2

    .line 43
    sget-object v1, Lcom/novaeditor/model/AnimatedKind;->FLOAT:Lcom/novaeditor/model/AnimatedKind;

    .line 45
    :cond_2
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 47
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Animated$Companion;->ofKind(Lcom/novaeditor/model/AnimatedKind;)Lcom/novaeditor/model/Animated;

    .line 50
    move-result-object v0

    .line 51
    invoke-static {p0, v0, v1}, Lcu8;->b(Lp00;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AnimatedKind;)V

    .line 54
    return-object v0
.end method
