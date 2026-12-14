.class public final Lmw0;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ldf6;

.field public final synthetic j:Lbw0;

.field public k:I


# direct methods
.method public synthetic constructor <init>(Ldf6;Lbw0;ILvy1;I)V
    .locals 0

    .line 1
    iput p5, p0, Lmw0;->f:I

    .line 3
    iput-object p1, p0, Lmw0;->i:Ldf6;

    .line 5
    iput-object p2, p0, Lmw0;->j:Lbw0;

    .line 7
    iput p3, p0, Lmw0;->k:I

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    .line 13
    return-void
.end method

.method public constructor <init>(Ldf6;Lbw0;Lvy1;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lmw0;->f:I

    .line 14
    iput-object p1, p0, Lmw0;->i:Ldf6;

    iput-object p2, p0, Lmw0;->j:Lbw0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 8

    .line 1
    iget p1, p0, Lmw0;->f:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Lmw0;

    .line 8
    iget-object v0, p0, Lmw0;->i:Ldf6;

    .line 10
    iget-object p0, p0, Lmw0;->j:Lbw0;

    .line 12
    invoke-direct {p1, v0, p0, p2}, Lmw0;-><init>(Ldf6;Lbw0;Lvy1;)V

    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance v1, Lmw0;

    .line 18
    iget v4, p0, Lmw0;->k:I

    .line 20
    const/4 v6, 0x2

    .line 21
    iget-object v2, p0, Lmw0;->i:Ldf6;

    .line 23
    iget-object v3, p0, Lmw0;->j:Lbw0;

    .line 25
    move-object v5, p2

    .line 26
    invoke-direct/range {v1 .. v6}, Lmw0;-><init>(Ldf6;Lbw0;ILvy1;I)V

    .line 29
    return-object v1

    .line 30
    :pswitch_1
    move-object v6, p2

    .line 31
    new-instance v2, Lmw0;

    .line 33
    iget v5, p0, Lmw0;->k:I

    .line 35
    const/4 v7, 0x1

    .line 36
    iget-object v3, p0, Lmw0;->i:Ldf6;

    .line 38
    iget-object v4, p0, Lmw0;->j:Lbw0;

    .line 40
    invoke-direct/range {v2 .. v7}, Lmw0;-><init>(Ldf6;Lbw0;ILvy1;I)V

    .line 43
    return-object v2

    .line 44
    :pswitch_2
    move-object v6, p2

    .line 45
    new-instance v2, Lmw0;

    .line 47
    iget v5, p0, Lmw0;->k:I

    .line 49
    const/4 v7, 0x0

    .line 50
    iget-object v3, p0, Lmw0;->i:Ldf6;

    .line 52
    iget-object v4, p0, Lmw0;->j:Lbw0;

    .line 54
    invoke-direct/range {v2 .. v7}, Lmw0;-><init>(Ldf6;Lbw0;ILvy1;I)V

    .line 57
    return-object v2

    nop

    .line 59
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
    iget v0, p0, Lmw0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lmw0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lmw0;

    .line 18
    invoke-virtual {p0, v1}, Lmw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmw0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lmw0;

    .line 29
    invoke-virtual {p0, v1}, Lmw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    return-object v1

    .line 33
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lmw0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lmw0;

    .line 39
    invoke-virtual {p0, v1}, Lmw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    return-object v1

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lmw0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lmw0;

    .line 49
    invoke-virtual {p0, v1}, Lmw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    return-object v1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lmw0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lmw0;->i:Ldf6;

    .line 7
    iget-object v3, p0, Lmw0;->j:Lbw0;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    iget-object v0, v2, Ldf6;->p:Ll38;

    .line 14
    iget v4, p0, Lmw0;->k:I

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x1

    .line 18
    if-eqz v4, :cond_1

    .line 20
    if-ne v4, v6, :cond_0

    .line 22
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 31
    :goto_0
    move-object v1, v5

    .line 32
    goto/16 :goto_5

    .line 34
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 37
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    invoke-virtual {v0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 42
    new-instance p1, Lsd6;

    .line 44
    invoke-direct {p1, v3}, Lsd6;-><init>(Lbw0;)V

    .line 47
    invoke-virtual {v2, p1}, Ldf6;->i1(Lvd6;)V

    .line 50
    iput-object v5, v2, Ldf6;->q:Ljava/lang/String;

    .line 52
    sget-object p1, Lzd6;->a:Lzd6;

    .line 54
    invoke-virtual {v2, p1}, Ldf6;->j1(Lae6;)V

    .line 57
    iget-object p1, v2, Ldf6;->b:Lya6;

    .line 59
    iget-object v4, v3, Lbw0;->a:Ljava/lang/String;

    .line 61
    iput v6, p0, Lmw0;->k:I

    .line 63
    invoke-virtual {p1, v4, p0}, Lya6;->f(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    sget-object p0, Lh82;->f:Lh82;

    .line 69
    if-ne p1, p0, :cond_2

    .line 71
    move-object v1, p0

    .line 72
    goto/16 :goto_5

    .line 74
    :cond_2
    :goto_1
    check-cast p1, Lub6;

    .line 76
    instance-of p0, p1, Lsb6;

    .line 78
    if-eqz p0, :cond_4

    .line 80
    check-cast p1, Lsb6;

    .line 82
    iget-object p0, p1, Lsb6;->a:Lmb6;

    .line 84
    sget-object p1, Lfb6;->a:Lfb6;

    .line 86
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_3

    .line 92
    new-instance p0, Lxd6;

    .line 94
    iget-object p1, v3, Lbw0;->b:Ljava/lang/String;

    .line 96
    invoke-direct {p0, p1}, Lxd6;-><init>(Ljava/lang/String;)V

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    new-instance p1, Lyd6;

    .line 102
    invoke-direct {p1, p0}, Lyd6;-><init>(Lmb6;)V

    .line 105
    move-object p0, p1

    .line 106
    :goto_2
    sget-object p1, Ldf6;->Companion:Lkd6;

    .line 108
    invoke-virtual {v2, p0}, Ldf6;->j1(Lae6;)V

    .line 111
    goto :goto_4

    .line 112
    :cond_4
    instance-of p0, p1, Ltb6;

    .line 114
    if-eqz p0, :cond_6

    .line 116
    check-cast p1, Ltb6;

    .line 118
    iget-object p0, p1, Ltb6;->a:Ljava/lang/Object;

    .line 120
    check-cast p0, Lwv0;

    .line 122
    sget-object p1, Ldf6;->Companion:Lkd6;

    .line 124
    iget-object p1, v2, Ldf6;->d1:Ll38;

    .line 126
    invoke-virtual {p1, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 129
    new-instance p1, Lsd6;

    .line 131
    iget-object v4, p0, Lwv0;->a:Lbw0;

    .line 133
    invoke-direct {p1, v4}, Lsd6;-><init>(Lbw0;)V

    .line 136
    invoke-virtual {v2, p1}, Ldf6;->i1(Lvd6;)V

    .line 139
    iget-object p0, p0, Lwv0;->b:Ljava/util/List;

    .line 141
    invoke-static {p0}, Ldf6;->W0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 144
    move-result-object p0

    .line 145
    iput-object p0, v2, Ldf6;->s1:Ljava/util/List;

    .line 147
    iget-object p1, v2, Ldf6;->s:Ljava/util/HashMap;

    .line 149
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 152
    const/4 p1, 0x0

    .line 153
    invoke-virtual {v2, v5, p1, p0}, Ldf6;->D0(Ljava/lang/String;ILjava/util/List;)V

    .line 156
    invoke-virtual {v2, p0}, Ldf6;->E0(Ljava/util/List;)V

    .line 159
    iput p1, v2, Ldf6;->r:I

    .line 161
    invoke-virtual {v2, v6}, Ldf6;->f1(I)V

    .line 164
    invoke-virtual {v2, v6}, Ldf6;->k1(I)V

    .line 167
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_5

    .line 173
    new-instance p0, Lxd6;

    .line 175
    iget-object v3, v3, Lbw0;->b:Ljava/lang/String;

    .line 177
    invoke-direct {p0, v3}, Lxd6;-><init>(Ljava/lang/String;)V

    .line 180
    goto :goto_3

    .line 181
    :cond_5
    new-instance v3, Lwd6;

    .line 183
    invoke-direct {v3, p0}, Lwd6;-><init>(Ljava/util/List;)V

    .line 186
    move-object p0, v3

    .line 187
    :goto_3
    invoke-virtual {v2, p0}, Ldf6;->j1(Lae6;)V

    .line 190
    const/16 p0, 0x18

    .line 192
    invoke-virtual {v2, p1, p0}, Ldf6;->D(II)V

    .line 195
    :goto_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 197
    invoke-virtual {v0, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 200
    goto :goto_5

    .line 201
    :cond_6
    invoke-static {}, Lqj2;->e()V

    .line 204
    goto/16 :goto_0

    .line 206
    :goto_5
    return-object v1

    .line 207
    :pswitch_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 210
    iget p0, p0, Lmw0;->k:I

    .line 212
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    const-string p1, "related_boards"

    .line 217
    invoke-static {v3, p1, p0}, Ldf6;->J(Lbw0;Ljava/lang/String;I)V

    .line 220
    return-object v1

    .line 221
    :pswitch_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 224
    iget p0, p0, Lmw0;->k:I

    .line 226
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    const-string p1, "boards_pill"

    .line 231
    invoke-static {v3, p1, p0}, Ldf6;->J(Lbw0;Ljava/lang/String;I)V

    .line 234
    return-object v1

    .line 235
    :pswitch_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 238
    iget p0, p0, Lmw0;->k:I

    .line 240
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    const-string p1, "folders_empty"

    .line 245
    invoke-static {v3, p1, p0}, Ldf6;->J(Lbw0;Ljava/lang/String;I)V

    .line 248
    return-object v1

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
