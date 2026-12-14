.class public final Lwt7;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ly67;Ly67;Ly67;Ly67;Lvy1;I)V
    .locals 0

    .line 1
    iput p8, p0, Lwt7;->f:I

    .line 3
    iput-object p1, p0, Lwt7;->i:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lwt7;->j:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lwt7;->k:Ljava/lang/Object;

    .line 9
    iput-object p4, p0, Lwt7;->l:Ljava/lang/Object;

    .line 11
    iput-object p5, p0, Lwt7;->m:Ljava/lang/Object;

    .line 13
    iput-object p6, p0, Lwt7;->n:Ljava/lang/Object;

    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p7}, Li3a;-><init>(ILvy1;)V

    .line 19
    return-void
.end method

.method public constructor <init>(Lnj9;Lyo6;Lyo6;Lyo6;Lyo6;Lvy1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lwt7;->f:I

    .line 20
    iput-object p1, p0, Lwt7;->j:Ljava/lang/Object;

    iput-object p2, p0, Lwt7;->k:Ljava/lang/Object;

    iput-object p3, p0, Lwt7;->l:Ljava/lang/Object;

    iput-object p4, p0, Lwt7;->m:Ljava/lang/Object;

    iput-object p5, p0, Lwt7;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Li3a;-><init>(ILvy1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lwt7;->f:I

    .line 5
    iget-object v2, v0, Lwt7;->n:Ljava/lang/Object;

    .line 7
    iget-object v3, v0, Lwt7;->m:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Lwt7;->l:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lwt7;->k:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lwt7;->j:Ljava/lang/Object;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    new-instance v7, Lwt7;

    .line 20
    move-object v8, v6

    .line 21
    check-cast v8, Lnj9;

    .line 23
    move-object v9, v5

    .line 24
    check-cast v9, Lyo6;

    .line 26
    move-object v10, v4

    .line 27
    check-cast v10, Lyo6;

    .line 29
    move-object v11, v3

    .line 30
    check-cast v11, Lyo6;

    .line 32
    move-object v12, v2

    .line 33
    check-cast v12, Lyo6;

    .line 35
    move-object/from16 v13, p2

    .line 37
    invoke-direct/range {v7 .. v13}, Lwt7;-><init>(Lnj9;Lyo6;Lyo6;Lyo6;Lyo6;Lvy1;)V

    .line 40
    move-object/from16 v0, p1

    .line 42
    iput-object v0, v7, Lwt7;->i:Ljava/lang/Object;

    .line 44
    return-object v7

    .line 45
    :pswitch_0
    new-instance v8, Lwt7;

    .line 47
    iget-object v0, v0, Lwt7;->i:Ljava/lang/Object;

    .line 49
    move-object v9, v0

    .line 50
    check-cast v9, Lyv4;

    .line 52
    move-object v10, v6

    .line 53
    check-cast v10, Ly67;

    .line 55
    move-object v11, v5

    .line 56
    check-cast v11, Ly67;

    .line 58
    move-object v12, v4

    .line 59
    check-cast v12, Ly67;

    .line 61
    move-object v13, v3

    .line 62
    check-cast v13, Ly67;

    .line 64
    move-object v14, v2

    .line 65
    check-cast v14, Ly67;

    .line 67
    const/16 v16, 0x1

    .line 69
    move-object/from16 v15, p2

    .line 71
    invoke-direct/range {v8 .. v16}, Lwt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly67;Ly67;Ly67;Ly67;Lvy1;I)V

    .line 74
    return-object v8

    .line 75
    :pswitch_1
    new-instance v8, Lwt7;

    .line 77
    iget-object v0, v0, Lwt7;->i:Ljava/lang/Object;

    .line 79
    move-object v9, v0

    .line 80
    check-cast v9, Landroid/content/Context;

    .line 82
    move-object v10, v6

    .line 83
    check-cast v10, Lcom/novaeditor/NovaApp;

    .line 85
    move-object v11, v5

    .line 86
    check-cast v11, Lj38;

    .line 88
    move-object v12, v4

    .line 89
    check-cast v12, Lj38;

    .line 91
    move-object v13, v3

    .line 92
    check-cast v13, Lj38;

    .line 94
    move-object v14, v2

    .line 95
    check-cast v14, Lj38;

    .line 97
    const/16 v16, 0x0

    .line 99
    move-object/from16 v15, p2

    .line 101
    invoke-direct/range {v8 .. v16}, Lwt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly67;Ly67;Ly67;Ly67;Lvy1;I)V

    .line 104
    return-object v8

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lwt7;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lwt7;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwt7;

    .line 18
    invoke-virtual {p0, v1}, Lwt7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwt7;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lwt7;

    .line 28
    invoke-virtual {p0, v1}, Lwt7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lwt7;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lwt7;

    .line 38
    invoke-virtual {p0, v1}, Lwt7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    return-object v1

    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lwt7;->f:I

    .line 5
    iget-object v2, v0, Lwt7;->n:Ljava/lang/Object;

    .line 7
    iget-object v3, v0, Lwt7;->m:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Lwt7;->l:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lwt7;->k:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lwt7;->j:Ljava/lang/Object;

    .line 15
    const/4 v7, 0x0

    .line 16
    sget-object v8, Laxa;->a:Laxa;

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 21
    iget-object v0, v0, Lwt7;->i:Ljava/lang/Object;

    .line 23
    check-cast v0, Lg82;

    .line 25
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 28
    check-cast v6, Lnj9;

    .line 30
    if-eqz v6, :cond_5

    .line 32
    iget-boolean v0, v6, Lnj9;->e:Z

    .line 34
    if-eqz v0, :cond_0

    .line 36
    goto :goto_3

    .line 37
    :cond_0
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, v6, Lnj9;->e:Z

    .line 40
    check-cast v5, Lyo6;

    .line 42
    check-cast v4, Lyo6;

    .line 44
    check-cast v3, Lyo6;

    .line 46
    check-cast v2, Lyo6;

    .line 48
    :try_start_0
    iget-object v1, v6, Lnj9;->a:Lmj9;

    .line 50
    iget-object v9, v6, Lnj9;->b:[Ljava/lang/String;

    .line 52
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_4

    .line 58
    if-eq v1, v0, :cond_3

    .line 60
    const/4 v0, 0x2

    .line 61
    if-eq v1, v0, :cond_2

    .line 63
    const/4 v0, 0x3

    .line 64
    if-ne v1, v0, :cond_1

    .line 66
    invoke-virtual {v2, v7, v7}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    new-instance v0, Lim1;

    .line 74
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 77
    throw v0

    .line 78
    :cond_2
    iget-object v0, v6, Lnj9;->c:Ljava/lang/String;

    .line 80
    invoke-virtual {v3, v0, v7}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-virtual {v4, v9, v7}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 87
    goto :goto_0

    .line 88
    :cond_4
    invoke-virtual {v5, v9, v7}, Lyo6;->v(Ljava/lang/Object;Lql1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    :goto_0
    move-object v1, v8

    .line 92
    goto :goto_2

    .line 93
    :goto_1
    new-instance v1, Lj99;

    .line 95
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 98
    :goto_2
    invoke-static {v1}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_5

    .line 104
    sget-object v0, Llu3;->f:Llu3;

    .line 106
    iget-object v1, v6, Lnj9;->d:Ljava/util/concurrent/CompletableFuture;

    .line 108
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 111
    :cond_5
    :goto_3
    return-object v8

    .line 112
    :pswitch_0
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 115
    iget-object v0, v0, Lwt7;->i:Ljava/lang/Object;

    .line 117
    check-cast v0, Lyv4;

    .line 119
    iget-object v0, v0, Lyv4;->t:Ll38;

    .line 121
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lsv4;

    .line 127
    if-eqz v1, :cond_7

    .line 129
    iget-object v9, v1, Lsv4;->b:Ljava/lang/String;

    .line 131
    check-cast v6, Ly67;

    .line 133
    check-cast v5, Ly67;

    .line 135
    check-cast v4, Ly67;

    .line 137
    check-cast v3, Ly67;

    .line 139
    check-cast v2, Ly67;

    .line 141
    iget-object v10, v1, Lsv4;->a:Ln5a;

    .line 143
    iget-object v10, v10, Ln5a;->f:Ljava/lang/String;

    .line 145
    invoke-interface {v6, v10}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 148
    iget-object v6, v1, Lsv4;->d:Ljava/lang/String;

    .line 150
    invoke-interface {v5, v6}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 153
    iget-object v5, v1, Lsv4;->e:Ljava/util/Map;

    .line 155
    invoke-interface {v4, v5}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 158
    invoke-static {v9}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 161
    move-result v4

    .line 162
    if-nez v4, :cond_6

    .line 164
    const/16 v4, 0x7d0

    .line 166
    invoke-static {v4, v9}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 169
    move-result-object v4

    .line 170
    invoke-interface {v3, v4}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 173
    :cond_6
    iget-boolean v1, v1, Lsv4;->c:Z

    .line 175
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 178
    move-result-object v1

    .line 179
    invoke-interface {v2, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 182
    invoke-virtual {v0, v7}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 185
    :cond_7
    return-object v8

    .line 186
    :pswitch_1
    check-cast v6, Lcom/novaeditor/NovaApp;

    .line 188
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 191
    new-instance v1, Ljava/io/File;

    .line 193
    iget-object v0, v0, Lwt7;->i:Ljava/lang/Object;

    .line 195
    check-cast v0, Landroid/content/Context;

    .line 197
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 200
    move-result-object v9

    .line 201
    const-string v10, "proxies"

    .line 203
    invoke-direct {v1, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 206
    check-cast v5, Lj38;

    .line 208
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 211
    move-result-object v1

    .line 212
    const/4 v9, 0x0

    .line 213
    const-wide/16 v10, 0x0

    .line 215
    if-eqz v1, :cond_a

    .line 217
    new-instance v12, Ljava/util/ArrayList;

    .line 219
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 222
    array-length v13, v1

    .line 223
    move v14, v9

    .line 224
    :goto_4
    if-ge v14, v13, :cond_9

    .line 226
    aget-object v15, v1, v14

    .line 228
    invoke-virtual {v15}, Ljava/io/File;->isFile()Z

    .line 231
    move-result v16

    .line 232
    if-eqz v16, :cond_8

    .line 234
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    :cond_8
    add-int/lit8 v14, v14, 0x1

    .line 239
    goto :goto_4

    .line 240
    :cond_9
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 243
    move-result v1

    .line 244
    move v15, v9

    .line 245
    move-wide v13, v10

    .line 246
    :goto_5
    if-ge v15, v1, :cond_b

    .line 248
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    move-result-object v16

    .line 252
    add-int/lit8 v15, v15, 0x1

    .line 254
    check-cast v16, Ljava/io/File;

    .line 256
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->length()J

    .line 259
    move-result-wide v16

    .line 260
    add-long v13, v16, v13

    .line 262
    goto :goto_5

    .line 263
    :cond_a
    move-wide v13, v10

    .line 264
    :cond_b
    sget-object v1, Lxt7;->a:Ljava/util/List;

    .line 266
    invoke-virtual {v5, v13, v14}, Lj38;->i(J)V

    .line 269
    check-cast v4, Lj38;

    .line 271
    invoke-virtual {v6}, Lcom/novaeditor/NovaApp;->f()Lu59;

    .line 274
    move-result-object v1

    .line 275
    iget-object v1, v1, Lu59;->a:Ljava/io/File;

    .line 277
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 280
    move-result-object v1

    .line 281
    if-eqz v1, :cond_c

    .line 283
    array-length v5, v1

    .line 284
    move v12, v9

    .line 285
    move-wide v13, v10

    .line 286
    :goto_6
    if-ge v12, v5, :cond_d

    .line 288
    aget-object v15, v1, v12

    .line 290
    invoke-virtual {v15}, Ljava/io/File;->length()J

    .line 293
    move-result-wide v15

    .line 294
    add-long/2addr v13, v15

    .line 295
    add-int/lit8 v12, v12, 0x1

    .line 297
    goto :goto_6

    .line 298
    :cond_c
    move-wide v13, v10

    .line 299
    :cond_d
    invoke-virtual {v4, v13, v14}, Lj38;->i(J)V

    .line 302
    check-cast v3, Lj38;

    .line 304
    iget-object v1, v6, Lcom/novaeditor/NovaApp;->p:Ls2b;

    .line 306
    if-eqz v1, :cond_11

    .line 308
    iget-object v1, v1, Ls2b;->b:Ljava/io/File;

    .line 310
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 313
    move-result-object v1

    .line 314
    if-eqz v1, :cond_e

    .line 316
    array-length v4, v1

    .line 317
    move v5, v9

    .line 318
    move-wide v6, v10

    .line 319
    :goto_7
    if-ge v5, v4, :cond_f

    .line 321
    aget-object v12, v1, v5

    .line 323
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 326
    move-result-wide v12

    .line 327
    add-long/2addr v6, v12

    .line 328
    add-int/lit8 v5, v5, 0x1

    .line 330
    goto :goto_7

    .line 331
    :cond_e
    move-wide v6, v10

    .line 332
    :cond_f
    invoke-virtual {v3, v6, v7}, Lj38;->i(J)V

    .line 335
    check-cast v2, Lj38;

    .line 337
    new-instance v1, Ljava/io/File;

    .line 339
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 342
    move-result-object v0

    .line 343
    const-string v3, "library"

    .line 345
    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 348
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 351
    move-result-object v0

    .line 352
    if-eqz v0, :cond_10

    .line 354
    array-length v1, v0

    .line 355
    :goto_8
    if-ge v9, v1, :cond_10

    .line 357
    aget-object v3, v0, v9

    .line 359
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 362
    move-result-wide v3

    .line 363
    add-long/2addr v10, v3

    .line 364
    add-int/lit8 v9, v9, 0x1

    .line 366
    goto :goto_8

    .line 367
    :cond_10
    invoke-virtual {v2, v10, v11}, Lj38;->i(J)V

    .line 370
    return-object v8

    .line 371
    :cond_11
    const-string v0, "videoPreviews"

    .line 373
    invoke-static {v0}, Lrl5;->M(Ljava/lang/String;)V

    .line 376
    throw v7

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
