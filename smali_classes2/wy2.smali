.class public final Lwy2;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:LNextGentXSargent/dex13;

.field public j:I

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Ljava/lang/String;Lvy1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lwy2;->f:I

    .line 3
    iput-object p1, p0, Lwy2;->k:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lwy2;->l:Ljava/lang/String;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    iget p1, p0, Lwy2;->f:I

    .line 3
    iget-object v0, p0, Lwy2;->l:Ljava/lang/String;

    .line 5
    iget-object p0, p0, Lwy2;->k:LNextGentXSargent/dex13;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    new-instance p1, Lwy2;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lwy2;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lvy1;I)V

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lwy2;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lwy2;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lvy1;I)V

    .line 23
    return-object p1

    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lwy2;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lwy2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwy2;

    .line 18
    invoke-virtual {p0, v1}, Lwy2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwy2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwy2;

    .line 29
    invoke-virtual {p0, v1}, Lwy2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget v0, p0, Lwy2;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    sget-object v3, Lh82;->f:Lh82;

    .line 9
    iget-object v4, p0, Lwy2;->k:LNextGentXSargent/dex13;

    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, p0, Lwy2;->l:Ljava/lang/String;

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    iget v0, p0, Lwy2;->j:I

    .line 21
    const/4 v9, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 24
    if-eq v0, v5, :cond_1

    .line 26
    if-ne v0, v7, :cond_0

    .line 28
    iget-object p0, p0, Lwy2;->i:LNextGentXSargent/dex13;

    .line 30
    :try_start_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Ltn0; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lvn0; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_2

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto/16 :goto_7

    .line 37
    :catch_0
    move-exception p0

    .line 38
    goto :goto_4

    .line 39
    :catch_1
    move-exception p0

    .line 40
    goto/16 :goto_5

    .line 42
    :catch_2
    move-exception p0

    .line 43
    goto/16 :goto_6

    .line 45
    :cond_0
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 48
    move-object v1, v8

    .line 49
    goto/16 :goto_8

    .line 51
    :cond_1
    :try_start_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Ltn0; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lvn0; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 58
    :try_start_2
    sget-object p1, Lvn2;->a:Lxf2;

    .line 60
    sget-object p1, Lhf2;->j:Lhf2;

    .line 62
    new-instance v0, Lgx2;

    .line 64
    const/16 v2, 0x13

    .line 66
    invoke-direct {v0, v4, v6, v8, v2}, Lgx2;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lvy1;I)V

    .line 69
    iput v5, p0, Lwy2;->j:I

    .line 71
    invoke-static {p1, v0, p0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v3, :cond_3

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    :goto_0
    check-cast p1, Lfj6;

    .line 80
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 82
    invoke-virtual {v4, v8}, LNextGentXSargent/dex13;->Hh(Lg03;)V

    .line 85
    iget-object v0, v4, LNextGentXSargent/dex13;->P8:Ll38;

    .line 87
    invoke-virtual {v0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 90
    sget-object p1, Lvn2;->a:Lxf2;

    .line 92
    sget-object p1, Lhf2;->j:Lhf2;

    .line 94
    new-instance v0, Lyy2;

    .line 96
    const/4 v2, 0x6

    .line 97
    invoke-direct {v0, v4, v8, v2}, Lyy2;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 100
    iput-object v4, p0, Lwy2;->i:LNextGentXSargent/dex13;

    .line 102
    iput v7, p0, Lwy2;->j:I

    .line 104
    invoke-static {p1, v0, p0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v3, :cond_4

    .line 110
    :goto_1
    move-object v1, v3

    .line 111
    goto :goto_8

    .line 112
    :cond_4
    move-object p0, v4

    .line 113
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 115
    iget-object p0, p0, LNextGentXSargent/dex13;->L8:Ll38;

    .line 117
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catch Ltn0; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lvn0; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    :goto_3
    invoke-virtual {v4, v9}, LNextGentXSargent/dex13;->Mh(Z)V

    .line 123
    invoke-virtual {v4, v8}, LNextGentXSargent/dex13;->rh(Ljava/lang/String;)V

    .line 126
    goto :goto_8

    .line 127
    :goto_4
    :try_start_3
    const-string p1, "BaixadorDeLink"

    .line 129
    const-string v0, "a leitura falhou"

    .line 131
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 134
    new-instance p1, Ldj6;

    .line 136
    const-string v0, "N\u00e3o deu para ler o link: {0}"

    .line 138
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 141
    move-result-object v2

    .line 142
    if-nez v2, :cond_5

    .line 144
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 151
    move-result-object v2

    .line 152
    :cond_5
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 155
    move-result-object p0

    .line 156
    invoke-static {v0, p0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    move-result-object p0

    .line 160
    invoke-direct {p1, p0, v5}, Ldj6;-><init>(Ljava/lang/String;Z)V

    .line 163
    iput-object p1, v4, LNextGentXSargent/dex13;->N8:Ldj6;

    .line 165
    new-instance p0, Lg03;

    .line 167
    invoke-direct {p0, v6, p1}, Lg03;-><init>(Ljava/lang/String;Ldj6;)V

    .line 170
    invoke-virtual {v4, p0}, LNextGentXSargent/dex13;->Hh(Lg03;)V

    .line 173
    goto :goto_3

    .line 174
    :goto_5
    sget-object p1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 176
    invoke-virtual {v4}, LNextGentXSargent/dex13;->a8()Lao0;

    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1}, Lao0;->k()V

    .line 183
    throw p0

    .line 184
    :goto_6
    iget-object p0, p0, Lvn0;->f:Ldj6;

    .line 186
    iput-object p0, v4, LNextGentXSargent/dex13;->N8:Ldj6;

    .line 188
    new-instance p1, Lg03;

    .line 190
    invoke-direct {p1, v6, p0}, Lg03;-><init>(Ljava/lang/String;Ldj6;)V

    .line 193
    invoke-virtual {v4, p1}, LNextGentXSargent/dex13;->Hh(Lg03;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 196
    goto :goto_3

    .line 197
    :goto_7
    sget-object p1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 199
    invoke-virtual {v4, v9}, LNextGentXSargent/dex13;->Mh(Z)V

    .line 202
    invoke-virtual {v4, v8}, LNextGentXSargent/dex13;->rh(Ljava/lang/String;)V

    .line 205
    throw p0

    .line 206
    :catch_3
    sget-object p0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 208
    goto :goto_3

    .line 209
    :goto_8
    return-object v1

    .line 210
    :pswitch_0
    iget v0, p0, Lwy2;->j:I

    .line 212
    if-eqz v0, :cond_8

    .line 214
    if-eq v0, v5, :cond_7

    .line 216
    if-ne v0, v7, :cond_6

    .line 218
    iget-object p0, p0, Lwy2;->i:LNextGentXSargent/dex13;

    .line 220
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 223
    goto :goto_b

    .line 224
    :cond_6
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 227
    move-object v1, v8

    .line 228
    goto :goto_c

    .line 229
    :cond_7
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 232
    goto :goto_9

    .line 233
    :cond_8
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 236
    sget-object p1, Lq91;->a:Lq91;

    .line 238
    iget-object v0, v4, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 240
    iput v5, p0, Lwy2;->j:I

    .line 242
    new-instance v2, Lya6;

    .line 244
    const/16 v5, 0x1f

    .line 246
    invoke-direct {v2, v8, v8, v5}, Lya6;-><init>(Ldj;Ljd6;I)V

    .line 249
    invoke-virtual {p1, p0, v2, v0, v6}, Lq91;->h(Lwy1;Lya6;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 252
    move-result-object p1

    .line 253
    if-ne p1, v3, :cond_9

    .line 255
    goto :goto_a

    .line 256
    :cond_9
    :goto_9
    check-cast p1, Ljava/lang/Boolean;

    .line 258
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 261
    move-result p1

    .line 262
    if-eqz p1, :cond_b

    .line 264
    sget-object p1, Lvn2;->a:Lxf2;

    .line 266
    sget-object p1, Lhf2;->j:Lhf2;

    .line 268
    new-instance v0, Lf3;

    .line 270
    const/16 v2, 0xc

    .line 272
    invoke-direct {v0, v4, v8, v2}, Lf3;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 275
    iput-object v4, p0, Lwy2;->i:LNextGentXSargent/dex13;

    .line 277
    iput v7, p0, Lwy2;->j:I

    .line 279
    invoke-static {p1, v0, p0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 282
    move-result-object p1

    .line 283
    if-ne p1, v3, :cond_a

    .line 285
    :goto_a
    move-object v1, v3

    .line 286
    goto :goto_c

    .line 287
    :cond_a
    move-object p0, v4

    .line 288
    :goto_b
    check-cast p1, Ljava/util/List;

    .line 290
    iget-object p0, p0, LNextGentXSargent/dex13;->L4:Ll38;

    .line 292
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 295
    invoke-virtual {v4}, LNextGentXSargent/dex13;->La()I

    .line 298
    invoke-virtual {v4}, LNextGentXSargent/dex13;->ni()V

    .line 301
    :cond_b
    :goto_c
    return-object v1

    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
