.class public final Lew1;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lgw1;


# direct methods
.method public synthetic constructor <init>(Lgw1;Lvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lew1;->f:I

    .line 3
    iput-object p1, p0, Lew1;->k:Lgw1;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    iget v0, p0, Lew1;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lew1;

    .line 8
    iget-object p0, p0, Lew1;->k:Lgw1;

    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lew1;-><init>(Lgw1;Lvy1;I)V

    .line 14
    iput-object p1, v0, Lew1;->j:Ljava/lang/Object;

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lew1;

    .line 19
    iget-object p0, p0, Lew1;->k:Lgw1;

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, p0, p2, v1}, Lew1;-><init>(Lgw1;Lvy1;I)V

    .line 25
    iput-object p1, v0, Lew1;->j:Ljava/lang/Object;

    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lew1;

    .line 30
    iget-object p0, p0, Lew1;->k:Lgw1;

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, p0, p2, v1}, Lew1;-><init>(Lgw1;Lvy1;I)V

    .line 36
    iput-object p1, v0, Lew1;->j:Ljava/lang/Object;

    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lew1;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lew1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lew1;

    .line 18
    invoke-virtual {p0, v1}, Lew1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lew1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lew1;

    .line 29
    invoke-virtual {p0, v1}, Lew1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lew1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lew1;

    .line 40
    invoke-virtual {p0, v1}, Lew1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Lew1;->f:I

    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    sget-object v2, Lh82;->f:Lh82;

    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lew1;->k:Lgw1;

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    iget-object v0, p0, Lew1;->j:Ljava/lang/Object;

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 18
    iget v6, p0, Lew1;->i:I

    .line 20
    if-eqz v6, :cond_1

    .line 22
    if-ne v6, v3, :cond_0

    .line 24
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 31
    move-object p1, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 36
    iget-object p1, v4, Lgw1;->f:Ld85;

    .line 38
    invoke-static {v4}, Lgw1;->c(Lgw1;)Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    const-string v6, "/codigo"

    .line 44
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    new-instance v6, Ll95;

    .line 50
    invoke-direct {v6}, Ll95;-><init>()V

    .line 53
    sget v7, Ln95;->a:I

    .line 55
    iget-object v7, v6, Ll95;->a:Lcwa;

    .line 57
    invoke-static {v7, v1}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 60
    invoke-static {v4, v6, v0}, Lgw1;->a(Lgw1;Ll95;Ljava/lang/String;)V

    .line 63
    sget-object v0, Lx85;->c:Lx85;

    .line 65
    invoke-static {v6, v0, v6, p1}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 68
    move-result-object p1

    .line 69
    iput-object v5, p0, Lew1;->j:Ljava/lang/Object;

    .line 71
    iput v3, p0, Lew1;->i:I

    .line 73
    invoke-virtual {p1, p0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v2, :cond_2

    .line 79
    move-object p1, v2

    .line 80
    :cond_2
    :goto_0
    return-object p1

    .line 81
    :pswitch_0
    iget-object v0, p0, Lew1;->j:Ljava/lang/Object;

    .line 83
    check-cast v0, Ljava/lang/String;

    .line 85
    iget v6, p0, Lew1;->i:I

    .line 87
    if-eqz v6, :cond_4

    .line 89
    if-ne v6, v3, :cond_3

    .line 91
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 98
    move-object p1, v5

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 103
    iget-object p1, v4, Lgw1;->f:Ld85;

    .line 105
    invoke-static {v4}, Lgw1;->c(Lgw1;)Ljava/lang/String;

    .line 108
    move-result-object v1

    .line 109
    new-instance v6, Ll95;

    .line 111
    invoke-direct {v6}, Ll95;-><init>()V

    .line 114
    sget v7, Ln95;->a:I

    .line 116
    iget-object v7, v6, Ll95;->a:Lcwa;

    .line 118
    invoke-static {v7, v1}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 121
    invoke-static {v4, v6, v0}, Lgw1;->a(Lgw1;Ll95;Ljava/lang/String;)V

    .line 124
    sget-object v0, Lx85;->b:Lx85;

    .line 126
    invoke-static {v6, v0, v6, p1}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 129
    move-result-object p1

    .line 130
    iput-object v5, p0, Lew1;->j:Ljava/lang/Object;

    .line 132
    iput v3, p0, Lew1;->i:I

    .line 134
    invoke-virtual {p1, p0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v2, :cond_5

    .line 140
    move-object p1, v2

    .line 141
    :cond_5
    :goto_1
    return-object p1

    .line 142
    :pswitch_1
    iget-object v0, p0, Lew1;->j:Ljava/lang/Object;

    .line 144
    check-cast v0, Ljava/lang/String;

    .line 146
    iget v6, p0, Lew1;->i:I

    .line 148
    if-eqz v6, :cond_7

    .line 150
    if-ne v6, v3, :cond_6

    .line 152
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 155
    goto :goto_2

    .line 156
    :cond_6
    invoke-static {v1}, Lo8;->p(Ljava/lang/String;)V

    .line 159
    move-object p1, v5

    .line 160
    goto :goto_2

    .line 161
    :cond_7
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 164
    iget-object p1, v4, Lgw1;->f:Ld85;

    .line 166
    invoke-static {v4}, Lgw1;->c(Lgw1;)Ljava/lang/String;

    .line 169
    move-result-object v1

    .line 170
    new-instance v6, Ll95;

    .line 172
    invoke-direct {v6}, Ll95;-><init>()V

    .line 175
    sget v7, Ln95;->a:I

    .line 177
    iget-object v7, v6, Ll95;->a:Lcwa;

    .line 179
    invoke-static {v7, v1}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 182
    invoke-static {v4, v6, v0}, Lgw1;->a(Lgw1;Ll95;Ljava/lang/String;)V

    .line 185
    sget-object v0, Lx85;->f:Lx85;

    .line 187
    invoke-static {v6, v0, v6, p1}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 190
    move-result-object p1

    .line 191
    iput-object v5, p0, Lew1;->j:Ljava/lang/Object;

    .line 193
    iput v3, p0, Lew1;->i:I

    .line 195
    invoke-virtual {p1, p0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 198
    move-result-object p1

    .line 199
    if-ne p1, v2, :cond_8

    .line 201
    move-object p1, v2

    .line 202
    :cond_8
    :goto_2
    return-object p1

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
