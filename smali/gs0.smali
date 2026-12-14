.class public final Lgs0;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public synthetic i:Z

.field public synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILvy1;Ljava/lang/Object;Z)V
    .locals 0

    .line 13
    iput p1, p0, Lgs0;->f:I

    iput-boolean p4, p0, Lgs0;->i:Z

    iput-object p3, p0, Lgs0;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lvy1;I)V
    .locals 0

    .line 14
    iput p3, p0, Lgs0;->f:I

    iput-object p1, p0, Lgs0;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public constructor <init>(Lss4;ZLvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lgs0;->f:I

    .line 4
    iput-object p1, p0, Lgs0;->j:Ljava/lang/Object;

    .line 6
    iput-boolean p2, p0, Lgs0;->i:Z

    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    .line 12
    return-void
.end method

.method public constructor <init>(ZLvy1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lgs0;->f:I

    .line 15
    iput-boolean p1, p0, Lgs0;->i:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    iget v0, p0, Lgs0;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance p1, Lgs0;

    .line 8
    iget-boolean v0, p0, Lgs0;->i:Z

    .line 10
    iget-object p0, p0, Lgs0;->j:Ljava/lang/Object;

    .line 12
    check-cast p0, Lbz1;

    .line 14
    const/4 v1, 0x7

    .line 15
    invoke-direct {p1, v1, p2, p0, v0}, Lgs0;-><init>(ILvy1;Ljava/lang/Object;Z)V

    .line 18
    return-object p1

    .line 19
    :pswitch_0
    new-instance p1, Lgs0;

    .line 21
    iget-boolean v0, p0, Lgs0;->i:Z

    .line 23
    iget-object p0, p0, Lgs0;->j:Ljava/lang/Object;

    .line 25
    check-cast p0, Lpw9;

    .line 27
    const/4 v1, 0x6

    .line 28
    invoke-direct {p1, v1, p2, p0, v0}, Lgs0;-><init>(ILvy1;Ljava/lang/Object;Z)V

    .line 31
    return-object p1

    .line 32
    :pswitch_1
    new-instance v0, Lgs0;

    .line 34
    iget-object p0, p0, Lgs0;->j:Ljava/lang/Object;

    .line 36
    check-cast p0, Landroid/content/Context;

    .line 38
    const/4 v1, 0x5

    .line 39
    invoke-direct {v0, p0, p2, v1}, Lgs0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 42
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    move-result p0

    .line 48
    iput-boolean p0, v0, Lgs0;->i:Z

    .line 50
    return-object v0

    .line 51
    :pswitch_2
    new-instance p1, Lgs0;

    .line 53
    iget-boolean v0, p0, Lgs0;->i:Z

    .line 55
    iget-object p0, p0, Lgs0;->j:Ljava/lang/Object;

    .line 57
    check-cast p0, Lwq6;

    .line 59
    const/4 v1, 0x4

    .line 60
    invoke-direct {p1, v1, p2, p0, v0}, Lgs0;-><init>(ILvy1;Ljava/lang/Object;Z)V

    .line 63
    return-object p1

    .line 64
    :pswitch_3
    new-instance p1, Lgs0;

    .line 66
    iget-object v0, p0, Lgs0;->j:Ljava/lang/Object;

    .line 68
    check-cast v0, Lss4;

    .line 70
    iget-boolean p0, p0, Lgs0;->i:Z

    .line 72
    invoke-direct {p1, v0, p0, p2}, Lgs0;-><init>(Lss4;ZLvy1;)V

    .line 75
    return-object p1

    .line 76
    :pswitch_4
    new-instance v0, Lgs0;

    .line 78
    iget-boolean p0, p0, Lgs0;->i:Z

    .line 80
    invoke-direct {v0, p0, p2}, Lgs0;-><init>(ZLvy1;)V

    .line 83
    iput-object p1, v0, Lgs0;->j:Ljava/lang/Object;

    .line 85
    return-object v0

    .line 86
    :pswitch_5
    new-instance p1, Lgs0;

    .line 88
    iget-boolean v0, p0, Lgs0;->i:Z

    .line 90
    iget-object p0, p0, Lgs0;->j:Ljava/lang/Object;

    .line 92
    check-cast p0, Lt04;

    .line 94
    const/4 v1, 0x1

    .line 95
    invoke-direct {p1, v1, p2, p0, v0}, Lgs0;-><init>(ILvy1;Ljava/lang/Object;Z)V

    .line 98
    return-object p1

    .line 99
    :pswitch_6
    new-instance v0, Lgs0;

    .line 101
    iget-object p0, p0, Lgs0;->j:Ljava/lang/Object;

    .line 103
    check-cast p0, Lvqa;

    .line 105
    const/4 v1, 0x0

    .line 106
    invoke-direct {v0, p0, p2, v1}, Lgs0;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 109
    check-cast p1, Ljava/lang/Boolean;

    .line 111
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    move-result p0

    .line 115
    iput-boolean p0, v0, Lgs0;->i:Z

    .line 117
    return-object v0

    nop

    .line 119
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
    iget v0, p0, Lgs0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lg82;

    .line 10
    check-cast p2, Lvy1;

    .line 12
    invoke-virtual {p0, p1, p2}, Lgs0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lgs0;

    .line 18
    invoke-virtual {p0, v1}, Lgs0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Lg82;

    .line 24
    check-cast p2, Lvy1;

    .line 26
    invoke-virtual {p0, p1, p2}, Lgs0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lgs0;

    .line 32
    invoke-virtual {p0, v1}, Lgs0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    return-object v1

    .line 36
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    check-cast p2, Lvy1;

    .line 43
    invoke-virtual {p0, p1, p2}, Lgs0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lgs0;

    .line 49
    invoke-virtual {p0, v1}, Lgs0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    return-object v1

    .line 53
    :pswitch_2
    check-cast p1, Lg82;

    .line 55
    check-cast p2, Lvy1;

    .line 57
    invoke-virtual {p0, p1, p2}, Lgs0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lgs0;

    .line 63
    invoke-virtual {p0, v1}, Lgs0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    return-object v1

    .line 67
    :pswitch_3
    check-cast p1, Lg82;

    .line 69
    check-cast p2, Lvy1;

    .line 71
    invoke-virtual {p0, p1, p2}, Lgs0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lgs0;

    .line 77
    invoke-virtual {p0, v1}, Lgs0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    return-object v1

    .line 81
    :pswitch_4
    check-cast p1, Ll95;

    .line 83
    check-cast p2, Lvy1;

    .line 85
    invoke-virtual {p0, p1, p2}, Lgs0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lgs0;

    .line 91
    invoke-virtual {p0, v1}, Lgs0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    return-object v1

    .line 95
    :pswitch_5
    check-cast p1, Lg82;

    .line 97
    check-cast p2, Lvy1;

    .line 99
    invoke-virtual {p0, p1, p2}, Lgs0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lgs0;

    .line 105
    invoke-virtual {p0, v1}, Lgs0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    return-object v1

    .line 109
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 111
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    check-cast p2, Lvy1;

    .line 116
    invoke-virtual {p0, p1, p2}, Lgs0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lgs0;

    .line 122
    invoke-virtual {p0, v1}, Lgs0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    return-object v1

    nop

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
    .locals 10

    .line 1
    iget v0, p0, Lgs0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 11
    iget-boolean p1, p0, Lgs0;->i:Z

    .line 13
    if-eqz p1, :cond_0

    .line 15
    iget-object p0, p0, Lgs0;->j:Ljava/lang/Object;

    .line 17
    check-cast p0, Lbz1;

    .line 19
    iget-object p0, p0, Lbz1;->a:Ll38;

    .line 21
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 26
    :cond_0
    return-object v1

    .line 27
    :pswitch_0
    iget-object v0, p0, Lgs0;->j:Ljava/lang/Object;

    .line 29
    check-cast v0, Lpw9;

    .line 31
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 34
    iget-boolean p0, p0, Lgs0;->i:Z

    .line 36
    if-eqz p0, :cond_1

    .line 38
    const-string p0, "alvo"

    .line 40
    invoke-virtual {v0, p0}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    const-string v2, "4k"

    .line 46
    invoke-static {p1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_1

    .line 52
    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    :cond_1
    return-object v1

    .line 56
    :pswitch_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 59
    iget-boolean p1, p0, Lgs0;->i:Z

    .line 61
    iget-object p0, p0, Lgs0;->j:Ljava/lang/Object;

    .line 63
    check-cast p0, Landroid/content/Context;

    .line 65
    const-class v0, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    .line 67
    invoke-static {p0, v0, p1}, Lho7;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 70
    return-object v1

    .line 71
    :pswitch_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 74
    iget-boolean p1, p0, Lgs0;->i:Z

    .line 76
    if-eqz p1, :cond_4

    .line 78
    iget-object p0, p0, Lgs0;->j:Ljava/lang/Object;

    .line 80
    check-cast p0, Lwq6;

    .line 82
    if-eqz p0, :cond_4

    .line 84
    iget-object p1, p0, Lwq6;->c:Ljava/lang/Long;

    .line 86
    if-nez p1, :cond_4

    .line 88
    sget-object v0, Lxq6;->a:Ll38;

    .line 90
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 93
    move-result-wide v2

    .line 94
    iget-wide v4, p0, Lwq6;->b:J

    .line 96
    sget-object v0, Lxq6;->a:Ll38;

    .line 98
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Lwq6;

    .line 104
    if-ne v6, p0, :cond_4

    .line 106
    if-eqz p1, :cond_2

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    sub-long v6, v2, v4

    .line 111
    const-wide/32 v8, 0x927c0

    .line 114
    cmp-long p1, v6, v8

    .line 116
    if-lez p1, :cond_3

    .line 118
    const/4 p0, 0x0

    .line 119
    goto :goto_0

    .line 120
    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    move-result-object p1

    .line 124
    iget-object p0, p0, Lwq6;->a:Lwa5;

    .line 126
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    new-instance v2, Lwq6;

    .line 131
    invoke-direct {v2, p0, v4, v5, p1}, Lwq6;-><init>(Lwa5;JLjava/lang/Long;)V

    .line 134
    move-object p0, v2

    .line 135
    :goto_0
    invoke-virtual {v0, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 138
    :cond_4
    :goto_1
    return-object v1

    .line 139
    :pswitch_3
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 142
    iget-object p1, p0, Lgs0;->j:Ljava/lang/Object;

    .line 144
    check-cast p1, Lss4;

    .line 146
    iget-boolean p0, p0, Lgs0;->i:Z

    .line 148
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    move-result-object p0

    .line 152
    invoke-interface {p1, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    return-object v1

    .line 156
    :pswitch_4
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 159
    iget-object p1, p0, Lgs0;->j:Ljava/lang/Object;

    .line 161
    check-cast p1, Ll95;

    .line 163
    iget-object p1, p1, Ll95;->f:Lzr1;

    .line 165
    sget-object v0, La85;->c:Ldg0;

    .line 167
    iget-boolean p0, p0, Lgs0;->i:Z

    .line 169
    new-instance v2, Lv75;

    .line 171
    const/4 v3, 0x0

    .line 172
    invoke-direct {v2, v3, p0}, Lv75;-><init>(IZ)V

    .line 175
    invoke-virtual {p1, v0, v2}, Lzr1;->a(Ldg0;Lhs4;)Ljava/lang/Object;

    .line 178
    return-object v1

    .line 179
    :pswitch_5
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 182
    iget-boolean p1, p0, Lgs0;->i:Z

    .line 184
    iget-object p0, p0, Lgs0;->j:Ljava/lang/Object;

    .line 186
    check-cast p0, Lt04;

    .line 188
    iget-object v0, p0, Lt04;->f:Ll38;

    .line 190
    if-eqz p1, :cond_5

    .line 192
    sget-object p0, Lr04;->j:Lr04;

    .line 194
    invoke-virtual {v0, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 197
    goto :goto_2

    .line 198
    :cond_5
    sget-object p1, Lr04;->f:Lr04;

    .line 200
    invoke-virtual {v0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 203
    const-string p1, "N\u00e3o consegui baixar o modelo. Confira a internet e tente de novo."

    .line 205
    sget-object v0, Lxra;->a:Lxra;

    .line 207
    invoke-virtual {v0, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p0, p1}, Lt04;->n(Ljava/lang/String;)V

    .line 214
    :goto_2
    return-object v1

    .line 215
    :pswitch_6
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 218
    iget-boolean p1, p0, Lgs0;->i:Z

    .line 220
    if-nez p1, :cond_6

    .line 222
    iget-object p0, p0, Lgs0;->j:Ljava/lang/Object;

    .line 224
    check-cast p0, Lvqa;

    .line 226
    invoke-virtual {p0}, Lvqa;->a()V

    .line 229
    :cond_6
    return-object v1

    nop

    .line 231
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
