.class public final Lqx8;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Ltx8;


# direct methods
.method public synthetic constructor <init>(Ltx8;Lvy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqx8;->f:I

    .line 3
    iput-object p1, p0, Lqx8;->j:Ltx8;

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
    iget p1, p0, Lqx8;->f:I

    .line 3
    iget-object p0, p0, Lqx8;->j:Ltx8;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    new-instance p1, Lqx8;

    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lqx8;-><init>(Ltx8;Lvy1;I)V

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lqx8;

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lqx8;-><init>(Ltx8;Lvy1;I)V

    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lqx8;

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lqx8;-><init>(Ltx8;Lvy1;I)V

    .line 28
    return-object p1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lqx8;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lqx8;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqx8;

    .line 18
    invoke-virtual {p0, v1}, Lqx8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqx8;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqx8;

    .line 29
    invoke-virtual {p0, v1}, Lqx8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lqx8;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lqx8;

    .line 40
    invoke-virtual {p0, v1}, Lqx8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lqx8;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lqx8;->j:Ltx8;

    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    sget-object v5, Lh82;->f:Lh82;

    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    iget v0, p0, Lqx8;->i:I

    .line 18
    const/4 v7, 0x2

    .line 19
    if-eqz v0, :cond_2

    .line 21
    if-eq v0, v6, :cond_1

    .line 23
    if-ne v0, v7, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 29
    move-object v1, v3

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    :goto_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 38
    iget-boolean p1, v2, Ltx8;->x:Z

    .line 40
    if-nez p1, :cond_3

    .line 42
    iput v6, p0, Lqx8;->i:I

    .line 44
    invoke-virtual {v2, p0}, Ltx8;->j1(Lwy1;)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    if-ne p0, v5, :cond_4

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    iput v7, p0, Lqx8;->i:I

    .line 53
    invoke-static {v2, p0}, Ltx8;->i1(Ltx8;Lwy1;)Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    if-ne p0, v5, :cond_4

    .line 59
    :goto_1
    move-object v1, v5

    .line 60
    :cond_4
    :goto_2
    return-object v1

    .line 61
    :pswitch_0
    iget v0, p0, Lqx8;->i:I

    .line 63
    if-eqz v0, :cond_6

    .line 65
    if-ne v0, v6, :cond_5

    .line 67
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 70
    goto :goto_4

    .line 71
    :cond_5
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 74
    move-object v1, v3

    .line 75
    goto :goto_4

    .line 76
    :cond_6
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 79
    iget-object p1, v2, Ltx8;->A:Lux8;

    .line 81
    iget-object p1, p1, Lux8;->a:Lvy;

    .line 83
    invoke-virtual {p1}, Lvy;->e()Z

    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_8

    .line 89
    iget-object p1, v2, Ltx8;->A:Lux8;

    .line 91
    iget-object v0, v2, Ltx8;->D:Lh38;

    .line 93
    invoke-virtual {v0}, Lh38;->h()F

    .line 96
    move-result v0

    .line 97
    invoke-virtual {v2}, Ltx8;->l1()I

    .line 100
    move-result v2

    .line 101
    int-to-float v2, v2

    .line 102
    div-float/2addr v0, v2

    .line 103
    iput v6, p0, Lqx8;->i:I

    .line 105
    iget-object p1, p1, Lux8;->a:Lvy;

    .line 107
    new-instance v2, Ljava/lang/Float;

    .line 109
    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    .line 112
    invoke-virtual {p1, p0, v2}, Lvy;->f(Lvy1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    move-result-object p0

    .line 116
    if-ne p0, v5, :cond_7

    .line 118
    goto :goto_3

    .line 119
    :cond_7
    move-object p0, v1

    .line 120
    :goto_3
    if-ne p0, v5, :cond_8

    .line 122
    move-object v1, v5

    .line 123
    :cond_8
    :goto_4
    return-object v1

    .line 124
    :pswitch_1
    iget v0, p0, Lqx8;->i:I

    .line 126
    if-eqz v0, :cond_a

    .line 128
    if-ne v0, v6, :cond_9

    .line 130
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 133
    goto :goto_7

    .line 134
    :cond_9
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 137
    move-object v1, v3

    .line 138
    goto :goto_7

    .line 139
    :cond_a
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 142
    iget-object p1, v2, Ltx8;->A:Lux8;

    .line 144
    iget-boolean v0, v2, Ltx8;->x:Z

    .line 146
    if-eqz v0, :cond_b

    .line 148
    const/high16 v0, 0x3f800000    # 1.0f

    .line 150
    goto :goto_5

    .line 151
    :cond_b
    const/4 v0, 0x0

    .line 152
    :goto_5
    iput v6, p0, Lqx8;->i:I

    .line 154
    iget-object p1, p1, Lux8;->a:Lvy;

    .line 156
    new-instance v2, Ljava/lang/Float;

    .line 158
    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    .line 161
    invoke-virtual {p1, p0, v2}, Lvy;->f(Lvy1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    move-result-object p0

    .line 165
    if-ne p0, v5, :cond_c

    .line 167
    goto :goto_6

    .line 168
    :cond_c
    move-object p0, v1

    .line 169
    :goto_6
    if-ne p0, v5, :cond_d

    .line 171
    move-object v1, v5

    .line 172
    :cond_d
    :goto_7
    return-object v1

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
