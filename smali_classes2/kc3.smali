.class public final Lkc3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(ILvy1;LNextGentXSargent/dex13;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lkc3;->f:I

    .line 3
    iput-boolean p4, p0, Lkc3;->i:Z

    .line 5
    iput-object p3, p0, Lkc3;->j:LNextGentXSargent/dex13;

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
    iget p1, p0, Lkc3;->f:I

    .line 3
    iget-object v0, p0, Lkc3;->j:LNextGentXSargent/dex13;

    .line 5
    iget-boolean p0, p0, Lkc3;->i:Z

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    new-instance p1, Lkc3;

    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-direct {p1, v1, p2, v0, p0}, Lkc3;-><init>(ILvy1;LNextGentXSargent/dex13;Z)V

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lkc3;

    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {p1, v1, p2, v0, p0}, Lkc3;-><init>(ILvy1;LNextGentXSargent/dex13;Z)V

    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lkc3;

    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-direct {p1, v1, p2, v0, p0}, Lkc3;-><init>(ILvy1;LNextGentXSargent/dex13;Z)V

    .line 30
    return-object p1

    .line 31
    :pswitch_2
    new-instance p1, Lkc3;

    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-direct {p1, v1, p2, v0, p0}, Lkc3;-><init>(ILvy1;LNextGentXSargent/dex13;Z)V

    .line 37
    return-object p1

    .line 38
    :pswitch_3
    new-instance p1, Lkc3;

    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-direct {p1, v1, p2, v0, p0}, Lkc3;-><init>(ILvy1;LNextGentXSargent/dex13;Z)V

    .line 44
    return-object p1

    .line 45
    :pswitch_4
    new-instance p1, Lkc3;

    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {p1, v1, p2, v0, p0}, Lkc3;-><init>(ILvy1;LNextGentXSargent/dex13;Z)V

    .line 51
    return-object p1

    nop

    .line 53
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
    iget v0, p0, Lkc3;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lkc3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkc3;

    .line 18
    invoke-virtual {p0, v1}, Lkc3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lkc3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lkc3;

    .line 28
    invoke-virtual {p0, v1}, Lkc3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lkc3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lkc3;

    .line 38
    invoke-virtual {p0, v1}, Lkc3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    return-object v1

    .line 42
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lkc3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lkc3;

    .line 48
    invoke-virtual {p0, v1}, Lkc3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    return-object v1

    .line 52
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lkc3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lkc3;

    .line 58
    invoke-virtual {p0, v1}, Lkc3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lkc3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lkc3;

    .line 69
    invoke-virtual {p0, v1}, Lkc3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    return-object v1

    .line 73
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
    .locals 7

    .line 1
    iget v0, p0, Lkc3;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    iget-object v3, p0, Lkc3;->j:LNextGentXSargent/dex13;

    .line 8
    iget-boolean p0, p0, Lkc3;->i:Z

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 16
    if-eqz p0, :cond_0

    .line 18
    invoke-virtual {v3}, LNextGentXSargent/dex13;->c5()V

    .line 21
    :cond_0
    return-object v2

    .line 22
    :pswitch_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 25
    if-nez p0, :cond_1

    .line 27
    iget-object p0, v3, LNextGentXSargent/dex13;->n8:Ll38;

    .line 29
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 34
    :cond_1
    return-object v2

    .line 35
    :pswitch_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 38
    if-eqz p0, :cond_7

    .line 40
    invoke-virtual {v3}, LNextGentXSargent/dex13;->Xa()Lt70;

    .line 43
    move-result-object p0

    .line 44
    sget-object p1, Lt70;->f:Lt70;

    .line 46
    if-ne p0, p1, :cond_7

    .line 48
    iget-object p0, v3, LNextGentXSargent/dex13;->ua:Ljava/lang/String;

    .line 50
    if-eqz p0, :cond_2

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {v3}, LNextGentXSargent/dex13;->L9()Lpn6;

    .line 56
    move-result-object p0

    .line 57
    iget-object p0, p0, Lpn6;->a:Landroid/content/SharedPreferences;

    .line 59
    const-string p1, "projeto_no_editor"

    .line 61
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    if-nez p0, :cond_3

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iget-object p1, v3, LNextGentXSargent/dex13;->d:Lku8;

    .line 70
    invoke-virtual {p1}, Lku8;->f()Ljava/util/List;

    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    move-result-object p1

    .line 78
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_5

    .line 84
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    move-result-object v0

    .line 88
    move-object v4, v0

    .line 89
    check-cast v4, Lfu8;

    .line 91
    iget-object v4, v4, Lfu8;->b:Ljava/lang/String;

    .line 93
    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_4

    .line 99
    move-object v1, v0

    .line 100
    :cond_5
    check-cast v1, Lfu8;

    .line 102
    if-nez v1, :cond_6

    .line 104
    goto :goto_0

    .line 105
    :cond_6
    invoke-virtual {v3, v1}, LNextGentXSargent/dex13;->be(Lfu8;)V

    .line 108
    :cond_7
    :goto_0
    return-object v2

    .line 109
    :pswitch_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 112
    if-eqz p0, :cond_8

    .line 114
    const/4 p0, 0x0

    .line 115
    invoke-virtual {v3, p0}, LNextGentXSargent/dex13;->Bg(Z)V

    .line 118
    :cond_8
    return-object v2

    .line 119
    :pswitch_3
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 122
    if-eqz p0, :cond_9

    .line 124
    invoke-virtual {v3}, LNextGentXSargent/dex13;->f4()Lxz2;

    .line 127
    move-result-object p0

    .line 128
    goto :goto_1

    .line 129
    :cond_9
    move-object p0, v1

    .line 130
    :goto_1
    invoke-static {p0}, Lbi1;->Q(Ljava/lang/Object;)Ljava/util/List;

    .line 133
    move-result-object p0

    .line 134
    iget-object p1, v3, LNextGentXSargent/dex13;->d:Lku8;

    .line 136
    invoke-virtual {p1}, Lku8;->h()Ljava/util/List;

    .line 139
    move-result-object v0

    .line 140
    new-instance v2, Ljava/util/ArrayList;

    .line 142
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 145
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    move-result-object v0

    .line 149
    :cond_a
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_c

    .line 155
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lgu8;

    .line 161
    invoke-virtual {p1, v3}, Lku8;->b(Lgu8;)Lra8;

    .line 164
    move-result-object v4

    .line 165
    if-eqz v4, :cond_b

    .line 167
    new-instance v5, Lxz2;

    .line 169
    iget-object v3, v3, Lgu8;->b:Ljava/lang/String;

    .line 171
    invoke-direct {v5, v3, v4, v1}, Lxz2;-><init>(Ljava/lang/String;Lra8;Ljava/lang/String;)V

    .line 174
    goto :goto_3

    .line 175
    :cond_b
    move-object v5, v1

    .line 176
    :goto_3
    if-eqz v5, :cond_a

    .line 178
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    goto :goto_2

    .line 182
    :cond_c
    invoke-virtual {p1}, Lku8;->i()Ljava/util/List;

    .line 185
    move-result-object v0

    .line 186
    new-instance v3, Ljava/util/ArrayList;

    .line 188
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 191
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    move-result-object v0

    .line 195
    :cond_d
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_f

    .line 201
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Lgu8;

    .line 207
    invoke-virtual {p1, v4}, Lku8;->s(Lgu8;)Lra8;

    .line 210
    move-result-object v5

    .line 211
    if-eqz v5, :cond_e

    .line 213
    new-instance v6, Lxz2;

    .line 215
    iget-object v4, v4, Lgu8;->b:Ljava/lang/String;

    .line 217
    invoke-direct {v6, v4, v5, v1}, Lxz2;-><init>(Ljava/lang/String;Lra8;Ljava/lang/String;)V

    .line 220
    goto :goto_5

    .line 221
    :cond_e
    move-object v6, v1

    .line 222
    :goto_5
    if-eqz v6, :cond_d

    .line 224
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    goto :goto_4

    .line 228
    :cond_f
    invoke-static {v2, v3}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 231
    move-result-object p1

    .line 232
    invoke-static {p0, p1}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :pswitch_4
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 240
    if-eqz p0, :cond_10

    .line 242
    const-string p0, "Proxy do v\u00eddeo 4K pronto: a pr\u00e9via passa a tocar dele"

    .line 244
    sget-object p1, Lxra;->a:Lxra;

    .line 246
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    move-result-object p0

    .line 250
    sget-object p1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 252
    invoke-virtual {v3, p0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 255
    :cond_10
    iget-object p0, v3, LNextGentXSargent/dex13;->u:Lkl;

    .line 257
    if-eqz p0, :cond_11

    .line 259
    invoke-virtual {p0}, Lkl;->b()Ljava/lang/Object;

    .line 262
    :cond_11
    return-object v2

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
