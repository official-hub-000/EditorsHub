.class public final synthetic Lm66;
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
    iput p1, p0, Lm66;->f:I

    .line 3
    iput-object p2, p0, Lm66;->i:LNextGentXSargent/dex13;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lm66;->f:I

    .line 3
    const/4 v1, 0x3

    .line 4
    sget-object v2, Lt70;->i:Lt70;

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    sget-object v6, Laxa;->a:Laxa;

    .line 11
    iget-object v7, p0, Lm66;->i:LNextGentXSargent/dex13;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    iget-object p0, v7, LNextGentXSargent/dex13;->p0:Ll38;

    .line 18
    invoke-virtual {p0, v5}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 21
    return-object v6

    .line 22
    :pswitch_0
    const-wide/16 v0, 0x0

    .line 24
    invoke-virtual {v7, v0, v1, v5}, LNextGentXSargent/dex13;->kd(JLjava/lang/String;)V

    .line 27
    invoke-virtual {v7, v3}, LNextGentXSargent/dex13;->Mg(Z)V

    .line 30
    return-object v6

    .line 31
    :pswitch_1
    iget-object p0, v7, LNextGentXSargent/dex13;->F6:Ll38;

    .line 33
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 38
    iget-object p0, v7, LNextGentXSargent/dex13;->E6:Ll38;

    .line 40
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 43
    return-object v6

    .line 44
    :pswitch_2
    invoke-virtual {v7, v5}, LNextGentXSargent/dex13;->Oh(Ll03;)V

    .line 47
    return-object v6

    .line 48
    :pswitch_3
    sget p0, Lcom/novaeditor/MainActivity;->B:I

    .line 50
    invoke-virtual {v7, v4}, LNextGentXSargent/dex13;->fg(Z)V

    .line 53
    return-object v6

    .line 54
    :pswitch_4
    sget p0, Lcom/novaeditor/MainActivity;->B:I

    .line 56
    invoke-virtual {v7, v3}, LNextGentXSargent/dex13;->Mg(Z)V

    .line 59
    return-object v6

    .line 60
    :pswitch_5
    sget p0, Lcom/novaeditor/MainActivity;->B:I

    .line 62
    invoke-virtual {v7}, LNextGentXSargent/dex13;->O4()V

    .line 65
    return-object v6

    .line 66
    :pswitch_6
    sget p0, Lcom/novaeditor/MainActivity;->B:I

    .line 68
    invoke-virtual {v7}, LNextGentXSargent/dex13;->D7()V

    .line 71
    return-object v6

    .line 72
    :pswitch_7
    sget p0, Lcom/novaeditor/MainActivity;->B:I

    .line 74
    invoke-virtual {v7}, LNextGentXSargent/dex13;->D7()V

    .line 77
    return-object v6

    .line 78
    :pswitch_8
    sget p0, Lcom/novaeditor/MainActivity;->B:I

    .line 80
    invoke-virtual {v7}, LNextGentXSargent/dex13;->N4()V

    .line 83
    return-object v6

    .line 84
    :pswitch_9
    sget p0, Lcom/novaeditor/MainActivity;->B:I

    .line 86
    invoke-virtual {v7, v2}, LNextGentXSargent/dex13;->gh(Lt70;)V

    .line 89
    return-object v6

    .line 90
    :pswitch_a
    sget p0, Lcom/novaeditor/MainActivity;->B:I

    .line 92
    invoke-virtual {v7, v2}, LNextGentXSargent/dex13;->gh(Lt70;)V

    .line 95
    return-object v6

    .line 96
    :pswitch_b
    sget p0, Lcom/novaeditor/MainActivity;->B:I

    .line 98
    invoke-virtual {v7}, LNextGentXSargent/dex13;->Y8()Ld74;

    .line 101
    move-result-object p0

    .line 102
    instance-of p0, p0, Lc74;

    .line 104
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_c
    sget p0, Lcom/novaeditor/MainActivity;->B:I

    .line 111
    invoke-virtual {v7}, LNextGentXSargent/dex13;->Xa()Lt70;

    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 118
    move-result p0

    .line 119
    if-eq p0, v1, :cond_2

    .line 121
    const/4 v0, 0x5

    .line 122
    if-eq p0, v0, :cond_1

    .line 124
    const/4 v0, 0x6

    .line 125
    if-eq p0, v0, :cond_0

    .line 127
    goto :goto_0

    .line 128
    :cond_0
    invoke-virtual {v7}, LNextGentXSargent/dex13;->D7()V

    .line 131
    goto :goto_0

    .line 132
    :cond_1
    invoke-virtual {v7}, LNextGentXSargent/dex13;->N4()V

    .line 135
    goto :goto_0

    .line 136
    :cond_2
    invoke-virtual {v7}, LNextGentXSargent/dex13;->O4()V

    .line 139
    :goto_0
    return-object v6

    .line 140
    :pswitch_d
    sget p0, Lcom/novaeditor/MainActivity;->B:I

    .line 142
    invoke-virtual {v7, v3}, LNextGentXSargent/dex13;->fg(Z)V

    .line 145
    return-object v6

    .line 146
    :pswitch_e
    sget p0, Lcom/novaeditor/MainActivity;->B:I

    .line 148
    invoke-virtual {v7, v4}, LNextGentXSargent/dex13;->Mg(Z)V

    .line 151
    return-object v6

    .line 152
    :pswitch_f
    sget p0, Lcom/novaeditor/MainActivity;->B:I

    .line 154
    iget-object p0, v7, LNextGentXSargent/dex13;->E6:Ll38;

    .line 156
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 158
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 161
    return-object v6

    .line 162
    :pswitch_10
    sget p0, Lcom/novaeditor/MainActivity;->B:I

    .line 164
    iget-object p0, v7, LNextGentXSargent/dex13;->E6:Ll38;

    .line 166
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 168
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 171
    invoke-virtual {v7, v3}, LNextGentXSargent/dex13;->Mg(Z)V

    .line 174
    return-object v6

    .line 175
    :pswitch_11
    sget p0, Lcom/novaeditor/MainActivity;->B:I

    .line 177
    invoke-virtual {v7, v5}, LNextGentXSargent/dex13;->wh(Lel2;)V

    .line 180
    invoke-virtual {v7}, LNextGentXSargent/dex13;->ae()V

    .line 183
    return-object v6

    .line 184
    :pswitch_12
    sget p0, Lcom/novaeditor/MainActivity;->B:I

    .line 186
    invoke-virtual {v7, v5}, LNextGentXSargent/dex13;->wh(Lel2;)V

    .line 189
    return-object v6

    .line 190
    :pswitch_13
    sget p0, Lcom/novaeditor/MainActivity;->B:I

    .line 192
    invoke-virtual {v7, v4}, LNextGentXSargent/dex13;->fg(Z)V

    .line 195
    return-object v6

    .line 196
    :pswitch_14
    sget p0, Lcom/novaeditor/MainActivity;->B:I

    .line 198
    invoke-virtual {v7, v4}, LNextGentXSargent/dex13;->Xh(Z)V

    .line 201
    return-object v6

    .line 202
    :pswitch_15
    sget p0, Lcom/novaeditor/MainActivity;->B:I

    .line 204
    invoke-virtual {v7, v4}, LNextGentXSargent/dex13;->Yh(Z)V

    .line 207
    return-object v6

    .line 208
    :pswitch_16
    sget p0, Lcom/novaeditor/MainActivity;->B:I

    .line 210
    iget-object p0, v7, LNextGentXSargent/dex13;->g2:Ll38;

    .line 212
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 214
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 217
    return-object v6

    .line 218
    :pswitch_17
    sget p0, Lcom/novaeditor/MainActivity;->B:I

    .line 220
    invoke-virtual {v7, v4}, LNextGentXSargent/dex13;->Rg(Z)V

    .line 223
    return-object v6

    .line 224
    :pswitch_18
    sget p0, Lcom/novaeditor/MainActivity;->B:I

    .line 226
    iget-object p0, v7, LNextGentXSargent/dex13;->u0:Ll38;

    .line 228
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 230
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 233
    return-object v6

    .line 234
    :pswitch_19
    invoke-virtual {v7, v5}, LNextGentXSargent/dex13;->Jh(Ljava/lang/String;)V

    .line 237
    return-object v6

    .line 238
    :pswitch_1a
    iget-object p0, v7, LNextGentXSargent/dex13;->I9:Ll38;

    .line 240
    invoke-virtual {p0, v5}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 243
    return-object v6

    .line 244
    :pswitch_1b
    iget-object p0, v7, LNextGentXSargent/dex13;->H9:Ll38;

    .line 246
    invoke-virtual {p0, v5}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 249
    return-object v6

    .line 250
    :pswitch_1c
    iget-object v8, p0, Lm66;->i:LNextGentXSargent/dex13;

    .line 252
    iget-object p0, v8, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 254
    iget-object v0, v8, LNextGentXSargent/dex13;->K9:Ll38;

    .line 256
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Ljava/lang/Boolean;

    .line 262
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_3

    .line 268
    goto/16 :goto_6

    .line 270
    :cond_3
    iget-object v0, v8, LNextGentXSargent/dex13;->H9:Ll38;

    .line 272
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Ljava/lang/String;

    .line 278
    const/4 v11, 0x0

    .line 279
    if-eqz v0, :cond_4

    .line 281
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v2, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 288
    move-result-object v0

    .line 289
    if-eqz v0, :cond_4

    .line 291
    invoke-static {v0}, LNextGentXSargent/dex13;->Ni(Lcom/novaeditor/model/Layer;)Z

    .line 294
    move-result v2

    .line 295
    if-eqz v2, :cond_4

    .line 297
    move-object v10, v0

    .line 298
    goto :goto_1

    .line 299
    :cond_4
    move-object v10, v11

    .line 300
    :goto_1
    if-nez v10, :cond_b

    .line 302
    invoke-virtual {v8}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 305
    move-result-object v0

    .line 306
    if-eqz v0, :cond_6

    .line 308
    invoke-static {v0}, LNextGentXSargent/dex13;->Ni(Lcom/novaeditor/model/Layer;)Z

    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_5

    .line 314
    goto :goto_2

    .line 315
    :cond_5
    move-object v0, v11

    .line 316
    :goto_2
    if-nez v0, :cond_9

    .line 318
    :cond_6
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 321
    move-result-object p0

    .line 322
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 325
    move-result-object p0

    .line 326
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 329
    move-result-object p0

    .line 330
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_8

    .line 336
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    move-result-object v0

    .line 340
    move-object v2, v0

    .line 341
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 343
    invoke-static {v2}, LNextGentXSargent/dex13;->Ni(Lcom/novaeditor/model/Layer;)Z

    .line 346
    move-result v2

    .line 347
    if-eqz v2, :cond_7

    .line 349
    goto :goto_3

    .line 350
    :cond_8
    move-object v0, v11

    .line 351
    :goto_3
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 353
    :cond_9
    if-nez v0, :cond_a

    .line 355
    const-string p0, "Traga um v\u00eddeo ou um \u00e1udio com fala para a composi\u00e7\u00e3o"

    .line 357
    sget-object v0, Lxra;->a:Lxra;

    .line 359
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    move-result-object p0

    .line 363
    invoke-virtual {v8, p0}, LNextGentXSargent/dex13;->Jh(Ljava/lang/String;)V

    .line 366
    goto :goto_6

    .line 367
    :cond_a
    invoke-virtual {v8, v3}, LNextGentXSargent/dex13;->Kh(Z)V

    .line 370
    invoke-virtual {v8, v11}, LNextGentXSargent/dex13;->Jh(Ljava/lang/String;)V

    .line 373
    invoke-static {v8}, Lu3b;->a(Lr3b;)Lve1;

    .line 376
    move-result-object p0

    .line 377
    new-instance v0, Ly41;

    .line 379
    const/16 v2, 0x14

    .line 381
    invoke-direct {v0, v8, v11, v2}, Ly41;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 384
    invoke-static {p0, v11, v11, v0, v1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 387
    goto :goto_6

    .line 388
    :cond_b
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 391
    move-result-object p0

    .line 392
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 394
    if-eqz v0, :cond_c

    .line 396
    check-cast p0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 398
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 401
    move-result-object p0

    .line 402
    :goto_4
    move-object v9, p0

    .line 403
    goto :goto_5

    .line 404
    :cond_c
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 406
    if-eqz v0, :cond_d

    .line 408
    check-cast p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 410
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 413
    move-result-object p0

    .line 414
    goto :goto_4

    .line 415
    :cond_d
    move-object v9, v11

    .line 416
    :goto_5
    if-nez v9, :cond_e

    .line 418
    goto :goto_6

    .line 419
    :cond_e
    invoke-virtual {v8, v3}, LNextGentXSargent/dex13;->Kh(Z)V

    .line 422
    invoke-virtual {v8, v11}, LNextGentXSargent/dex13;->Jh(Ljava/lang/String;)V

    .line 425
    invoke-static {v8}, Lu3b;->a(Lr3b;)Lve1;

    .line 428
    move-result-object p0

    .line 429
    new-instance v7, Lq13;

    .line 431
    const/4 v12, 0x7

    .line 432
    invoke-direct/range {v7 .. v12}, Lq13;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lvy1;I)V

    .line 435
    invoke-static {p0, v11, v11, v7, v1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 438
    :goto_6
    return-object v6

    .line 439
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
