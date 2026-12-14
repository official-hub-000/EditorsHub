.class public final Lg5;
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

.field public final synthetic m:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(ILvy1;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lg5;->f:I

    .line 3
    iput-object p4, p0, Lg5;->l:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lg5;->m:Landroid/content/Context;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 3

    .line 1
    iget v0, p0, Lg5;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lg5;

    .line 8
    iget-object v1, p0, Lg5;->m:Landroid/content/Context;

    .line 10
    const/4 v2, 0x3

    .line 11
    iget-object p0, p0, Lg5;->l:Ljava/lang/String;

    .line 13
    invoke-direct {v0, v2, p2, v1, p0}, Lg5;-><init>(ILvy1;Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    iput-object p1, v0, Lg5;->k:Ljava/lang/Object;

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lg5;

    .line 21
    iget-object v1, p0, Lg5;->m:Landroid/content/Context;

    .line 23
    const/4 v2, 0x2

    .line 24
    iget-object p0, p0, Lg5;->l:Ljava/lang/String;

    .line 26
    invoke-direct {v0, v2, p2, v1, p0}, Lg5;-><init>(ILvy1;Landroid/content/Context;Ljava/lang/String;)V

    .line 29
    iput-object p1, v0, Lg5;->k:Ljava/lang/Object;

    .line 31
    return-object v0

    .line 32
    :pswitch_1
    new-instance v0, Lg5;

    .line 34
    iget-object v1, p0, Lg5;->m:Landroid/content/Context;

    .line 36
    const/4 v2, 0x1

    .line 37
    iget-object p0, p0, Lg5;->l:Ljava/lang/String;

    .line 39
    invoke-direct {v0, v2, p2, v1, p0}, Lg5;-><init>(ILvy1;Landroid/content/Context;Ljava/lang/String;)V

    .line 42
    iput-object p1, v0, Lg5;->k:Ljava/lang/Object;

    .line 44
    return-object v0

    .line 45
    :pswitch_2
    new-instance v0, Lg5;

    .line 47
    iget-object v1, p0, Lg5;->m:Landroid/content/Context;

    .line 49
    const/4 v2, 0x0

    .line 50
    iget-object p0, p0, Lg5;->l:Ljava/lang/String;

    .line 52
    invoke-direct {v0, v2, p2, v1, p0}, Lg5;-><init>(ILvy1;Landroid/content/Context;Ljava/lang/String;)V

    .line 55
    iput-object p1, v0, Lg5;->k:Ljava/lang/Object;

    .line 57
    return-object v0

    nop

    .line 59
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
    iget v0, p0, Lg5;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lzs8;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lg5;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lg5;

    .line 18
    invoke-virtual {p0, v1}, Lg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lg5;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lg5;

    .line 29
    invoke-virtual {p0, v1}, Lg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lg5;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lg5;

    .line 40
    invoke-virtual {p0, v1}, Lg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lg5;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lg5;

    .line 51
    invoke-virtual {p0, v1}, Lg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, Lg5;->f:I

    .line 3
    iget-object v1, p0, Lg5;->m:Landroid/content/Context;

    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    sget-object v3, Lh82;->f:Lh82;

    .line 9
    sget-object v4, Laxa;->a:Laxa;

    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, p0, Lg5;->l:Ljava/lang/String;

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget-object v0, p0, Lg5;->k:Ljava/lang/Object;

    .line 20
    check-cast v0, Lzs8;

    .line 22
    iget v8, p0, Lg5;->j:I

    .line 24
    if-eqz v8, :cond_1

    .line 26
    if-ne v8, v5, :cond_0

    .line 28
    iget-object v0, p0, Lg5;->i:Lzs8;

    .line 30
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 37
    move-object v3, v7

    .line 38
    goto :goto_3

    .line 39
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 42
    if-nez v6, :cond_2

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 48
    move-result-object p1

    .line 49
    instance-of v1, p1, Lcom/novaeditor/NovaApp;

    .line 51
    if-eqz v1, :cond_3

    .line 53
    check-cast p1, Lcom/novaeditor/NovaApp;

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    move-object p1, v7

    .line 57
    :goto_0
    if-eqz p1, :cond_5

    .line 59
    invoke-virtual {p1}, Lcom/novaeditor/NovaApp;->f()Lu59;

    .line 62
    move-result-object p1

    .line 63
    sget-object v1, Lvn2;->a:Lxf2;

    .line 65
    sget-object v1, Lhf2;->j:Lhf2;

    .line 67
    new-instance v2, Lf5;

    .line 69
    const/4 v8, 0x3

    .line 70
    invoke-direct {v2, v8, v7, p1, v6}, Lf5;-><init>(ILvy1;Lu59;Ljava/lang/String;)V

    .line 73
    iput-object v7, p0, Lg5;->k:Ljava/lang/Object;

    .line 75
    iput-object v0, p0, Lg5;->i:Lzs8;

    .line 77
    iput v5, p0, Lg5;->j:I

    .line 79
    invoke-static {v1, v2, p0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v3, :cond_4

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    :goto_1
    invoke-virtual {v0, p1}, Lzs8;->setValue(Ljava/lang/Object;)V

    .line 89
    :cond_5
    :goto_2
    move-object v3, v4

    .line 90
    :goto_3
    return-object v3

    .line 91
    :pswitch_0
    iget-object v0, p0, Lg5;->k:Ljava/lang/Object;

    .line 93
    check-cast v0, Lzs8;

    .line 95
    iget v8, p0, Lg5;->j:I

    .line 97
    if-eqz v8, :cond_7

    .line 99
    if-ne v8, v5, :cond_6

    .line 101
    iget-object v0, p0, Lg5;->i:Lzs8;

    .line 103
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 106
    goto :goto_5

    .line 107
    :cond_6
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 110
    move-object v3, v7

    .line 111
    goto :goto_7

    .line 112
    :cond_7
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 115
    if-eqz v6, :cond_b

    .line 117
    invoke-static {v6}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_8

    .line 123
    goto :goto_6

    .line 124
    :cond_8
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 127
    move-result-object p1

    .line 128
    instance-of v1, p1, Lcom/novaeditor/NovaApp;

    .line 130
    if-eqz v1, :cond_9

    .line 132
    check-cast p1, Lcom/novaeditor/NovaApp;

    .line 134
    goto :goto_4

    .line 135
    :cond_9
    move-object p1, v7

    .line 136
    :goto_4
    if-eqz p1, :cond_b

    .line 138
    invoke-virtual {p1}, Lcom/novaeditor/NovaApp;->f()Lu59;

    .line 141
    move-result-object p1

    .line 142
    sget-object v1, Lvn2;->a:Lxf2;

    .line 144
    sget-object v1, Lhf2;->j:Lhf2;

    .line 146
    new-instance v2, Lf5;

    .line 148
    const/4 v8, 0x2

    .line 149
    invoke-direct {v2, v8, v7, p1, v6}, Lf5;-><init>(ILvy1;Lu59;Ljava/lang/String;)V

    .line 152
    iput-object v7, p0, Lg5;->k:Ljava/lang/Object;

    .line 154
    iput-object v0, p0, Lg5;->i:Lzs8;

    .line 156
    iput v5, p0, Lg5;->j:I

    .line 158
    invoke-static {v1, v2, p0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 161
    move-result-object p1

    .line 162
    if-ne p1, v3, :cond_a

    .line 164
    goto :goto_7

    .line 165
    :cond_a
    :goto_5
    invoke-virtual {v0, p1}, Lzs8;->setValue(Ljava/lang/Object;)V

    .line 168
    :cond_b
    :goto_6
    move-object v3, v4

    .line 169
    :goto_7
    return-object v3

    .line 170
    :pswitch_1
    iget-object v0, p0, Lg5;->k:Ljava/lang/Object;

    .line 172
    check-cast v0, Lzs8;

    .line 174
    iget v8, p0, Lg5;->j:I

    .line 176
    if-eqz v8, :cond_d

    .line 178
    if-ne v8, v5, :cond_c

    .line 180
    iget-object v0, p0, Lg5;->i:Lzs8;

    .line 182
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 185
    goto :goto_9

    .line 186
    :cond_c
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 189
    move-object v3, v7

    .line 190
    goto :goto_b

    .line 191
    :cond_d
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 194
    if-eqz v6, :cond_11

    .line 196
    invoke-static {v6}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_e

    .line 202
    goto :goto_a

    .line 203
    :cond_e
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 206
    move-result-object p1

    .line 207
    instance-of v1, p1, Lcom/novaeditor/NovaApp;

    .line 209
    if-eqz v1, :cond_f

    .line 211
    check-cast p1, Lcom/novaeditor/NovaApp;

    .line 213
    goto :goto_8

    .line 214
    :cond_f
    move-object p1, v7

    .line 215
    :goto_8
    if-eqz p1, :cond_11

    .line 217
    invoke-virtual {p1}, Lcom/novaeditor/NovaApp;->f()Lu59;

    .line 220
    move-result-object p1

    .line 221
    sget-object v1, Lvn2;->a:Lxf2;

    .line 223
    sget-object v1, Lhf2;->j:Lhf2;

    .line 225
    new-instance v2, Lv5;

    .line 227
    const/16 v8, 0x15

    .line 229
    invoke-direct {v2, p1, v6, v7, v8}, Lv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 232
    iput-object v7, p0, Lg5;->k:Ljava/lang/Object;

    .line 234
    iput-object v0, p0, Lg5;->i:Lzs8;

    .line 236
    iput v5, p0, Lg5;->j:I

    .line 238
    invoke-static {v1, v2, p0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 241
    move-result-object p1

    .line 242
    if-ne p1, v3, :cond_10

    .line 244
    goto :goto_b

    .line 245
    :cond_10
    :goto_9
    invoke-virtual {v0, p1}, Lzs8;->setValue(Ljava/lang/Object;)V

    .line 248
    :cond_11
    :goto_a
    move-object v3, v4

    .line 249
    :goto_b
    return-object v3

    .line 250
    :pswitch_2
    iget-object v0, p0, Lg5;->k:Ljava/lang/Object;

    .line 252
    check-cast v0, Lzs8;

    .line 254
    iget v8, p0, Lg5;->j:I

    .line 256
    if-eqz v8, :cond_13

    .line 258
    if-ne v8, v5, :cond_12

    .line 260
    iget-object v0, p0, Lg5;->i:Lzs8;

    .line 262
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 265
    goto :goto_d

    .line 266
    :cond_12
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 269
    move-object v3, v7

    .line 270
    goto :goto_f

    .line 271
    :cond_13
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 274
    if-eqz v6, :cond_17

    .line 276
    invoke-static {v6}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 279
    move-result p1

    .line 280
    if-eqz p1, :cond_14

    .line 282
    goto :goto_e

    .line 283
    :cond_14
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 286
    move-result-object p1

    .line 287
    instance-of v1, p1, Lcom/novaeditor/NovaApp;

    .line 289
    if-eqz v1, :cond_15

    .line 291
    check-cast p1, Lcom/novaeditor/NovaApp;

    .line 293
    goto :goto_c

    .line 294
    :cond_15
    move-object p1, v7

    .line 295
    :goto_c
    if-eqz p1, :cond_17

    .line 297
    invoke-virtual {p1}, Lcom/novaeditor/NovaApp;->f()Lu59;

    .line 300
    move-result-object p1

    .line 301
    sget-object v1, Lvn2;->a:Lxf2;

    .line 303
    sget-object v1, Lhf2;->j:Lhf2;

    .line 305
    new-instance v2, Lf5;

    .line 307
    const/4 v8, 0x0

    .line 308
    invoke-direct {v2, v8, v7, p1, v6}, Lf5;-><init>(ILvy1;Lu59;Ljava/lang/String;)V

    .line 311
    iput-object v7, p0, Lg5;->k:Ljava/lang/Object;

    .line 313
    iput-object v0, p0, Lg5;->i:Lzs8;

    .line 315
    iput v5, p0, Lg5;->j:I

    .line 317
    invoke-static {v1, v2, p0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 320
    move-result-object p1

    .line 321
    if-ne p1, v3, :cond_16

    .line 323
    goto :goto_f

    .line 324
    :cond_16
    :goto_d
    invoke-virtual {v0, p1}, Lzs8;->setValue(Ljava/lang/Object;)V

    .line 327
    :cond_17
    :goto_e
    move-object v3, v4

    .line 328
    :goto_f
    return-object v3

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
