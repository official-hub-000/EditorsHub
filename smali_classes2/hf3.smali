.class public final Lhf3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:Ljava/io/File;

.field public i:Ljava/lang/String;

.field public j:I

.field public final synthetic k:Lcom/novaeditor/model/MontagemPelaImagem$Camada;

.field public final synthetic l:Loo9;

.field public final synthetic m:Ldf6;

.field public final synthetic n:Ljava/io/File;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lo39;

.field public final synthetic q:LNextGentXSargent/dex13;

.field public final synthetic r:Lcom/novaeditor/model/MontagemPelaImagem$Receita;


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/MontagemPelaImagem$Camada;Loo9;Ldf6;Ljava/io/File;Ljava/lang/String;Lo39;LNextGentXSargent/dex13;Lcom/novaeditor/model/MontagemPelaImagem$Receita;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhf3;->k:Lcom/novaeditor/model/MontagemPelaImagem$Camada;

    .line 3
    iput-object p2, p0, Lhf3;->l:Loo9;

    .line 5
    iput-object p3, p0, Lhf3;->m:Ldf6;

    .line 7
    iput-object p4, p0, Lhf3;->n:Ljava/io/File;

    .line 9
    iput-object p5, p0, Lhf3;->o:Ljava/lang/String;

    .line 11
    iput-object p6, p0, Lhf3;->p:Lo39;

    .line 13
    iput-object p7, p0, Lhf3;->q:LNextGentXSargent/dex13;

    .line 15
    iput-object p8, p0, Lhf3;->r:Lcom/novaeditor/model/MontagemPelaImagem$Receita;

    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Li3a;-><init>(ILvy1;)V

    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 10

    .line 1
    new-instance v0, Lhf3;

    .line 3
    iget-object v7, p0, Lhf3;->q:LNextGentXSargent/dex13;

    .line 5
    iget-object v8, p0, Lhf3;->r:Lcom/novaeditor/model/MontagemPelaImagem$Receita;

    .line 7
    iget-object v1, p0, Lhf3;->k:Lcom/novaeditor/model/MontagemPelaImagem$Camada;

    .line 9
    iget-object v2, p0, Lhf3;->l:Loo9;

    .line 11
    iget-object v3, p0, Lhf3;->m:Ldf6;

    .line 13
    iget-object v4, p0, Lhf3;->n:Ljava/io/File;

    .line 15
    iget-object v5, p0, Lhf3;->o:Ljava/lang/String;

    .line 17
    iget-object v6, p0, Lhf3;->p:Lo39;

    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lhf3;-><init>(Lcom/novaeditor/model/MontagemPelaImagem$Camada;Loo9;Ldf6;Ljava/io/File;Ljava/lang/String;Lo39;LNextGentXSargent/dex13;Lcom/novaeditor/model/MontagemPelaImagem$Receita;Lvy1;)V

    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lhf3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhf3;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lhf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lhf3;->p:Lo39;

    .line 5
    iget v2, v0, Lhf3;->j:I

    .line 7
    const/4 v3, 0x5

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    iget-object v7, v0, Lhf3;->q:LNextGentXSargent/dex13;

    .line 13
    iget-object v8, v0, Lhf3;->l:Loo9;

    .line 15
    const/4 v9, 0x1

    .line 16
    iget-object v10, v0, Lhf3;->k:Lcom/novaeditor/model/MontagemPelaImagem$Camada;

    .line 18
    const/4 v11, 0x0

    .line 19
    sget-object v12, Lh82;->f:Lh82;

    .line 21
    if-eqz v2, :cond_5

    .line 23
    if-eq v2, v9, :cond_4

    .line 25
    if-eq v2, v6, :cond_3

    .line 27
    if-eq v2, v5, :cond_2

    .line 29
    if-eq v2, v4, :cond_1

    .line 31
    if-ne v2, v3, :cond_0

    .line 33
    iget-object v2, v0, Lhf3;->i:Ljava/lang/String;

    .line 35
    :try_start_0
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    move-object/from16 v3, p1

    .line 40
    move/from16 v21, v9

    .line 42
    goto/16 :goto_8

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_a

    .line 47
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 52
    return-object v11

    .line 53
    :cond_1
    iget-object v2, v0, Lhf3;->i:Ljava/lang/String;

    .line 55
    check-cast v2, Ljava/io/File;

    .line 57
    :try_start_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    move-object/from16 v2, p1

    .line 62
    move/from16 v21, v9

    .line 64
    goto/16 :goto_5

    .line 66
    :cond_2
    iget-object v2, v0, Lhf3;->f:Ljava/io/File;

    .line 68
    :try_start_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 71
    move-object/from16 v18, v2

    .line 73
    move/from16 v21, v9

    .line 75
    move-object/from16 v2, p1

    .line 77
    goto/16 :goto_2

    .line 79
    :cond_3
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 82
    move-object/from16 v2, p1

    .line 84
    check-cast v2, Lk99;

    .line 86
    iget-object v2, v2, Lk99;->f:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 92
    goto :goto_0

    .line 93
    :cond_5
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 96
    invoke-virtual {v10}, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->getEhSolido()Z

    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_6

    .line 102
    return-object v11

    .line 103
    :cond_6
    iput v9, v0, Lhf3;->j:I

    .line 105
    invoke-virtual {v8, v0}, Lno9;->a(Lwy1;)Ljava/lang/Object;

    .line 108
    move-result-object v2

    .line 109
    if-ne v2, v12, :cond_7

    .line 111
    goto/16 :goto_7

    .line 113
    :cond_7
    :goto_0
    :try_start_3
    invoke-virtual {v10}, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->getEhBiblioteca()Z

    .line 116
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 117
    iget-object v13, v0, Lhf3;->m:Ldf6;

    .line 119
    if-eqz v2, :cond_a

    .line 121
    :try_start_4
    invoke-virtual {v10}, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->getS3Key()Ljava/lang/String;

    .line 124
    move-result-object v2

    .line 125
    if-eqz v2, :cond_a

    .line 127
    invoke-virtual {v10}, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->getS3Key()Ljava/lang/String;

    .line 130
    move-result-object v2

    .line 131
    iput v6, v0, Lhf3;->j:I

    .line 133
    invoke-virtual {v13, v2, v0}, Ldf6;->H(Ljava/lang/String;Lwy1;)Ljava/io/Serializable;

    .line 136
    move-result-object v2

    .line 137
    if-ne v2, v12, :cond_8

    .line 139
    goto/16 :goto_7

    .line 141
    :cond_8
    :goto_1
    instance-of v5, v2, Lj99;

    .line 143
    if-eqz v5, :cond_9

    .line 145
    move-object v2, v11

    .line 146
    :cond_9
    check-cast v2, Ljava/io/File;

    .line 148
    move/from16 v21, v9

    .line 150
    goto/16 :goto_4

    .line 152
    :cond_a
    invoke-virtual {v10}, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->getArquivo()Ljava/lang/String;

    .line 155
    move-result-object v2

    .line 156
    if-eqz v2, :cond_f

    .line 158
    new-instance v2, Ljava/io/File;

    .line 160
    iget-object v6, v0, Lhf3;->n:Ljava/io/File;

    .line 162
    invoke-virtual {v10}, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->getArquivo()Ljava/lang/String;

    .line 165
    move-result-object v14

    .line 166
    const-string v15, "[^A-Za-z0-9_.-]"

    .line 168
    invoke-static {v15}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 171
    move-result-object v15

    .line 172
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    move/from16 v21, v9

    .line 177
    const-string v9, "_"

    .line 179
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    invoke-virtual {v15, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 185
    move-result-object v14

    .line 186
    invoke-virtual {v14, v9}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    move-result-object v9

    .line 190
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    invoke-direct {v2, v6, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 196
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 199
    move-result v6

    .line 200
    if-eqz v6, :cond_b

    .line 202
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 205
    move-result-wide v14

    .line 206
    const-wide/16 v16, 0x0

    .line 208
    cmp-long v6, v14, v16

    .line 210
    if-lez v6, :cond_b

    .line 212
    goto :goto_4

    .line 213
    :cond_b
    iget-object v6, v0, Lhf3;->o:Ljava/lang/String;

    .line 215
    invoke-virtual {v10}, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->getArquivo()Ljava/lang/String;

    .line 218
    move-result-object v17

    .line 219
    iput-object v2, v0, Lhf3;->f:Ljava/io/File;

    .line 221
    iput v5, v0, Lhf3;->j:I

    .line 223
    iget-object v15, v13, Ldf6;->b:Lya6;

    .line 225
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    new-instance v14, Lri;

    .line 230
    const/16 v19, 0x0

    .line 232
    const/16 v20, 0x5

    .line 234
    move-object/from16 v18, v2

    .line 236
    move-object/from16 v16, v6

    .line 238
    invoke-direct/range {v14 .. v20}, Lri;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/io/Serializable;Lvy1;I)V

    .line 241
    invoke-virtual {v15, v14, v0}, Lya6;->i(Lss4;Lvy1;)Ljava/lang/Object;

    .line 244
    move-result-object v2

    .line 245
    if-ne v2, v12, :cond_c

    .line 247
    goto :goto_7

    .line 248
    :cond_c
    :goto_2
    check-cast v2, Lub6;

    .line 250
    instance-of v5, v2, Ltb6;

    .line 252
    if-eqz v5, :cond_d

    .line 254
    move-object/from16 v2, v18

    .line 256
    goto :goto_4

    .line 257
    :cond_d
    instance-of v2, v2, Lsb6;

    .line 259
    if-eqz v2, :cond_e

    .line 261
    :goto_3
    move-object v2, v11

    .line 262
    goto :goto_4

    .line 263
    :cond_e
    new-instance v0, Lim1;

    .line 265
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 268
    throw v0

    .line 269
    :cond_f
    move/from16 v21, v9

    .line 271
    goto :goto_3

    .line 272
    :goto_4
    if-eqz v2, :cond_11

    .line 274
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    iput-object v11, v0, Lhf3;->f:Ljava/io/File;

    .line 287
    iput-object v11, v0, Lhf3;->i:Ljava/lang/String;

    .line 289
    iput v4, v0, Lhf3;->j:I

    .line 291
    invoke-static {v7, v2, v0}, LNextGentXSargent/dex13;->v0(LNextGentXSargent/dex13;Ljava/lang/String;Li3a;)Ljava/lang/Object;

    .line 294
    move-result-object v2

    .line 295
    if-ne v2, v12, :cond_10

    .line 297
    goto :goto_7

    .line 298
    :cond_10
    :goto_5
    check-cast v2, Ljava/lang/String;

    .line 300
    goto :goto_6

    .line 301
    :cond_11
    move-object v2, v11

    .line 302
    :goto_6
    if-eqz v2, :cond_13

    .line 304
    sget-object v4, Lvn2;->a:Lxf2;

    .line 306
    sget-object v4, Lhf2;->j:Lhf2;

    .line 308
    new-instance v5, Lgx2;

    .line 310
    const/16 v6, 0x14

    .line 312
    invoke-direct {v5, v7, v2, v11, v6}, Lgx2;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lvy1;I)V

    .line 315
    iput-object v11, v0, Lhf3;->f:Ljava/io/File;

    .line 317
    iput-object v2, v0, Lhf3;->i:Ljava/lang/String;

    .line 319
    iput v3, v0, Lhf3;->j:I

    .line 321
    invoke-static {v4, v5, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 324
    move-result-object v3

    .line 325
    if-ne v3, v12, :cond_12

    .line 327
    :goto_7
    return-object v12

    .line 328
    :cond_12
    :goto_8
    check-cast v3, [I

    .line 330
    goto :goto_9

    .line 331
    :cond_13
    move-object v3, v11

    .line 332
    :goto_9
    iget v4, v1, Lo39;->f:I

    .line 334
    add-int/lit8 v4, v4, 0x1

    .line 336
    iput v4, v1, Lo39;->f:I

    .line 338
    new-instance v4, Ln03;

    .line 340
    const-string v5, "Baixando os assets"

    .line 342
    sget-object v6, Lxra;->a:Lxra;

    .line 344
    invoke-virtual {v6, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    move-result-object v5

    .line 348
    iget v1, v1, Lo39;->f:I

    .line 350
    int-to-float v1, v1

    .line 351
    const v6, 0x3dcccccd    # 0.1f

    .line 354
    mul-float/2addr v1, v6

    .line 355
    iget-object v0, v0, Lhf3;->r:Lcom/novaeditor/model/MontagemPelaImagem$Receita;

    .line 357
    invoke-virtual {v0}, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->getCamadas()Ljava/util/List;

    .line 360
    move-result-object v0

    .line 361
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 364
    move-result v0

    .line 365
    int-to-float v0, v0

    .line 366
    div-float/2addr v1, v0

    .line 367
    const v0, 0x3f666666    # 0.9f

    .line 370
    add-float/2addr v1, v0

    .line 371
    invoke-direct {v4, v5, v1}, Ln03;-><init>(Ljava/lang/String;F)V

    .line 374
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 376
    invoke-virtual {v7, v4}, LNextGentXSargent/dex13;->Qh(Ln03;)V

    .line 379
    if-eqz v2, :cond_14

    .line 381
    if-eqz v3, :cond_14

    .line 383
    new-instance v11, Lw08;

    .line 385
    invoke-direct {v11, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 388
    :cond_14
    invoke-virtual {v8}, Lno9;->c()V

    .line 391
    return-object v11

    .line 392
    :goto_a
    invoke-virtual {v8}, Lno9;->c()V

    .line 395
    throw v0
.end method
