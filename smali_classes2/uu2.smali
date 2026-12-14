.class public final synthetic Luu2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Ly67;

.field public final synthetic k:Ly67;


# direct methods
.method public synthetic constructor <init>(ILNextGentXSargent/dex13;Ly67;Ly67;)V
    .locals 0

    .line 14
    iput p1, p0, Luu2;->f:I

    iput-object p2, p0, Luu2;->i:LNextGentXSargent/dex13;

    iput-object p3, p0, Luu2;->j:Ly67;

    iput-object p4, p0, Luu2;->k:Ly67;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;Ly67;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Luu2;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Luu2;->j:Ly67;

    .line 9
    iput-object p1, p0, Luu2;->i:LNextGentXSargent/dex13;

    .line 11
    iput-object p3, p0, Luu2;->k:Ly67;

    .line 13
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Luu2;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    iget-object v0, p0, Luu2;->i:LNextGentXSargent/dex13;

    .line 9
    iget-object v1, p0, Luu2;->j:Ly67;

    .line 11
    iget-object p0, p0, Luu2;->k:Ly67;

    .line 13
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Boolean;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    move-result v1

    .line 23
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Boolean;

    .line 29
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    move-result p0

    .line 33
    invoke-virtual {v0, v1, p0}, LNextGentXSargent/dex13;->gg(ZZ)V

    .line 36
    sget-object p0, Laxa;->a:Laxa;

    .line 38
    return-object p0

    .line 39
    :pswitch_0
    iget-object v0, p0, Luu2;->i:LNextGentXSargent/dex13;

    .line 41
    iget-object v1, p0, Luu2;->j:Ly67;

    .line 43
    iget-object p0, p0, Luu2;->k:Ly67;

    .line 45
    sget v2, Lcom/novaeditor/MainActivity;->B:I

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {v0, v2}, LNextGentXSargent/dex13;->Mg(Z)V

    .line 51
    const-string v0, "account"

    .line 53
    invoke-interface {v1, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 56
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 61
    sget-object p0, Laxa;->a:Laxa;

    .line 63
    return-object p0

    .line 64
    :pswitch_1
    iget-object v0, p0, Luu2;->j:Ly67;

    .line 66
    iget-object v1, p0, Luu2;->i:LNextGentXSargent/dex13;

    .line 68
    iget-object p0, p0, Luu2;->k:Ly67;

    .line 70
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 73
    move-result-object v2

    .line 74
    move-object v3, v2

    .line 75
    check-cast v3, Lrs1;

    .line 77
    iget v5, v3, Lrs1;->f:I

    .line 79
    iget v6, v3, Lrs1;->g:I

    .line 81
    const/4 v8, 0x0

    .line 82
    const/16 v9, 0x79

    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    invoke-static/range {v3 .. v9}, Lrs1;->a(Lrs1;Ljava/lang/String;IIZLcom/novaeditor/model/RgbaColor;I)Lrs1;

    .line 89
    move-result-object v2

    .line 90
    invoke-static {v1, v0, p0, v2}, Lsx1;->u(LNextGentXSargent/dex13;Ly67;Ly67;Lrs1;)V

    .line 93
    sget-object p0, Laxa;->a:Laxa;

    .line 95
    return-object p0

    .line 96
    :pswitch_2
    iget-object v0, p0, Luu2;->i:LNextGentXSargent/dex13;

    .line 98
    iget-object v2, p0, Luu2;->j:Ly67;

    .line 100
    iget-object p0, p0, Luu2;->k:Ly67;

    .line 102
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lv05;

    .line 108
    if-eqz v3, :cond_0

    .line 110
    invoke-virtual {v0}, LNextGentXSargent/dex13;->H6()V

    .line 113
    invoke-virtual {v0}, LNextGentXSargent/dex13;->F6()V

    .line 116
    :cond_0
    invoke-interface {v2, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 119
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 122
    sget-object p0, Laxa;->a:Laxa;

    .line 124
    return-object p0

    .line 125
    :pswitch_3
    iget-object v0, p0, Luu2;->i:LNextGentXSargent/dex13;

    .line 127
    iget-object v2, p0, Luu2;->j:Ly67;

    .line 129
    iget-object p0, p0, Luu2;->k:Ly67;

    .line 131
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Lv05;

    .line 137
    if-eqz v3, :cond_1

    .line 139
    invoke-virtual {v0}, LNextGentXSargent/dex13;->H6()V

    .line 142
    invoke-virtual {v0}, LNextGentXSargent/dex13;->F6()V

    .line 145
    :cond_1
    invoke-interface {v2, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 148
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 151
    sget-object p0, Laxa;->a:Laxa;

    .line 153
    return-object p0

    .line 154
    :pswitch_4
    iget-object v0, p0, Luu2;->i:LNextGentXSargent/dex13;

    .line 156
    iget-object v2, p0, Luu2;->j:Ly67;

    .line 158
    iget-object p0, p0, Luu2;->k:Ly67;

    .line 160
    sget-object v3, Lqn3;->a:Ljava/util/List;

    .line 162
    invoke-interface {v2, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 165
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 168
    invoke-virtual {v0}, LNextGentXSargent/dex13;->F6()V

    .line 171
    invoke-virtual {v0}, LNextGentXSargent/dex13;->H6()V

    .line 174
    sget-object p0, Laxa;->a:Laxa;

    .line 176
    return-object p0

    .line 177
    :pswitch_5
    iget-object v0, p0, Luu2;->i:LNextGentXSargent/dex13;

    .line 179
    iget-object v2, p0, Luu2;->j:Ly67;

    .line 181
    iget-object p0, p0, Luu2;->k:Ly67;

    .line 183
    invoke-virtual {v0}, LNextGentXSargent/dex13;->ha()Lbc8;

    .line 186
    move-result-object v3

    .line 187
    if-eqz v3, :cond_2

    .line 189
    invoke-virtual {v0}, LNextGentXSargent/dex13;->A4()V

    .line 192
    goto/16 :goto_1

    .line 194
    :cond_2
    invoke-virtual {v0}, LNextGentXSargent/dex13;->l9()Z

    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_3

    .line 200
    invoke-virtual {v0}, LNextGentXSargent/dex13;->ej()V

    .line 203
    goto/16 :goto_1

    .line 205
    :cond_3
    invoke-virtual {v0}, LNextGentXSargent/dex13;->O8()Z

    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_4

    .line 211
    iget-object p0, v0, LNextGentXSargent/dex13;->h9:Ll38;

    .line 213
    invoke-virtual {p0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 216
    invoke-virtual {v0}, LNextGentXSargent/dex13;->F6()V

    .line 219
    goto/16 :goto_1

    .line 221
    :cond_4
    invoke-virtual {v0}, LNextGentXSargent/dex13;->F8()Lcom/novaeditor/model/Animated;

    .line 224
    move-result-object v3

    .line 225
    if-eqz v3, :cond_5

    .line 227
    invoke-virtual {v0}, LNextGentXSargent/dex13;->y7()V

    .line 230
    goto/16 :goto_1

    .line 232
    :cond_5
    invoke-virtual {v0}, LNextGentXSargent/dex13;->d9()Lnm;

    .line 235
    move-result-object v3

    .line 236
    if-eqz v3, :cond_6

    .line 238
    invoke-virtual {v0}, LNextGentXSargent/dex13;->A7()V

    .line 241
    goto :goto_1

    .line 242
    :cond_6
    iget-object v3, v0, LNextGentXSargent/dex13;->R7:Ll38;

    .line 244
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Ljava/lang/Boolean;

    .line 250
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 253
    move-result v3

    .line 254
    if-eqz v3, :cond_7

    .line 256
    invoke-virtual {v0}, LNextGentXSargent/dex13;->M4()V

    .line 259
    goto :goto_1

    .line 260
    :cond_7
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 263
    move-result-object v3

    .line 264
    check-cast v3, Ljava/lang/Boolean;

    .line 266
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    move-result v3

    .line 270
    if-eqz v3, :cond_8

    .line 272
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 274
    invoke-interface {v2, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 277
    goto :goto_1

    .line 278
    :cond_8
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 281
    move-result-object v2

    .line 282
    check-cast v2, Ljx2;

    .line 284
    if-eqz v2, :cond_9

    .line 286
    invoke-interface {p0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 289
    goto :goto_1

    .line 290
    :cond_9
    invoke-virtual {v0}, LNextGentXSargent/dex13;->va()Z

    .line 293
    move-result p0

    .line 294
    if-eqz p0, :cond_a

    .line 296
    invoke-virtual {v0}, LNextGentXSargent/dex13;->E7()V

    .line 299
    goto :goto_1

    .line 300
    :cond_a
    invoke-virtual {v0}, LNextGentXSargent/dex13;->k8()Z

    .line 303
    move-result p0

    .line 304
    if-eqz p0, :cond_b

    .line 306
    invoke-virtual {v0}, LNextGentXSargent/dex13;->x7()V

    .line 309
    goto :goto_1

    .line 310
    :cond_b
    invoke-virtual {v0}, LNextGentXSargent/dex13;->N8()Z

    .line 313
    move-result p0

    .line 314
    if-nez p0, :cond_e

    .line 316
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 319
    move-result-object p0

    .line 320
    if-eqz p0, :cond_c

    .line 322
    goto :goto_0

    .line 323
    :cond_c
    invoke-virtual {v0}, LNextGentXSargent/dex13;->s9()Ljava/lang/String;

    .line 326
    move-result-object p0

    .line 327
    if-eqz p0, :cond_d

    .line 329
    invoke-virtual {v0}, LNextGentXSargent/dex13;->wg()V

    .line 332
    goto :goto_1

    .line 333
    :cond_d
    invoke-virtual {v0}, LNextGentXSargent/dex13;->qb()V

    .line 336
    goto :goto_1

    .line 337
    :cond_e
    :goto_0
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Ic()V

    .line 340
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 342
    return-object p0

    .line 343
    :pswitch_6
    iget-object v0, p0, Luu2;->i:LNextGentXSargent/dex13;

    .line 345
    iget-object v1, p0, Luu2;->j:Ly67;

    .line 347
    iget-object p0, p0, Luu2;->k:Ly67;

    .line 349
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 351
    invoke-interface {v1, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 354
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Jc()Ljava/lang/String;

    .line 357
    move-result-object v1

    .line 358
    if-nez v1, :cond_f

    .line 360
    const-string p0, "Ligue a colabora\u00e7\u00e3o primeiro"

    .line 362
    sget-object v1, Lxra;->a:Lxra;

    .line 364
    invoke-virtual {v1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    move-result-object p0

    .line 368
    invoke-virtual {v0, p0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 371
    goto :goto_2

    .line 372
    :cond_f
    sget-object v0, Lv54;->a:Ljava/util/Set;

    .line 374
    sget-object v0, Lv54;->b:Lw52;

    .line 376
    const-string v1, "place"

    .line 378
    const-string v2, "menu"

    .line 380
    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 383
    move-result-object v1

    .line 384
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    const-string v2, "collab_invite_opened"

    .line 389
    invoke-virtual {v0, v2, v1}, Lw52;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 394
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 397
    :goto_2
    sget-object p0, Laxa;->a:Laxa;

    .line 399
    return-object p0

    nop

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
