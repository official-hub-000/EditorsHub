.class public final synthetic Lfo6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxf6;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lfo6;->f:I

    .line 3
    iput-object p1, p0, Lfo6;->i:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lfo6;->j:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lfo6;->k:Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final c(Lag6;Ltf6;)V
    .locals 11

    .line 1
    iget p1, p0, Lfo6;->f:I

    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v1, 0x3

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch p1, :pswitch_data_0

    .line 12
    iget-object p1, p0, Lfo6;->i:Ljava/lang/Object;

    .line 14
    check-cast p1, [Landroid/opengl/GLSurfaceView;

    .line 16
    iget-object v6, p0, Lfo6;->j:Ljava/lang/Object;

    .line 18
    check-cast v6, Lre7;

    .line 20
    iget-object p0, p0, Lfo6;->k:Ljava/lang/Object;

    .line 22
    check-cast p0, Ll39;

    .line 24
    aget-object p1, p1, v3

    .line 26
    if-nez p1, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v7, Lzr8;->a:[I

    .line 31
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 34
    move-result p2

    .line 35
    aget p2, v7, p2

    .line 37
    if-eq p2, v4, :cond_6

    .line 39
    if-eq p2, v2, :cond_4

    .line 41
    if-eq p2, v1, :cond_3

    .line 43
    if-eq p2, v0, :cond_1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-boolean p2, p0, Ll39;->f:Z

    .line 48
    if-eqz p2, :cond_7

    .line 50
    iput-boolean v3, p0, Ll39;->f:Z

    .line 52
    iput-boolean v3, v6, Lre7;->W:Z

    .line 54
    iput-boolean v4, v6, Lre7;->b0:Z

    .line 56
    iput-boolean v3, v6, Lre7;->c0:Z

    .line 58
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 61
    move-result-wide v0

    .line 62
    const-wide/32 v7, 0x77359400

    .line 65
    add-long/2addr v0, v7

    .line 66
    iput-wide v0, v6, Lre7;->d0:J

    .line 68
    invoke-virtual {p1}, Landroid/opengl/GLSurfaceView;->onResume()V

    .line 71
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    invoke-static {v3, p0}, Lsua;->P(ILjava/lang/Object;)Z

    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_2

    .line 81
    move-object v5, p0

    .line 82
    check-cast v5, Lhs4;

    .line 84
    :cond_2
    if-eqz v5, :cond_7

    .line 86
    invoke-interface {v5}, Lhs4;->b()Ljava/lang/Object;

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    iget-boolean p2, p0, Ll39;->f:Z

    .line 92
    if-nez p2, :cond_7

    .line 94
    invoke-virtual {p1}, Landroid/opengl/GLSurfaceView;->onPause()V

    .line 97
    iput-boolean v4, p0, Ll39;->f:Z

    .line 99
    goto :goto_0

    .line 100
    :cond_4
    iget-boolean p0, p0, Ll39;->f:Z

    .line 102
    if-nez p0, :cond_7

    .line 104
    iput-boolean v3, v6, Lre7;->W:Z

    .line 106
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 109
    move-result-object p0

    .line 110
    invoke-static {v3, p0}, Lsua;->P(ILjava/lang/Object;)Z

    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_5

    .line 116
    move-object v5, p0

    .line 117
    check-cast v5, Lhs4;

    .line 119
    :cond_5
    if-eqz v5, :cond_7

    .line 121
    invoke-interface {v5}, Lhs4;->b()Ljava/lang/Object;

    .line 124
    goto :goto_0

    .line 125
    :cond_6
    iput-boolean v4, v6, Lre7;->W:Z

    .line 127
    :cond_7
    :goto_0
    return-void

    .line 128
    :pswitch_0
    iget-object p1, p0, Lfo6;->i:Ljava/lang/Object;

    .line 130
    check-cast p1, LNextGentXSargent/dex13;

    .line 132
    iget-object v6, p0, Lfo6;->j:Ljava/lang/Object;

    .line 134
    check-cast v6, Lcom/novaeditor/NovaApp;

    .line 136
    iget-object p0, p0, Lfo6;->k:Ljava/lang/Object;

    .line 138
    check-cast p0, Lcom/novaeditor/MainActivity;

    .line 140
    sget v7, Lcom/novaeditor/MainActivity;->B:I

    .line 142
    sget-object v7, Lpo6;->a:[I

    .line 144
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 147
    move-result p2

    .line 148
    aget p2, v7, p2

    .line 150
    const-wide/16 v7, 0x0

    .line 152
    if-eq p2, v4, :cond_15

    .line 154
    if-eq p2, v2, :cond_e

    .line 156
    if-eq p2, v1, :cond_b

    .line 158
    if-eq p2, v0, :cond_8

    .line 160
    goto/16 :goto_3

    .line 162
    :cond_8
    sget-boolean p1, Lln8;->d:Z

    .line 164
    if-nez p1, :cond_9

    .line 166
    goto/16 :goto_3

    .line 168
    :cond_9
    sput-boolean v3, Lln8;->d:Z

    .line 170
    sget-object p1, Lln8;->e:Lkn8;

    .line 172
    if-nez p1, :cond_a

    .line 174
    goto/16 :goto_3

    .line 176
    :cond_a
    sput-object v5, Lln8;->e:Lkn8;

    .line 178
    invoke-static {p0, p1}, Lln8;->b(Landroid/app/Activity;Lkn8;)V

    .line 181
    goto/16 :goto_3

    .line 183
    :cond_b
    sget-boolean p0, Lln8;->d:Z

    .line 185
    if-eqz p0, :cond_c

    .line 187
    goto/16 :goto_3

    .line 189
    :cond_c
    sput-boolean v4, Lln8;->d:Z

    .line 191
    sget-boolean p0, Lln8;->b:Z

    .line 193
    if-nez p0, :cond_d

    .line 195
    goto/16 :goto_3

    .line 197
    :cond_d
    sget-object p0, Lln8;->c:Lkn8;

    .line 199
    invoke-static {}, Lln8;->a()V

    .line 202
    :try_start_0
    sget-object p1, Lcom/novaeditor/discord/PonteDoDiscord;->INSTANCE:Lcom/novaeditor/discord/PonteDoDiscord;

    .line 204
    invoke-virtual {p1}, Lcom/novaeditor/discord/PonteDoDiscord;->nativeEncerrar()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    :catchall_0
    sput-object p0, Lln8;->e:Lkn8;

    .line 209
    goto/16 :goto_3

    .line 211
    :cond_e
    sput-boolean v4, Lg1a;->C:Z

    .line 213
    iget-object p0, p1, LNextGentXSargent/dex13;->U:Lbz9;

    .line 215
    if-eqz p0, :cond_f

    .line 217
    invoke-virtual {p0, v5}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 220
    :cond_f
    iput-object v5, p1, LNextGentXSargent/dex13;->U:Lbz9;

    .line 222
    iput-boolean v4, p1, LNextGentXSargent/dex13;->l4:Z

    .line 224
    iget-object p0, p1, LNextGentXSargent/dex13;->m4:Lnz9;

    .line 226
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 228
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    invoke-virtual {p0, v5, p2}, Lnz9;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    sget-object p0, Lr70;->a:Lr70;

    .line 236
    invoke-static {v4}, Lr70;->b(Z)V

    .line 239
    invoke-static {v4}, Ly64;->a(Z)V

    .line 242
    sget-object p0, Lz09;->a:Laa0;

    .line 244
    const-string p0, "o app voltou para a frente"

    .line 246
    invoke-static {p0}, Lz09;->a(Ljava/lang/String;)V

    .line 249
    iget-object p0, p1, LNextGentXSargent/dex13;->Vb:Lbz9;

    .line 251
    if-eqz p0, :cond_10

    .line 253
    invoke-virtual {p0, v5}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 256
    :cond_10
    iput-object v5, p1, LNextGentXSargent/dex13;->Vb:Lbz9;

    .line 258
    iget-boolean p0, p1, LNextGentXSargent/dex13;->Ub:Z

    .line 260
    if-eqz p0, :cond_11

    .line 262
    iput-boolean v3, p1, LNextGentXSargent/dex13;->Ub:Z

    .line 264
    const-string p0, "A exporta\u00e7\u00e3o parou porque o app saiu da tela. Exportar com o app fechado \u00e9 do plano PRO."

    .line 266
    sget-object p2, Lxra;->a:Lxra;

    .line 268
    invoke-virtual {p2, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    move-result-object p0

    .line 272
    invoke-virtual {p1, p0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 275
    :cond_11
    invoke-virtual {p1}, LNextGentXSargent/dex13;->Xa()Lt70;

    .line 278
    move-result-object p0

    .line 279
    sget-object p2, Lt70;->i:Lt70;

    .line 281
    if-eq p0, p2, :cond_12

    .line 283
    invoke-virtual {p1}, LNextGentXSargent/dex13;->Xa()Lt70;

    .line 286
    move-result-object p0

    .line 287
    sget-object p2, Lt70;->l:Lt70;

    .line 289
    if-ne p0, p2, :cond_14

    .line 291
    :cond_12
    iget-object p0, p1, LNextGentXSargent/dex13;->S:Loda;

    .line 293
    iget-wide v0, p0, Loda;->b:J

    .line 295
    cmp-long p2, v0, v7

    .line 297
    if-eqz p2, :cond_13

    .line 299
    goto :goto_1

    .line 300
    :cond_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 303
    move-result-wide v0

    .line 304
    iput-wide v0, p0, Loda;->b:J

    .line 306
    :cond_14
    :goto_1
    invoke-virtual {p1}, LNextGentXSargent/dex13;->Mc()V

    .line 309
    invoke-virtual {v6}, Lcom/novaeditor/NovaApp;->c()Lg71;

    .line 312
    move-result-object p0

    .line 313
    sget-object p1, Lg71;->Companion:Lu61;

    .line 315
    invoke-virtual {p0, v3}, Lg71;->f(Z)V

    .line 318
    goto/16 :goto_3

    .line 320
    :cond_15
    sput-boolean v3, Lg1a;->C:Z

    .line 322
    iget-object p0, p1, LNextGentXSargent/dex13;->S:Loda;

    .line 324
    iget-object p2, p0, Loda;->a:Landroid/content/SharedPreferences;

    .line 326
    invoke-virtual {p0}, Loda;->a()J

    .line 329
    move-result-wide v9

    .line 330
    iput-wide v7, p0, Loda;->b:J

    .line 332
    cmp-long p0, v9, v7

    .line 334
    if-lez p0, :cond_16

    .line 336
    const-string p0, "total_ms"

    .line 338
    invoke-interface {p2, p0, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 341
    move-result-wide v6

    .line 342
    add-long/2addr v6, v9

    .line 343
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 346
    move-result-object p2

    .line 347
    invoke-interface {p2, p0, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 350
    move-result-object p0

    .line 351
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 354
    :cond_16
    invoke-virtual {p1}, LNextGentXSargent/dex13;->Mc()V

    .line 357
    iput-boolean v3, p1, LNextGentXSargent/dex13;->l4:Z

    .line 359
    iget-object p0, p1, LNextGentXSargent/dex13;->m4:Lnz9;

    .line 361
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 363
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    invoke-virtual {p0, v5, p2}, Lnz9;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    sget-object p0, Lr70;->a:Lr70;

    .line 371
    invoke-static {v3}, Lr70;->b(Z)V

    .line 374
    invoke-static {v3}, Ly64;->a(Z)V

    .line 377
    invoke-virtual {p1}, LNextGentXSargent/dex13;->je()V

    .line 380
    sget-object p0, Lz09;->a:Laa0;

    .line 382
    const-string p0, "o app foi para segundo plano"

    .line 384
    invoke-static {p0}, Lz09;->a(Ljava/lang/String;)V

    .line 387
    iget-boolean p0, p1, LNextGentXSargent/dex13;->Tb:Z

    .line 389
    if-eqz p0, :cond_18

    .line 391
    iget-object p0, p1, LNextGentXSargent/dex13;->jb:Lbz9;

    .line 393
    if-eqz p0, :cond_18

    .line 395
    invoke-virtual {p0}, Lrr5;->c()Z

    .line 398
    move-result p0

    .line 399
    if-ne p0, v4, :cond_18

    .line 401
    iget-object p0, p1, LNextGentXSargent/dex13;->Vb:Lbz9;

    .line 403
    if-eqz p0, :cond_17

    .line 405
    invoke-virtual {p0, v5}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 408
    :cond_17
    invoke-static {p1}, Lu3b;->a(Lr3b;)Lve1;

    .line 411
    move-result-object p0

    .line 412
    new-instance p2, Ly41;

    .line 414
    const/4 v0, 0x7

    .line 415
    invoke-direct {p2, p1, v5, v0}, Ly41;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 418
    invoke-static {p0, v5, v5, p2, v1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 421
    move-result-object p0

    .line 422
    iput-object p0, p1, LNextGentXSargent/dex13;->Vb:Lbz9;

    .line 424
    :cond_18
    invoke-virtual {p1}, LNextGentXSargent/dex13;->Xa()Lt70;

    .line 427
    move-result-object p0

    .line 428
    sget-object p2, Lt70;->f:Lt70;

    .line 430
    if-eq p0, p2, :cond_1a

    .line 432
    invoke-virtual {p1}, LNextGentXSargent/dex13;->U2()V

    .line 435
    invoke-virtual {p1, v4}, LNextGentXSargent/dex13;->Bg(Z)V

    .line 438
    :try_start_1
    invoke-virtual {p1}, LNextGentXSargent/dex13;->kg()Ljava/lang/String;

    .line 441
    move-result-object p0

    .line 442
    sget-object p2, Lz09;->b:Ljava/io/File;

    .line 444
    if-nez p2, :cond_19

    .line 446
    goto :goto_2

    .line 447
    :cond_19
    sget-object v0, Lz09;->c:Ljava/util/concurrent/ExecutorService;

    .line 449
    new-instance v2, Lft;

    .line 451
    const/16 v3, 0x1c

    .line 453
    invoke-direct {v2, v3, p2, p0}, Lft;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 456
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 459
    goto :goto_2

    .line 460
    :cond_1a
    invoke-virtual {p1}, LNextGentXSargent/dex13;->W5()V

    .line 463
    :catchall_1
    :goto_2
    iget-object p0, p1, LNextGentXSargent/dex13;->U:Lbz9;

    .line 465
    if-eqz p0, :cond_1b

    .line 467
    invoke-virtual {p0, v5}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 470
    :cond_1b
    invoke-static {p1}, Lu3b;->a(Lr3b;)Lve1;

    .line 473
    move-result-object p0

    .line 474
    new-instance p2, Ly41;

    .line 476
    const/16 v0, 0x8

    .line 478
    invoke-direct {p2, p1, v5, v0}, Ly41;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 481
    invoke-static {p0, v5, v5, p2, v1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 484
    move-result-object p0

    .line 485
    iput-object p0, p1, LNextGentXSargent/dex13;->U:Lbz9;

    .line 487
    :goto_3
    return-void

    nop

    .line 489
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
