.class public final Lno1;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:F

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Loo1;Lvy1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lno1;->f:I

    .line 13
    iput-object p1, p0, Lno1;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Lus9;FLvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lno1;->f:I

    .line 4
    iput-object p1, p0, Lno1;->k:Ljava/lang/Object;

    .line 6
    iput p2, p0, Lno1;->j:F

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
    iget v0, p0, Lno1;->f:I

    .line 3
    iget-object v1, p0, Lno1;->k:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance p1, Lno1;

    .line 10
    check-cast v1, Lus9;

    .line 12
    iget p0, p0, Lno1;->j:F

    .line 14
    invoke-direct {p1, v1, p0, p2}, Lno1;-><init>(Lus9;FLvy1;)V

    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance p0, Lno1;

    .line 20
    check-cast v1, Loo1;

    .line 22
    invoke-direct {p0, v1, p2}, Lno1;-><init>(Loo1;Lvy1;)V

    .line 25
    check-cast p1, Ljava/lang/Number;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lno1;->j:F

    .line 33
    return-object p0

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lno1;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lg82;

    .line 10
    check-cast p2, Lvy1;

    .line 12
    invoke-virtual {p0, p1, p2}, Lno1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lno1;

    .line 18
    invoke-virtual {p0, v1}, Lno1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 28
    move-result p1

    .line 29
    check-cast p2, Lvy1;

    .line 31
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1, p2}, Lno1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lno1;

    .line 41
    invoke-virtual {p0, v1}, Lno1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lno1;->f:I

    .line 3
    iget-object v1, p0, Lno1;->k:Ljava/lang/Object;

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
    iget v0, p0, Lno1;->i:I

    .line 16
    sget-object v6, Laxa;->a:Laxa;

    .line 18
    if-eqz v0, :cond_2

    .line 20
    if-ne v0, v4, :cond_1

    .line 22
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 25
    :cond_0
    move-object v3, v6

    .line 26
    goto :goto_4

    .line 27
    :cond_1
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 30
    move-object v3, v5

    .line 31
    goto :goto_4

    .line 32
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 35
    check-cast v1, Lus9;

    .line 37
    iget p1, p0, Lno1;->j:F

    .line 39
    iput v4, p0, Lno1;->i:I

    .line 41
    iget-object v0, v1, Lus9;->d:Lq9b;

    .line 43
    iget-object v1, v0, Lq9b;->g:Ljava/lang/Object;

    .line 45
    check-cast v1, Ll38;

    .line 47
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0}, Lq9b;->n()F

    .line 54
    move-result v2

    .line 55
    invoke-virtual {v0, v2, p1, v1}, Lq9b;->c(FFLjava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object v2

    .line 59
    iget-object v4, v0, Lq9b;->d:Ljava/lang/Object;

    .line 61
    check-cast v4, Lss4;

    .line 63
    invoke-interface {v4, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Ljava/lang/Boolean;

    .line 69
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    move-result v4

    .line 73
    sget-object v7, Lc77;->f:Lc77;

    .line 75
    if-eqz v4, :cond_5

    .line 77
    new-instance v1, Lqq;

    .line 79
    invoke-direct {v1, v0, p1, v5}, Lqq;-><init>(Lq9b;FLvy1;)V

    .line 82
    invoke-virtual {v0, v2, v7, v1, p0}, Lq9b;->b(Ljava/lang/Object;Lc77;Lys4;Lwy1;)Ljava/lang/Object;

    .line 85
    move-result-object p0

    .line 86
    if-ne p0, v3, :cond_3

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    move-object p0, v6

    .line 90
    :goto_0
    if-ne p0, v3, :cond_4

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    move-object p0, v6

    .line 94
    goto :goto_2

    .line 95
    :cond_5
    new-instance v2, Lqq;

    .line 97
    invoke-direct {v2, v0, p1, v5}, Lqq;-><init>(Lq9b;FLvy1;)V

    .line 100
    invoke-virtual {v0, v1, v7, v2, p0}, Lq9b;->b(Ljava/lang/Object;Lc77;Lys4;Lwy1;)Ljava/lang/Object;

    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v3, :cond_6

    .line 106
    goto :goto_1

    .line 107
    :cond_6
    move-object p0, v6

    .line 108
    :goto_1
    if-ne p0, v3, :cond_4

    .line 110
    :goto_2
    if-ne p0, v3, :cond_7

    .line 112
    goto :goto_3

    .line 113
    :cond_7
    move-object p0, v6

    .line 114
    :goto_3
    if-ne p0, v3, :cond_0

    .line 116
    :goto_4
    return-object v3

    .line 117
    :pswitch_0
    check-cast v1, Loo1;

    .line 119
    iget v0, p0, Lno1;->i:I

    .line 121
    const-wide v6, 0xffffffffL

    .line 126
    if-eqz v0, :cond_9

    .line 128
    if-ne v0, v4, :cond_8

    .line 130
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 133
    goto :goto_6

    .line 134
    :cond_8
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 137
    move-object v3, v5

    .line 138
    goto :goto_7

    .line 139
    :cond_9
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 142
    iget p1, p0, Lno1;->j:F

    .line 144
    iget-object v0, v1, Loo1;->a:Lbo9;

    .line 146
    iget-object v0, v0, Lbo9;->d:Lwn9;

    .line 148
    sget-object v2, Lvn9;->e:Lio9;

    .line 150
    iget-object v0, v0, Lwn9;->f:Lr67;

    .line 152
    invoke-virtual {v0, v2}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    move-result-object v0

    .line 156
    if-nez v0, :cond_a

    .line 158
    goto :goto_5

    .line 159
    :cond_a
    move-object v5, v0

    .line 160
    :goto_5
    check-cast v5, Lws4;

    .line 162
    if-eqz v5, :cond_c

    .line 164
    iget-object v0, v1, Loo1;->a:Lbo9;

    .line 166
    iget-object v0, v0, Lbo9;->d:Lwn9;

    .line 168
    sget-object v1, Lgo9;->w:Lio9;

    .line 170
    invoke-virtual {v0, v1}, Lwn9;->e(Lio9;)Ljava/lang/Object;

    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lqj9;

    .line 176
    const/4 v0, 0x0

    .line 177
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 180
    move-result v0

    .line 181
    int-to-long v0, v0

    .line 182
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 185
    move-result p1

    .line 186
    int-to-long v8, p1

    .line 187
    const/16 p1, 0x20

    .line 189
    shl-long/2addr v0, p1

    .line 190
    and-long/2addr v8, v6

    .line 191
    or-long/2addr v0, v8

    .line 192
    new-instance p1, Leh7;

    .line 194
    invoke-direct {p1, v0, v1}, Leh7;-><init>(J)V

    .line 197
    iput v4, p0, Lno1;->i:I

    .line 199
    invoke-interface {v5, p1, p0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    move-result-object p1

    .line 203
    if-ne p1, v3, :cond_b

    .line 205
    goto :goto_7

    .line 206
    :cond_b
    :goto_6
    check-cast p1, Leh7;

    .line 208
    iget-wide p0, p1, Leh7;->a:J

    .line 210
    and-long/2addr p0, v6

    .line 211
    long-to-int p0, p0

    .line 212
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 215
    move-result p0

    .line 216
    new-instance v3, Ljava/lang/Float;

    .line 218
    invoke-direct {v3, p0}, Ljava/lang/Float;-><init>(F)V

    .line 221
    :goto_7
    return-object v3

    .line 222
    :cond_c
    const-string p0, "Required value was null."

    .line 224
    invoke-static {p0}, Lvl7;->f(Ljava/lang/String;)Lim1;

    .line 227
    move-result-object p0

    .line 228
    throw p0

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
