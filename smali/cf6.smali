.class public final Lcf6;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:Ljava/util/ArrayList;

.field public i:Ljava/util/Iterator;

.field public j:Lab6;

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public final synthetic o:Ldf6;

.field public final synthetic p:Ljava/util/List;

.field public final synthetic q:Lss4;


# direct methods
.method public constructor <init>(Ldf6;Ljava/util/List;Lss4;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcf6;->o:Ldf6;

    .line 3
    iput-object p2, p0, Lcf6;->p:Ljava/util/List;

    .line 5
    iput-object p3, p0, Lcf6;->q:Lss4;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    new-instance p1, Lcf6;

    .line 3
    iget-object v0, p0, Lcf6;->p:Ljava/util/List;

    .line 5
    iget-object v1, p0, Lcf6;->q:Lss4;

    .line 7
    iget-object p0, p0, Lcf6;->o:Ldf6;

    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lcf6;-><init>(Ldf6;Ljava/util/List;Lss4;Lvy1;)V

    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lcf6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcf6;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lcf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 3
    iget v0, v5, Lcf6;->n:I

    .line 5
    iget-object v6, v5, Lcf6;->p:Ljava/util/List;

    .line 7
    const/4 v7, 0x1

    .line 8
    const/4 v8, 0x0

    .line 9
    iget-object v9, v5, Lcf6;->o:Ldf6;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    if-ne v0, v7, :cond_0

    .line 15
    iget v0, v5, Lcf6;->m:I

    .line 17
    iget v1, v5, Lcf6;->l:I

    .line 19
    iget v2, v5, Lcf6;->k:I

    .line 21
    iget-object v3, v5, Lcf6;->j:Lab6;

    .line 23
    iget-object v4, v5, Lcf6;->i:Ljava/util/Iterator;

    .line 25
    iget-object v10, v5, Lcf6;->f:Ljava/util/ArrayList;

    .line 27
    :try_start_0
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    move v14, v1

    .line 31
    move-object v12, v4

    .line 32
    move-object v13, v10

    .line 33
    move v10, v0

    .line 34
    move-object/from16 v0, p1

    .line 36
    goto/16 :goto_3

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move v7, v2

    .line 40
    goto/16 :goto_8

    .line 42
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 47
    return-object v8

    .line 48
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    new-instance v1, Ljava/lang/Integer;

    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 62
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 65
    move-result v3

    .line 66
    new-instance v4, Ljava/lang/Integer;

    .line 68
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 71
    new-instance v3, Lw08;

    .line 73
    invoke-direct {v3, v1, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    sget-object v1, Ldf6;->Companion:Lkd6;

    .line 78
    invoke-virtual {v9, v3}, Ldf6;->l1(Lw08;)V

    .line 81
    :try_start_1
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    move-object v13, v0

    .line 86
    move-object v12, v1

    .line 87
    move v10, v2

    .line 88
    move v11, v10

    .line 89
    :goto_0
    :try_start_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_a

    .line 95
    add-int/lit8 v14, v10, 0x1

    .line 97
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    move-result-object v0

    .line 101
    move-object v1, v0

    .line 102
    check-cast v1, Lab6;

    .line 104
    iget-object v0, v9, Ldf6;->s:Ljava/util/HashMap;

    .line 106
    iget-object v2, v1, Lab6;->a:Ljava/lang/String;

    .line 108
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lw08;

    .line 114
    if-nez v0, :cond_2

    .line 116
    new-instance v0, Lw08;

    .line 118
    invoke-direct {v0, v8, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    goto :goto_2

    .line 122
    :goto_1
    move v7, v11

    .line 123
    goto/16 :goto_8

    .line 125
    :cond_2
    :goto_2
    iget-object v2, v0, Lw08;->f:Ljava/lang/Object;

    .line 127
    check-cast v2, Ljava/lang/String;

    .line 129
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 131
    move-object v3, v0

    .line 132
    check-cast v3, Ljava/lang/Integer;

    .line 134
    iget-object v0, v9, Ldf6;->e:Lbd0;

    .line 136
    new-instance v4, Lfx9;

    .line 138
    const/16 v15, 0x10

    .line 140
    invoke-direct {v4, v15}, Lfx9;-><init>(I)V

    .line 143
    iput-object v13, v5, Lcf6;->f:Ljava/util/ArrayList;

    .line 145
    iput-object v12, v5, Lcf6;->i:Ljava/util/Iterator;

    .line 147
    iput-object v1, v5, Lcf6;->j:Lab6;

    .line 149
    iput v11, v5, Lcf6;->k:I

    .line 151
    iput v14, v5, Lcf6;->l:I

    .line 153
    iput v10, v5, Lcf6;->m:I

    .line 155
    iput v7, v5, Lcf6;->n:I

    .line 157
    invoke-virtual/range {v0 .. v5}, Lbd0;->a(Lab6;Ljava/lang/String;Ljava/lang/Integer;Lss4;Lwy1;)Ljava/lang/Object;

    .line 160
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 161
    sget-object v2, Lh82;->f:Lh82;

    .line 163
    if-ne v0, v2, :cond_3

    .line 165
    return-object v2

    .line 166
    :cond_3
    move-object v3, v1

    .line 167
    move v2, v11

    .line 168
    :goto_3
    :try_start_3
    check-cast v0, Lxc0;

    .line 170
    instance-of v1, v0, Lvc0;

    .line 172
    if-eqz v1, :cond_5

    .line 174
    iget-object v1, v9, Ldf6;->J:Ll38;

    .line 176
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Ljava/util/Set;

    .line 182
    move-object v4, v0

    .line 183
    check-cast v4, Lvc0;

    .line 185
    iget-object v4, v4, Lvc0;->a:Ljava/io/File;

    .line 187
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 190
    move-result-object v4

    .line 191
    invoke-static {v1, v4}, Lnq9;->N(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v9, v1}, Ldf6;->Z0(Ljava/util/Set;)V

    .line 198
    move-object v1, v0

    .line 199
    check-cast v1, Lvc0;

    .line 201
    iget-object v1, v1, Lvc0;->a:Ljava/io/File;

    .line 203
    new-instance v4, Lw08;

    .line 205
    invoke-direct {v4, v1, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    invoke-interface {v13, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 211
    move-object v1, v0

    .line 212
    check-cast v1, Lvc0;

    .line 214
    iget-boolean v1, v1, Lvc0;->b:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 216
    if-nez v1, :cond_9

    .line 218
    :try_start_4
    check-cast v0, Lvc0;

    .line 220
    iget-boolean v0, v0, Lvc0;->c:Z

    .line 222
    if-nez v0, :cond_4

    .line 224
    const-string v0, "download"

    .line 226
    invoke-virtual {v9, v3, v0}, Ldf6;->R0(Lab6;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 229
    goto :goto_4

    .line 230
    :catchall_1
    move-exception v0

    .line 231
    goto/16 :goto_8

    .line 233
    :cond_4
    :goto_4
    move v11, v7

    .line 234
    goto :goto_6

    .line 235
    :cond_5
    :try_start_5
    instance-of v1, v0, Lwc0;

    .line 237
    if-nez v1, :cond_9

    .line 239
    instance-of v1, v0, Luc0;

    .line 241
    if-eqz v1, :cond_6

    .line 243
    check-cast v0, Luc0;

    .line 245
    sget-object v1, Ldf6;->Companion:Lkd6;

    .line 247
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    invoke-static {v0}, Ldf6;->G(Luc0;)Ljava/lang/String;

    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v9, v0}, Ldf6;->e1(Ljava/lang/String;)V

    .line 257
    goto :goto_5

    .line 258
    :cond_6
    instance-of v1, v0, Ltc0;

    .line 260
    if-eqz v1, :cond_8

    .line 262
    move-object v1, v0

    .line 263
    check-cast v1, Ltc0;

    .line 265
    iget-object v1, v1, Ltc0;->a:Lmb6;

    .line 267
    invoke-static {v9, v1}, Ldf6;->p(Ldf6;Lmb6;)V

    .line 270
    move-object v1, v0

    .line 271
    check-cast v1, Ltc0;

    .line 273
    iget-object v1, v1, Ltc0;->a:Lmb6;

    .line 275
    instance-of v1, v1, Lhb6;

    .line 277
    if-nez v1, :cond_7

    .line 279
    move-object v1, v0

    .line 280
    check-cast v1, Ltc0;

    .line 282
    iget-object v1, v1, Ltc0;->a:Lmb6;

    .line 284
    sget-object v3, Leb6;->a:Leb6;

    .line 286
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    move-result v1

    .line 290
    if-nez v1, :cond_7

    .line 292
    check-cast v0, Ltc0;

    .line 294
    iget-object v0, v0, Ltc0;->a:Lmb6;

    .line 296
    instance-of v0, v0, Lgb6;

    .line 298
    if-eqz v0, :cond_9

    .line 300
    :cond_7
    :goto_5
    move v11, v2

    .line 301
    goto :goto_7

    .line 302
    :cond_8
    new-instance v0, Lim1;

    .line 304
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 307
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 308
    :cond_9
    move v11, v2

    .line 309
    :goto_6
    add-int/2addr v10, v7

    .line 310
    :try_start_6
    new-instance v0, Ljava/lang/Integer;

    .line 312
    invoke-direct {v0, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 315
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 318
    move-result v1

    .line 319
    new-instance v2, Ljava/lang/Integer;

    .line 321
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 324
    new-instance v1, Lw08;

    .line 326
    invoke-direct {v1, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 329
    sget-object v0, Ldf6;->Companion:Lkd6;

    .line 331
    invoke-virtual {v9, v1}, Ldf6;->l1(Lw08;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 334
    move v10, v14

    .line 335
    goto/16 :goto_0

    .line 337
    :catchall_2
    move-exception v0

    .line 338
    goto/16 :goto_1

    .line 340
    :cond_a
    :goto_7
    sget-object v0, Ldf6;->Companion:Lkd6;

    .line 342
    invoke-virtual {v9, v8}, Ldf6;->l1(Lw08;)V

    .line 345
    if-eqz v11, :cond_b

    .line 347
    invoke-virtual {v9}, Ldf6;->Q0()V

    .line 350
    :cond_b
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 353
    move-result v0

    .line 354
    if-nez v0, :cond_c

    .line 356
    iget-object v0, v5, Lcf6;->q:Lss4;

    .line 358
    invoke-interface {v0, v13}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    :cond_c
    sget-object v0, Laxa;->a:Laxa;

    .line 363
    return-object v0

    .line 364
    :goto_8
    sget-object v1, Ldf6;->Companion:Lkd6;

    .line 366
    invoke-virtual {v9, v8}, Ldf6;->l1(Lw08;)V

    .line 369
    if-eqz v7, :cond_d

    .line 371
    invoke-virtual {v9}, Ldf6;->Q0()V

    .line 374
    :cond_d
    throw v0
.end method
