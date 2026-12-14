.class public final Lpt0;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Lxt0;


# direct methods
.method public synthetic constructor <init>(Lxt0;Lvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lpt0;->f:I

    .line 3
    iput-object p1, p0, Lpt0;->j:Lxt0;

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
    iget p1, p0, Lpt0;->f:I

    .line 3
    iget-object p0, p0, Lpt0;->j:Lxt0;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    new-instance p1, Lpt0;

    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lpt0;-><init>(Lxt0;Lvy1;I)V

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lpt0;

    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lpt0;-><init>(Lxt0;Lvy1;I)V

    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lpt0;

    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lpt0;-><init>(Lxt0;Lvy1;I)V

    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lpt0;

    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lpt0;-><init>(Lxt0;Lvy1;I)V

    .line 35
    return-object p1

    .line 36
    :pswitch_3
    new-instance p1, Lpt0;

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p1, p0, p2, v0}, Lpt0;-><init>(Lxt0;Lvy1;I)V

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
    iget v0, p0, Lpt0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lpt0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpt0;

    .line 18
    invoke-virtual {p0, v1}, Lpt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpt0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lpt0;

    .line 29
    invoke-virtual {p0, v1}, Lpt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lpt0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lpt0;

    .line 40
    invoke-virtual {p0, v1}, Lpt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lpt0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lpt0;

    .line 51
    invoke-virtual {p0, v1}, Lpt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lpt0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lpt0;

    .line 62
    invoke-virtual {p0, v1}, Lpt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget v0, p0, Lpt0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lpt0;->j:Lxt0;

    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    sget-object v4, Lh82;->f:Lh82;

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    iget v0, p0, Lpt0;->i:I

    .line 18
    if-eqz v0, :cond_1

    .line 20
    if-ne v0, v5, :cond_0

    .line 22
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 29
    move-object v1, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 34
    iput v5, p0, Lpt0;->i:I

    .line 36
    const-wide/16 v7, 0xa28

    .line 38
    invoke-static {v7, v8, p0}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    if-ne p0, v4, :cond_2

    .line 44
    move-object v1, v4

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    invoke-virtual {v2, v6}, Lxt0;->p(Ljava/lang/String;)V

    .line 49
    :goto_1
    return-object v1

    .line 50
    :pswitch_0
    iget v0, p0, Lpt0;->i:I

    .line 52
    if-eqz v0, :cond_4

    .line 54
    if-ne v0, v5, :cond_3

    .line 56
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 63
    move-object v1, v6

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 68
    iput v5, p0, Lpt0;->i:I

    .line 70
    invoke-static {v2, p0}, Lxt0;->a(Lxt0;Lwy1;)Ljava/lang/Object;

    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v4, :cond_5

    .line 76
    move-object v1, v4

    .line 77
    :cond_5
    :goto_2
    return-object v1

    .line 78
    :pswitch_1
    iget v0, p0, Lpt0;->i:I

    .line 80
    if-eqz v0, :cond_7

    .line 82
    if-ne v0, v5, :cond_6

    .line 84
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 91
    :goto_3
    move-object v1, v6

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 96
    iget-object p1, v2, Lxt0;->a:Lzo8;

    .line 98
    iput v5, p0, Lpt0;->i:I

    .line 100
    invoke-virtual {p1, p0}, Lzo8;->p(Lwy1;)Ljava/lang/Object;

    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v4, :cond_8

    .line 106
    move-object v1, v4

    .line 107
    goto :goto_5

    .line 108
    :cond_8
    :goto_4
    check-cast p1, Lua9;

    .line 110
    instance-of p0, p1, Lta9;

    .line 112
    if-eqz p0, :cond_9

    .line 114
    check-cast p1, Lta9;

    .line 116
    iget-object p0, p1, Lta9;->a:Ljava/lang/Object;

    .line 118
    check-cast p0, Ljava/util/List;

    .line 120
    iget-object p1, v2, Lxt0;->v:Ll38;

    .line 122
    invoke-virtual {p1, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 125
    goto :goto_5

    .line 126
    :cond_9
    instance-of p0, p1, Lsa9;

    .line 128
    if-eqz p0, :cond_a

    .line 130
    goto :goto_5

    .line 131
    :cond_a
    invoke-static {}, Lqj2;->e()V

    .line 134
    goto :goto_3

    .line 135
    :goto_5
    return-object v1

    .line 136
    :pswitch_2
    iget v0, p0, Lpt0;->i:I

    .line 138
    if-eqz v0, :cond_c

    .line 140
    if-ne v0, v5, :cond_b

    .line 142
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 145
    goto :goto_6

    .line 146
    :cond_b
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 149
    move-object p1, v6

    .line 150
    goto :goto_6

    .line 151
    :cond_c
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 154
    iget-object v7, v2, Lxt0;->a:Lzo8;

    .line 156
    iget-object p1, v2, Lxt0;->h:Ll38;

    .line 158
    invoke-virtual {p1}, Ll38;->getValue()Ljava/lang/Object;

    .line 161
    move-result-object p1

    .line 162
    move-object v8, p1

    .line 163
    check-cast v8, Lcm7;

    .line 165
    iget-object p1, v2, Lxt0;->f:Ll38;

    .line 167
    invoke-virtual {p1}, Ll38;->getValue()Ljava/lang/Object;

    .line 170
    move-result-object p1

    .line 171
    move-object v9, p1

    .line 172
    check-cast v9, Lx91;

    .line 174
    iget-object p1, v2, Lxt0;->g:Ll38;

    .line 176
    invoke-virtual {p1}, Ll38;->getValue()Ljava/lang/Object;

    .line 179
    move-result-object p1

    .line 180
    move-object v10, p1

    .line 181
    check-cast v10, Ljava/lang/String;

    .line 183
    iput v5, p0, Lpt0;->i:I

    .line 185
    const/4 v12, 0x0

    .line 186
    const/16 v11, 0x32

    .line 188
    move-object v13, p0

    .line 189
    invoke-virtual/range {v7 .. v13}, Lzo8;->n(Lcm7;Lx91;Ljava/lang/String;IILwy1;)Ljava/lang/Object;

    .line 192
    move-result-object p1

    .line 193
    if-ne p1, v4, :cond_d

    .line 195
    move-object p1, v4

    .line 196
    :cond_d
    :goto_6
    return-object p1

    .line 197
    :pswitch_3
    move-object v11, p0

    .line 198
    iget p0, v11, Lpt0;->i:I

    .line 200
    if-eqz p0, :cond_f

    .line 202
    if-ne p0, v5, :cond_e

    .line 204
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 207
    goto :goto_7

    .line 208
    :cond_e
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 211
    move-object p1, v6

    .line 212
    goto :goto_7

    .line 213
    :cond_f
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 216
    move p0, v5

    .line 217
    iget-object v5, v2, Lxt0;->a:Lzo8;

    .line 219
    iget-object p1, v2, Lxt0;->f:Ll38;

    .line 221
    invoke-virtual {p1}, Ll38;->getValue()Ljava/lang/Object;

    .line 224
    move-result-object p1

    .line 225
    move-object v7, p1

    .line 226
    check-cast v7, Lx91;

    .line 228
    iget-object p1, v2, Lxt0;->g:Ll38;

    .line 230
    invoke-virtual {p1}, Ll38;->getValue()Ljava/lang/Object;

    .line 233
    move-result-object p1

    .line 234
    move-object v8, p1

    .line 235
    check-cast v8, Ljava/lang/String;

    .line 237
    iput p0, v11, Lpt0;->i:I

    .line 239
    const/4 v10, 0x0

    .line 240
    sget-object v6, Lcm7;->i:Lcm7;

    .line 242
    const/16 v9, 0xc

    .line 244
    invoke-virtual/range {v5 .. v11}, Lzo8;->n(Lcm7;Lx91;Ljava/lang/String;IILwy1;)Ljava/lang/Object;

    .line 247
    move-result-object p1

    .line 248
    if-ne p1, v4, :cond_10

    .line 250
    move-object p1, v4

    .line 251
    :cond_10
    :goto_7
    return-object p1

    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
