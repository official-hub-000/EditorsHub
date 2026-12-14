.class public final Lxn3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljo3;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljo3;Ljava/lang/String;Lvy1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lxn3;->f:I

    .line 3
    iput-object p1, p0, Lxn3;->k:Ljo3;

    .line 5
    iput-object p2, p0, Lxn3;->l:Ljava/lang/String;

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
    iget v0, p0, Lxn3;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lxn3;

    .line 8
    iget-object v1, p0, Lxn3;->l:Ljava/lang/String;

    .line 10
    const/4 v2, 0x2

    .line 11
    iget-object p0, p0, Lxn3;->k:Ljo3;

    .line 13
    invoke-direct {v0, p0, v1, p2, v2}, Lxn3;-><init>(Ljo3;Ljava/lang/String;Lvy1;I)V

    .line 16
    iput-object p1, v0, Lxn3;->j:Ljava/lang/Object;

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lxn3;

    .line 21
    iget-object v1, p0, Lxn3;->l:Ljava/lang/String;

    .line 23
    const/4 v2, 0x1

    .line 24
    iget-object p0, p0, Lxn3;->k:Ljo3;

    .line 26
    invoke-direct {v0, p0, v1, p2, v2}, Lxn3;-><init>(Ljo3;Ljava/lang/String;Lvy1;I)V

    .line 29
    iput-object p1, v0, Lxn3;->j:Ljava/lang/Object;

    .line 31
    return-object v0

    .line 32
    :pswitch_1
    new-instance v0, Lxn3;

    .line 34
    iget-object v1, p0, Lxn3;->l:Ljava/lang/String;

    .line 36
    const/4 v2, 0x0

    .line 37
    iget-object p0, p0, Lxn3;->k:Ljo3;

    .line 39
    invoke-direct {v0, p0, v1, p2, v2}, Lxn3;-><init>(Ljo3;Ljava/lang/String;Lvy1;I)V

    .line 42
    iput-object p1, v0, Lxn3;->j:Ljava/lang/Object;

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
    iget v0, p0, Lxn3;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lxn3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxn3;

    .line 18
    invoke-virtual {p0, v1}, Lxn3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxn3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxn3;

    .line 29
    invoke-virtual {p0, v1}, Lxn3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lxn3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lxn3;

    .line 40
    invoke-virtual {p0, v1}, Lxn3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lxn3;->f:I

    .line 3
    const-string v1, "/"

    .line 5
    iget-object v2, p0, Lxn3;->l:Ljava/lang/String;

    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    sget-object v4, Lh82;->f:Lh82;

    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, p0, Lxn3;->k:Ljo3;

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget-object v0, p0, Lxn3;->j:Ljava/lang/Object;

    .line 20
    check-cast v0, Ljava/lang/String;

    .line 22
    iget v8, p0, Lxn3;->i:I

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
    iget-object p1, v6, Ljo3;->f:Ld85;

    .line 42
    invoke-static {v6}, Ljo3;->b(Ljo3;)Ljava/lang/String;

    .line 45
    move-result-object v3

    .line 46
    const-string v8, "/preview"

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
    if-eqz v0, :cond_2

    .line 66
    invoke-static {v6, v2, v0}, Ljo3;->a(Ljo3;Ll95;Ljava/lang/String;)V

    .line 69
    :cond_2
    sget-object v0, Lx85;->b:Lx85;

    .line 71
    invoke-static {v2, v0, v2, p1}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 74
    move-result-object p1

    .line 75
    iput-object v7, p0, Lxn3;->j:Ljava/lang/Object;

    .line 77
    iput v5, p0, Lxn3;->i:I

    .line 79
    invoke-virtual {p1, p0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v4, :cond_3

    .line 85
    move-object p1, v4

    .line 86
    :cond_3
    :goto_0
    return-object p1

    .line 87
    :pswitch_0
    iget-object v0, p0, Lxn3;->j:Ljava/lang/Object;

    .line 89
    check-cast v0, Ljava/lang/String;

    .line 91
    iget v8, p0, Lxn3;->i:I

    .line 93
    if-eqz v8, :cond_5

    .line 95
    if-ne v8, v5, :cond_4

    .line 97
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 104
    move-object p1, v7

    .line 105
    goto :goto_1

    .line 106
    :cond_5
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 109
    iget-object p1, v6, Ljo3;->f:Ld85;

    .line 111
    invoke-static {v6}, Ljo3;->b(Ljo3;)Ljava/lang/String;

    .line 114
    move-result-object v3

    .line 115
    const-string v8, "/like"

    .line 117
    invoke-static {v3, v1, v2, v8}, Lwr9;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object v1

    .line 121
    new-instance v2, Ll95;

    .line 123
    invoke-direct {v2}, Ll95;-><init>()V

    .line 126
    sget v3, Ln95;->a:I

    .line 128
    iget-object v3, v2, Ll95;->a:Lcwa;

    .line 130
    invoke-static {v3, v1}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 133
    invoke-static {v6, v2, v0}, Ljo3;->a(Ljo3;Ll95;Ljava/lang/String;)V

    .line 136
    sget-object v0, Lx85;->c:Lx85;

    .line 138
    invoke-static {v2, v0, v2, p1}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 141
    move-result-object p1

    .line 142
    iput-object v7, p0, Lxn3;->j:Ljava/lang/Object;

    .line 144
    iput v5, p0, Lxn3;->i:I

    .line 146
    invoke-virtual {p1, p0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v4, :cond_6

    .line 152
    move-object p1, v4

    .line 153
    :cond_6
    :goto_1
    return-object p1

    .line 154
    :pswitch_1
    iget-object v0, p0, Lxn3;->j:Ljava/lang/Object;

    .line 156
    check-cast v0, Ljava/lang/String;

    .line 158
    iget v8, p0, Lxn3;->i:I

    .line 160
    if-eqz v8, :cond_8

    .line 162
    if-ne v8, v5, :cond_7

    .line 164
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 167
    goto :goto_2

    .line 168
    :cond_7
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 171
    move-object p1, v7

    .line 172
    goto :goto_2

    .line 173
    :cond_8
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 176
    iget-object p1, v6, Ljo3;->f:Ld85;

    .line 178
    invoke-static {v6}, Ljo3;->b(Ljo3;)Ljava/lang/String;

    .line 181
    move-result-object v3

    .line 182
    const-string v8, "/download"

    .line 184
    invoke-static {v3, v1, v2, v8}, Lwr9;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    move-result-object v1

    .line 188
    new-instance v2, Ll95;

    .line 190
    invoke-direct {v2}, Ll95;-><init>()V

    .line 193
    sget v3, Ln95;->a:I

    .line 195
    iget-object v3, v2, Ll95;->a:Lcwa;

    .line 197
    invoke-static {v3, v1}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 200
    invoke-static {v6, v2, v0}, Ljo3;->a(Ljo3;Ll95;Ljava/lang/String;)V

    .line 203
    sget-object v0, Lx85;->c:Lx85;

    .line 205
    invoke-static {v2, v0, v2, p1}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 208
    move-result-object p1

    .line 209
    iput-object v7, p0, Lxn3;->j:Ljava/lang/Object;

    .line 211
    iput v5, p0, Lxn3;->i:I

    .line 213
    invoke-virtual {p1, p0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 216
    move-result-object p1

    .line 217
    if-ne p1, v4, :cond_9

    .line 219
    move-object p1, v4

    .line 220
    :cond_9
    :goto_2
    return-object p1

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
