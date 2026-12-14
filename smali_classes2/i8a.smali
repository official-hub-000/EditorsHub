.class public final synthetic Li8a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lwj7;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Lss4;


# direct methods
.method public synthetic constructor <init>(IILss4;Lwj7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Li8a;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Li8a;->j:I

    .line 9
    iput p2, p0, Li8a;->k:I

    .line 11
    iput-object p4, p0, Li8a;->i:Lwj7;

    .line 13
    iput-object p3, p0, Li8a;->l:Lss4;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lwj7;IILss4;I)V
    .locals 0

    .line 16
    const/4 p5, 0x1

    iput p5, p0, Li8a;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8a;->i:Lwj7;

    iput p2, p0, Li8a;->j:I

    iput p3, p0, Li8a;->k:I

    iput-object p4, p0, Li8a;->l:Lss4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Li8a;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 10
    move-object/from16 v7, p1

    .line 12
    check-cast v7, Lbp1;

    .line 14
    move-object/from16 v1, p2

    .line 16
    check-cast v1, Ljava/lang/Integer;

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    const/16 v1, 0xc01

    .line 23
    invoke-static {v1}, Ldq8;->W(I)I

    .line 26
    move-result v8

    .line 27
    iget-object v3, v0, Li8a;->i:Lwj7;

    .line 29
    iget v4, v0, Li8a;->j:I

    .line 31
    iget v5, v0, Li8a;->k:I

    .line 33
    iget-object v6, v0, Li8a;->l:Lss4;

    .line 35
    invoke-static/range {v3 .. v8}, Lr8a;->n(Lwj7;IILss4;Lbp1;I)V

    .line 38
    return-object v2

    .line 39
    :pswitch_0
    move-object/from16 v1, p1

    .line 41
    check-cast v1, Lbp1;

    .line 43
    move-object/from16 v3, p2

    .line 45
    check-cast v3, Ljava/lang/Integer;

    .line 47
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 50
    move-result v3

    .line 51
    and-int/lit8 v4, v3, 0x3

    .line 53
    const/4 v5, 0x2

    .line 54
    const/4 v6, 0x1

    .line 55
    const/4 v7, 0x0

    .line 56
    if-eq v4, v5, :cond_0

    .line 58
    move v4, v6

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v4, v7

    .line 61
    :goto_0
    and-int/2addr v3, v6

    .line 62
    move-object v14, v1

    .line 63
    check-cast v14, Lvu4;

    .line 65
    invoke-virtual {v14, v3, v4}, Lvu4;->W(IZ)Z

    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_b

    .line 71
    sget-object v1, Lmw1;->c:Ljava/util/List;

    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-static {v3}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 77
    move-result-object v3

    .line 78
    invoke-static {v1, v3}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 81
    move-result-object v10

    .line 82
    sget-object v1, Lxra;->a:Lxra;

    .line 84
    const-string v3, "Largura"

    .line 86
    invoke-virtual {v1, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    move-result-object v8

    .line 90
    new-instance v3, Ljava/lang/StringBuilder;

    .line 92
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    iget v4, v0, Li8a;->j:I

    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    const-string v4, " \u00d7 "

    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    iget v4, v0, Li8a;->k:I

    .line 107
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object v9

    .line 114
    iget-object v3, v0, Li8a;->i:Lwj7;

    .line 116
    iget-object v11, v3, Lwj7;->s:Ljava/lang/Integer;

    .line 118
    iget v4, v3, Lwj7;->t:I

    .line 120
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 123
    move-result-object v5

    .line 124
    sget-object v6, Lzo1;->a:Ln90;

    .line 126
    if-ne v5, v6, :cond_1

    .line 128
    new-instance v5, Lfx9;

    .line 130
    const/16 v12, 0x17

    .line 132
    invoke-direct {v5, v12}, Lfx9;-><init>(I)V

    .line 135
    invoke-virtual {v14, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 138
    :cond_1
    move-object v12, v5

    .line 139
    check-cast v12, Lss4;

    .line 141
    iget-object v0, v0, Li8a;->l:Lss4;

    .line 143
    invoke-virtual {v14, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 146
    move-result v5

    .line 147
    invoke-virtual {v14, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 150
    move-result v13

    .line 151
    or-int/2addr v5, v13

    .line 152
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 155
    move-result-object v13

    .line 156
    if-nez v5, :cond_2

    .line 158
    if-ne v13, v6, :cond_3

    .line 160
    :cond_2
    new-instance v13, Lf74;

    .line 162
    const/4 v5, 0x5

    .line 163
    invoke-direct {v13, v0, v3, v5}, Lf74;-><init>(Lss4;Lwj7;I)V

    .line 166
    invoke-virtual {v14, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 169
    :cond_3
    move-object v15, v13

    .line 170
    check-cast v15, Lss4;

    .line 172
    const v17, 0x186000

    .line 175
    const/16 v18, 0x20

    .line 177
    const/4 v13, 0x0

    .line 178
    move-object/from16 v16, v14

    .line 180
    const/4 v14, 0x0

    .line 181
    invoke-static/range {v8 .. v18}, Lr8a;->D(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lss4;Ljava/lang/String;ZLss4;Lbp1;II)V

    .line 184
    move-object/from16 v14, v16

    .line 186
    invoke-static {v7, v14}, Lr8a;->v(ILbp1;)V

    .line 189
    const-string v5, "Quadros por segundo"

    .line 191
    invoke-virtual {v1, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    move-result-object v8

    .line 195
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    move-result-object v5

    .line 199
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 202
    move-result-object v5

    .line 203
    const-string v9, "{0} fps"

    .line 205
    invoke-static {v9, v5}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    move-result-object v9

    .line 209
    sget-object v10, Lmw1;->d:Ljava/util/List;

    .line 211
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    move-result-object v11

    .line 215
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 218
    move-result-object v4

    .line 219
    if-ne v4, v6, :cond_4

    .line 221
    new-instance v4, Lfx9;

    .line 223
    const/16 v5, 0x18

    .line 225
    invoke-direct {v4, v5}, Lfx9;-><init>(I)V

    .line 228
    invoke-virtual {v14, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 231
    :cond_4
    move-object v12, v4

    .line 232
    check-cast v12, Lss4;

    .line 234
    invoke-virtual {v14, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 237
    move-result v4

    .line 238
    invoke-virtual {v14, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 241
    move-result v5

    .line 242
    or-int/2addr v4, v5

    .line 243
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 246
    move-result-object v5

    .line 247
    if-nez v4, :cond_5

    .line 249
    if-ne v5, v6, :cond_6

    .line 251
    :cond_5
    new-instance v5, Lf74;

    .line 253
    const/4 v4, 0x6

    .line 254
    invoke-direct {v5, v0, v3, v4}, Lf74;-><init>(Lss4;Lwj7;I)V

    .line 257
    invoke-virtual {v14, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 260
    :cond_6
    move-object v15, v5

    .line 261
    check-cast v15, Lss4;

    .line 263
    const/16 v17, 0x6000

    .line 265
    const/16 v18, 0x60

    .line 267
    const/4 v13, 0x0

    .line 268
    move-object/from16 v16, v14

    .line 270
    const/4 v14, 0x0

    .line 271
    invoke-static/range {v8 .. v18}, Lr8a;->D(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lss4;Ljava/lang/String;ZLss4;Lbp1;II)V

    .line 274
    move-object/from16 v14, v16

    .line 276
    invoke-static {v7, v14}, Lr8a;->v(ILbp1;)V

    .line 279
    const-string v4, "Fundo transparente"

    .line 281
    invoke-virtual {v1, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    move-result-object v8

    .line 285
    const-string v4, "Sem o fundo do projeto: para figurinha e sobreposi\u00e7\u00e3o."

    .line 287
    invoke-virtual {v1, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    move-result-object v9

    .line 291
    iget-boolean v10, v3, Lwj7;->r:Z

    .line 293
    invoke-virtual {v14, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 296
    move-result v4

    .line 297
    invoke-virtual {v14, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 300
    move-result v5

    .line 301
    or-int/2addr v4, v5

    .line 302
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 305
    move-result-object v5

    .line 306
    if-nez v4, :cond_7

    .line 308
    if-ne v5, v6, :cond_8

    .line 310
    :cond_7
    new-instance v5, Lf74;

    .line 312
    const/4 v4, 0x7

    .line 313
    invoke-direct {v5, v0, v3, v4}, Lf74;-><init>(Lss4;Lwj7;I)V

    .line 316
    invoke-virtual {v14, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 319
    :cond_8
    move-object v13, v5

    .line 320
    check-cast v13, Lss4;

    .line 322
    const/4 v15, 0x0

    .line 323
    const/4 v11, 0x0

    .line 324
    const/4 v12, 0x0

    .line 325
    invoke-static/range {v8 .. v15}, Lr8a;->s(Ljava/lang/String;Ljava/lang/String;ZZZLss4;Lbp1;I)V

    .line 328
    const-string v4, "Pontilhado"

    .line 330
    invoke-virtual {v1, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    move-result-object v8

    .line 334
    const-string v4, "O degrad\u00ea n\u00e3o vira faixas (o arquivo cresce um pouco)."

    .line 336
    invoke-virtual {v1, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    move-result-object v9

    .line 340
    iget-boolean v10, v3, Lwj7;->u:Z

    .line 342
    invoke-virtual {v14, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 345
    move-result v4

    .line 346
    invoke-virtual {v14, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 349
    move-result v5

    .line 350
    or-int/2addr v4, v5

    .line 351
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 354
    move-result-object v5

    .line 355
    if-nez v4, :cond_9

    .line 357
    if-ne v5, v6, :cond_a

    .line 359
    :cond_9
    new-instance v5, Lf74;

    .line 361
    const/16 v4, 0x8

    .line 363
    invoke-direct {v5, v0, v3, v4}, Lf74;-><init>(Lss4;Lwj7;I)V

    .line 366
    invoke-virtual {v14, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 369
    :cond_a
    move-object v13, v5

    .line 370
    check-cast v13, Lss4;

    .line 372
    const/4 v15, 0x0

    .line 373
    const/4 v11, 0x0

    .line 374
    const/4 v12, 0x0

    .line 375
    invoke-static/range {v8 .. v15}, Lr8a;->s(Ljava/lang/String;Ljava/lang/String;ZZZLss4;Lbp1;I)V

    .line 378
    const-string v0, "O GIF tem 256 cores por quadro e n\u00e3o leva som."

    .line 380
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    move-result-object v0

    .line 384
    invoke-static {v0, v14, v7}, Lr8a;->z(Ljava/lang/String;Lbp1;I)V

    .line 387
    goto :goto_1

    .line 388
    :cond_b
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 391
    :goto_1
    return-object v2

    nop

    .line 393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
