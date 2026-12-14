.class public final Lut6;
.super Ls8;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhw2;Lhb4;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0, p1, p2}, Ls8;-><init>(Lhw2;Lhb4;)V

    .line 7
    const-string p1, "melhorar_video"

    .line 9
    iput-object p1, p0, Lut6;->c:Ljava/lang/String;

    .line 11
    return-void
.end method


# virtual methods
.method public final c(Lkt5;Lvy1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    instance-of v3, v2, Ltt6;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ltt6;

    .line 14
    iget v4, v3, Ltt6;->p:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ltt6;->p:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ltt6;

    .line 28
    check-cast v2, Lwy1;

    .line 30
    invoke-direct {v3, v0, v2}, Ltt6;-><init>(Lut6;Lwy1;)V

    .line 33
    :goto_0
    iget-object v2, v3, Ltt6;->n:Ljava/lang/Object;

    .line 35
    iget v4, v3, Ltt6;->p:I

    .line 37
    iget-object v5, v0, Ls8;->b:Lhb4;

    .line 39
    const/4 v6, 0x3

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    sget-object v10, Lh82;->f:Lh82;

    .line 45
    if-eqz v4, :cond_4

    .line 47
    if-eq v4, v8, :cond_3

    .line 49
    if-eq v4, v7, :cond_2

    .line 51
    if-ne v4, v6, :cond_1

    .line 53
    iget-object v0, v3, Ltt6;->l:Lut6;

    .line 55
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 58
    goto/16 :goto_7

    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 65
    return-object v9

    .line 66
    :cond_2
    iget-wide v7, v3, Ltt6;->m:D

    .line 68
    iget-object v1, v3, Ltt6;->k:Lbp;

    .line 70
    iget-object v4, v3, Ltt6;->j:Lt07;

    .line 72
    iget-object v11, v3, Ltt6;->f:Ljava/lang/String;

    .line 74
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 77
    goto/16 :goto_5

    .line 79
    :cond_3
    iget-object v1, v3, Ltt6;->k:Lbp;

    .line 81
    iget-object v4, v3, Ltt6;->j:Lt07;

    .line 83
    iget-object v11, v3, Ltt6;->i:Ljava/lang/String;

    .line 85
    iget-object v12, v3, Ltt6;->f:Ljava/lang/String;

    .line 87
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 90
    goto/16 :goto_4

    .line 92
    :cond_4
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 95
    new-instance v2, Ldz5;

    .line 97
    const/16 v4, 0x12

    .line 99
    invoke-direct {v2, v4, v0, v1}, Ldz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 102
    iget-object v4, v0, Ls8;->a:Lhw2;

    .line 104
    check-cast v4, Lla3;

    .line 106
    iget-object v4, v4, Lla3;->b:LNextGentXSargent/dex13;

    .line 108
    iget-object v4, v4, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 110
    invoke-virtual {v4, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lw08;

    .line 116
    iget-object v4, v2, Lw08;->f:Ljava/lang/Object;

    .line 118
    check-cast v4, Ljava/lang/String;

    .line 120
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 122
    move-object v11, v2

    .line 123
    check-cast v11, Ljava/lang/String;

    .line 125
    const-string v2, "modo"

    .line 127
    invoke-virtual {v0, v1, v2}, Ls8;->h(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    move-result-object v2

    .line 131
    const-string v12, "anime"

    .line 133
    if-nez v2, :cond_5

    .line 135
    move-object v2, v12

    .line 136
    :cond_5
    invoke-virtual {v2, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 139
    move-result v12

    .line 140
    if-eqz v12, :cond_6

    .line 142
    sget-object v2, Lt07;->j:Lt07;

    .line 144
    goto :goto_1

    .line 145
    :cond_6
    const-string v12, "real"

    .line 147
    invoke-virtual {v2, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 150
    move-result v12

    .line 151
    if-eqz v12, :cond_10

    .line 153
    sget-object v2, Lt07;->k:Lt07;

    .line 155
    :goto_1
    const-string v12, "alvo"

    .line 157
    invoke-virtual {v0, v1, v12}, Ls8;->e(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 160
    move-result-object v1

    .line 161
    const/16 v12, 0x438

    .line 163
    if-eqz v1, :cond_7

    .line 165
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 168
    move-result-wide v13

    .line 169
    double-to-int v1, v13

    .line 170
    goto :goto_2

    .line 171
    :cond_7
    move v1, v12

    .line 172
    :goto_2
    if-eq v1, v12, :cond_9

    .line 174
    const/16 v12, 0x870

    .line 176
    if-ne v1, v12, :cond_8

    .line 178
    sget-object v1, Lbp;->m:Lbp;

    .line 180
    goto :goto_3

    .line 181
    :cond_8
    const-string v0, "\'alvo\' \u00e9 1080 ou 2160"

    .line 183
    invoke-static {v0}, Lo8;->g(Ljava/lang/String;)V

    .line 186
    return-object v9

    .line 187
    :cond_9
    sget-object v1, Lbp;->l:Lbp;

    .line 189
    :goto_3
    iput-object v4, v3, Ltt6;->f:Ljava/lang/String;

    .line 191
    iput-object v11, v3, Ltt6;->i:Ljava/lang/String;

    .line 193
    iput-object v2, v3, Ltt6;->j:Lt07;

    .line 195
    iput-object v1, v3, Ltt6;->k:Lbp;

    .line 197
    iput v8, v3, Ltt6;->p:I

    .line 199
    move-object v12, v5

    .line 200
    check-cast v12, Ljc3;

    .line 202
    invoke-virtual {v12, v4, v3}, Ljc3;->g(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 205
    move-result-object v12

    .line 206
    if-ne v12, v10, :cond_a

    .line 208
    goto/16 :goto_6

    .line 210
    :cond_a
    move-object/from16 v17, v4

    .line 212
    move-object v4, v2

    .line 213
    move-object v2, v12

    .line 214
    move-object/from16 v12, v17

    .line 216
    :goto_4
    check-cast v2, Ljava/lang/Double;

    .line 218
    if-eqz v2, :cond_f

    .line 220
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 223
    move-result-wide v13

    .line 224
    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    .line 226
    cmpg-double v2, v13, v15

    .line 228
    if-ltz v2, :cond_e

    .line 230
    iget v2, v1, Lbp;->j:I

    .line 232
    int-to-double v6, v2

    .line 233
    add-double/2addr v6, v15

    .line 234
    cmpl-double v2, v13, v6

    .line 236
    if-gtz v2, :cond_d

    .line 238
    const-string v2, "Melhorar o v\u00eddeo \u201c{0}\u201d"

    .line 240
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 243
    move-result-object v6

    .line 244
    invoke-static {v2, v6}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 247
    move-result-object v2

    .line 248
    iget-object v6, v4, Lt07;->i:Ljava/lang/String;

    .line 250
    sget-object v7, Lxra;->a:Lxra;

    .line 252
    invoke-virtual {v7, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    move-result-object v6

    .line 256
    iget-object v11, v1, Lbp;->i:Ljava/lang/String;

    .line 258
    invoke-virtual {v7, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    move-result-object v7

    .line 262
    new-instance v11, Ljava/lang/Double;

    .line 264
    invoke-direct {v11, v13, v14}, Ljava/lang/Double;-><init>(D)V

    .line 267
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 270
    move-result-object v11

    .line 271
    invoke-static {v11, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 274
    move-result-object v8

    .line 275
    const-string v11, "%.0f"

    .line 277
    invoke-static {v11, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 280
    move-result-object v8

    .line 281
    filled-new-array {v6, v7, v8}, [Ljava/lang/Object;

    .line 284
    move-result-object v6

    .line 285
    const-string/jumbo v7, "{0} \u00b7 {1} \u00b7 {2} s"

    .line 288
    invoke-static {v7, v6}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 291
    move-result-object v6

    .line 292
    invoke-virtual {v1, v13, v14}, Lbp;->b(D)I

    .line 295
    move-result v7

    .line 296
    new-instance v8, Ljava/lang/Integer;

    .line 298
    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 301
    iput-object v12, v3, Ltt6;->f:Ljava/lang/String;

    .line 303
    iput-object v9, v3, Ltt6;->i:Ljava/lang/String;

    .line 305
    iput-object v4, v3, Ltt6;->j:Lt07;

    .line 307
    iput-object v1, v3, Ltt6;->k:Lbp;

    .line 309
    iput-wide v13, v3, Ltt6;->m:D

    .line 311
    const/4 v7, 0x2

    .line 312
    iput v7, v3, Ltt6;->p:I

    .line 314
    invoke-virtual {v0, v2, v6, v8, v3}, Ls8;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lwy1;)Ljava/lang/Object;

    .line 317
    move-result-object v2

    .line 318
    if-ne v2, v10, :cond_b

    .line 320
    goto :goto_6

    .line 321
    :cond_b
    move-object v11, v12

    .line 322
    move-wide v7, v13

    .line 323
    :goto_5
    iput-object v9, v3, Ltt6;->f:Ljava/lang/String;

    .line 325
    iput-object v9, v3, Ltt6;->i:Ljava/lang/String;

    .line 327
    iput-object v9, v3, Ltt6;->j:Lt07;

    .line 329
    iput-object v9, v3, Ltt6;->k:Lbp;

    .line 331
    iput-object v0, v3, Ltt6;->l:Lut6;

    .line 333
    iput-wide v7, v3, Ltt6;->m:D

    .line 335
    const/4 v2, 0x3

    .line 336
    iput v2, v3, Ltt6;->p:I

    .line 338
    check-cast v5, Ljc3;

    .line 340
    invoke-virtual {v5, v11, v4, v1, v3}, Ljc3;->c(Ljava/lang/String;Lt07;Lbp;Lwy1;)Ljava/lang/Object;

    .line 343
    move-result-object v2

    .line 344
    if-ne v2, v10, :cond_c

    .line 346
    :goto_6
    return-object v10

    .line 347
    :cond_c
    :goto_7
    check-cast v2, Laf4;

    .line 349
    invoke-virtual {v0, v2}, Ls8;->g(Laf4;)Ls99;

    .line 352
    move-result-object v0

    .line 353
    return-object v0

    .line 354
    :cond_d
    new-instance v0, Ljava/lang/Double;

    .line 356
    invoke-direct {v0, v13, v14}, Ljava/lang/Double;-><init>(D)V

    .line 359
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 362
    move-result-object v0

    .line 363
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 366
    move-result-object v0

    .line 367
    const-string v2, "%.1f"

    .line 369
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 372
    move-result-object v0

    .line 373
    iget v2, v1, Lbp;->f:I

    .line 375
    iget v1, v1, Lbp;->j:I

    .line 377
    const-string v3, " s; em "

    .line 379
    const-string v4, "p cabe at\u00e9 "

    .line 381
    const-string v5, "o trecho tem "

    .line 383
    invoke-static {v2, v5, v0, v3, v4}, Lp46;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    move-result-object v0

    .line 387
    const-string v2, " s por vez. Corte a camada em partes."

    .line 389
    invoke-static {v2, v1, v0}, Lwr9;->s(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 392
    move-result-object v0

    .line 393
    invoke-static {v0}, Lo8;->g(Ljava/lang/String;)V

    .line 396
    return-object v9

    .line 397
    :cond_e
    const-string v0, "o trecho da camada \u00e9 curto demais"

    .line 399
    invoke-static {v0}, Lo8;->g(Ljava/lang/String;)V

    .line 402
    return-object v9

    .line 403
    :cond_f
    const-string v0, "n\u00e3o consegui ler a dura\u00e7\u00e3o do v\u00eddeo da camada"

    .line 405
    invoke-static {v0}, Lo8;->g(Ljava/lang/String;)V

    .line 408
    return-object v9

    .line 409
    :cond_10
    const-string v0, "\'modo\' \u00e9 anime (desenho) ou real (filmado); veio \'"

    .line 411
    const-string v1, "\'"

    .line 413
    invoke-static {v0, v2, v1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 416
    move-result-object v0

    .line 417
    invoke-static {v0}, Lo8;->g(Ljava/lang/String;)V

    .line 420
    return-object v9
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lut6;->c:Ljava/lang/String;

    .line 3
    return-object p0
.end method
