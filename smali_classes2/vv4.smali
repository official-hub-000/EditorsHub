.class public final Lvv4;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Lyv4;


# direct methods
.method public synthetic constructor <init>(Lyv4;Lvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lvv4;->f:I

    .line 3
    iput-object p1, p0, Lvv4;->j:Lyv4;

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
    iget p1, p0, Lvv4;->f:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Lvv4;

    .line 8
    iget-object p0, p0, Lvv4;->j:Lyv4;

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lvv4;-><init>(Lyv4;Lvy1;I)V

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lvv4;

    .line 17
    iget-object p0, p0, Lvv4;->j:Lyv4;

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p1, p0, p2, v0}, Lvv4;-><init>(Lyv4;Lvy1;I)V

    .line 23
    return-object p1

    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lvv4;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lvv4;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lvv4;

    .line 18
    invoke-virtual {p0, v1}, Lvv4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvv4;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lvv4;

    .line 29
    invoke-virtual {p0, v1}, Lvv4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lvv4;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x3

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    sget-object v4, Lh82;->f:Lh82;

    .line 10
    iget-object v5, p0, Lvv4;->j:Lyv4;

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    iget v0, p0, Lvv4;->i:I

    .line 19
    if-eqz v0, :cond_1

    .line 21
    if-ne v0, v6, :cond_0

    .line 23
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 30
    :goto_0
    move-object v1, v7

    .line 31
    goto :goto_3

    .line 32
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 35
    iget-object p1, v5, Lyv4;->j:Ll38;

    .line 37
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    invoke-virtual {p1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 42
    iget-object p1, v5, Lyv4;->b:Lcj;

    .line 44
    iput v6, p0, Lvv4;->i:I

    .line 46
    new-instance v0, Lai;

    .line 48
    invoke-direct {v0, p1, v7, v2}, Lai;-><init>(Lcj;Lvy1;I)V

    .line 51
    invoke-virtual {p1, v0, p0}, Lcj;->d(Lss4;Lvy1;)Ljava/lang/Object;

    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v4, :cond_2

    .line 57
    move-object v1, v4

    .line 58
    goto :goto_3

    .line 59
    :cond_2
    :goto_1
    check-cast p1, Lsk;

    .line 61
    instance-of p0, p1, Lrk;

    .line 63
    if-eqz p0, :cond_3

    .line 65
    check-cast p1, Lrk;

    .line 67
    iget-object p0, p1, Lrk;->a:Ljava/lang/Object;

    .line 69
    check-cast p0, Ljava/util/List;

    .line 71
    iget-object p1, v5, Lyv4;->i:Ll38;

    .line 73
    invoke-virtual {p1, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    instance-of p0, p1, Lqk;

    .line 79
    if-eqz p0, :cond_4

    .line 81
    sget-object p0, Lyv4;->Companion:Lqv4;

    .line 83
    check-cast p1, Lqk;

    .line 85
    iget-object p1, p1, Lqk;->a:Lck;

    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    invoke-static {p1}, Lqv4;->a(Lck;)Ljava/lang/String;

    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {v5, p0}, Lyv4;->q(Ljava/lang/String;)V

    .line 97
    :goto_2
    iget-object p0, v5, Lyv4;->j:Ll38;

    .line 99
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    invoke-static {}, Lqj2;->e()V

    .line 108
    goto :goto_0

    .line 109
    :goto_3
    return-object v1

    .line 110
    :pswitch_0
    iget v0, p0, Lvv4;->i:I

    .line 112
    const/4 v8, 0x2

    .line 113
    if-eqz v0, :cond_7

    .line 115
    if-eq v0, v6, :cond_6

    .line 117
    if-ne v0, v8, :cond_5

    .line 119
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 122
    goto :goto_8

    .line 123
    :cond_5
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 126
    :goto_4
    move-object v1, v7

    .line 127
    goto/16 :goto_b

    .line 129
    :cond_6
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 132
    goto :goto_5

    .line 133
    :cond_7
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 136
    iget-object p1, v5, Lyv4;->j:Ll38;

    .line 138
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 140
    invoke-virtual {p1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 143
    iget-object p1, v5, Lyv4;->b:Lcj;

    .line 145
    iput v6, p0, Lvv4;->i:I

    .line 147
    new-instance v0, Lai;

    .line 149
    invoke-direct {v0, p1, v7, v2}, Lai;-><init>(Lcj;Lvy1;I)V

    .line 152
    invoke-virtual {p1, v0, p0}, Lcj;->d(Lss4;Lvy1;)Ljava/lang/Object;

    .line 155
    move-result-object p1

    .line 156
    if-ne p1, v4, :cond_8

    .line 158
    goto :goto_7

    .line 159
    :cond_8
    :goto_5
    check-cast p1, Lsk;

    .line 161
    instance-of v0, p1, Lrk;

    .line 163
    if-eqz v0, :cond_9

    .line 165
    check-cast p1, Lrk;

    .line 167
    iget-object p1, p1, Lrk;->a:Ljava/lang/Object;

    .line 169
    check-cast p1, Ljava/util/List;

    .line 171
    iget-object v0, v5, Lyv4;->i:Ll38;

    .line 173
    invoke-virtual {v0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 176
    goto :goto_6

    .line 177
    :cond_9
    instance-of v0, p1, Lqk;

    .line 179
    if-eqz v0, :cond_10

    .line 181
    sget-object v0, Lyv4;->Companion:Lqv4;

    .line 183
    check-cast p1, Lqk;

    .line 185
    iget-object p1, p1, Lqk;->a:Lck;

    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    invoke-static {p1}, Lqv4;->a(Lck;)Ljava/lang/String;

    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {v5, p1}, Lyv4;->q(Ljava/lang/String;)V

    .line 197
    :goto_6
    iget-object p1, v5, Lyv4;->b:Lcj;

    .line 199
    iput v8, p0, Lvv4;->i:I

    .line 201
    new-instance v0, Lai;

    .line 203
    invoke-direct {v0, p1, v7, v8}, Lai;-><init>(Lcj;Lvy1;I)V

    .line 206
    invoke-virtual {p1, v0, p0}, Lcj;->d(Lss4;Lvy1;)Ljava/lang/Object;

    .line 209
    move-result-object p1

    .line 210
    if-ne p1, v4, :cond_a

    .line 212
    :goto_7
    move-object v1, v4

    .line 213
    goto :goto_b

    .line 214
    :cond_a
    :goto_8
    instance-of p0, p1, Lrk;

    .line 216
    if-eqz p0, :cond_b

    .line 218
    move-object v7, p1

    .line 219
    check-cast v7, Lrk;

    .line 221
    :cond_b
    if-eqz v7, :cond_f

    .line 223
    iget-object p0, v7, Lrk;->a:Ljava/lang/Object;

    .line 225
    check-cast p0, Ljava/util/List;

    .line 227
    if-eqz p0, :cond_f

    .line 229
    iget-object p1, v5, Lyv4;->m:Lnw9;

    .line 231
    new-instance v0, Ljava/util/ArrayList;

    .line 233
    const/16 v2, 0xa

    .line 235
    invoke-static {p1, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 238
    move-result v2

    .line 239
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 242
    invoke-virtual {p1}, Lnw9;->listIterator()Ljava/util/ListIterator;

    .line 245
    move-result-object p1

    .line 246
    :goto_9
    move-object v2, p1

    .line 247
    check-cast v2, Lu55;

    .line 249
    invoke-virtual {v2}, Lu55;->hasNext()Z

    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_c

    .line 255
    invoke-virtual {v2}, Lu55;->next()Ljava/lang/Object;

    .line 258
    move-result-object v2

    .line 259
    check-cast v2, Lov4;

    .line 261
    iget-object v2, v2, Lov4;->a:Ljava/lang/String;

    .line 263
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    goto :goto_9

    .line 267
    :cond_c
    invoke-static {v0}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 270
    move-result-object p1

    .line 271
    iget-object v0, v5, Lyv4;->m:Lnw9;

    .line 273
    new-instance v2, Ljava/util/ArrayList;

    .line 275
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 278
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 281
    move-result-object p0

    .line 282
    :cond_d
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    move-result v3

    .line 286
    if-eqz v3, :cond_e

    .line 288
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    move-result-object v3

    .line 292
    move-object v4, v3

    .line 293
    check-cast v4, Lov4;

    .line 295
    iget-object v4, v4, Lov4;->a:Ljava/lang/String;

    .line 297
    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 300
    move-result v4

    .line 301
    if-nez v4, :cond_d

    .line 303
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    goto :goto_a

    .line 307
    :cond_e
    invoke-virtual {v0, v2}, Lnw9;->addAll(Ljava/util/Collection;)Z

    .line 310
    :cond_f
    iget-object p0, v5, Lyv4;->j:Ll38;

    .line 312
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 314
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 317
    goto :goto_b

    .line 318
    :cond_10
    invoke-static {}, Lqj2;->e()V

    .line 321
    goto/16 :goto_4

    .line 323
    :goto_b
    return-object v1

    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
