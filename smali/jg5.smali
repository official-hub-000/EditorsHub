.class public final Ljg5;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Lkg5;


# direct methods
.method public synthetic constructor <init>(Lkg5;Lvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljg5;->f:I

    .line 3
    iput-object p1, p0, Ljg5;->j:Lkg5;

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
    iget p1, p0, Ljg5;->f:I

    .line 3
    iget-object p0, p0, Ljg5;->j:Lkg5;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    new-instance p1, Ljg5;

    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p1, p0, p2, v0}, Ljg5;-><init>(Lkg5;Lvy1;I)V

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ljg5;

    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p1, p0, p2, v0}, Ljg5;-><init>(Lkg5;Lvy1;I)V

    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Ljg5;

    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, p2, v0}, Ljg5;-><init>(Lkg5;Lvy1;I)V

    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Ljg5;

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, p0, p2, v0}, Ljg5;-><init>(Lkg5;Lvy1;I)V

    .line 35
    return-object p1

    nop

    .line 37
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
    iget v0, p0, Ljg5;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Ljg5;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljg5;

    .line 18
    invoke-virtual {p0, v1}, Ljg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljg5;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljg5;

    .line 29
    invoke-virtual {p0, v1}, Ljg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ljg5;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljg5;

    .line 40
    invoke-virtual {p0, v1}, Ljg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ljg5;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljg5;

    .line 51
    invoke-virtual {p0, v1}, Ljg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Ljg5;->f:I

    .line 3
    iget-object v1, p0, Ljg5;->j:Lkg5;

    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    sget-object v4, Laxa;->a:Laxa;

    .line 10
    sget-object v5, Lh82;->f:Lh82;

    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    iget v0, p0, Ljg5;->i:I

    .line 18
    if-eqz v0, :cond_1

    .line 20
    if-ne v0, v6, :cond_0

    .line 22
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 25
    move-object v2, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 34
    iput v6, p0, Ljg5;->i:I

    .line 36
    invoke-static {v1, p0}, Lkg5;->i1(Lkg5;Li3a;)V

    .line 39
    move-object v2, v5

    .line 40
    :goto_0
    return-object v2

    .line 41
    :pswitch_0
    iget v0, p0, Ljg5;->i:I

    .line 43
    if-eqz v0, :cond_3

    .line 45
    if-ne v0, v6, :cond_2

    .line 47
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 50
    move-object v2, v4

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 59
    iput v6, p0, Ljg5;->i:I

    .line 61
    invoke-static {v1, p0}, Lkg5;->i1(Lkg5;Li3a;)V

    .line 64
    move-object v2, v5

    .line 65
    :goto_1
    return-object v2

    .line 66
    :pswitch_1
    iget v0, p0, Ljg5;->i:I

    .line 68
    if-eqz v0, :cond_5

    .line 70
    if-ne v0, v6, :cond_4

    .line 72
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 75
    goto :goto_5

    .line 76
    :cond_4
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 79
    goto :goto_6

    .line 80
    :cond_5
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 83
    iget-object v7, v1, Lkg5;->G:Lvy;

    .line 85
    iget-boolean p1, v1, Lkg5;->B:Z

    .line 87
    if-eqz p1, :cond_6

    .line 89
    iget-boolean p1, v1, Lkg5;->x:Z

    .line 91
    if-eqz p1, :cond_6

    .line 93
    iget p1, v1, Lkg5;->z:F

    .line 95
    goto :goto_2

    .line 96
    :cond_6
    iget p1, v1, Lkg5;->A:F

    .line 98
    :goto_2
    new-instance v8, Lgp2;

    .line 100
    invoke-direct {v8, p1}, Lgp2;-><init>(F)V

    .line 103
    iget-boolean p1, v1, Lkg5;->x:Z

    .line 105
    if-eqz p1, :cond_7

    .line 107
    sget-object p1, Lcs6;->a:Lzz9;

    .line 109
    invoke-static {v1, p1}, Lybb;->j(Lqp1;Liw8;)Ljava/lang/Object;

    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lo17;

    .line 115
    sget-object v0, Lp17;->i:Lp17;

    .line 117
    invoke-static {p1, v0}, Lyw1;->A(Lo17;Lp17;)Luy9;

    .line 120
    move-result-object p1

    .line 121
    :goto_3
    move-object v9, p1

    .line 122
    goto :goto_4

    .line 123
    :cond_7
    invoke-static {}, Lg9b;->L()Ltv9;

    .line 126
    move-result-object p1

    .line 127
    goto :goto_3

    .line 128
    :goto_4
    iput v6, p0, Ljg5;->i:I

    .line 130
    const/4 v10, 0x0

    .line 131
    const/16 v12, 0xc

    .line 133
    move-object v11, p0

    .line 134
    invoke-static/range {v7 .. v12}, Lvy;->c(Lvy;Ljava/lang/Object;Le10;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 137
    move-result-object p0

    .line 138
    if-ne p0, v5, :cond_8

    .line 140
    move-object v2, v5

    .line 141
    goto :goto_6

    .line 142
    :cond_8
    :goto_5
    move-object v2, v4

    .line 143
    :goto_6
    return-object v2

    .line 144
    :pswitch_2
    move-object v10, p0

    .line 145
    iget p0, v10, Ljg5;->i:I

    .line 147
    if-eqz p0, :cond_a

    .line 149
    if-ne p0, v6, :cond_9

    .line 151
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 154
    goto :goto_9

    .line 155
    :cond_9
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 158
    goto :goto_a

    .line 159
    :cond_a
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 162
    move p0, v6

    .line 163
    iget-object v6, v1, Lkg5;->E:Lvy;

    .line 165
    if-eqz v6, :cond_e

    .line 167
    iget-object p1, v1, Lkg5;->D:Lmfa;

    .line 169
    if-nez p1, :cond_b

    .line 171
    sget-object p1, Lpj1;->a:Lzz9;

    .line 173
    invoke-static {v1, p1}, Lybb;->j(Lqp1;Liw8;)Ljava/lang/Object;

    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Lnj1;

    .line 179
    sget-object v0, Lfia;->a:Lgq1;

    .line 181
    invoke-static {v1, v0}, Lybb;->j(Lqp1;Liw8;)Ljava/lang/Object;

    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Leia;

    .line 187
    invoke-static {p1, v0}, Lg1a;->n(Lnj1;Leia;)Lmfa;

    .line 190
    move-result-object p1

    .line 191
    :cond_b
    iget-boolean v0, v1, Lkg5;->x:Z

    .line 193
    const/4 v2, 0x0

    .line 194
    iget-boolean v3, v1, Lkg5;->B:Z

    .line 196
    invoke-virtual {p1, v0, v2, v3}, Lmfa;->c(ZZZ)J

    .line 199
    move-result-wide v2

    .line 200
    new-instance v7, Lhi1;

    .line 202
    invoke-direct {v7, v2, v3}, Lhi1;-><init>(J)V

    .line 205
    iget-boolean p1, v1, Lkg5;->x:Z

    .line 207
    if-eqz p1, :cond_c

    .line 209
    sget-object p1, Lcs6;->a:Lzz9;

    .line 211
    invoke-static {v1, p1}, Lybb;->j(Lqp1;Liw8;)Ljava/lang/Object;

    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Lo17;

    .line 217
    sget-object v0, Lp17;->k:Lp17;

    .line 219
    invoke-static {p1, v0}, Lyw1;->A(Lo17;Lp17;)Luy9;

    .line 222
    move-result-object p1

    .line 223
    :goto_7
    move-object v8, p1

    .line 224
    goto :goto_8

    .line 225
    :cond_c
    invoke-static {}, Lg9b;->L()Ltv9;

    .line 228
    move-result-object p1

    .line 229
    goto :goto_7

    .line 230
    :goto_8
    iput p0, v10, Ljg5;->i:I

    .line 232
    const/4 v9, 0x0

    .line 233
    const/16 v11, 0xc

    .line 235
    invoke-static/range {v6 .. v11}, Lvy;->c(Lvy;Ljava/lang/Object;Le10;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 238
    move-result-object p1

    .line 239
    if-ne p1, v5, :cond_d

    .line 241
    move-object v2, v5

    .line 242
    goto :goto_a

    .line 243
    :cond_d
    :goto_9
    check-cast p1, Lc10;

    .line 245
    :cond_e
    move-object v2, v4

    .line 246
    :goto_a
    return-object v2

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
