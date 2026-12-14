.class public final synthetic Lhw0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ldf6;


# direct methods
.method public synthetic constructor <init>(Ldf6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhw0;->f:I

    .line 3
    iput-object p1, p0, Lhw0;->i:Ldf6;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lhw0;->f:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x0

    .line 7
    sget-object v5, Laxa;->a:Laxa;

    .line 9
    iget-object p0, p0, Lhw0;->i:Ldf6;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast p1, Ljava/lang/String;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p0, p1}, Ldf6;->e1(Ljava/lang/String;)V

    .line 22
    return-object v5

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual {p0, p1}, Ldf6;->e1(Ljava/lang/String;)V

    .line 31
    return-object v5

    .line 32
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 34
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 37
    move-result p1

    .line 38
    invoke-static {p0}, Lu3b;->a(Lr3b;)Lve1;

    .line 41
    move-result-object v0

    .line 42
    sget-object v1, Lvn2;->a:Lxf2;

    .line 44
    sget-object v1, Lso6;->a:Lw35;

    .line 46
    new-instance v2, Lze6;

    .line 48
    invoke-direct {v2, p0, p1, v4}, Lze6;-><init>(Ldf6;FLvy1;)V

    .line 51
    const/4 p0, 0x2

    .line 52
    invoke-static {v0, v1, v4, v2, p0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 55
    return-object v5

    .line 56
    :pswitch_2
    check-cast p1, Lbo2;

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    new-instance p1, Lxc6;

    .line 63
    invoke-direct {p1, p0, v2}, Lxc6;-><init>(Ldf6;I)V

    .line 66
    return-object p1

    .line 67
    :pswitch_3
    check-cast p1, Lab6;

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-virtual {p0, p1}, Ldf6;->A(Lab6;)V

    .line 75
    return-object v5

    .line 76
    :pswitch_4
    check-cast p1, Lab6;

    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-virtual {p0, p1}, Ldf6;->z(Lab6;)V

    .line 84
    return-object v5

    .line 85
    :pswitch_5
    check-cast p1, Lab6;

    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    iget-object v0, p0, Ldf6;->x:Ll38;

    .line 95
    iget-object v3, p1, Lab6;->a:Ljava/lang/String;

    .line 97
    iget-object v6, p0, Ldf6;->a0:Ldu6;

    .line 99
    iget-object v6, v6, Ldu6;->f:Ljava/util/LinkedHashMap;

    .line 101
    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_0

    .line 107
    goto/16 :goto_8

    .line 109
    :cond_0
    const-string v6, "less"

    .line 111
    invoke-virtual {p0, p1, v6}, Ldf6;->R0(Lab6;Ljava/lang/String;)V

    .line 114
    invoke-static {p1}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {p0, v6}, Ldf6;->E0(Ljava/util/List;)V

    .line 121
    iget-object v6, p0, Ldf6;->a0:Ldu6;

    .line 123
    iget-object v7, v6, Ldu6;->f:Ljava/util/LinkedHashMap;

    .line 125
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    invoke-static {v3}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_1

    .line 134
    goto :goto_1

    .line 135
    :cond_1
    invoke-virtual {v7, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    invoke-virtual {v6, v3}, Ldu6;->c(Ljava/lang/String;)Ljava/util/List;

    .line 141
    move-result-object v8

    .line 142
    invoke-interface {v7, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    :goto_0
    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    .line 148
    move-result v8

    .line 149
    const/16 v9, 0x12c

    .line 151
    if-le v8, v9, :cond_2

    .line 153
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 156
    move-result-object v8

    .line 157
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    check-cast v8, Ljava/lang/Iterable;

    .line 162
    invoke-static {v8}, Lai1;->z0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 165
    move-result-object v8

    .line 166
    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    goto :goto_0

    .line 170
    :cond_2
    iput-boolean v1, v6, Ldu6;->j:Z

    .line 172
    :goto_1
    iget-object v6, p0, Ldf6;->a0:Ldu6;

    .line 174
    iget-object v6, v6, Ldu6;->b:Lyya;

    .line 176
    const-string v7, "ocultou"

    .line 178
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 181
    move-result-wide v8

    .line 182
    invoke-virtual {v6, v3, v7, v8, v9}, Lyya;->a(Ljava/lang/String;Ljava/lang/String;J)V

    .line 185
    iget-object v6, p0, Ldf6;->a0:Ldu6;

    .line 187
    iget-object v6, v6, Ldu6;->f:Ljava/util/LinkedHashMap;

    .line 189
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 192
    move-result-object v6

    .line 193
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    check-cast v6, Ljava/lang/Iterable;

    .line 198
    invoke-static {v6}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 201
    move-result-object v6

    .line 202
    iget-object v7, p0, Ldf6;->f0:Ll38;

    .line 204
    invoke-virtual {v7, v6}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 207
    invoke-virtual {p0}, Ldf6;->q0()Lae6;

    .line 210
    move-result-object v6

    .line 211
    instance-of v7, v6, Lwd6;

    .line 213
    if-eqz v7, :cond_3

    .line 215
    check-cast v6, Lwd6;

    .line 217
    goto :goto_2

    .line 218
    :cond_3
    move-object v6, v4

    .line 219
    :goto_2
    if-eqz v6, :cond_4

    .line 221
    iget-object v6, v6, Lwd6;->a:Ljava/util/List;

    .line 223
    goto :goto_3

    .line 224
    :cond_4
    move-object v6, v4

    .line 225
    :goto_3
    const/4 v7, -0x1

    .line 226
    if-eqz v6, :cond_6

    .line 228
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 231
    move-result-object v6

    .line 232
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    move-result v8

    .line 236
    if-eqz v8, :cond_6

    .line 238
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    move-result-object v8

    .line 242
    check-cast v8, Lab6;

    .line 244
    iget-object v8, v8, Lab6;->a:Ljava/lang/String;

    .line 246
    invoke-static {v8, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    move-result v8

    .line 250
    if-eqz v8, :cond_5

    .line 252
    move v7, v2

    .line 253
    goto :goto_5

    .line 254
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 256
    goto :goto_4

    .line 257
    :cond_6
    :goto_5
    invoke-virtual {p0}, Ldf6;->q0()Lae6;

    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {p0, v2}, Ldf6;->j1(Lae6;)V

    .line 264
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Ljava/util/List;

    .line 270
    new-instance v6, Ljava/util/ArrayList;

    .line 272
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 275
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 278
    move-result-object v2

    .line 279
    :cond_7
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    move-result v8

    .line 283
    if-eqz v8, :cond_8

    .line 285
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    move-result-object v8

    .line 289
    move-object v9, v8

    .line 290
    check-cast v9, Lab6;

    .line 292
    iget-object v9, v9, Lab6;->a:Ljava/lang/String;

    .line 294
    invoke-static {v9, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    move-result v9

    .line 298
    if-nez v9, :cond_7

    .line 300
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    goto :goto_6

    .line 304
    :cond_8
    invoke-virtual {v0, v6}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 307
    invoke-virtual {p0}, Ldf6;->C0()Lab6;

    .line 310
    move-result-object v0

    .line 311
    if-eqz v0, :cond_9

    .line 313
    iget-object v0, v0, Lab6;->a:Ljava/lang/String;

    .line 315
    goto :goto_7

    .line 316
    :cond_9
    move-object v0, v4

    .line 317
    :goto_7
    invoke-static {v0, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_a

    .line 323
    invoke-virtual {p0, v4}, Ldf6;->U0(Lab6;)V

    .line 326
    :cond_a
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    move-result-object v0

    .line 330
    new-instance v2, Lw08;

    .line 332
    invoke-direct {v2, p1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    iget-object p1, p0, Ldf6;->g0:Ll38;

    .line 337
    invoke-virtual {p1, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 340
    iget p1, p0, Ldf6;->k1:I

    .line 342
    add-int/2addr p1, v1

    .line 343
    iput p1, p0, Ldf6;->k1:I

    .line 345
    invoke-virtual {p0}, Ldf6;->S0()V

    .line 348
    :goto_8
    return-object v5

    .line 349
    :pswitch_6
    check-cast p1, Lab6;

    .line 351
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    const-string v0, "more"

    .line 359
    invoke-virtual {p0, p1, v0}, Ldf6;->R0(Lab6;Ljava/lang/String;)V

    .line 362
    iget-object v0, p0, Ldf6;->w:Ll38;

    .line 364
    invoke-virtual {v0, v4}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 367
    iget-object v0, p0, Ldf6;->K:Lbz9;

    .line 369
    if-eqz v0, :cond_b

    .line 371
    invoke-virtual {v0, v4}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 374
    :cond_b
    invoke-static {p0}, Lu3b;->a(Lr3b;)Lve1;

    .line 377
    move-result-object v0

    .line 378
    new-instance v1, Loc6;

    .line 380
    invoke-direct {v1, p0, p1, v4, v3}, Loc6;-><init>(Ldf6;Lab6;Lvy1;I)V

    .line 383
    invoke-static {v0, v4, v4, v1, v3}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 386
    move-result-object p1

    .line 387
    iput-object p1, p0, Ldf6;->K:Lbz9;

    .line 389
    return-object v5

    .line 390
    :pswitch_7
    check-cast p1, Lbo2;

    .line 392
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    new-instance p1, Lxc6;

    .line 397
    invoke-direct {p1, p0, v1}, Lxc6;-><init>(Ldf6;I)V

    .line 400
    return-object p1

    .line 401
    :pswitch_8
    check-cast p1, Landroid/net/Uri;

    .line 403
    if-eqz p1, :cond_e

    .line 405
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    iget-object v0, p0, Ldf6;->c:LNextGentXSargent/dex5;

    .line 410
    invoke-virtual {v0}, LNextGentXSargent/dex5;->e()Z

    .line 413
    move-result v0

    .line 414
    if-nez v0, :cond_c

    .line 416
    const-string p1, "Entre na sua conta para buscar por imagem"

    .line 418
    sget-object v0, Lxra;->a:Lxra;

    .line 420
    invoke-virtual {v0, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 423
    move-result-object p1

    .line 424
    invoke-virtual {p0, p1}, Ldf6;->L0(Ljava/lang/String;)V

    .line 427
    goto :goto_9

    .line 428
    :cond_c
    iget-object v0, p0, Ldf6;->G1:Lbz9;

    .line 430
    if-eqz v0, :cond_d

    .line 432
    invoke-virtual {v0, v4}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 435
    :cond_d
    invoke-static {p0}, Lu3b;->a(Lr3b;)Lve1;

    .line 438
    move-result-object v0

    .line 439
    new-instance v1, Lik2;

    .line 441
    const/16 v2, 0x1d

    .line 443
    invoke-direct {v1, p0, p1, v4, v2}, Lik2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 446
    invoke-static {v0, v4, v4, v1, v3}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 449
    move-result-object p1

    .line 450
    iput-object p1, p0, Ldf6;->G1:Lbz9;

    .line 452
    :cond_e
    :goto_9
    return-object v5

    .line 453
    :pswitch_9
    check-cast p1, Ljava/util/List;

    .line 455
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    new-instance v6, Ljava/util/ArrayList;

    .line 460
    const/16 v0, 0xa

    .line 462
    invoke-static {p1, v0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 465
    move-result v0

    .line 466
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 469
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 472
    move-result-object p1

    .line 473
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    move-result v0

    .line 477
    if-eqz v0, :cond_f

    .line 479
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    move-result-object v0

    .line 483
    check-cast v0, Lk;

    .line 485
    iget-object v0, v0, Lk;->a:Ljava/lang/String;

    .line 487
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 490
    goto :goto_a

    .line 491
    :cond_f
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    iget-object p1, p0, Ldf6;->V0:Ll38;

    .line 496
    invoke-virtual {p1}, Ll38;->getValue()Ljava/lang/Object;

    .line 499
    move-result-object v0

    .line 500
    check-cast v0, Ljava/util/List;

    .line 502
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 505
    move-result v0

    .line 506
    if-eqz v0, :cond_10

    .line 508
    goto :goto_b

    .line 509
    :cond_10
    invoke-virtual {p1, v6}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 512
    iget-object p0, p0, Ldf6;->U0:Landroid/content/SharedPreferences;

    .line 514
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 517
    move-result-object p0

    .line 518
    const/4 v10, 0x0

    .line 519
    const/16 v11, 0x3e

    .line 521
    const-string v7, ","

    .line 523
    const/4 v8, 0x0

    .line 524
    const/4 v9, 0x0

    .line 525
    invoke-static/range {v6 .. v11}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 528
    move-result-object p1

    .line 529
    const-string v0, "ordem"

    .line 531
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 534
    move-result-object p0

    .line 535
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 538
    :goto_b
    return-object v5

    .line 539
    :pswitch_a
    check-cast p1, Lz29;

    .line 541
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    new-instance v0, Landroid/graphics/RectF;

    .line 546
    iget v1, p1, Lz29;->a:F

    .line 548
    iget v2, p1, Lz29;->b:F

    .line 550
    iget v3, p1, Lz29;->c:F

    .line 552
    iget p1, p1, Lz29;->d:F

    .line 554
    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 557
    invoke-virtual {p0, v0}, Ldf6;->M(Landroid/graphics/RectF;)V

    .line 560
    return-object v5

    .line 561
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 563
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    invoke-virtual {p0, p1}, Ldf6;->e1(Ljava/lang/String;)V

    .line 569
    return-object v5

    nop

    .line 571
    :pswitch_data_0
    .packed-switch 0x0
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
