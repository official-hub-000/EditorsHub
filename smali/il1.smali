.class public final Lil1;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Lkl1;


# direct methods
.method public synthetic constructor <init>(Lkl1;Lvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lil1;->f:I

    .line 3
    iput-object p1, p0, Lil1;->j:Lkl1;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 1

    .line 1
    iget p1, p0, Lil1;->f:I

    .line 3
    iget-object p0, p0, Lil1;->j:Lkl1;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    new-instance p1, Lil1;

    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lil1;-><init>(Lkl1;Lvy1;I)V

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lil1;

    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lil1;-><init>(Lkl1;Lvy1;I)V

    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lil1;

    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lil1;-><init>(Lkl1;Lvy1;I)V

    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lil1;

    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lil1;-><init>(Lkl1;Lvy1;I)V

    .line 35
    return-object p1

    .line 36
    :pswitch_3
    new-instance p1, Lil1;

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p1, p0, p2, v0}, Lil1;-><init>(Lkl1;Lvy1;I)V

    .line 42
    return-object p1

    .line 43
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
    iget v0, p0, Lil1;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lil1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lil1;

    .line 18
    invoke-virtual {p0, v1}, Lil1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lil1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lil1;

    .line 29
    invoke-virtual {p0, v1}, Lil1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lil1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lil1;

    .line 40
    invoke-virtual {p0, v1}, Lil1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lil1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lil1;

    .line 51
    invoke-virtual {p0, v1}, Lil1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lil1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lil1;

    .line 62
    invoke-virtual {p0, v1}, Lil1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lil1;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    sget-object v4, Lh82;->f:Lh82;

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, p0, Lil1;->j:Lkl1;

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    iget v0, p0, Lil1;->i:I

    .line 19
    if-eqz v0, :cond_1

    .line 21
    if-ne v0, v5, :cond_0

    .line 23
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 30
    move-object v2, v7

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 35
    sget-object p1, Lvp1;->t:Lzz9;

    .line 37
    invoke-static {v6, p1}, Lybb;->j(Lqp1;Liw8;)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lk3b;

    .line 43
    invoke-interface {p1}, Lk3b;->b()J

    .line 46
    move-result-wide v0

    .line 47
    iput v5, p0, Lil1;->i:I

    .line 49
    invoke-static {v0, v1, p0}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    if-ne p0, v4, :cond_2

    .line 55
    move-object v2, v4

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    iget-object p0, v6, Lkl1;->S:Lhs4;

    .line 59
    if-eqz p0, :cond_3

    .line 61
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 64
    :cond_3
    :goto_1
    return-object v2

    .line 65
    :pswitch_0
    iget v0, p0, Lil1;->i:I

    .line 67
    if-eqz v0, :cond_5

    .line 69
    if-ne v0, v5, :cond_4

    .line 71
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 78
    move-object v2, v7

    .line 79
    goto :goto_3

    .line 80
    :cond_5
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 83
    sget-object p1, Lvp1;->t:Lzz9;

    .line 85
    invoke-static {v6, p1}, Lybb;->j(Lqp1;Liw8;)Ljava/lang/Object;

    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lk3b;

    .line 91
    invoke-interface {p1}, Lk3b;->a()J

    .line 94
    move-result-wide v0

    .line 95
    iput v5, p0, Lil1;->i:I

    .line 97
    invoke-static {v0, v1, p0}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 100
    move-result-object p0

    .line 101
    if-ne p0, v4, :cond_6

    .line 103
    move-object v2, v4

    .line 104
    goto :goto_3

    .line 105
    :cond_6
    :goto_2
    iget-object p0, v6, Lc6;->D:Lhs4;

    .line 107
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 110
    iput-object v7, v6, Lkl1;->g0:Lbz9;

    .line 112
    :goto_3
    return-object v2

    .line 113
    :pswitch_1
    iget v0, p0, Lil1;->i:I

    .line 115
    if-eqz v0, :cond_8

    .line 117
    if-ne v0, v5, :cond_7

    .line 119
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 122
    goto :goto_4

    .line 123
    :cond_7
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 126
    move-object v2, v7

    .line 127
    goto :goto_5

    .line 128
    :cond_8
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 131
    sget-object p1, Lvp1;->t:Lzz9;

    .line 133
    invoke-static {v6, p1}, Lybb;->j(Lqp1;Liw8;)Ljava/lang/Object;

    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lk3b;

    .line 139
    invoke-interface {p1}, Lk3b;->a()J

    .line 142
    move-result-wide v0

    .line 143
    iput v5, p0, Lil1;->i:I

    .line 145
    invoke-static {v0, v1, p0}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 148
    move-result-object p0

    .line 149
    if-ne p0, v4, :cond_9

    .line 151
    move-object v2, v4

    .line 152
    goto :goto_5

    .line 153
    :cond_9
    :goto_4
    iget-object p0, v6, Lc6;->D:Lhs4;

    .line 155
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 158
    iput-object v7, v6, Lkl1;->Z:Lbz9;

    .line 160
    :goto_5
    return-object v2

    .line 161
    :pswitch_2
    iget v0, p0, Lil1;->i:I

    .line 163
    if-eqz v0, :cond_b

    .line 165
    if-ne v0, v5, :cond_a

    .line 167
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 170
    goto :goto_6

    .line 171
    :cond_a
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 174
    move-object v2, v7

    .line 175
    goto :goto_7

    .line 176
    :cond_b
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 179
    sget-object p1, Lvp1;->t:Lzz9;

    .line 181
    invoke-static {v6, p1}, Lybb;->j(Lqp1;Liw8;)Ljava/lang/Object;

    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Lk3b;

    .line 187
    invoke-interface {p1}, Lk3b;->b()J

    .line 190
    move-result-wide v8

    .line 191
    iput v5, p0, Lil1;->i:I

    .line 193
    invoke-static {v8, v9, p0}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 196
    move-result-object p0

    .line 197
    if-ne p0, v4, :cond_c

    .line 199
    move-object v2, v4

    .line 200
    goto :goto_7

    .line 201
    :cond_c
    :goto_6
    iget-object p0, v6, Lkl1;->S:Lhs4;

    .line 203
    if-eqz p0, :cond_d

    .line 205
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 208
    :cond_d
    iget-boolean p0, v6, Lkl1;->U:Z

    .line 210
    if-eqz p0, :cond_e

    .line 212
    sget-object p0, Lvp1;->l:Lzz9;

    .line 214
    invoke-static {v6, p0}, Lybb;->j(Lqp1;Liw8;)Ljava/lang/Object;

    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Ld45;

    .line 220
    check-cast p0, Lpg8;

    .line 222
    invoke-virtual {p0, v1}, Lpg8;->a(I)V

    .line 225
    :cond_e
    iput-boolean v5, v6, Lkl1;->i0:Z

    .line 227
    iget-object p0, v6, Lkl1;->g0:Lbz9;

    .line 229
    if-eqz p0, :cond_f

    .line 231
    invoke-virtual {p0, v7}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 234
    :cond_f
    iput-object v7, v6, Lkl1;->g0:Lbz9;

    .line 236
    iput-object v7, v6, Lkl1;->f0:Lbz9;

    .line 238
    :goto_7
    return-object v2

    .line 239
    :pswitch_3
    iget v0, p0, Lil1;->i:I

    .line 241
    if-eqz v0, :cond_11

    .line 243
    if-ne v0, v5, :cond_10

    .line 245
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 248
    goto :goto_8

    .line 249
    :cond_10
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 252
    move-object v2, v7

    .line 253
    goto :goto_9

    .line 254
    :cond_11
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 257
    sget-object p1, Lvp1;->t:Lzz9;

    .line 259
    invoke-static {v6, p1}, Lybb;->j(Lqp1;Liw8;)Ljava/lang/Object;

    .line 262
    move-result-object p1

    .line 263
    check-cast p1, Lk3b;

    .line 265
    invoke-interface {p1}, Lk3b;->b()J

    .line 268
    move-result-wide v8

    .line 269
    iput v5, p0, Lil1;->i:I

    .line 271
    invoke-static {v8, v9, p0}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 274
    move-result-object p0

    .line 275
    if-ne p0, v4, :cond_12

    .line 277
    move-object v2, v4

    .line 278
    goto :goto_9

    .line 279
    :cond_12
    :goto_8
    iget-object p0, v6, Lkl1;->S:Lhs4;

    .line 281
    if-eqz p0, :cond_13

    .line 283
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 286
    :cond_13
    iget-boolean p0, v6, Lkl1;->U:Z

    .line 288
    if-eqz p0, :cond_14

    .line 290
    sget-object p0, Lvp1;->l:Lzz9;

    .line 292
    invoke-static {v6, p0}, Lybb;->j(Lqp1;Liw8;)Ljava/lang/Object;

    .line 295
    move-result-object p0

    .line 296
    check-cast p0, Ld45;

    .line 298
    check-cast p0, Lpg8;

    .line 300
    invoke-virtual {p0, v1}, Lpg8;->a(I)V

    .line 303
    :cond_14
    iput-boolean v5, v6, Lkl1;->b0:Z

    .line 305
    iget-object p0, v6, Lkl1;->Z:Lbz9;

    .line 307
    if-eqz p0, :cond_15

    .line 309
    invoke-virtual {p0, v7}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 312
    :cond_15
    iput-object v7, v6, Lkl1;->Z:Lbz9;

    .line 314
    iput-object v7, v6, Lkl1;->Y:Lbz9;

    .line 316
    :goto_9
    return-object v2

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
