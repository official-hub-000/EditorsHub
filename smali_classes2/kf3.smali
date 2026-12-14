.class public final Lkf3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkf3;->f:I

    .line 3
    iput-object p1, p0, Lkf3;->j:LNextGentXSargent/dex13;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lvy1;)Lvy1;
    .locals 2

    .line 1
    iget v0, p0, Lkf3;->f:I

    .line 3
    iget-object p0, p0, Lkf3;->j:LNextGentXSargent/dex13;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lkf3;

    .line 10
    const/16 v1, 0x8

    .line 12
    invoke-direct {v0, p0, p1, v1}, Lkf3;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lkf3;

    .line 18
    const/4 v1, 0x7

    .line 19
    invoke-direct {v0, p0, p1, v1}, Lkf3;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 22
    return-object v0

    .line 23
    :pswitch_1
    new-instance v0, Lkf3;

    .line 25
    const/4 v1, 0x6

    .line 26
    invoke-direct {v0, p0, p1, v1}, Lkf3;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 29
    return-object v0

    .line 30
    :pswitch_2
    new-instance v0, Lkf3;

    .line 32
    const/4 v1, 0x5

    .line 33
    invoke-direct {v0, p0, p1, v1}, Lkf3;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 36
    return-object v0

    .line 37
    :pswitch_3
    new-instance v0, Lkf3;

    .line 39
    const/4 v1, 0x4

    .line 40
    invoke-direct {v0, p0, p1, v1}, Lkf3;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 43
    return-object v0

    .line 44
    :pswitch_4
    new-instance v0, Lkf3;

    .line 46
    const/4 v1, 0x3

    .line 47
    invoke-direct {v0, p0, p1, v1}, Lkf3;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 50
    return-object v0

    .line 51
    :pswitch_5
    new-instance v0, Lkf3;

    .line 53
    const/4 v1, 0x2

    .line 54
    invoke-direct {v0, p0, p1, v1}, Lkf3;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 57
    return-object v0

    .line 58
    :pswitch_6
    new-instance v0, Lkf3;

    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-direct {v0, p0, p1, v1}, Lkf3;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 64
    return-object v0

    .line 65
    :pswitch_7
    new-instance v0, Lkf3;

    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-direct {v0, p0, p1, v1}, Lkf3;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 71
    return-object v0

    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lkf3;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lvy1;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1}, Lkf3;->create(Lvy1;)Lvy1;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lkf3;

    .line 16
    invoke-virtual {p0, v1}, Lkf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lkf3;->create(Lvy1;)Lvy1;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lkf3;

    .line 27
    invoke-virtual {p0, v1}, Lkf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1}, Lkf3;->create(Lvy1;)Lvy1;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lkf3;

    .line 38
    invoke-virtual {p0, v1}, Lkf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1}, Lkf3;->create(Lvy1;)Lvy1;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lkf3;

    .line 49
    invoke-virtual {p0, v1}, Lkf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    invoke-virtual {p0, p1}, Lkf3;->create(Lvy1;)Lvy1;

    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lkf3;

    .line 60
    invoke-virtual {p0, v1}, Lkf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_4
    invoke-virtual {p0, p1}, Lkf3;->create(Lvy1;)Lvy1;

    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lkf3;

    .line 71
    invoke-virtual {p0, v1}, Lkf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_5
    invoke-virtual {p0, p1}, Lkf3;->create(Lvy1;)Lvy1;

    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lkf3;

    .line 82
    invoke-virtual {p0, v1}, Lkf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_6
    invoke-virtual {p0, p1}, Lkf3;->create(Lvy1;)Lvy1;

    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lkf3;

    .line 93
    invoke-virtual {p0, v1}, Lkf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_7
    invoke-virtual {p0, p1}, Lkf3;->create(Lvy1;)Lvy1;

    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lkf3;

    .line 104
    invoke-virtual {p0, v1}, Lkf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lkf3;->f:I

    .line 3
    iget-object v1, p0, Lkf3;->j:LNextGentXSargent/dex13;

    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    sget-object v3, Lh82;->f:Lh82;

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    iget v0, p0, Lkf3;->i:I

    .line 16
    if-eqz v0, :cond_1

    .line 18
    if-ne v0, v4, :cond_0

    .line 20
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 27
    move-object p1, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 32
    iget-object p1, v1, LNextGentXSargent/dex13;->g:LNextGentXSargent/dex4;

    .line 34
    iput v4, p0, Lkf3;->i:I

    .line 36
    invoke-virtual {p1, p0}, LNextGentXSargent/dex4;->p(Lvy1;)Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    if-ne p1, v3, :cond_2

    .line 42
    move-object p1, v3

    .line 43
    :cond_2
    :goto_0
    return-object p1

    .line 44
    :pswitch_0
    iget-object v0, v1, LNextGentXSargent/dex13;->g:LNextGentXSargent/dex4;

    .line 46
    iget v1, p0, Lkf3;->i:I

    .line 48
    if-eqz v1, :cond_5

    .line 50
    if-ne v1, v4, :cond_3

    .line 52
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 59
    :cond_4
    move-object v3, v5

    .line 60
    goto :goto_2

    .line 61
    :cond_5
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 64
    iget-object p1, v0, LNextGentXSargent/dex4;->a:LNextGentXSargent/dex5;

    .line 66
    invoke-virtual {p1}, LNextGentXSargent/dex5;->e()Z

    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_4

    .line 72
    iput v4, p0, Lkf3;->i:I

    .line 74
    invoke-virtual {v0, p0}, LNextGentXSargent/dex4;->v(Lvy1;)Ljava/lang/Object;

    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v3, :cond_6

    .line 80
    goto :goto_2

    .line 81
    :cond_6
    :goto_1
    move-object v3, p1

    .line 82
    check-cast v3, Ljava/lang/String;

    .line 84
    :goto_2
    return-object v3

    .line 85
    :pswitch_1
    iget v0, p0, Lkf3;->i:I

    .line 87
    if-eqz v0, :cond_8

    .line 89
    if-ne v0, v4, :cond_7

    .line 91
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 94
    goto :goto_3

    .line 95
    :cond_7
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 98
    move-object p1, v5

    .line 99
    goto :goto_3

    .line 100
    :cond_8
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 103
    iget-object p1, v1, LNextGentXSargent/dex13;->g:LNextGentXSargent/dex4;

    .line 105
    iput v4, p0, Lkf3;->i:I

    .line 107
    invoke-virtual {p1, p0}, LNextGentXSargent/dex4;->p(Lvy1;)Ljava/lang/Object;

    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v3, :cond_9

    .line 113
    move-object p1, v3

    .line 114
    :cond_9
    :goto_3
    return-object p1

    .line 115
    :pswitch_2
    iget v0, p0, Lkf3;->i:I

    .line 117
    if-eqz v0, :cond_b

    .line 119
    if-ne v0, v4, :cond_a

    .line 121
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 124
    goto :goto_4

    .line 125
    :cond_a
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 128
    move-object p1, v5

    .line 129
    goto :goto_4

    .line 130
    :cond_b
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 133
    iget-object p1, v1, LNextGentXSargent/dex13;->g:LNextGentXSargent/dex4;

    .line 135
    iput v4, p0, Lkf3;->i:I

    .line 137
    invoke-virtual {p1, p0}, LNextGentXSargent/dex4;->p(Lvy1;)Ljava/lang/Object;

    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v3, :cond_c

    .line 143
    move-object p1, v3

    .line 144
    :cond_c
    :goto_4
    return-object p1

    .line 145
    :pswitch_3
    iget v0, p0, Lkf3;->i:I

    .line 147
    if-eqz v0, :cond_e

    .line 149
    if-ne v0, v4, :cond_d

    .line 151
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 154
    goto :goto_5

    .line 155
    :cond_d
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 158
    move-object p1, v5

    .line 159
    goto :goto_5

    .line 160
    :cond_e
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 163
    iget-object p1, v1, LNextGentXSargent/dex13;->g:LNextGentXSargent/dex4;

    .line 165
    iput v4, p0, Lkf3;->i:I

    .line 167
    invoke-virtual {p1, p0}, LNextGentXSargent/dex4;->p(Lvy1;)Ljava/lang/Object;

    .line 170
    move-result-object p1

    .line 171
    if-ne p1, v3, :cond_f

    .line 173
    move-object p1, v3

    .line 174
    :cond_f
    :goto_5
    return-object p1

    .line 175
    :pswitch_4
    iget-object v0, v1, LNextGentXSargent/dex13;->g:LNextGentXSargent/dex4;

    .line 177
    iget v1, p0, Lkf3;->i:I

    .line 179
    if-eqz v1, :cond_12

    .line 181
    if-ne v1, v4, :cond_10

    .line 183
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 186
    goto :goto_6

    .line 187
    :cond_10
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 190
    :cond_11
    move-object v3, v5

    .line 191
    goto :goto_7

    .line 192
    :cond_12
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 195
    iget-object p1, v0, LNextGentXSargent/dex4;->a:LNextGentXSargent/dex5;

    .line 197
    invoke-virtual {p1}, LNextGentXSargent/dex5;->e()Z

    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_11

    .line 203
    iput v4, p0, Lkf3;->i:I

    .line 205
    invoke-virtual {v0, p0}, LNextGentXSargent/dex4;->v(Lvy1;)Ljava/lang/Object;

    .line 208
    move-result-object p1

    .line 209
    if-ne p1, v3, :cond_13

    .line 211
    goto :goto_7

    .line 212
    :cond_13
    :goto_6
    move-object v3, p1

    .line 213
    check-cast v3, Ljava/lang/String;

    .line 215
    :goto_7
    return-object v3

    .line 216
    :pswitch_5
    iget v0, p0, Lkf3;->i:I

    .line 218
    if-eqz v0, :cond_15

    .line 220
    if-ne v0, v4, :cond_14

    .line 222
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 225
    goto :goto_8

    .line 226
    :cond_14
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 229
    move-object p1, v5

    .line 230
    goto :goto_8

    .line 231
    :cond_15
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 234
    iget-object p1, v1, LNextGentXSargent/dex13;->g:LNextGentXSargent/dex4;

    .line 236
    iput v4, p0, Lkf3;->i:I

    .line 238
    invoke-virtual {p1, p0}, LNextGentXSargent/dex4;->p(Lvy1;)Ljava/lang/Object;

    .line 241
    move-result-object p1

    .line 242
    if-ne p1, v3, :cond_16

    .line 244
    move-object p1, v3

    .line 245
    :cond_16
    :goto_8
    return-object p1

    .line 246
    :pswitch_6
    iget v0, p0, Lkf3;->i:I

    .line 248
    if-eqz v0, :cond_18

    .line 250
    if-ne v0, v4, :cond_17

    .line 252
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 255
    goto :goto_9

    .line 256
    :cond_17
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 259
    move-object p1, v5

    .line 260
    goto :goto_9

    .line 261
    :cond_18
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 264
    iget-object p1, v1, LNextGentXSargent/dex13;->g:LNextGentXSargent/dex4;

    .line 266
    iput v4, p0, Lkf3;->i:I

    .line 268
    invoke-virtual {p1, p0}, LNextGentXSargent/dex4;->p(Lvy1;)Ljava/lang/Object;

    .line 271
    move-result-object p1

    .line 272
    if-ne p1, v3, :cond_19

    .line 274
    move-object p1, v3

    .line 275
    :cond_19
    :goto_9
    return-object p1

    .line 276
    :pswitch_7
    iget-object v0, v1, LNextGentXSargent/dex13;->g:LNextGentXSargent/dex4;

    .line 278
    iget v1, p0, Lkf3;->i:I

    .line 280
    if-eqz v1, :cond_1c

    .line 282
    if-ne v1, v4, :cond_1a

    .line 284
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 287
    goto :goto_a

    .line 288
    :cond_1a
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 291
    :cond_1b
    move-object v3, v5

    .line 292
    goto :goto_b

    .line 293
    :cond_1c
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 296
    iget-object p1, v0, LNextGentXSargent/dex4;->a:LNextGentXSargent/dex5;

    .line 298
    invoke-virtual {p1}, LNextGentXSargent/dex5;->e()Z

    .line 301
    move-result p1

    .line 302
    if-eqz p1, :cond_1b

    .line 304
    iput v4, p0, Lkf3;->i:I

    .line 306
    invoke-virtual {v0, p0}, LNextGentXSargent/dex4;->v(Lvy1;)Ljava/lang/Object;

    .line 309
    move-result-object p1

    .line 310
    if-ne p1, v3, :cond_1d

    .line 312
    goto :goto_b

    .line 313
    :cond_1d
    :goto_a
    move-object v3, p1

    .line 314
    check-cast v3, Ljava/lang/String;

    .line 316
    :goto_b
    return-object v3

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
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
