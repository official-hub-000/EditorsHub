.class public final Lde6;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Ldf6;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(ILvy1;Ldf6;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lde6;->f:I

    .line 3
    iput-object p3, p0, Lde6;->j:Ldf6;

    .line 5
    iput-object p4, p0, Lde6;->k:Ljava/lang/String;

    .line 7
    iput-boolean p5, p0, Lde6;->l:Z

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 7

    .line 1
    iget p1, p0, Lde6;->f:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance v0, Lde6;

    .line 8
    iget-boolean v5, p0, Lde6;->l:Z

    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v3, p0, Lde6;->j:Ldf6;

    .line 13
    iget-object v4, p0, Lde6;->k:Ljava/lang/String;

    .line 15
    move-object v2, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lde6;-><init>(ILvy1;Ldf6;Ljava/lang/String;Z)V

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v2, p2

    .line 21
    new-instance v1, Lde6;

    .line 23
    iget-boolean v6, p0, Lde6;->l:Z

    .line 25
    move-object v3, v2

    .line 26
    const/4 v2, 0x0

    .line 27
    iget-object v4, p0, Lde6;->j:Ldf6;

    .line 29
    iget-object v5, p0, Lde6;->k:Ljava/lang/String;

    .line 31
    invoke-direct/range {v1 .. v6}, Lde6;-><init>(ILvy1;Ldf6;Ljava/lang/String;Z)V

    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lde6;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lde6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lde6;

    .line 18
    invoke-virtual {p0, v1}, Lde6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lde6;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lde6;

    .line 29
    invoke-virtual {p0, v1}, Lde6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lde6;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-boolean v2, p0, Lde6;->l:Z

    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    sget-object v4, Lh82;->f:Lh82;

    .line 11
    iget-object v5, p0, Lde6;->j:Ldf6;

    .line 13
    iget-object v6, p0, Lde6;->k:Ljava/lang/String;

    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    iget v0, p0, Lde6;->i:I

    .line 22
    if-eqz v0, :cond_1

    .line 24
    if-ne v0, v7, :cond_0

    .line 26
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 33
    move-object v1, v8

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 38
    iget-object p1, v5, Ldf6;->b:Lya6;

    .line 40
    iput v7, p0, Lde6;->i:I

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    new-instance v0, Lha6;

    .line 47
    invoke-direct {v0, v7, v8, p1, v6}, Lha6;-><init>(ILvy1;Lya6;Ljava/lang/String;)V

    .line 50
    invoke-virtual {p1, v0, p0}, Lya6;->i(Lss4;Lvy1;)Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v4, :cond_2

    .line 56
    move-object v1, v4

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    :goto_0
    check-cast p1, Lub6;

    .line 60
    instance-of p0, p1, Ltb6;

    .line 62
    if-eqz p0, :cond_4

    .line 64
    check-cast p1, Ltb6;

    .line 66
    iget-object p0, p1, Ltb6;->a:Ljava/lang/Object;

    .line 68
    check-cast p0, Ljava/lang/Boolean;

    .line 70
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    move-result p1

    .line 74
    if-eq p1, v2, :cond_4

    .line 76
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_3

    .line 82
    iget-object p0, v5, Ldf6;->a0:Ldu6;

    .line 84
    iget-object p0, p0, Ldu6;->c:Ljava/util/LinkedHashSet;

    .line 86
    invoke-interface {p0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    iget-object p0, v5, Ldf6;->a0:Ldu6;

    .line 92
    iget-object p0, p0, Ldu6;->c:Ljava/util/LinkedHashSet;

    .line 94
    invoke-interface {p0, v6}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 97
    :goto_1
    iget-object p0, v5, Ldf6;->a0:Ldu6;

    .line 99
    iget-object p0, p0, Ldu6;->c:Ljava/util/LinkedHashSet;

    .line 101
    invoke-static {p0}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {v5, p0}, Ldf6;->c1(Ljava/util/Set;)V

    .line 108
    invoke-virtual {v5}, Ldf6;->S0()V

    .line 111
    :cond_4
    :goto_2
    return-object v1

    .line 112
    :pswitch_0
    iget v0, p0, Lde6;->i:I

    .line 114
    if-eqz v0, :cond_6

    .line 116
    if-ne v0, v7, :cond_5

    .line 118
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 121
    goto :goto_4

    .line 122
    :cond_5
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 125
    :goto_3
    move-object v1, v8

    .line 126
    goto :goto_5

    .line 127
    :cond_6
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 130
    iget-object p1, v5, Ldf6;->b:Lya6;

    .line 132
    iput v7, p0, Lde6;->i:I

    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    new-instance v0, Lha6;

    .line 139
    const/4 v3, 0x0

    .line 140
    invoke-direct {v0, v3, v8, p1, v6}, Lha6;-><init>(ILvy1;Lya6;Ljava/lang/String;)V

    .line 143
    invoke-virtual {p1, v0, p0}, Lya6;->i(Lss4;Lvy1;)Ljava/lang/Object;

    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v4, :cond_7

    .line 149
    move-object v1, v4

    .line 150
    goto :goto_5

    .line 151
    :cond_7
    :goto_4
    check-cast p1, Lub6;

    .line 153
    instance-of p0, p1, Ltb6;

    .line 155
    if-eqz p0, :cond_8

    .line 157
    check-cast p1, Ltb6;

    .line 159
    iget-object p0, p1, Ltb6;->a:Ljava/lang/Object;

    .line 161
    check-cast p0, Ljava/lang/Boolean;

    .line 163
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    move-result p1

    .line 167
    if-eq p1, v2, :cond_a

    .line 169
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    move-result p0

    .line 173
    sget-object p1, Ldf6;->Companion:Lkd6;

    .line 175
    invoke-virtual {v5, v6, p0}, Ldf6;->E(Ljava/lang/String;Z)V

    .line 178
    goto :goto_5

    .line 179
    :cond_8
    instance-of p0, p1, Lsb6;

    .line 181
    if-eqz p0, :cond_9

    .line 183
    xor-int/lit8 p0, v2, 0x1

    .line 185
    sget-object v0, Ldf6;->Companion:Lkd6;

    .line 187
    invoke-virtual {v5, v6, p0}, Ldf6;->E(Ljava/lang/String;Z)V

    .line 190
    check-cast p1, Lsb6;

    .line 192
    iget-object p0, p1, Lsb6;->a:Lmb6;

    .line 194
    invoke-static {p0}, Ldf6;->a0(Lmb6;)Ljava/lang/String;

    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {v5, p0}, Ldf6;->e1(Ljava/lang/String;)V

    .line 201
    goto :goto_5

    .line 202
    :cond_9
    invoke-static {}, Lqj2;->e()V

    .line 205
    goto :goto_3

    .line 206
    :cond_a
    :goto_5
    return-object v1

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
