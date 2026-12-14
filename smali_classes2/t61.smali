.class public final Lt61;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lg71;


# direct methods
.method public synthetic constructor <init>(Lg71;Lvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt61;->f:I

    .line 3
    iput-object p1, p0, Lt61;->k:Lg71;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    iget v0, p0, Lt61;->f:I

    .line 3
    iget-object p0, p0, Lt61;->k:Lg71;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lt61;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lt61;-><init>(Lg71;Lvy1;I)V

    .line 14
    iput-object p1, v0, Lt61;->j:Ljava/lang/Object;

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lt61;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p2, v1}, Lt61;-><init>(Lg71;Lvy1;I)V

    .line 23
    iput-object p1, v0, Lt61;->j:Ljava/lang/Object;

    .line 25
    return-object v0

    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lt61;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lt61;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lt61;

    .line 18
    invoke-virtual {p0, v1}, Lt61;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lt61;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lt61;

    .line 29
    invoke-virtual {p0, v1}, Lt61;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lt61;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    sget-object v3, Lh82;->f:Lh82;

    .line 9
    iget-object v4, p0, Lt61;->k:Lg71;

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    iget-object v0, p0, Lt61;->j:Ljava/lang/Object;

    .line 18
    check-cast v0, Lg82;

    .line 20
    iget v0, p0, Lt61;->i:I

    .line 22
    if-eqz v0, :cond_1

    .line 24
    if-ne v0, v5, :cond_0

    .line 26
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 29
    goto/16 :goto_5

    .line 31
    :cond_0
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 34
    move-object v1, v6

    .line 35
    goto/16 :goto_5

    .line 37
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 40
    :try_start_0
    invoke-static {v4}, Lg71;->a(Lg71;)Ljava/lang/String;

    .line 43
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    new-instance v0, Lj99;

    .line 48
    invoke-direct {v0, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 51
    move-object p1, v0

    .line 52
    :goto_0
    invoke-static {p1}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 55
    move-result-object v0

    .line 56
    const-string v2, "CanalDoApk"

    .line 58
    if-eqz v0, :cond_2

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    const-string v7, "sem resposta do Hub: "

    .line 70
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    :cond_2
    instance-of v0, p1, Lj99;

    .line 79
    if-eqz v0, :cond_3

    .line 81
    move-object p1, v6

    .line 82
    :cond_3
    check-cast p1, Ljava/lang/String;

    .line 84
    if-eqz p1, :cond_4

    .line 86
    sget-object v0, Lg71;->Companion:Lu61;

    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-static {p1}, Lu61;->a(Ljava/lang/String;)Lb71;

    .line 94
    move-result-object v0

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    move-object v0, v6

    .line 97
    :goto_1
    if-eqz v0, :cond_5

    .line 99
    sget-object v0, Lg71;->Companion:Lu61;

    .line 101
    invoke-virtual {v4}, Lg71;->h()Landroid/content/SharedPreferences;

    .line 104
    move-result-object v0

    .line 105
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 108
    move-result-object v0

    .line 109
    const-string v7, "resposta"

    .line 111
    invoke-interface {v0, v7, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 114
    move-result-object p1

    .line 115
    const-string v0, "confirmadoEm"

    .line 117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    move-result-wide v7

    .line 121
    invoke-interface {p1, v0, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 124
    move-result-object p1

    .line 125
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 128
    :cond_5
    :try_start_1
    const-string p1, "https://pub-4bbd025f64b1490aae172e535ccda257.r2.dev/app/nova-editor/latest.json"

    .line 130
    invoke-static {p1}, Lg71;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 134
    goto :goto_2

    .line 135
    :catchall_1
    move-exception p1

    .line 136
    new-instance v0, Lj99;

    .line 138
    invoke-direct {v0, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 141
    move-object p1, v0

    .line 142
    :goto_2
    invoke-static {p1}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_6

    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 155
    move-result-object v0

    .line 156
    const-string v7, "sem a \u00faltima vers\u00e3o: "

    .line 158
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    move-result-object v0

    .line 162
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    :cond_6
    instance-of v0, p1, Lj99;

    .line 167
    if-eqz v0, :cond_7

    .line 169
    move-object p1, v6

    .line 170
    :cond_7
    check-cast p1, Ljava/lang/String;

    .line 172
    if-eqz p1, :cond_a

    .line 174
    sget-object v0, Lg71;->Companion:Lu61;

    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    :try_start_2
    sget-object v0, Lg71;->h:Lat5;

    .line 181
    sget-object v2, Lf71;->Companion:Lcom/novaeditor/seguranca/CanalDoApk$VersaoPublicada$Companion;

    .line 183
    invoke-virtual {v2}, Lcom/novaeditor/seguranca/CanalDoApk$VersaoPublicada$Companion;->serializer()Ljw5;

    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Ljw5;

    .line 189
    invoke-virtual {v0, v2, p1}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Lf71;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 195
    goto :goto_3

    .line 196
    :catchall_2
    move-exception p1

    .line 197
    new-instance v0, Lj99;

    .line 199
    invoke-direct {v0, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 202
    move-object p1, v0

    .line 203
    :goto_3
    nop

    .line 204
    instance-of v0, p1, Lj99;

    .line 206
    if-eqz v0, :cond_8

    .line 208
    move-object p1, v6

    .line 209
    :cond_8
    check-cast p1, Lf71;

    .line 211
    if-eqz p1, :cond_9

    .line 213
    iget v0, p1, Lf71;->b:I

    .line 215
    if-lez v0, :cond_9

    .line 217
    goto :goto_4

    .line 218
    :cond_9
    move-object p1, v6

    .line 219
    :goto_4
    if-eqz p1, :cond_a

    .line 221
    invoke-virtual {v4}, Lg71;->h()Landroid/content/SharedPreferences;

    .line 224
    move-result-object v0

    .line 225
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 228
    move-result-object v0

    .line 229
    const-string v2, "publicada"

    .line 231
    iget-object v7, p1, Lf71;->a:Ljava/lang/String;

    .line 233
    invoke-interface {v0, v2, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 236
    move-result-object v0

    .line 237
    const-string v2, "publicadaCodigo"

    .line 239
    iget p1, p1, Lf71;->b:I

    .line 241
    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 244
    move-result-object p1

    .line 245
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 248
    :cond_a
    sget-object p1, Lvn2;->a:Lxf2;

    .line 250
    sget-object p1, Lso6;->a:Lw35;

    .line 252
    new-instance v0, Ls61;

    .line 254
    invoke-direct {v0, v4, v6, v5}, Ls61;-><init>(Lg71;Lvy1;I)V

    .line 257
    iput-object v6, p0, Lt61;->j:Ljava/lang/Object;

    .line 259
    iput v5, p0, Lt61;->i:I

    .line 261
    invoke-static {p1, v0, p0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 264
    move-result-object p0

    .line 265
    if-ne p0, v3, :cond_b

    .line 267
    move-object v1, v3

    .line 268
    :cond_b
    :goto_5
    return-object v1

    .line 269
    :pswitch_0
    iget-object v0, p0, Lt61;->j:Ljava/lang/Object;

    .line 271
    check-cast v0, Lg82;

    .line 273
    iget v7, p0, Lt61;->i:I

    .line 275
    const/4 v8, 0x2

    .line 276
    if-eqz v7, :cond_e

    .line 278
    if-eq v7, v5, :cond_d

    .line 280
    if-ne v7, v8, :cond_c

    .line 282
    goto :goto_6

    .line 283
    :cond_c
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 286
    move-object v1, v6

    .line 287
    goto :goto_9

    .line 288
    :cond_d
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 291
    goto :goto_7

    .line 292
    :cond_e
    :goto_6
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 295
    :cond_f
    invoke-static {v0}, Liy1;->i0(Lg82;)Z

    .line 298
    move-result p1

    .line 299
    if-eqz p1, :cond_11

    .line 301
    iput-object v0, p0, Lt61;->j:Ljava/lang/Object;

    .line 303
    iput v5, p0, Lt61;->i:I

    .line 305
    const-wide/32 v9, 0x493e0

    .line 308
    invoke-static {v9, v10, p0}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 311
    move-result-object p1

    .line 312
    if-ne p1, v3, :cond_10

    .line 314
    goto :goto_8

    .line 315
    :cond_10
    :goto_7
    sget-object p1, Lvn2;->a:Lxf2;

    .line 317
    sget-object p1, Lso6;->a:Lw35;

    .line 319
    new-instance v2, Ls61;

    .line 321
    const/4 v7, 0x0

    .line 322
    invoke-direct {v2, v4, v6, v7}, Ls61;-><init>(Lg71;Lvy1;I)V

    .line 325
    iput-object v0, p0, Lt61;->j:Ljava/lang/Object;

    .line 327
    iput v8, p0, Lt61;->i:I

    .line 329
    invoke-static {p1, v2, p0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 332
    move-result-object p1

    .line 333
    if-ne p1, v3, :cond_f

    .line 335
    :goto_8
    move-object v1, v3

    .line 336
    :cond_11
    :goto_9
    return-object v1

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
