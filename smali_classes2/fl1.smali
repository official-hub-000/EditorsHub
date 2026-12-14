.class public final Lfl1;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbs6;Lee0;Lhn4;Lvy1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lfl1;->f:I

    .line 20
    iput-object p1, p0, Lfl1;->p:Ljava/lang/Object;

    iput-object p2, p0, Lfl1;->q:Ljava/lang/Object;

    iput-object p3, p0, Lfl1;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lg64;Ly57;Ly57;Ly67;Ly57;Lvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lfl1;->f:I

    .line 4
    iput-object p1, p0, Lfl1;->n:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lfl1;->l:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lfl1;->o:Ljava/lang/Object;

    .line 10
    iput-object p4, p0, Lfl1;->p:Ljava/lang/Object;

    .line 12
    iput-object p5, p0, Lfl1;->q:Ljava/lang/Object;

    .line 14
    iput-object p6, p0, Lfl1;->r:Ljava/lang/Object;

    .line 16
    invoke-direct {p0, v0, p7}, Li3a;-><init>(ILvy1;)V

    .line 19
    return-void
.end method

.method public constructor <init>([Llg4;Lr00;Lar;Lmg4;Lvy1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfl1;->f:I

    .line 21
    iput-object p1, p0, Lfl1;->o:Ljava/lang/Object;

    iput-object p2, p0, Lfl1;->p:Ljava/lang/Object;

    iput-object p3, p0, Lfl1;->q:Ljava/lang/Object;

    iput-object p4, p0, Lfl1;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li3a;-><init>(ILvy1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 12

    .line 1
    iget v0, p0, Lfl1;->f:I

    .line 3
    iget-object v1, p0, Lfl1;->r:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lfl1;->q:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Lfl1;->p:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    new-instance v4, Lfl1;

    .line 14
    iget-object p1, p0, Lfl1;->n:Ljava/lang/Object;

    .line 16
    move-object v5, p1

    .line 17
    check-cast v5, Ljava/lang/String;

    .line 19
    iget-object p1, p0, Lfl1;->l:Ljava/lang/Object;

    .line 21
    move-object v6, p1

    .line 22
    check-cast v6, Lg64;

    .line 24
    iget-object p0, p0, Lfl1;->o:Ljava/lang/Object;

    .line 26
    move-object v7, p0

    .line 27
    check-cast v7, Ly57;

    .line 29
    move-object v8, v3

    .line 30
    check-cast v8, Ly57;

    .line 32
    move-object v9, v2

    .line 33
    check-cast v9, Ly67;

    .line 35
    move-object v10, v1

    .line 36
    check-cast v10, Ly57;

    .line 38
    move-object v11, p2

    .line 39
    invoke-direct/range {v4 .. v11}, Lfl1;-><init>(Ljava/lang/String;Lg64;Ly57;Ly57;Ly67;Ly57;Lvy1;)V

    .line 42
    return-object v4

    .line 43
    :pswitch_0
    move-object v10, p2

    .line 44
    new-instance p0, Lfl1;

    .line 46
    check-cast v3, Lbs6;

    .line 48
    check-cast v2, Lee0;

    .line 50
    check-cast v1, Lhn4;

    .line 52
    invoke-direct {p0, v3, v2, v1, v10}, Lfl1;-><init>(Lbs6;Lee0;Lhn4;Lvy1;)V

    .line 55
    iput-object p1, p0, Lfl1;->l:Ljava/lang/Object;

    .line 57
    return-object p0

    .line 58
    :pswitch_1
    move-object v10, p2

    .line 59
    new-instance v5, Lfl1;

    .line 61
    iget-object p0, p0, Lfl1;->o:Ljava/lang/Object;

    .line 63
    move-object v6, p0

    .line 64
    check-cast v6, [Llg4;

    .line 66
    move-object v7, v3

    .line 67
    check-cast v7, Lr00;

    .line 69
    move-object v8, v2

    .line 70
    check-cast v8, Lar;

    .line 72
    move-object v9, v1

    .line 73
    check-cast v9, Lmg4;

    .line 75
    invoke-direct/range {v5 .. v10}, Lfl1;-><init>([Llg4;Lr00;Lar;Lmg4;Lvy1;)V

    .line 78
    iput-object p1, v5, Lfl1;->l:Ljava/lang/Object;

    .line 80
    return-object v5

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lfl1;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lg82;

    .line 10
    check-cast p2, Lvy1;

    .line 12
    invoke-virtual {p0, p1, p2}, Lfl1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lfl1;

    .line 18
    invoke-virtual {p0, v1}, Lfl1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lzs8;

    .line 25
    check-cast p2, Lvy1;

    .line 27
    invoke-virtual {p0, p1, p2}, Lfl1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lfl1;

    .line 33
    invoke-virtual {p0, v1}, Lfl1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lg82;

    .line 40
    check-cast p2, Lvy1;

    .line 42
    invoke-virtual {p0, p1, p2}, Lfl1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lfl1;

    .line 48
    invoke-virtual {p0, v1}, Lfl1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget v0, v1, Lfl1;->f:I

    .line 5
    const/4 v2, 0x3

    .line 6
    sget-object v3, Laxa;->a:Laxa;

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    sget-object v5, Lh82;->f:Lh82;

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x2

    .line 14
    iget-object v8, v1, Lfl1;->p:Ljava/lang/Object;

    .line 16
    iget-object v9, v1, Lfl1;->q:Ljava/lang/Object;

    .line 18
    iget-object v10, v1, Lfl1;->r:Ljava/lang/Object;

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 25
    check-cast v10, Ly57;

    .line 27
    check-cast v9, Ly67;

    .line 29
    check-cast v8, Ly57;

    .line 31
    iget-object v0, v1, Lfl1;->o:Ljava/lang/Object;

    .line 33
    check-cast v0, Ly57;

    .line 35
    iget v13, v1, Lfl1;->k:I

    .line 37
    const/4 v14, 0x5

    .line 38
    const/4 v15, 0x4

    .line 39
    if-eqz v13, :cond_4

    .line 41
    if-eq v13, v6, :cond_3

    .line 43
    if-eq v13, v7, :cond_3

    .line 45
    if-eq v13, v2, :cond_2

    .line 47
    if-eq v13, v15, :cond_1

    .line 49
    if-ne v13, v14, :cond_0

    .line 51
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 54
    goto/16 :goto_5

    .line 56
    :cond_0
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 59
    move-object v3, v12

    .line 60
    goto/16 :goto_6

    .line 62
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 65
    goto/16 :goto_3

    .line 67
    :cond_2
    iget v0, v1, Lfl1;->j:I

    .line 69
    iget v4, v1, Lfl1;->i:I

    .line 71
    iget-object v7, v1, Lfl1;->m:Ljava/lang/Object;

    .line 73
    check-cast v7, Ly57;

    .line 75
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 78
    move-object v8, v7

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 87
    sget-object v4, Lft7;->a:Ljava/util/List;

    .line 89
    move-object v4, v0

    .line 90
    check-cast v4, Li38;

    .line 92
    invoke-virtual {v4, v11}, Li38;->i(I)V

    .line 95
    move-object v4, v8

    .line 96
    check-cast v4, Li38;

    .line 98
    invoke-virtual {v4, v11}, Li38;->i(I)V

    .line 101
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103
    invoke-interface {v9, v4}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 106
    iput v6, v1, Lfl1;->k:I

    .line 108
    const-wide/16 v14, 0x1f4

    .line 110
    invoke-static {v14, v15, v1}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 113
    move-result-object v4

    .line 114
    if-ne v4, v5, :cond_5

    .line 116
    goto/16 :goto_4

    .line 118
    :cond_5
    :goto_0
    sget-object v4, Lft7;->a:Ljava/util/List;

    .line 120
    move-object v4, v0

    .line 121
    check-cast v4, Li38;

    .line 123
    invoke-virtual {v4}, Li38;->h()I

    .line 126
    move-result v14

    .line 127
    iget-object v15, v1, Lfl1;->n:Ljava/lang/Object;

    .line 129
    check-cast v15, Ljava/lang/String;

    .line 131
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 134
    move-result v15

    .line 135
    if-ge v14, v15, :cond_6

    .line 137
    invoke-virtual {v4}, Li38;->h()I

    .line 140
    move-result v14

    .line 141
    add-int/2addr v14, v6

    .line 142
    invoke-virtual {v4, v14}, Li38;->i(I)V

    .line 145
    iput v7, v1, Lfl1;->k:I

    .line 147
    const-wide/16 v14, 0x26

    .line 149
    invoke-static {v14, v15, v1}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 152
    move-result-object v4

    .line 153
    if-ne v4, v5, :cond_5

    .line 155
    goto :goto_4

    .line 156
    :cond_6
    iget-object v0, v1, Lfl1;->l:Ljava/lang/Object;

    .line 158
    check-cast v0, Lg64;

    .line 160
    iget-object v0, v0, Lg64;->b:Ljava/util/List;

    .line 162
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 165
    move-result v0

    .line 166
    move v4, v0

    .line 167
    :goto_1
    if-ge v11, v4, :cond_8

    .line 169
    iput-object v8, v1, Lfl1;->m:Ljava/lang/Object;

    .line 171
    iput v4, v1, Lfl1;->i:I

    .line 173
    iput v11, v1, Lfl1;->j:I

    .line 175
    iput v2, v1, Lfl1;->k:I

    .line 177
    const-wide/16 v14, 0x15e

    .line 179
    invoke-static {v14, v15, v1}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 182
    move-result-object v0

    .line 183
    if-ne v0, v5, :cond_7

    .line 185
    goto :goto_4

    .line 186
    :cond_7
    move v0, v11

    .line 187
    :goto_2
    sget-object v7, Lft7;->a:Ljava/util/List;

    .line 189
    move-object v7, v8

    .line 190
    check-cast v7, Li38;

    .line 192
    invoke-virtual {v7}, Li38;->h()I

    .line 195
    move-result v11

    .line 196
    add-int/2addr v11, v6

    .line 197
    invoke-virtual {v7, v11}, Li38;->i(I)V

    .line 200
    add-int/lit8 v11, v0, 0x1

    .line 202
    goto :goto_1

    .line 203
    :cond_8
    iput-object v12, v1, Lfl1;->m:Ljava/lang/Object;

    .line 205
    const/4 v0, 0x4

    .line 206
    iput v0, v1, Lfl1;->k:I

    .line 208
    const-wide/16 v7, 0x258

    .line 210
    invoke-static {v7, v8, v1}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 213
    move-result-object v0

    .line 214
    if-ne v0, v5, :cond_9

    .line 216
    goto :goto_4

    .line 217
    :cond_9
    :goto_3
    sget-object v0, Lft7;->a:Ljava/util/List;

    .line 219
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 221
    invoke-interface {v9, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 224
    const/4 v13, 0x5

    .line 225
    iput v13, v1, Lfl1;->k:I

    .line 227
    const-wide/16 v7, 0xa28

    .line 229
    invoke-static {v7, v8, v1}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 232
    move-result-object v0

    .line 233
    if-ne v0, v5, :cond_a

    .line 235
    :goto_4
    move-object v3, v5

    .line 236
    goto :goto_6

    .line 237
    :cond_a
    :goto_5
    sget-object v0, Lft7;->a:Ljava/util/List;

    .line 239
    check-cast v10, Li38;

    .line 241
    invoke-virtual {v10}, Li38;->h()I

    .line 244
    move-result v0

    .line 245
    add-int/2addr v0, v6

    .line 246
    invoke-virtual {v10, v0}, Li38;->i(I)V

    .line 249
    :goto_6
    return-object v3

    .line 250
    :pswitch_0
    check-cast v10, Lhn4;

    .line 252
    check-cast v8, Lbs6;

    .line 254
    iget-object v0, v8, Lbs6;->c:Ljava/util/List;

    .line 256
    iget-object v2, v1, Lfl1;->l:Ljava/lang/Object;

    .line 258
    check-cast v2, Lzs8;

    .line 260
    iget v13, v1, Lfl1;->k:I

    .line 262
    if-eqz v13, :cond_d

    .line 264
    if-eq v13, v6, :cond_c

    .line 266
    if-ne v13, v7, :cond_b

    .line 268
    iget v4, v1, Lfl1;->j:I

    .line 270
    iget v6, v1, Lfl1;->i:I

    .line 272
    iget-object v0, v1, Lfl1;->o:Ljava/lang/Object;

    .line 274
    move-object v8, v0

    .line 275
    check-cast v8, Ljava/util/Iterator;

    .line 277
    iget-object v0, v1, Lfl1;->n:Ljava/lang/Object;

    .line 279
    move-object v9, v0

    .line 280
    check-cast v9, Lhn4;

    .line 282
    iget-object v0, v1, Lfl1;->m:Ljava/lang/Object;

    .line 284
    check-cast v0, Lzs8;

    .line 286
    check-cast v0, Ljava/lang/Iterable;

    .line 288
    :try_start_0
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 291
    move-object/from16 v0, p1

    .line 293
    goto/16 :goto_c

    .line 295
    :catchall_0
    move-exception v0

    .line 296
    goto/16 :goto_f

    .line 298
    :cond_b
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 301
    move-object v3, v12

    .line 302
    goto/16 :goto_12

    .line 304
    :cond_c
    iget-object v0, v1, Lfl1;->m:Ljava/lang/Object;

    .line 306
    move-object v2, v0

    .line 307
    check-cast v2, Lzs8;

    .line 309
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 312
    move-object/from16 v0, p1

    .line 314
    goto :goto_7

    .line 315
    :cond_d
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 318
    iget-object v4, v8, Lbs6;->e:Ljava/util/List;

    .line 320
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 323
    move-result v4

    .line 324
    if-nez v4, :cond_f

    .line 326
    check-cast v9, Lee0;

    .line 328
    iget-object v4, v9, Lee0;->a:Ljava/lang/String;

    .line 330
    const-string v9, "ver_quadros"

    .line 332
    invoke-static {v4, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    move-result v4

    .line 336
    if-nez v4, :cond_f

    .line 338
    sget-object v0, Lvn2;->a:Lxf2;

    .line 340
    new-instance v4, Lnr6;

    .line 342
    invoke-direct {v4, v8, v12, v11}, Lnr6;-><init>(Lbs6;Lvy1;I)V

    .line 345
    iput-object v12, v1, Lfl1;->l:Ljava/lang/Object;

    .line 347
    iput-object v2, v1, Lfl1;->m:Ljava/lang/Object;

    .line 349
    iput v6, v1, Lfl1;->k:I

    .line 351
    invoke-static {v0, v4, v1}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 354
    move-result-object v0

    .line 355
    if-ne v0, v5, :cond_e

    .line 357
    goto/16 :goto_b

    .line 359
    :cond_e
    :goto_7
    invoke-virtual {v2, v0}, Lzs8;->setValue(Ljava/lang/Object;)V

    .line 362
    goto/16 :goto_12

    .line 364
    :cond_f
    new-instance v4, Ljava/util/ArrayList;

    .line 366
    const/16 v6, 0xa

    .line 368
    invoke-static {v0, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 371
    move-result v6

    .line 372
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 375
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 378
    move-result-object v6

    .line 379
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    move-result v8

    .line 383
    if-eqz v8, :cond_13

    .line 385
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    move-result-object v8

    .line 389
    check-cast v8, Ljava/lang/String;

    .line 391
    new-instance v9, Lgc;

    .line 393
    move-object v13, v10

    .line 394
    check-cast v13, Lin4;

    .line 396
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    iget-object v13, v13, Lin4;->a:LNextGentXSargent/dex13;

    .line 401
    invoke-virtual {v13}, LNextGentXSargent/dex13;->b8()Lbu0;

    .line 404
    move-result-object v14

    .line 405
    invoke-virtual {v14, v8}, Lbu0;->a(Ljava/lang/String;)Llda;

    .line 408
    move-result-object v8

    .line 409
    if-eqz v8, :cond_11

    .line 411
    iget-object v14, v8, Llda;->d:Ljava/lang/String;

    .line 413
    invoke-virtual {v13}, LNextGentXSargent/dex13;->M8()Z

    .line 416
    move-result v13

    .line 417
    if-eqz v13, :cond_10

    .line 419
    invoke-static {v14}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 422
    move-result v13

    .line 423
    if-nez v13, :cond_10

    .line 425
    goto :goto_9

    .line 426
    :cond_10
    iget-object v14, v8, Llda;->c:Ljava/lang/String;

    .line 428
    goto :goto_9

    .line 429
    :cond_11
    move-object v14, v12

    .line 430
    :goto_9
    if-nez v14, :cond_12

    .line 432
    const-string v14, ""

    .line 434
    :cond_12
    invoke-direct {v9, v14, v12}, Lgc;-><init>(Ljava/lang/String;Lku;)V

    .line 437
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 440
    goto :goto_8

    .line 441
    :cond_13
    invoke-virtual {v2, v4}, Lzs8;->setValue(Ljava/lang/Object;)V

    .line 444
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 447
    move-result-object v0

    .line 448
    move-object v8, v0

    .line 449
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    move-result v0

    .line 453
    if-eqz v0, :cond_18

    .line 455
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    move-result-object v0

    .line 459
    add-int/lit8 v6, v11, 0x1

    .line 461
    if-ltz v11, :cond_17

    .line 463
    check-cast v0, Ljava/lang/String;

    .line 465
    :try_start_1
    iput-object v2, v1, Lfl1;->l:Ljava/lang/Object;

    .line 467
    iput-object v12, v1, Lfl1;->m:Ljava/lang/Object;

    .line 469
    iput-object v10, v1, Lfl1;->n:Ljava/lang/Object;

    .line 471
    iput-object v8, v1, Lfl1;->o:Ljava/lang/Object;

    .line 473
    iput v6, v1, Lfl1;->i:I

    .line 475
    iput v11, v1, Lfl1;->j:I

    .line 477
    iput v7, v1, Lfl1;->k:I

    .line 479
    move-object v4, v10

    .line 480
    check-cast v4, Lin4;

    .line 482
    iget-object v4, v4, Lin4;->a:LNextGentXSargent/dex13;

    .line 484
    sget-object v9, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 486
    const/16 v9, 0xf0

    .line 488
    invoke-virtual {v4, v0, v9, v1}, LNextGentXSargent/dex13;->gd(Ljava/lang/String;ILwy1;)Ljava/lang/Object;

    .line 491
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 492
    if-ne v0, v5, :cond_14

    .line 494
    :goto_b
    move-object v3, v5

    .line 495
    goto :goto_12

    .line 496
    :cond_14
    move-object v9, v10

    .line 497
    move v4, v11

    .line 498
    :goto_c
    :try_start_2
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 500
    :goto_d
    move v11, v6

    .line 501
    move-object v10, v9

    .line 502
    goto :goto_10

    .line 503
    :goto_e
    move-object v9, v10

    .line 504
    move v4, v11

    .line 505
    goto :goto_f

    .line 506
    :catchall_1
    move-exception v0

    .line 507
    goto :goto_e

    .line 508
    :goto_f
    new-instance v10, Lj99;

    .line 510
    invoke-direct {v10, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 513
    move-object v0, v10

    .line 514
    goto :goto_d

    .line 515
    :goto_10
    instance-of v6, v0, Lj99;

    .line 517
    if-eqz v6, :cond_15

    .line 519
    move-object v0, v12

    .line 520
    :cond_15
    check-cast v0, Landroid/graphics/Bitmap;

    .line 522
    if-eqz v0, :cond_16

    .line 524
    new-instance v6, Lku;

    .line 526
    invoke-direct {v6, v0}, Lku;-><init>(Landroid/graphics/Bitmap;)V

    .line 529
    goto :goto_11

    .line 530
    :cond_16
    move-object v6, v12

    .line 531
    :goto_11
    iget-object v0, v2, Lzs8;->f:Ly67;

    .line 533
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 536
    move-result-object v0

    .line 537
    check-cast v0, Ljava/util/Collection;

    .line 539
    invoke-static {v0}, Lai1;->v1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 542
    move-result-object v0

    .line 543
    new-instance v9, Lgc;

    .line 545
    iget-object v13, v2, Lzs8;->f:Ly67;

    .line 547
    invoke-interface {v13}, Lkz9;->getValue()Ljava/lang/Object;

    .line 550
    move-result-object v13

    .line 551
    check-cast v13, Ljava/util/List;

    .line 553
    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 556
    move-result-object v13

    .line 557
    check-cast v13, Lgc;

    .line 559
    iget-object v13, v13, Lgc;->a:Ljava/lang/String;

    .line 561
    invoke-direct {v9, v13, v6}, Lgc;-><init>(Ljava/lang/String;Lku;)V

    .line 564
    invoke-virtual {v0, v4, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 567
    invoke-virtual {v2, v0}, Lzs8;->setValue(Ljava/lang/Object;)V

    .line 570
    goto :goto_a

    .line 571
    :cond_17
    invoke-static {}, Lbi1;->b0()V

    .line 574
    throw v12

    .line 575
    :cond_18
    :goto_12
    return-object v3

    .line 576
    :pswitch_1
    check-cast v10, Lmg4;

    .line 578
    check-cast v9, Lar;

    .line 580
    iget v0, v1, Lfl1;->k:I

    .line 582
    sget-object v13, Lve7;->b:Lrv5;

    .line 584
    if-eqz v0, :cond_1c

    .line 586
    if-eq v0, v6, :cond_1b

    .line 588
    if-eq v0, v7, :cond_1a

    .line 590
    if-ne v0, v2, :cond_19

    .line 592
    iget v0, v1, Lfl1;->j:I

    .line 594
    iget v4, v1, Lfl1;->i:I

    .line 596
    iget-object v7, v1, Lfl1;->n:Ljava/lang/Object;

    .line 598
    check-cast v7, [B

    .line 600
    iget-object v12, v1, Lfl1;->m:Ljava/lang/Object;

    .line 602
    check-cast v12, Lra1;

    .line 604
    iget-object v14, v1, Lfl1;->l:Ljava/lang/Object;

    .line 606
    check-cast v14, [Ljava/lang/Object;

    .line 608
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 611
    move v15, v11

    .line 612
    goto/16 :goto_1a

    .line 614
    :cond_19
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 617
    move-object v3, v12

    .line 618
    goto/16 :goto_19

    .line 620
    :cond_1a
    iget v0, v1, Lfl1;->j:I

    .line 622
    iget v4, v1, Lfl1;->i:I

    .line 624
    iget-object v7, v1, Lfl1;->n:Ljava/lang/Object;

    .line 626
    check-cast v7, [B

    .line 628
    iget-object v12, v1, Lfl1;->m:Ljava/lang/Object;

    .line 630
    check-cast v12, Lra1;

    .line 632
    iget-object v14, v1, Lfl1;->l:Ljava/lang/Object;

    .line 634
    check-cast v14, [Ljava/lang/Object;

    .line 636
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 639
    goto :goto_14

    .line 640
    :cond_1b
    iget v0, v1, Lfl1;->j:I

    .line 642
    iget v4, v1, Lfl1;->i:I

    .line 644
    iget-object v7, v1, Lfl1;->n:Ljava/lang/Object;

    .line 646
    check-cast v7, [B

    .line 648
    iget-object v12, v1, Lfl1;->m:Ljava/lang/Object;

    .line 650
    check-cast v12, Lra1;

    .line 652
    iget-object v14, v1, Lfl1;->l:Ljava/lang/Object;

    .line 654
    check-cast v14, [Ljava/lang/Object;

    .line 656
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 659
    move-object/from16 v15, p1

    .line 661
    check-cast v15, Lcb1;

    .line 663
    iget-object v15, v15, Lcb1;->a:Ljava/lang/Object;

    .line 665
    goto :goto_15

    .line 666
    :cond_1c
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 669
    iget-object v0, v1, Lfl1;->l:Ljava/lang/Object;

    .line 671
    check-cast v0, Lg82;

    .line 673
    iget-object v4, v1, Lfl1;->o:Ljava/lang/Object;

    .line 675
    check-cast v4, [Llg4;

    .line 677
    array-length v4, v4

    .line 678
    if-nez v4, :cond_1d

    .line 680
    goto/16 :goto_19

    .line 682
    :cond_1d
    new-array v14, v4, [Ljava/lang/Object;

    .line 684
    invoke-static {v13, v11, v14, v4}, Lka0;->j0(Ljava/lang/Object;I[Ljava/lang/Object;I)V

    .line 687
    const/4 v7, 0x6

    .line 688
    invoke-static {v4, v7, v12}, Lrl5;->c(IILpz0;)Lwz0;

    .line 691
    move-result-object v19

    .line 692
    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 694
    invoke-direct {v7, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 697
    move v15, v11

    .line 698
    :goto_13
    if-ge v15, v4, :cond_1e

    .line 700
    move/from16 v17, v15

    .line 702
    new-instance v15, Lvl0;

    .line 704
    iget-object v11, v1, Lfl1;->o:Ljava/lang/Object;

    .line 706
    move-object/from16 v16, v11

    .line 708
    check-cast v16, [Llg4;

    .line 710
    const/16 v20, 0x0

    .line 712
    move-object/from16 v18, v7

    .line 714
    invoke-direct/range {v15 .. v20}, Lvl0;-><init>([Llg4;ILjava/util/concurrent/atomic/AtomicInteger;Lwz0;Lvy1;)V

    .line 717
    invoke-static {v0, v12, v12, v15, v2}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 720
    add-int/lit8 v15, v17, 0x1

    .line 722
    const/4 v11, 0x0

    .line 723
    goto :goto_13

    .line 724
    :cond_1e
    new-array v7, v4, [B

    .line 726
    move-object/from16 v12, v19

    .line 728
    const/4 v0, 0x0

    .line 729
    :goto_14
    add-int/2addr v0, v6

    .line 730
    int-to-byte v0, v0

    .line 731
    iput-object v14, v1, Lfl1;->l:Ljava/lang/Object;

    .line 733
    iput-object v12, v1, Lfl1;->m:Ljava/lang/Object;

    .line 735
    iput-object v7, v1, Lfl1;->n:Ljava/lang/Object;

    .line 737
    iput v4, v1, Lfl1;->i:I

    .line 739
    iput v0, v1, Lfl1;->j:I

    .line 741
    iput v6, v1, Lfl1;->k:I

    .line 743
    invoke-interface {v12, v1}, Le29;->u(Lfl1;)Ljava/lang/Object;

    .line 746
    move-result-object v15

    .line 747
    if-ne v15, v5, :cond_1f

    .line 749
    goto :goto_18

    .line 750
    :cond_1f
    :goto_15
    invoke-static {v15}, Lcb1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    move-result-object v11

    .line 754
    check-cast v11, Lcg5;

    .line 756
    if-nez v11, :cond_20

    .line 758
    goto :goto_19

    .line 759
    :cond_20
    :goto_16
    iget v15, v11, Lcg5;->a:I

    .line 761
    aget-object v6, v14, v15

    .line 763
    iget-object v11, v11, Lcg5;->b:Ljava/lang/Object;

    .line 765
    aput-object v11, v14, v15

    .line 767
    if-ne v6, v13, :cond_21

    .line 769
    add-int/lit8 v4, v4, -0x1

    .line 771
    :cond_21
    aget-byte v6, v7, v15

    .line 773
    if-eq v6, v0, :cond_23

    .line 775
    int-to-byte v6, v0

    .line 776
    aput-byte v6, v7, v15

    .line 778
    invoke-interface {v12}, Le29;->g()Ljava/lang/Object;

    .line 781
    move-result-object v6

    .line 782
    invoke-static {v6}, Lcb1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 785
    move-result-object v6

    .line 786
    move-object v11, v6

    .line 787
    check-cast v11, Lcg5;

    .line 789
    if-nez v11, :cond_22

    .line 791
    goto :goto_17

    .line 792
    :cond_22
    const/4 v6, 0x1

    .line 793
    goto :goto_16

    .line 794
    :cond_23
    :goto_17
    if-nez v4, :cond_24

    .line 796
    move-object v6, v8

    .line 797
    check-cast v6, Lr00;

    .line 799
    iget-object v6, v6, Lr00;->j:Ljava/lang/Object;

    .line 801
    check-cast v6, [Llg4;

    .line 803
    array-length v6, v6

    .line 804
    new-array v6, v6, [Lzu1;

    .line 806
    const/16 v11, 0xe

    .line 808
    const/4 v15, 0x0

    .line 809
    invoke-static {v15, v15, v11, v14, v6}, Lka0;->a0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 812
    iput-object v14, v1, Lfl1;->l:Ljava/lang/Object;

    .line 814
    iput-object v12, v1, Lfl1;->m:Ljava/lang/Object;

    .line 816
    iput-object v7, v1, Lfl1;->n:Ljava/lang/Object;

    .line 818
    iput v4, v1, Lfl1;->i:I

    .line 820
    iput v0, v1, Lfl1;->j:I

    .line 822
    iput v2, v1, Lfl1;->k:I

    .line 824
    invoke-virtual {v9, v10, v6, v1}, Lar;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 827
    move-result-object v6

    .line 828
    if-ne v6, v5, :cond_24

    .line 830
    :goto_18
    move-object v3, v5

    .line 831
    :goto_19
    return-object v3

    .line 832
    :cond_24
    :goto_1a
    const/4 v6, 0x1

    .line 833
    goto :goto_14

    nop

    .line 835
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
