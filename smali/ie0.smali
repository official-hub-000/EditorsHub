.class public final Lie0;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public j:I

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lvy1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lie0;->f:I

    .line 19
    iput-object p1, p0, Lie0;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;ILy67;Ly67;Lvy1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lie0;->f:I

    .line 20
    iput-object p1, p0, Lie0;->l:Ljava/lang/Object;

    iput-object p2, p0, Lie0;->m:Ljava/lang/Object;

    iput p3, p0, Lie0;->j:I

    iput-object p4, p0, Lie0;->n:Ljava/lang/Object;

    iput-object p5, p0, Lie0;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Lke0;Lxc1;Ljava/lang/String;Lyd0;ILvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lie0;->f:I

    .line 4
    iput-object p1, p0, Lie0;->m:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lie0;->n:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lie0;->o:Ljava/lang/Object;

    .line 10
    iput-object p4, p0, Lie0;->p:Ljava/lang/Object;

    .line 12
    iput p5, p0, Lie0;->j:I

    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Li3a;-><init>(ILvy1;)V

    .line 18
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 9

    .line 1
    iget p1, p0, Lie0;->f:I

    .line 3
    iget-object v0, p0, Lie0;->p:Ljava/lang/Object;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    new-instance v1, Lie0;

    .line 10
    iget-object p1, p0, Lie0;->l:Ljava/lang/Object;

    .line 12
    move-object v2, p1

    .line 13
    check-cast v2, Ljava/lang/String;

    .line 15
    iget-object p1, p0, Lie0;->m:Ljava/lang/Object;

    .line 17
    move-object v3, p1

    .line 18
    check-cast v3, Landroid/content/Context;

    .line 20
    iget v4, p0, Lie0;->j:I

    .line 22
    iget-object p0, p0, Lie0;->n:Ljava/lang/Object;

    .line 24
    move-object v5, p0

    .line 25
    check-cast v5, Ly67;

    .line 27
    move-object v6, v0

    .line 28
    check-cast v6, Ly67;

    .line 30
    move-object v7, p2

    .line 31
    invoke-direct/range {v1 .. v7}, Lie0;-><init>(Ljava/lang/String;Landroid/content/Context;ILy67;Ly67;Lvy1;)V

    .line 34
    return-object v1

    .line 35
    :pswitch_0
    move-object v7, p2

    .line 36
    new-instance p0, Lie0;

    .line 38
    check-cast v0, LNextGentXSargent/dex13;

    .line 40
    invoke-direct {p0, v0, v7}, Lie0;-><init>(LNextGentXSargent/dex13;Lvy1;)V

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    move-object v7, p2

    .line 45
    new-instance v2, Lie0;

    .line 47
    iget-object p1, p0, Lie0;->m:Ljava/lang/Object;

    .line 49
    move-object v3, p1

    .line 50
    check-cast v3, Lke0;

    .line 52
    iget-object p1, p0, Lie0;->n:Ljava/lang/Object;

    .line 54
    move-object v4, p1

    .line 55
    check-cast v4, Lxc1;

    .line 57
    iget-object p1, p0, Lie0;->o:Ljava/lang/Object;

    .line 59
    move-object v5, p1

    .line 60
    check-cast v5, Ljava/lang/String;

    .line 62
    move-object v6, v0

    .line 63
    check-cast v6, Lyd0;

    .line 65
    iget p0, p0, Lie0;->j:I

    .line 67
    move-object v8, v7

    .line 68
    move v7, p0

    .line 69
    invoke-direct/range {v2 .. v8}, Lie0;-><init>(Lke0;Lxc1;Ljava/lang/String;Lyd0;ILvy1;)V

    .line 72
    return-object v2

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lie0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lie0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lie0;

    .line 18
    invoke-virtual {p0, v1}, Lie0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lie0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lie0;

    .line 29
    invoke-virtual {p0, v1}, Lie0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lie0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lie0;

    .line 40
    invoke-virtual {p0, v1}, Lie0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lie0;->f:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    sget-object v4, Laxa;->a:Laxa;

    .line 9
    iget-object v5, v0, Lie0;->p:Ljava/lang/Object;

    .line 11
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    sget-object v7, Lh82;->f:Lh82;

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    iget-object v1, v0, Lie0;->m:Ljava/lang/Object;

    .line 22
    check-cast v1, Landroid/content/Context;

    .line 24
    iget v2, v0, Lie0;->i:I

    .line 26
    if-eqz v2, :cond_2

    .line 28
    if-eq v2, v8, :cond_1

    .line 30
    if-ne v2, v3, :cond_0

    .line 32
    iget-object v0, v0, Lie0;->k:Ljava/lang/Object;

    .line 34
    check-cast v0, Ly67;

    .line 36
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 39
    move-object v2, v0

    .line 40
    move-object/from16 v0, p1

    .line 42
    goto :goto_2

    .line 43
    :cond_0
    invoke-static {v6}, Lo8;->p(Ljava/lang/String;)V

    .line 46
    move-object v4, v9

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    iget-object v2, v0, Lie0;->k:Ljava/lang/Object;

    .line 50
    check-cast v2, Ly67;

    .line 52
    iget-object v6, v0, Lie0;->o:Ljava/lang/Object;

    .line 54
    check-cast v6, Ljava/lang/String;

    .line 56
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 59
    move-object/from16 v8, p1

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 65
    iget-object v2, v0, Lie0;->l:Ljava/lang/Object;

    .line 67
    move-object v6, v2

    .line 68
    check-cast v6, Ljava/lang/String;

    .line 70
    if-nez v6, :cond_3

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    iget-object v2, v0, Lie0;->n:Ljava/lang/Object;

    .line 75
    check-cast v2, Ly67;

    .line 77
    iput-object v6, v0, Lie0;->o:Ljava/lang/Object;

    .line 79
    iput-object v2, v0, Lie0;->k:Ljava/lang/Object;

    .line 81
    iput v8, v0, Lie0;->i:I

    .line 83
    invoke-static {v1, v6, v0}, Ldy1;->A(Landroid/content/Context;Ljava/lang/String;Li3a;)Ljava/lang/Object;

    .line 86
    move-result-object v8

    .line 87
    if-ne v8, v7, :cond_4

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    :goto_0
    check-cast v8, Landroid/graphics/Bitmap;

    .line 92
    invoke-interface {v2, v8}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 95
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 97
    const/16 v8, 0x1c

    .line 99
    if-lt v2, v8, :cond_7

    .line 101
    move-object v2, v5

    .line 102
    check-cast v2, Ly67;

    .line 104
    iget v5, v0, Lie0;->j:I

    .line 106
    const/16 v8, 0x40

    .line 108
    if-ge v5, v8, :cond_5

    .line 110
    move v5, v8

    .line 111
    :cond_5
    iput-object v9, v0, Lie0;->o:Ljava/lang/Object;

    .line 113
    iput-object v2, v0, Lie0;->k:Ljava/lang/Object;

    .line 115
    iput v3, v0, Lie0;->i:I

    .line 117
    sget-object v3, Lvn2;->a:Lxf2;

    .line 119
    sget-object v3, Lhf2;->j:Lhf2;

    .line 121
    new-instance v8, Lxp4;

    .line 123
    invoke-direct {v8, v5, v9, v1, v6}, Lxp4;-><init>(ILvy1;Landroid/content/Context;Ljava/lang/String;)V

    .line 126
    invoke-static {v3, v8, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 129
    move-result-object v0

    .line 130
    if-ne v0, v7, :cond_6

    .line 132
    :goto_1
    move-object v4, v7

    .line 133
    goto :goto_3

    .line 134
    :cond_6
    :goto_2
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 136
    invoke-interface {v2, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 139
    :cond_7
    :goto_3
    return-object v4

    .line 140
    :pswitch_0
    check-cast v5, LNextGentXSargent/dex13;

    .line 142
    iget v1, v0, Lie0;->j:I

    .line 144
    if-eqz v1, :cond_b

    .line 146
    if-eq v1, v8, :cond_a

    .line 148
    if-ne v1, v3, :cond_8

    .line 150
    iget v1, v0, Lie0;->i:I

    .line 152
    iget-object v4, v0, Lie0;->o:Ljava/lang/Object;

    .line 154
    check-cast v4, Lcom/novaeditor/model/Project;

    .line 156
    iget-object v5, v0, Lie0;->n:Ljava/lang/Object;

    .line 158
    check-cast v5, Lk77;

    .line 160
    iget-object v6, v0, Lie0;->m:Ljava/lang/Object;

    .line 162
    check-cast v6, Lfu8;

    .line 164
    iget-object v10, v0, Lie0;->l:Ljava/lang/Object;

    .line 166
    check-cast v10, Ljava/util/Iterator;

    .line 168
    iget-object v11, v0, Lie0;->k:Ljava/lang/Object;

    .line 170
    check-cast v11, LNextGentXSargent/dex13;

    .line 172
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 175
    goto/16 :goto_7

    .line 177
    :cond_8
    invoke-static {v6}, Lo8;->p(Ljava/lang/String;)V

    .line 180
    :cond_9
    :goto_4
    move-object v7, v9

    .line 181
    goto/16 :goto_b

    .line 183
    :cond_a
    iget v1, v0, Lie0;->i:I

    .line 185
    iget-object v4, v0, Lie0;->m:Ljava/lang/Object;

    .line 187
    check-cast v4, Lfu8;

    .line 189
    iget-object v5, v0, Lie0;->l:Ljava/lang/Object;

    .line 191
    check-cast v5, Ljava/util/Iterator;

    .line 193
    iget-object v6, v0, Lie0;->k:Ljava/lang/Object;

    .line 195
    check-cast v6, LNextGentXSargent/dex13;

    .line 197
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 200
    move-object/from16 v10, p1

    .line 202
    check-cast v10, Lk99;

    .line 204
    iget-object v10, v10, Lk99;->f:Ljava/lang/Object;

    .line 206
    move-object v11, v6

    .line 207
    move-object v6, v4

    .line 208
    goto :goto_6

    .line 209
    :cond_b
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 212
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 214
    invoke-virtual {v5}, LNextGentXSargent/dex13;->Z7()Lln0;

    .line 217
    move-result-object v1

    .line 218
    if-nez v1, :cond_c

    .line 220
    goto :goto_4

    .line 221
    :cond_c
    sget-object v1, Lln0;->Companion:Lkn0;

    .line 223
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 225
    const/16 v4, 0x1d

    .line 227
    if-lt v1, v4, :cond_9

    .line 229
    invoke-virtual {v5, v2}, LNextGentXSargent/dex13;->Bg(Z)V

    .line 232
    iget-object v1, v5, LNextGentXSargent/dex13;->d:Lku8;

    .line 234
    invoke-virtual {v1}, Lku8;->f()Ljava/util/List;

    .line 237
    move-result-object v1

    .line 238
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 241
    move-result v4

    .line 242
    if-eqz v4, :cond_d

    .line 244
    goto/16 :goto_a

    .line 246
    :cond_d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 249
    move-result-object v1

    .line 250
    move v4, v2

    .line 251
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    move-result v6

    .line 255
    if-eqz v6, :cond_14

    .line 257
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    move-result-object v6

    .line 261
    check-cast v6, Lfu8;

    .line 263
    iget-object v10, v5, LNextGentXSargent/dex13;->d:Lku8;

    .line 265
    iget-object v11, v6, Lfu8;->a:Ljava/io/File;

    .line 267
    iput-object v5, v0, Lie0;->k:Ljava/lang/Object;

    .line 269
    iput-object v1, v0, Lie0;->l:Ljava/lang/Object;

    .line 271
    iput-object v6, v0, Lie0;->m:Ljava/lang/Object;

    .line 273
    iput-object v9, v0, Lie0;->n:Ljava/lang/Object;

    .line 275
    iput-object v9, v0, Lie0;->o:Ljava/lang/Object;

    .line 277
    iput v4, v0, Lie0;->i:I

    .line 279
    iput v8, v0, Lie0;->j:I

    .line 281
    invoke-virtual {v10, v11, v0}, Lku8;->j(Ljava/io/File;Lwy1;)Ljava/lang/Object;

    .line 284
    move-result-object v10

    .line 285
    if-ne v10, v7, :cond_e

    .line 287
    goto/16 :goto_b

    .line 289
    :cond_e
    move-object v11, v5

    .line 290
    move-object v5, v1

    .line 291
    move v1, v4

    .line 292
    :goto_6
    instance-of v4, v10, Lj99;

    .line 294
    if-eqz v4, :cond_f

    .line 296
    move-object v10, v9

    .line 297
    :cond_f
    move-object v4, v10

    .line 298
    check-cast v4, Lcom/novaeditor/model/Project;

    .line 300
    if-nez v4, :cond_10

    .line 302
    move-object v4, v5

    .line 303
    move v5, v1

    .line 304
    move-object v1, v4

    .line 305
    move v4, v2

    .line 306
    goto :goto_8

    .line 307
    :cond_10
    iget-object v10, v11, LNextGentXSargent/dex13;->ya:Lk77;

    .line 309
    iput-object v11, v0, Lie0;->k:Ljava/lang/Object;

    .line 311
    iput-object v5, v0, Lie0;->l:Ljava/lang/Object;

    .line 313
    iput-object v6, v0, Lie0;->m:Ljava/lang/Object;

    .line 315
    iput-object v10, v0, Lie0;->n:Ljava/lang/Object;

    .line 317
    iput-object v4, v0, Lie0;->o:Ljava/lang/Object;

    .line 319
    iput v1, v0, Lie0;->i:I

    .line 321
    iput v3, v0, Lie0;->j:I

    .line 323
    invoke-virtual {v10, v0}, Lk77;->e(Lvy1;)Ljava/lang/Object;

    .line 326
    move-result-object v12

    .line 327
    if-ne v12, v7, :cond_11

    .line 329
    goto :goto_b

    .line 330
    :cond_11
    move-object/from16 v16, v10

    .line 332
    move-object v10, v5

    .line 333
    move-object/from16 v5, v16

    .line 335
    :goto_7
    :try_start_0
    iget-object v12, v11, LNextGentXSargent/dex13;->d:Lku8;

    .line 337
    iget-object v6, v6, Lfu8;->b:Ljava/lang/String;

    .line 339
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    invoke-static {v6}, Lku8;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    move-result-object v6

    .line 346
    invoke-static {v11, v4, v6}, LNextGentXSargent/dex13;->r0(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;Ljava/lang/String;)Z

    .line 349
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 350
    invoke-virtual {v5, v9}, Lk77;->g(Ljava/lang/Object;)V

    .line 353
    move v5, v1

    .line 354
    move-object v1, v10

    .line 355
    :goto_8
    if-eqz v4, :cond_13

    .line 357
    add-int/lit8 v4, v5, 0x1

    .line 359
    if-ltz v4, :cond_12

    .line 361
    :goto_9
    move-object v5, v11

    .line 362
    goto :goto_5

    .line 363
    :cond_12
    invoke-static {}, Lbi1;->a0()V

    .line 366
    throw v9

    .line 367
    :cond_13
    move v4, v5

    .line 368
    goto :goto_9

    .line 369
    :catchall_0
    move-exception v0

    .line 370
    invoke-virtual {v5, v9}, Lk77;->g(Ljava/lang/Object;)V

    .line 373
    throw v0

    .line 374
    :cond_14
    move v2, v4

    .line 375
    :goto_a
    new-instance v7, Ljava/lang/Integer;

    .line 377
    invoke-direct {v7, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 380
    :goto_b
    return-object v7

    .line 381
    :pswitch_1
    iget-object v1, v0, Lie0;->o:Ljava/lang/Object;

    .line 383
    move-object v14, v1

    .line 384
    check-cast v14, Ljava/lang/String;

    .line 386
    iget v1, v0, Lie0;->j:I

    .line 388
    iget-object v3, v0, Lie0;->m:Ljava/lang/Object;

    .line 390
    check-cast v3, Lke0;

    .line 392
    iget v10, v0, Lie0;->i:I

    .line 394
    const-string v12, "Pronto"

    .line 396
    if-eqz v10, :cond_16

    .line 398
    if-ne v10, v8, :cond_15

    .line 400
    iget-object v5, v0, Lie0;->l:Ljava/lang/Object;

    .line 402
    check-cast v5, Ljava/util/ArrayList;

    .line 404
    iget-object v0, v0, Lie0;->k:Ljava/lang/Object;

    .line 406
    move-object v6, v0

    .line 407
    check-cast v6, Lw08;

    .line 409
    :try_start_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 412
    move-object/from16 v0, p1

    .line 414
    goto/16 :goto_10

    .line 416
    :catchall_1
    move-exception v0

    .line 417
    :goto_c
    const/16 v2, 0x78

    .line 419
    goto/16 :goto_1a

    .line 421
    :catch_0
    move-exception v0

    .line 422
    :goto_d
    const/16 v2, 0x78

    .line 424
    goto/16 :goto_16

    .line 426
    :cond_15
    invoke-static {v6}, Lo8;->p(Ljava/lang/String;)V

    .line 429
    move-object v4, v9

    .line 430
    goto/16 :goto_15

    .line 432
    :cond_16
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 435
    iget-object v6, v3, Lke0;->d:Lp63;

    .line 437
    iget-object v6, v6, Lp63;->a:LNextGentXSargent/dex13;

    .line 439
    iget-object v6, v6, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 441
    sget-object v10, Lxra;->a:Lxra;

    .line 443
    const-string v13, "Edi\u00e7\u00e3o do assistente"

    .line 445
    invoke-virtual {v10, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 448
    move-result-object v13

    .line 449
    invoke-virtual {v6, v13}, Lcom/novaeditor/model/UndoHistory;->abrirGrupo(Ljava/lang/String;)V

    .line 452
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 454
    invoke-virtual {v10, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    move-result-object v10

    .line 458
    new-instance v13, Lw08;

    .line 460
    invoke-direct {v13, v6, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 463
    :try_start_2
    check-cast v5, Lyd0;

    .line 465
    invoke-static {}, Lbi1;->z()Lqj6;

    .line 468
    move-result-object v6
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 469
    if-eqz v5, :cond_17

    .line 471
    :try_start_3
    iget-object v10, v5, Lyd0;->a:Ljv0;

    .line 473
    if-eqz v10, :cond_17

    .line 475
    invoke-virtual {v6, v10}, Lqj6;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 478
    goto :goto_e

    .line 479
    :catchall_2
    move-exception v0

    .line 480
    move-object v6, v13

    .line 481
    goto :goto_c

    .line 482
    :catch_1
    move-exception v0

    .line 483
    move-object v6, v13

    .line 484
    goto :goto_d

    .line 485
    :cond_17
    :goto_e
    :try_start_4
    new-instance v10, Llv0;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 487
    if-eqz v5, :cond_18

    .line 489
    :try_start_5
    iget-object v5, v5, Lyd0;->b:Ljava/lang/String;

    .line 491
    new-instance v15, Ljava/lang/StringBuilder;

    .line 493
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 496
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    const-string v5, "\n\n"

    .line 501
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 510
    move-result-object v5
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 511
    goto :goto_f

    .line 512
    :cond_18
    move-object v5, v14

    .line 513
    :goto_f
    :try_start_6
    invoke-direct {v10, v5}, Llv0;-><init>(Ljava/lang/String;)V

    .line 516
    invoke-virtual {v6, v10}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 519
    invoke-static {v6}, Lbi1;->u(Lqj6;)Lqj6;

    .line 522
    move-result-object v5

    .line 523
    new-instance v6, Ljava/util/ArrayList;

    .line 525
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 528
    new-instance v10, Lq39;

    .line 530
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 533
    iget-object v15, v0, Lie0;->n:Ljava/lang/Object;

    .line 535
    check-cast v15, Lxc1;

    .line 537
    new-instance v2, Lv0;

    .line 539
    const/16 v11, 0xc

    .line 541
    invoke-direct {v2, v10, v6, v3, v11}, Lv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 544
    iput-object v13, v0, Lie0;->k:Ljava/lang/Object;

    .line 546
    iput-object v6, v0, Lie0;->l:Ljava/lang/Object;

    .line 548
    iput v8, v0, Lie0;->i:I

    .line 550
    invoke-virtual {v15, v5, v2, v0}, Lxc1;->d(Lqj6;Lv0;Lwy1;)Ljava/lang/Object;

    .line 553
    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 554
    if-ne v0, v7, :cond_19

    .line 556
    move-object v4, v7

    .line 557
    goto/16 :goto_15

    .line 559
    :cond_19
    move-object v5, v6

    .line 560
    move-object v6, v13

    .line 561
    :goto_10
    :try_start_7
    check-cast v0, Lef4;

    .line 563
    instance-of v2, v0, Ldf4;

    .line 565
    if-eqz v2, :cond_1b

    .line 567
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 569
    move-object v7, v0

    .line 570
    check-cast v7, Ldf4;

    .line 572
    iget-object v7, v7, Ldf4;->a:Ljava/lang/String;

    .line 574
    invoke-static {v7}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 577
    move-result v10

    .line 578
    if-eqz v10, :cond_1a

    .line 580
    sget-object v7, Lxra;->a:Lxra;

    .line 582
    invoke-virtual {v7, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 585
    move-result-object v7

    .line 586
    :cond_1a
    new-instance v10, Lw08;

    .line 588
    invoke-direct {v10, v2, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 591
    :goto_11
    move-object v6, v10

    .line 592
    goto :goto_12

    .line 593
    :cond_1b
    instance-of v2, v0, Lcf4;

    .line 595
    if-eqz v2, :cond_1c

    .line 597
    iget-object v2, v3, Lke0;->i:Lnw9;

    .line 599
    new-instance v7, Lae0;

    .line 601
    const-string v10, "Parei depois de {0} a\u00e7\u00f5es para n\u00e3o ficar em la\u00e7o. Pe\u00e7a \u201ccontinua\u201d para seguir."

    .line 603
    move-object v11, v0

    .line 604
    check-cast v11, Lcf4;

    .line 606
    iget v11, v11, Lcf4;->a:I

    .line 608
    new-instance v12, Ljava/lang/Integer;

    .line 610
    invoke-direct {v12, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 613
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 616
    move-result-object v11

    .line 617
    invoke-static {v10, v11}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 620
    move-result-object v10

    .line 621
    invoke-direct {v7, v10}, Lae0;-><init>(Ljava/lang/String;)V

    .line 624
    invoke-virtual {v2, v7}, Lnw9;->add(Ljava/lang/Object;)Z

    .line 627
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 629
    const-string v7, "Parei no meio"

    .line 631
    sget-object v10, Lxra;->a:Lxra;

    .line 633
    invoke-virtual {v10, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 636
    move-result-object v7

    .line 637
    new-instance v10, Lw08;

    .line 639
    invoke-direct {v10, v2, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 642
    goto :goto_11

    .line 643
    :cond_1c
    instance-of v2, v0, Lbf4;

    .line 645
    if-eqz v2, :cond_22

    .line 647
    sget-object v2, Lke0;->Companion:Lzd0;

    .line 649
    move-object v7, v0

    .line 650
    check-cast v7, Lbf4;

    .line 652
    iget-object v7, v7, Lbf4;->a:Lvx3;

    .line 654
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    invoke-static {v7}, Lzd0;->b(Lvx3;)Ljava/lang/String;

    .line 660
    move-result-object v2

    .line 661
    iget-object v7, v3, Lke0;->i:Lnw9;

    .line 663
    new-instance v10, Lae0;

    .line 665
    invoke-direct {v10, v2}, Lae0;-><init>(Ljava/lang/String;)V

    .line 668
    invoke-virtual {v7, v10}, Lnw9;->add(Ljava/lang/Object;)Z

    .line 671
    move-object v7, v0

    .line 672
    check-cast v7, Lbf4;

    .line 674
    iget-object v7, v7, Lbf4;->a:Lvx3;

    .line 676
    sget-object v10, Ltx3;->a:Ltx3;

    .line 678
    invoke-static {v7, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 681
    move-result v7

    .line 682
    if-eqz v7, :cond_1d

    .line 684
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 686
    iget-object v10, v3, Lke0;->f:Ll38;

    .line 688
    invoke-virtual {v10, v7}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 691
    :cond_1d
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 693
    new-instance v10, Lw08;

    .line 695
    invoke-direct {v10, v7, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 698
    goto :goto_11

    .line 699
    :goto_12
    instance-of v2, v0, Ldf4;

    .line 701
    if-nez v2, :cond_1f

    .line 703
    instance-of v0, v0, Lcf4;

    .line 705
    if-eqz v0, :cond_1e

    .line 707
    goto :goto_13

    .line 708
    :cond_1e
    const/16 v2, 0x78

    .line 710
    goto :goto_14

    .line 711
    :cond_1f
    :goto_13
    iget-object v0, v3, Lke0;->h:Ll38;

    .line 713
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 716
    move-result-object v0

    .line 717
    check-cast v0, Ljava/lang/Number;

    .line 719
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 722
    move-result v0

    .line 723
    add-int/2addr v0, v8

    .line 724
    iget-object v2, v3, Lke0;->h:Ll38;

    .line 726
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 729
    move-result-object v0

    .line 730
    invoke-virtual {v2, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 733
    new-instance v10, Lge0;

    .line 735
    invoke-static {v5}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 738
    move-result-object v15

    .line 739
    iget-object v0, v3, Lke0;->d:Lp63;

    .line 741
    iget-object v0, v0, Lp63;->a:LNextGentXSargent/dex13;

    .line 743
    iget-object v0, v0, LNextGentXSargent/dex13;->a0:Li38;

    .line 745
    invoke-virtual {v0}, Li38;->h()I

    .line 748
    move-result v11

    .line 749
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 752
    move-result-wide v12
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 753
    const/16 v2, 0x78

    .line 755
    :try_start_8
    invoke-direct/range {v10 .. v15}, Lge0;-><init>(IJLjava/lang/String;Ljava/util/List;)V

    .line 758
    iget-object v0, v3, Lke0;->n:Ll38;

    .line 760
    invoke-virtual {v0, v10}, Ll38;->setValue(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 763
    :goto_14
    iget-object v0, v3, Lke0;->d:Lp63;

    .line 765
    iget-object v0, v0, Lp63;->a:LNextGentXSargent/dex13;

    .line 767
    iget-object v0, v0, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 769
    invoke-virtual {v0}, Lcom/novaeditor/model/UndoHistory;->fecharGrupo()V

    .line 772
    invoke-virtual {v3, v9}, Lke0;->g(Lac8;)V

    .line 775
    iget-object v0, v3, Lke0;->l:Lem1;

    .line 777
    if-eqz v0, :cond_20

    .line 779
    invoke-virtual {v0, v9}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 782
    :cond_20
    iput-object v9, v3, Lke0;->l:Lem1;

    .line 784
    iget-object v0, v3, Lke0;->d:Lp63;

    .line 786
    iget-object v0, v0, Lp63;->a:LNextGentXSargent/dex13;

    .line 788
    iget-object v0, v0, LNextGentXSargent/dex13;->a0:Li38;

    .line 790
    invoke-virtual {v0}, Li38;->h()I

    .line 793
    move-result v0

    .line 794
    new-instance v5, Ljava/lang/Integer;

    .line 796
    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 799
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 802
    move-result v0

    .line 803
    if-eq v0, v1, :cond_21

    .line 805
    move-object v9, v5

    .line 806
    :cond_21
    invoke-virtual {v3, v9}, Lke0;->h(Ljava/lang/Integer;)V

    .line 809
    iget-object v0, v3, Lke0;->j:Ll38;

    .line 811
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 813
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 816
    iget-object v0, v3, Lke0;->e:Lq63;

    .line 818
    iget-object v1, v6, Lw08;->f:Ljava/lang/Object;

    .line 820
    check-cast v1, Ljava/lang/Boolean;

    .line 822
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 825
    move-result v1

    .line 826
    iget-object v3, v6, Lw08;->i:Ljava/lang/Object;

    .line 828
    check-cast v3, Ljava/lang/String;

    .line 830
    invoke-static {v2, v3}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 833
    move-result-object v2

    .line 834
    invoke-virtual {v0, v2, v1}, Lq63;->d(Ljava/lang/String;Z)V

    .line 837
    :goto_15
    return-object v4

    .line 838
    :catchall_3
    move-exception v0

    .line 839
    goto :goto_1a

    .line 840
    :catch_2
    move-exception v0

    .line 841
    goto :goto_16

    .line 842
    :cond_22
    const/16 v2, 0x78

    .line 844
    :try_start_9
    new-instance v0, Lim1;

    .line 846
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 849
    throw v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 850
    :catchall_4
    move-exception v0

    .line 851
    const/16 v2, 0x78

    .line 853
    move-object v6, v13

    .line 854
    goto :goto_1a

    .line 855
    :catch_3
    move-exception v0

    .line 856
    const/16 v2, 0x78

    .line 858
    move-object v6, v13

    .line 859
    :goto_16
    :try_start_a
    iget-object v4, v3, Lke0;->i:Lnw9;

    .line 861
    invoke-virtual {v4}, Lnw9;->size()I

    .line 864
    move-result v5

    .line 865
    const/4 v7, 0x0

    .line 866
    :goto_17
    if-ge v7, v5, :cond_26

    .line 868
    invoke-virtual {v4, v7}, Lnw9;->get(I)Ljava/lang/Object;

    .line 871
    move-result-object v8

    .line 872
    instance-of v10, v8, Lee0;

    .line 874
    if-eqz v10, :cond_23

    .line 876
    check-cast v8, Lee0;

    .line 878
    goto :goto_18

    .line 879
    :cond_23
    move-object v8, v9

    .line 880
    :goto_18
    if-nez v8, :cond_24

    .line 882
    goto :goto_19

    .line 883
    :cond_24
    iget-object v10, v8, Lee0;->c:Lde0;

    .line 885
    sget-object v11, Lde0;->f:Lde0;

    .line 887
    if-ne v10, v11, :cond_25

    .line 889
    sget-object v10, Lde0;->k:Lde0;

    .line 891
    const/16 v11, 0x7b

    .line 893
    invoke-static {v8, v10, v9, v9, v11}, Lee0;->a(Lee0;Lde0;Ljava/lang/String;Lbs6;I)Lee0;

    .line 896
    move-result-object v8

    .line 897
    invoke-virtual {v4, v7, v8}, Lnw9;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 900
    :cond_25
    :goto_19
    add-int/lit8 v7, v7, 0x1

    .line 902
    goto :goto_17

    .line 903
    :cond_26
    iget-object v4, v3, Lke0;->i:Lnw9;

    .line 905
    new-instance v5, Lae0;

    .line 907
    const-string v7, "Parado. O que j\u00e1 foi feito fica \u2014 use Desfazer para voltar."

    .line 909
    sget-object v8, Lxra;->a:Lxra;

    .line 911
    invoke-virtual {v8, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 914
    move-result-object v7

    .line 915
    invoke-direct {v5, v7}, Lae0;-><init>(Ljava/lang/String;)V

    .line 918
    invoke-virtual {v4, v5}, Lnw9;->add(Ljava/lang/Object;)Z

    .line 921
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 923
    const-string v5, "Parado"

    .line 925
    invoke-virtual {v8, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 928
    move-result-object v5

    .line 929
    new-instance v7, Lw08;

    .line 931
    invoke-direct {v7, v4, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 934
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 935
    :catchall_5
    move-exception v0

    .line 936
    move-object v6, v7

    .line 937
    :goto_1a
    iget-object v4, v3, Lke0;->d:Lp63;

    .line 939
    iget-object v4, v4, Lp63;->a:LNextGentXSargent/dex13;

    .line 941
    iget-object v4, v4, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 943
    invoke-virtual {v4}, Lcom/novaeditor/model/UndoHistory;->fecharGrupo()V

    .line 946
    invoke-virtual {v3, v9}, Lke0;->g(Lac8;)V

    .line 949
    iget-object v4, v3, Lke0;->l:Lem1;

    .line 951
    if-eqz v4, :cond_27

    .line 953
    invoke-virtual {v4, v9}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 956
    :cond_27
    iput-object v9, v3, Lke0;->l:Lem1;

    .line 958
    iget-object v4, v3, Lke0;->d:Lp63;

    .line 960
    iget-object v4, v4, Lp63;->a:LNextGentXSargent/dex13;

    .line 962
    iget-object v4, v4, LNextGentXSargent/dex13;->a0:Li38;

    .line 964
    invoke-virtual {v4}, Li38;->h()I

    .line 967
    move-result v4

    .line 968
    new-instance v5, Ljava/lang/Integer;

    .line 970
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 973
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 976
    move-result v4

    .line 977
    if-eq v4, v1, :cond_28

    .line 979
    move-object v9, v5

    .line 980
    :cond_28
    invoke-virtual {v3, v9}, Lke0;->h(Ljava/lang/Integer;)V

    .line 983
    iget-object v1, v3, Lke0;->j:Ll38;

    .line 985
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 987
    invoke-virtual {v1, v4}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 990
    iget-object v1, v3, Lke0;->e:Lq63;

    .line 992
    iget-object v3, v6, Lw08;->f:Ljava/lang/Object;

    .line 994
    check-cast v3, Ljava/lang/Boolean;

    .line 996
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 999
    move-result v3

    .line 1000
    iget-object v4, v6, Lw08;->i:Ljava/lang/Object;

    .line 1002
    check-cast v4, Ljava/lang/String;

    .line 1004
    invoke-static {v2, v4}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 1007
    move-result-object v2

    .line 1008
    invoke-virtual {v1, v2, v3}, Lq63;->d(Ljava/lang/String;Z)V

    .line 1011
    throw v0

    nop

    .line 1013
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
