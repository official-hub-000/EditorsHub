.class public final Lvca;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lhda;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lhda;Ljava/lang/String;Lvy1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lvca;->f:I

    .line 3
    iput-object p1, p0, Lvca;->k:Lhda;

    .line 5
    iput-object p2, p0, Lvca;->l:Ljava/lang/String;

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
    iget v0, p0, Lvca;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lvca;

    .line 8
    iget-object v1, p0, Lvca;->l:Ljava/lang/String;

    .line 10
    const/4 v2, 0x2

    .line 11
    iget-object p0, p0, Lvca;->k:Lhda;

    .line 13
    invoke-direct {v0, p0, v1, p2, v2}, Lvca;-><init>(Lhda;Ljava/lang/String;Lvy1;I)V

    .line 16
    iput-object p1, v0, Lvca;->j:Ljava/lang/Object;

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lvca;

    .line 21
    iget-object v1, p0, Lvca;->l:Ljava/lang/String;

    .line 23
    const/4 v2, 0x1

    .line 24
    iget-object p0, p0, Lvca;->k:Lhda;

    .line 26
    invoke-direct {v0, p0, v1, p2, v2}, Lvca;-><init>(Lhda;Ljava/lang/String;Lvy1;I)V

    .line 29
    iput-object p1, v0, Lvca;->j:Ljava/lang/Object;

    .line 31
    return-object v0

    .line 32
    :pswitch_1
    new-instance v0, Lvca;

    .line 34
    iget-object v1, p0, Lvca;->l:Ljava/lang/String;

    .line 36
    const/4 v2, 0x0

    .line 37
    iget-object p0, p0, Lvca;->k:Lhda;

    .line 39
    invoke-direct {v0, p0, v1, p2, v2}, Lvca;-><init>(Lhda;Ljava/lang/String;Lvy1;I)V

    .line 42
    iput-object p1, v0, Lvca;->j:Ljava/lang/Object;

    .line 44
    return-object v0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lvca;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lvca;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lvca;

    .line 18
    invoke-virtual {p0, v1}, Lvca;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvca;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lvca;

    .line 29
    invoke-virtual {p0, v1}, Lvca;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lvca;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lvca;

    .line 40
    invoke-virtual {p0, v1}, Lvca;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lvca;->f:I

    .line 3
    const-string v1, "/"

    .line 5
    iget-object v2, p0, Lvca;->l:Ljava/lang/String;

    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    sget-object v4, Lh82;->f:Lh82;

    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, p0, Lvca;->k:Lhda;

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget-object v0, p0, Lvca;->j:Ljava/lang/Object;

    .line 20
    check-cast v0, Ljava/lang/String;

    .line 22
    iget v8, p0, Lvca;->i:I

    .line 24
    if-eqz v8, :cond_1

    .line 26
    if-ne v8, v5, :cond_0

    .line 28
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 35
    move-object p1, v7

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 40
    iget-object p1, v6, Lhda;->f:Ld85;

    .line 42
    invoke-static {v6}, Lhda;->b(Lhda;)Ljava/lang/String;

    .line 45
    move-result-object v3

    .line 46
    const-string v8, "/like"

    .line 48
    invoke-static {v3, v1, v2, v8}, Lwr9;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Ll95;

    .line 54
    invoke-direct {v2}, Ll95;-><init>()V

    .line 57
    sget v3, Ln95;->a:I

    .line 59
    iget-object v3, v2, Ll95;->a:Lcwa;

    .line 61
    invoke-static {v3, v1}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 64
    invoke-static {v6, v2, v0}, Lhda;->a(Lhda;Ll95;Ljava/lang/String;)V

    .line 67
    sget-object v0, Lx85;->c:Lx85;

    .line 69
    invoke-static {v2, v0, v2, p1}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 72
    move-result-object p1

    .line 73
    iput-object v7, p0, Lvca;->j:Ljava/lang/Object;

    .line 75
    iput v5, p0, Lvca;->i:I

    .line 77
    invoke-virtual {p1, p0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v4, :cond_2

    .line 83
    move-object p1, v4

    .line 84
    :cond_2
    :goto_0
    return-object p1

    .line 85
    :pswitch_0
    iget-object v0, p0, Lvca;->j:Ljava/lang/Object;

    .line 87
    check-cast v0, Ljava/lang/String;

    .line 89
    iget v8, p0, Lvca;->i:I

    .line 91
    if-eqz v8, :cond_4

    .line 93
    if-ne v8, v5, :cond_3

    .line 95
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 102
    move-object p1, v7

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 107
    iget-object p1, v6, Lhda;->f:Ld85;

    .line 109
    invoke-static {v6}, Lhda;->b(Lhda;)Ljava/lang/String;

    .line 112
    move-result-object v3

    .line 113
    const-string v8, "/download"

    .line 115
    invoke-static {v3, v1, v2, v8}, Lwr9;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    move-result-object v1

    .line 119
    new-instance v2, Ll95;

    .line 121
    invoke-direct {v2}, Ll95;-><init>()V

    .line 124
    sget v3, Ln95;->a:I

    .line 126
    iget-object v3, v2, Ll95;->a:Lcwa;

    .line 128
    invoke-static {v3, v1}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 131
    invoke-static {v6, v2, v0}, Lhda;->a(Lhda;Ll95;Ljava/lang/String;)V

    .line 134
    sget-object v0, Luh8;->a:Lhe1;

    .line 136
    const-string v0, "X-NV-Escopo"

    .line 138
    const-string v1, "temas"

    .line 140
    invoke-static {v2, v0, v1}, Lhr8;->v(Lw85;Ljava/lang/String;Ljava/lang/Object;)V

    .line 143
    sget-object v0, Lx85;->c:Lx85;

    .line 145
    invoke-static {v2, v0, v2, p1}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 148
    move-result-object p1

    .line 149
    iput-object v7, p0, Lvca;->j:Ljava/lang/Object;

    .line 151
    iput v5, p0, Lvca;->i:I

    .line 153
    invoke-virtual {p1, p0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 156
    move-result-object p1

    .line 157
    if-ne p1, v4, :cond_5

    .line 159
    move-object p1, v4

    .line 160
    :cond_5
    :goto_1
    return-object p1

    .line 161
    :pswitch_1
    iget-object v0, p0, Lvca;->j:Ljava/lang/Object;

    .line 163
    check-cast v0, Ljava/lang/String;

    .line 165
    iget v8, p0, Lvca;->i:I

    .line 167
    if-eqz v8, :cond_7

    .line 169
    if-ne v8, v5, :cond_6

    .line 171
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 174
    goto :goto_2

    .line 175
    :cond_6
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 178
    move-object p1, v7

    .line 179
    goto :goto_2

    .line 180
    :cond_7
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 183
    iget-object p1, v6, Lhda;->f:Ld85;

    .line 185
    invoke-static {v6}, Lhda;->b(Lhda;)Ljava/lang/String;

    .line 188
    move-result-object v3

    .line 189
    invoke-static {v3, v1, v2}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    move-result-object v1

    .line 193
    new-instance v2, Ll95;

    .line 195
    invoke-direct {v2}, Ll95;-><init>()V

    .line 198
    sget v3, Ln95;->a:I

    .line 200
    iget-object v3, v2, Ll95;->a:Lcwa;

    .line 202
    invoke-static {v3, v1}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 205
    invoke-static {v6, v2, v0}, Lhda;->a(Lhda;Ll95;Ljava/lang/String;)V

    .line 208
    sget-object v0, Lx85;->f:Lx85;

    .line 210
    invoke-static {v2, v0, v2, p1}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 213
    move-result-object p1

    .line 214
    iput-object v7, p0, Lvca;->j:Ljava/lang/Object;

    .line 216
    iput v5, p0, Lvca;->i:I

    .line 218
    invoke-virtual {p1, p0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 221
    move-result-object p1

    .line 222
    if-ne p1, v4, :cond_8

    .line 224
    move-object p1, v4

    .line 225
    :cond_8
    :goto_2
    return-object p1

    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
