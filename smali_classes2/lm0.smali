.class public final Llm0;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg6b;ZLvy1;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Llm0;->f:I

    .line 14
    iput-object p1, p0, Llm0;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Llm0;->i:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Lvy1;I)V
    .locals 0

    .line 1
    iput p5, p0, Llm0;->f:I

    .line 3
    iput-boolean p1, p0, Llm0;->i:Z

    .line 5
    iput-object p2, p0, Llm0;->k:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Llm0;->j:Ljava/lang/Object;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 9

    .line 1
    iget v0, p0, Llm0;->f:I

    .line 3
    iget-object v1, p0, Llm0;->j:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Llm0;

    .line 10
    check-cast v1, Lg6b;

    .line 12
    iget-boolean p0, p0, Llm0;->i:Z

    .line 14
    invoke-direct {v0, v1, p0, p2}, Llm0;-><init>(Lg6b;ZLvy1;)V

    .line 17
    iput-object p1, v0, Llm0;->k:Ljava/lang/Object;

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v2, Llm0;

    .line 22
    iget-object p1, p0, Llm0;->k:Ljava/lang/Object;

    .line 24
    move-object v4, p1

    .line 25
    check-cast v4, Lcp7;

    .line 27
    move-object v5, v1

    .line 28
    check-cast v5, Ln14;

    .line 30
    const/4 v7, 0x4

    .line 31
    iget-boolean v3, p0, Llm0;->i:Z

    .line 33
    move-object v6, p2

    .line 34
    invoke-direct/range {v2 .. v7}, Llm0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 37
    return-object v2

    .line 38
    :pswitch_1
    move-object v7, p2

    .line 39
    new-instance v3, Llm0;

    .line 41
    iget-object p1, p0, Llm0;->k:Ljava/lang/Object;

    .line 43
    move-object v5, p1

    .line 44
    check-cast v5, LNextGentXSargent/dex13;

    .line 46
    move-object v6, v1

    .line 47
    check-cast v6, Ly67;

    .line 49
    const/4 v8, 0x3

    .line 50
    iget-boolean v4, p0, Llm0;->i:Z

    .line 52
    invoke-direct/range {v3 .. v8}, Llm0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 55
    return-object v3

    .line 56
    :pswitch_2
    move-object v7, p2

    .line 57
    new-instance v3, Llm0;

    .line 59
    iget-object p1, p0, Llm0;->k:Ljava/lang/Object;

    .line 61
    move-object v5, p1

    .line 62
    check-cast v5, Lpb7;

    .line 64
    move-object v6, v1

    .line 65
    check-cast v6, LNextGentXSargent/dex13;

    .line 67
    const/4 v8, 0x2

    .line 68
    iget-boolean v4, p0, Llm0;->i:Z

    .line 70
    invoke-direct/range {v3 .. v8}, Llm0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 73
    return-object v3

    .line 74
    :pswitch_3
    move-object v7, p2

    .line 75
    new-instance v3, Llm0;

    .line 77
    iget-object p1, p0, Llm0;->k:Ljava/lang/Object;

    .line 79
    move-object v5, p1

    .line 80
    check-cast v5, Lhs4;

    .line 82
    move-object v6, v1

    .line 83
    check-cast v6, Ly67;

    .line 85
    const/4 v8, 0x1

    .line 86
    iget-boolean v4, p0, Llm0;->i:Z

    .line 88
    invoke-direct/range {v3 .. v8}, Llm0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 91
    return-object v3

    .line 92
    :pswitch_4
    move-object v7, p2

    .line 93
    new-instance v3, Llm0;

    .line 95
    iget-object p1, p0, Llm0;->k:Ljava/lang/Object;

    .line 97
    move-object v5, p1

    .line 98
    check-cast v5, Landroid/content/Context;

    .line 100
    move-object v6, v1

    .line 101
    check-cast v6, Ly67;

    .line 103
    const/4 v8, 0x0

    .line 104
    iget-boolean v4, p0, Llm0;->i:Z

    .line 106
    invoke-direct/range {v3 .. v8}, Llm0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 109
    return-object v3

    nop

    .line 111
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
    iget v0, p0, Llm0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Llm0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Llm0;

    .line 18
    invoke-virtual {p0, v1}, Llm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llm0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Llm0;

    .line 28
    invoke-virtual {p0, v1}, Llm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Llm0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Llm0;

    .line 38
    invoke-virtual {p0, v1}, Llm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    return-object v1

    .line 42
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Llm0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Llm0;

    .line 48
    invoke-virtual {p0, v1}, Llm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    return-object v1

    .line 52
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Llm0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Llm0;

    .line 58
    invoke-virtual {p0, v1}, Llm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    return-object v1

    .line 62
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Llm0;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Llm0;

    .line 68
    invoke-virtual {p0, v1}, Llm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    return-object v1

    nop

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
    iget v0, p0, Llm0;->f:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Llm0;->k:Ljava/lang/Object;

    .line 10
    check-cast v0, Lg82;

    .line 12
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 15
    iget-object p1, p0, Llm0;->j:Ljava/lang/Object;

    .line 17
    check-cast p1, Lg6b;

    .line 19
    iget-boolean p0, p0, Llm0;->i:Z

    .line 21
    :try_start_0
    iget-object p1, p1, Lg6b;->v:Ley2;

    .line 23
    if-eqz p1, :cond_0

    .line 25
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1, p0}, Ley2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    :catchall_0
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 34
    return-object p0

    .line 35
    :pswitch_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 38
    iget-boolean p1, p0, Llm0;->i:Z

    .line 40
    if-eqz p1, :cond_1

    .line 42
    iget-object p1, p0, Llm0;->k:Ljava/lang/Object;

    .line 44
    check-cast p1, Lcp7;

    .line 46
    sget-object v0, Lyo7;->a:Lyo7;

    .line 48
    invoke-static {p1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 54
    iget-object p0, p0, Llm0;->j:Ljava/lang/Object;

    .line 56
    check-cast p0, Ln14;

    .line 58
    iget-object p1, p0, Ln14;->e:Lve1;

    .line 60
    new-instance v0, Lvb2;

    .line 62
    const/4 v3, 0x2

    .line 63
    invoke-direct {v0, v3, v2, p0, v1}, Lvb2;-><init>(ILvy1;Ljava/lang/Object;Z)V

    .line 66
    const/4 p0, 0x3

    .line 67
    invoke-static {p1, v2, v2, v0, p0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 70
    :cond_1
    sget-object p0, Laxa;->a:Laxa;

    .line 72
    return-object p0

    .line 73
    :pswitch_1
    iget-object v0, p0, Llm0;->j:Ljava/lang/Object;

    .line 75
    check-cast v0, Ly67;

    .line 77
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 80
    iget-boolean p1, p0, Llm0;->i:Z

    .line 82
    if-eqz p1, :cond_2

    .line 84
    sget-object p1, Lix2;->a:Lzz9;

    .line 86
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Ljx2;

    .line 92
    sget-object v1, Ljx2;->s:Ljx2;

    .line 94
    if-ne p1, v1, :cond_2

    .line 96
    invoke-interface {v0, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 99
    iget-object p0, p0, Llm0;->k:Ljava/lang/Object;

    .line 101
    check-cast p0, LNextGentXSargent/dex13;

    .line 103
    sget-object p1, Ltv7;->s:Ltv7;

    .line 105
    invoke-virtual {p0, p1}, LNextGentXSargent/dex13;->jd(Ltv7;)V

    .line 108
    :cond_2
    sget-object p0, Laxa;->a:Laxa;

    .line 110
    return-object p0

    .line 111
    :pswitch_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 114
    iget-boolean p1, p0, Llm0;->i:Z

    .line 116
    if-eqz p1, :cond_3

    .line 118
    sget-object p1, Lvb0;->a:Ljava/util/Set;

    .line 120
    iget-object p1, p0, Llm0;->k:Ljava/lang/Object;

    .line 122
    check-cast p1, Lpb7;

    .line 124
    invoke-static {p1}, Lvb0;->g(Lpb7;)Ljava/util/List;

    .line 127
    move-result-object p1

    .line 128
    sget-object v0, Ltv7;->A:Ltv7;

    .line 130
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_3

    .line 136
    iget-object p0, p0, Llm0;->j:Ljava/lang/Object;

    .line 138
    check-cast p0, LNextGentXSargent/dex13;

    .line 140
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->jd(Ltv7;)V

    .line 143
    :cond_3
    sget-object p0, Laxa;->a:Laxa;

    .line 145
    return-object p0

    .line 146
    :pswitch_3
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 149
    iget-object p1, p0, Llm0;->j:Ljava/lang/Object;

    .line 151
    check-cast p1, Ly67;

    .line 153
    sget-object v0, Liu1;->a:Lzz9;

    .line 155
    invoke-interface {p1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Ljava/lang/Boolean;

    .line 161
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_4

    .line 167
    iget-boolean p1, p0, Llm0;->i:Z

    .line 169
    if-eqz p1, :cond_4

    .line 171
    iget-object p0, p0, Llm0;->k:Ljava/lang/Object;

    .line 173
    check-cast p0, Lhs4;

    .line 175
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 178
    :cond_4
    sget-object p0, Laxa;->a:Laxa;

    .line 180
    return-object p0

    .line 181
    :pswitch_4
    const-string v0, "folha_mostrada_em"

    .line 183
    const-string v3, "nova_cobranca"

    .line 185
    iget-object v4, p0, Llm0;->k:Ljava/lang/Object;

    .line 187
    check-cast v4, Landroid/content/Context;

    .line 189
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 192
    iget-boolean p1, p0, Llm0;->i:Z

    .line 194
    if-nez p1, :cond_6

    .line 196
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    const/4 p1, 0x0

    .line 200
    :try_start_1
    invoke-virtual {v4, v3, p1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 203
    move-result-object v5

    .line 204
    invoke-interface {v5, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    move-result-object v2

    .line 208
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    .line 211
    move-result-object v5

    .line 212
    invoke-virtual {v5}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    .line 215
    move-result-object v5

    .line 216
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    invoke-static {v2, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    move-result v2

    .line 223
    xor-int/2addr v2, v1

    .line 224
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 227
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 228
    goto :goto_0

    .line 229
    :catchall_1
    move-exception v2

    .line 230
    new-instance v5, Lj99;

    .line 232
    invoke-direct {v5, v2}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 235
    move-object v2, v5

    .line 236
    :goto_0
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 238
    instance-of v6, v2, Lj99;

    .line 240
    if-eqz v6, :cond_5

    .line 242
    move-object v2, v5

    .line 243
    :cond_5
    check-cast v2, Ljava/lang/Boolean;

    .line 245
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 248
    move-result v2

    .line 249
    if-eqz v2, :cond_6

    .line 251
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    :try_start_2
    invoke-virtual {v4, v3, p1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 257
    move-result-object p1

    .line 258
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 261
    move-result-object p1

    .line 262
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v2}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 276
    move-result-object p1

    .line 277
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 280
    :catchall_2
    iget-object p0, p0, Llm0;->j:Ljava/lang/Object;

    .line 282
    check-cast p0, Ly67;

    .line 284
    invoke-static {p0, v1}, Lpm0;->b(Ly67;Z)V

    .line 287
    :cond_6
    sget-object p0, Laxa;->a:Laxa;

    .line 289
    return-object p0

    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
