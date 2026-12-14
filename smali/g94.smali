.class public final Lg94;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lk94;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lk94;Ljava/lang/String;Lvy1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lg94;->f:I

    .line 3
    iput-object p1, p0, Lg94;->k:Lk94;

    .line 5
    iput-object p2, p0, Lg94;->l:Ljava/lang/String;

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
    iget v0, p0, Lg94;->f:I

    .line 3
    iget-object v1, p0, Lg94;->l:Ljava/lang/String;

    .line 5
    iget-object p0, p0, Lg94;->k:Lk94;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Lg94;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p2, v2}, Lg94;-><init>(Lk94;Ljava/lang/String;Lvy1;I)V

    .line 16
    iput-object p1, v0, Lg94;->j:Ljava/lang/Object;

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lg94;

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p0, v1, p2, v2}, Lg94;-><init>(Lk94;Ljava/lang/String;Lvy1;I)V

    .line 25
    iput-object p1, v0, Lg94;->j:Ljava/lang/Object;

    .line 27
    return-object v0

    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lg94;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lg94;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lg94;

    .line 18
    invoke-virtual {p0, v1}, Lg94;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lg94;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lg94;

    .line 29
    invoke-virtual {p0, v1}, Lg94;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lg94;->f:I

    .line 3
    const-string v1, "/"

    .line 5
    iget-object v2, p0, Lg94;->l:Ljava/lang/String;

    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    sget-object v4, Lh82;->f:Lh82;

    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, p0, Lg94;->k:Lk94;

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget-object v0, p0, Lg94;->j:Ljava/lang/Object;

    .line 20
    check-cast v0, Ljava/lang/String;

    .line 22
    iget v8, p0, Lg94;->i:I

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
    iget-object p1, v6, Lk94;->f:Ld85;

    .line 42
    invoke-virtual {v6}, Lk94;->d()Ljava/lang/String;

    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3, v1, v2}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Ll95;

    .line 52
    invoke-direct {v2}, Ll95;-><init>()V

    .line 55
    sget v3, Ln95;->a:I

    .line 57
    iget-object v3, v2, Ll95;->a:Lcwa;

    .line 59
    invoke-static {v3, v1}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 62
    invoke-static {v6, v2, v0}, Lk94;->a(Lk94;Ll95;Ljava/lang/String;)V

    .line 65
    sget-object v0, Lx85;->d:Lx85;

    .line 67
    invoke-static {v2, v0, v2, p1}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 70
    move-result-object p1

    .line 71
    iput-object v7, p0, Lg94;->j:Ljava/lang/Object;

    .line 73
    iput v5, p0, Lg94;->i:I

    .line 75
    invoke-virtual {p1, p0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v4, :cond_2

    .line 81
    move-object p1, v4

    .line 82
    :cond_2
    :goto_0
    return-object p1

    .line 83
    :pswitch_0
    iget-object v0, p0, Lg94;->j:Ljava/lang/Object;

    .line 85
    check-cast v0, Ljava/lang/String;

    .line 87
    iget v8, p0, Lg94;->i:I

    .line 89
    if-eqz v8, :cond_4

    .line 91
    if-ne v8, v5, :cond_3

    .line 93
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 100
    move-object p1, v7

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 105
    iget-object p1, v6, Lk94;->f:Ld85;

    .line 107
    invoke-virtual {v6}, Lk94;->d()Ljava/lang/String;

    .line 110
    move-result-object v3

    .line 111
    invoke-static {v3, v1, v2}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    move-result-object v1

    .line 115
    new-instance v2, Ll95;

    .line 117
    invoke-direct {v2}, Ll95;-><init>()V

    .line 120
    sget v3, Ln95;->a:I

    .line 122
    iget-object v3, v2, Ll95;->a:Lcwa;

    .line 124
    invoke-static {v3, v1}, Ldwa;->b(Lcwa;Ljava/lang/String;)V

    .line 127
    invoke-static {v6, v2, v0}, Lk94;->a(Lk94;Ll95;Ljava/lang/String;)V

    .line 130
    sget-object v0, Lx85;->f:Lx85;

    .line 132
    invoke-static {v2, v0, v2, p1}, Lbu;->h(Ll95;Lx85;Ll95;Ld85;)Lea5;

    .line 135
    move-result-object p1

    .line 136
    iput-object v7, p0, Lg94;->j:Ljava/lang/Object;

    .line 138
    iput v5, p0, Lg94;->i:I

    .line 140
    invoke-virtual {p1, p0}, Lea5;->c(Lvy1;)Ljava/lang/Object;

    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v4, :cond_5

    .line 146
    move-object p1, v4

    .line 147
    :cond_5
    :goto_1
    return-object p1

    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
