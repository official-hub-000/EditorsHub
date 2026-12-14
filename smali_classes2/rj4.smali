.class public final synthetic Lrj4;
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
    iput p1, p0, Lrj4;->f:I

    .line 3
    iput-object p2, p0, Lrj4;->i:LNextGentXSargent/dex13;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lrj4;->f:I

    .line 5
    sget-object v2, Lt44;->a:Lt44;

    .line 7
    const-string v3, "Montando o projeto\u2026"

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v7, v0, Lrj4;->i:LNextGentXSargent/dex13;

    .line 14
    sget-object v8, Laxa;->a:Laxa;

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    invoke-virtual {v7}, LNextGentXSargent/dex13;->v4()V

    .line 22
    return-object v8

    .line 23
    :pswitch_0
    invoke-virtual {v7}, LNextGentXSargent/dex13;->v4()V

    .line 26
    return-object v8

    .line 27
    :pswitch_1
    invoke-virtual {v7}, LNextGentXSargent/dex13;->v4()V

    .line 30
    return-object v8

    .line 31
    :pswitch_2
    invoke-virtual {v7}, LNextGentXSargent/dex13;->u4()V

    .line 34
    return-object v8

    .line 35
    :pswitch_3
    invoke-virtual {v7}, LNextGentXSargent/dex13;->u4()V

    .line 38
    return-object v8

    .line 39
    :pswitch_4
    invoke-virtual {v7}, LNextGentXSargent/dex13;->u4()V

    .line 42
    return-object v8

    .line 43
    :pswitch_5
    invoke-virtual {v7}, LNextGentXSargent/dex13;->u4()V

    .line 46
    return-object v8

    .line 47
    :pswitch_6
    iget-object v0, v7, LNextGentXSargent/dex13;->Fa:Ll38;

    .line 49
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lh44;

    .line 55
    instance-of v1, v0, Lg44;

    .line 57
    if-eqz v1, :cond_0

    .line 59
    check-cast v0, Lg44;

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move-object v0, v6

    .line 63
    :goto_0
    if-nez v0, :cond_1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    new-instance v1, Lf44;

    .line 68
    sget-object v2, Lxra;->a:Lxra;

    .line 70
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object v2

    .line 74
    invoke-direct {v1, v2}, Lf44;-><init>(Ljava/lang/String;)V

    .line 77
    invoke-virtual {v7, v1}, LNextGentXSargent/dex13;->Bh(Lh44;)V

    .line 80
    invoke-static {v7}, Lu3b;->a(Lr3b;)Lve1;

    .line 83
    move-result-object v1

    .line 84
    new-instance v2, Lik2;

    .line 86
    const/4 v3, 0x7

    .line 87
    invoke-direct {v2, v7, v0, v6, v3}, Lik2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 90
    invoke-static {v1, v6, v6, v2, v5}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 93
    :goto_1
    return-object v8

    .line 94
    :pswitch_7
    invoke-virtual {v7}, LNextGentXSargent/dex13;->u4()V

    .line 97
    return-object v8

    .line 98
    :pswitch_8
    invoke-virtual {v7}, LNextGentXSargent/dex13;->t4()V

    .line 101
    return-object v8

    .line 102
    :pswitch_9
    invoke-virtual {v7}, LNextGentXSargent/dex13;->t4()V

    .line 105
    return-object v8

    .line 106
    :pswitch_a
    invoke-virtual {v7}, LNextGentXSargent/dex13;->t4()V

    .line 109
    return-object v8

    .line 110
    :pswitch_b
    invoke-virtual {v7}, LNextGentXSargent/dex13;->t4()V

    .line 113
    return-object v8

    .line 114
    :pswitch_c
    iget-object v0, v7, LNextGentXSargent/dex13;->Ba:Ll38;

    .line 116
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ld44;

    .line 122
    instance-of v1, v0, Lc44;

    .line 124
    if-eqz v1, :cond_2

    .line 126
    check-cast v0, Lc44;

    .line 128
    goto :goto_2

    .line 129
    :cond_2
    move-object v0, v6

    .line 130
    :goto_2
    if-nez v0, :cond_3

    .line 132
    goto :goto_3

    .line 133
    :cond_3
    new-instance v1, Lb44;

    .line 135
    sget-object v2, Lxra;->a:Lxra;

    .line 137
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    move-result-object v2

    .line 141
    invoke-direct {v1, v2}, Lb44;-><init>(Ljava/lang/String;)V

    .line 144
    invoke-virtual {v7, v1}, LNextGentXSargent/dex13;->Ah(Ld44;)V

    .line 147
    invoke-static {v7}, Lu3b;->a(Lr3b;)Lve1;

    .line 150
    move-result-object v1

    .line 151
    new-instance v2, Lej3;

    .line 153
    const-string v3, "Montar projeto do AE"

    .line 155
    sget-object v4, Lp03;->k:Lp03;

    .line 157
    invoke-direct {v2, v3, v7, v4}, Lej3;-><init>(Ljava/lang/String;LNextGentXSargent/dex13;Lp03;)V

    .line 160
    new-instance v3, Lik2;

    .line 162
    const/4 v4, 0x6

    .line 163
    invoke-direct {v3, v7, v0, v6, v4}, Lik2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 166
    const/4 v0, 0x2

    .line 167
    invoke-static {v1, v2, v6, v3, v0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 170
    :goto_3
    return-object v8

    .line 171
    :pswitch_d
    invoke-virtual {v7}, LNextGentXSargent/dex13;->t4()V

    .line 174
    return-object v8

    .line 175
    :pswitch_e
    invoke-virtual {v7}, LNextGentXSargent/dex13;->t4()V

    .line 178
    return-object v8

    .line 179
    :pswitch_f
    invoke-virtual {v7}, LNextGentXSargent/dex13;->t4()V

    .line 182
    return-object v8

    .line 183
    :pswitch_10
    invoke-virtual {v7}, LNextGentXSargent/dex13;->t4()V

    .line 186
    return-object v8

    .line 187
    :pswitch_11
    invoke-virtual {v7, v4}, LNextGentXSargent/dex13;->xh(Z)V

    .line 190
    return-object v8

    .line 191
    :pswitch_12
    invoke-virtual {v7}, LNextGentXSargent/dex13;->F6()V

    .line 194
    invoke-virtual {v7}, LNextGentXSargent/dex13;->H6()V

    .line 197
    return-object v8

    .line 198
    :pswitch_13
    invoke-virtual {v7}, LNextGentXSargent/dex13;->d4()V

    .line 201
    return-object v8

    .line 202
    :pswitch_14
    invoke-virtual {v7, v6}, LNextGentXSargent/dex13;->mh(Lcom/novaeditor/model/EmendaDoCorte;)V

    .line 205
    return-object v8

    .line 206
    :pswitch_15
    invoke-virtual {v7, v4}, LNextGentXSargent/dex13;->uh(Z)V

    .line 209
    return-object v8

    .line 210
    :pswitch_16
    iget-object v10, v0, Lrj4;->i:LNextGentXSargent/dex13;

    .line 212
    invoke-virtual {v10}, LNextGentXSargent/dex13;->d9()Lnm;

    .line 215
    move-result-object v13

    .line 216
    if-nez v13, :cond_4

    .line 218
    goto :goto_5

    .line 219
    :cond_4
    invoke-virtual {v10}, LNextGentXSargent/dex13;->T8()Lx44;

    .line 222
    move-result-object v0

    .line 223
    instance-of v1, v0, Lu44;

    .line 225
    if-eqz v1, :cond_5

    .line 227
    check-cast v0, Lu44;

    .line 229
    move-object v11, v0

    .line 230
    goto :goto_4

    .line 231
    :cond_5
    move-object v11, v6

    .line 232
    :goto_4
    if-nez v11, :cond_6

    .line 234
    goto :goto_5

    .line 235
    :cond_6
    iget-object v0, v10, LNextGentXSargent/dex13;->s6:Ll38;

    .line 237
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 240
    move-result-object v0

    .line 241
    move-object v14, v0

    .line 242
    check-cast v14, Ldk7;

    .line 244
    new-instance v0, Lv44;

    .line 246
    iget-object v1, v11, Lu44;->c:Lku;

    .line 248
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 251
    move-result-wide v2

    .line 252
    invoke-direct {v0, v1, v2, v3}, Lv44;-><init>(Lku;J)V

    .line 255
    invoke-virtual {v10, v0}, LNextGentXSargent/dex13;->ph(Lx44;)V

    .line 258
    new-instance v12, Le13;

    .line 260
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 263
    iput-object v12, v10, LNextGentXSargent/dex13;->n6:Le13;

    .line 265
    iget-object v0, v10, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 267
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getId()Ljava/lang/String;

    .line 274
    move-result-object v15

    .line 275
    invoke-static {v10}, Lu3b;->a(Lr3b;)Lve1;

    .line 278
    move-result-object v0

    .line 279
    new-instance v9, Lah3;

    .line 281
    const/16 v16, 0x0

    .line 283
    invoke-direct/range {v9 .. v16}, Lah3;-><init>(LNextGentXSargent/dex13;Lu44;Le13;Lnm;Ldk7;Ljava/lang/String;Lvy1;)V

    .line 286
    invoke-static {v0, v6, v6, v9, v5}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 289
    move-result-object v0

    .line 290
    iput-object v0, v10, LNextGentXSargent/dex13;->u6:Lbz9;

    .line 292
    :goto_5
    return-object v8

    .line 293
    :pswitch_17
    invoke-virtual {v7}, LNextGentXSargent/dex13;->F7()V

    .line 296
    return-object v8

    .line 297
    :pswitch_18
    invoke-virtual {v7}, LNextGentXSargent/dex13;->A7()V

    .line 300
    return-object v8

    .line 301
    :pswitch_19
    invoke-virtual {v7, v2}, LNextGentXSargent/dex13;->ph(Lx44;)V

    .line 304
    return-object v8

    .line 305
    :pswitch_1a
    iget-object v12, v0, Lrj4;->i:LNextGentXSargent/dex13;

    .line 307
    invoke-virtual {v12}, LNextGentXSargent/dex13;->d9()Lnm;

    .line 310
    move-result-object v13

    .line 311
    if-nez v13, :cond_7

    .line 313
    goto :goto_9

    .line 314
    :cond_7
    invoke-virtual {v12}, LNextGentXSargent/dex13;->T8()Lx44;

    .line 317
    move-result-object v0

    .line 318
    instance-of v1, v0, Lw44;

    .line 320
    if-eqz v1, :cond_8

    .line 322
    check-cast v0, Lw44;

    .line 324
    move-object v14, v0

    .line 325
    goto :goto_6

    .line 326
    :cond_8
    move-object v14, v6

    .line 327
    :goto_6
    if-nez v14, :cond_9

    .line 329
    goto :goto_9

    .line 330
    :cond_9
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 333
    move-result v0

    .line 334
    if-eq v0, v5, :cond_b

    .line 336
    const/4 v1, 0x4

    .line 337
    if-eq v0, v1, :cond_a

    .line 339
    const/4 v1, 0x5

    .line 340
    if-eq v0, v1, :cond_a

    .line 342
    const/4 v4, 0x1

    .line 343
    :cond_a
    :goto_7
    move v15, v4

    .line 344
    goto :goto_8

    .line 345
    :cond_b
    iget-object v0, v12, LNextGentXSargent/dex13;->s6:Ll38;

    .line 347
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Ldk7;

    .line 353
    iget-boolean v4, v0, Ldk7;->c:Z

    .line 355
    goto :goto_7

    .line 356
    :goto_8
    invoke-static {v12}, Lu3b;->a(Lr3b;)Lve1;

    .line 359
    move-result-object v0

    .line 360
    new-instance v11, Lb33;

    .line 362
    const/16 v16, 0x0

    .line 364
    invoke-direct/range {v11 .. v16}, Lb33;-><init>(LNextGentXSargent/dex13;Lnm;Lw44;ZLvy1;)V

    .line 367
    invoke-static {v0, v6, v6, v11, v5}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 370
    :goto_9
    return-object v8

    .line 371
    :pswitch_1b
    invoke-virtual {v7}, LNextGentXSargent/dex13;->T8()Lx44;

    .line 374
    move-result-object v0

    .line 375
    instance-of v1, v0, Lw44;

    .line 377
    if-eqz v1, :cond_c

    .line 379
    move-object v6, v0

    .line 380
    check-cast v6, Lw44;

    .line 382
    :cond_c
    if-nez v6, :cond_d

    .line 384
    goto :goto_b

    .line 385
    :cond_d
    iget-object v0, v6, Lw44;->c:Ljava/util/List;

    .line 387
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 390
    move-result-object v0

    .line 391
    :catchall_0
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_e

    .line 397
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    move-result-object v1

    .line 401
    check-cast v1, Lw99;

    .line 403
    :try_start_0
    iget-object v1, v1, Lw99;->b:Ljava/io/File;

    .line 405
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 408
    goto :goto_a

    .line 409
    :cond_e
    invoke-virtual {v7, v2}, LNextGentXSargent/dex13;->ph(Lx44;)V

    .line 412
    :goto_b
    return-object v8

    .line 413
    :pswitch_1c
    iget-object v0, v7, LNextGentXSargent/dex13;->U6:Ll38;

    .line 415
    invoke-virtual {v0, v6}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 418
    return-object v8

    .line 419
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
