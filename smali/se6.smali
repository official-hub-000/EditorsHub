.class public final Lse6;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Ldf6;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILvy1;Ldf6;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lse6;->f:I

    .line 3
    iput-object p3, p0, Lse6;->j:Ldf6;

    .line 5
    iput-object p4, p0, Lse6;->k:Ljava/lang/String;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    iget p1, p0, Lse6;->f:I

    .line 3
    iget-object v0, p0, Lse6;->k:Ljava/lang/String;

    .line 5
    iget-object p0, p0, Lse6;->j:Ldf6;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    new-instance p1, Lse6;

    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {p1, v1, p2, p0, v0}, Lse6;-><init>(ILvy1;Ldf6;Ljava/lang/String;)V

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lse6;

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p1, v1, p2, p0, v0}, Lse6;-><init>(ILvy1;Ldf6;Ljava/lang/String;)V

    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lse6;

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {p1, v1, p2, p0, v0}, Lse6;-><init>(ILvy1;Ldf6;Ljava/lang/String;)V

    .line 30
    return-object p1

    .line 31
    :pswitch_2
    new-instance p1, Lse6;

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {p1, v1, p2, p0, v0}, Lse6;-><init>(ILvy1;Ldf6;Ljava/lang/String;)V

    .line 37
    return-object p1

    nop

    .line 39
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
    iget v0, p0, Lse6;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lse6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lse6;

    .line 18
    invoke-virtual {p0, v1}, Lse6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lse6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lse6;

    .line 29
    invoke-virtual {p0, v1}, Lse6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lse6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lse6;

    .line 40
    invoke-virtual {p0, v1}, Lse6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lse6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lse6;

    .line 51
    invoke-virtual {p0, v1}, Lse6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget v0, p0, Lse6;->f:I

    .line 3
    sget-object v10, Llu3;->f:Llu3;

    .line 5
    sget-object v1, Laxa;->a:Laxa;

    .line 7
    iget-object v2, p0, Lse6;->k:Ljava/lang/String;

    .line 9
    iget-object v3, p0, Lse6;->j:Ldf6;

    .line 11
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    sget-object v11, Lh82;->f:Lh82;

    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v12, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    iget v0, p0, Lse6;->i:I

    .line 22
    if-eqz v0, :cond_1

    .line 24
    if-ne v0, v5, :cond_0

    .line 26
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 29
    move-object v0, p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 34
    move-object v0, v12

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 39
    iget-object v0, v3, Ldf6;->b:Lya6;

    .line 41
    iput v5, p0, Lse6;->i:I

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    new-instance v1, Lpa6;

    .line 48
    const/16 v3, 0x18

    .line 50
    invoke-direct {v1, v3, v12, v0, v2}, Lpa6;-><init>(ILvy1;Lya6;Ljava/lang/String;)V

    .line 53
    invoke-virtual {v0, v1, p0}, Lya6;->i(Lss4;Lvy1;)Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    if-ne v0, v11, :cond_2

    .line 59
    move-object v0, v11

    .line 60
    :cond_2
    :goto_0
    return-object v0

    .line 61
    :pswitch_0
    iget v0, p0, Lse6;->i:I

    .line 63
    if-eqz v0, :cond_4

    .line 65
    if-ne v0, v5, :cond_3

    .line 67
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 74
    move-object v1, v12

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 79
    iput v5, p0, Lse6;->i:I

    .line 81
    const-wide/16 v4, 0xb4

    .line 83
    invoke-static {v4, v5, p0}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 86
    move-result-object v0

    .line 87
    if-ne v0, v11, :cond_5

    .line 89
    move-object v1, v11

    .line 90
    goto :goto_2

    .line 91
    :cond_5
    :goto_1
    invoke-static {v2}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    move-result-object v0

    .line 99
    sget-object v2, Ldf6;->Companion:Lkd6;

    .line 101
    invoke-virtual {v3, v0}, Ldf6;->K(Ljava/lang/String;)V

    .line 104
    :goto_2
    return-object v1

    .line 105
    :pswitch_1
    iget v0, p0, Lse6;->i:I

    .line 107
    if-eqz v0, :cond_7

    .line 109
    if-ne v0, v5, :cond_6

    .line 111
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 114
    move-object v0, p1

    .line 115
    goto :goto_3

    .line 116
    :cond_6
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 119
    move-object v1, v12

    .line 120
    goto :goto_6

    .line 121
    :cond_7
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 124
    iget-object v0, v3, Ldf6;->b:Lya6;

    .line 126
    iput v5, p0, Lse6;->i:I

    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    new-instance v4, Lja6;

    .line 133
    invoke-direct {v4, v5, v12, v0, v2}, Lja6;-><init>(ILvy1;Lya6;Ljava/lang/String;)V

    .line 136
    invoke-virtual {v0, v4, p0}, Lya6;->i(Lss4;Lvy1;)Ljava/lang/Object;

    .line 139
    move-result-object v0

    .line 140
    if-ne v0, v11, :cond_8

    .line 142
    move-object v1, v11

    .line 143
    goto :goto_6

    .line 144
    :cond_8
    :goto_3
    instance-of v2, v0, Ltb6;

    .line 146
    if-eqz v2, :cond_9

    .line 148
    check-cast v0, Ltb6;

    .line 150
    goto :goto_4

    .line 151
    :cond_9
    move-object v0, v12

    .line 152
    :goto_4
    if-eqz v0, :cond_a

    .line 154
    iget-object v0, v0, Ltb6;->a:Ljava/lang/Object;

    .line 156
    move-object v12, v0

    .line 157
    check-cast v12, Ljava/util/List;

    .line 159
    :cond_a
    if-nez v12, :cond_b

    .line 161
    goto :goto_5

    .line 162
    :cond_b
    move-object v10, v12

    .line 163
    :goto_5
    invoke-static {v10}, Lj5b;->d(Ljava/util/List;)Ljava/util/ArrayList;

    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_c

    .line 173
    goto :goto_6

    .line 174
    :cond_c
    iget-object v2, v3, Ldf6;->m1:Ll38;

    .line 176
    invoke-virtual {v2, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 179
    invoke-virtual {v3}, Ldf6;->y0()Ljava/lang/String;

    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 190
    move-result-object v0

    .line 191
    iget-object v2, v3, Ldf6;->n1:Ll38;

    .line 193
    invoke-virtual {v2, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 196
    :goto_6
    return-object v1

    .line 197
    :pswitch_2
    iget v0, p0, Lse6;->i:I

    .line 199
    if-eqz v0, :cond_f

    .line 201
    if-ne v0, v5, :cond_d

    .line 203
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 206
    move-object v0, p1

    .line 207
    goto :goto_7

    .line 208
    :cond_d
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 211
    :cond_e
    move-object v10, v12

    .line 212
    goto :goto_9

    .line 213
    :cond_f
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 216
    iget-object v0, v3, Ldf6;->b:Lya6;

    .line 218
    iput v5, p0, Lse6;->i:I

    .line 220
    iget-object v1, p0, Lse6;->k:Ljava/lang/String;

    .line 222
    const-string v2, "sfx"

    .line 224
    const/4 v3, 0x0

    .line 225
    const/4 v4, 0x0

    .line 226
    const/16 v5, 0xc

    .line 228
    const-string v6, "app_sons_que_combinam"

    .line 230
    const/4 v7, 0x0

    .line 231
    const/16 v9, 0x13c

    .line 233
    move-object v8, p0

    .line 234
    invoke-static/range {v0 .. v9}, Lya6;->s(Lya6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lwy1;I)Ljava/lang/Object;

    .line 237
    move-result-object v0

    .line 238
    if-ne v0, v11, :cond_10

    .line 240
    move-object v10, v11

    .line 241
    goto :goto_9

    .line 242
    :cond_10
    :goto_7
    instance-of v1, v0, Ltb6;

    .line 244
    if-eqz v1, :cond_11

    .line 246
    check-cast v0, Ltb6;

    .line 248
    goto :goto_8

    .line 249
    :cond_11
    move-object v0, v12

    .line 250
    :goto_8
    if-eqz v0, :cond_12

    .line 252
    iget-object v0, v0, Ltb6;->a:Ljava/lang/Object;

    .line 254
    check-cast v0, Lpb6;

    .line 256
    if-eqz v0, :cond_12

    .line 258
    iget-object v12, v0, Lpb6;->a:Ljava/util/List;

    .line 260
    :cond_12
    if-nez v12, :cond_e

    .line 262
    :goto_9
    return-object v10

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
