.class public final Lho8;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lzo8;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lzo8;Ljava/lang/String;Lvy1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lho8;->f:I

    .line 3
    iput-object p1, p0, Lho8;->k:Lzo8;

    .line 5
    iput-object p2, p0, Lho8;->l:Ljava/lang/String;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 3

    .line 1
    iget v0, p0, Lho8;->f:I

    .line 3
    iget-object v1, p0, Lho8;->l:Ljava/lang/String;

    .line 5
    iget-object p0, p0, Lho8;->k:Lzo8;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Lho8;

    .line 12
    const/4 v2, 0x7

    .line 13
    invoke-direct {v0, p0, v1, p2, v2}, Lho8;-><init>(Lzo8;Ljava/lang/String;Lvy1;I)V

    .line 16
    iput-object p1, v0, Lho8;->j:Ljava/lang/Object;

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lho8;

    .line 21
    const/4 v2, 0x6

    .line 22
    invoke-direct {v0, p0, v1, p2, v2}, Lho8;-><init>(Lzo8;Ljava/lang/String;Lvy1;I)V

    .line 25
    iput-object p1, v0, Lho8;->j:Ljava/lang/Object;

    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lho8;

    .line 30
    const/4 v2, 0x5

    .line 31
    invoke-direct {v0, p0, v1, p2, v2}, Lho8;-><init>(Lzo8;Ljava/lang/String;Lvy1;I)V

    .line 34
    iput-object p1, v0, Lho8;->j:Ljava/lang/Object;

    .line 36
    return-object v0

    .line 37
    :pswitch_2
    new-instance v0, Lho8;

    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-direct {v0, p0, v1, p2, v2}, Lho8;-><init>(Lzo8;Ljava/lang/String;Lvy1;I)V

    .line 43
    iput-object p1, v0, Lho8;->j:Ljava/lang/Object;

    .line 45
    return-object v0

    .line 46
    :pswitch_3
    new-instance v0, Lho8;

    .line 48
    const/4 v2, 0x3

    .line 49
    invoke-direct {v0, p0, v1, p2, v2}, Lho8;-><init>(Lzo8;Ljava/lang/String;Lvy1;I)V

    .line 52
    iput-object p1, v0, Lho8;->j:Ljava/lang/Object;

    .line 54
    return-object v0

    .line 55
    :pswitch_4
    new-instance v0, Lho8;

    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-direct {v0, p0, v1, p2, v2}, Lho8;-><init>(Lzo8;Ljava/lang/String;Lvy1;I)V

    .line 61
    iput-object p1, v0, Lho8;->j:Ljava/lang/Object;

    .line 63
    return-object v0

    .line 64
    :pswitch_5
    new-instance v0, Lho8;

    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-direct {v0, p0, v1, p2, v2}, Lho8;-><init>(Lzo8;Ljava/lang/String;Lvy1;I)V

    .line 70
    iput-object p1, v0, Lho8;->j:Ljava/lang/Object;

    .line 72
    return-object v0

    .line 73
    :pswitch_6
    new-instance v0, Lho8;

    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-direct {v0, p0, v1, p2, v2}, Lho8;-><init>(Lzo8;Ljava/lang/String;Lvy1;I)V

    .line 79
    iput-object p1, v0, Lho8;->j:Ljava/lang/Object;

    .line 81
    return-object v0

    nop

    .line 83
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lho8;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lho8;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lho8;

    .line 18
    invoke-virtual {p0, v1}, Lho8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lho8;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lho8;

    .line 29
    invoke-virtual {p0, v1}, Lho8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lho8;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lho8;

    .line 40
    invoke-virtual {p0, v1}, Lho8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lho8;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lho8;

    .line 51
    invoke-virtual {p0, v1}, Lho8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lho8;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lho8;

    .line 62
    invoke-virtual {p0, v1}, Lho8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lho8;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lho8;

    .line 73
    invoke-virtual {p0, v1}, Lho8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lho8;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lho8;

    .line 84
    invoke-virtual {p0, v1}, Lho8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lho8;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lho8;

    .line 95
    invoke-virtual {p0, v1}, Lho8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object p0

    .line 99
    return-object p0

    nop

    .line 101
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lho8;->f:I

    .line 3
    const-string v1, "/conta/"

    .line 5
    const-string v2, "X-NV-Escopo"

    .line 7
    const-string v3, "presets"

    .line 9
    const-string v4, "/"

    .line 11
    iget-object v5, p0, Lho8;->l:Ljava/lang/String;

    .line 13
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    sget-object v7, Lh82;->f:Lh82;

    .line 17
    const/4 v8, 0x1

    .line 18
    iget-object v9, p0, Lho8;->k:Lzo8;

    .line 20
    const/4 v10, 0x0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 24
    iget-object v0, p0, Lho8;->j:Ljava/lang/Object;

    .line 26
    check-cast v0, Ljava/lang/String;

    .line 28
    iget v1, p0, Lho8;->i:I

    .line 30
    if-eqz v1, :cond_1

    .line 32
    if-ne v1, v8, :cond_0

    .line 34
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v6}, Lo8;->p(Ljava/lang/String;)V

    .line 41
    move-object p1, v10

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 46
    iget-object p1, v9, Lzo8;->f:Ld85;

    .line 48
    invoke-static {v9}, Lzo8;->b(Lzo8;)Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    const-string v6, "/preview"

    .line 54
    invoke-static {v1, v4, v5, v6}, Lwr9;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v1

    .line 58
    new-instance v4, Ll95;

    .line 60
    invoke-direct {v4}, Ll95;-><init>()V

    .line 63
    sget v5, Ln95;->a:I

    .line 65
    iget-object v5, v4, Ll95;->a:Lcwa;

    .line 67
    invoke-static {v5, v1}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 70
    if-eqz v0, :cond_2

    .line 72
    invoke-static {v9, v4, v0}, Lzo8;->a(Lzo8;Ll95;Ljava/lang/String;)V

    .line 75
    :cond_2
    sget-object v0, Luh8;->a:Lhe1;

    .line 77
    invoke-static {v4, v2, v3}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 80
    sget-object v0, Lx85;->b:Lx85;

    .line 82
    invoke-static {v4, v0, v4, p1}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 85
    move-result-object p1

    .line 86
    iput-object v10, p0, Lho8;->j:Ljava/lang/Object;

    .line 88
    iput v8, p0, Lho8;->i:I

    .line 90
    invoke-virtual {p1, p0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v7, :cond_3

    .line 96
    move-object p1, v7

    .line 97
    :cond_3
    :goto_0
    return-object p1

    .line 98
    :pswitch_0
    iget-object v0, p0, Lho8;->j:Ljava/lang/Object;

    .line 100
    check-cast v0, Ljava/lang/String;

    .line 102
    iget v1, p0, Lho8;->i:I

    .line 104
    if-eqz v1, :cond_5

    .line 106
    if-ne v1, v8, :cond_4

    .line 108
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    invoke-static {v6}, Lo8;->p(Ljava/lang/String;)V

    .line 115
    move-object p1, v10

    .line 116
    goto :goto_2

    .line 117
    :cond_5
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 120
    iget-object p1, v9, Lzo8;->f:Ld85;

    .line 122
    invoke-static {v9}, Lzo8;->b(Lzo8;)Ljava/lang/String;

    .line 125
    move-result-object v1

    .line 126
    const-string v4, "/fabrica"

    .line 128
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    move-result-object v1

    .line 132
    new-instance v4, Ll95;

    .line 134
    invoke-direct {v4}, Ll95;-><init>()V

    .line 137
    sget v6, Ln95;->a:I

    .line 139
    iget-object v6, v4, Ll95;->a:Lcwa;

    .line 141
    invoke-static {v6, v1}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 144
    if-eqz v0, :cond_6

    .line 146
    invoke-static {v9, v4, v0}, Lzo8;->a(Lzo8;Ll95;Ljava/lang/String;)V

    .line 149
    :cond_6
    sget-object v0, Luh8;->a:Lhe1;

    .line 151
    invoke-static {v4, v2, v3}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 154
    const-string v0, "Accept"

    .line 156
    const-string v1, "application/octet-stream"

    .line 158
    invoke-static {v4, v0, v1}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 161
    if-eqz v5, :cond_8

    .line 163
    invoke-static {v5}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_7

    .line 169
    goto :goto_1

    .line 170
    :cond_7
    move-object v5, v10

    .line 171
    :goto_1
    if-eqz v5, :cond_8

    .line 173
    const-string v0, "versao"

    .line 175
    invoke-static {v4, v0, v5}, Lhr8;->E(Ll95;Ljava/lang/String;Ljava/lang/Object;)V

    .line 178
    :cond_8
    sget-object v0, Lx85;->b:Lx85;

    .line 180
    invoke-static {v4, v0, v4, p1}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 183
    move-result-object p1

    .line 184
    iput-object v10, p0, Lho8;->j:Ljava/lang/Object;

    .line 186
    iput v8, p0, Lho8;->i:I

    .line 188
    invoke-virtual {p1, p0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 191
    move-result-object p1

    .line 192
    if-ne p1, v7, :cond_9

    .line 194
    move-object p1, v7

    .line 195
    :cond_9
    :goto_2
    return-object p1

    .line 196
    :pswitch_1
    iget-object v0, p0, Lho8;->j:Ljava/lang/Object;

    .line 198
    check-cast v0, Ljava/lang/String;

    .line 200
    iget v2, p0, Lho8;->i:I

    .line 202
    if-eqz v2, :cond_b

    .line 204
    if-ne v2, v8, :cond_a

    .line 206
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 209
    goto :goto_3

    .line 210
    :cond_a
    invoke-static {v6}, Lo8;->p(Ljava/lang/String;)V

    .line 213
    move-object p1, v10

    .line 214
    goto :goto_3

    .line 215
    :cond_b
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 218
    iget-object p1, v9, Lzo8;->f:Ld85;

    .line 220
    invoke-static {v9}, Lzo8;->b(Lzo8;)Ljava/lang/String;

    .line 223
    move-result-object v2

    .line 224
    invoke-static {v2, v1, v5}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    move-result-object v1

    .line 228
    new-instance v2, Ll95;

    .line 230
    invoke-direct {v2}, Ll95;-><init>()V

    .line 233
    sget v3, Ln95;->a:I

    .line 235
    iget-object v3, v2, Ll95;->a:Lcwa;

    .line 237
    invoke-static {v3, v1}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 240
    invoke-static {v9, v2, v0}, Lzo8;->a(Lzo8;Ll95;Ljava/lang/String;)V

    .line 243
    sget-object v0, Lx85;->b:Lx85;

    .line 245
    invoke-static {v2, v0, v2, p1}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 248
    move-result-object p1

    .line 249
    iput-object v10, p0, Lho8;->j:Ljava/lang/Object;

    .line 251
    iput v8, p0, Lho8;->i:I

    .line 253
    invoke-virtual {p1, p0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 256
    move-result-object p1

    .line 257
    if-ne p1, v7, :cond_c

    .line 259
    move-object p1, v7

    .line 260
    :cond_c
    :goto_3
    return-object p1

    .line 261
    :pswitch_2
    iget-object v0, p0, Lho8;->j:Ljava/lang/Object;

    .line 263
    check-cast v0, Ljava/lang/String;

    .line 265
    iget v1, p0, Lho8;->i:I

    .line 267
    if-eqz v1, :cond_e

    .line 269
    if-ne v1, v8, :cond_d

    .line 271
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 274
    goto :goto_4

    .line 275
    :cond_d
    invoke-static {v6}, Lo8;->p(Ljava/lang/String;)V

    .line 278
    move-object p1, v10

    .line 279
    goto :goto_4

    .line 280
    :cond_e
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 283
    iget-object p1, v9, Lzo8;->f:Ld85;

    .line 285
    invoke-static {v9}, Lzo8;->b(Lzo8;)Ljava/lang/String;

    .line 288
    move-result-object v1

    .line 289
    invoke-static {v1, v4, v5}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 292
    move-result-object v1

    .line 293
    new-instance v2, Ll95;

    .line 295
    invoke-direct {v2}, Ll95;-><init>()V

    .line 298
    sget v3, Ln95;->a:I

    .line 300
    iget-object v3, v2, Ll95;->a:Lcwa;

    .line 302
    invoke-static {v3, v1}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 305
    if-eqz v0, :cond_f

    .line 307
    invoke-static {v9, v2, v0}, Lzo8;->a(Lzo8;Ll95;Ljava/lang/String;)V

    .line 310
    :cond_f
    sget-object v0, Lx85;->b:Lx85;

    .line 312
    invoke-static {v2, v0, v2, p1}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 315
    move-result-object p1

    .line 316
    iput-object v10, p0, Lho8;->j:Ljava/lang/Object;

    .line 318
    iput v8, p0, Lho8;->i:I

    .line 320
    invoke-virtual {p1, p0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 323
    move-result-object p1

    .line 324
    if-ne p1, v7, :cond_10

    .line 326
    move-object p1, v7

    .line 327
    :cond_10
    :goto_4
    return-object p1

    .line 328
    :pswitch_3
    iget-object v0, p0, Lho8;->j:Ljava/lang/Object;

    .line 330
    check-cast v0, Ljava/lang/String;

    .line 332
    iget v1, p0, Lho8;->i:I

    .line 334
    if-eqz v1, :cond_12

    .line 336
    if-ne v1, v8, :cond_11

    .line 338
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 341
    goto :goto_5

    .line 342
    :cond_11
    invoke-static {v6}, Lo8;->p(Ljava/lang/String;)V

    .line 345
    move-object p1, v10

    .line 346
    goto :goto_5

    .line 347
    :cond_12
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 350
    iget-object p1, v9, Lzo8;->f:Ld85;

    .line 352
    invoke-static {v9}, Lzo8;->b(Lzo8;)Ljava/lang/String;

    .line 355
    move-result-object v1

    .line 356
    const-string v2, "/like"

    .line 358
    invoke-static {v1, v4, v5, v2}, Lwr9;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 361
    move-result-object v1

    .line 362
    new-instance v2, Ll95;

    .line 364
    invoke-direct {v2}, Ll95;-><init>()V

    .line 367
    sget v3, Ln95;->a:I

    .line 369
    iget-object v3, v2, Ll95;->a:Lcwa;

    .line 371
    invoke-static {v3, v1}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 374
    invoke-static {v9, v2, v0}, Lzo8;->a(Lzo8;Ll95;Ljava/lang/String;)V

    .line 377
    sget-object v0, Lx85;->c:Lx85;

    .line 379
    invoke-static {v2, v0, v2, p1}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 382
    move-result-object p1

    .line 383
    iput-object v10, p0, Lho8;->j:Ljava/lang/Object;

    .line 385
    iput v8, p0, Lho8;->i:I

    .line 387
    invoke-virtual {p1, p0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 390
    move-result-object p1

    .line 391
    if-ne p1, v7, :cond_13

    .line 393
    move-object p1, v7

    .line 394
    :cond_13
    :goto_5
    return-object p1

    .line 395
    :pswitch_4
    iget-object v0, p0, Lho8;->j:Ljava/lang/Object;

    .line 397
    check-cast v0, Ljava/lang/String;

    .line 399
    iget v1, p0, Lho8;->i:I

    .line 401
    if-eqz v1, :cond_15

    .line 403
    if-ne v1, v8, :cond_14

    .line 405
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 408
    goto :goto_6

    .line 409
    :cond_14
    invoke-static {v6}, Lo8;->p(Ljava/lang/String;)V

    .line 412
    move-object p1, v10

    .line 413
    goto :goto_6

    .line 414
    :cond_15
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 417
    iget-object p1, v9, Lzo8;->f:Ld85;

    .line 419
    invoke-static {v9}, Lzo8;->b(Lzo8;)Ljava/lang/String;

    .line 422
    move-result-object v1

    .line 423
    const-string v6, "/download"

    .line 425
    invoke-static {v1, v4, v5, v6}, Lwr9;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 428
    move-result-object v1

    .line 429
    new-instance v4, Ll95;

    .line 431
    invoke-direct {v4}, Ll95;-><init>()V

    .line 434
    sget v5, Ln95;->a:I

    .line 436
    iget-object v5, v4, Ll95;->a:Lcwa;

    .line 438
    invoke-static {v5, v1}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 441
    invoke-static {v9, v4, v0}, Lzo8;->a(Lzo8;Ll95;Ljava/lang/String;)V

    .line 444
    sget-object v0, Luh8;->a:Lhe1;

    .line 446
    invoke-static {v4, v2, v3}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 449
    sget-object v0, Lx85;->c:Lx85;

    .line 451
    invoke-static {v4, v0, v4, p1}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 454
    move-result-object p1

    .line 455
    iput-object v10, p0, Lho8;->j:Ljava/lang/Object;

    .line 457
    iput v8, p0, Lho8;->i:I

    .line 459
    invoke-virtual {p1, p0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 462
    move-result-object p1

    .line 463
    if-ne p1, v7, :cond_16

    .line 465
    move-object p1, v7

    .line 466
    :cond_16
    :goto_6
    return-object p1

    .line 467
    :pswitch_5
    iget-object v0, p0, Lho8;->j:Ljava/lang/Object;

    .line 469
    check-cast v0, Ljava/lang/String;

    .line 471
    iget v2, p0, Lho8;->i:I

    .line 473
    if-eqz v2, :cond_18

    .line 475
    if-ne v2, v8, :cond_17

    .line 477
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 480
    goto :goto_7

    .line 481
    :cond_17
    invoke-static {v6}, Lo8;->p(Ljava/lang/String;)V

    .line 484
    move-object p1, v10

    .line 485
    goto :goto_7

    .line 486
    :cond_18
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 489
    iget-object p1, v9, Lzo8;->f:Ld85;

    .line 491
    invoke-static {v9}, Lzo8;->b(Lzo8;)Ljava/lang/String;

    .line 494
    move-result-object v2

    .line 495
    invoke-static {v2, v1, v5}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 498
    move-result-object v1

    .line 499
    new-instance v2, Ll95;

    .line 501
    invoke-direct {v2}, Ll95;-><init>()V

    .line 504
    sget v3, Ln95;->a:I

    .line 506
    iget-object v3, v2, Ll95;->a:Lcwa;

    .line 508
    invoke-static {v3, v1}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 511
    invoke-static {v9, v2, v0}, Lzo8;->a(Lzo8;Ll95;Ljava/lang/String;)V

    .line 514
    sget-object v0, Lx85;->f:Lx85;

    .line 516
    invoke-static {v2, v0, v2, p1}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 519
    move-result-object p1

    .line 520
    iput-object v10, p0, Lho8;->j:Ljava/lang/Object;

    .line 522
    iput v8, p0, Lho8;->i:I

    .line 524
    invoke-virtual {p1, p0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 527
    move-result-object p1

    .line 528
    if-ne p1, v7, :cond_19

    .line 530
    move-object p1, v7

    .line 531
    :cond_19
    :goto_7
    return-object p1

    .line 532
    :pswitch_6
    iget-object v0, p0, Lho8;->j:Ljava/lang/Object;

    .line 534
    check-cast v0, Ljava/lang/String;

    .line 536
    iget v1, p0, Lho8;->i:I

    .line 538
    if-eqz v1, :cond_1b

    .line 540
    if-ne v1, v8, :cond_1a

    .line 542
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 545
    goto :goto_8

    .line 546
    :cond_1a
    invoke-static {v6}, Lo8;->p(Ljava/lang/String;)V

    .line 549
    move-object p1, v10

    .line 550
    goto :goto_8

    .line 551
    :cond_1b
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 554
    iget-object p1, v9, Lzo8;->f:Ld85;

    .line 556
    invoke-static {v9}, Lzo8;->b(Lzo8;)Ljava/lang/String;

    .line 559
    move-result-object v1

    .line 560
    invoke-static {v1, v4, v5}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 563
    move-result-object v1

    .line 564
    new-instance v2, Ll95;

    .line 566
    invoke-direct {v2}, Ll95;-><init>()V

    .line 569
    sget v3, Ln95;->a:I

    .line 571
    iget-object v3, v2, Ll95;->a:Lcwa;

    .line 573
    invoke-static {v3, v1}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 576
    invoke-static {v9, v2, v0}, Lzo8;->a(Lzo8;Ll95;Ljava/lang/String;)V

    .line 579
    sget-object v0, Lx85;->f:Lx85;

    .line 581
    invoke-static {v2, v0, v2, p1}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 584
    move-result-object p1

    .line 585
    iput-object v10, p0, Lho8;->j:Ljava/lang/Object;

    .line 587
    iput v8, p0, Lho8;->i:I

    .line 589
    invoke-virtual {p1, p0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 592
    move-result-object p1

    .line 593
    if-ne p1, v7, :cond_1c

    .line 595
    move-object p1, v7

    .line 596
    :cond_1c
    :goto_8
    return-object p1

    .line 597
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
