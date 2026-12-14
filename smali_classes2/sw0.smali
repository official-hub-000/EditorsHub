.class public final Lsw0;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsw0;->f:I

    .line 3
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    iget p0, p0, Lsw0;->f:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    new-instance p0, Lsw0;

    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x5

    .line 10
    invoke-direct {p0, v0, p2, v1}, Lsw0;-><init>(ILvy1;I)V

    .line 13
    iput-object p1, p0, Lsw0;->i:Ljava/lang/Object;

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p0, Lsw0;

    .line 18
    const/4 v0, 0x2

    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {p0, v0, p2, v1}, Lsw0;-><init>(ILvy1;I)V

    .line 23
    iput-object p1, p0, Lsw0;->i:Ljava/lang/Object;

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    new-instance p0, Lsw0;

    .line 28
    const/4 v0, 0x2

    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-direct {p0, v0, p2, v1}, Lsw0;-><init>(ILvy1;I)V

    .line 33
    iput-object p1, p0, Lsw0;->i:Ljava/lang/Object;

    .line 35
    return-object p0

    .line 36
    :pswitch_2
    new-instance p0, Lsw0;

    .line 38
    const/4 v0, 0x2

    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-direct {p0, v0, p2, v1}, Lsw0;-><init>(ILvy1;I)V

    .line 43
    iput-object p1, p0, Lsw0;->i:Ljava/lang/Object;

    .line 45
    return-object p0

    .line 46
    :pswitch_3
    new-instance p0, Lsw0;

    .line 48
    const/4 v0, 0x2

    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-direct {p0, v0, p2, v1}, Lsw0;-><init>(ILvy1;I)V

    .line 53
    iput-object p1, p0, Lsw0;->i:Ljava/lang/Object;

    .line 55
    return-object p0

    .line 56
    :pswitch_4
    new-instance p0, Lsw0;

    .line 58
    const/4 v0, 0x2

    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-direct {p0, v0, p2, v1}, Lsw0;-><init>(ILvy1;I)V

    .line 63
    iput-object p1, p0, Lsw0;->i:Ljava/lang/Object;

    .line 65
    return-object p0

    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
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
    iget v0, p0, Lsw0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Los9;

    .line 10
    check-cast p2, Lvy1;

    .line 12
    invoke-virtual {p0, p1, p2}, Lsw0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lsw0;

    .line 18
    invoke-virtual {p0, v1}, Lsw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lk29;

    .line 25
    check-cast p2, Lvy1;

    .line 27
    invoke-virtual {p0, p1, p2}, Lsw0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lsw0;

    .line 33
    invoke-virtual {p0, v1}, Lsw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lvm7;

    .line 40
    check-cast p2, Lvy1;

    .line 42
    invoke-virtual {p0, p1, p2}, Lsw0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lsw0;

    .line 48
    invoke-virtual {p0, v1}, Lsw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 55
    check-cast p2, Lvy1;

    .line 57
    invoke-virtual {p0, p1, p2}, Lsw0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lsw0;

    .line 63
    invoke-virtual {p0, v1}, Lsw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Ljava/util/List;

    .line 70
    check-cast p2, Lvy1;

    .line 72
    invoke-virtual {p0, p1, p2}, Lsw0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lsw0;

    .line 78
    invoke-virtual {p0, v1}, Lsw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lq95;

    .line 85
    check-cast p2, Lvy1;

    .line 87
    invoke-virtual {p0, p1, p2}, Lsw0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lsw0;

    .line 93
    invoke-virtual {p0, v1}, Lsw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object p0

    .line 97
    return-object p0

    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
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
    iget v0, p0, Lsw0;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 12
    iget-object p0, p0, Lsw0;->i:Ljava/lang/Object;

    .line 14
    check-cast p0, Los9;

    .line 16
    sget-object p1, Los9;->f:Los9;

    .line 18
    if-eq p0, p1, :cond_0

    .line 20
    move v2, v3

    .line 21
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 29
    iget-object p0, p0, Lsw0;->i:Ljava/lang/Object;

    .line 31
    check-cast p0, Lk29;

    .line 33
    sget-object p1, Lk29;->f:Lk29;

    .line 35
    if-ne p0, p1, :cond_1

    .line 37
    move v2, v3

    .line 38
    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 46
    iget-object p0, p0, Lsw0;->i:Ljava/lang/Object;

    .line 48
    check-cast p0, Lvm7;

    .line 50
    if-eqz p0, :cond_2

    .line 52
    move v2, v3

    .line 53
    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_2
    iget-object p0, p0, Lsw0;->i:Ljava/lang/Object;

    .line 60
    check-cast p0, Ljava/util/List;

    .line 62
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 65
    if-eqz p0, :cond_3

    .line 67
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    move-result-object p0

    .line 78
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_6

    .line 84
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lao8;

    .line 90
    iget-object p1, p1, Lao8;->g:Lbo8;

    .line 92
    if-eqz p1, :cond_5

    .line 94
    iget-object p1, p1, Lbo8;->d:Ljava/lang/String;

    .line 96
    goto :goto_0

    .line 97
    :cond_5
    move-object p1, v1

    .line 98
    :goto_0
    if-eqz p1, :cond_4

    .line 100
    move v2, v3

    .line 101
    :cond_6
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_3
    iget-object p0, p0, Lsw0;->i:Ljava/lang/Object;

    .line 108
    check-cast p0, Ljava/util/List;

    .line 110
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 113
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 116
    move-result p0

    .line 117
    xor-int/2addr p0, v3

    .line 118
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_4
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 126
    iget-object p0, p0, Lsw0;->i:Ljava/lang/Object;

    .line 128
    check-cast p0, Lq95;

    .line 130
    invoke-virtual {p0}, Lq95;->c()Lf85;

    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Lf85;->f()Lj95;

    .line 137
    move-result-object p1

    .line 138
    invoke-interface {p1}, Lj95;->getAttributes()Lzr1;

    .line 141
    move-result-object p1

    .line 142
    sget-object v0, Ltw0;->b:Ldg0;

    .line 144
    invoke-virtual {p1, v0}, Lzr1;->d(Ldg0;)Ljava/lang/Object;

    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lli;

    .line 150
    if-nez p1, :cond_7

    .line 152
    goto :goto_2

    .line 153
    :cond_7
    invoke-virtual {p0}, Lq95;->f()La21;

    .line 156
    move-result-object v0

    .line 157
    invoke-interface {p0}, Lg82;->b()Lx72;

    .line 160
    move-result-object v3

    .line 161
    invoke-static {p0}, Lct1;->E(Lv85;)Ljava/lang/Long;

    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    new-instance v5, Lw11;

    .line 173
    invoke-direct {v5, v0, p1, v4, v1}, Lw11;-><init>(La21;Lli;Ljava/lang/Long;Lvy1;)V

    .line 176
    sget-object p1, Lxx4;->f:Lxx4;

    .line 178
    invoke-static {p1, v3, v5}, Lnj5;->y0(Lg82;Lx72;Lws4;)Laj2;

    .line 181
    move-result-object p1

    .line 182
    iget-object p1, p1, Laj2;->f:Ljava/lang/Object;

    .line 184
    check-cast p1, Lt11;

    .line 186
    invoke-virtual {p0}, Lq95;->c()Lf85;

    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    new-instance v0, Lqh2;

    .line 195
    iget-object v1, p0, Lf85;->f:Ld85;

    .line 197
    invoke-virtual {p0}, Lf85;->g()Lq95;

    .line 200
    move-result-object v3

    .line 201
    invoke-interface {v3}, Lv85;->a()Lq45;

    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    new-instance v4, Lph2;

    .line 210
    invoke-direct {v4, p1, v2}, Lph2;-><init>(Ljava/lang/Object;I)V

    .line 213
    invoke-direct {v0, v1, v4, p0, v3}, Lqh2;-><init>(Ld85;Lhs4;Lf85;Lq45;)V

    .line 216
    invoke-virtual {v0}, Lf85;->g()Lq95;

    .line 219
    move-result-object v1

    .line 220
    :goto_2
    return-object v1

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
