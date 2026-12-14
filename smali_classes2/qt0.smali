.class public final Lqt0;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILvy1;LNextGentXSargent/dex13;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lqt0;->f:I

    .line 4
    iput-object p4, p0, Lqt0;->k:Ljava/lang/Object;

    .line 6
    iput p1, p0, Lqt0;->i:I

    .line 8
    iput p2, p0, Lqt0;->j:I

    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    .line 14
    return-void
.end method

.method public constructor <init>(ILt87;Lvy1;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lqt0;->f:I

    .line 15
    iput p1, p0, Lqt0;->j:I

    iput-object p2, p0, Lqt0;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILvy1;I)V
    .locals 0

    .line 16
    iput p4, p0, Lqt0;->f:I

    iput-object p1, p0, Lqt0;->k:Ljava/lang/Object;

    iput p2, p0, Lqt0;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    iget p1, p0, Lqt0;->f:I

    .line 3
    iget v0, p0, Lqt0;->j:I

    .line 5
    iget-object v1, p0, Lqt0;->k:Ljava/lang/Object;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    new-instance p0, Lqt0;

    .line 12
    check-cast v1, Lpf2;

    .line 14
    const/4 p1, 0x7

    .line 15
    invoke-direct {p0, v1, v0, p2, p1}, Lqt0;-><init>(Ljava/lang/Object;ILvy1;I)V

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    new-instance p0, Lqt0;

    .line 21
    check-cast v1, Ler7;

    .line 23
    const/4 p1, 0x6

    .line 24
    invoke-direct {p0, v1, v0, p2, p1}, Lqt0;-><init>(Ljava/lang/Object;ILvy1;I)V

    .line 27
    return-object p0

    .line 28
    :pswitch_1
    new-instance p0, Lqt0;

    .line 30
    check-cast v1, Lt87;

    .line 32
    invoke-direct {p0, v0, v1, p2}, Lqt0;-><init>(ILt87;Lvy1;)V

    .line 35
    return-object p0

    .line 36
    :pswitch_2
    new-instance p0, Lqt0;

    .line 38
    check-cast v1, Lv56;

    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-direct {p0, v1, v0, p2, p1}, Lqt0;-><init>(Ljava/lang/Object;ILvy1;I)V

    .line 44
    return-object p0

    .line 45
    :pswitch_3
    new-instance p0, Lqt0;

    .line 47
    check-cast v1, Lj46;

    .line 49
    const/4 p1, 0x3

    .line 50
    invoke-direct {p0, v1, v0, p2, p1}, Lqt0;-><init>(Ljava/lang/Object;ILvy1;I)V

    .line 53
    return-object p0

    .line 54
    :pswitch_4
    new-instance p0, Lqt0;

    .line 56
    check-cast v1, Ln14;

    .line 58
    const/4 p1, 0x2

    .line 59
    invoke-direct {p0, v1, v0, p2, p1}, Lqt0;-><init>(Ljava/lang/Object;ILvy1;I)V

    .line 62
    return-object p0

    .line 63
    :pswitch_5
    new-instance p1, Lqt0;

    .line 65
    check-cast v1, LNextGentXSargent/dex13;

    .line 67
    iget p0, p0, Lqt0;->i:I

    .line 69
    invoke-direct {p1, p0, v0, p2, v1}, Lqt0;-><init>(IILvy1;LNextGentXSargent/dex13;)V

    .line 72
    return-object p1

    .line 73
    :pswitch_6
    new-instance p0, Lqt0;

    .line 75
    check-cast v1, Lxt0;

    .line 77
    const/4 p1, 0x0

    .line 78
    invoke-direct {p0, v1, v0, p2, p1}, Lqt0;-><init>(Ljava/lang/Object;ILvy1;I)V

    .line 81
    return-object p0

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
    iget v0, p0, Lqt0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lg82;

    .line 10
    check-cast p2, Lvy1;

    .line 12
    invoke-virtual {p0, p1, p2}, Lqt0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqt0;

    .line 18
    invoke-virtual {p0, v1}, Lqt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lxj9;

    .line 25
    check-cast p2, Lvy1;

    .line 27
    invoke-virtual {p0, p1, p2}, Lqt0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lqt0;

    .line 33
    invoke-virtual {p0, v1}, Lqt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lg82;

    .line 40
    check-cast p2, Lvy1;

    .line 42
    invoke-virtual {p0, p1, p2}, Lqt0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lqt0;

    .line 48
    invoke-virtual {p0, v1}, Lqt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lg82;

    .line 55
    check-cast p2, Lvy1;

    .line 57
    invoke-virtual {p0, p1, p2}, Lqt0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lqt0;

    .line 63
    invoke-virtual {p0, v1}, Lqt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lg82;

    .line 70
    check-cast p2, Lvy1;

    .line 72
    invoke-virtual {p0, p1, p2}, Lqt0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lqt0;

    .line 78
    invoke-virtual {p0, v1}, Lqt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lg82;

    .line 85
    check-cast p2, Lvy1;

    .line 87
    invoke-virtual {p0, p1, p2}, Lqt0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lqt0;

    .line 93
    invoke-virtual {p0, v1}, Lqt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lg82;

    .line 100
    check-cast p2, Lvy1;

    .line 102
    invoke-virtual {p0, p1, p2}, Lqt0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lqt0;

    .line 108
    invoke-virtual {p0, v1}, Lqt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    return-object v1

    .line 112
    :pswitch_6
    check-cast p1, Lg82;

    .line 114
    check-cast p2, Lvy1;

    .line 116
    invoke-virtual {p0, p1, p2}, Lqt0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lqt0;

    .line 122
    invoke-virtual {p0, v1}, Lqt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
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
    .locals 13

    .line 1
    iget v0, p0, Lqt0;->f:I

    .line 3
    const/4 v7, 0x0

    .line 4
    iget v1, p0, Lqt0;->j:I

    .line 6
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    sget-object v8, Lh82;->f:Lh82;

    .line 10
    const/4 v9, 0x1

    .line 11
    sget-object v10, Laxa;->a:Laxa;

    .line 13
    iget-object v3, p0, Lqt0;->k:Ljava/lang/Object;

    .line 15
    const/4 v4, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    iget v0, p0, Lqt0;->i:I

    .line 21
    if-eqz v0, :cond_1

    .line 23
    if-ne v0, v9, :cond_0

    .line 25
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 32
    move-object v8, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 37
    check-cast v3, Lpf2;

    .line 39
    iput v9, p0, Lqt0;->i:I

    .line 41
    invoke-static {v3, v1, p0}, Ler7;->g(Ler7;ILi3a;)Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    if-ne v0, v8, :cond_2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    move-object v8, v10

    .line 49
    :goto_1
    return-object v8

    .line 50
    :pswitch_0
    check-cast v3, Ler7;

    .line 52
    iget v0, p0, Lqt0;->i:I

    .line 54
    if-eqz v0, :cond_4

    .line 56
    if-ne v0, v9, :cond_3

    .line 58
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 65
    move-object v8, v4

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 70
    iput v9, p0, Lqt0;->i:I

    .line 72
    invoke-virtual {v3, p0}, Ler7;->i(Lwy1;)Ljava/lang/Object;

    .line 75
    move-result-object v0

    .line 76
    if-ne v0, v8, :cond_5

    .line 78
    goto :goto_3

    .line 79
    :cond_5
    :goto_2
    invoke-virtual {v3, v1}, Ler7;->j(I)I

    .line 82
    move-result v0

    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-virtual {v3, v1, v9, v0}, Ler7;->s(FZI)V

    .line 87
    move-object v8, v10

    .line 88
    :goto_3
    return-object v8

    .line 89
    :pswitch_1
    check-cast v3, Lt87;

    .line 91
    iget v0, p0, Lqt0;->i:I

    .line 93
    if-eqz v0, :cond_7

    .line 95
    if-ne v0, v9, :cond_6

    .line 97
    :try_start_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ldy3; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    move-object v0, p1

    .line 101
    goto :goto_4

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    goto :goto_b

    .line 104
    :catch_0
    move-exception v0

    .line 105
    goto :goto_6

    .line 106
    :catch_1
    move-exception v0

    .line 107
    goto :goto_a

    .line 108
    :cond_6
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 111
    move-object v8, v4

    .line 112
    goto :goto_9

    .line 113
    :cond_7
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 116
    :try_start_1
    sget-object v0, Lvn2;->a:Lxf2;

    .line 118
    sget-object v0, Lhf2;->j:Lhf2;

    .line 120
    new-instance v2, Lfv0;

    .line 122
    const/16 v5, 0xf

    .line 124
    invoke-direct {v2, v3, v4, v5}, Lfv0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 127
    iput v9, p0, Lqt0;->i:I

    .line 129
    invoke-static {v0, v2, p0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 132
    move-result-object v0

    .line 133
    if-ne v0, v8, :cond_8

    .line 135
    goto :goto_9

    .line 136
    :cond_8
    :goto_4
    check-cast v0, Lds2;

    .line 138
    iget v2, v3, Lt87;->y:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ldy3; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    if-eq v1, v2, :cond_a

    .line 142
    if-ne v1, v2, :cond_9

    .line 144
    :goto_5
    invoke-virtual {v3, v7}, Lt87;->o(Z)V

    .line 147
    :cond_9
    move-object v8, v10

    .line 148
    goto :goto_9

    .line 149
    :cond_a
    :try_start_2
    iget-object v2, v0, Lds2;->a:Ljava/util/ArrayList;

    .line 151
    iget-object v4, v3, Lt87;->q:Ll38;

    .line 153
    invoke-virtual {v4, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 156
    iget-object v0, v0, Lds2;->b:Ljava/lang/String;

    .line 158
    iput-object v0, v3, Lt87;->r:Ljava/lang/String;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ldy3; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 160
    iget v0, v3, Lt87;->y:I

    .line 162
    if-ne v1, v0, :cond_9

    .line 164
    goto :goto_5

    .line 165
    :goto_6
    :try_start_3
    iget v2, v3, Lt87;->y:I

    .line 167
    if-eq v1, v2, :cond_b

    .line 169
    if-ne v1, v2, :cond_9

    .line 171
    :goto_7
    goto :goto_5

    .line 172
    :cond_b
    sget-object v2, Lby3;->f:Lby3;

    .line 174
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_c

    .line 180
    invoke-virtual {v3, v9}, Lt87;->q(Z)V

    .line 183
    goto :goto_8

    .line 184
    :cond_c
    invoke-virtual {v0}, Ldy3;->b()Ljava/lang/String;

    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v3, v0}, Lt87;->p(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 191
    :goto_8
    iget v0, v3, Lt87;->y:I

    .line 193
    if-ne v1, v0, :cond_9

    .line 195
    goto :goto_7

    .line 196
    :goto_9
    return-object v8

    .line 197
    :goto_a
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 198
    :goto_b
    iget v2, v3, Lt87;->y:I

    .line 200
    if-ne v1, v2, :cond_d

    .line 202
    invoke-virtual {v3, v7}, Lt87;->o(Z)V

    .line 205
    :cond_d
    throw v0

    .line 206
    :pswitch_2
    iget v0, p0, Lqt0;->i:I

    .line 208
    if-eqz v0, :cond_f

    .line 210
    if-ne v0, v9, :cond_e

    .line 212
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 215
    goto :goto_c

    .line 216
    :cond_e
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 219
    move-object v8, v4

    .line 220
    goto :goto_d

    .line 221
    :cond_f
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 224
    check-cast v3, Lv56;

    .line 226
    add-int/2addr v1, v9

    .line 227
    iput v9, p0, Lqt0;->i:I

    .line 229
    invoke-static {v3, v1, p0}, Lv56;->f(Lv56;ILi3a;)Ljava/lang/Object;

    .line 232
    move-result-object v0

    .line 233
    if-ne v0, v8, :cond_10

    .line 235
    goto :goto_d

    .line 236
    :cond_10
    :goto_c
    move-object v8, v10

    .line 237
    :goto_d
    return-object v8

    .line 238
    :pswitch_3
    iget v0, p0, Lqt0;->i:I

    .line 240
    if-eqz v0, :cond_12

    .line 242
    if-ne v0, v9, :cond_11

    .line 244
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 247
    goto :goto_e

    .line 248
    :cond_11
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 251
    move-object v8, v4

    .line 252
    goto :goto_f

    .line 253
    :cond_12
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 256
    check-cast v3, Lj46;

    .line 258
    iget-object v0, v3, Lj46;->w:Lc46;

    .line 260
    iput v9, p0, Lqt0;->i:I

    .line 262
    invoke-interface {v0, v1, p0}, Lc46;->e(ILqt0;)Ljava/lang/Object;

    .line 265
    move-result-object v0

    .line 266
    if-ne v0, v8, :cond_13

    .line 268
    goto :goto_f

    .line 269
    :cond_13
    :goto_e
    move-object v8, v10

    .line 270
    :goto_f
    return-object v8

    .line 271
    :pswitch_4
    check-cast v3, Ln14;

    .line 273
    iget v0, p0, Lqt0;->i:I

    .line 275
    if-eqz v0, :cond_15

    .line 277
    if-ne v0, v9, :cond_14

    .line 279
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 282
    move-object v0, p1

    .line 283
    goto :goto_10

    .line 284
    :cond_14
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 287
    move-object v8, v4

    .line 288
    goto :goto_12

    .line 289
    :cond_15
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 292
    sget-object v0, Lvn2;->a:Lxf2;

    .line 294
    sget-object v0, Lhf2;->j:Lhf2;

    .line 296
    new-instance v2, Lik2;

    .line 298
    const/16 v5, 0x10

    .line 300
    invoke-direct {v2, v3, v1, v4, v5}, Lik2;-><init>(Ljava/lang/Object;ILvy1;I)V

    .line 303
    iput v9, p0, Lqt0;->i:I

    .line 305
    invoke-static {v0, v2, p0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 308
    move-result-object v0

    .line 309
    if-ne v0, v8, :cond_16

    .line 311
    goto :goto_12

    .line 312
    :cond_16
    :goto_10
    check-cast v0, Lku;

    .line 314
    if-eqz v0, :cond_17

    .line 316
    iget-object v2, v3, Ln14;->z:Lpw9;

    .line 318
    new-instance v3, Ljava/lang/Integer;

    .line 320
    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 323
    invoke-virtual {v2, v3, v0}, Lpw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    goto :goto_11

    .line 327
    :cond_17
    iget-object v0, v3, Ln14;->A:Ljava/util/HashSet;

    .line 329
    new-instance v2, Ljava/lang/Integer;

    .line 331
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 334
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 337
    :goto_11
    move-object v8, v10

    .line 338
    :goto_12
    return-object v8

    .line 339
    :pswitch_5
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 342
    check-cast v3, LNextGentXSargent/dex13;

    .line 344
    iget v0, p0, Lqt0;->i:I

    .line 346
    new-instance v2, Ljava/lang/Integer;

    .line 348
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 351
    new-instance v0, Ljava/lang/Integer;

    .line 353
    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 356
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 359
    move-result-object v0

    .line 360
    const-string v1, "Separando as camadas \u00b7 {0} de {1}"

    .line 362
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 365
    move-result-object v0

    .line 366
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 368
    invoke-virtual {v3, v0}, LNextGentXSargent/dex13;->Dh(Ljava/lang/String;)V

    .line 371
    return-object v10

    .line 372
    :pswitch_6
    move-object v11, v3

    .line 373
    check-cast v11, Lxt0;

    .line 375
    iget-object v12, v11, Lxt0;->l:Ll38;

    .line 377
    iget v0, p0, Lqt0;->i:I

    .line 379
    if-eqz v0, :cond_19

    .line 381
    if-ne v0, v9, :cond_18

    .line 383
    :try_start_5
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 386
    move-object v0, p1

    .line 387
    goto :goto_13

    .line 388
    :catchall_1
    move-exception v0

    .line 389
    goto/16 :goto_19

    .line 391
    :cond_18
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 394
    move-object v8, v4

    .line 395
    goto/16 :goto_18

    .line 397
    :cond_19
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 400
    :try_start_6
    iget-object v0, v11, Lxt0;->a:Lzo8;

    .line 402
    iget-object v1, v11, Lxt0;->h:Ll38;

    .line 404
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 407
    move-result-object v1

    .line 408
    check-cast v1, Lcm7;

    .line 410
    iget-object v2, v11, Lxt0;->f:Ll38;

    .line 412
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 415
    move-result-object v2

    .line 416
    check-cast v2, Lx91;

    .line 418
    iget-object v3, v11, Lxt0;->g:Ll38;

    .line 420
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 423
    move-result-object v3

    .line 424
    check-cast v3, Ljava/lang/String;

    .line 426
    iget v5, p0, Lqt0;->j:I

    .line 428
    iput v9, p0, Lqt0;->i:I

    .line 430
    const/16 v4, 0x32

    .line 432
    move-object v6, p0

    .line 433
    invoke-virtual/range {v0 .. v6}, Lzo8;->n(Lcm7;Lx91;Ljava/lang/String;IILwy1;)Ljava/lang/Object;

    .line 436
    move-result-object v0

    .line 437
    if-ne v0, v8, :cond_1a

    .line 439
    goto/16 :goto_18

    .line 441
    :cond_1a
    :goto_13
    check-cast v0, Lua9;

    .line 443
    instance-of v1, v0, Lta9;

    .line 445
    if-eqz v1, :cond_1f

    .line 447
    invoke-virtual {v11}, Lxt0;->l()Ljava/util/List;

    .line 450
    move-result-object v1

    .line 451
    new-instance v2, Ljava/util/HashSet;

    .line 453
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 456
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 459
    move-result-object v1

    .line 460
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    move-result v3

    .line 464
    if-eqz v3, :cond_1b

    .line 466
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    move-result-object v3

    .line 470
    check-cast v3, Ltn8;

    .line 472
    iget-object v3, v3, Ltn8;->a:Ljava/lang/String;

    .line 474
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 477
    goto :goto_14

    .line 478
    :cond_1b
    invoke-virtual {v11}, Lxt0;->l()Ljava/util/List;

    .line 481
    move-result-object v1

    .line 482
    move-object v3, v0

    .line 483
    check-cast v3, Lta9;

    .line 485
    iget-object v3, v3, Lta9;->a:Ljava/lang/Object;

    .line 487
    check-cast v3, Ljava/lang/Iterable;

    .line 489
    new-instance v4, Ljava/util/ArrayList;

    .line 491
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 494
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 497
    move-result-object v3

    .line 498
    :cond_1c
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 501
    move-result v5

    .line 502
    if-eqz v5, :cond_1d

    .line 504
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 507
    move-result-object v5

    .line 508
    move-object v6, v5

    .line 509
    check-cast v6, Ltn8;

    .line 511
    iget-object v6, v6, Ltn8;->a:Ljava/lang/String;

    .line 513
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 516
    move-result v6

    .line 517
    if-nez v6, :cond_1c

    .line 519
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 522
    goto :goto_15

    .line 523
    :cond_1d
    invoke-static {v1, v4}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 526
    move-result-object v1

    .line 527
    invoke-virtual {v11, v1}, Lxt0;->r(Ljava/util/List;)V

    .line 530
    check-cast v0, Lta9;

    .line 532
    iget-object v0, v0, Lta9;->a:Ljava/lang/Object;

    .line 534
    check-cast v0, Ljava/util/List;

    .line 536
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 539
    move-result v0

    .line 540
    const/16 v1, 0x32

    .line 542
    if-lt v0, v1, :cond_1e

    .line 544
    goto :goto_16

    .line 545
    :cond_1e
    move v9, v7

    .line 546
    :goto_16
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 549
    move-result-object v0

    .line 550
    invoke-virtual {v12, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 553
    goto :goto_17

    .line 554
    :cond_1f
    instance-of v0, v0, Lsa9;

    .line 556
    if-eqz v0, :cond_20

    .line 558
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 560
    invoke-virtual {v12, v0}, Ll38;->setValue(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 563
    :goto_17
    invoke-virtual {v11, v7}, Lxt0;->q(Z)V

    .line 566
    move-object v8, v10

    .line 567
    :goto_18
    return-object v8

    .line 568
    :cond_20
    :try_start_7
    new-instance v0, Lim1;

    .line 570
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 573
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 574
    :goto_19
    invoke-virtual {v11, v7}, Lxt0;->q(Z)V

    .line 577
    throw v0

    nop

    .line 579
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
