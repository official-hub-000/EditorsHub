.class public final synthetic Lhy2;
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
    iput p1, p0, Lhy2;->f:I

    .line 3
    iput-object p2, p0, Lhy2;->i:LNextGentXSargent/dex13;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lhy2;->f:I

    .line 3
    const-string v1, "token"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Laxa;->a:Laxa;

    .line 10
    iget-object p0, p0, Lhy2;->i:LNextGentXSargent/dex13;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Yd()V

    .line 18
    return-object v5

    .line 19
    :pswitch_0
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Aa()Ljava/util/Set;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_1
    iget-object p0, p0, LNextGentXSargent/dex13;->d3:Ll38;

    .line 26
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lu03;

    .line 32
    if-eqz p0, :cond_0

    .line 34
    iget-object v0, p0, Lu03;->a:Ljava/lang/String;

    .line 36
    iget-object p0, p0, Lu03;->b:Lcom/novaeditor/model/Animated;

    .line 38
    new-instance v4, Lw08;

    .line 40
    invoke-direct {v4, v0, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    :cond_0
    return-object v4

    .line 44
    :pswitch_2
    invoke-virtual {p0}, LNextGentXSargent/dex13;->g8()Ljava/util/Set;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/lang/Iterable;

    .line 50
    invoke-static {p0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_3
    iget-object p0, p0, LNextGentXSargent/dex13;->a0:Li38;

    .line 57
    invoke-virtual {p0}, Li38;->h()I

    .line 60
    move-result p0

    .line 61
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_4
    iget-object p0, p0, LNextGentXSargent/dex13;->g:LNextGentXSargent/dex4;

    .line 68
    iget-object v0, p0, LNextGentXSargent/dex4;->a:LNextGentXSargent/dex5;

    .line 70
    invoke-virtual {v0}, LNextGentXSargent/dex5;->e()Z

    .line 73
    move-result v0

    .line 74
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p0}, LNextGentXSargent/dex4;->k()LNextGentXSargent/dex7;

    .line 81
    move-result-object p0

    .line 82
    if-eqz p0, :cond_1

    .line 84
    invoke-virtual {p0}, LNextGentXSargent/dex7;->a()Z

    .line 87
    move-result p0

    .line 88
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    move-result-object v4

    .line 92
    :cond_1
    new-instance p0, Lw08;

    .line 94
    invoke-direct {p0, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    iget-object p0, p0, LNextGentXSargent/dex13;->g:LNextGentXSargent/dex4;

    .line 100
    invoke-virtual {p0}, LNextGentXSargent/dex4;->k()LNextGentXSargent/dex7;

    .line 103
    move-result-object p0

    .line 104
    if-eqz p0, :cond_2

    .line 106
    move v2, v3

    .line 107
    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_6
    iget-object p0, p0, LNextGentXSargent/dex13;->g:LNextGentXSargent/dex4;

    .line 114
    invoke-virtual {p0}, LNextGentXSargent/dex4;->k()LNextGentXSargent/dex7;

    .line 117
    move-result-object p0

    .line 118
    if-eqz p0, :cond_3

    .line 120
    move v2, v3

    .line 121
    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_7
    iget-object v0, p0, LNextGentXSargent/dex13;->Y8:Lbz9;

    .line 128
    if-eqz v0, :cond_4

    .line 130
    invoke-virtual {v0, v4}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 133
    :cond_4
    iput-object v4, p0, LNextGentXSargent/dex13;->Y8:Lbz9;

    .line 135
    iget-object p0, p0, LNextGentXSargent/dex13;->X8:Ll38;

    .line 137
    invoke-virtual {p0, v4}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 140
    return-object v5

    .line 141
    :pswitch_8
    iget-object v0, p0, LNextGentXSargent/dex13;->Y8:Lbz9;

    .line 143
    if-eqz v0, :cond_5

    .line 145
    invoke-virtual {v0, v4}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 148
    :cond_5
    iput-object v4, p0, LNextGentXSargent/dex13;->Y8:Lbz9;

    .line 150
    iget-object p0, p0, LNextGentXSargent/dex13;->X8:Ll38;

    .line 152
    invoke-virtual {p0, v4}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 155
    return-object v5

    .line 156
    :pswitch_9
    invoke-virtual {p0}, LNextGentXSargent/dex13;->a8()Lao0;

    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0}, Lao0;->k()V

    .line 163
    return-object v5

    .line 164
    :pswitch_a
    iget-object v0, p0, LNextGentXSargent/dex13;->O8:Lzn0;

    .line 166
    if-eqz v0, :cond_6

    .line 168
    iput-object v4, p0, LNextGentXSargent/dex13;->O8:Lzn0;

    .line 170
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->Ue(Lzn0;)V

    .line 173
    goto :goto_2

    .line 174
    :cond_6
    iget-object v0, p0, LNextGentXSargent/dex13;->V8:Lnw9;

    .line 176
    invoke-virtual {v0}, Lnw9;->listIterator()Ljava/util/ListIterator;

    .line 179
    move-result-object v0

    .line 180
    :cond_7
    move-object v1, v0

    .line 181
    check-cast v1, Lu55;

    .line 183
    invoke-virtual {v1}, Lu55;->hasNext()Z

    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_8

    .line 189
    invoke-virtual {v1}, Lu55;->next()Ljava/lang/Object;

    .line 192
    move-result-object v1

    .line 193
    move-object v2, v1

    .line 194
    check-cast v2, Lp5a;

    .line 196
    iget-object v2, v2, Lp5a;->a:Ljava/lang/String;

    .line 198
    const-string v3, "baixar-link"

    .line 200
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_7

    .line 206
    goto :goto_0

    .line 207
    :cond_8
    move-object v1, v4

    .line 208
    :goto_0
    check-cast v1, Lp5a;

    .line 210
    if-eqz v1, :cond_9

    .line 212
    iget-object v0, v1, Lp5a;->e:Lo5a;

    .line 214
    goto :goto_1

    .line 215
    :cond_9
    move-object v0, v4

    .line 216
    :goto_1
    sget-object v1, Lo5a;->i:Lo5a;

    .line 218
    if-eq v0, v1, :cond_a

    .line 220
    invoke-virtual {p0, v4}, LNextGentXSargent/dex13;->q(Ljava/lang/String;)V

    .line 223
    :cond_a
    :goto_2
    return-object v5

    .line 224
    :pswitch_b
    invoke-virtual {p0}, LNextGentXSargent/dex13;->La()I

    .line 227
    invoke-virtual {p0}, LNextGentXSargent/dex13;->ni()V

    .line 230
    return-object v5

    .line 231
    :pswitch_c
    invoke-virtual {p0}, LNextGentXSargent/dex13;->C4()V

    .line 234
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->oi(Z)V

    .line 237
    return-object v5

    .line 238
    :pswitch_d
    iget-object v0, p0, LNextGentXSargent/dex13;->P7:Lbz9;

    .line 240
    if-eqz v0, :cond_b

    .line 242
    invoke-virtual {v0, v4}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 245
    :cond_b
    iput-object v4, p0, LNextGentXSargent/dex13;->P7:Lbz9;

    .line 247
    invoke-virtual {p0, v4}, LNextGentXSargent/dex13;->oh(Ls44;)V

    .line 250
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->hh(Z)V

    .line 253
    iget-object v0, p0, LNextGentXSargent/dex13;->O7:Ljava/lang/String;

    .line 255
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->h6(Ljava/lang/String;)V

    .line 258
    return-object v5

    .line 259
    :pswitch_e
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->hh(Z)V

    .line 262
    return-object v5

    .line 263
    :pswitch_f
    invoke-virtual {p0}, LNextGentXSargent/dex13;->q4()V

    .line 266
    return-object v5

    .line 267
    :pswitch_10
    iget-object v0, p0, LNextGentXSargent/dex13;->r1:Ll38;

    .line 269
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 271
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 274
    invoke-virtual {p0}, LNextGentXSargent/dex13;->qa()Las8;

    .line 277
    move-result-object v0

    .line 278
    sget-object v1, Las8;->j:Las8;

    .line 280
    if-ne v0, v1, :cond_c

    .line 282
    const-string v0, "A pr\u00e9via estava lenta neste aparelho: parada, ela agora fica em rascunho (M\u00e1xima volta ao normal)"

    .line 284
    sget-object v1, Lxra;->a:Lxra;

    .line 286
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    move-result-object v0

    .line 290
    const-string v1, "previa-lenta"

    .line 292
    invoke-virtual {p0, v1, v0}, LNextGentXSargent/dex13;->Z3(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    :cond_c
    iget-object p0, p0, LNextGentXSargent/dex13;->u:Lkl;

    .line 297
    if-eqz p0, :cond_d

    .line 299
    invoke-virtual {p0}, Lkl;->b()Ljava/lang/Object;

    .line 302
    :cond_d
    return-object v5

    .line 303
    :pswitch_11
    iget-object p0, p0, LNextGentXSargent/dex13;->g:LNextGentXSargent/dex4;

    .line 305
    iget-object p0, p0, LNextGentXSargent/dex4;->a:LNextGentXSargent/dex5;

    .line 307
    invoke-virtual {p0, v1}, LNextGentXSargent/dex5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :pswitch_12
    sget-object v0, Ltv7;->B:Ltv7;

    .line 314
    sget-object v1, Lvb0;->a:Ljava/util/Set;

    .line 316
    invoke-virtual {p0}, LNextGentXSargent/dex13;->X7()Lpb7;

    .line 319
    move-result-object v1

    .line 320
    if-nez v1, :cond_e

    .line 322
    goto :goto_3

    .line 323
    :cond_e
    invoke-static {v1, v0}, Lvb0;->e(Lpb7;Ltv7;)Lpb7;

    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->Gd(Lpb7;)V

    .line 330
    :goto_3
    return-object v5

    .line 331
    :pswitch_13
    new-instance v0, Lhy2;

    .line 333
    const/16 v1, 0x11

    .line 335
    invoke-direct {v0, v1, p0}, Lhy2;-><init>(ILNextGentXSargent/dex13;)V

    .line 338
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    invoke-static {v0}, LNextGentXSargent/dex13;->Od(Lhs4;)V

    .line 344
    return-object v5

    .line 345
    :pswitch_14
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->vc(Z)Lcom/novaeditor/model/Easing;

    .line 348
    move-result-object p0

    .line 349
    return-object p0

    .line 350
    :pswitch_15
    iget-object v0, p0, LNextGentXSargent/dex13;->w0:Lu54;

    .line 352
    if-eqz v0, :cond_f

    .line 354
    iget-boolean v1, v0, Lu54;->d:Z

    .line 356
    if-eqz v1, :cond_f

    .line 358
    iget-boolean v1, v0, Lu54;->e:Z

    .line 360
    if-nez v1, :cond_f

    .line 362
    iget v1, v0, Lu54;->i:I

    .line 364
    add-int/2addr v1, v3

    .line 365
    iput v1, v0, Lu54;->i:I

    .line 367
    :cond_f
    iget-boolean v0, p0, LNextGentXSargent/dex13;->j0:Z

    .line 369
    if-eqz v0, :cond_10

    .line 371
    goto :goto_4

    .line 372
    :cond_10
    iput-boolean v3, p0, LNextGentXSargent/dex13;->j0:Z

    .line 374
    iget-object v0, p0, LNextGentXSargent/dex13;->l0:Landroid/os/Handler;

    .line 376
    new-instance v1, Lux2;

    .line 378
    invoke-direct {v1, v3, p0}, Lux2;-><init>(ILNextGentXSargent/dex13;)V

    .line 381
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 384
    :goto_4
    return-object v5

    .line 385
    :pswitch_16
    iget-object p0, p0, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 387
    return-object p0

    .line 388
    :pswitch_17
    iget-object p0, p0, LNextGentXSargent/dex13;->d0:Lsy5;

    .line 390
    return-object p0

    .line 391
    :pswitch_18
    iget-object v0, p0, LNextGentXSargent/dex13;->f0:Lxt9;

    .line 393
    if-nez v0, :cond_11

    .line 395
    goto :goto_5

    .line 396
    :cond_11
    invoke-virtual {v0}, Lxt9;->a()Z

    .line 399
    new-instance v1, Ll39;

    .line 401
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 404
    iget-object v2, v0, Lxt9;->a:Lcom/novaeditor/model/ProjectHolder;

    .line 406
    new-instance v6, Lzf8;

    .line 408
    const/16 v7, 0x19

    .line 410
    invoke-direct {v6, v7, v0, v1}, Lzf8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 413
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    invoke-virtual {v2, v3, v4, v6}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 419
    iget-boolean v0, v1, Ll39;->f:Z

    .line 421
    if-eqz v0, :cond_12

    .line 423
    new-instance v0, Lxx2;

    .line 425
    const/16 v1, 0x14

    .line 427
    invoke-direct {v0, v1, p0}, Lxx2;-><init>(ILNextGentXSargent/dex13;)V

    .line 430
    invoke-static {v0}, LNextGentXSargent/dex13;->Od(Lhs4;)V

    .line 433
    :cond_12
    :goto_5
    return-object v5

    .line 434
    :pswitch_19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    new-instance v0, Lhy2;

    .line 439
    const/4 v1, 0x4

    .line 440
    invoke-direct {v0, v1, p0}, Lhy2;-><init>(ILNextGentXSargent/dex13;)V

    .line 443
    invoke-static {v0}, LNextGentXSargent/dex13;->Od(Lhs4;)V

    .line 446
    return-object v5

    .line 447
    :pswitch_1a
    iget-object p0, p0, LNextGentXSargent/dex13;->g:LNextGentXSargent/dex4;

    .line 449
    iget-object p0, p0, LNextGentXSargent/dex4;->a:LNextGentXSargent/dex5;

    .line 451
    invoke-virtual {p0, v1}, LNextGentXSargent/dex5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 454
    move-result-object p0

    .line 455
    return-object p0

    .line 456
    :pswitch_1b
    invoke-virtual {p0}, LNextGentXSargent/dex13;->i4()Lcom/novaeditor/model/Layer;

    .line 459
    move-result-object p0

    .line 460
    return-object p0

    .line 461
    :pswitch_1c
    iget-object p0, p0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 463
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 466
    move-result-object p0

    .line 467
    return-object p0

    nop

    .line 469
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
