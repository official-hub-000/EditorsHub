.class public final Lhe6;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldf6;ZLcx4;Ljava/lang/String;Ljava/lang/String;Lpc6;Lvy1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhe6;->f:I

    .line 25
    iput-object p1, p0, Lhe6;->p:Ljava/lang/Object;

    iput-boolean p2, p0, Lhe6;->l:Z

    iput-object p3, p0, Lhe6;->q:Ljava/lang/Object;

    iput-object p4, p0, Lhe6;->j:Ljava/lang/String;

    iput-object p5, p0, Lhe6;->k:Ljava/lang/String;

    iput-object p6, p0, Lhe6;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Lzo8;Ljava/lang/String;Lx91;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lhe6;->f:I

    .line 4
    iput-object p1, p0, Lhe6;->n:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lhe6;->j:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lhe6;->o:Ljava/lang/Object;

    .line 10
    iput-object p4, p0, Lhe6;->p:Ljava/lang/Object;

    .line 12
    iput-object p5, p0, Lhe6;->k:Ljava/lang/String;

    .line 14
    iput-object p6, p0, Lhe6;->q:Ljava/lang/Object;

    .line 16
    iput-object p7, p0, Lhe6;->r:Ljava/lang/Object;

    .line 18
    iput-boolean p8, p0, Lhe6;->l:Z

    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-direct {p0, p1, p9}, Li3a;-><init>(ILvy1;)V

    .line 24
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 14

    .line 1
    iget v0, p0, Lhe6;->f:I

    .line 3
    iget-object v1, p0, Lhe6;->r:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lhe6;->q:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Lhe6;->p:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    new-instance v4, Lhe6;

    .line 14
    iget-object v0, p0, Lhe6;->n:Ljava/lang/Object;

    .line 16
    move-object v5, v0

    .line 17
    check-cast v5, Lzo8;

    .line 19
    iget-object v0, p0, Lhe6;->o:Ljava/lang/Object;

    .line 21
    move-object v7, v0

    .line 22
    check-cast v7, Lx91;

    .line 24
    move-object v8, v3

    .line 25
    check-cast v8, Ljava/util/List;

    .line 27
    move-object v10, v2

    .line 28
    check-cast v10, Ljava/lang/String;

    .line 30
    move-object v11, v1

    .line 31
    check-cast v11, Ljava/lang/String;

    .line 33
    iget-boolean v12, p0, Lhe6;->l:Z

    .line 35
    iget-object v6, p0, Lhe6;->j:Ljava/lang/String;

    .line 37
    iget-object v9, p0, Lhe6;->k:Ljava/lang/String;

    .line 39
    move-object/from16 v13, p2

    .line 41
    invoke-direct/range {v4 .. v13}, Lhe6;-><init>(Lzo8;Ljava/lang/String;Lx91;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLvy1;)V

    .line 44
    iput-object p1, v4, Lhe6;->m:Ljava/lang/Object;

    .line 46
    return-object v4

    .line 47
    :pswitch_0
    new-instance v5, Lhe6;

    .line 49
    move-object v6, v3

    .line 50
    check-cast v6, Ldf6;

    .line 52
    move-object v8, v2

    .line 53
    check-cast v8, Lcx4;

    .line 55
    iget-object v10, p0, Lhe6;->k:Ljava/lang/String;

    .line 57
    move-object v11, v1

    .line 58
    check-cast v11, Lpc6;

    .line 60
    iget-boolean v7, p0, Lhe6;->l:Z

    .line 62
    iget-object v9, p0, Lhe6;->j:Ljava/lang/String;

    .line 64
    move-object/from16 v12, p2

    .line 66
    invoke-direct/range {v5 .. v12}, Lhe6;-><init>(Ldf6;ZLcx4;Ljava/lang/String;Ljava/lang/String;Lpc6;Lvy1;)V

    .line 69
    return-object v5

    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lhe6;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Ljava/lang/String;

    .line 10
    check-cast p2, Lvy1;

    .line 12
    invoke-virtual {p0, p1, p2}, Lhe6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhe6;

    .line 18
    invoke-virtual {p0, v1}, Lhe6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lg82;

    .line 25
    check-cast p2, Lvy1;

    .line 27
    invoke-virtual {p0, p1, p2}, Lhe6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lhe6;

    .line 33
    invoke-virtual {p0, v1}, Lhe6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v5, p0

    .line 3
    iget v0, v5, Lhe6;->f:I

    .line 5
    iget-object v6, v5, Lhe6;->r:Ljava/lang/Object;

    .line 7
    iget-object v1, v5, Lhe6;->q:Ljava/lang/Object;

    .line 9
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    sget-object v7, Lh82;->f:Lh82;

    .line 13
    const/4 v3, 0x1

    .line 14
    iget-object v4, v5, Lhe6;->p:Ljava/lang/Object;

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    iget-object v0, v5, Lhe6;->n:Ljava/lang/Object;

    .line 22
    check-cast v0, Lzo8;

    .line 24
    iget-object v9, v5, Lhe6;->m:Ljava/lang/Object;

    .line 26
    check-cast v9, Ljava/lang/String;

    .line 28
    iget v10, v5, Lhe6;->i:I

    .line 30
    if-eqz v10, :cond_1

    .line 32
    if-ne v10, v3, :cond_0

    .line 34
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 37
    move-object/from16 v0, p1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 43
    move-object v0, v8

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 48
    iget-object v2, v0, Lzo8;->f:Ld85;

    .line 50
    invoke-static {v0}, Lzo8;->b(Lzo8;)Ljava/lang/String;

    .line 53
    move-result-object v10

    .line 54
    iget-object v11, v5, Lhe6;->o:Ljava/lang/Object;

    .line 56
    check-cast v11, Lx91;

    .line 58
    move-object v15, v4

    .line 59
    check-cast v15, Ljava/util/List;

    .line 61
    move-object/from16 v17, v1

    .line 63
    check-cast v17, Ljava/lang/String;

    .line 65
    move-object/from16 v18, v6

    .line 67
    check-cast v18, Ljava/lang/String;

    .line 69
    new-instance v1, Ll95;

    .line 71
    invoke-direct {v1}, Ll95;-><init>()V

    .line 74
    sget v4, Ln95;->a:I

    .line 76
    iget-object v4, v1, Ll95;->a:Lcwa;

    .line 78
    invoke-static {v4, v10}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 81
    invoke-static {v0, v1, v9}, Lzo8;->a(Lzo8;Ll95;Ljava/lang/String;)V

    .line 84
    sget-object v0, Lrx1;->a:Lwx1;

    .line 86
    invoke-static {v1, v0}, Lct1;->G(Ll95;Lwx1;)V

    .line 89
    new-instance v12, Ldc8;

    .line 91
    iget-object v14, v11, Lx91;->f:Ljava/lang/String;

    .line 93
    iget-object v13, v5, Lhe6;->j:Ljava/lang/String;

    .line 95
    iget-object v0, v5, Lhe6;->k:Ljava/lang/String;

    .line 97
    iget-boolean v4, v5, Lhe6;->l:Z

    .line 99
    move-object/from16 v16, v0

    .line 101
    move/from16 v19, v4

    .line 103
    invoke-direct/range {v12 .. v19}, Ldc8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 106
    iput-object v12, v1, Ll95;->d:Ljava/lang/Object;

    .line 108
    const-class v0, Ldc8;

    .line 110
    invoke-static {v0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 113
    move-result-object v4

    .line 114
    :try_start_0
    invoke-static {v0}, Lu39;->c(Ljava/lang/Class;)Luua;

    .line 117
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    goto :goto_0

    .line 119
    :catchall_0
    move-object v0, v8

    .line 120
    :goto_0
    invoke-static {v4, v0, v1}, Lbu;->q(Ljd1;Luua;Ll95;)V

    .line 123
    sget-object v0, Lx85;->c:Lx85;

    .line 125
    invoke-static {v1, v0, v1, v2}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 128
    move-result-object v0

    .line 129
    iput-object v8, v5, Lhe6;->m:Ljava/lang/Object;

    .line 131
    iput v3, v5, Lhe6;->i:I

    .line 133
    invoke-virtual {v0, v5}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 136
    move-result-object v0

    .line 137
    if-ne v0, v7, :cond_2

    .line 139
    move-object v0, v7

    .line 140
    :cond_2
    :goto_1
    return-object v0

    .line 141
    :pswitch_0
    check-cast v1, Lcx4;

    .line 143
    iget-object v9, v1, Lcx4;->a:Ljava/lang/String;

    .line 145
    move-object v10, v4

    .line 146
    check-cast v10, Ldf6;

    .line 148
    iget v0, v5, Lhe6;->i:I

    .line 150
    sget-object v11, Laxa;->a:Laxa;

    .line 152
    const/4 v12, 0x2

    .line 153
    if-eqz v0, :cond_5

    .line 155
    if-eq v0, v3, :cond_4

    .line 157
    if-ne v0, v12, :cond_3

    .line 159
    iget-object v0, v5, Lhe6;->n:Ljava/lang/Object;

    .line 161
    check-cast v0, Ljava/io/File;

    .line 163
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 166
    move-object v4, v0

    .line 167
    move-object/from16 v0, p1

    .line 169
    goto/16 :goto_7

    .line 171
    :cond_3
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 174
    :goto_2
    move-object v7, v8

    .line 175
    goto/16 :goto_a

    .line 177
    :cond_4
    iget-object v0, v5, Lhe6;->o:Ljava/lang/Object;

    .line 179
    check-cast v0, Ljava/io/File;

    .line 181
    iget-object v2, v5, Lhe6;->n:Ljava/lang/Object;

    .line 183
    check-cast v2, Ljava/io/File;

    .line 185
    iget-object v3, v5, Lhe6;->m:Ljava/lang/Object;

    .line 187
    check-cast v3, Ljava/io/File;

    .line 189
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 192
    move-object v8, v3

    .line 193
    move-object/from16 v3, p1

    .line 195
    goto/16 :goto_4

    .line 197
    :cond_5
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 200
    new-instance v0, Ljava/io/File;

    .line 202
    iget-object v2, v10, Ldf6;->g:Landroid/content/Context;

    .line 204
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 207
    move-result-object v2

    .line 208
    const-string v13, "midia-guardada/giphy"

    .line 210
    invoke-direct {v0, v2, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 213
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 216
    new-instance v2, Ljava/io/File;

    .line 218
    iget-boolean v13, v5, Lhe6;->l:Z

    .line 220
    const-string v14, "giphy_"

    .line 222
    const-string v15, ".mp4"

    .line 224
    if-eqz v13, :cond_6

    .line 226
    const-string v13, "giphy_sticker_"

    .line 228
    invoke-static {v13, v9, v15}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    move-result-object v13

    .line 232
    goto :goto_3

    .line 233
    :cond_6
    invoke-static {v14, v9, v15}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    move-result-object v13

    .line 237
    :goto_3
    invoke-direct {v2, v0, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 240
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 243
    move-result v13

    .line 244
    if-eqz v13, :cond_7

    .line 246
    invoke-static {v10, v2}, Ldf6;->n(Ldf6;Ljava/io/File;)Z

    .line 249
    move-result v13

    .line 250
    if-nez v13, :cond_7

    .line 252
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 255
    :cond_7
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 258
    move-result v13

    .line 259
    if-eqz v13, :cond_8

    .line 261
    new-instance v0, Ltb6;

    .line 263
    invoke-direct {v0, v11}, Ltb6;-><init>(Ljava/lang/Object;)V

    .line 266
    goto/16 :goto_8

    .line 268
    :cond_8
    new-instance v13, Ljava/io/File;

    .line 270
    const-string v15, ".part"

    .line 272
    invoke-static {v14, v9, v15}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 275
    move-result-object v14

    .line 276
    invoke-direct {v13, v0, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 279
    iget-object v14, v5, Lhe6;->j:Ljava/lang/String;

    .line 281
    invoke-static {v14}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 284
    move-result v15

    .line 285
    if-eqz v15, :cond_9

    .line 287
    new-instance v3, Lsb6;

    .line 289
    new-instance v14, Llb6;

    .line 291
    const-string v15, "sem mp4"

    .line 293
    invoke-direct {v14, v15}, Llb6;-><init>(Ljava/lang/String;)V

    .line 296
    invoke-direct {v3, v14}, Lsb6;-><init>(Lmb6;)V

    .line 299
    move-object/from16 v20, v3

    .line 301
    move-object v3, v0

    .line 302
    move-object/from16 v0, v20

    .line 304
    goto :goto_5

    .line 305
    :cond_9
    iget-object v15, v10, Ldf6;->b:Lya6;

    .line 307
    new-instance v12, Ldz5;

    .line 309
    const/16 v8, 0xb

    .line 311
    invoke-direct {v12, v8, v10, v1}, Ldz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 314
    iput-object v0, v5, Lhe6;->m:Ljava/lang/Object;

    .line 316
    iput-object v2, v5, Lhe6;->n:Ljava/lang/Object;

    .line 318
    iput-object v13, v5, Lhe6;->o:Ljava/lang/Object;

    .line 320
    iput v3, v5, Lhe6;->i:I

    .line 322
    invoke-virtual {v15, v14, v13, v12, v5}, Lya6;->l(Ljava/lang/String;Ljava/io/File;Lss4;Lwy1;)Ljava/lang/Object;

    .line 325
    move-result-object v3

    .line 326
    if-ne v3, v7, :cond_a

    .line 328
    goto/16 :goto_a

    .line 330
    :cond_a
    move-object v8, v0

    .line 331
    move-object v0, v13

    .line 332
    :goto_4
    check-cast v3, Lub6;

    .line 334
    move-object v13, v0

    .line 335
    move-object v0, v3

    .line 336
    move-object v3, v8

    .line 337
    :goto_5
    instance-of v8, v0, Ltb6;

    .line 339
    if-eqz v8, :cond_c

    .line 341
    invoke-static {v10, v13}, Ldf6;->n(Ldf6;Ljava/io/File;)Z

    .line 344
    move-result v8

    .line 345
    if-eqz v8, :cond_c

    .line 347
    invoke-virtual {v13, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 350
    move-result v1

    .line 351
    if-eqz v1, :cond_b

    .line 353
    :goto_6
    const/4 v8, 0x0

    .line 354
    goto :goto_8

    .line 355
    :cond_b
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    .line 358
    new-instance v0, Lsb6;

    .line 360
    new-instance v1, Llb6;

    .line 362
    const-string v3, "n\u00e3o consegui salvar o GIF"

    .line 364
    invoke-direct {v1, v3}, Llb6;-><init>(Ljava/lang/String;)V

    .line 367
    invoke-direct {v0, v1}, Lsb6;-><init>(Lmb6;)V

    .line 370
    goto :goto_6

    .line 371
    :cond_c
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    .line 374
    move-object v0, v4

    .line 375
    check-cast v0, Ldf6;

    .line 377
    iget-object v1, v1, Lcx4;->a:Ljava/lang/String;

    .line 379
    const/4 v8, 0x0

    .line 380
    iput-object v8, v5, Lhe6;->m:Ljava/lang/Object;

    .line 382
    iput-object v2, v5, Lhe6;->n:Ljava/lang/Object;

    .line 384
    iput-object v8, v5, Lhe6;->o:Ljava/lang/Object;

    .line 386
    const/4 v4, 0x2

    .line 387
    iput v4, v5, Lhe6;->i:I

    .line 389
    move-object v4, v2

    .line 390
    iget-object v2, v5, Lhe6;->k:Ljava/lang/String;

    .line 392
    invoke-static/range {v0 .. v5}, Ldf6;->q(Ldf6;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/io/File;Lwy1;)Ljava/lang/Object;

    .line 395
    move-result-object v0

    .line 396
    if-ne v0, v7, :cond_d

    .line 398
    goto :goto_a

    .line 399
    :cond_d
    :goto_7
    check-cast v0, Lub6;

    .line 401
    move-object v2, v4

    .line 402
    :goto_8
    invoke-virtual {v10}, Ldf6;->o0()Ljava/util/Map;

    .line 405
    move-result-object v1

    .line 406
    invoke-static {v9, v1}, Lzp6;->Q(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v10, v1}, Ldf6;->a1(Ljava/util/Map;)V

    .line 413
    instance-of v1, v0, Ltb6;

    .line 415
    if-eqz v1, :cond_e

    .line 417
    check-cast v6, Lpc6;

    .line 419
    invoke-virtual {v6, v2}, Lpc6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    const-string v0, "GIF adicionado"

    .line 424
    sget-object v1, Lxra;->a:Lxra;

    .line 426
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v10, v0}, Ldf6;->e1(Ljava/lang/String;)V

    .line 433
    :goto_9
    move-object v7, v11

    .line 434
    goto :goto_a

    .line 435
    :cond_e
    instance-of v1, v0, Lsb6;

    .line 437
    if-eqz v1, :cond_f

    .line 439
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 442
    check-cast v0, Lsb6;

    .line 444
    iget-object v0, v0, Lsb6;->a:Lmb6;

    .line 446
    invoke-static {v0}, Ldf6;->a0(Lmb6;)Ljava/lang/String;

    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v10, v0}, Ldf6;->e1(Ljava/lang/String;)V

    .line 453
    goto :goto_9

    .line 454
    :cond_f
    invoke-static {}, Lqj2;->e()V

    .line 457
    goto/16 :goto_2

    .line 459
    :goto_a
    return-object v7

    nop

    .line 461
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
