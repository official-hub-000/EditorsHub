.class public final synthetic Lf73;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(ILNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    iput p1, p0, Lf73;->f:I

    .line 3
    iput-object p2, p0, Lf73;->i:LNextGentXSargent/dex13;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILNextGentXSargent/dex13;Ljava/lang/Object;)V
    .locals 0

    .line 9
    iput p1, p0, Lf73;->f:I

    iput-object p2, p0, Lf73;->i:LNextGentXSargent/dex13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lf73;->f:I

    .line 3
    const-string v1, "token"

    .line 5
    sget-object v2, Lb74;->a:Lb74;

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Laxa;->a:Laxa;

    .line 11
    iget-object p0, p0, Lf73;->i:LNextGentXSargent/dex13;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    iget-object p0, p0, LNextGentXSargent/dex13;->Ja:Ll38;

    .line 18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 23
    return-object v5

    .line 24
    :pswitch_0
    invoke-virtual {p0}, LNextGentXSargent/dex13;->q4()V

    .line 27
    return-object v5

    .line 28
    :pswitch_1
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->qh(Ld74;)V

    .line 31
    return-object v5

    .line 32
    :pswitch_2
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->qh(Ld74;)V

    .line 35
    return-object v5

    .line 36
    :pswitch_3
    invoke-virtual {p0}, LNextGentXSargent/dex13;->q4()V

    .line 39
    return-object v5

    .line 40
    :pswitch_4
    invoke-virtual {p0}, LNextGentXSargent/dex13;->q4()V

    .line 43
    return-object v5

    .line 44
    :pswitch_5
    iget-object p0, p0, LNextGentXSargent/dex13;->T6:Ll38;

    .line 46
    invoke-virtual {p0, v4}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 49
    return-object v5

    .line 50
    :pswitch_6
    invoke-virtual {p0, v4}, LNextGentXSargent/dex13;->jh(Ljava/lang/String;)V

    .line 53
    return-object v5

    .line 54
    :pswitch_7
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->Yh(Z)V

    .line 57
    return-object v5

    .line 58
    :pswitch_8
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->Yh(Z)V

    .line 61
    return-object v5

    .line 62
    :pswitch_9
    const-string v0, ""

    .line 64
    iget-object p0, p0, LNextGentXSargent/dex13;->U0:Ll38;

    .line 66
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 69
    return-object v5

    .line 70
    :pswitch_a
    invoke-virtual {p0}, LNextGentXSargent/dex13;->d4()V

    .line 73
    return-object v5

    .line 74
    :pswitch_b
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 77
    invoke-virtual {p0}, LNextGentXSargent/dex13;->H6()V

    .line 80
    return-object v5

    .line 81
    :pswitch_c
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 84
    invoke-virtual {p0}, LNextGentXSargent/dex13;->H6()V

    .line 87
    return-object v5

    .line 88
    :pswitch_d
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 91
    invoke-virtual {p0}, LNextGentXSargent/dex13;->H6()V

    .line 94
    return-object v5

    .line 95
    :pswitch_e
    invoke-virtual {p0}, LNextGentXSargent/dex13;->y2()V

    .line 98
    return-object v5

    .line 99
    :pswitch_f
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 102
    invoke-virtual {p0}, LNextGentXSargent/dex13;->H6()V

    .line 105
    return-object v5

    .line 106
    :pswitch_10
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 109
    invoke-virtual {p0}, LNextGentXSargent/dex13;->H6()V

    .line 112
    return-object v5

    .line 113
    :pswitch_11
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 116
    invoke-virtual {p0}, LNextGentXSargent/dex13;->H6()V

    .line 119
    return-object v5

    .line 120
    :pswitch_12
    invoke-virtual {p0}, LNextGentXSargent/dex13;->y2()V

    .line 123
    return-object v5

    .line 124
    :pswitch_13
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 127
    invoke-virtual {p0}, LNextGentXSargent/dex13;->H6()V

    .line 130
    return-object v5

    .line 131
    :pswitch_14
    iget-object p0, p0, LNextGentXSargent/dex13;->g:LNextGentXSargent/dex4;

    .line 133
    iget-object p0, p0, LNextGentXSargent/dex4;->a:LNextGentXSargent/dex5;

    .line 135
    invoke-virtual {p0, v1}, LNextGentXSargent/dex5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_15
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Y7()Lke0;

    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0}, Lke0;->b()Z

    .line 147
    move-result p0

    .line 148
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_16
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Y7()Lke0;

    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0}, Lke0;->b()Z

    .line 160
    move-result p0

    .line 161
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_17
    :try_start_0
    iget-object p0, p0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 168
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 171
    move-result-object p0

    .line 172
    const-string v0, "assistente/guia-de-efeitos.md"

    .line 174
    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    sget-object v0, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 183
    new-instance v1, Ljava/io/InputStreamReader;

    .line 185
    invoke-direct {v1, p0, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 188
    new-instance p0, Ljava/io/BufferedReader;

    .line 190
    const/16 v0, 0x2000

    .line 192
    invoke-direct {p0, v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 195
    :try_start_1
    invoke-static {p0}, Luk8;->f0(Ljava/io/Reader;)Ljava/lang/String;

    .line 198
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 199
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 202
    goto :goto_0

    .line 203
    :catchall_0
    move-exception v0

    .line 204
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 205
    :catchall_1
    move-exception v1

    .line 206
    :try_start_4
    invoke-static {p0, v0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 209
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 210
    :catchall_2
    move-exception p0

    .line 211
    new-instance v0, Lj99;

    .line 213
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 216
    :goto_0
    instance-of p0, v0, Lj99;

    .line 218
    if-eqz p0, :cond_0

    .line 220
    const-string v0, "(o guia n\u00e3o abriu)"

    .line 222
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 224
    return-object v0

    .line 225
    :pswitch_18
    iget-object v0, p0, LNextGentXSargent/dex13;->w0:Lu54;

    .line 227
    if-eqz v0, :cond_1

    .line 229
    const-string v1, "kicked"

    .line 231
    invoke-virtual {v0, v1}, Lu54;->c(Ljava/lang/String;)V

    .line 234
    :cond_1
    iput-object v4, p0, LNextGentXSargent/dex13;->w0:Lu54;

    .line 236
    invoke-virtual {p0}, LNextGentXSargent/dex13;->ug()V

    .line 239
    invoke-virtual {p0}, LNextGentXSargent/dex13;->tg()V

    .line 242
    iget-object v0, p0, LNextGentXSargent/dex13;->n0:Ll38;

    .line 244
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 246
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 249
    const-string v0, "O dono da sala tirou voc\u00ea do projeto."

    .line 251
    sget-object v1, Lxra;->a:Lxra;

    .line 253
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 260
    return-object v5

    .line 261
    :pswitch_19
    new-instance v0, Lf73;

    .line 263
    const/4 v1, 0x4

    .line 264
    invoke-direct {v0, v1, p0}, Lf73;-><init>(ILNextGentXSargent/dex13;)V

    .line 267
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 269
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    invoke-static {v0}, LNextGentXSargent/dex13;->Od(Lhs4;)V

    .line 275
    return-object v5

    .line 276
    :pswitch_1a
    iget-object p0, p0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 278
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 281
    move-result-object p0

    .line 282
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 285
    move-result-object p0

    .line 286
    return-object p0

    .line 287
    :pswitch_1b
    :try_start_5
    iget-object p0, p0, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 289
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 292
    move-result-object p0

    .line 293
    const-string v0, "fonts/galeria"

    .line 295
    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 298
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 299
    goto :goto_1

    .line 300
    :catchall_3
    move-exception p0

    .line 301
    new-instance v0, Lj99;

    .line 303
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 306
    move-object p0, v0

    .line 307
    :goto_1
    nop

    .line 308
    instance-of v0, p0, Lj99;

    .line 310
    if-eqz v0, :cond_2

    .line 312
    goto :goto_2

    .line 313
    :cond_2
    move-object v4, p0

    .line 314
    :goto_2
    check-cast v4, [Ljava/lang/Object;

    .line 316
    const/4 p0, 0x0

    .line 317
    if-nez v4, :cond_3

    .line 319
    new-array v4, p0, [Ljava/lang/String;

    .line 321
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 323
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 326
    array-length v1, v4

    .line 327
    :goto_3
    if-ge p0, v1, :cond_6

    .line 329
    aget-object v2, v4, p0

    .line 331
    move-object v5, v2

    .line 332
    check-cast v5, Ljava/lang/String;

    .line 334
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    const-string v6, ".ttf"

    .line 339
    invoke-static {v5, v6, v3}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 342
    move-result v6

    .line 343
    if-nez v6, :cond_4

    .line 345
    const-string v6, ".otf"

    .line 347
    invoke-static {v5, v6, v3}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 350
    move-result v5

    .line 351
    if-eqz v5, :cond_5

    .line 353
    :cond_4
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    :cond_5
    add-int/lit8 p0, p0, 0x1

    .line 358
    goto :goto_3

    .line 359
    :cond_6
    invoke-static {v0}, Lai1;->g1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 362
    move-result-object p0

    .line 363
    return-object p0

    .line 364
    :pswitch_1c
    iget-object p0, p0, LNextGentXSargent/dex13;->g:LNextGentXSargent/dex4;

    .line 366
    iget-object p0, p0, LNextGentXSargent/dex4;->a:LNextGentXSargent/dex5;

    .line 368
    invoke-virtual {p0, v1}, LNextGentXSargent/dex5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    move-result-object p0

    .line 372
    return-object p0

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
