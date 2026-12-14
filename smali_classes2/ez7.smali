.class public final synthetic Lez7;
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
    iput p1, p0, Lez7;->f:I

    .line 3
    iput-object p2, p0, Lez7;->i:LNextGentXSargent/dex13;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lez7;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object p0, p0, Lez7;->i:LNextGentXSargent/dex13;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    iget-object v0, p0, LNextGentXSargent/dex13;->n8:Ll38;

    .line 13
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Ljava/lang/Boolean;

    .line 19
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_0

    .line 25
    invoke-virtual {p0}, LNextGentXSargent/dex13;->ma()Z

    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 31
    move v1, v3

    .line 32
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 39
    iput-object v2, p0, LNextGentXSargent/dex13;->q8:Lcom/novaeditor/model/Vec3;

    .line 41
    sget-object p0, Laxa;->a:Laxa;

    .line 43
    return-object p0

    .line 44
    :pswitch_0
    sget-object v0, Las8;->o:Liw3;

    .line 46
    invoke-virtual {p0}, LNextGentXSargent/dex13;->qa()Las8;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Liw3;->indexOf(Ljava/lang/Object;)I

    .line 53
    move-result v1

    .line 54
    add-int/2addr v1, v3

    .line 55
    iget-object v2, v0, Liw3;->f:[Ljava/lang/Enum;

    .line 57
    array-length v2, v2

    .line 58
    rem-int/2addr v1, v2

    .line 59
    invoke-virtual {v0, v1}, Liw3;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Las8;

    .line 65
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->a7(Las8;)V

    .line 68
    sget-object p0, Laxa;->a:Laxa;

    .line 70
    return-object p0

    .line 71
    :pswitch_1
    sget-object v0, Lru3;->f:Lru3;

    .line 73
    iget-object v1, p0, LNextGentXSargent/dex13;->v9:Ll38;

    .line 75
    invoke-virtual {v1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 78
    iget-object v0, p0, LNextGentXSargent/dex13;->u:Lkl;

    .line 80
    if-eqz v0, :cond_1

    .line 82
    invoke-virtual {v0}, Lkl;->b()Ljava/lang/Object;

    .line 85
    :cond_1
    invoke-virtual {p0}, LNextGentXSargent/dex13;->e5()V

    .line 88
    sget-object p0, Laxa;->a:Laxa;

    .line 90
    return-object p0

    .line 91
    :pswitch_2
    iget-object v0, p0, LNextGentXSargent/dex13;->q6:Lbz9;

    .line 93
    if-eqz v0, :cond_2

    .line 95
    invoke-virtual {v0, v2}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 98
    :cond_2
    iput-object v2, p0, LNextGentXSargent/dex13;->q6:Lbz9;

    .line 100
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->Qh(Ln03;)V

    .line 103
    sget-object p0, Laxa;->a:Laxa;

    .line 105
    return-object p0

    .line 106
    :pswitch_3
    iget-object v0, p0, LNextGentXSargent/dex13;->D6:Li38;

    .line 108
    invoke-virtual {v0}, Li38;->h()I

    .line 111
    move-result v0

    .line 112
    sub-int/2addr v0, v3

    .line 113
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->Fd(I)V

    .line 116
    sget-object p0, Laxa;->a:Laxa;

    .line 118
    return-object p0

    .line 119
    :pswitch_4
    iget-object v0, p0, LNextGentXSargent/dex13;->D6:Li38;

    .line 121
    invoke-virtual {v0}, Li38;->h()I

    .line 124
    move-result v0

    .line 125
    add-int/2addr v0, v3

    .line 126
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->Fd(I)V

    .line 129
    sget-object p0, Laxa;->a:Laxa;

    .line 131
    return-object p0

    .line 132
    :pswitch_5
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 134
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->ce(Ljava/lang/String;)V

    .line 141
    sget-object p0, Laxa;->a:Laxa;

    .line 143
    return-object p0

    .line 144
    :pswitch_6
    iget-object v0, p0, LNextGentXSargent/dex13;->O6:Ljava/lang/Long;

    .line 146
    if-eqz v0, :cond_3

    .line 148
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 151
    move-result-wide v0

    .line 152
    goto :goto_0

    .line 153
    :cond_3
    iget-object p0, p0, LNextGentXSargent/dex13;->l:Lj38;

    .line 155
    invoke-virtual {p0}, Lj38;->h()J

    .line 158
    move-result-wide v0

    .line 159
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_7
    iget-object v0, p0, LNextGentXSargent/dex13;->p8:Ll38;

    .line 166
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Ljava/lang/Boolean;

    .line 172
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    move-result v1

    .line 176
    xor-int/2addr v1, v3

    .line 177
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 184
    iget-object p0, p0, LNextGentXSargent/dex13;->z1:Ltm8;

    .line 186
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Ljava/lang/Boolean;

    .line 192
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    move-result v0

    .line 196
    iget-object p0, p0, Ltm8;->b:Landroid/content/SharedPreferences;

    .line 198
    const-string v1, "giro_da_camera_livre_em_quadro_chave"

    .line 200
    invoke-static {p0, v1, v0}, Liv2;->v(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 203
    sget-object p0, Laxa;->a:Laxa;

    .line 205
    return-object p0

    .line 206
    :pswitch_8
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Y8()Ld74;

    .line 209
    move-result-object v0

    .line 210
    instance-of v1, v0, Lz64;

    .line 212
    if-eqz v1, :cond_4

    .line 214
    check-cast v0, Lz64;

    .line 216
    goto :goto_1

    .line 217
    :cond_4
    move-object v0, v2

    .line 218
    :goto_1
    if-nez v0, :cond_5

    .line 220
    goto :goto_2

    .line 221
    :cond_5
    iget-boolean v1, v0, Lz64;->d:Z

    .line 223
    if-nez v1, :cond_7

    .line 225
    iget-object v1, v0, Lz64;->c:Ljava/lang/String;

    .line 227
    if-eqz v1, :cond_6

    .line 229
    goto :goto_2

    .line 230
    :cond_6
    const/4 v1, 0x7

    .line 231
    invoke-static {v0, v2, v3, v1}, Lz64;->a(Lz64;Ljava/lang/String;ZI)Lz64;

    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {p0, v1}, LNextGentXSargent/dex13;->qh(Ld74;)V

    .line 238
    invoke-static {p0}, Lu3b;->a(Lr3b;)Lve1;

    .line 241
    move-result-object v1

    .line 242
    new-instance v3, Lik2;

    .line 244
    const/16 v4, 0xc

    .line 246
    invoke-direct {v3, p0, v0, v2, v4}, Lik2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 249
    const/4 p0, 0x3

    .line 250
    invoke-static {v1, v2, v2, v3, p0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 253
    :cond_7
    :goto_2
    sget-object p0, Laxa;->a:Laxa;

    .line 255
    return-object p0

    .line 256
    :pswitch_9
    iget-object p0, p0, LNextGentXSargent/dex13;->u:Lkl;

    .line 258
    if-eqz p0, :cond_8

    .line 260
    invoke-virtual {p0}, Lkl;->b()Ljava/lang/Object;

    .line 263
    :cond_8
    sget-object p0, Laxa;->a:Laxa;

    .line 265
    return-object p0

    .line 266
    :pswitch_a
    iget-object p0, p0, LNextGentXSargent/dex13;->u:Lkl;

    .line 268
    if-eqz p0, :cond_9

    .line 270
    invoke-virtual {p0}, Lkl;->b()Ljava/lang/Object;

    .line 273
    :cond_9
    sget-object p0, Laxa;->a:Laxa;

    .line 275
    return-object p0

    .line 276
    :pswitch_b
    invoke-virtual {p0}, LNextGentXSargent/dex13;->A4()V

    .line 279
    sget-object p0, Laxa;->a:Laxa;

    .line 281
    return-object p0

    .line 282
    :pswitch_c
    invoke-virtual {p0}, LNextGentXSargent/dex13;->d4()V

    .line 285
    sget-object p0, Laxa;->a:Laxa;

    .line 287
    return-object p0

    .line 288
    :pswitch_d
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 291
    invoke-virtual {p0}, LNextGentXSargent/dex13;->H6()V

    .line 294
    sget-object p0, Laxa;->a:Laxa;

    .line 296
    return-object p0

    .line 297
    :pswitch_e
    invoke-virtual {p0}, LNextGentXSargent/dex13;->d4()V

    .line 300
    sget-object p0, Laxa;->a:Laxa;

    .line 302
    return-object p0

    .line 303
    :pswitch_f
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 306
    sget-object p0, Laxa;->a:Laxa;

    .line 308
    return-object p0

    .line 309
    :pswitch_10
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 312
    sget-object p0, Laxa;->a:Laxa;

    .line 314
    return-object p0

    .line 315
    :pswitch_11
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 318
    sget-object p0, Laxa;->a:Laxa;

    .line 320
    return-object p0

    .line 321
    :pswitch_12
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 324
    sget-object p0, Laxa;->a:Laxa;

    .line 326
    return-object p0

    .line 327
    :pswitch_13
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 330
    sget-object p0, Laxa;->a:Laxa;

    .line 332
    return-object p0

    .line 333
    :pswitch_14
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 336
    invoke-virtual {p0}, LNextGentXSargent/dex13;->H6()V

    .line 339
    sget-object p0, Laxa;->a:Laxa;

    .line 341
    return-object p0

    .line 342
    :pswitch_15
    invoke-virtual {p0}, LNextGentXSargent/dex13;->k2()V

    .line 345
    sget-object p0, Laxa;->a:Laxa;

    .line 347
    return-object p0

    .line 348
    :pswitch_16
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 351
    invoke-virtual {p0}, LNextGentXSargent/dex13;->H6()V

    .line 354
    sget-object p0, Laxa;->a:Laxa;

    .line 356
    return-object p0

    .line 357
    :pswitch_17
    invoke-virtual {p0}, LNextGentXSargent/dex13;->d4()V

    .line 360
    sget-object p0, Laxa;->a:Laxa;

    .line 362
    return-object p0

    .line 363
    :pswitch_18
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 366
    invoke-virtual {p0}, LNextGentXSargent/dex13;->H6()V

    .line 369
    sget-object p0, Laxa;->a:Laxa;

    .line 371
    return-object p0

    .line 372
    :pswitch_19
    invoke-virtual {p0}, LNextGentXSargent/dex13;->d4()V

    .line 375
    sget-object p0, Laxa;->a:Laxa;

    .line 377
    return-object p0

    .line 378
    :pswitch_1a
    invoke-virtual {p0, v1}, LNextGentXSargent/dex13;->Ug(Z)V

    .line 381
    sget-object p0, Laxa;->a:Laxa;

    .line 383
    return-object p0

    .line 384
    :pswitch_1b
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 387
    sget-object p0, Laxa;->a:Laxa;

    .line 389
    return-object p0

    .line 390
    :pswitch_1c
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Ma()Lt04;

    .line 393
    move-result-object p0

    .line 394
    if-eqz p0, :cond_a

    .line 396
    iget-object p0, p0, Lt04;->o:Ll38;

    .line 398
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 400
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 403
    :cond_a
    sget-object p0, Laxa;->a:Laxa;

    .line 405
    return-object p0

    nop

    .line 407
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
