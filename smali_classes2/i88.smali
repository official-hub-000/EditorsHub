.class public final Li88;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lf88;


# instance fields
.field public final a:Lbz8;

.field public final b:Lc48;

.field public c:Z

.field public d:Z

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:Lkx4;

.field public t:Lg88;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf88;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Li88;->Companion:Lf88;

    .line 8
    return-void
.end method

.method public constructor <init>(Lbz8;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Li88;->a:Lbz8;

    .line 9
    new-instance p1, Lc48;

    .line 11
    const/16 v0, 0x15

    .line 13
    invoke-direct {p1, v0}, Lc48;-><init>(I)V

    .line 16
    iput-object p1, p0, Li88;->b:Lc48;

    .line 18
    return-void
.end method

.method public static f(II)V
    .locals 1

    .line 1
    add-int/lit8 p0, p0, 0xf

    .line 3
    div-int/lit8 p0, p0, 0x10

    .line 5
    add-int/lit8 p1, p1, 0x7

    .line 7
    div-int/lit8 p1, p1, 0x8

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {p0, p1, v0}, Landroid/opengl/GLES31;->glDispatchCompute(III)V

    .line 13
    const/16 p0, 0x428

    .line 15
    invoke-static {p0}, Landroid/opengl/GLES31;->glMemoryBarrier(I)V

    .line 18
    return-void
.end method

.method public static i(ILh88;)V
    .locals 7

    .line 1
    iget v1, p1, Lh88;->b:I

    .line 3
    const v5, 0x88b9

    .line 6
    iget v6, p1, Lh88;->a:I

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    move v0, p0

    .line 12
    invoke-static/range {v0 .. v6}, Landroid/opengl/GLES31;->glBindImageTexture(IIIZIII)V

    .line 15
    return-void
.end method

.method public static m(ILh88;IILh88;IIFFI)V
    .locals 7

    .line 1
    invoke-static {p0, p5, p6}, Li88;->p(III)V

    .line 4
    iget p1, p1, Lh88;->b:I

    .line 6
    const/4 v0, 0x0

    .line 7
    const-string v1, "uEntrada"

    .line 9
    invoke-static {p0, p1, v0, v1}, Li88;->o(IIILjava/lang/String;)V

    .line 12
    const-string p1, "uTamEntrada"

    .line 14
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 17
    move-result p1

    .line 18
    invoke-static {p1, p2, p3}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 21
    const-string p1, "uEscala"

    .line 23
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 26
    move-result p0

    .line 27
    invoke-static {p0, p7, p8}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 30
    iget v1, p4, Lh88;->b:I

    .line 32
    const/4 v4, 0x0

    .line 33
    const v5, 0x88b9

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    move/from16 v6, p9

    .line 40
    invoke-static/range {v0 .. v6}, Landroid/opengl/GLES31;->glBindImageTexture(IIIZIII)V

    .line 43
    invoke-static/range {p5 .. p6}, Li88;->f(II)V

    .line 46
    return-void
.end method

.method public static o(IIILjava/lang/String;)V
    .locals 1

    .line 1
    const v0, 0x84c0

    .line 4
    add-int/2addr v0, p2

    .line 5
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 8
    const/16 v0, 0xde1

    .line 10
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 13
    invoke-static {p0, p3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 16
    move-result p0

    .line 17
    invoke-static {p0, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 20
    return-void
.end method

.method public static p(III)V
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 4
    const-string v0, "uTam"

    .line 6
    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 9
    move-result p0

    .line 10
    invoke-static {p0, p1, p2}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lrr4;Lrr4;Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;ZLtr4;ZLjava/lang/String;Ljava/lang/String;)Lrr4;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move/from16 v5, p4

    .line 9
    move/from16 v10, p6

    .line 11
    move-object/from16 v3, p8

    .line 13
    const-string v4, "|"

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-virtual {v1}, Li88;->l()Z

    .line 30
    move-result v6

    .line 31
    const/4 v11, 0x0

    .line 32
    if-nez v6, :cond_0

    .line 34
    goto/16 :goto_6

    .line 36
    :cond_0
    iget v6, v0, Lrr4;->a:I

    .line 38
    iget v7, v0, Lrr4;->b:I

    .line 40
    iget v8, v2, Lrr4;->a:I

    .line 42
    if-ne v8, v6, :cond_7

    .line 44
    iget v8, v2, Lrr4;->b:I

    .line 46
    if-eq v8, v7, :cond_1

    .line 48
    goto/16 :goto_6

    .line 50
    :cond_1
    sget-object v8, Lcom/novaeditor/model/RsmbDoEfeito;->INSTANCE:Lcom/novaeditor/model/RsmbDoEfeito;

    .line 52
    if-eqz v10, :cond_2

    .line 54
    const/4 v9, 0x2

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v9, 0x1

    .line 57
    :goto_0
    invoke-virtual {v8, v6, v7, v9}, Lcom/novaeditor/model/RsmbDoEfeito;->tamanhos(III)Ljava/util/List;

    .line 60
    move-result-object v13

    .line 61
    move-object v14, v13

    .line 62
    check-cast v14, Ljava/util/ArrayList;

    .line 64
    const/4 v15, 0x0

    .line 65
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v8

    .line 69
    check-cast v8, Lw08;

    .line 71
    iget-object v8, v8, Lw08;->f:Ljava/lang/Object;

    .line 73
    check-cast v8, Ljava/lang/Number;

    .line 75
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 78
    move-result v8

    .line 79
    const/4 v9, 0x3

    .line 80
    if-lt v8, v9, :cond_7

    .line 82
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    move-result-object v8

    .line 86
    check-cast v8, Lw08;

    .line 88
    iget-object v8, v8, Lw08;->i:Ljava/lang/Object;

    .line 90
    check-cast v8, Ljava/lang/Number;

    .line 92
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 95
    move-result v8

    .line 96
    if-ge v8, v9, :cond_3

    .line 98
    goto/16 :goto_6

    .line 100
    :cond_3
    :try_start_0
    iget-object v8, v1, Li88;->t:Lg88;

    .line 102
    if-eqz v8, :cond_4

    .line 104
    iget v9, v8, Lg88;->a:I

    .line 106
    if-ne v9, v6, :cond_4

    .line 108
    iget v9, v8, Lg88;->b:I

    .line 110
    if-ne v9, v7, :cond_4

    .line 112
    iget-object v9, v8, Lg88;->c:Ljava/util/ArrayList;

    .line 114
    invoke-virtual {v9, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    move-result v9

    .line 118
    if-eqz v9, :cond_4

    .line 120
    goto :goto_1

    .line 121
    :cond_4
    invoke-virtual {v1}, Li88;->j()V

    .line 124
    new-instance v8, Lg88;

    .line 126
    move-object v9, v13

    .line 127
    check-cast v9, Ljava/util/ArrayList;

    .line 129
    invoke-direct {v8, v9, v6, v7}, Lg88;-><init>(Ljava/util/ArrayList;II)V

    .line 132
    iput-object v8, v1, Li88;->t:Lg88;

    .line 134
    :goto_1
    const/16 v9, 0xbe2

    .line 136
    invoke-static {v9}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 139
    const/16 v9, 0xc11

    .line 141
    invoke-static {v9}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 144
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;->getDelinearizar()Z

    .line 147
    move-result v9

    .line 148
    new-instance v12, Ljava/lang/StringBuilder;

    .line 150
    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    move-result-object v12

    .line 172
    iget-object v4, v8, Lg88;->o:Ljava/lang/String;

    .line 174
    iput-object v11, v8, Lg88;->o:Ljava/lang/String;

    .line 176
    if-eqz v3, :cond_5

    .line 178
    invoke-virtual {v3, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    move-result-object v3

    .line 182
    invoke-static {v4, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_5

    .line 188
    iget-object v2, v8, Lg88;->n:[Lh88;

    .line 190
    iget-object v3, v8, Lg88;->m:[Lh88;

    .line 192
    iput-object v3, v8, Lg88;->n:[Lh88;

    .line 194
    iput-object v2, v8, Lg88;->m:[Lh88;

    .line 196
    move v3, v6

    .line 197
    move v4, v7

    .line 198
    goto :goto_3

    .line 199
    :cond_5
    move v4, v7

    .line 200
    goto :goto_2

    .line 201
    :catch_0
    move-exception v0

    .line 202
    goto/16 :goto_5

    .line 204
    :goto_2
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;->getDelinearizar()Z

    .line 207
    move-result v7

    .line 208
    iget-object v9, v8, Lg88;->n:[Lh88;

    .line 210
    move v3, v6

    .line 211
    move-object v6, v13

    .line 212
    check-cast v6, Ljava/util/ArrayList;

    .line 214
    invoke-virtual/range {v1 .. v9}, Li88;->k(Lrr4;IIZLjava/util/ArrayList;ZLg88;[Lh88;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    :goto_3
    :try_start_1
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;->getDelinearizar()Z

    .line 220
    move-result v7

    .line 221
    iget-object v9, v8, Lg88;->m:[Lh88;

    .line 223
    move-object v6, v13

    .line 224
    check-cast v6, Ljava/util/ArrayList;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 226
    move-object/from16 v1, p0

    .line 228
    move/from16 v5, p4

    .line 230
    move-object v2, v0

    .line 231
    :try_start_2
    invoke-virtual/range {v1 .. v9}, Li88;->k(Lrr4;IIZLjava/util/ArrayList;ZLg88;[Lh88;)V

    .line 234
    move-object v0, v2

    .line 235
    move-object/from16 v2, p7

    .line 237
    invoke-virtual {v2, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    move-result-object v2

    .line 241
    iput-object v2, v8, Lg88;->o:Ljava/lang/String;

    .line 243
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;->getSensibilidade()F

    .line 246
    move-result v2

    .line 247
    check-cast v13, Ljava/util/ArrayList;

    .line 249
    invoke-virtual {v1, v13, v2, v8}, Li88;->g(Ljava/util/ArrayList;FLg88;)Lh88;

    .line 252
    move-result-object v2

    .line 253
    move-object/from16 v6, p5

    .line 255
    invoke-virtual {v6, v3, v4, v15}, Ltr4;->a(IIZ)Lrr4;

    .line 258
    move-result-object v6

    .line 259
    invoke-virtual {v6}, Lrr4;->a()V

    .line 262
    iget-object v7, v1, Li88;->s:Lkx4;

    .line 264
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    invoke-virtual {v7}, Lkx4;->u()V

    .line 270
    const-string v8, "uCor"

    .line 272
    iget v0, v0, Lrr4;->d:I

    .line 274
    invoke-virtual {v7, v0, v15, v8}, Lkx4;->l(IILjava/lang/String;)V

    .line 277
    const-string v0, "uFluxo"

    .line 279
    iget v2, v2, Lh88;->b:I

    .line 281
    const/4 v8, 0x1

    .line 282
    invoke-virtual {v7, v2, v8, v0}, Lkx4;->l(IILjava/lang/String;)V

    .line 285
    iget v0, v7, Lkx4;->c:I

    .line 287
    const-string v2, "uTamFluxo"

    .line 289
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 292
    move-result v0

    .line 293
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 296
    move-result-object v2

    .line 297
    check-cast v2, Lw08;

    .line 299
    iget-object v2, v2, Lw08;->f:Ljava/lang/Object;

    .line 301
    check-cast v2, Ljava/lang/Number;

    .line 303
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 306
    move-result v2

    .line 307
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 310
    move-result-object v8

    .line 311
    check-cast v8, Lw08;

    .line 313
    iget-object v8, v8, Lw08;->i:Ljava/lang/Object;

    .line 315
    check-cast v8, Ljava/lang/Number;

    .line 317
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 320
    move-result v8

    .line 321
    invoke-static {v0, v2, v8}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 324
    iget v0, v7, Lkx4;->c:I

    .line 326
    const-string v2, "uRet"

    .line 328
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 331
    move-result v0

    .line 332
    invoke-static {v0, v15, v15, v3, v4}, Landroid/opengl/GLES20;->glUniform4i(IIIII)V

    .line 335
    const-string v0, "uDePe"

    .line 337
    invoke-virtual {v7, v5, v0}, Lkx4;->h(ILjava/lang/String;)V

    .line 340
    const-string v0, "uQuantidade"

    .line 342
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/RsmbDoEfeito$Ajustes;->getQuantidade()F

    .line 345
    move-result v2

    .line 346
    neg-float v2, v2

    .line 347
    invoke-virtual {v7, v0, v2}, Lkx4;->f(Ljava/lang/String;F)V

    .line 350
    const-string v0, "uMaxAmostras"

    .line 352
    if-eqz v10, :cond_6

    .line 354
    const/16 v2, 0x40

    .line 356
    goto :goto_4

    .line 357
    :cond_6
    const/16 v2, 0x400

    .line 359
    :goto_4
    invoke-virtual {v7, v2, v0}, Lkx4;->h(ILjava/lang/String;)V

    .line 362
    iget-object v0, v1, Li88;->a:Lbz8;

    .line 364
    invoke-virtual {v0}, Lbz8;->a()V

    .line 367
    const v0, 0x84c0

    .line 370
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 373
    return-object v6

    .line 374
    :catch_1
    move-exception v0

    .line 375
    move-object/from16 v1, p0

    .line 377
    :goto_5
    const-string v2, "PasseDoRsmb"

    .line 379
    const-string v3, "o RSMB falhou; a camada segue sem o borr\u00e3o"

    .line 381
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 384
    invoke-virtual {v1}, Li88;->j()V

    .line 387
    const/4 v8, 0x1

    .line 388
    iput-boolean v8, v1, Li88;->d:Z

    .line 390
    :cond_7
    :goto_6
    return-object v11
.end method

.method public final b(Lh88;Lh88;IIZ)V
    .locals 3

    .line 1
    iget v0, p0, Li88;->f:I

    .line 3
    invoke-static {v0, p3, p4}, Li88;->p(III)V

    .line 6
    iget v0, p0, Li88;->f:I

    .line 8
    iget p1, p1, Lh88;->b:I

    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v2, "uEntrada"

    .line 13
    invoke-static {v0, p1, v1, v2}, Li88;->o(IIILjava/lang/String;)V

    .line 16
    iget p0, p0, Li88;->f:I

    .line 18
    const-string p1, "uVertical"

    .line 20
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 23
    move-result p0

    .line 24
    invoke-static {p0, p5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 27
    invoke-static {v1, p2}, Li88;->i(ILh88;)V

    .line 30
    invoke-static {p3, p4}, Li88;->f(II)V

    .line 33
    return-void
.end method

.method public final c(Lh88;Lh88;Lh88;Lh88;IILh88;)Lh88;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p4

    .line 5
    move/from16 v2, p5

    .line 7
    move/from16 v3, p6

    .line 9
    move-object/from16 v4, p3

    .line 11
    move-object/from16 v5, p7

    .line 13
    iget v4, v4, Lh88;->b:I

    .line 15
    const/4 v6, 0x3

    .line 16
    if-lt v2, v6, :cond_4

    .line 18
    if-ge v3, v6, :cond_0

    .line 20
    goto/16 :goto_3

    .line 22
    :cond_0
    const/4 v7, 0x0

    .line 23
    move-object/from16 v8, p1

    .line 25
    move-object/from16 v9, p2

    .line 27
    move v10, v7

    .line 28
    :goto_0
    const/4 v11, 0x4

    .line 29
    if-ge v10, v11, :cond_3

    .line 31
    const/4 v11, 0x2

    .line 32
    const/4 v12, 0x1

    .line 33
    if-ge v10, v11, :cond_1

    .line 35
    move v13, v12

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v13, v7

    .line 38
    :goto_1
    iget v14, v0, Li88;->p:I

    .line 40
    invoke-static {v14, v2, v3}, Li88;->p(III)V

    .line 43
    iget v14, v0, Li88;->p:I

    .line 45
    const-string v15, "uI1"

    .line 47
    invoke-static {v14, v4, v7, v15}, Li88;->o(IIILjava/lang/String;)V

    .line 50
    iget v14, v0, Li88;->p:I

    .line 52
    iget v6, v1, Lh88;->b:I

    .line 54
    const-string v7, "uI0"

    .line 56
    invoke-static {v14, v6, v12, v7}, Li88;->o(IIILjava/lang/String;)V

    .line 59
    iget v6, v0, Li88;->p:I

    .line 61
    iget v14, v8, Lh88;->b:I

    .line 63
    const-string v12, "uDisp"

    .line 65
    invoke-static {v6, v14, v11, v12}, Li88;->o(IIILjava/lang/String;)V

    .line 68
    const/4 v6, 0x0

    .line 69
    invoke-static {v6, v5}, Li88;->i(ILh88;)V

    .line 72
    invoke-static/range {p5 .. p6}, Li88;->f(II)V

    .line 75
    iget v14, v0, Li88;->o:I

    .line 77
    invoke-static {v14, v2, v3}, Li88;->p(III)V

    .line 80
    iget v14, v0, Li88;->o:I

    .line 82
    invoke-static {v14, v4, v6, v15}, Li88;->o(IIILjava/lang/String;)V

    .line 85
    iget v6, v0, Li88;->o:I

    .line 87
    iget v14, v1, Lh88;->b:I

    .line 89
    const/4 v15, 0x1

    .line 90
    invoke-static {v6, v14, v15, v7}, Li88;->o(IIILjava/lang/String;)V

    .line 93
    iget v6, v0, Li88;->o:I

    .line 95
    iget v7, v8, Lh88;->b:I

    .line 97
    invoke-static {v6, v7, v11, v12}, Li88;->o(IIILjava/lang/String;)V

    .line 100
    iget v6, v0, Li88;->o:I

    .line 102
    const-string v7, "uM1"

    .line 104
    iget v11, v5, Lh88;->b:I

    .line 106
    const/4 v12, 0x3

    .line 107
    invoke-static {v6, v11, v12, v7}, Li88;->o(IIILjava/lang/String;)V

    .line 110
    iget v6, v0, Li88;->o:I

    .line 112
    const-string v7, "uModo"

    .line 114
    invoke-static {v6, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 117
    move-result v6

    .line 118
    invoke-static {v6, v10}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 121
    const/4 v6, 0x0

    .line 122
    invoke-static {v6, v9}, Li88;->i(ILh88;)V

    .line 125
    if-eqz v13, :cond_2

    .line 127
    move v7, v3

    .line 128
    goto :goto_2

    .line 129
    :cond_2
    move v7, v2

    .line 130
    :goto_2
    add-int/lit8 v7, v7, 0x1f

    .line 132
    div-int/lit8 v7, v7, 0x20

    .line 134
    const/4 v15, 0x1

    .line 135
    invoke-static {v7, v15, v15}, Landroid/opengl/GLES31;->glDispatchCompute(III)V

    .line 138
    const/16 v7, 0x428

    .line 140
    invoke-static {v7}, Landroid/opengl/GLES31;->glMemoryBarrier(I)V

    .line 143
    add-int/lit8 v10, v10, 0x1

    .line 145
    move-object v7, v9

    .line 146
    move-object v9, v8

    .line 147
    move-object v8, v7

    .line 148
    move v7, v6

    .line 149
    move v6, v12

    .line 150
    goto :goto_0

    .line 151
    :cond_3
    return-object v8

    .line 152
    :cond_4
    :goto_3
    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 1
    sget-object v0, Lfq1;->a:Ljava/lang/ThreadLocal;

    .line 3
    const-string v0, "comum.glsl"

    .line 5
    invoke-virtual {p0, v0}, Li88;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, p1}, Li88;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    const-string v1, "#version 310 es\n"

    .line 15
    const-string v2, "\n"

    .line 17
    invoke-static {v1, p2, v0, v2, p0}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    const-string p2, "rsmb-"

    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    invoke-static {p0, p1}, Lfq1;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final e()V
    .locals 15

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Li88;->d:Z

    .line 4
    iget v1, p0, Li88;->e:I

    .line 6
    iget v2, p0, Li88;->f:I

    .line 8
    iget v3, p0, Li88;->g:I

    .line 10
    iget v4, p0, Li88;->h:I

    .line 12
    iget v5, p0, Li88;->i:I

    .line 14
    iget v6, p0, Li88;->j:I

    .line 16
    iget v7, p0, Li88;->k:I

    .line 18
    iget v8, p0, Li88;->l:I

    .line 20
    iget v9, p0, Li88;->m:I

    .line 22
    iget v10, p0, Li88;->n:I

    .line 24
    iget v11, p0, Li88;->o:I

    .line 26
    iget v12, p0, Li88;->p:I

    .line 28
    iget v13, p0, Li88;->q:I

    .line 30
    iget v14, p0, Li88;->r:I

    .line 32
    filled-new-array/range {v1 .. v14}, [I

    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    move v2, v1

    .line 38
    :goto_0
    const/16 v3, 0xe

    .line 40
    if-ge v2, v3, :cond_1

    .line 42
    aget v3, v0, v2

    .line 44
    if-eqz v3, :cond_0

    .line 46
    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 49
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iput v1, p0, Li88;->e:I

    .line 54
    iput v1, p0, Li88;->f:I

    .line 56
    iput v1, p0, Li88;->g:I

    .line 58
    iput v1, p0, Li88;->h:I

    .line 60
    iput v1, p0, Li88;->i:I

    .line 62
    iput v1, p0, Li88;->j:I

    .line 64
    iput v1, p0, Li88;->k:I

    .line 66
    iput v1, p0, Li88;->l:I

    .line 68
    iput v1, p0, Li88;->m:I

    .line 70
    iput v1, p0, Li88;->n:I

    .line 72
    iput v1, p0, Li88;->o:I

    .line 74
    iput v1, p0, Li88;->p:I

    .line 76
    iput v1, p0, Li88;->q:I

    .line 78
    iput v1, p0, Li88;->r:I

    .line 80
    iget-object v0, p0, Li88;->s:Lkx4;

    .line 82
    if-eqz v0, :cond_2

    .line 84
    invoke-virtual {v0}, Lkx4;->e()V

    .line 87
    :cond_2
    const/4 v0, 0x0

    .line 88
    iput-object v0, p0, Li88;->s:Lkx4;

    .line 90
    return-void
.end method

.method public final g(Ljava/util/ArrayList;FLg88;)Lh88;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v8, p1

    .line 5
    move-object/from16 v9, p3

    .line 7
    sget-object v1, Lcom/novaeditor/model/RsmbDoEfeito;->INSTANCE:Lcom/novaeditor/model/RsmbDoEfeito;

    .line 9
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v2

    .line 13
    move/from16 v3, p2

    .line 15
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/RsmbDoEfeito;->nivelInicial(IF)Lw08;

    .line 18
    move-result-object v1

    .line 19
    iget-object v2, v1, Lw08;->f:Ljava/lang/Object;

    .line 21
    check-cast v2, Ljava/lang/Number;

    .line 23
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 26
    move-result v10

    .line 27
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 29
    check-cast v1, Ljava/lang/Number;

    .line 31
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 34
    move-result v11

    .line 35
    iget-object v12, v9, Lg88;->t:Lh88;

    .line 37
    iget-object v13, v9, Lg88;->r:Lh88;

    .line 39
    iget-object v14, v9, Lg88;->u:Lh88;

    .line 41
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lw08;

    .line 47
    iget-object v2, v1, Lw08;->f:Ljava/lang/Object;

    .line 49
    check-cast v2, Ljava/lang/Number;

    .line 51
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 54
    move-result v2

    .line 55
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 57
    check-cast v1, Ljava/lang/Number;

    .line 59
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 62
    move-result v1

    .line 63
    iget v3, v0, Li88;->r:I

    .line 65
    invoke-static {v3, v2, v1}, Li88;->p(III)V

    .line 68
    iget v3, v0, Li88;->r:I

    .line 70
    const-string v15, "uZerar"

    .line 72
    invoke-static {v3, v15}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 75
    move-result v3

    .line 76
    const/4 v7, 0x1

    .line 77
    invoke-static {v3, v7}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 80
    iget v3, v0, Li88;->r:I

    .line 82
    const-string v4, "uFator"

    .line 84
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 87
    move-result v3

    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-static {v3, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 92
    iget v3, v0, Li88;->r:I

    .line 94
    iget v5, v14, Lh88;->b:I

    .line 96
    const/4 v6, 0x0

    .line 97
    const-string v7, "uDisp"

    .line 99
    invoke-static {v3, v5, v6, v7}, Li88;->o(IIILjava/lang/String;)V

    .line 102
    invoke-static {v6, v12}, Li88;->i(ILh88;)V

    .line 105
    invoke-static {v2, v1}, Li88;->f(II)V

    .line 108
    move v5, v1

    .line 109
    move v1, v10

    .line 110
    move-object/from16 v16, v12

    .line 112
    move-object/from16 v17, v14

    .line 114
    :goto_0
    const/4 v3, -0x1

    .line 115
    if-ge v3, v1, :cond_8

    .line 117
    iget-object v3, v9, Lg88;->m:[Lh88;

    .line 119
    aget-object v3, v3, v1

    .line 121
    iget-object v6, v9, Lg88;->n:[Lh88;

    .line 123
    aget-object v6, v6, v1

    .line 125
    move/from16 v19, v1

    .line 127
    iget v1, v0, Li88;->k:I

    .line 129
    invoke-static {v1, v2, v5}, Li88;->p(III)V

    .line 132
    iget v1, v0, Li88;->k:I

    .line 134
    iget v0, v3, Lh88;->b:I

    .line 136
    move-object/from16 v20, v6

    .line 138
    const-string v6, "uI1"

    .line 140
    move-object/from16 v21, v3

    .line 142
    const/4 v3, 0x0

    .line 143
    invoke-static {v1, v0, v3, v6}, Li88;->o(IIILjava/lang/String;)V

    .line 146
    invoke-static {v3, v13}, Li88;->i(ILh88;)V

    .line 149
    invoke-static {v2, v5}, Li88;->f(II)V

    .line 152
    iget-object v1, v9, Lg88;->r:Lh88;

    .line 154
    move/from16 v18, v2

    .line 156
    iget-object v2, v9, Lg88;->s:Lh88;

    .line 158
    move v0, v3

    .line 159
    iget-object v3, v9, Lg88;->q:Lh88;

    .line 161
    move-object/from16 v22, v6

    .line 163
    const/4 v6, 0x7

    .line 164
    move-object/from16 v0, p0

    .line 166
    move-object/from16 v30, v4

    .line 168
    move/from16 v29, v11

    .line 170
    move-object/from16 v26, v14

    .line 172
    move/from16 v4, v18

    .line 174
    move/from16 v27, v19

    .line 176
    move-object/from16 v8, v20

    .line 178
    move-object/from16 v14, v21

    .line 180
    move-object/from16 v11, v22

    .line 182
    invoke-virtual/range {v0 .. v6}, Li88;->h(Lh88;Lh88;Lh88;III)V

    .line 185
    move-object/from16 v2, v16

    .line 187
    const/4 v1, 0x0

    .line 188
    :goto_1
    const/4 v3, 0x3

    .line 189
    if-ge v1, v3, :cond_3

    .line 191
    iget v3, v0, Li88;->m:I

    .line 193
    invoke-static {v3, v4, v5}, Li88;->p(III)V

    .line 196
    iget v3, v0, Li88;->m:I

    .line 198
    iget v6, v14, Lh88;->b:I

    .line 200
    move-object/from16 v21, v14

    .line 202
    const/4 v14, 0x0

    .line 203
    invoke-static {v3, v6, v14, v11}, Li88;->o(IIILjava/lang/String;)V

    .line 206
    iget v3, v0, Li88;->m:I

    .line 208
    const-string v6, "uI0"

    .line 210
    iget v14, v8, Lh88;->b:I

    .line 212
    move/from16 v16, v1

    .line 214
    const/4 v1, 0x1

    .line 215
    invoke-static {v3, v14, v1, v6}, Li88;->o(IIILjava/lang/String;)V

    .line 218
    iget v1, v0, Li88;->m:I

    .line 220
    iget v3, v2, Lh88;->b:I

    .line 222
    const/4 v14, 0x2

    .line 223
    invoke-static {v1, v3, v14, v7}, Li88;->o(IIILjava/lang/String;)V

    .line 226
    const/4 v1, 0x0

    .line 227
    invoke-static {v1, v13}, Li88;->i(ILh88;)V

    .line 230
    invoke-static {v4, v5}, Li88;->f(II)V

    .line 233
    move/from16 v28, v1

    .line 235
    iget-object v1, v9, Lg88;->r:Lh88;

    .line 237
    move-object v3, v2

    .line 238
    iget-object v2, v9, Lg88;->s:Lh88;

    .line 240
    const/4 v6, 0x7

    .line 241
    move-object/from16 v18, v3

    .line 243
    move-object v3, v1

    .line 244
    move-object/from16 v20, v8

    .line 246
    move-object/from16 v22, v11

    .line 248
    move/from16 v31, v16

    .line 250
    move-object/from16 v8, v17

    .line 252
    move-object/from16 v14, v18

    .line 254
    move/from16 v11, v28

    .line 256
    invoke-virtual/range {v0 .. v6}, Li88;->h(Lh88;Lh88;Lh88;III)V

    .line 259
    iget v1, v0, Li88;->n:I

    .line 261
    invoke-static {v1, v4, v5}, Li88;->p(III)V

    .line 264
    iget v1, v0, Li88;->n:I

    .line 266
    iget v2, v14, Lh88;->b:I

    .line 268
    invoke-static {v1, v2, v11, v7}, Li88;->o(IIILjava/lang/String;)V

    .line 271
    iget v1, v0, Li88;->n:I

    .line 273
    iget-object v2, v9, Lg88;->q:Lh88;

    .line 275
    iget v2, v2, Lh88;->b:I

    .line 277
    const-string v3, "uA"

    .line 279
    const/4 v6, 0x1

    .line 280
    invoke-static {v1, v2, v6, v3}, Li88;->o(IIILjava/lang/String;)V

    .line 283
    iget v1, v0, Li88;->n:I

    .line 285
    const-string v2, "uB"

    .line 287
    iget v3, v13, Lh88;->b:I

    .line 289
    const/4 v6, 0x2

    .line 290
    invoke-static {v1, v3, v6, v2}, Li88;->o(IIILjava/lang/String;)V

    .line 293
    invoke-static {v11, v8}, Li88;->i(ILh88;)V

    .line 296
    invoke-static {v4, v5}, Li88;->f(II)V

    .line 299
    iget-object v2, v9, Lg88;->s:Lh88;

    .line 301
    const/4 v6, 0x5

    .line 302
    move-object v3, v8

    .line 303
    move-object v1, v8

    .line 304
    const/4 v8, 0x1

    .line 305
    invoke-virtual/range {v0 .. v6}, Li88;->h(Lh88;Lh88;Lh88;III)V

    .line 308
    move/from16 v11, v31

    .line 310
    if-ne v11, v8, :cond_2

    .line 312
    move/from16 v19, v27

    .line 314
    if-nez v19, :cond_1

    .line 316
    move-object v0, v7

    .line 317
    iget-object v7, v9, Lg88;->p:Lh88;

    .line 319
    move v6, v5

    .line 320
    move-object v2, v14

    .line 321
    move/from16 v8, v19

    .line 323
    move-object/from16 v3, v21

    .line 325
    move-object v14, v0

    .line 326
    move v5, v4

    .line 327
    move-object/from16 v4, v20

    .line 329
    move-object/from16 v0, p0

    .line 331
    invoke-virtual/range {v0 .. v7}, Li88;->c(Lh88;Lh88;Lh88;Lh88;IILh88;)Lh88;

    .line 334
    move-result-object v1

    .line 335
    move v4, v5

    .line 336
    move v5, v6

    .line 337
    if-ne v1, v12, :cond_0

    .line 339
    move-object/from16 v0, v26

    .line 341
    goto :goto_2

    .line 342
    :cond_0
    move-object v0, v12

    .line 343
    :goto_2
    move-object/from16 v17, v0

    .line 345
    move-object v2, v1

    .line 346
    goto :goto_5

    .line 347
    :cond_1
    move/from16 v8, v19

    .line 349
    :goto_3
    move-object v2, v1

    .line 350
    move-object v1, v14

    .line 351
    move-object/from16 v3, v21

    .line 353
    move-object v14, v7

    .line 354
    goto :goto_4

    .line 355
    :cond_2
    move/from16 v8, v27

    .line 357
    goto :goto_3

    .line 358
    :goto_4
    move-object/from16 v17, v1

    .line 360
    :goto_5
    add-int/lit8 v1, v11, 0x1

    .line 362
    move-object/from16 v0, p0

    .line 364
    move/from16 v27, v8

    .line 366
    move-object v7, v14

    .line 367
    move-object/from16 v8, v20

    .line 369
    move-object/from16 v11, v22

    .line 371
    move-object v14, v3

    .line 372
    goto/16 :goto_1

    .line 374
    :cond_3
    move-object v1, v2

    .line 375
    move-object/from16 v20, v8

    .line 377
    move-object v3, v14

    .line 378
    move-object/from16 v2, v17

    .line 380
    move/from16 v8, v27

    .line 382
    move-object v14, v7

    .line 383
    if-eqz v8, :cond_5

    .line 385
    iget-object v7, v9, Lg88;->p:Lh88;

    .line 387
    move-object/from16 v0, p0

    .line 389
    move v6, v5

    .line 390
    move v5, v4

    .line 391
    move-object/from16 v4, v20

    .line 393
    invoke-virtual/range {v0 .. v7}, Li88;->c(Lh88;Lh88;Lh88;Lh88;IILh88;)Lh88;

    .line 396
    move-result-object v2

    .line 397
    move v4, v5

    .line 398
    move v5, v6

    .line 399
    if-ne v2, v12, :cond_4

    .line 401
    move-object/from16 v17, v26

    .line 403
    goto :goto_6

    .line 404
    :cond_4
    move-object/from16 v17, v12

    .line 406
    :goto_6
    move-object/from16 v1, v17

    .line 408
    goto :goto_7

    .line 409
    :cond_5
    move-object/from16 v0, p0

    .line 411
    move-object/from16 v32, v2

    .line 413
    move-object v2, v1

    .line 414
    move-object/from16 v1, v32

    .line 416
    :goto_7
    if-ne v8, v10, :cond_6

    .line 418
    iget v3, v0, Li88;->r:I

    .line 420
    invoke-static {v3, v4, v5}, Li88;->p(III)V

    .line 423
    iget v3, v0, Li88;->r:I

    .line 425
    invoke-static {v3, v15}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 428
    move-result v3

    .line 429
    const/4 v11, 0x0

    .line 430
    invoke-static {v3, v11}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 433
    iget v3, v0, Li88;->r:I

    .line 435
    move-object/from16 v6, v30

    .line 437
    invoke-static {v3, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 440
    move-result v3

    .line 441
    move/from16 v7, v29

    .line 443
    invoke-static {v3, v7}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 446
    iget v3, v0, Li88;->r:I

    .line 448
    iget v6, v2, Lh88;->b:I

    .line 450
    invoke-static {v3, v6, v11, v14}, Li88;->o(IIILjava/lang/String;)V

    .line 453
    invoke-static {v11, v1}, Li88;->i(ILh88;)V

    .line 456
    invoke-static {v4, v5}, Li88;->f(II)V

    .line 459
    move-object/from16 v17, v1

    .line 461
    move-object/from16 v20, v2

    .line 463
    goto :goto_8

    .line 464
    :cond_6
    move/from16 v7, v29

    .line 466
    const/4 v11, 0x0

    .line 467
    move-object/from16 v20, v1

    .line 469
    move-object/from16 v17, v2

    .line 471
    :goto_8
    if-lez v8, :cond_7

    .line 473
    add-int/lit8 v1, v8, -0x1

    .line 475
    move-object/from16 v2, p1

    .line 477
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 480
    move-result-object v1

    .line 481
    check-cast v1, Lw08;

    .line 483
    iget-object v3, v1, Lw08;->f:Ljava/lang/Object;

    .line 485
    check-cast v3, Ljava/lang/Number;

    .line 487
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 490
    move-result v3

    .line 491
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 493
    check-cast v1, Ljava/lang/Number;

    .line 495
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 498
    move-result v1

    .line 499
    iget v6, v0, Li88;->i:I

    .line 501
    int-to-float v11, v3

    .line 502
    int-to-float v0, v4

    .line 503
    div-float v23, v11, v0

    .line 505
    int-to-float v0, v1

    .line 506
    int-to-float v11, v5

    .line 507
    div-float v24, v0, v11

    .line 509
    const v25, 0x8814

    .line 512
    move/from16 v22, v1

    .line 514
    move/from16 v21, v3

    .line 516
    move/from16 v18, v4

    .line 518
    move/from16 v19, v5

    .line 520
    move/from16 v16, v6

    .line 522
    invoke-static/range {v16 .. v25}, Li88;->m(ILh88;IILh88;IIFFI)V

    .line 525
    move-object/from16 v16, v20

    .line 527
    move/from16 v4, v21

    .line 529
    move/from16 v5, v22

    .line 531
    goto :goto_9

    .line 532
    :cond_7
    move-object/from16 v2, p1

    .line 534
    move-object/from16 v16, v17

    .line 536
    move-object/from16 v17, v20

    .line 538
    :goto_9
    add-int/lit8 v1, v8, -0x1

    .line 540
    const/4 v6, 0x0

    .line 541
    move-object/from16 v0, p0

    .line 543
    move-object v8, v2

    .line 544
    move v2, v4

    .line 545
    move v11, v7

    .line 546
    move-object v7, v14

    .line 547
    move-object/from16 v14, v26

    .line 549
    move-object/from16 v4, v30

    .line 551
    goto/16 :goto_0

    .line 553
    :cond_8
    return-object v16
.end method

.method public final h(Lh88;Lh88;Lh88;III)V
    .locals 3

    .line 1
    sget-object v0, Lcom/novaeditor/model/RsmbDoEfeito;->INSTANCE:Lcom/novaeditor/model/RsmbDoEfeito;

    .line 3
    invoke-virtual {v0, p6}, Lcom/novaeditor/model/RsmbDoEfeito;->pesosGauss(I)[F

    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Li88;->l:I

    .line 9
    invoke-static {v1, p4, p5}, Li88;->p(III)V

    .line 12
    iget v1, p0, Li88;->l:I

    .line 14
    const-string v2, "uRaio"

    .line 16
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 19
    move-result v1

    .line 20
    invoke-static {v1, p6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 23
    iget p6, p0, Li88;->l:I

    .line 25
    const-string v1, "uPesos"

    .line 27
    invoke-static {p6, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 30
    move-result p6

    .line 31
    const/16 v1, 0x8

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {p6, v1, v0, v2}, Landroid/opengl/GLES20;->glUniform1fv(II[FI)V

    .line 37
    iget p6, p0, Li88;->l:I

    .line 39
    const-string v0, "uVertical"

    .line 41
    invoke-static {p6, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 44
    move-result p6

    .line 45
    invoke-static {p6, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 48
    iget p6, p0, Li88;->l:I

    .line 50
    iget p1, p1, Lh88;->b:I

    .line 52
    const-string v1, "uEntrada"

    .line 54
    invoke-static {p6, p1, v2, v1}, Li88;->o(IIILjava/lang/String;)V

    .line 57
    invoke-static {v2, p2}, Li88;->i(ILh88;)V

    .line 60
    invoke-static {p4, p5}, Li88;->f(II)V

    .line 63
    iget p1, p0, Li88;->l:I

    .line 65
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 68
    move-result p1

    .line 69
    const/4 p6, 0x1

    .line 70
    invoke-static {p1, p6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 73
    iget p0, p0, Li88;->l:I

    .line 75
    iget p1, p2, Lh88;->b:I

    .line 77
    invoke-static {p0, p1, v2, v1}, Li88;->o(IIILjava/lang/String;)V

    .line 80
    invoke-static {v2, p3}, Li88;->i(ILh88;)V

    .line 83
    invoke-static {p4, p5}, Li88;->f(II)V

    .line 86
    return-void
.end method

.method public final j()V
    .locals 13

    .line 1
    iget-object v0, p0, Li88;->t:Lg88;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v1, v0, Lg88;->g:Lh88;

    .line 7
    iget-object v2, v0, Lg88;->h:Lh88;

    .line 9
    iget-object v3, v0, Lg88;->i:Lh88;

    .line 11
    iget-object v4, v0, Lg88;->j:Lh88;

    .line 13
    iget-object v5, v0, Lg88;->k:Lh88;

    .line 15
    iget-object v6, v0, Lg88;->l:Lh88;

    .line 17
    iget-object v7, v0, Lg88;->q:Lh88;

    .line 19
    iget-object v8, v0, Lg88;->r:Lh88;

    .line 21
    iget-object v9, v0, Lg88;->s:Lh88;

    .line 23
    iget-object v10, v0, Lg88;->t:Lh88;

    .line 25
    iget-object v11, v0, Lg88;->u:Lh88;

    .line 27
    iget-object v12, v0, Lg88;->p:Lh88;

    .line 29
    filled-new-array/range {v1 .. v12}, [Lh88;

    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object v1

    .line 41
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v2

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x1

    .line 47
    if-eqz v2, :cond_0

    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lh88;

    .line 55
    iget v2, v2, Lh88;->b:I

    .line 57
    filled-new-array {v2}, [I

    .line 60
    move-result-object v2

    .line 61
    invoke-static {v4, v2, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v1, v0, Lg88;->m:[Lh88;

    .line 67
    array-length v2, v1

    .line 68
    move v5, v3

    .line 69
    :goto_1
    if-ge v5, v2, :cond_1

    .line 71
    aget-object v6, v1, v5

    .line 73
    iget v6, v6, Lh88;->b:I

    .line 75
    filled-new-array {v6}, [I

    .line 78
    move-result-object v6

    .line 79
    invoke-static {v4, v6, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 82
    add-int/lit8 v5, v5, 0x1

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    iget-object v0, v0, Lg88;->n:[Lh88;

    .line 87
    array-length v1, v0

    .line 88
    move v2, v3

    .line 89
    :goto_2
    if-ge v2, v1, :cond_2

    .line 91
    aget-object v5, v0, v2

    .line 93
    iget v5, v5, Lh88;->b:I

    .line 95
    filled-new-array {v5}, [I

    .line 98
    move-result-object v5

    .line 99
    invoke-static {v4, v5, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 102
    add-int/lit8 v2, v2, 0x1

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    const/4 v0, 0x0

    .line 106
    iput-object v0, p0, Li88;->t:Lg88;

    .line 108
    return-void
.end method

.method public final k(Lrr4;IIZLjava/util/ArrayList;ZLg88;[Lh88;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v3, p2

    .line 7
    move/from16 v4, p3

    .line 9
    move/from16 v2, p4

    .line 11
    move-object/from16 v10, p5

    .line 13
    move-object/from16 v11, p7

    .line 15
    const/4 v12, 0x0

    .line 16
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v5

    .line 20
    check-cast v5, Lw08;

    .line 22
    iget-object v6, v5, Lw08;->f:Ljava/lang/Object;

    .line 24
    check-cast v6, Ljava/lang/Number;

    .line 26
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 29
    move-result v18

    .line 30
    iget-object v5, v5, Lw08;->i:Ljava/lang/Object;

    .line 32
    check-cast v5, Ljava/lang/Number;

    .line 34
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 37
    move-result v19

    .line 38
    iget-boolean v5, v11, Lg88;->f:Z

    .line 40
    iget-object v6, v11, Lg88;->i:Lh88;

    .line 42
    iget-object v7, v11, Lg88;->g:Lh88;

    .line 44
    iget-object v8, v11, Lg88;->j:Lh88;

    .line 46
    const-string v9, "uDePe"

    .line 48
    const-string v13, "uRet"

    .line 50
    const-string v14, "uCor"

    .line 52
    if-eqz v5, :cond_0

    .line 54
    div-int/lit8 v15, v3, 0x2

    .line 56
    div-int/lit8 v5, v4, 0x2

    .line 58
    iget v12, v0, Li88;->q:I

    .line 60
    invoke-static {v12, v15, v5}, Li88;->p(III)V

    .line 63
    iget v12, v0, Li88;->q:I

    .line 65
    iget v1, v1, Lrr4;->d:I

    .line 67
    move-object/from16 v23, v6

    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-static {v12, v1, v6, v14}, Li88;->o(IIILjava/lang/String;)V

    .line 73
    iget v1, v0, Li88;->q:I

    .line 75
    invoke-static {v1, v13}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 78
    move-result v1

    .line 79
    invoke-static {v1, v6, v6, v3, v4}, Landroid/opengl/GLES20;->glUniform4i(IIIII)V

    .line 82
    iget v1, v0, Li88;->q:I

    .line 84
    invoke-static {v1, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 87
    move-result v1

    .line 88
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 91
    iget v1, v0, Li88;->q:I

    .line 93
    const-string v2, "uTamCheio"

    .line 95
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 98
    move-result v1

    .line 99
    invoke-static {v1, v3, v4}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 102
    invoke-static {v6, v7}, Li88;->i(ILh88;)V

    .line 105
    invoke-static {v15, v5}, Li88;->f(II)V

    .line 108
    iget-object v1, v11, Lg88;->g:Lh88;

    .line 110
    iget-object v2, v11, Lg88;->h:Lh88;

    .line 112
    move v4, v5

    .line 113
    const/4 v5, 0x0

    .line 114
    move v3, v15

    .line 115
    invoke-virtual/range {v0 .. v5}, Li88;->b(Lh88;Lh88;IIZ)V

    .line 118
    iget-object v1, v11, Lg88;->h:Lh88;

    .line 120
    iget-object v2, v11, Lg88;->g:Lh88;

    .line 122
    const/4 v5, 0x1

    .line 123
    move-object/from16 v0, p0

    .line 125
    invoke-virtual/range {v0 .. v5}, Li88;->b(Lh88;Lh88;IIZ)V

    .line 128
    iget v13, v0, Li88;->h:I

    .line 130
    iget-object v14, v11, Lg88;->g:Lh88;

    .line 132
    iget-object v1, v11, Lg88;->i:Lh88;

    .line 134
    const/high16 v21, 0x3f800000    # 1.0f

    .line 136
    const v22, 0x822e

    .line 139
    const/high16 v20, 0x3f800000    # 1.0f

    .line 141
    move-object/from16 v17, v1

    .line 143
    move/from16 v16, v4

    .line 145
    invoke-static/range {v13 .. v22}, Li88;->m(ILh88;IILh88;IIFFI)V

    .line 148
    move-object v12, v0

    .line 149
    move-object v14, v8

    .line 150
    move/from16 v5, v18

    .line 152
    move/from16 v6, v19

    .line 154
    move-object/from16 v13, v23

    .line 156
    goto :goto_0

    .line 157
    :cond_0
    move-object/from16 v23, v6

    .line 159
    iget v5, v0, Li88;->e:I

    .line 161
    invoke-static {v5, v3, v4}, Li88;->p(III)V

    .line 164
    iget v5, v0, Li88;->e:I

    .line 166
    iget v1, v1, Lrr4;->d:I

    .line 168
    const/4 v6, 0x0

    .line 169
    invoke-static {v5, v1, v6, v14}, Li88;->o(IIILjava/lang/String;)V

    .line 172
    iget v1, v0, Li88;->e:I

    .line 174
    invoke-static {v1, v13}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 177
    move-result v1

    .line 178
    invoke-static {v1, v6, v6, v3, v4}, Landroid/opengl/GLES20;->glUniform4i(IIIII)V

    .line 181
    iget v1, v0, Li88;->e:I

    .line 183
    invoke-static {v1, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 186
    move-result v1

    .line 187
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 190
    invoke-static {v6, v7}, Li88;->i(ILh88;)V

    .line 193
    invoke-static/range {p2 .. p3}, Li88;->f(II)V

    .line 196
    iget-object v1, v11, Lg88;->g:Lh88;

    .line 198
    iget-object v2, v11, Lg88;->h:Lh88;

    .line 200
    const/4 v5, 0x0

    .line 201
    invoke-virtual/range {v0 .. v5}, Li88;->b(Lh88;Lh88;IIZ)V

    .line 204
    iget-object v1, v11, Lg88;->h:Lh88;

    .line 206
    iget-object v2, v11, Lg88;->g:Lh88;

    .line 208
    const/4 v5, 0x1

    .line 209
    move-object/from16 v0, p0

    .line 211
    move/from16 v3, p2

    .line 213
    move/from16 v4, p3

    .line 215
    invoke-virtual/range {v0 .. v5}, Li88;->b(Lh88;Lh88;IIZ)V

    .line 218
    move-object v12, v0

    .line 219
    iget v0, v12, Li88;->h:I

    .line 221
    iget-object v1, v11, Lg88;->g:Lh88;

    .line 223
    iget-object v4, v11, Lg88;->i:Lh88;

    .line 225
    move-object v2, v8

    .line 226
    const/high16 v8, 0x3f800000    # 1.0f

    .line 228
    const v9, 0x822e

    .line 231
    const/high16 v7, 0x3f800000    # 1.0f

    .line 233
    move/from16 v3, p3

    .line 235
    move-object v14, v2

    .line 236
    move/from16 v5, v18

    .line 238
    move/from16 v6, v19

    .line 240
    move-object/from16 v13, v23

    .line 242
    move/from16 v2, p2

    .line 244
    invoke-static/range {v0 .. v9}, Li88;->m(ILh88;IILh88;IIFFI)V

    .line 247
    :goto_0
    const-string v7, "uEntrada"

    .line 249
    if-eqz p6, :cond_1

    .line 251
    iget v0, v12, Li88;->j:I

    .line 253
    invoke-static {v0, v5, v6}, Li88;->p(III)V

    .line 256
    iget v0, v12, Li88;->j:I

    .line 258
    iget v1, v13, Lh88;->b:I

    .line 260
    const/4 v2, 0x0

    .line 261
    invoke-static {v0, v1, v2, v7}, Li88;->o(IIILjava/lang/String;)V

    .line 264
    invoke-static {v2, v14}, Li88;->i(ILh88;)V

    .line 267
    invoke-static {v5, v6}, Li88;->f(II)V

    .line 270
    move-object v6, v14

    .line 271
    goto :goto_1

    .line 272
    :cond_1
    move-object v6, v13

    .line 273
    :goto_1
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 276
    move-result v8

    .line 277
    move-object v1, v6

    .line 278
    const/4 v6, 0x0

    .line 279
    :goto_2
    if-ge v6, v8, :cond_4

    .line 281
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Lw08;

    .line 287
    iget-object v2, v0, Lw08;->f:Ljava/lang/Object;

    .line 289
    check-cast v2, Ljava/lang/Number;

    .line 291
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 294
    move-result v25

    .line 295
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 297
    check-cast v0, Ljava/lang/Number;

    .line 299
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 302
    move-result v26

    .line 303
    iget-object v2, v11, Lg88;->k:Lh88;

    .line 305
    const/4 v5, 0x0

    .line 306
    move-object v0, v12

    .line 307
    move/from16 v3, v25

    .line 309
    move/from16 v4, v26

    .line 311
    invoke-virtual/range {v0 .. v5}, Li88;->b(Lh88;Lh88;IIZ)V

    .line 314
    iget v2, v0, Li88;->g:I

    .line 316
    invoke-static {v2, v3, v4}, Li88;->p(III)V

    .line 319
    iget v2, v0, Li88;->g:I

    .line 321
    iget-object v5, v11, Lg88;->k:Lh88;

    .line 323
    iget v5, v5, Lh88;->b:I

    .line 325
    const/4 v9, 0x0

    .line 326
    invoke-static {v2, v5, v9, v7}, Li88;->o(IIILjava/lang/String;)V

    .line 329
    iget v2, v0, Li88;->g:I

    .line 331
    const-string v5, "uOriginal"

    .line 333
    iget v12, v1, Lh88;->b:I

    .line 335
    const/4 v15, 0x1

    .line 336
    invoke-static {v2, v12, v15, v5}, Li88;->o(IIILjava/lang/String;)V

    .line 339
    iget v2, v0, Li88;->g:I

    .line 341
    const-string v5, "uVertical"

    .line 343
    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 346
    move-result v2

    .line 347
    invoke-static {v2, v15}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 350
    iget-object v2, v11, Lg88;->l:Lh88;

    .line 352
    invoke-static {v9, v2}, Li88;->i(ILh88;)V

    .line 355
    aget-object v2, p8, v6

    .line 357
    invoke-static {v15, v2}, Li88;->i(ILh88;)V

    .line 360
    invoke-static {v3, v4}, Li88;->f(II)V

    .line 363
    const v21, 0x88b9

    .line 366
    const v22, 0x822e

    .line 369
    const/16 v16, 0x1

    .line 371
    const/16 v17, 0x0

    .line 373
    const/16 v18, 0x0

    .line 375
    const/16 v19, 0x0

    .line 377
    const/16 v20, 0x0

    .line 379
    invoke-static/range {v16 .. v22}, Landroid/opengl/GLES31;->glBindImageTexture(IIIZIII)V

    .line 382
    add-int/lit8 v6, v6, 0x1

    .line 384
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 387
    move-result v2

    .line 388
    if-ge v6, v2, :cond_3

    .line 390
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 393
    move-result-object v2

    .line 394
    check-cast v2, Lw08;

    .line 396
    iget-object v5, v2, Lw08;->f:Ljava/lang/Object;

    .line 398
    check-cast v5, Ljava/lang/Number;

    .line 400
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 403
    move-result v28

    .line 404
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 406
    check-cast v2, Ljava/lang/Number;

    .line 408
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 411
    move-result v29

    .line 412
    if-ne v1, v13, :cond_2

    .line 414
    move-object/from16 v27, v14

    .line 416
    goto :goto_3

    .line 417
    :cond_2
    move-object/from16 v27, v13

    .line 419
    :goto_3
    iget v1, v0, Li88;->h:I

    .line 421
    iget-object v2, v11, Lg88;->l:Lh88;

    .line 423
    const/high16 v31, 0x3f800000    # 1.0f

    .line 425
    const v32, 0x822e

    .line 428
    const/high16 v30, 0x3f800000    # 1.0f

    .line 430
    move/from16 v23, v1

    .line 432
    move-object/from16 v24, v2

    .line 434
    move/from16 v25, v3

    .line 436
    move/from16 v26, v4

    .line 438
    invoke-static/range {v23 .. v32}, Li88;->m(ILh88;IILh88;IIFFI)V

    .line 441
    move-object/from16 v1, v27

    .line 443
    :cond_3
    move-object v12, v0

    .line 444
    goto/16 :goto_2

    .line 446
    :cond_4
    return-void
.end method

.method public final l()Z
    .locals 6

    .line 1
    const-string v0, ""

    .line 3
    const-string v1, "reamostrar.comp"

    .line 5
    const-string v2, "binomial.comp"

    .line 7
    const-string v3, "#version 300 es\n"

    .line 9
    iget-boolean v4, p0, Li88;->c:Z

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v4, :cond_0

    .line 14
    iget-boolean p0, p0, Li88;->d:Z

    .line 16
    xor-int/2addr p0, v5

    .line 17
    return p0

    .line 18
    :cond_0
    iput-boolean v5, p0, Li88;->c:Z

    .line 20
    invoke-static {}, Lfq1;->b()Z

    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_1

    .line 26
    iput-boolean v5, p0, Li88;->d:Z

    .line 28
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_1
    :try_start_0
    const-string v4, "cinza.comp"

    .line 32
    invoke-virtual {p0, v4, v0}, Li88;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    move-result v4

    .line 36
    iput v4, p0, Li88;->e:I

    .line 38
    invoke-virtual {p0, v2, v0}, Li88;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    move-result v4

    .line 42
    iput v4, p0, Li88;->f:I

    .line 44
    const-string v4, "#define DECREMENTO\n"

    .line 46
    invoke-virtual {p0, v2, v4}, Li88;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    move-result v2

    .line 50
    iput v2, p0, Li88;->g:I

    .line 52
    invoke-virtual {p0, v1, v0}, Li88;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    move-result v2

    .line 56
    iput v2, p0, Li88;->h:I

    .line 58
    const-string v2, "#define VETOR\n"

    .line 60
    invoke-virtual {p0, v1, v2}, Li88;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    move-result v1

    .line 64
    iput v1, p0, Li88;->i:I

    .line 66
    const-string v1, "gama.comp"

    .line 68
    invoke-virtual {p0, v1, v0}, Li88;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    move-result v1

    .line 72
    iput v1, p0, Li88;->j:I

    .line 74
    const-string v1, "matriz.comp"

    .line 76
    invoke-virtual {p0, v1, v0}, Li88;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    move-result v1

    .line 80
    iput v1, p0, Li88;->k:I

    .line 82
    const-string v1, "gauss.comp"

    .line 84
    invoke-virtual {p0, v1, v0}, Li88;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    move-result v1

    .line 88
    iput v1, p0, Li88;->l:I

    .line 90
    const-string v1, "calcb.comp"

    .line 92
    invoke-virtual {p0, v1, v0}, Li88;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    move-result v1

    .line 96
    iput v1, p0, Li88;->m:I

    .line 98
    const-string v1, "novadisp.comp"

    .line 100
    invoke-virtual {p0, v1, v0}, Li88;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    move-result v1

    .line 104
    iput v1, p0, Li88;->n:I

    .line 106
    const-string v1, "blockmatch.comp"

    .line 108
    invoke-virtual {p0, v1, v0}, Li88;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    move-result v1

    .line 112
    iput v1, p0, Li88;->o:I

    .line 114
    const-string v1, "casar.comp"

    .line 116
    invoke-virtual {p0, v1, v0}, Li88;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    move-result v1

    .line 120
    iput v1, p0, Li88;->p:I

    .line 122
    const-string v1, "metade.comp"

    .line 124
    invoke-virtual {p0, v1, v0}, Li88;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    move-result v1

    .line 128
    iput v1, p0, Li88;->q:I

    .line 130
    const-string v1, "escalar.comp"

    .line 132
    invoke-virtual {p0, v1, v0}, Li88;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    move-result v0

    .line 136
    iput v0, p0, Li88;->r:I

    .line 138
    new-instance v0, Lkx4;

    .line 140
    const-string v1, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 142
    const-string v2, "borrao.frag"

    .line 144
    invoke-virtual {p0, v2}, Li88;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    move-result-object v2

    .line 152
    const-string v3, "rsmb-borrao"

    .line 154
    const/16 v4, 0x8

    .line 156
    invoke-direct {v0, v1, v4, v2, v3}, Lkx4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 159
    iput-object v0, p0, Li88;->s:Lkx4;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    goto :goto_0

    .line 162
    :catch_0
    move-exception v0

    .line 163
    const-string v1, "PasseDoRsmb"

    .line 165
    const-string v2, "o RSMB n\u00e3o compilou: a camada fica sem o borr\u00e3o"

    .line 167
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 170
    invoke-virtual {p0}, Li88;->e()V

    .line 173
    :goto_0
    iget-boolean p0, p0, Li88;->d:Z

    .line 175
    xor-int/2addr p0, v5

    .line 176
    return p0
.end method

.method public final n(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Li88;->b:Lc48;

    .line 3
    invoke-virtual {p0, p1}, Lc48;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "shader "

    .line 14
    const-string v0, " n\u00e3o encontrado em assets/rsmb"

    .line 16
    invoke-static {p1, v0, p0}, Lis6;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method
