.class public final Llr1;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:Lzs8;

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lxr3;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lxr3;Lvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Llr1;->f:I

    .line 4
    iput-object p1, p0, Llr1;->l:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Llr1;->m:Lxr3;

    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lxr3;Ljava/lang/String;Lvy1;I)V
    .locals 0

    .line 13
    iput p4, p0, Llr1;->f:I

    iput-object p1, p0, Llr1;->m:Lxr3;

    iput-object p2, p0, Llr1;->l:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 3

    .line 1
    iget v0, p0, Llr1;->f:I

    .line 3
    iget-object v1, p0, Llr1;->l:Ljava/lang/String;

    .line 5
    iget-object p0, p0, Llr1;->m:Lxr3;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Llr1;

    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v0, p0, v1, p2, v2}, Llr1;-><init>(Lxr3;Ljava/lang/String;Lvy1;I)V

    .line 16
    iput-object p1, v0, Llr1;->k:Ljava/lang/Object;

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Llr1;

    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-direct {v0, p0, v1, p2, v2}, Llr1;-><init>(Lxr3;Ljava/lang/String;Lvy1;I)V

    .line 25
    iput-object p1, v0, Llr1;->k:Ljava/lang/Object;

    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Llr1;

    .line 30
    invoke-direct {v0, v1, p0, p2}, Llr1;-><init>(Ljava/lang/String;Lxr3;Lvy1;)V

    .line 33
    iput-object p1, v0, Llr1;->k:Ljava/lang/Object;

    .line 35
    return-object v0

    .line 36
    :pswitch_2
    new-instance v0, Llr1;

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v0, p0, v1, p2, v2}, Llr1;-><init>(Lxr3;Ljava/lang/String;Lvy1;I)V

    .line 42
    iput-object p1, v0, Llr1;->k:Ljava/lang/Object;

    .line 44
    return-object v0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Llr1;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lzs8;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Llr1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Llr1;

    .line 18
    invoke-virtual {p0, v1}, Llr1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llr1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Llr1;

    .line 29
    invoke-virtual {p0, v1}, Llr1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Llr1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Llr1;

    .line 40
    invoke-virtual {p0, v1}, Llr1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Llr1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Llr1;

    .line 51
    invoke-virtual {p0, v1}, Llr1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Llr1;->f:I

    .line 3
    iget-object v1, p0, Llr1;->l:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Llr1;->m:Lxr3;

    .line 7
    sget-object v3, Laxa;->a:Laxa;

    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    sget-object v5, Lh82;->f:Lh82;

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget-object v0, p0, Llr1;->k:Ljava/lang/Object;

    .line 20
    move-object v8, v0

    .line 21
    check-cast v8, Lzs8;

    .line 23
    iget v0, p0, Llr1;->j:I

    .line 25
    if-eqz v0, :cond_1

    .line 27
    if-ne v0, v6, :cond_0

    .line 29
    iget-object v8, p0, Llr1;->i:Lzs8;

    .line 31
    :try_start_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object p0, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 41
    move-object v3, v7

    .line 42
    goto :goto_4

    .line 43
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 46
    iget-object p1, v8, Lzs8;->f:Ly67;

    .line 48
    invoke-interface {p1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    if-nez p1, :cond_4

    .line 54
    if-eqz v2, :cond_4

    .line 56
    :try_start_1
    iput-object v7, p0, Llr1;->k:Ljava/lang/Object;

    .line 58
    iput-object v8, p0, Llr1;->i:Lzs8;

    .line 60
    iput v6, p0, Llr1;->j:I

    .line 62
    invoke-virtual {v2, v1, p0}, Lxr3;->V(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v5, :cond_2

    .line 68
    move-object v3, v5

    .line 69
    goto :goto_4

    .line 70
    :cond_2
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    goto :goto_2

    .line 73
    :goto_1
    new-instance p1, Lj99;

    .line 75
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 78
    :goto_2
    instance-of p0, p1, Lj99;

    .line 80
    if-eqz p0, :cond_3

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    move-object v7, p1

    .line 84
    :goto_3
    invoke-virtual {v8, v7}, Lzs8;->setValue(Ljava/lang/Object;)V

    .line 87
    :cond_4
    :goto_4
    return-object v3

    .line 88
    :pswitch_0
    iget-object v0, p0, Llr1;->k:Ljava/lang/Object;

    .line 90
    move-object v8, v0

    .line 91
    check-cast v8, Lzs8;

    .line 93
    iget v0, p0, Llr1;->j:I

    .line 95
    if-eqz v0, :cond_6

    .line 97
    if-ne v0, v6, :cond_5

    .line 99
    iget-object v8, p0, Llr1;->i:Lzs8;

    .line 101
    :try_start_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 104
    goto :goto_5

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    move-object p0, v0

    .line 107
    goto :goto_6

    .line 108
    :cond_5
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 111
    move-object v3, v7

    .line 112
    goto :goto_9

    .line 113
    :cond_6
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 116
    iget-object p1, v8, Lzs8;->f:Ly67;

    .line 118
    invoke-interface {p1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 121
    move-result-object p1

    .line 122
    if-nez p1, :cond_9

    .line 124
    if-eqz v2, :cond_9

    .line 126
    :try_start_3
    iput-object v7, p0, Llr1;->k:Ljava/lang/Object;

    .line 128
    iput-object v8, p0, Llr1;->i:Lzs8;

    .line 130
    iput v6, p0, Llr1;->j:I

    .line 132
    invoke-virtual {v2, v1, p0}, Lxr3;->V(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v5, :cond_7

    .line 138
    move-object v3, v5

    .line 139
    goto :goto_9

    .line 140
    :cond_7
    :goto_5
    check-cast p1, Landroid/graphics/Bitmap;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 142
    goto :goto_7

    .line 143
    :goto_6
    new-instance p1, Lj99;

    .line 145
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 148
    :goto_7
    instance-of p0, p1, Lj99;

    .line 150
    if-eqz p0, :cond_8

    .line 152
    goto :goto_8

    .line 153
    :cond_8
    move-object v7, p1

    .line 154
    :goto_8
    invoke-virtual {v8, v7}, Lzs8;->setValue(Ljava/lang/Object;)V

    .line 157
    :cond_9
    :goto_9
    return-object v3

    .line 158
    :pswitch_1
    iget-object v0, p0, Llr1;->k:Ljava/lang/Object;

    .line 160
    check-cast v0, Lzs8;

    .line 162
    iget v8, p0, Llr1;->j:I

    .line 164
    if-eqz v8, :cond_b

    .line 166
    if-ne v8, v6, :cond_a

    .line 168
    iget-object v0, p0, Llr1;->i:Lzs8;

    .line 170
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 173
    goto :goto_a

    .line 174
    :cond_a
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 177
    move-object v3, v7

    .line 178
    goto :goto_b

    .line 179
    :cond_b
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 182
    if-eqz v1, :cond_d

    .line 184
    iget-object p1, v0, Lzs8;->f:Ly67;

    .line 186
    invoke-interface {p1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 189
    move-result-object p1

    .line 190
    if-nez p1, :cond_d

    .line 192
    iput-object v7, p0, Llr1;->k:Ljava/lang/Object;

    .line 194
    iput-object v0, p0, Llr1;->i:Lzs8;

    .line 196
    iput v6, p0, Llr1;->j:I

    .line 198
    invoke-virtual {v2, v1, p0}, Lxr3;->V(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 201
    move-result-object p1

    .line 202
    if-ne p1, v5, :cond_c

    .line 204
    move-object v3, v5

    .line 205
    goto :goto_b

    .line 206
    :cond_c
    :goto_a
    invoke-virtual {v0, p1}, Lzs8;->setValue(Ljava/lang/Object;)V

    .line 209
    :cond_d
    :goto_b
    return-object v3

    .line 210
    :pswitch_2
    iget-object v0, p0, Llr1;->k:Ljava/lang/Object;

    .line 212
    check-cast v0, Lzs8;

    .line 214
    iget v1, p0, Llr1;->j:I

    .line 216
    if-eqz v1, :cond_f

    .line 218
    if-ne v1, v6, :cond_e

    .line 220
    iget-object v0, p0, Llr1;->i:Lzs8;

    .line 222
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 225
    goto/16 :goto_e

    .line 227
    :cond_e
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 230
    move-object v3, v7

    .line 231
    goto/16 :goto_f

    .line 233
    :cond_f
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 236
    const/4 v10, 0x0

    .line 237
    iput-object v10, p0, Llr1;->k:Ljava/lang/Object;

    .line 239
    iput-object v0, p0, Llr1;->i:Lzs8;

    .line 241
    iput v6, p0, Llr1;->j:I

    .line 243
    iget-object v7, p0, Llr1;->m:Lxr3;

    .line 245
    iget-object p1, v7, Lxr3;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 247
    iget-object v9, p0, Llr1;->l:Ljava/lang/String;

    .line 249
    invoke-virtual {p1, v9}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 252
    move-result-object p1

    .line 253
    if-nez p1, :cond_10

    .line 255
    :goto_c
    move-object p1, v10

    .line 256
    goto :goto_d

    .line 257
    :cond_10
    sget-object v1, Ldq;->Companion:Lcq;

    .line 259
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    invoke-static {p1}, Lcq;->c(Lcom/novaeditor/effects/EffectManifest;)Lbq;

    .line 265
    move-result-object v1

    .line 266
    sget-object v2, Lbq;->f:Lbq;

    .line 268
    if-eq v1, v2, :cond_11

    .line 270
    goto :goto_c

    .line 271
    :cond_11
    invoke-static {p1}, Lcq;->f(Lcom/novaeditor/effects/EffectManifest;)Ldq;

    .line 274
    move-result-object v1

    .line 275
    invoke-static {p1}, Lcq;->c(Lcom/novaeditor/effects/EffectManifest;)Lbq;

    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getPalavraDaVitrine()Ljava/lang/String;

    .line 282
    move-result-object p1

    .line 283
    new-instance v4, Ljava/lang/StringBuilder;

    .line 285
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 291
    const-string v1, "|"

    .line 293
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 299
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    move-result-object v8

    .line 309
    iget-object p1, v7, Lxr3;->A:Ljava/util/concurrent/ConcurrentHashMap;

    .line 311
    invoke-virtual {p1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    move-result-object p1

    .line 315
    check-cast p1, Landroid/graphics/Bitmap;

    .line 317
    if-eqz p1, :cond_12

    .line 319
    goto :goto_d

    .line 320
    :cond_12
    iget-object p1, v7, Lxr3;->m:Lf64;

    .line 322
    new-instance v6, Lsj;

    .line 324
    const/16 v11, 0xf

    .line 326
    invoke-direct/range {v6 .. v11}, Lsj;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lvy1;I)V

    .line 329
    invoke-static {p1, v6, p0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 332
    move-result-object p0

    .line 333
    move-object p1, p0

    .line 334
    :goto_d
    if-ne p1, v5, :cond_13

    .line 336
    move-object v3, v5

    .line 337
    goto :goto_f

    .line 338
    :cond_13
    :goto_e
    invoke-virtual {v0, p1}, Lzs8;->setValue(Ljava/lang/Object;)V

    .line 341
    :goto_f
    return-object v3

    nop

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
