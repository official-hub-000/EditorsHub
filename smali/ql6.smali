.class public final Lql6;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Lrl6;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lrl6;Ljava/lang/String;Lvy1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lql6;->f:I

    .line 3
    iput-object p1, p0, Lql6;->j:Lrl6;

    .line 5
    iput-object p2, p0, Lql6;->k:Ljava/lang/String;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    iget p1, p0, Lql6;->f:I

    .line 3
    iget-object v0, p0, Lql6;->k:Ljava/lang/String;

    .line 5
    iget-object p0, p0, Lql6;->j:Lrl6;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    new-instance p1, Lql6;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lql6;-><init>(Lrl6;Ljava/lang/String;Lvy1;I)V

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lql6;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lql6;-><init>(Lrl6;Ljava/lang/String;Lvy1;I)V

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
    iget v0, p0, Lql6;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lql6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lql6;

    .line 18
    invoke-virtual {p0, v1}, Lql6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lql6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lql6;

    .line 29
    invoke-virtual {p0, v1}, Lql6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget v0, p0, Lql6;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    sget-object v3, Lh82;->f:Lh82;

    .line 9
    iget-object v4, p0, Lql6;->j:Lrl6;

    .line 11
    iget-object v5, p0, Lql6;->k:Ljava/lang/String;

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget-object v0, v4, Lrl6;->j:Ll38;

    .line 20
    iget-object v8, v4, Lrl6;->i:Ll38;

    .line 22
    iget v9, p0, Lql6;->i:I

    .line 24
    if-eqz v9, :cond_1

    .line 26
    if-ne v9, v6, :cond_0

    .line 28
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 35
    :goto_0
    move-object v1, v7

    .line 36
    goto :goto_3

    .line 37
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 40
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    invoke-virtual {v8, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 45
    invoke-virtual {v0, v7}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 48
    iget-object p1, v4, Lrl6;->a:Lcm0;

    .line 50
    iput v6, p0, Lql6;->i:I

    .line 52
    const/16 v2, 0x1e

    .line 54
    invoke-virtual {p1, v5, v2, p0}, Lcm0;->c(Ljava/lang/String;ILwy1;)Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v3, :cond_2

    .line 60
    move-object v1, v3

    .line 61
    goto :goto_3

    .line 62
    :cond_2
    :goto_1
    check-cast p1, Lv99;

    .line 64
    instance-of p0, p1, Lu99;

    .line 66
    if-eqz p0, :cond_3

    .line 68
    invoke-virtual {v4}, Lrl6;->c()Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_4

    .line 78
    check-cast p1, Lu99;

    .line 80
    iget-object p0, p1, Lu99;->a:Ljava/lang/Object;

    .line 82
    check-cast p0, Ldm0;

    .line 84
    iget-object p1, v4, Lrl6;->h:Ll38;

    .line 86
    invoke-virtual {p1, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 89
    iget-object p0, p0, Ldm0;->a:Lab9;

    .line 91
    invoke-static {v4, v5, p0}, Lrl6;->b(Lrl6;Ljava/lang/String;Lab9;)V

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    instance-of p0, p1, Lt99;

    .line 97
    if-eqz p0, :cond_5

    .line 99
    invoke-virtual {v4}, Lrl6;->c()Ljava/lang/String;

    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_4

    .line 109
    check-cast p1, Lt99;

    .line 111
    iget-object p0, p1, Lt99;->a:Lmx3;

    .line 113
    invoke-virtual {v0, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 116
    :cond_4
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 118
    invoke-virtual {v8, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    invoke-static {}, Lqj2;->e()V

    .line 125
    goto :goto_0

    .line 126
    :goto_3
    return-object v1

    .line 127
    :pswitch_0
    iget v0, p0, Lql6;->i:I

    .line 129
    if-eqz v0, :cond_7

    .line 131
    if-ne v0, v6, :cond_6

    .line 133
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 136
    goto :goto_5

    .line 137
    :cond_6
    invoke-static {v2}, Lo8;->p(Ljava/lang/String;)V

    .line 140
    :goto_4
    move-object v1, v7

    .line 141
    goto/16 :goto_7

    .line 143
    :cond_7
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 146
    iget-object p1, v4, Lrl6;->a:Lcm0;

    .line 148
    iput v6, p0, Lql6;->i:I

    .line 150
    invoke-virtual {p1, v5, p0}, Lcm0;->b(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v3, :cond_8

    .line 156
    move-object v1, v3

    .line 157
    goto/16 :goto_7

    .line 159
    :cond_8
    :goto_5
    check-cast p1, Lv99;

    .line 161
    instance-of p0, p1, Lu99;

    .line 163
    if-eqz p0, :cond_c

    .line 165
    invoke-virtual {v4}, Lrl6;->d()Ldm0;

    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {v4}, Lrl6;->c()Ljava/lang/String;

    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_b

    .line 179
    if-eqz p0, :cond_b

    .line 181
    move-object v0, p1

    .line 182
    check-cast v0, Lu99;

    .line 184
    iget-object v0, v0, Lu99;->a:Ljava/lang/Object;

    .line 186
    check-cast v0, Lab9;

    .line 188
    iget-object p0, p0, Ldm0;->b:Ljava/util/List;

    .line 190
    new-instance v2, Ljava/util/ArrayList;

    .line 192
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 195
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    move-result-object p0

    .line 199
    :cond_9
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_a

    .line 205
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    move-result-object v3

    .line 209
    move-object v6, v3

    .line 210
    check-cast v6, Lol0;

    .line 212
    iget-boolean v6, v6, Lol0;->f:Z

    .line 214
    if-nez v6, :cond_9

    .line 216
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    goto :goto_6

    .line 220
    :cond_a
    new-instance p0, Ldm0;

    .line 222
    invoke-direct {p0, v0, v2, v7}, Ldm0;-><init>(Lab9;Ljava/util/List;Lol0;)V

    .line 225
    iget-object v0, v4, Lrl6;->h:Ll38;

    .line 227
    invoke-virtual {v0, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 230
    :cond_b
    check-cast p1, Lu99;

    .line 232
    iget-object p0, p1, Lu99;->a:Ljava/lang/Object;

    .line 234
    check-cast p0, Lab9;

    .line 236
    invoke-static {v4, v5, p0}, Lrl6;->b(Lrl6;Ljava/lang/String;Lab9;)V

    .line 239
    const-string p0, "Sua avalia\u00e7\u00e3o foi apagada."

    .line 241
    sget-object p1, Lxra;->a:Lxra;

    .line 243
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    move-result-object p0

    .line 247
    invoke-virtual {v4, p0}, Lrl6;->g(Ljava/lang/String;)V

    .line 250
    goto :goto_7

    .line 251
    :cond_c
    instance-of p0, p1, Lt99;

    .line 253
    if-eqz p0, :cond_d

    .line 255
    sget-object p0, Lrl6;->Companion:Lpl6;

    .line 257
    check-cast p1, Lt99;

    .line 259
    iget-object p1, p1, Lt99;->a:Lmx3;

    .line 261
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    invoke-static {p1}, Lpl6;->a(Lmx3;)Ljava/lang/String;

    .line 267
    move-result-object p0

    .line 268
    invoke-virtual {v4, p0}, Lrl6;->g(Ljava/lang/String;)V

    .line 271
    goto :goto_7

    .line 272
    :cond_d
    invoke-static {}, Lqj2;->e()V

    .line 275
    goto/16 :goto_4

    .line 277
    :goto_7
    return-object v1

    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
