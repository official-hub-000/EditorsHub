.class public final Ll62;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Loi8;

.field public final synthetic k:Lkfa;


# direct methods
.method public synthetic constructor <init>(Loi8;Lkfa;Lvy1;I)V
    .locals 0

    .line 1
    iput p4, p0, Ll62;->f:I

    .line 3
    iput-object p1, p0, Ll62;->j:Loi8;

    .line 5
    iput-object p2, p0, Ll62;->k:Lkfa;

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
    iget p1, p0, Ll62;->f:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Ll62;

    .line 8
    iget-object v0, p0, Ll62;->k:Lkfa;

    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object p0, p0, Ll62;->j:Loi8;

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Ll62;-><init>(Loi8;Lkfa;Lvy1;I)V

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Ll62;

    .line 19
    iget-object v0, p0, Ll62;->k:Lkfa;

    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object p0, p0, Ll62;->j:Loi8;

    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Ll62;-><init>(Loi8;Lkfa;Lvy1;I)V

    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Ll62;

    .line 30
    iget-object v0, p0, Ll62;->k:Lkfa;

    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object p0, p0, Ll62;->j:Loi8;

    .line 35
    invoke-direct {p1, p0, v0, p2, v1}, Ll62;-><init>(Loi8;Lkfa;Lvy1;I)V

    .line 38
    return-object p1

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
    iget v0, p0, Ll62;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Ll62;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ll62;

    .line 18
    invoke-virtual {p0, v1}, Ll62;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ll62;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ll62;

    .line 29
    invoke-virtual {p0, v1}, Ll62;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ll62;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ll62;

    .line 40
    invoke-virtual {p0, v1}, Ll62;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget v0, p0, Ll62;->f:I

    .line 3
    iget-object v1, p0, Ll62;->j:Loi8;

    .line 5
    iget-object v2, p0, Ll62;->k:Lkfa;

    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    sget-object v4, Lh82;->f:Lh82;

    .line 11
    sget-object v5, Laxa;->a:Laxa;

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget v0, p0, Ll62;->i:I

    .line 20
    if-eqz v0, :cond_2

    .line 22
    if-ne v0, v7, :cond_1

    .line 24
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 27
    :cond_0
    move-object v4, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 32
    move-object v4, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 37
    iput v7, p0, Ll62;->i:I

    .line 39
    new-instance v9, Lbm6;

    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-direct {v9, v2, p1}, Lbm6;-><init>(Lkfa;I)V

    .line 45
    new-instance v10, Lcm6;

    .line 47
    invoke-direct {v10, v2, p1}, Lcm6;-><init>(Lkfa;I)V

    .line 50
    new-instance v11, Lcm6;

    .line 52
    invoke-direct {v11, v2, v7}, Lcm6;-><init>(Lkfa;I)V

    .line 55
    new-instance v12, Lgh5;

    .line 57
    const/4 p1, 0x5

    .line 58
    invoke-direct {v12, v2, p1}, Lgh5;-><init>(Ljava/lang/Object;I)V

    .line 61
    iget-object v8, p0, Ll62;->j:Loi8;

    .line 63
    move-object v13, p0

    .line 64
    invoke-static/range {v8 .. v13}, Loq2;->g(Loi8;Lss4;Lhs4;Lhs4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 67
    move-result-object p0

    .line 68
    if-ne p0, v4, :cond_3

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    move-object p0, v5

    .line 72
    :goto_0
    if-ne p0, v4, :cond_0

    .line 74
    :goto_1
    return-object v4

    .line 75
    :pswitch_0
    move-object v13, p0

    .line 76
    iget p0, v13, Ll62;->i:I

    .line 78
    if-eqz p0, :cond_6

    .line 80
    if-ne p0, v7, :cond_5

    .line 82
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 85
    :cond_4
    move-object v4, v5

    .line 86
    goto :goto_3

    .line 87
    :cond_5
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 90
    move-object v4, v6

    .line 91
    goto :goto_3

    .line 92
    :cond_6
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 95
    iput v7, v13, Ll62;->i:I

    .line 97
    new-instance p0, Lcu1;

    .line 99
    const/4 p1, 0x3

    .line 100
    invoke-direct {p0, v2, v6, p1}, Lcu1;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 103
    invoke-static {v1, p0, v13}, Lxw1;->R(Loi8;Lws4;Lvy1;)Ljava/lang/Object;

    .line 106
    move-result-object p0

    .line 107
    if-ne p0, v4, :cond_7

    .line 109
    goto :goto_2

    .line 110
    :cond_7
    move-object p0, v5

    .line 111
    :goto_2
    if-ne p0, v4, :cond_4

    .line 113
    :goto_3
    return-object v4

    .line 114
    :pswitch_1
    move-object v13, p0

    .line 115
    iget p0, v13, Ll62;->i:I

    .line 117
    if-eqz p0, :cond_9

    .line 119
    if-ne p0, v7, :cond_8

    .line 121
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 124
    goto :goto_4

    .line 125
    :cond_8
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 128
    move-object v4, v6

    .line 129
    goto :goto_5

    .line 130
    :cond_9
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 133
    iput v7, v13, Ll62;->i:I

    .line 135
    invoke-static {v1, v2, v13}, Ldy1;->H(Loi8;Lkfa;Lvy1;)Ljava/lang/Object;

    .line 138
    move-result-object p0

    .line 139
    if-ne p0, v4, :cond_a

    .line 141
    goto :goto_5

    .line 142
    :cond_a
    :goto_4
    move-object v4, v5

    .line 143
    :goto_5
    return-object v4

    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
