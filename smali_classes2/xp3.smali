.class public final synthetic Lxp3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lxr3;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Lcom/novaeditor/effects/EffectRegistry;

.field public final synthetic o:LNextGentXSargent/dex13;

.field public final synthetic p:Lhs4;

.field public final synthetic q:Ly67;

.field public final synthetic r:Ly67;

.field public final synthetic s:Ly67;

.field public final synthetic t:Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

.field public final synthetic u:Ly67;

.field public final synthetic v:Z

.field public final synthetic w:Ly67;

.field public final synthetic x:Ly67;

.field public final synthetic y:Lcom/novaeditor/effects/MemoriaDosEfeitos;

.field public final synthetic z:Ly67;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lxr3;ZZLcom/novaeditor/effects/EffectRegistry;LNextGentXSargent/dex13;Lhs4;Ly67;Ly67;Ly67;Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;Ly67;ZLy67;Ly67;Lcom/novaeditor/effects/MemoriaDosEfeitos;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxp3;->f:Ljava/lang/String;

    iput-object p2, p0, Lxp3;->i:Ljava/lang/String;

    iput-object p3, p0, Lxp3;->j:Ljava/util/List;

    iput-object p4, p0, Lxp3;->k:Lxr3;

    iput-boolean p5, p0, Lxp3;->l:Z

    iput-boolean p6, p0, Lxp3;->m:Z

    iput-object p7, p0, Lxp3;->n:Lcom/novaeditor/effects/EffectRegistry;

    iput-object p8, p0, Lxp3;->o:LNextGentXSargent/dex13;

    iput-object p9, p0, Lxp3;->p:Lhs4;

    iput-object p10, p0, Lxp3;->q:Ly67;

    iput-object p11, p0, Lxp3;->r:Ly67;

    iput-object p12, p0, Lxp3;->s:Ly67;

    iput-object p13, p0, Lxp3;->t:Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    iput-object p14, p0, Lxp3;->u:Ly67;

    iput-boolean p15, p0, Lxp3;->v:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lxp3;->w:Ly67;

    move-object/from16 p1, p17

    iput-object p1, p0, Lxp3;->x:Ly67;

    move-object/from16 p1, p18

    iput-object p1, p0, Lxp3;->y:Lcom/novaeditor/effects/MemoriaDosEfeitos;

    move-object/from16 p1, p19

    iput-object p1, p0, Lxp3;->z:Ly67;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lw16;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const-string v2, "meus"

    .line 12
    iget-object v3, v0, Lxp3;->f:Ljava/lang/String;

    .line 14
    invoke-static {v3, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v2

    .line 18
    const/4 v4, 0x4

    .line 19
    iget-object v6, v0, Lxp3;->k:Lxr3;

    .line 21
    iget-boolean v7, v0, Lxp3;->l:Z

    .line 23
    iget-boolean v8, v0, Lxp3;->m:Z

    .line 25
    iget-object v9, v0, Lxp3;->n:Lcom/novaeditor/effects/EffectRegistry;

    .line 27
    iget-object v10, v0, Lxp3;->o:LNextGentXSargent/dex13;

    .line 29
    iget-object v14, v0, Lxp3;->p:Lhs4;

    .line 31
    iget-object v15, v0, Lxp3;->q:Ly67;

    .line 33
    iget-object v13, v0, Lxp3;->r:Ly67;

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_0

    .line 38
    iget-object v2, v0, Lxp3;->i:Ljava/lang/String;

    .line 40
    invoke-static {v2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 46
    new-instance v2, Lvy2;

    .line 48
    const/16 v11, 0x18

    .line 50
    invoke-direct {v2, v11}, Lvy2;-><init>(I)V

    .line 53
    move v11, v5

    .line 54
    new-instance v5, Lfp3;

    .line 56
    move v12, v11

    .line 57
    move-object v11, v14

    .line 58
    iget-object v14, v0, Lxp3;->s:Ly67;

    .line 60
    move-object/from16 v23, v15

    .line 62
    move v15, v12

    .line 63
    move-object/from16 v12, v23

    .line 65
    invoke-direct/range {v5 .. v14}, Lfp3;-><init>(Lxr3;ZZLcom/novaeditor/effects/EffectRegistry;LNextGentXSargent/dex13;Lhs4;Ly67;Ly67;Ly67;)V

    .line 68
    move-object/from16 v16, v11

    .line 70
    move-object/from16 v17, v12

    .line 72
    move-object/from16 v18, v13

    .line 74
    new-instance v11, Lfn1;

    .line 76
    const v12, 0x4432e4ee

    .line 79
    invoke-direct {v11, v12, v15, v5}, Lfn1;-><init>(IZLet4;)V

    .line 82
    const-string v5, "acao:importar-efeito"

    .line 84
    invoke-static {v1, v5, v2, v11, v4}, Lw16;->M(Lw16;Ljava/lang/String;Lss4;Lfn1;I)V

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    move-object/from16 v18, v13

    .line 90
    move-object/from16 v16, v14

    .line 92
    move-object/from16 v17, v15

    .line 94
    move v15, v5

    .line 95
    :goto_0
    iget-object v2, v0, Lxp3;->j:Ljava/util/List;

    .line 97
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    move-result-object v2

    .line 101
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_4

    .line 107
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Lw08;

    .line 113
    iget-object v12, v5, Lw08;->f:Ljava/lang/Object;

    .line 115
    check-cast v12, Ljava/lang/String;

    .line 117
    iget-object v5, v5, Lw08;->i:Ljava/lang/Object;

    .line 119
    check-cast v5, Ljava/util/List;

    .line 121
    if-nez v3, :cond_1

    .line 123
    iget-object v13, v0, Lxp3;->u:Ly67;

    .line 125
    invoke-interface {v13}, Lkz9;->getValue()Ljava/lang/Object;

    .line 128
    move-result-object v13

    .line 129
    check-cast v13, Ljava/lang/String;

    .line 131
    invoke-static {v13}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 134
    move-result v13

    .line 135
    if-eqz v13, :cond_1

    .line 137
    const-string v13, "cabecalho:"

    .line 139
    invoke-static {v13, v12}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    move-result-object v13

    .line 143
    new-instance v14, Lvy2;

    .line 145
    const/16 v11, 0x19

    .line 147
    invoke-direct {v14, v11}, Lvy2;-><init>(I)V

    .line 150
    new-instance v11, Ln1;

    .line 152
    const/16 v4, 0xa

    .line 154
    invoke-direct {v11, v4, v12, v5}, Ln1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 157
    new-instance v4, Lfn1;

    .line 159
    move-object/from16 v20, v2

    .line 161
    const v2, 0x6481b3c3

    .line 164
    invoke-direct {v4, v2, v15, v11}, Lfn1;-><init>(IZLet4;)V

    .line 167
    const/4 v2, 0x4

    .line 168
    invoke-static {v1, v13, v14, v4, v2}, Lw16;->M(Lw16;Ljava/lang/String;Lss4;Lfn1;I)V

    .line 171
    goto :goto_2

    .line 172
    :cond_1
    move-object/from16 v20, v2

    .line 174
    :goto_2
    const-string v2, "text"

    .line 176
    invoke-static {v12, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_3

    .line 182
    iget-object v2, v0, Lxp3;->t:Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 184
    if-eqz v2, :cond_2

    .line 186
    sget-object v11, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;->NOVA:Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 188
    if-ne v2, v11, :cond_3

    .line 190
    :cond_2
    move-object v11, v10

    .line 191
    goto :goto_3

    .line 192
    :cond_3
    move-object/from16 v22, v3

    .line 194
    move-object v11, v10

    .line 195
    move-object/from16 v14, v16

    .line 197
    goto :goto_4

    .line 198
    :goto_3
    new-instance v10, Ldq0;

    .line 200
    move v12, v15

    .line 201
    const/4 v15, 0x3

    .line 202
    iget-boolean v13, v0, Lxp3;->v:Z

    .line 204
    move v2, v12

    .line 205
    move v12, v13

    .line 206
    iget-object v13, v0, Lxp3;->w:Ly67;

    .line 208
    iget-object v14, v0, Lxp3;->x:Ly67;

    .line 210
    move v4, v2

    .line 211
    const/4 v2, 0x0

    .line 212
    invoke-direct/range {v10 .. v15}, Ldq0;-><init>(Ljava/lang/Object;ZLy67;Ly67;I)V

    .line 215
    new-instance v13, Lfn1;

    .line 217
    const v15, -0x6fa52ec6

    .line 220
    invoke-direct {v13, v15, v4, v10}, Lfn1;-><init>(IZLet4;)V

    .line 223
    const/4 v10, 0x6

    .line 224
    const-string v15, "acao:explodir-texto"

    .line 226
    invoke-static {v1, v15, v2, v13, v10}, Lw16;->M(Lw16;Ljava/lang/String;Lss4;Lfn1;I)V

    .line 229
    move-object v10, v11

    .line 230
    sget-object v11, LNextGentXSargent/dex10;->f:Ljava/util/List;

    .line 232
    new-instance v2, Lvy2;

    .line 234
    const/16 v13, 0x1a

    .line 236
    invoke-direct {v2, v13}, Lvy2;-><init>(I)V

    .line 239
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 242
    move-result v15

    .line 243
    new-instance v4, Lbq3;

    .line 245
    const/4 v13, 0x3

    .line 246
    invoke-direct {v4, v13, v2, v11}, Lbq3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 249
    new-instance v2, Lu1;

    .line 251
    const/16 v13, 0x1a

    .line 253
    invoke-direct {v2, v11, v13}, Lu1;-><init>(Ljava/util/List;I)V

    .line 256
    move v13, v12

    .line 257
    move-object v12, v10

    .line 258
    new-instance v10, Ldq3;

    .line 260
    move/from16 v21, v15

    .line 262
    move-object v15, v14

    .line 263
    move-object/from16 v14, v16

    .line 265
    const/16 v16, 0x1

    .line 267
    move-object/from16 v22, v3

    .line 269
    move/from16 v3, v21

    .line 271
    invoke-direct/range {v10 .. v16}, Ldq3;-><init>(Ljava/util/List;Ljava/lang/Object;ZLet4;Ljava/lang/Object;I)V

    .line 274
    move-object v11, v12

    .line 275
    new-instance v12, Lfn1;

    .line 277
    const v13, -0x4297e015

    .line 280
    const/4 v15, 0x1

    .line 281
    invoke-direct {v12, v13, v15, v10}, Lfn1;-><init>(IZLet4;)V

    .line 284
    invoke-virtual {v1, v3, v4, v2, v12}, Lw16;->N(ILss4;Lss4;Lfn1;)V

    .line 287
    :goto_4
    new-instance v2, Lvy2;

    .line 289
    const/16 v3, 0x1b

    .line 291
    invoke-direct {v2, v3}, Lvy2;-><init>(I)V

    .line 294
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 297
    move-result v4

    .line 298
    new-instance v10, Lbq3;

    .line 300
    const/4 v12, 0x4

    .line 301
    invoke-direct {v10, v12, v2, v5}, Lbq3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 304
    new-instance v2, Lu1;

    .line 306
    invoke-direct {v2, v5, v3}, Lu1;-><init>(Ljava/util/List;I)V

    .line 309
    move/from16 v19, v12

    .line 311
    move-object v12, v9

    .line 312
    move-object v9, v6

    .line 313
    move-object v6, v5

    .line 314
    new-instance v5, Lgq3;

    .line 316
    move-object v3, v10

    .line 317
    move v10, v7

    .line 318
    move-object v7, v11

    .line 319
    move v11, v8

    .line 320
    iget-object v8, v0, Lxp3;->y:Lcom/novaeditor/effects/MemoriaDosEfeitos;

    .line 322
    move-object/from16 v16, v14

    .line 324
    iget-object v14, v0, Lxp3;->z:Ly67;

    .line 326
    move-object/from16 v13, v16

    .line 328
    move-object/from16 v15, v17

    .line 330
    move-object/from16 v16, v18

    .line 332
    invoke-direct/range {v5 .. v16}, Lgq3;-><init>(Ljava/util/List;LNextGentXSargent/dex13;Lcom/novaeditor/effects/MemoriaDosEfeitos;Lxr3;ZZLcom/novaeditor/effects/EffectRegistry;Lhs4;Ly67;Ly67;Ly67;)V

    .line 335
    move-object v6, v9

    .line 336
    move v8, v11

    .line 337
    move-object v9, v12

    .line 338
    move-object v14, v13

    .line 339
    move-object v11, v7

    .line 340
    move v7, v10

    .line 341
    new-instance v10, Lfn1;

    .line 343
    const/4 v12, 0x1

    .line 344
    const v13, -0x4297e015

    .line 347
    invoke-direct {v10, v13, v12, v5}, Lfn1;-><init>(IZLet4;)V

    .line 350
    invoke-virtual {v1, v4, v3, v2, v10}, Lw16;->N(ILss4;Lss4;Lfn1;)V

    .line 353
    move-object v10, v11

    .line 354
    move/from16 v4, v19

    .line 356
    move-object/from16 v2, v20

    .line 358
    move-object/from16 v3, v22

    .line 360
    move v15, v12

    .line 361
    move-object/from16 v16, v14

    .line 363
    goto/16 :goto_1

    .line 365
    :cond_4
    const/4 v2, 0x0

    .line 366
    new-instance v0, Lvy2;

    .line 368
    const/16 v3, 0x1c

    .line 370
    invoke-direct {v0, v3}, Lvy2;-><init>(I)V

    .line 373
    sget-object v3, Lcza;->r:Lfn1;

    .line 375
    const/4 v4, 0x5

    .line 376
    invoke-static {v1, v2, v0, v3, v4}, Lw16;->M(Lw16;Ljava/lang/String;Lss4;Lfn1;I)V

    .line 379
    sget-object v0, Laxa;->a:Laxa;

    .line 381
    return-object v0
.end method
