.class public final Lyca;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lvy1;I)V
    .locals 0

    .line 13
    iput p3, p0, Lyca;->f:I

    iput-object p1, p0, Lyca;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Lm29;Landroid/view/View;Lvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lyca;->f:I

    .line 4
    iput-object p1, p0, Lyca;->j:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lyca;->k:Ljava/lang/Object;

    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    iget v0, p0, Lyca;->f:I

    .line 3
    iget-object v1, p0, Lyca;->k:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance p1, Lyca;

    .line 10
    iget-object p0, p0, Lyca;->j:Ljava/lang/Object;

    .line 12
    check-cast p0, Lm29;

    .line 14
    check-cast v1, Landroid/view/View;

    .line 16
    invoke-direct {p1, p0, v1, p2}, Lyca;-><init>(Lm29;Landroid/view/View;Lvy1;)V

    .line 19
    return-object p1

    .line 20
    :pswitch_0
    new-instance p0, Lyca;

    .line 22
    check-cast v1, Lg6b;

    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-direct {p0, v1, p2, v0}, Lyca;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 28
    iput-object p1, p0, Lyca;->j:Ljava/lang/Object;

    .line 30
    return-object p0

    .line 31
    :pswitch_1
    new-instance p0, Lyca;

    .line 33
    check-cast v1, Lmg4;

    .line 35
    const/4 v0, 0x2

    .line 36
    invoke-direct {p0, v1, p2, v0}, Lyca;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 39
    iput-object p1, p0, Lyca;->j:Ljava/lang/Object;

    .line 41
    return-object p0

    .line 42
    :pswitch_2
    new-instance p0, Lyca;

    .line 44
    check-cast v1, Lhda;

    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-direct {p0, v1, p2, v0}, Lyca;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 50
    iput-object p1, p0, Lyca;->j:Ljava/lang/Object;

    .line 52
    return-object p0

    .line 53
    :pswitch_3
    new-instance p0, Lyca;

    .line 55
    check-cast v1, Lss4;

    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-direct {p0, v1, p2, v0}, Lyca;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 61
    iput-object p1, p0, Lyca;->j:Ljava/lang/Object;

    .line 63
    return-object p0

    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lyca;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lg82;

    .line 10
    check-cast p2, Lvy1;

    .line 12
    invoke-virtual {p0, p1, p2}, Lyca;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lyca;

    .line 18
    invoke-virtual {p0, v1}, Lyca;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lg82;

    .line 25
    check-cast p2, Lvy1;

    .line 27
    invoke-virtual {p0, p1, p2}, Lyca;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lyca;

    .line 33
    invoke-virtual {p0, v1}, Lyca;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p2, Lvy1;

    .line 40
    invoke-virtual {p0, p1, p2}, Lyca;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lyca;

    .line 46
    invoke-virtual {p0, v1}, Lyca;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 53
    check-cast p2, Lvy1;

    .line 55
    invoke-virtual {p0, p1, p2}, Lyca;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lyca;

    .line 61
    invoke-virtual {p0, v1}, Lyca;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_3
    check-cast p1, Lq95;

    .line 68
    check-cast p2, Lvy1;

    .line 70
    invoke-virtual {p0, p1, p2}, Lyca;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lyca;

    .line 76
    invoke-virtual {p0, v1}, Lyca;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lyca;->f:I

    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    sget-object v0, Laxa;->a:Laxa;

    .line 12
    iget-object v4, p0, Lyca;->j:Ljava/lang/Object;

    .line 14
    check-cast v4, Lm29;

    .line 16
    iget-object v5, p0, Lyca;->k:Ljava/lang/Object;

    .line 18
    check-cast v5, Landroid/view/View;

    .line 20
    sget-object v6, Lh82;->f:Lh82;

    .line 22
    iget v7, p0, Lyca;->i:I

    .line 24
    const v8, 0x7f09002d

    .line 27
    if-eqz v7, :cond_1

    .line 29
    if-ne v7, v2, :cond_0

    .line 31
    :try_start_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_3

    .line 37
    :cond_0
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 44
    :try_start_1
    iput v2, p0, Lyca;->i:I

    .line 46
    iget-object p1, v4, Lm29;->u:Lnz9;

    .line 48
    new-instance v1, Lsw0;

    .line 50
    const/4 v2, 0x2

    .line 51
    const/4 v7, 0x4

    .line 52
    invoke-direct {v1, v2, v3, v7}, Lsw0;-><init>(ILvy1;I)V

    .line 55
    invoke-static {p1, v1, p0}, Lct1;->R(Llg4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 58
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    if-ne p0, v6, :cond_2

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move-object p0, v0

    .line 63
    :goto_0
    if-ne p0, v6, :cond_3

    .line 65
    move-object v3, v6

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    :goto_1
    invoke-static {v5}, Lv8b;->a(Landroid/view/View;)Lkp1;

    .line 70
    move-result-object p0

    .line 71
    if-ne p0, v4, :cond_4

    .line 73
    invoke-virtual {v5, v8, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 76
    :cond_4
    move-object v3, v0

    .line 77
    :goto_2
    return-object v3

    .line 78
    :goto_3
    invoke-static {v5}, Lv8b;->a(Landroid/view/View;)Lkp1;

    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v4, :cond_5

    .line 84
    invoke-virtual {v5, v8, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 87
    :cond_5
    throw p0

    .line 88
    :pswitch_0
    iget-object v0, p0, Lyca;->j:Ljava/lang/Object;

    .line 90
    check-cast v0, Lg82;

    .line 92
    sget-object v4, Lh82;->f:Lh82;

    .line 94
    iget v5, p0, Lyca;->i:I

    .line 96
    if-eqz v5, :cond_7

    .line 98
    if-ne v5, v2, :cond_6

    .line 100
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 103
    goto :goto_5

    .line 104
    :cond_6
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 107
    goto :goto_6

    .line 108
    :cond_7
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 111
    :catchall_1
    :cond_8
    :goto_4
    invoke-static {v0}, Liy1;->i0(Lg82;)Z

    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_a

    .line 117
    iput-object v0, p0, Lyca;->j:Ljava/lang/Object;

    .line 119
    iput v2, p0, Lyca;->i:I

    .line 121
    const-wide/16 v5, 0x7d0

    .line 123
    invoke-static {v5, v6, p0}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v4, :cond_9

    .line 129
    move-object v3, v4

    .line 130
    goto :goto_6

    .line 131
    :cond_9
    :goto_5
    iget-object p1, p0, Lyca;->k:Ljava/lang/Object;

    .line 133
    check-cast p1, Lg6b;

    .line 135
    iget-boolean p1, p1, Lg6b;->n:Z

    .line 137
    if-eqz p1, :cond_8

    .line 139
    iget-object p1, p0, Lyca;->k:Ljava/lang/Object;

    .line 141
    check-cast p1, Lg6b;

    .line 143
    iget-object p1, p1, Lg6b;->m:Lay4;

    .line 145
    if-eqz p1, :cond_8

    .line 147
    iget-object p1, p0, Lyca;->k:Ljava/lang/Object;

    .line 149
    check-cast p1, Lg6b;

    .line 151
    :try_start_2
    iget-object p1, p1, Lg6b;->s:Lbh1;

    .line 153
    if-eqz p1, :cond_8

    .line 155
    invoke-virtual {p1}, Lbh1;->b()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 158
    goto :goto_4

    .line 159
    :cond_a
    sget-object v3, Laxa;->a:Laxa;

    .line 161
    :goto_6
    return-object v3

    .line 162
    :pswitch_1
    sget-object v0, Lh82;->f:Lh82;

    .line 164
    iget v4, p0, Lyca;->i:I

    .line 166
    if-eqz v4, :cond_c

    .line 168
    if-ne v4, v2, :cond_b

    .line 170
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 173
    goto :goto_7

    .line 174
    :cond_b
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 177
    goto :goto_8

    .line 178
    :cond_c
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 181
    iget-object p1, p0, Lyca;->j:Ljava/lang/Object;

    .line 183
    iget-object v1, p0, Lyca;->k:Ljava/lang/Object;

    .line 185
    check-cast v1, Lmg4;

    .line 187
    iput v2, p0, Lyca;->i:I

    .line 189
    invoke-interface {v1, p1, p0}, Lmg4;->c(Ljava/lang/Object;Lvy1;)Ljava/lang/Object;

    .line 192
    move-result-object p0

    .line 193
    if-ne p0, v0, :cond_d

    .line 195
    move-object v3, v0

    .line 196
    goto :goto_8

    .line 197
    :cond_d
    :goto_7
    sget-object v3, Laxa;->a:Laxa;

    .line 199
    :goto_8
    return-object v3

    .line 200
    :pswitch_2
    iget-object v0, p0, Lyca;->k:Ljava/lang/Object;

    .line 202
    check-cast v0, Lhda;

    .line 204
    iget-object v4, p0, Lyca;->j:Ljava/lang/Object;

    .line 206
    check-cast v4, Ljava/lang/String;

    .line 208
    sget-object v5, Lh82;->f:Lh82;

    .line 210
    iget v6, p0, Lyca;->i:I

    .line 212
    if-eqz v6, :cond_f

    .line 214
    if-ne v6, v2, :cond_e

    .line 216
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 219
    goto :goto_9

    .line 220
    :cond_e
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 223
    move-object p1, v3

    .line 224
    goto :goto_9

    .line 225
    :cond_f
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 228
    iget-object p1, v0, Lhda;->f:Ld85;

    .line 230
    invoke-static {v0}, Lhda;->b(Lhda;)Ljava/lang/String;

    .line 233
    move-result-object v1

    .line 234
    const-string v6, "/do-bot"

    .line 236
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    move-result-object v1

    .line 240
    new-instance v6, Ll95;

    .line 242
    invoke-direct {v6}, Ll95;-><init>()V

    .line 245
    sget v7, Ln95;->a:I

    .line 247
    iget-object v7, v6, Ll95;->a:Lcwa;

    .line 249
    invoke-static {v7, v1}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 252
    invoke-static {v0, v6, v4}, Lhda;->a(Lhda;Ll95;Ljava/lang/String;)V

    .line 255
    sget-object v0, Luh8;->a:Lhe1;

    .line 257
    const-string v0, "X-NV-Escopo"

    .line 259
    const-string v1, "temas"

    .line 261
    invoke-static {v6, v0, v1}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 264
    sget-object v0, Lx85;->b:Lx85;

    .line 266
    invoke-static {v6, v0, v6, p1}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 269
    move-result-object p1

    .line 270
    iput-object v3, p0, Lyca;->j:Ljava/lang/Object;

    .line 272
    iput v2, p0, Lyca;->i:I

    .line 274
    invoke-virtual {p1, p0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 277
    move-result-object p1

    .line 278
    if-ne p1, v5, :cond_10

    .line 280
    move-object p1, v5

    .line 281
    :cond_10
    :goto_9
    return-object p1

    .line 282
    :pswitch_3
    iget-object v0, p0, Lyca;->j:Ljava/lang/Object;

    .line 284
    check-cast v0, Lq95;

    .line 286
    sget-object v4, Lh82;->f:Lh82;

    .line 288
    iget v5, p0, Lyca;->i:I

    .line 290
    if-eqz v5, :cond_12

    .line 292
    if-ne v5, v2, :cond_11

    .line 294
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 297
    goto :goto_a

    .line 298
    :cond_11
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 301
    goto :goto_b

    .line 302
    :cond_12
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 305
    invoke-virtual {v0}, Lq95;->j()Lfa5;

    .line 308
    move-result-object p1

    .line 309
    iget p1, p1, Lfa5;->f:I

    .line 311
    const/16 v1, 0xc8

    .line 313
    if-gt v1, p1, :cond_14

    .line 315
    const/16 v1, 0x12c

    .line 317
    if-ge p1, v1, :cond_14

    .line 319
    iput-object v3, p0, Lyca;->j:Ljava/lang/Object;

    .line 321
    iput v2, p0, Lyca;->i:I

    .line 323
    invoke-static {v0, p0}, Lcv1;->O(Lq95;Lwy1;)Ljava/lang/Object;

    .line 326
    move-result-object p1

    .line 327
    if-ne p1, v4, :cond_13

    .line 329
    move-object v3, v4

    .line 330
    goto :goto_b

    .line 331
    :cond_13
    :goto_a
    check-cast p1, La21;

    .line 333
    invoke-static {p1}, Ld19;->p0(La21;)Lgv0;

    .line 336
    move-result-object p1

    .line 337
    iget-object p0, p0, Lyca;->k:Ljava/lang/Object;

    .line 339
    check-cast p0, Lss4;

    .line 341
    :try_start_3
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 345
    invoke-virtual {p1}, Lgv0;->close()V

    .line 348
    :goto_b
    return-object v3

    .line 349
    :catchall_2
    move-exception p0

    .line 350
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 351
    :catchall_3
    move-exception v0

    .line 352
    invoke-static {p1, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 355
    throw v0

    .line 356
    :cond_14
    new-instance p0, Ltca;

    .line 358
    sget-object p1, Lmy3;->a:Lmy3;

    .line 360
    invoke-direct {p0, p1}, Ltca;-><init>(Lty3;)V

    .line 363
    throw p0

    nop

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
